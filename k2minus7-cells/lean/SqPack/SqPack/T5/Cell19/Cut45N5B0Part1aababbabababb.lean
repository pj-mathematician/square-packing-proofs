import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf185
import SqPack.T5.Cell19.CutGf187
import SqPack.T5.Cell19.CutGf188
import SqPack.T5.Cell19.CutGf189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aababbabababb : Panel := {r1aababbababab with yl := r1aababbababab.yl.mid r1aababbababab.yr}
noncomputable def r1aababbabababba : Panel := {r1aababbabababb with xr := r1aababbabababb.xl.mid r1aababbabababb.xr}
noncomputable def hg1aababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababba : SqPack.T5.Cell19.CutGf.S6a7478b17b44b131.fees.valid (5/131072) (3/65536) r1aababbabababba = true := by rw [panel_eq (a := r1aababbabababba) (b := SqPack.T5.Cell19.CutGf.S6a7478b17b44b131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a7478b17b44b131.valid
theorem cents1aababbabababba : SqPack.T5.Cell19.CutGf.S6a7478b17b44b131.fees.pass 45 5 (select hg1aababbabababba hw) (select vg1aababbabababba vw) = true := by decide +kernel
theorem g1aababbabababba : At table 45 5 (5/131072) (3/65536) r1aababbabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababba hg1aababbabababba vg1aababbabababba cents1aababbabababba
noncomputable def r1aababbabababbb : Panel := {r1aababbabababb with xl := r1aababbabababb.xl.mid r1aababbabababb.xr}
noncomputable def r1aababbabababbba : Panel := {r1aababbabababbb with yr := r1aababbabababbb.yl.mid r1aababbabababbb.yr}
noncomputable def r1aababbabababbbaa : Panel := {r1aababbabababbba with xr := r1aababbabababbba.xl.mid r1aababbabababbba.xr}
noncomputable def r1aababbabababbbaaa : Panel := {r1aababbabababbbaa with yr := r1aababbabababbbaa.yl.mid r1aababbabababbbaa.yr}
noncomputable def hg1aababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaaa : SqPack.T5.Cell19.CutGf.Se57a21a3979e085c.fees.valid (5/131072) (3/65536) r1aababbabababbbaaa = true := by rw [panel_eq (a := r1aababbabababbbaaa) (b := SqPack.T5.Cell19.CutGf.Se57a21a3979e085c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se57a21a3979e085c.valid
theorem cents1aababbabababbbaaa : SqPack.T5.Cell19.CutGf.Se57a21a3979e085c.fees.pass 45 5 (select hg1aababbabababbbaaa hw) (select vg1aababbabababbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaaa hg1aababbabababbbaaa vg1aababbabababbbaaa cents1aababbabababbbaaa
noncomputable def r1aababbabababbbaab : Panel := {r1aababbabababbbaa with yl := r1aababbabababbbaa.yl.mid r1aababbabababbbaa.yr}
noncomputable def r1aababbabababbbaaba : Panel := {r1aababbabababbbaab with xr := r1aababbabababbbaab.xl.mid r1aababbabababbbaab.xr}
noncomputable def hg1aababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaaba : SqPack.T5.Cell19.CutGf.S1621fde5b68fb63b.fees.valid (5/131072) (3/65536) r1aababbabababbbaaba = true := by rw [panel_eq (a := r1aababbabababbbaaba) (b := SqPack.T5.Cell19.CutGf.S1621fde5b68fb63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1621fde5b68fb63b.valid
theorem cents1aababbabababbbaaba : SqPack.T5.Cell19.CutGf.S1621fde5b68fb63b.fees.pass 45 5 (select hg1aababbabababbbaaba hw) (select vg1aababbabababbbaaba vw) = true := by decide +kernel
theorem g1aababbabababbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaaba hg1aababbabababbbaaba vg1aababbabababbbaaba cents1aababbabababbbaaba
noncomputable def r1aababbabababbbaabb : Panel := {r1aababbabababbbaab with xl := r1aababbabababbbaab.xl.mid r1aababbabababbbaab.xr}
noncomputable def r1aababbabababbbaabba : Panel := {r1aababbabababbbaabb with yr := r1aababbabababbbaabb.yl.mid r1aababbabababbbaabb.yr}
noncomputable def hg1aababbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabba : SqPack.T5.Cell19.CutGf.S8f1eaccdbb88b034.fees.valid (5/131072) (3/65536) r1aababbabababbbaabba = true := by rw [panel_eq (a := r1aababbabababbbaabba) (b := SqPack.T5.Cell19.CutGf.S8f1eaccdbb88b034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f1eaccdbb88b034.valid
theorem cents1aababbabababbbaabba : SqPack.T5.Cell19.CutGf.S8f1eaccdbb88b034.fees.pass 45 5 (select hg1aababbabababbbaabba hw) (select vg1aababbabababbbaabba vw) = true := by decide +kernel
theorem g1aababbabababbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabba hg1aababbabababbbaabba vg1aababbabababbbaabba cents1aababbabababbbaabba
noncomputable def r1aababbabababbbaabbb : Panel := {r1aababbabababbbaabb with yl := r1aababbabababbbaabb.yl.mid r1aababbabababbbaabb.yr}
noncomputable def r1aababbabababbbaabbba : Panel := {r1aababbabababbbaabbb with xr := r1aababbabababbbaabbb.xl.mid r1aababbabababbbaabbb.xr}
noncomputable def hg1aababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbba : SqPack.T5.Cell19.CutGf.S05c20118cff0dc74.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbba = true := by rw [panel_eq (a := r1aababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S05c20118cff0dc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05c20118cff0dc74.valid
theorem cents1aababbabababbbaabbba : SqPack.T5.Cell19.CutGf.S05c20118cff0dc74.fees.pass 45 5 (select hg1aababbabababbbaabbba hw) (select vg1aababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aababbabababbbaabbba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbba hg1aababbabababbbaabbba vg1aababbabababbbaabbba cents1aababbabababbbaabbba
noncomputable def r1aababbabababbbaabbbb : Panel := {r1aababbabababbbaabbb with xl := r1aababbabababbbaabbb.xl.mid r1aababbabababbbaabbb.xr}
noncomputable def r1aababbabababbbaabbbba : Panel := {r1aababbabababbbaabbbb with yr := r1aababbabababbbaabbbb.yl.mid r1aababbabababbbaabbbb.yr}
noncomputable def r1aababbabababbbaabbbbaa : Panel := {r1aababbabababbbaabbbba with xr := r1aababbabababbbaabbbba.xl.mid r1aababbabababbbaabbbba.xr}
noncomputable def hg1aababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sfb82b6e43b85037f.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sfb82b6e43b85037f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb82b6e43b85037f.valid
theorem cents1aababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sfb82b6e43b85037f.fees.pass 45 5 (select hg1aababbabababbbaabbbbaa hw) (select vg1aababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbaa hg1aababbabababbbaabbbbaa vg1aababbabababbbaabbbbaa cents1aababbabababbbaabbbbaa
noncomputable def r1aababbabababbbaabbbbab : Panel := {r1aababbabababbbaabbbba with xl := r1aababbabababbbaabbbba.xl.mid r1aababbabababbbaabbbba.xr}
noncomputable def hg1aababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.S9dbffb6a5d3d7960.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbbbab = true := by rw [panel_eq (a := r1aababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S9dbffb6a5d3d7960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dbffb6a5d3d7960.valid
theorem cents1aababbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.S9dbffb6a5d3d7960.fees.pass 45 5 (select hg1aababbabababbbaabbbbab hw) (select vg1aababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbab hg1aababbabababbbaabbbbab vg1aababbabababbbaabbbbab cents1aababbabababbbaabbbbab
theorem g1aababbabababbbaabbbba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbbba := cutX (region := r1aababbabababbbaabbbba) g1aababbabababbbaabbbbaa g1aababbabababbbaabbbbab
noncomputable def r1aababbabababbbaabbbbb : Panel := {r1aababbabababbbaabbbb with yl := r1aababbabababbbaabbbb.yl.mid r1aababbabababbbaabbbb.yr}
noncomputable def hg1aababbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.S8a7bf83acdd1ec0e.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbbbb = true := by rw [panel_eq (a := r1aababbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S8a7bf83acdd1ec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a7bf83acdd1ec0e.valid
theorem cents1aababbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.S8a7bf83acdd1ec0e.fees.pass 45 5 (select hg1aababbabababbbaabbbbb hw) (select vg1aababbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbb hg1aababbabababbbaabbbbb vg1aababbabababbbaabbbbb cents1aababbabababbbaabbbbb
theorem g1aababbabababbbaabbbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbbb := cutY (region := r1aababbabababbbaabbbb) g1aababbabababbbaabbbba g1aababbabababbbaabbbbb
theorem g1aababbabababbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabbb := cutX (region := r1aababbabababbbaabbb) g1aababbabababbbaabbba g1aababbabababbbaabbbb
theorem g1aababbabababbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaabb := cutY (region := r1aababbabababbbaabb) g1aababbabababbbaabba g1aababbabababbbaabbb
theorem g1aababbabababbbaab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaab := cutX (region := r1aababbabababbbaab) g1aababbabababbbaaba g1aababbabababbbaabb
theorem g1aababbabababbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaa := cutY (region := r1aababbabababbbaa) g1aababbabababbbaaa g1aababbabababbbaab
noncomputable def r1aababbabababbbab : Panel := {r1aababbabababbba with xl := r1aababbabababbba.xl.mid r1aababbabababbba.xr}
noncomputable def r1aababbabababbbaba : Panel := {r1aababbabababbbab with yr := r1aababbabababbbab.yl.mid r1aababbabababbbab.yr}
noncomputable def r1aababbabababbbabaa : Panel := {r1aababbabababbbaba with xr := r1aababbabababbbaba.xl.mid r1aababbabababbbaba.xr}
noncomputable def r1aababbabababbbabaaa : Panel := {r1aababbabababbbabaa with yr := r1aababbabababbbabaa.yl.mid r1aababbabababbbabaa.yr}
noncomputable def r1aababbabababbbabaaaa : Panel := {r1aababbabababbbabaaa with xr := r1aababbabababbbabaaa.xl.mid r1aababbabababbbabaaa.xr}
noncomputable def r1aababbabababbbabaaaaa : Panel := {r1aababbabababbbabaaaa with yr := r1aababbabababbbabaaaa.yl.mid r1aababbabababbbabaaaa.yr}
noncomputable def r1aababbabababbbabaaaaaa : Panel := {r1aababbabababbbabaaaaa with xr := r1aababbabababbbabaaaaa.xl.mid r1aababbabababbbabaaaaa.xr}
noncomputable def hg1aababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S02f0433f189e1891.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S02f0433f189e1891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02f0433f189e1891.valid
theorem cents1aababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S02f0433f189e1891.fees.pass 45 5 (select hg1aababbabababbbabaaaaaa hw) (select vg1aababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaaa hg1aababbabababbbabaaaaaa vg1aababbabababbbabaaaaaa cents1aababbabababbbabaaaaaa
noncomputable def r1aababbabababbbabaaaaab : Panel := {r1aababbabababbbabaaaaa with xl := r1aababbabababbbabaaaaa.xl.mid r1aababbabababbbabaaaaa.xr}
noncomputable def hg1aababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.S9d38694ae9536906.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaaab = true := by rw [panel_eq (a := r1aababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S9d38694ae9536906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d38694ae9536906.valid
theorem cents1aababbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.S9d38694ae9536906.fees.pass 45 5 (select hg1aababbabababbbabaaaaab hw) (select vg1aababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaab hg1aababbabababbbabaaaaab vg1aababbabababbbabaaaaab cents1aababbabababbbabaaaaab
theorem g1aababbabababbbabaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaaa := cutX (region := r1aababbabababbbabaaaaa) g1aababbabababbbabaaaaaa g1aababbabababbbabaaaaab
noncomputable def r1aababbabababbbabaaaab : Panel := {r1aababbabababbbabaaaa with yl := r1aababbabababbbabaaaa.yl.mid r1aababbabababbbabaaaa.yr}
noncomputable def r1aababbabababbbabaaaaba : Panel := {r1aababbabababbbabaaaab with xr := r1aababbabababbbabaaaab.xl.mid r1aababbabababbbabaaaab.xr}
noncomputable def hg1aababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sf84e3075e824f7b3.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaaba = true := by rw [panel_eq (a := r1aababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf84e3075e824f7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84e3075e824f7b3.valid
theorem cents1aababbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sf84e3075e824f7b3.fees.pass 45 5 (select hg1aababbabababbbabaaaaba hw) (select vg1aababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaba hg1aababbabababbbabaaaaba vg1aababbabababbbabaaaaba cents1aababbabababbbabaaaaba
noncomputable def r1aababbabababbbabaaaabb : Panel := {r1aababbabababbbabaaaab with xl := r1aababbabababbbabaaaab.xl.mid r1aababbabababbbabaaaab.xr}
noncomputable def hg1aababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sd18eef74fb8a5201.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaabb = true := by rw [panel_eq (a := r1aababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sd18eef74fb8a5201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd18eef74fb8a5201.valid
theorem cents1aababbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sd18eef74fb8a5201.fees.pass 45 5 (select hg1aababbabababbbabaaaabb hw) (select vg1aababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaabb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaabb hg1aababbabababbbabaaaabb vg1aababbabababbbabaaaabb cents1aababbabababbbabaaaabb
theorem g1aababbabababbbabaaaab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaab := cutX (region := r1aababbabababbbabaaaab) g1aababbabababbbabaaaaba g1aababbabababbbabaaaabb
theorem g1aababbabababbbabaaaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaaa := cutY (region := r1aababbabababbbabaaaa) g1aababbabababbbabaaaaa g1aababbabababbbabaaaab
noncomputable def r1aababbabababbbabaaab : Panel := {r1aababbabababbbabaaa with xl := r1aababbabababbbabaaa.xl.mid r1aababbabababbbabaaa.xr}
noncomputable def hg1aababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaab : SqPack.T5.Cell19.CutGf.S55492a11cf7f67f8.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaab = true := by rw [panel_eq (a := r1aababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S55492a11cf7f67f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55492a11cf7f67f8.valid
theorem cents1aababbabababbbabaaab : SqPack.T5.Cell19.CutGf.S55492a11cf7f67f8.fees.pass 45 5 (select hg1aababbabababbbabaaab hw) (select vg1aababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaaab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaab hg1aababbabababbbabaaab vg1aababbabababbbabaaab cents1aababbabababbbabaaab
theorem g1aababbabababbbabaaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaaa := cutX (region := r1aababbabababbbabaaa) g1aababbabababbbabaaaa g1aababbabababbbabaaab
noncomputable def r1aababbabababbbabaab : Panel := {r1aababbabababbbabaa with yl := r1aababbabababbbabaa.yl.mid r1aababbabababbbabaa.yr}
noncomputable def hg1aababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaab : SqPack.T5.Cell19.CutGf.S49cad7e39ace0cf3.fees.valid (5/131072) (3/65536) r1aababbabababbbabaab = true := by rw [panel_eq (a := r1aababbabababbbabaab) (b := SqPack.T5.Cell19.CutGf.S49cad7e39ace0cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49cad7e39ace0cf3.valid
theorem cents1aababbabababbbabaab : SqPack.T5.Cell19.CutGf.S49cad7e39ace0cf3.fees.pass 45 5 (select hg1aababbabababbbabaab hw) (select vg1aababbabababbbabaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaab hg1aababbabababbbabaab vg1aababbabababbbabaab cents1aababbabababbbabaab
theorem g1aababbabababbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabaa := cutY (region := r1aababbabababbbabaa) g1aababbabababbbabaaa g1aababbabababbbabaab
noncomputable def r1aababbabababbbabab : Panel := {r1aababbabababbbaba with xl := r1aababbabababbbaba.xl.mid r1aababbabababbbaba.xr}
noncomputable def hg1aababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabab : SqPack.T5.Cell19.CutGf.S279be38a10b70ebb.fees.valid (5/131072) (3/65536) r1aababbabababbbabab = true := by rw [panel_eq (a := r1aababbabababbbabab) (b := SqPack.T5.Cell19.CutGf.S279be38a10b70ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S279be38a10b70ebb.valid
theorem cents1aababbabababbbabab : SqPack.T5.Cell19.CutGf.S279be38a10b70ebb.fees.pass 45 5 (select hg1aababbabababbbabab hw) (select vg1aababbabababbbabab vw) = true := by decide +kernel
theorem g1aababbabababbbabab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabab hg1aababbabababbbabab vg1aababbabababbbabab cents1aababbabababbbabab
theorem g1aababbabababbbaba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbaba := cutX (region := r1aababbabababbbaba) g1aababbabababbbabaa g1aababbabababbbabab
noncomputable def r1aababbabababbbabb : Panel := {r1aababbabababbbab with yl := r1aababbabababbbab.yl.mid r1aababbabababbbab.yr}
noncomputable def hg1aababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabb : SqPack.T5.Cell19.CutGf.S33cbda035116376f.fees.valid (5/131072) (3/65536) r1aababbabababbbabb = true := by rw [panel_eq (a := r1aababbabababbbabb) (b := SqPack.T5.Cell19.CutGf.S33cbda035116376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33cbda035116376f.valid
theorem cents1aababbabababbbabb : SqPack.T5.Cell19.CutGf.S33cbda035116376f.fees.pass 45 5 (select hg1aababbabababbbabb hw) (select vg1aababbabababbbabb vw) = true := by decide +kernel
theorem g1aababbabababbbabb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabb hg1aababbabababbbabb vg1aababbabababbbabb cents1aababbabababbbabb
theorem g1aababbabababbbab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbab := cutY (region := r1aababbabababbbab) g1aababbabababbbaba g1aababbabababbbabb
theorem g1aababbabababbba : At table 45 5 (5/131072) (3/65536) r1aababbabababbba := cutX (region := r1aababbabababbba) g1aababbabababbbaa g1aababbabababbbab
noncomputable def r1aababbabababbbb : Panel := {r1aababbabababbb with yl := r1aababbabababbb.yl.mid r1aababbabababbb.yr}
noncomputable def r1aababbabababbbba : Panel := {r1aababbabababbbb with xr := r1aababbabababbbb.xl.mid r1aababbabababbbb.xr}
noncomputable def r1aababbabababbbbaa : Panel := {r1aababbabababbbba with yr := r1aababbabababbbba.yl.mid r1aababbabababbbba.yr}
noncomputable def r1aababbabababbbbaaa : Panel := {r1aababbabababbbbaa with xr := r1aababbabababbbbaa.xl.mid r1aababbabababbbbaa.xr}
noncomputable def hg1aababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sc65126125d26e9af.fees.valid (5/131072) (3/65536) r1aababbabababbbbaaa = true := by rw [panel_eq (a := r1aababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc65126125d26e9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc65126125d26e9af.valid
theorem cents1aababbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sc65126125d26e9af.fees.pass 45 5 (select hg1aababbabababbbbaaa hw) (select vg1aababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaaa hg1aababbabababbbbaaa vg1aababbabababbbbaaa cents1aababbabababbbbaaa
noncomputable def r1aababbabababbbbaab : Panel := {r1aababbabababbbbaa with xl := r1aababbabababbbbaa.xl.mid r1aababbabababbbbaa.xr}
noncomputable def r1aababbabababbbbaaba : Panel := {r1aababbabababbbbaab with yr := r1aababbabababbbbaab.yl.mid r1aababbabababbbbaab.yr}
noncomputable def r1aababbabababbbbaabaa : Panel := {r1aababbabababbbbaaba with xr := r1aababbabababbbbaaba.xl.mid r1aababbabababbbbaaba.xr}
noncomputable def hg1aababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S12ed29b7a74cbe0c.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabaa = true := by rw [panel_eq (a := r1aababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S12ed29b7a74cbe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12ed29b7a74cbe0c.valid
theorem cents1aababbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S12ed29b7a74cbe0c.fees.pass 45 5 (select hg1aababbabababbbbaabaa hw) (select vg1aababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaa hg1aababbabababbbbaabaa vg1aababbabababbbbaabaa cents1aababbabababbbbaabaa
noncomputable def r1aababbabababbbbaabab : Panel := {r1aababbabababbbbaaba with xl := r1aababbabababbbbaaba.xl.mid r1aababbabababbbbaaba.xr}
noncomputable def hg1aababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabab : SqPack.T5.Cell19.CutGf.Sbc8a75ab42bc185e.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabab = true := by rw [panel_eq (a := r1aababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sbc8a75ab42bc185e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc8a75ab42bc185e.valid
theorem cents1aababbabababbbbaabab : SqPack.T5.Cell19.CutGf.Sbc8a75ab42bc185e.fees.pass 45 5 (select hg1aababbabababbbbaabab hw) (select vg1aababbabababbbbaabab vw) = true := by decide +kernel
theorem g1aababbabababbbbaabab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabab hg1aababbabababbbbaabab vg1aababbabababbbbaabab cents1aababbabababbbbaabab
theorem g1aababbabababbbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaaba := cutX (region := r1aababbabababbbbaaba) g1aababbabababbbbaabaa g1aababbabababbbbaabab
noncomputable def r1aababbabababbbbaabb : Panel := {r1aababbabababbbbaab with yl := r1aababbabababbbbaab.yl.mid r1aababbabababbbbaab.yr}
noncomputable def r1aababbabababbbbaabba : Panel := {r1aababbabababbbbaabb with xr := r1aababbabababbbbaabb.xl.mid r1aababbabababbbbaabb.xr}
noncomputable def r1aababbabababbbbaabbaa : Panel := {r1aababbabababbbbaabba with yr := r1aababbabababbbbaabba.yl.mid r1aababbabababbbbaabba.yr}
noncomputable def hg1aababbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sf9b7be1c98d2943a.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbaa = true := by rw [panel_eq (a := r1aababbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf9b7be1c98d2943a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9b7be1c98d2943a.valid
theorem cents1aababbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sf9b7be1c98d2943a.fees.pass 45 5 (select hg1aababbabababbbbaabbaa hw) (select vg1aababbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaa hg1aababbabababbbbaabbaa vg1aababbabababbbbaabbaa cents1aababbabababbbbaabbaa
noncomputable def r1aababbabababbbbaabbab : Panel := {r1aababbabababbbbaabba with yl := r1aababbabababbbbaabba.yl.mid r1aababbabababbbbaabba.yr}
noncomputable def r1aababbabababbbbaabbaba : Panel := {r1aababbabababbbbaabbab with xr := r1aababbabababbbbaabbab.xl.mid r1aababbabababbbbaabbab.xr}
noncomputable def hg1aababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S9e568972c13bd323.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbaba = true := by rw [panel_eq (a := r1aababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S9e568972c13bd323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e568972c13bd323.valid
theorem cents1aababbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S9e568972c13bd323.fees.pass 45 5 (select hg1aababbabababbbbaabbaba hw) (select vg1aababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaba hg1aababbabababbbbaabbaba vg1aababbabababbbbaabbaba cents1aababbabababbbbaabbaba
noncomputable def r1aababbabababbbbaabbabb : Panel := {r1aababbabababbbbaabbab with xl := r1aababbabababbbbaabbab.xl.mid r1aababbabababbbbaabbab.xr}
noncomputable def hg1aababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.S66a17577bf53d905.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbabb = true := by rw [panel_eq (a := r1aababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S66a17577bf53d905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66a17577bf53d905.valid
theorem cents1aababbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.S66a17577bf53d905.fees.pass 45 5 (select hg1aababbabababbbbaabbabb hw) (select vg1aababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbabb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbabb hg1aababbabababbbbaabbabb vg1aababbabababbbbaabbabb cents1aababbabababbbbaabbabb
theorem g1aababbabababbbbaabbab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabbab := cutX (region := r1aababbabababbbbaabbab) g1aababbabababbbbaabbaba g1aababbabababbbbaabbabb
theorem g1aababbabababbbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabba := cutY (region := r1aababbabababbbbaabba) g1aababbabababbbbaabbaa g1aababbabababbbbaabbab
noncomputable def r1aababbabababbbbaabbb : Panel := {r1aababbabababbbbaabb with xl := r1aababbabababbbbaabb.xl.mid r1aababbabababbbbaabb.xr}
noncomputable def hg1aababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb36551a488a9a308.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbb = true := by rw [panel_eq (a := r1aababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sb36551a488a9a308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb36551a488a9a308.valid
theorem cents1aababbabababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb36551a488a9a308.fees.pass 45 5 (select hg1aababbabababbbbaabbb hw) (select vg1aababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbb hg1aababbabababbbbaabbb vg1aababbabababbbbaabbb cents1aababbabababbbbaabbb
theorem g1aababbabababbbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaabb := cutX (region := r1aababbabababbbbaabb) g1aababbabababbbbaabba g1aababbabababbbbaabbb
theorem g1aababbabababbbbaab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaab := cutY (region := r1aababbabababbbbaab) g1aababbabababbbbaaba g1aababbabababbbbaabb
theorem g1aababbabababbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaa := cutX (region := r1aababbabababbbbaa) g1aababbabababbbbaaa g1aababbabababbbbaab
noncomputable def r1aababbabababbbbab : Panel := {r1aababbabababbbba with yl := r1aababbabababbbba.yl.mid r1aababbabababbbba.yr}
noncomputable def r1aababbabababbbbaba : Panel := {r1aababbabababbbbab with xr := r1aababbabababbbbab.xl.mid r1aababbabababbbbab.xr}
noncomputable def hg1aababbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaba : SqPack.T5.Cell19.CutGf.S22385543136cd4e5.fees.valid (5/131072) (3/65536) r1aababbabababbbbaba = true := by rw [panel_eq (a := r1aababbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S22385543136cd4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22385543136cd4e5.valid
theorem cents1aababbabababbbbaba : SqPack.T5.Cell19.CutGf.S22385543136cd4e5.fees.pass 45 5 (select hg1aababbabababbbbaba hw) (select vg1aababbabababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaba hg1aababbabababbbbaba vg1aababbabababbbbaba cents1aababbabababbbbaba
noncomputable def r1aababbabababbbbabb : Panel := {r1aababbabababbbbab with xl := r1aababbabababbbbab.xl.mid r1aababbabababbbbab.xr}
noncomputable def hg1aababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabb : SqPack.T5.Cell19.CutGf.Sd1e0faa2741d9aba.fees.valid (5/131072) (3/65536) r1aababbabababbbbabb = true := by rw [panel_eq (a := r1aababbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sd1e0faa2741d9aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1e0faa2741d9aba.valid
theorem cents1aababbabababbbbabb : SqPack.T5.Cell19.CutGf.Sd1e0faa2741d9aba.fees.pass 45 5 (select hg1aababbabababbbbabb hw) (select vg1aababbabababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabb hg1aababbabababbbbabb vg1aababbabababbbbabb cents1aababbabababbbbabb
theorem g1aababbabababbbbab : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbab := cutX (region := r1aababbabababbbbab) g1aababbabababbbbaba g1aababbabababbbbabb
theorem g1aababbabababbbba : At table 45 5 (5/131072) (3/65536) r1aababbabababbbba := cutY (region := r1aababbabababbbba) g1aababbabababbbbaa g1aababbabababbbbab
noncomputable def r1aababbabababbbbb : Panel := {r1aababbabababbbb with xl := r1aababbabababbbb.xl.mid r1aababbabababbbb.xr}
noncomputable def hg1aababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbb : SqPack.T5.Cell19.CutGf.Sc144d475da43c805.fees.valid (5/131072) (3/65536) r1aababbabababbbbb = true := by rw [panel_eq (a := r1aababbabababbbbb) (b := SqPack.T5.Cell19.CutGf.Sc144d475da43c805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc144d475da43c805.valid
theorem cents1aababbabababbbbb : SqPack.T5.Cell19.CutGf.Sc144d475da43c805.fees.pass 45 5 (select hg1aababbabababbbbb hw) (select vg1aababbabababbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbb hg1aababbabababbbbb vg1aababbabababbbbb cents1aababbabababbbbb
theorem g1aababbabababbbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbbb := cutX (region := r1aababbabababbbb) g1aababbabababbbba g1aababbabababbbbb
theorem g1aababbabababbb : At table 45 5 (5/131072) (3/65536) r1aababbabababbb := cutY (region := r1aababbabababbb) g1aababbabababbba g1aababbabababbbb
theorem g1aababbabababb : At table 45 5 (5/131072) (3/65536) r1aababbabababb := cutX (region := r1aababbabababb) g1aababbabababba g1aababbabababbb
#print axioms g1aababbabababb
end SqPack.T5.Cell19.Cut45N5B0
