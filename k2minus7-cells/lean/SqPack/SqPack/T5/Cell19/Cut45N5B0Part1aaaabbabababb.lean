import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf89
import SqPack.T5.Cell19.CutGf91
import SqPack.T5.Cell19.CutGf92
import SqPack.T5.Cell19.CutGf93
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
noncomputable def r1aaaabbabababb : Panel := {r1aaaabbababab with yl := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababba : Panel := {r1aaaabbabababb with xr := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def hg1aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababba : SqPack.T5.Cell19.CutGf.S61e3dc9a88f7622a.fees.valid (1/131072) (1/65536) r1aaaabbabababba = true := by rw [panel_eq (a := r1aaaabbabababba) (b := SqPack.T5.Cell19.CutGf.S61e3dc9a88f7622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61e3dc9a88f7622a.valid
theorem cents1aaaabbabababba : SqPack.T5.Cell19.CutGf.S61e3dc9a88f7622a.fees.pass 45 5 (select hg1aaaabbabababba hw) (select vg1aaaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbabababba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababba hg1aaaabbabababba vg1aaaabbabababba cents1aaaabbabababba
noncomputable def r1aaaabbabababbb : Panel := {r1aaaabbabababb with xl := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def r1aaaabbabababbba : Panel := {r1aaaabbabababbb with yr := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbaa : Panel := {r1aaaabbabababbba with xr := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaaa : Panel := {r1aaaabbabababbbaa with yr := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def hg1aaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaa : SqPack.T5.Cell19.CutGf.Sf0cbe5c41b28feca.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaaa = true := by rw [panel_eq (a := r1aaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf0cbe5c41b28feca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0cbe5c41b28feca.valid
theorem cents1aaaabbabababbbaaa : SqPack.T5.Cell19.CutGf.Sf0cbe5c41b28feca.fees.pass 45 5 (select hg1aaaabbabababbbaaa hw) (select vg1aaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaa hg1aaaabbabababbbaaa vg1aaaabbabababbbaaa cents1aaaabbabababbbaaa
noncomputable def r1aaaabbabababbbaab : Panel := {r1aaaabbabababbbaa with yl := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def r1aaaabbabababbbaaba : Panel := {r1aaaabbabababbbaab with xr := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def hg1aaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaba : SqPack.T5.Cell19.CutGf.S2893c916bdd9eb27.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaaba = true := by rw [panel_eq (a := r1aaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGf.S2893c916bdd9eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2893c916bdd9eb27.valid
theorem cents1aaaabbabababbbaaba : SqPack.T5.Cell19.CutGf.S2893c916bdd9eb27.fees.pass 45 5 (select hg1aaaabbabababbbaaba hw) (select vg1aaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaba hg1aaaabbabababbbaaba vg1aaaabbabababbbaaba cents1aaaabbabababbbaaba
noncomputable def r1aaaabbabababbbaabb : Panel := {r1aaaabbabababbbaab with xl := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def r1aaaabbabababbbaabba : Panel := {r1aaaabbabababbbaabb with yr := r1aaaabbabababbbaabb.yl.mid r1aaaabbabababbbaabb.yr}
noncomputable def hg1aaaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabba : SqPack.T5.Cell19.CutGf.S6d4a8d06caedd4ad.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabba = true := by rw [panel_eq (a := r1aaaabbabababbbaabba) (b := SqPack.T5.Cell19.CutGf.S6d4a8d06caedd4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d4a8d06caedd4ad.valid
theorem cents1aaaabbabababbbaabba : SqPack.T5.Cell19.CutGf.S6d4a8d06caedd4ad.fees.pass 45 5 (select hg1aaaabbabababbbaabba hw) (select vg1aaaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabba hg1aaaabbabababbbaabba vg1aaaabbabababbbaabba cents1aaaabbabababbbaabba
noncomputable def r1aaaabbabababbbaabbb : Panel := {r1aaaabbabababbbaabb with yl := r1aaaabbabababbbaabb.yl.mid r1aaaabbabababbbaabb.yr}
noncomputable def r1aaaabbabababbbaabbba : Panel := {r1aaaabbabababbbaabbb with xr := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def hg1aaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbba : SqPack.T5.Cell19.CutGf.Se67a5419fa807cee.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbba = true := by rw [panel_eq (a := r1aaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Se67a5419fa807cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se67a5419fa807cee.valid
theorem cents1aaaabbabababbbaabbba : SqPack.T5.Cell19.CutGf.Se67a5419fa807cee.fees.pass 45 5 (select hg1aaaabbabababbbaabbba hw) (select vg1aaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbba hg1aaaabbabababbbaabbba vg1aaaabbabababbbaabbba cents1aaaabbabababbbaabbba
noncomputable def r1aaaabbabababbbaabbbb : Panel := {r1aaaabbabababbbaabbb with xl := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def r1aaaabbabababbbaabbbba : Panel := {r1aaaabbabababbbaabbbb with yr := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def r1aaaabbabababbbaabbbbaa : Panel := {r1aaaabbabababbbaabbbba with xr := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sb4ceeca91af262ee.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sb4ceeca91af262ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4ceeca91af262ee.valid
theorem cents1aaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sb4ceeca91af262ee.fees.pass 45 5 (select hg1aaaabbabababbbaabbbbaa hw) (select vg1aaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbaa hg1aaaabbabababbbaabbbbaa vg1aaaabbabababbbaabbbbaa cents1aaaabbabababbbaabbbbaa
noncomputable def r1aaaabbabababbbaabbbbab : Panel := {r1aaaabbabababbbaabbbba with xl := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.Se391ed2c56f0b5ff.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Se391ed2c56f0b5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se391ed2c56f0b5ff.valid
theorem cents1aaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.Se391ed2c56f0b5ff.fees.pass 45 5 (select hg1aaaabbabababbbaabbbbab hw) (select vg1aaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbab hg1aaaabbabababbbaabbbbab vg1aaaabbabababbbaabbbbab cents1aaaabbabababbbaabbbbab
theorem g1aaaabbabababbbaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbba := cutX (region := r1aaaabbabababbbaabbbba) g1aaaabbabababbbaabbbbaa g1aaaabbabababbbaabbbbab
noncomputable def r1aaaabbabababbbaabbbbb : Panel := {r1aaaabbabababbbaabbbb with yl := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def hg1aaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.S0fbc54f9c96fd3aa.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S0fbc54f9c96fd3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fbc54f9c96fd3aa.valid
theorem cents1aaaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.S0fbc54f9c96fd3aa.fees.pass 45 5 (select hg1aaaabbabababbbaabbbbb hw) (select vg1aaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbb hg1aaaabbabababbbaabbbbb vg1aaaabbabababbbaabbbbb cents1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbb := cutY (region := r1aaaabbabababbbaabbbb) g1aaaabbabababbbaabbbba g1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabbb := cutX (region := r1aaaabbabababbbaabbb) g1aaaabbabababbbaabbba g1aaaabbabababbbaabbbb
theorem g1aaaabbabababbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaabb := cutY (region := r1aaaabbabababbbaabb) g1aaaabbabababbbaabba g1aaaabbabababbbaabbb
theorem g1aaaabbabababbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaab := cutX (region := r1aaaabbabababbbaab) g1aaaabbabababbbaaba g1aaaabbabababbbaabb
theorem g1aaaabbabababbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaa := cutY (region := r1aaaabbabababbbaa) g1aaaabbabababbbaaa g1aaaabbabababbbaab
noncomputable def r1aaaabbabababbbab : Panel := {r1aaaabbabababbba with xl := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaba : Panel := {r1aaaabbabababbbab with yr := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def r1aaaabbabababbbabaa : Panel := {r1aaaabbabababbbaba with xr := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def r1aaaabbabababbbabaaa : Panel := {r1aaaabbabababbbabaa with yr := r1aaaabbabababbbabaa.yl.mid r1aaaabbabababbbabaa.yr}
noncomputable def r1aaaabbabababbbabaaaa : Panel := {r1aaaabbabababbbabaaa with xr := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def r1aaaabbabababbbabaaaaa : Panel := {r1aaaabbabababbbabaaaa with yr := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def r1aaaabbabababbbabaaaaaa : Panel := {r1aaaabbabababbbabaaaaa with xr := r1aaaabbabababbbabaaaaa.xl.mid r1aaaabbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sb6c4af84f460aecb.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb6c4af84f460aecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6c4af84f460aecb.valid
theorem cents1aaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sb6c4af84f460aecb.fees.pass 45 5 (select hg1aaaabbabababbbabaaaaaa hw) (select vg1aaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaaa hg1aaaabbabababbbabaaaaaa vg1aaaabbabababbbabaaaaaa cents1aaaabbabababbbabaaaaaa
noncomputable def r1aaaabbabababbbabaaaaab : Panel := {r1aaaabbabababbbabaaaaa with xl := r1aaaabbabababbbabaaaaa.xl.mid r1aaaabbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sf7e01f7caf8e27a0.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.Sf7e01f7caf8e27a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7e01f7caf8e27a0.valid
theorem cents1aaaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sf7e01f7caf8e27a0.fees.pass 45 5 (select hg1aaaabbabababbbabaaaaab hw) (select vg1aaaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaab hg1aaaabbabababbbabaaaaab vg1aaaabbabababbbabaaaaab cents1aaaabbabababbbabaaaaab
theorem g1aaaabbabababbbabaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaaa := cutX (region := r1aaaabbabababbbabaaaaa) g1aaaabbabababbbabaaaaaa g1aaaabbabababbbabaaaaab
noncomputable def r1aaaabbabababbbabaaaab : Panel := {r1aaaabbabababbbabaaaa with yl := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def r1aaaabbabababbbabaaaaba : Panel := {r1aaaabbabababbbabaaaab with xr := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sf3a7f5771e9d530c.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf3a7f5771e9d530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3a7f5771e9d530c.valid
theorem cents1aaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sf3a7f5771e9d530c.fees.pass 45 5 (select hg1aaaabbabababbbabaaaaba hw) (select vg1aaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaba hg1aaaabbabababbbabaaaaba vg1aaaabbabababbbabaaaaba cents1aaaabbabababbbabaaaaba
noncomputable def r1aaaabbabababbbabaaaabb : Panel := {r1aaaabbabababbbabaaaab with xl := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.S0484e4484dd65540.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S0484e4484dd65540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0484e4484dd65540.valid
theorem cents1aaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.S0484e4484dd65540.fees.pass 45 5 (select hg1aaaabbabababbbabaaaabb hw) (select vg1aaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaabb hg1aaaabbabababbbabaaaabb vg1aaaabbabababbbabaaaabb cents1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaab := cutX (region := r1aaaabbabababbbabaaaab) g1aaaabbabababbbabaaaaba g1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaa := cutY (region := r1aaaabbabababbbabaaaa) g1aaaabbabababbbabaaaaa g1aaaabbabababbbabaaaab
noncomputable def r1aaaabbabababbbabaaab : Panel := {r1aaaabbabababbbabaaa with xl := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def hg1aaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaab : SqPack.T5.Cell19.CutGf.Sd4c6900ea63be84f.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaab = true := by rw [panel_eq (a := r1aaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd4c6900ea63be84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4c6900ea63be84f.valid
theorem cents1aaaabbabababbbabaaab : SqPack.T5.Cell19.CutGf.Sd4c6900ea63be84f.fees.pass 45 5 (select hg1aaaabbabababbbabaaab hw) (select vg1aaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaab hg1aaaabbabababbbabaaab vg1aaaabbabababbbabaaab cents1aaaabbabababbbabaaab
theorem g1aaaabbabababbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaaa := cutX (region := r1aaaabbabababbbabaaa) g1aaaabbabababbbabaaaa g1aaaabbabababbbabaaab
noncomputable def r1aaaabbabababbbabaab : Panel := {r1aaaabbabababbbabaa with yl := r1aaaabbabababbbabaa.yl.mid r1aaaabbabababbbabaa.yr}
noncomputable def hg1aaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaab : List (List ℕ) := [[2],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaab : SqPack.T5.Cell19.CutGf.S8c9d63c227b248fa.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaab = true := by rw [panel_eq (a := r1aaaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGf.S8c9d63c227b248fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c9d63c227b248fa.valid
theorem cents1aaaabbabababbbabaab : SqPack.T5.Cell19.CutGf.S8c9d63c227b248fa.fees.pass 45 5 (select hg1aaaabbabababbbabaab hw) (select vg1aaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaab hg1aaaabbabababbbabaab vg1aaaabbabababbbabaab cents1aaaabbabababbbabaab
theorem g1aaaabbabababbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabaa := cutY (region := r1aaaabbabababbbabaa) g1aaaabbabababbbabaaa g1aaaabbabababbbabaab
noncomputable def r1aaaabbabababbbabab : Panel := {r1aaaabbabababbbaba with xl := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def hg1aaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabab : SqPack.T5.Cell19.CutGf.S3ad1a8ff265850ee.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabab = true := by rw [panel_eq (a := r1aaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGf.S3ad1a8ff265850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ad1a8ff265850ee.valid
theorem cents1aaaabbabababbbabab : SqPack.T5.Cell19.CutGf.S3ad1a8ff265850ee.fees.pass 45 5 (select hg1aaaabbabababbbabab hw) (select vg1aaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabab hg1aaaabbabababbbabab vg1aaaabbabababbbabab cents1aaaabbabababbbabab
theorem g1aaaabbabababbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbaba := cutX (region := r1aaaabbabababbbaba) g1aaaabbabababbbabaa g1aaaabbabababbbabab
noncomputable def r1aaaabbabababbbabb : Panel := {r1aaaabbabababbbab with yl := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def hg1aaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabb : SqPack.T5.Cell19.CutGf.S103939e975e14f05.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabb = true := by rw [panel_eq (a := r1aaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGf.S103939e975e14f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S103939e975e14f05.valid
theorem cents1aaaabbabababbbabb : SqPack.T5.Cell19.CutGf.S103939e975e14f05.fees.pass 45 5 (select hg1aaaabbabababbbabb hw) (select vg1aaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabb hg1aaaabbabababbbabb vg1aaaabbabababbbabb cents1aaaabbabababbbabb
theorem g1aaaabbabababbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbab := cutY (region := r1aaaabbabababbbab) g1aaaabbabababbbaba g1aaaabbabababbbabb
theorem g1aaaabbabababbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbba := cutX (region := r1aaaabbabababbba) g1aaaabbabababbbaa g1aaaabbabababbbab
noncomputable def r1aaaabbabababbbb : Panel := {r1aaaabbabababbb with yl := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbba : Panel := {r1aaaabbabababbbb with xr := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def r1aaaabbabababbbbaa : Panel := {r1aaaabbabababbbba with yr := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaaa : Panel := {r1aaaabbabababbbbaa with xr := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def hg1aaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sa25cf03b8334dd9b.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa25cf03b8334dd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa25cf03b8334dd9b.valid
theorem cents1aaaabbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sa25cf03b8334dd9b.fees.pass 45 5 (select hg1aaaabbabababbbbaaa hw) (select vg1aaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaa hg1aaaabbabababbbbaaa vg1aaaabbabababbbbaaa cents1aaaabbabababbbbaaa
noncomputable def r1aaaabbabababbbbaab : Panel := {r1aaaabbabababbbbaa with xl := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def r1aaaabbabababbbbaaba : Panel := {r1aaaabbabababbbbaab with yr := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabaa : Panel := {r1aaaabbabababbbbaaba with xr := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S2b55190bb2bdfafc.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S2b55190bb2bdfafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b55190bb2bdfafc.valid
theorem cents1aaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S2b55190bb2bdfafc.fees.pass 45 5 (select hg1aaaabbabababbbbaabaa hw) (select vg1aaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaa hg1aaaabbabababbbbaabaa vg1aaaabbabababbbbaabaa cents1aaaabbabababbbbaabaa
noncomputable def r1aaaabbabababbbbaabab : Panel := {r1aaaabbabababbbbaaba with xl := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabab : SqPack.T5.Cell19.CutGf.Scab92bae9e040350.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabab = true := by rw [panel_eq (a := r1aaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Scab92bae9e040350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scab92bae9e040350.valid
theorem cents1aaaabbabababbbbaabab : SqPack.T5.Cell19.CutGf.Scab92bae9e040350.fees.pass 45 5 (select hg1aaaabbabababbbbaabab hw) (select vg1aaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabab hg1aaaabbabababbbbaabab vg1aaaabbabababbbbaabab cents1aaaabbabababbbbaabab
theorem g1aaaabbabababbbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaaba := cutX (region := r1aaaabbabababbbbaaba) g1aaaabbabababbbbaabaa g1aaaabbabababbbbaabab
noncomputable def r1aaaabbabababbbbaabb : Panel := {r1aaaabbabababbbbaab with yl := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabba : Panel := {r1aaaabbabababbbbaabb with xr := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def r1aaaabbabababbbbaabbaa : Panel := {r1aaaabbabababbbbaabba with yr := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def hg1aaaabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sf8472f0585cf2432.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf8472f0585cf2432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8472f0585cf2432.valid
theorem cents1aaaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sf8472f0585cf2432.fees.pass 45 5 (select hg1aaaabbabababbbbaabbaa hw) (select vg1aaaabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaa hg1aaaabbabababbbbaabbaa vg1aaaabbabababbbbaabbaa cents1aaaabbabababbbbaabbaa
noncomputable def r1aaaabbabababbbbaabbab : Panel := {r1aaaabbabababbbbaabba with yl := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def r1aaaabbabababbbbaabbaba : Panel := {r1aaaabbabababbbbaabbab with xr := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S09e6cd40e3ce1e31.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S09e6cd40e3ce1e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09e6cd40e3ce1e31.valid
theorem cents1aaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S09e6cd40e3ce1e31.fees.pass 45 5 (select hg1aaaabbabababbbbaabbaba hw) (select vg1aaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaba hg1aaaabbabababbbbaabbaba vg1aaaabbabababbbbaabbaba cents1aaaabbabababbbbaabbaba
noncomputable def r1aaaabbabababbbbaabbabb : Panel := {r1aaaabbabababbbbaabbab with xl := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.Se6c85e1baf86ef0a.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Se6c85e1baf86ef0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6c85e1baf86ef0a.valid
theorem cents1aaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.Se6c85e1baf86ef0a.fees.pass 45 5 (select hg1aaaabbabababbbbaabbabb hw) (select vg1aaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbabb hg1aaaabbabababbbbaabbabb vg1aaaabbabababbbbaabbabb cents1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbab := cutX (region := r1aaaabbabababbbbaabbab) g1aaaabbabababbbbaabbaba g1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabba := cutY (region := r1aaaabbabababbbbaabba) g1aaaabbabababbbbaabbaa g1aaaabbabababbbbaabbab
noncomputable def r1aaaabbabababbbbaabbb : Panel := {r1aaaabbabababbbbaabb with xl := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def hg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGf.Sd937decc05af323b.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sd937decc05af323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd937decc05af323b.valid
theorem cents1aaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGf.Sd937decc05af323b.fees.pass 45 5 (select hg1aaaabbabababbbbaabbb hw) (select vg1aaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbb hg1aaaabbabababbbbaabbb vg1aaaabbabababbbbaabbb cents1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaabb := cutX (region := r1aaaabbabababbbbaabb) g1aaaabbabababbbbaabba g1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaab := cutY (region := r1aaaabbabababbbbaab) g1aaaabbabababbbbaaba g1aaaabbabababbbbaabb
theorem g1aaaabbabababbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaa := cutX (region := r1aaaabbabababbbbaa) g1aaaabbabababbbbaaa g1aaaabbabababbbbaab
noncomputable def r1aaaabbabababbbbab : Panel := {r1aaaabbabababbbba with yl := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaba : Panel := {r1aaaabbabababbbbab with xr := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def hg1aaaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaba : SqPack.T5.Cell19.CutGf.Se9560563db2441db.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.Se9560563db2441db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9560563db2441db.valid
theorem cents1aaaabbabababbbbaba : SqPack.T5.Cell19.CutGf.Se9560563db2441db.fees.pass 45 5 (select hg1aaaabbabababbbbaba hw) (select vg1aaaabbabababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaba hg1aaaabbabababbbbaba vg1aaaabbabababbbbaba cents1aaaabbabababbbbaba
noncomputable def r1aaaabbabababbbbabb : Panel := {r1aaaabbabababbbbab with xl := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def hg1aaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabb : SqPack.T5.Cell19.CutGf.Sbb24839a462f7f42.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sbb24839a462f7f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb24839a462f7f42.valid
theorem cents1aaaabbabababbbbabb : SqPack.T5.Cell19.CutGf.Sbb24839a462f7f42.fees.pass 45 5 (select hg1aaaabbabababbbbabb hw) (select vg1aaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabb hg1aaaabbabababbbbabb vg1aaaabbabababbbbabb cents1aaaabbabababbbbabb
theorem g1aaaabbabababbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbab := cutX (region := r1aaaabbabababbbbab) g1aaaabbabababbbbaba g1aaaabbabababbbbabb
theorem g1aaaabbabababbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbba := cutY (region := r1aaaabbabababbbba) g1aaaabbabababbbbaa g1aaaabbabababbbbab
noncomputable def r1aaaabbabababbbbb : Panel := {r1aaaabbabababbbb with xl := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def hg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbb : SqPack.T5.Cell19.CutGf.Sd3f4c3fcf7da067f.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbb = true := by rw [panel_eq (a := r1aaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGf.Sd3f4c3fcf7da067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3f4c3fcf7da067f.valid
theorem cents1aaaabbabababbbbb : SqPack.T5.Cell19.CutGf.Sd3f4c3fcf7da067f.fees.pass 45 5 (select hg1aaaabbabababbbbb hw) (select vg1aaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbb hg1aaaabbabababbbbb vg1aaaabbabababbbbb cents1aaaabbabababbbbb
theorem g1aaaabbabababbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbbb := cutX (region := r1aaaabbabababbbb) g1aaaabbabababbbba g1aaaabbabababbbbb
theorem g1aaaabbabababbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababbb := cutY (region := r1aaaabbabababbb) g1aaaabbabababbba g1aaaabbabababbbb
theorem g1aaaabbabababb : At table 45 5 (1/131072) (1/65536) r1aaaabbabababb := cutX (region := r1aaaabbabababb) g1aaaabbabababba g1aaaabbabababbb
#print axioms g1aaaabbabababb
end SqPack.T5.Cell19.Cut45N5B0
