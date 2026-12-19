import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo129
import SqPack.T5.Cell19.CutGo130
import SqPack.T5.Cell19.CutGo131
import SqPack.T5.Cell19.CutGo132
import SqPack.T5.Cell19.CutGo133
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
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with yr := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def r1aaaabaababaaaaa : Panel := {r1aaaabaababaaaa with yr := r1aaaabaababaaaa.yl.mid r1aaaabaababaaaa.yr}
noncomputable def r1aaaabaababaaaaaa : Panel := {r1aaaabaababaaaaa with xr := r1aaaabaababaaaaa.xl.mid r1aaaabaababaaaaa.xr}
noncomputable def hg1aaaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdadbe156a828a438.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaaa = true := by rw [panel_eq (a := r1aaaabaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdadbe156a828a438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdadbe156a828a438.valid
theorem cents1aaaabaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdadbe156a828a438.fees.pass 25 5 (select hg1aaaabaababaaaaaa hw) (select vg1aaaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaaa hg1aaaabaababaaaaaa vg1aaaabaababaaaaaa cents1aaaabaababaaaaaa
noncomputable def r1aaaabaababaaaaab : Panel := {r1aaaabaababaaaaa with xl := r1aaaabaababaaaaa.xl.mid r1aaaabaababaaaaa.xr}
noncomputable def r1aaaabaababaaaaaba : Panel := {r1aaaabaababaaaaab with yr := r1aaaabaababaaaaab.yl.mid r1aaaabaababaaaaab.yr}
noncomputable def r1aaaabaababaaaaabaa : Panel := {r1aaaabaababaaaaaba with xr := r1aaaabaababaaaaaba.xl.mid r1aaaabaababaaaaaba.xr}
noncomputable def r1aaaabaababaaaaabaaa : Panel := {r1aaaabaababaaaaabaa with yr := r1aaaabaababaaaaabaa.yl.mid r1aaaabaababaaaaabaa.yr}
noncomputable def hg1aaaabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S4ace90348b724a2b.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaaa = true := by rw [panel_eq (a := r1aaaabaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S4ace90348b724a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ace90348b724a2b.valid
theorem cents1aaaabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S4ace90348b724a2b.fees.pass 25 5 (select hg1aaaabaababaaaaabaaa hw) (select vg1aaaabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaaa hg1aaaabaababaaaaabaaa vg1aaaabaababaaaaabaaa cents1aaaabaababaaaaabaaa
noncomputable def r1aaaabaababaaaaabaab : Panel := {r1aaaabaababaaaaabaa with yl := r1aaaabaababaaaaabaa.yl.mid r1aaaabaababaaaaabaa.yr}
noncomputable def r1aaaabaababaaaaabaaba : Panel := {r1aaaabaababaaaaabaab with xr := r1aaaabaababaaaaabaab.xl.mid r1aaaabaababaaaaabaab.xr}
noncomputable def hg1aaaabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S1406ee4369d43db0.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaaba = true := by rw [panel_eq (a := r1aaaabaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S1406ee4369d43db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1406ee4369d43db0.valid
theorem cents1aaaabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S1406ee4369d43db0.fees.pass 25 5 (select hg1aaaabaababaaaaabaaba hw) (select vg1aaaabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaaba hg1aaaabaababaaaaabaaba vg1aaaabaababaaaaabaaba cents1aaaabaababaaaaabaaba
noncomputable def r1aaaabaababaaaaabaabb : Panel := {r1aaaabaababaaaaabaab with xl := r1aaaabaababaaaaabaab.xl.mid r1aaaabaababaaaaabaab.xr}
noncomputable def r1aaaabaababaaaaabaabba : Panel := {r1aaaabaababaaaaabaabb with yr := r1aaaabaababaaaaabaabb.yl.mid r1aaaabaababaaaaabaabb.yr}
noncomputable def hg1aaaabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S440d8fce00bdf296.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabba = true := by rw [panel_eq (a := r1aaaabaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S440d8fce00bdf296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S440d8fce00bdf296.valid
theorem cents1aaaabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S440d8fce00bdf296.fees.pass 25 5 (select hg1aaaabaababaaaaabaabba hw) (select vg1aaaabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabba hg1aaaabaababaaaaabaabba vg1aaaabaababaaaaabaabba cents1aaaabaababaaaaabaabba
noncomputable def r1aaaabaababaaaaabaabbb : Panel := {r1aaaabaababaaaaabaabb with yl := r1aaaabaababaaaaabaabb.yl.mid r1aaaabaababaaaaabaabb.yr}
noncomputable def r1aaaabaababaaaaabaabbba : Panel := {r1aaaabaababaaaaabaabbb with xr := r1aaaabaababaaaaabaabbb.xl.mid r1aaaabaababaaaaabaabbb.xr}
noncomputable def hg1aaaabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa2e244afb013df2c.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabbba = true := by rw [panel_eq (a := r1aaaabaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa2e244afb013df2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2e244afb013df2c.valid
theorem cents1aaaabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa2e244afb013df2c.fees.pass 25 5 (select hg1aaaabaababaaaaabaabbba hw) (select vg1aaaabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabbba hg1aaaabaababaaaaabaabbba vg1aaaabaababaaaaabaabbba cents1aaaabaababaaaaabaabbba
noncomputable def r1aaaabaababaaaaabaabbbb : Panel := {r1aaaabaababaaaaabaabbb with xl := r1aaaabaababaaaaabaabbb.xl.mid r1aaaabaababaaaaabaabbb.xr}
noncomputable def r1aaaabaababaaaaabaabbbba : Panel := {r1aaaabaababaaaaabaabbbb with yr := r1aaaabaababaaaaabaabbbb.yl.mid r1aaaabaababaaaaabaabbbb.yr}
noncomputable def r1aaaabaababaaaaabaabbbbaa : Panel := {r1aaaabaababaaaaabaabbbba with xr := r1aaaabaababaaaaabaabbbba.xl.mid r1aaaabaababaaaaabaabbbba.xr}
noncomputable def hg1aaaabaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S71f46229eccef6b2.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S71f46229eccef6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f46229eccef6b2.valid
theorem cents1aaaabaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S71f46229eccef6b2.fees.pass 25 5 (select hg1aaaabaababaaaaabaabbbbaa hw) (select vg1aaaabaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabbbbaa hg1aaaabaababaaaaabaabbbbaa vg1aaaabaababaaaaabaabbbbaa cents1aaaabaababaaaaabaabbbbaa
noncomputable def r1aaaabaababaaaaabaabbbbab : Panel := {r1aaaabaababaaaaabaabbbba with xl := r1aaaabaababaaaaabaabbbba.xl.mid r1aaaabaababaaaaabaabbbba.xr}
noncomputable def hg1aaaabaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S0f3c71d0478cf3ad.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaabaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0f3c71d0478cf3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f3c71d0478cf3ad.valid
theorem cents1aaaabaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S0f3c71d0478cf3ad.fees.pass 25 5 (select hg1aaaabaababaaaaabaabbbbab hw) (select vg1aaaabaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabbbbab hg1aaaabaababaaaaabaabbbbab vg1aaaabaababaaaaabaabbbbab cents1aaaabaababaaaaabaabbbbab
theorem g1aaaabaababaaaaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbbba := cutX (region := r1aaaabaababaaaaabaabbbba) g1aaaabaababaaaaabaabbbbaa g1aaaabaababaaaaabaabbbbab
noncomputable def r1aaaabaababaaaaabaabbbbb : Panel := {r1aaaabaababaaaaabaabbbb with yl := r1aaaabaababaaaaabaabbbb.yl.mid r1aaaabaababaaaaabaabbbb.yr}
noncomputable def hg1aaaabaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S2117fac80993441f.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaabaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2117fac80993441f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2117fac80993441f.valid
theorem cents1aaaabaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S2117fac80993441f.fees.pass 25 5 (select hg1aaaabaababaaaaabaabbbbb hw) (select vg1aaaabaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabbbbb hg1aaaabaababaaaaabaabbbbb vg1aaaabaababaaaaabaabbbbb cents1aaaabaababaaaaabaabbbbb
theorem g1aaaabaababaaaaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbbb := cutY (region := r1aaaabaababaaaaabaabbbb) g1aaaabaababaaaaabaabbbba g1aaaabaababaaaaabaabbbbb
theorem g1aaaabaababaaaaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbb := cutX (region := r1aaaabaababaaaaabaabbb) g1aaaabaababaaaaabaabbba g1aaaabaababaaaaabaabbbb
theorem g1aaaabaababaaaaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabb := cutY (region := r1aaaabaababaaaaabaabb) g1aaaabaababaaaaabaabba g1aaaabaababaaaaabaabbb
theorem g1aaaabaababaaaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaab := cutX (region := r1aaaabaababaaaaabaab) g1aaaabaababaaaaabaaba g1aaaabaababaaaaabaabb
theorem g1aaaabaababaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaa := cutY (region := r1aaaabaababaaaaabaa) g1aaaabaababaaaaabaaa g1aaaabaababaaaaabaab
noncomputable def r1aaaabaababaaaaabab : Panel := {r1aaaabaababaaaaaba with xl := r1aaaabaababaaaaaba.xl.mid r1aaaabaababaaaaaba.xr}
noncomputable def r1aaaabaababaaaaababa : Panel := {r1aaaabaababaaaaabab with yr := r1aaaabaababaaaaabab.yl.mid r1aaaabaababaaaaabab.yr}
noncomputable def r1aaaabaababaaaaababaa : Panel := {r1aaaabaababaaaaababa with xr := r1aaaabaababaaaaababa.xl.mid r1aaaabaababaaaaababa.xr}
noncomputable def r1aaaabaababaaaaababaaa : Panel := {r1aaaabaababaaaaababaa with yr := r1aaaabaababaaaaababaa.yl.mid r1aaaabaababaaaaababaa.yr}
noncomputable def r1aaaabaababaaaaababaaaa : Panel := {r1aaaabaababaaaaababaaa with xr := r1aaaabaababaaaaababaaa.xl.mid r1aaaabaababaaaaababaaa.xr}
noncomputable def r1aaaabaababaaaaababaaaaa : Panel := {r1aaaabaababaaaaababaaaa with yr := r1aaaabaababaaaaababaaaa.yl.mid r1aaaabaababaaaaababaaaa.yr}
noncomputable def hg1aaaabaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S05c1dd06f9118d7d.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaabaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S05c1dd06f9118d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c1dd06f9118d7d.valid
theorem cents1aaaabaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S05c1dd06f9118d7d.fees.pass 25 5 (select hg1aaaabaababaaaaababaaaaa hw) (select vg1aaaabaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaaaaa hg1aaaabaababaaaaababaaaaa vg1aaaabaababaaaaababaaaaa cents1aaaabaababaaaaababaaaaa
noncomputable def r1aaaabaababaaaaababaaaab : Panel := {r1aaaabaababaaaaababaaaa with yl := r1aaaabaababaaaaababaaaa.yl.mid r1aaaabaababaaaaababaaaa.yr}
noncomputable def r1aaaabaababaaaaababaaaaba : Panel := {r1aaaabaababaaaaababaaaab with xr := r1aaaabaababaaaaababaaaab.xl.mid r1aaaabaababaaaaababaaaab.xr}
noncomputable def hg1aaaabaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sfc0ce3788c70af4a.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaabaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfc0ce3788c70af4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc0ce3788c70af4a.valid
theorem cents1aaaabaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sfc0ce3788c70af4a.fees.pass 25 5 (select hg1aaaabaababaaaaababaaaaba hw) (select vg1aaaabaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaaaaba hg1aaaabaababaaaaababaaaaba vg1aaaabaababaaaaababaaaaba cents1aaaabaababaaaaababaaaaba
noncomputable def r1aaaabaababaaaaababaaaabb : Panel := {r1aaaabaababaaaaababaaaab with xl := r1aaaabaababaaaaababaaaab.xl.mid r1aaaabaababaaaaababaaaab.xr}
noncomputable def hg1aaaabaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S96cddf295d11dcb6.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaabaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S96cddf295d11dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96cddf295d11dcb6.valid
theorem cents1aaaabaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S96cddf295d11dcb6.fees.pass 25 5 (select hg1aaaabaababaaaaababaaaabb hw) (select vg1aaaabaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaaaabb hg1aaaabaababaaaaababaaaabb vg1aaaabaababaaaaababaaaabb cents1aaaabaababaaaaababaaaabb
theorem g1aaaabaababaaaaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaaab := cutX (region := r1aaaabaababaaaaababaaaab) g1aaaabaababaaaaababaaaaba g1aaaabaababaaaaababaaaabb
theorem g1aaaabaababaaaaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaaa := cutY (region := r1aaaabaababaaaaababaaaa) g1aaaabaababaaaaababaaaaa g1aaaabaababaaaaababaaaab
noncomputable def r1aaaabaababaaaaababaaab : Panel := {r1aaaabaababaaaaababaaa with xl := r1aaaabaababaaaaababaaa.xl.mid r1aaaabaababaaaaababaaa.xr}
noncomputable def hg1aaaabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S1c6ec7b0eed2ca74.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaaab = true := by rw [panel_eq (a := r1aaaabaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S1c6ec7b0eed2ca74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c6ec7b0eed2ca74.valid
theorem cents1aaaabaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S1c6ec7b0eed2ca74.fees.pass 25 5 (select hg1aaaabaababaaaaababaaab hw) (select vg1aaaabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaaab hg1aaaabaababaaaaababaaab vg1aaaabaababaaaaababaaab cents1aaaabaababaaaaababaaab
theorem g1aaaabaababaaaaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaa := cutX (region := r1aaaabaababaaaaababaaa) g1aaaabaababaaaaababaaaa g1aaaabaababaaaaababaaab
noncomputable def r1aaaabaababaaaaababaab : Panel := {r1aaaabaababaaaaababaa with yl := r1aaaabaababaaaaababaa.yl.mid r1aaaabaababaaaaababaa.yr}
noncomputable def hg1aaaabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaab : SqPack.T5.Cell19.CutGo.S238bd1e7aadf3be9.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaab = true := by rw [panel_eq (a := r1aaaabaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S238bd1e7aadf3be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238bd1e7aadf3be9.valid
theorem cents1aaaabaababaaaaababaab : SqPack.T5.Cell19.CutGo.S238bd1e7aadf3be9.fees.pass 25 5 (select hg1aaaabaababaaaaababaab hw) (select vg1aaaabaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaab hg1aaaabaababaaaaababaab vg1aaaabaababaaaaababaab cents1aaaabaababaaaaababaab
theorem g1aaaabaababaaaaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaa := cutY (region := r1aaaabaababaaaaababaa) g1aaaabaababaaaaababaaa g1aaaabaababaaaaababaab
noncomputable def r1aaaabaababaaaaababab : Panel := {r1aaaabaababaaaaababa with xl := r1aaaabaababaaaaababa.xl.mid r1aaaabaababaaaaababa.xr}
noncomputable def hg1aaaabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababab : SqPack.T5.Cell19.CutGo.Sb2038ab68fc1d22e.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababab = true := by rw [panel_eq (a := r1aaaabaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sb2038ab68fc1d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2038ab68fc1d22e.valid
theorem cents1aaaabaababaaaaababab : SqPack.T5.Cell19.CutGo.Sb2038ab68fc1d22e.fees.pass 25 5 (select hg1aaaabaababaaaaababab hw) (select vg1aaaabaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababab hg1aaaabaababaaaaababab vg1aaaabaababaaaaababab cents1aaaabaababaaaaababab
theorem g1aaaabaababaaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababa := cutX (region := r1aaaabaababaaaaababa) g1aaaabaababaaaaababaa g1aaaabaababaaaaababab
noncomputable def r1aaaabaababaaaaababb : Panel := {r1aaaabaababaaaaabab with yl := r1aaaabaababaaaaabab.yl.mid r1aaaabaababaaaaabab.yr}
noncomputable def hg1aaaabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababb : SqPack.T5.Cell19.CutGo.Se66310b1d3010d12.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababb = true := by rw [panel_eq (a := r1aaaabaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Se66310b1d3010d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se66310b1d3010d12.valid
theorem cents1aaaabaababaaaaababb : SqPack.T5.Cell19.CutGo.Se66310b1d3010d12.fees.pass 25 5 (select hg1aaaabaababaaaaababb hw) (select vg1aaaabaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababb hg1aaaabaababaaaaababb vg1aaaabaababaaaaababb cents1aaaabaababaaaaababb
theorem g1aaaabaababaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabab := cutY (region := r1aaaabaababaaaaabab) g1aaaabaababaaaaababa g1aaaabaababaaaaababb
theorem g1aaaabaababaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaaba := cutX (region := r1aaaabaababaaaaaba) g1aaaabaababaaaaabaa g1aaaabaababaaaaabab
noncomputable def r1aaaabaababaaaaabb : Panel := {r1aaaabaababaaaaab with yl := r1aaaabaababaaaaab.yl.mid r1aaaabaababaaaaab.yr}
noncomputable def r1aaaabaababaaaaabba : Panel := {r1aaaabaababaaaaabb with xr := r1aaaabaababaaaaabb.xl.mid r1aaaabaababaaaaabb.xr}
noncomputable def r1aaaabaababaaaaabbaa : Panel := {r1aaaabaababaaaaabba with yr := r1aaaabaababaaaaabba.yl.mid r1aaaabaababaaaaabba.yr}
noncomputable def r1aaaabaababaaaaabbaaa : Panel := {r1aaaabaababaaaaabbaa with xr := r1aaaabaababaaaaabbaa.xl.mid r1aaaabaababaaaaabbaa.xr}
noncomputable def hg1aaaabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S62a5cdb15e65efaa.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S62a5cdb15e65efaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a5cdb15e65efaa.valid
theorem cents1aaaabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S62a5cdb15e65efaa.fees.pass 25 5 (select hg1aaaabaababaaaaabbaaa hw) (select vg1aaaabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaaa hg1aaaabaababaaaaabbaaa vg1aaaabaababaaaaabbaaa cents1aaaabaababaaaaabbaaa
noncomputable def r1aaaabaababaaaaabbaab : Panel := {r1aaaabaababaaaaabbaa with xl := r1aaaabaababaaaaabbaa.xl.mid r1aaaabaababaaaaabbaa.xr}
noncomputable def r1aaaabaababaaaaabbaaba : Panel := {r1aaaabaababaaaaabbaab with yr := r1aaaabaababaaaaabbaab.yl.mid r1aaaabaababaaaaabbaab.yr}
noncomputable def r1aaaabaababaaaaabbaabaa : Panel := {r1aaaabaababaaaaabbaaba with xr := r1aaaabaababaaaaabbaaba.xl.mid r1aaaabaababaaaaabbaaba.xr}
noncomputable def hg1aaaabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6f9884c760ecfd1.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd6f9884c760ecfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f9884c760ecfd1.valid
theorem cents1aaaabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6f9884c760ecfd1.fees.pass 25 5 (select hg1aaaabaababaaaaabbaabaa hw) (select vg1aaaabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaabaa hg1aaaabaababaaaaabbaabaa vg1aaaabaababaaaaabbaabaa cents1aaaabaababaaaaabbaabaa
noncomputable def r1aaaabaababaaaaabbaabab : Panel := {r1aaaabaababaaaaabbaaba with xl := r1aaaabaababaaaaabbaaba.xl.mid r1aaaabaababaaaaabbaaba.xr}
noncomputable def hg1aaaabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S571b2eaabb2e944b.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S571b2eaabb2e944b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571b2eaabb2e944b.valid
theorem cents1aaaabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S571b2eaabb2e944b.fees.pass 25 5 (select hg1aaaabaababaaaaabbaabab hw) (select vg1aaaabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaabab hg1aaaabaababaaaaabbaabab vg1aaaabaababaaaaabbaabab cents1aaaabaababaaaaabbaabab
theorem g1aaaabaababaaaaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaaba := cutX (region := r1aaaabaababaaaaabbaaba) g1aaaabaababaaaaabbaabaa g1aaaabaababaaaaabbaabab
noncomputable def r1aaaabaababaaaaabbaabb : Panel := {r1aaaabaababaaaaabbaab with yl := r1aaaabaababaaaaabbaab.yl.mid r1aaaabaababaaaaabbaab.yr}
noncomputable def r1aaaabaababaaaaabbaabba : Panel := {r1aaaabaababaaaaabbaabb with xr := r1aaaabaababaaaaabbaabb.xl.mid r1aaaabaababaaaaabbaabb.xr}
noncomputable def r1aaaabaababaaaaabbaabbaa : Panel := {r1aaaabaababaaaaabbaabba with yr := r1aaaabaababaaaaabbaabba.yl.mid r1aaaabaababaaaaabbaabba.yr}
noncomputable def hg1aaaabaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S48cabc5902352b08.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S48cabc5902352b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48cabc5902352b08.valid
theorem cents1aaaabaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S48cabc5902352b08.fees.pass 25 5 (select hg1aaaabaababaaaaabbaabbaa hw) (select vg1aaaabaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaabbaa hg1aaaabaababaaaaabbaabbaa vg1aaaabaababaaaaabbaabbaa cents1aaaabaababaaaaabbaabbaa
noncomputable def r1aaaabaababaaaaabbaabbab : Panel := {r1aaaabaababaaaaabbaabba with yl := r1aaaabaababaaaaabbaabba.yl.mid r1aaaabaababaaaaabbaabba.yr}
noncomputable def r1aaaabaababaaaaabbaabbaba : Panel := {r1aaaabaababaaaaabbaabbab with xr := r1aaaabaababaaaaabbaabbab.xl.mid r1aaaabaababaaaaabbaabbab.xr}
noncomputable def hg1aaaabaababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S47323e0542e31867.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S47323e0542e31867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47323e0542e31867.valid
theorem cents1aaaabaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S47323e0542e31867.fees.pass 25 5 (select hg1aaaabaababaaaaabbaabbaba hw) (select vg1aaaabaababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaabbaba hg1aaaabaababaaaaabbaabbaba vg1aaaabaababaaaaabbaabbaba cents1aaaabaababaaaaabbaabbaba
noncomputable def r1aaaabaababaaaaabbaabbabb : Panel := {r1aaaabaababaaaaabbaabbab with xl := r1aaaabaababaaaaabbaabbab.xl.mid r1aaaabaababaaaaabbaabbab.xr}
noncomputable def hg1aaaabaababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S5dd5066989d377a0.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5dd5066989d377a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dd5066989d377a0.valid
theorem cents1aaaabaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S5dd5066989d377a0.fees.pass 25 5 (select hg1aaaabaababaaaaabbaabbabb hw) (select vg1aaaabaababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaabbabb hg1aaaabaababaaaaabbaabbabb vg1aaaabaababaaaaabbaabbabb cents1aaaabaababaaaaabbaabbabb
theorem g1aaaabaababaaaaabbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabbab := cutX (region := r1aaaabaababaaaaabbaabbab) g1aaaabaababaaaaabbaabbaba g1aaaabaababaaaaabbaabbabb
theorem g1aaaabaababaaaaabbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabba := cutY (region := r1aaaabaababaaaaabbaabba) g1aaaabaababaaaaabbaabbaa g1aaaabaababaaaaabbaabbab
noncomputable def r1aaaabaababaaaaabbaabbb : Panel := {r1aaaabaababaaaaabbaabb with xl := r1aaaabaababaaaaabbaabb.xl.mid r1aaaabaababaaaaabbaabb.xr}
noncomputable def hg1aaaabaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S7fba0673a02cc732.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7fba0673a02cc732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fba0673a02cc732.valid
theorem cents1aaaabaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S7fba0673a02cc732.fees.pass 25 5 (select hg1aaaabaababaaaaabbaabbb hw) (select vg1aaaabaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaabbb hg1aaaabaababaaaaabbaabbb vg1aaaabaababaaaaabbaabbb cents1aaaabaababaaaaabbaabbb
theorem g1aaaabaababaaaaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaabb := cutX (region := r1aaaabaababaaaaabbaabb) g1aaaabaababaaaaabbaabba g1aaaabaababaaaaabbaabbb
theorem g1aaaabaababaaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaab := cutY (region := r1aaaabaababaaaaabbaab) g1aaaabaababaaaaabbaaba g1aaaabaababaaaaabbaabb
theorem g1aaaabaababaaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaa := cutX (region := r1aaaabaababaaaaabbaa) g1aaaabaababaaaaabbaaa g1aaaabaababaaaaabbaab
noncomputable def r1aaaabaababaaaaabbab : Panel := {r1aaaabaababaaaaabba with yl := r1aaaabaababaaaaabba.yl.mid r1aaaabaababaaaaabba.yr}
noncomputable def r1aaaabaababaaaaabbaba : Panel := {r1aaaabaababaaaaabbab with xr := r1aaaabaababaaaaabbab.xl.mid r1aaaabaababaaaaabbab.xr}
noncomputable def hg1aaaabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc8a53b9b31974cf1.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc8a53b9b31974cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8a53b9b31974cf1.valid
theorem cents1aaaabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc8a53b9b31974cf1.fees.pass 25 5 (select hg1aaaabaababaaaaabbaba hw) (select vg1aaaabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaba hg1aaaabaababaaaaabbaba vg1aaaabaababaaaaabbaba cents1aaaabaababaaaaabbaba
noncomputable def r1aaaabaababaaaaabbabb : Panel := {r1aaaabaababaaaaabbab with xl := r1aaaabaababaaaaabbab.xl.mid r1aaaabaababaaaaabbab.xr}
noncomputable def hg1aaaabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S4497787b53c6703a.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbabb = true := by rw [panel_eq (a := r1aaaabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4497787b53c6703a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4497787b53c6703a.valid
theorem cents1aaaabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S4497787b53c6703a.fees.pass 25 5 (select hg1aaaabaababaaaaabbabb hw) (select vg1aaaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbabb hg1aaaabaababaaaaabbabb vg1aaaabaababaaaaabbabb cents1aaaabaababaaaaabbabb
theorem g1aaaabaababaaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbab := cutX (region := r1aaaabaababaaaaabbab) g1aaaabaababaaaaabbaba g1aaaabaababaaaaabbabb
theorem g1aaaabaababaaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabba := cutY (region := r1aaaabaababaaaaabba) g1aaaabaababaaaaabbaa g1aaaabaababaaaaabbab
noncomputable def r1aaaabaababaaaaabbb : Panel := {r1aaaabaababaaaaabb with xl := r1aaaabaababaaaaabb.xl.mid r1aaaabaababaaaaabb.xr}
noncomputable def hg1aaaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S5b237bd3ecfe7156.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbb = true := by rw [panel_eq (a := r1aaaabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5b237bd3ecfe7156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b237bd3ecfe7156.valid
theorem cents1aaaabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S5b237bd3ecfe7156.fees.pass 25 5 (select hg1aaaabaababaaaaabbb hw) (select vg1aaaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbb hg1aaaabaababaaaaabbb vg1aaaabaababaaaaabbb cents1aaaabaababaaaaabbb
theorem g1aaaabaababaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabb := cutX (region := r1aaaabaababaaaaabb) g1aaaabaababaaaaabba g1aaaabaababaaaaabbb
theorem g1aaaabaababaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaab := cutY (region := r1aaaabaababaaaaab) g1aaaabaababaaaaaba g1aaaabaababaaaaabb
theorem g1aaaabaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaa := cutX (region := r1aaaabaababaaaaa) g1aaaabaababaaaaaa g1aaaabaababaaaaab
noncomputable def r1aaaabaababaaaab : Panel := {r1aaaabaababaaaa with yl := r1aaaabaababaaaa.yl.mid r1aaaabaababaaaa.yr}
noncomputable def r1aaaabaababaaaaba : Panel := {r1aaaabaababaaaab with xr := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def r1aaaabaababaaaabaa : Panel := {r1aaaabaababaaaaba with yr := r1aaaabaababaaaaba.yl.mid r1aaaabaababaaaaba.yr}
noncomputable def hg1aaaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabaa : SqPack.T5.Cell19.CutGo.S6432b2104aea47a5.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabaa = true := by rw [panel_eq (a := r1aaaabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6432b2104aea47a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6432b2104aea47a5.valid
theorem cents1aaaabaababaaaabaa : SqPack.T5.Cell19.CutGo.S6432b2104aea47a5.fees.pass 25 5 (select hg1aaaabaababaaaabaa hw) (select vg1aaaabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabaa hg1aaaabaababaaaabaa vg1aaaabaababaaaabaa cents1aaaabaababaaaabaa
noncomputable def r1aaaabaababaaaabab : Panel := {r1aaaabaababaaaaba with yl := r1aaaabaababaaaaba.yl.mid r1aaaabaababaaaaba.yr}
noncomputable def r1aaaabaababaaaababa : Panel := {r1aaaabaababaaaabab with xr := r1aaaabaababaaaabab.xl.mid r1aaaabaababaaaabab.xr}
noncomputable def hg1aaaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababa : SqPack.T5.Cell19.CutGo.S68745505ce8e31ad.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababa = true := by rw [panel_eq (a := r1aaaabaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S68745505ce8e31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68745505ce8e31ad.valid
theorem cents1aaaabaababaaaababa : SqPack.T5.Cell19.CutGo.S68745505ce8e31ad.fees.pass 25 5 (select hg1aaaabaababaaaababa hw) (select vg1aaaabaababaaaababa vw) = true := by decide +kernel
theorem g1aaaabaababaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababa hg1aaaabaababaaaababa vg1aaaabaababaaaababa cents1aaaabaababaaaababa
noncomputable def r1aaaabaababaaaababb : Panel := {r1aaaabaababaaaabab with xl := r1aaaabaababaaaabab.xl.mid r1aaaabaababaaaabab.xr}
noncomputable def r1aaaabaababaaaababba : Panel := {r1aaaabaababaaaababb with yr := r1aaaabaababaaaababb.yl.mid r1aaaabaababaaaababb.yr}
noncomputable def r1aaaabaababaaaababbaa : Panel := {r1aaaabaababaaaababba with xr := r1aaaabaababaaaababba.xl.mid r1aaaabaababaaaababba.xr}
noncomputable def hg1aaaabaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbaa : SqPack.T5.Cell19.CutGo.S9430f9c05f7d6d27.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbaa = true := by rw [panel_eq (a := r1aaaabaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S9430f9c05f7d6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9430f9c05f7d6d27.valid
theorem cents1aaaabaababaaaababbaa : SqPack.T5.Cell19.CutGo.S9430f9c05f7d6d27.fees.pass 25 5 (select hg1aaaabaababaaaababbaa hw) (select vg1aaaabaababaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbaa hg1aaaabaababaaaababbaa vg1aaaabaababaaaababbaa cents1aaaabaababaaaababbaa
noncomputable def r1aaaabaababaaaababbab : Panel := {r1aaaabaababaaaababba with xl := r1aaaabaababaaaababba.xl.mid r1aaaabaababaaaababba.xr}
noncomputable def r1aaaabaababaaaababbaba : Panel := {r1aaaabaababaaaababbab with yr := r1aaaabaababaaaababbab.yl.mid r1aaaabaababaaaababbab.yr}
noncomputable def hg1aaaabaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbaba : SqPack.T5.Cell19.CutGo.S7b9024330e435df1.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbaba = true := by rw [panel_eq (a := r1aaaabaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S7b9024330e435df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9024330e435df1.valid
theorem cents1aaaabaababaaaababbaba : SqPack.T5.Cell19.CutGo.S7b9024330e435df1.fees.pass 25 5 (select hg1aaaabaababaaaababbaba hw) (select vg1aaaabaababaaaababbaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbaba hg1aaaabaababaaaababbaba vg1aaaabaababaaaababbaba cents1aaaabaababaaaababbaba
noncomputable def r1aaaabaababaaaababbabb : Panel := {r1aaaabaababaaaababbab with yl := r1aaaabaababaaaababbab.yl.mid r1aaaabaababaaaababbab.yr}
noncomputable def r1aaaabaababaaaababbabba : Panel := {r1aaaabaababaaaababbabb with xr := r1aaaabaababaaaababbabb.xl.mid r1aaaabaababaaaababbabb.xr}
noncomputable def hg1aaaabaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sa966ab2129c1c293.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbabba = true := by rw [panel_eq (a := r1aaaabaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sa966ab2129c1c293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa966ab2129c1c293.valid
theorem cents1aaaabaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sa966ab2129c1c293.fees.pass 25 5 (select hg1aaaabaababaaaababbabba hw) (select vg1aaaabaababaaaababbabba vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbabba hg1aaaabaababaaaababbabba vg1aaaabaababaaaababbabba cents1aaaabaababaaaababbabba
noncomputable def r1aaaabaababaaaababbabbb : Panel := {r1aaaabaababaaaababbabb with xl := r1aaaabaababaaaababbabb.xl.mid r1aaaabaababaaaababbabb.xr}
noncomputable def hg1aaaabaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sdd464ec8a1905cc5.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbabbb = true := by rw [panel_eq (a := r1aaaabaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sdd464ec8a1905cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd464ec8a1905cc5.valid
theorem cents1aaaabaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sdd464ec8a1905cc5.fees.pass 25 5 (select hg1aaaabaababaaaababbabbb hw) (select vg1aaaabaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbabbb hg1aaaabaababaaaababbabbb vg1aaaabaababaaaababbabbb cents1aaaabaababaaaababbabbb
theorem g1aaaabaababaaaababbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbabb := cutX (region := r1aaaabaababaaaababbabb) g1aaaabaababaaaababbabba g1aaaabaababaaaababbabbb
theorem g1aaaabaababaaaababbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbab := cutY (region := r1aaaabaababaaaababbab) g1aaaabaababaaaababbaba g1aaaabaababaaaababbabb
theorem g1aaaabaababaaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababba := cutX (region := r1aaaabaababaaaababba) g1aaaabaababaaaababbaa g1aaaabaababaaaababbab
noncomputable def r1aaaabaababaaaababbb : Panel := {r1aaaabaababaaaababb with yl := r1aaaabaababaaaababb.yl.mid r1aaaabaababaaaababb.yr}
noncomputable def r1aaaabaababaaaababbba : Panel := {r1aaaabaababaaaababbb with xr := r1aaaabaababaaaababbb.xl.mid r1aaaabaababaaaababbb.xr}
noncomputable def hg1aaaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbba : SqPack.T5.Cell19.CutGo.Sf48a5a482a0a7e66.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbba = true := by rw [panel_eq (a := r1aaaabaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf48a5a482a0a7e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48a5a482a0a7e66.valid
theorem cents1aaaabaababaaaababbba : SqPack.T5.Cell19.CutGo.Sf48a5a482a0a7e66.fees.pass 25 5 (select hg1aaaabaababaaaababbba hw) (select vg1aaaabaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbba hg1aaaabaababaaaababbba vg1aaaabaababaaaababbba cents1aaaabaababaaaababbba
noncomputable def r1aaaabaababaaaababbbb : Panel := {r1aaaabaababaaaababbb with xl := r1aaaabaababaaaababbb.xl.mid r1aaaabaababaaaababbb.xr}
noncomputable def r1aaaabaababaaaababbbba : Panel := {r1aaaabaababaaaababbbb with yr := r1aaaabaababaaaababbbb.yl.mid r1aaaabaababaaaababbbb.yr}
noncomputable def r1aaaabaababaaaababbbbaa : Panel := {r1aaaabaababaaaababbbba with xr := r1aaaabaababaaaababbbba.xl.mid r1aaaabaababaaaababbbba.xr}
noncomputable def hg1aaaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S580835aee18b46f4.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbaa = true := by rw [panel_eq (a := r1aaaabaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S580835aee18b46f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580835aee18b46f4.valid
theorem cents1aaaabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S580835aee18b46f4.fees.pass 25 5 (select hg1aaaabaababaaaababbbbaa hw) (select vg1aaaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbaa hg1aaaabaababaaaababbbbaa vg1aaaabaababaaaababbbbaa cents1aaaabaababaaaababbbbaa
noncomputable def r1aaaabaababaaaababbbbab : Panel := {r1aaaabaababaaaababbbba with xl := r1aaaabaababaaaababbbba.xl.mid r1aaaabaababaaaababbbba.xr}
noncomputable def hg1aaaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S775f0dce7562438c.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbab = true := by rw [panel_eq (a := r1aaaabaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S775f0dce7562438c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775f0dce7562438c.valid
theorem cents1aaaabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S775f0dce7562438c.fees.pass 25 5 (select hg1aaaabaababaaaababbbbab hw) (select vg1aaaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbab hg1aaaabaababaaaababbbbab vg1aaaabaababaaaababbbbab cents1aaaabaababaaaababbbbab
theorem g1aaaabaababaaaababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbba := cutX (region := r1aaaabaababaaaababbbba) g1aaaabaababaaaababbbbaa g1aaaabaababaaaababbbbab
noncomputable def r1aaaabaababaaaababbbbb : Panel := {r1aaaabaababaaaababbbb with yl := r1aaaabaababaaaababbbb.yl.mid r1aaaabaababaaaababbbb.yr}
noncomputable def r1aaaabaababaaaababbbbba : Panel := {r1aaaabaababaaaababbbbb with xr := r1aaaabaababaaaababbbbb.xl.mid r1aaaabaababaaaababbbbb.xr}
noncomputable def hg1aaaabaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbba : SqPack.T5.Cell19.CutGo.See766eae6383c91c.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbba = true := by rw [panel_eq (a := r1aaaabaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.See766eae6383c91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See766eae6383c91c.valid
theorem cents1aaaabaababaaaababbbbba : SqPack.T5.Cell19.CutGo.See766eae6383c91c.fees.pass 25 5 (select hg1aaaabaababaaaababbbbba hw) (select vg1aaaabaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbba hg1aaaabaababaaaababbbbba vg1aaaabaababaaaababbbbba cents1aaaabaababaaaababbbbba
noncomputable def r1aaaabaababaaaababbbbbb : Panel := {r1aaaabaababaaaababbbbb with xl := r1aaaabaababaaaababbbbb.xl.mid r1aaaabaababaaaababbbbb.xr}
noncomputable def hg1aaaabaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sc6496f04a5b38ad2.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbbb = true := by rw [panel_eq (a := r1aaaabaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc6496f04a5b38ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6496f04a5b38ad2.valid
theorem cents1aaaabaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sc6496f04a5b38ad2.fees.pass 25 5 (select hg1aaaabaababaaaababbbbbb hw) (select vg1aaaabaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbbb hg1aaaabaababaaaababbbbbb vg1aaaabaababaaaababbbbbb cents1aaaabaababaaaababbbbbb
theorem g1aaaabaababaaaababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbb := cutX (region := r1aaaabaababaaaababbbbb) g1aaaabaababaaaababbbbba g1aaaabaababaaaababbbbbb
theorem g1aaaabaababaaaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbb := cutY (region := r1aaaabaababaaaababbbb) g1aaaabaababaaaababbbba g1aaaabaababaaaababbbbb
theorem g1aaaabaababaaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbb := cutX (region := r1aaaabaababaaaababbb) g1aaaabaababaaaababbba g1aaaabaababaaaababbbb
theorem g1aaaabaababaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababb := cutY (region := r1aaaabaababaaaababb) g1aaaabaababaaaababba g1aaaabaababaaaababbb
theorem g1aaaabaababaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabab := cutX (region := r1aaaabaababaaaabab) g1aaaabaababaaaababa g1aaaabaababaaaababb
theorem g1aaaabaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaba := cutY (region := r1aaaabaababaaaaba) g1aaaabaababaaaabaa g1aaaabaababaaaabab
noncomputable def r1aaaabaababaaaabb : Panel := {r1aaaabaababaaaab with xl := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def r1aaaabaababaaaabba : Panel := {r1aaaabaababaaaabb with yr := r1aaaabaababaaaabb.yl.mid r1aaaabaababaaaabb.yr}
noncomputable def r1aaaabaababaaaabbaa : Panel := {r1aaaabaababaaaabba with xr := r1aaaabaababaaaabba.xl.mid r1aaaabaababaaaabba.xr}
noncomputable def r1aaaabaababaaaabbaaa : Panel := {r1aaaabaababaaaabbaa with yr := r1aaaabaababaaaabbaa.yl.mid r1aaaabaababaaaabbaa.yr}
noncomputable def r1aaaabaababaaaabbaaaa : Panel := {r1aaaabaababaaaabbaaa with xr := r1aaaabaababaaaabbaaa.xl.mid r1aaaabaababaaaabbaaa.xr}
noncomputable def r1aaaabaababaaaabbaaaaa : Panel := {r1aaaabaababaaaabbaaaa with yr := r1aaaabaababaaaabbaaaa.yl.mid r1aaaabaababaaaabbaaaa.yr}
noncomputable def r1aaaabaababaaaabbaaaaaa : Panel := {r1aaaabaababaaaabbaaaaa with xr := r1aaaabaababaaaabbaaaaa.xl.mid r1aaaabaababaaaabbaaaaa.xr}
noncomputable def hg1aaaabaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf339a3125c22345e.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf339a3125c22345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf339a3125c22345e.valid
theorem cents1aaaabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf339a3125c22345e.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaaaa hw) (select vg1aaaabaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaaaa hg1aaaabaababaaaabbaaaaaa vg1aaaabaababaaaabbaaaaaa cents1aaaabaababaaaabbaaaaaa
noncomputable def r1aaaabaababaaaabbaaaaab : Panel := {r1aaaabaababaaaabbaaaaa with xl := r1aaaabaababaaaabbaaaaa.xl.mid r1aaaabaababaaaabbaaaaa.xr}
noncomputable def hg1aaaabaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S0111bb95bf094166.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaaabaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S0111bb95bf094166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0111bb95bf094166.valid
theorem cents1aaaabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S0111bb95bf094166.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaaab hw) (select vg1aaaabaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaaab hg1aaaabaababaaaabbaaaaab vg1aaaabaababaaaabbaaaaab cents1aaaabaababaaaabbaaaaab
theorem g1aaaabaababaaaabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaaa := cutX (region := r1aaaabaababaaaabbaaaaa) g1aaaabaababaaaabbaaaaaa g1aaaabaababaaaabbaaaaab
noncomputable def r1aaaabaababaaaabbaaaab : Panel := {r1aaaabaababaaaabbaaaa with yl := r1aaaabaababaaaabbaaaa.yl.mid r1aaaabaababaaaabbaaaa.yr}
noncomputable def r1aaaabaababaaaabbaaaaba : Panel := {r1aaaabaababaaaabbaaaab with xr := r1aaaabaababaaaabbaaaab.xl.mid r1aaaabaababaaaabbaaaab.xr}
noncomputable def hg1aaaabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2128bb371e40abaa.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2128bb371e40abaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2128bb371e40abaa.valid
theorem cents1aaaabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2128bb371e40abaa.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaaba hw) (select vg1aaaabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaaba hg1aaaabaababaaaabbaaaaba vg1aaaabaababaaaabbaaaaba cents1aaaabaababaaaabbaaaaba
noncomputable def r1aaaabaababaaaabbaaaabb : Panel := {r1aaaabaababaaaabbaaaab with xl := r1aaaabaababaaaabbaaaab.xl.mid r1aaaabaababaaaabbaaaab.xr}
noncomputable def hg1aaaabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6129a1ef9e9bc197.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6129a1ef9e9bc197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6129a1ef9e9bc197.valid
theorem cents1aaaabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6129a1ef9e9bc197.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaabb hw) (select vg1aaaabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaabb hg1aaaabaababaaaabbaaaabb vg1aaaabaababaaaabbaaaabb cents1aaaabaababaaaabbaaaabb
theorem g1aaaabaababaaaabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaab := cutX (region := r1aaaabaababaaaabbaaaab) g1aaaabaababaaaabbaaaaba g1aaaabaababaaaabbaaaabb
theorem g1aaaabaababaaaabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaa := cutY (region := r1aaaabaababaaaabbaaaa) g1aaaabaababaaaabbaaaaa g1aaaabaababaaaabbaaaab
noncomputable def r1aaaabaababaaaabbaaab : Panel := {r1aaaabaababaaaabbaaa with xl := r1aaaabaababaaaabbaaa.xl.mid r1aaaabaababaaaabbaaa.xr}
noncomputable def hg1aaaabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sbc9185bbba26eaba.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaab = true := by rw [panel_eq (a := r1aaaabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbc9185bbba26eaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9185bbba26eaba.valid
theorem cents1aaaabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sbc9185bbba26eaba.fees.pass 25 5 (select hg1aaaabaababaaaabbaaab hw) (select vg1aaaabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaab hg1aaaabaababaaaabbaaab vg1aaaabaababaaaabbaaab cents1aaaabaababaaaabbaaab
theorem g1aaaabaababaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaa := cutX (region := r1aaaabaababaaaabbaaa) g1aaaabaababaaaabbaaaa g1aaaabaababaaaabbaaab
noncomputable def r1aaaabaababaaaabbaab : Panel := {r1aaaabaababaaaabbaa with yl := r1aaaabaababaaaabbaa.yl.mid r1aaaabaababaaaabbaa.yr}
noncomputable def r1aaaabaababaaaabbaaba : Panel := {r1aaaabaababaaaabbaab with xr := r1aaaabaababaaaabbaab.xl.mid r1aaaabaababaaaabbaab.xr}
noncomputable def r1aaaabaababaaaabbaabaa : Panel := {r1aaaabaababaaaabbaaba with yr := r1aaaabaababaaaabbaaba.yl.mid r1aaaabaababaaaabbaaba.yr}
noncomputable def r1aaaabaababaaaabbaabaaa : Panel := {r1aaaabaababaaaabbaabaa with xr := r1aaaabaababaaaabbaabaa.xl.mid r1aaaabaababaaaabbaabaa.xr}
noncomputable def hg1aaaabaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S6e728997daf254e8.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaabaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6e728997daf254e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e728997daf254e8.valid
theorem cents1aaaabaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S6e728997daf254e8.fees.pass 25 5 (select hg1aaaabaababaaaabbaabaaa hw) (select vg1aaaabaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaabaaa hg1aaaabaababaaaabbaabaaa vg1aaaabaababaaaabbaabaaa cents1aaaabaababaaaabbaabaaa
noncomputable def r1aaaabaababaaaabbaabaab : Panel := {r1aaaabaababaaaabbaabaa with xl := r1aaaabaababaaaabbaabaa.xl.mid r1aaaabaababaaaabbaabaa.xr}
noncomputable def hg1aaaabaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S7367fca4ba587a29.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaabaab = true := by rw [panel_eq (a := r1aaaabaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7367fca4ba587a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7367fca4ba587a29.valid
theorem cents1aaaabaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S7367fca4ba587a29.fees.pass 25 5 (select hg1aaaabaababaaaabbaabaab hw) (select vg1aaaabaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaabaab hg1aaaabaababaaaabbaabaab vg1aaaabaababaaaabbaabaab cents1aaaabaababaaaabbaabaab
theorem g1aaaabaababaaaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaabaa := cutX (region := r1aaaabaababaaaabbaabaa) g1aaaabaababaaaabbaabaaa g1aaaabaababaaaabbaabaab
noncomputable def r1aaaabaababaaaabbaabab : Panel := {r1aaaabaababaaaabbaaba with yl := r1aaaabaababaaaabbaaba.yl.mid r1aaaabaababaaaabbaaba.yr}
noncomputable def hg1aaaabaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S5b8f61ade7fcd600.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaabab = true := by rw [panel_eq (a := r1aaaabaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5b8f61ade7fcd600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8f61ade7fcd600.valid
theorem cents1aaaabaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S5b8f61ade7fcd600.fees.pass 25 5 (select hg1aaaabaababaaaabbaabab hw) (select vg1aaaabaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaabab hg1aaaabaababaaaabbaabab vg1aaaabaababaaaabbaabab cents1aaaabaababaaaabbaabab
theorem g1aaaabaababaaaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaba := cutY (region := r1aaaabaababaaaabbaaba) g1aaaabaababaaaabbaabaa g1aaaabaababaaaabbaabab
noncomputable def r1aaaabaababaaaabbaabb : Panel := {r1aaaabaababaaaabbaab with xl := r1aaaabaababaaaabbaab.xl.mid r1aaaabaababaaaabbaab.xr}
noncomputable def hg1aaaabaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S135aa75878b37efb.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaabb = true := by rw [panel_eq (a := r1aaaabaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S135aa75878b37efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135aa75878b37efb.valid
theorem cents1aaaabaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S135aa75878b37efb.fees.pass 25 5 (select hg1aaaabaababaaaabbaabb hw) (select vg1aaaabaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaabb hg1aaaabaababaaaabbaabb vg1aaaabaababaaaabbaabb cents1aaaabaababaaaabbaabb
theorem g1aaaabaababaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaab := cutX (region := r1aaaabaababaaaabbaab) g1aaaabaababaaaabbaaba g1aaaabaababaaaabbaabb
theorem g1aaaabaababaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaa := cutY (region := r1aaaabaababaaaabbaa) g1aaaabaababaaaabbaaa g1aaaabaababaaaabbaab
noncomputable def r1aaaabaababaaaabbab : Panel := {r1aaaabaababaaaabba with xl := r1aaaabaababaaaabba.xl.mid r1aaaabaababaaaabba.xr}
noncomputable def hg1aaaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbab : SqPack.T5.Cell19.CutGo.S39f3fd70328cfb7f.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbab = true := by rw [panel_eq (a := r1aaaabaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S39f3fd70328cfb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f3fd70328cfb7f.valid
theorem cents1aaaabaababaaaabbab : SqPack.T5.Cell19.CutGo.S39f3fd70328cfb7f.fees.pass 25 5 (select hg1aaaabaababaaaabbab hw) (select vg1aaaabaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbab hg1aaaabaababaaaabbab vg1aaaabaababaaaabbab cents1aaaabaababaaaabbab
theorem g1aaaabaababaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabba := cutX (region := r1aaaabaababaaaabba) g1aaaabaababaaaabbaa g1aaaabaababaaaabbab
noncomputable def r1aaaabaababaaaabbb : Panel := {r1aaaabaababaaaabb with yl := r1aaaabaababaaaabb.yl.mid r1aaaabaababaaaabb.yr}
noncomputable def hg1aaaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbb : SqPack.T5.Cell19.CutGo.S22d36a25e2d0a33c.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbb = true := by rw [panel_eq (a := r1aaaabaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S22d36a25e2d0a33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d36a25e2d0a33c.valid
theorem cents1aaaabaababaaaabbb : SqPack.T5.Cell19.CutGo.S22d36a25e2d0a33c.fees.pass 25 5 (select hg1aaaabaababaaaabbb hw) (select vg1aaaabaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbb hg1aaaabaababaaaabbb vg1aaaabaababaaaabbb cents1aaaabaababaaaabbb
theorem g1aaaabaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabb := cutY (region := r1aaaabaababaaaabb) g1aaaabaababaaaabba g1aaaabaababaaaabbb
theorem g1aaaabaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaab := cutX (region := r1aaaabaababaaaab) g1aaaabaababaaaaba g1aaaabaababaaaabb
theorem g1aaaabaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaa := cutY (region := r1aaaabaababaaaa) g1aaaabaababaaaaa g1aaaabaababaaaab
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Cell19.CutGo.S009b4e52dcc376a9.fees.valid (1/131072) (5/524288) r1aaaabaababaaab = true := by rw [panel_eq (a := r1aaaabaababaaab) (b := SqPack.T5.Cell19.CutGo.S009b4e52dcc376a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S009b4e52dcc376a9.valid
theorem cents1aaaabaababaaab : SqPack.T5.Cell19.CutGo.S009b4e52dcc376a9.fees.pass 25 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
#print axioms g1aaaabaababaaa
end SqPack.T5.Cell19.Cut25N5B0
