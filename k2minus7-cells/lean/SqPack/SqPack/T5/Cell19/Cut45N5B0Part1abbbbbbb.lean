import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf400
import SqPack.T5.Cell19.CutGf401
import SqPack.T5.Cell19.CutGf402
import SqPack.T5.Cell19.CutGf403
import SqPack.T5.Cell19.CutGf404
import SqPack.T5.Cell19.CutGf405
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
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with yr := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Cell19.CutGf.S08ab84a0e513cf88.fees.valid (7/32768) (1/4096) r1abbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S08ab84a0e513cf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08ab84a0e513cf88.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Cell19.CutGf.S08ab84a0e513cf88.fees.pass 45 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Cell19.CutGf.Se1b10c598ab13ce5.fees.valid (7/32768) (1/4096) r1abbbbbbbaaba = true := by rw [panel_eq (a := r1abbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Se1b10c598ab13ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1b10c598ab13ce5.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Cell19.CutGf.Se1b10c598ab13ce5.fees.pass 45 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with yr := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with xr := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sb7ae79d5960e3c44.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb7ae79d5960e3c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7ae79d5960e3c44.valid
theorem cents1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sb7ae79d5960e3c44.fees.pass 45 5 (select hg1abbbbbbbaabbaa hw) (select vg1abbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaa hg1abbbbbbbaabbaa vg1abbbbbbbaabbaa cents1abbbbbbbaabbaa
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with xl := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with yr := r1abbbbbbbaabbab.yl.mid r1abbbbbbbaabbab.yr}
noncomputable def hg1abbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaba : SqPack.T5.Cell19.CutGf.S045690187db18980.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S045690187db18980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S045690187db18980.valid
theorem cents1abbbbbbbaabbaba : SqPack.T5.Cell19.CutGf.S045690187db18980.fees.pass 45 5 (select hg1abbbbbbbaabbaba hw) (select vg1abbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaba hg1abbbbbbbaabbaba vg1abbbbbbbaabbaba cents1abbbbbbbaabbaba
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with yl := r1abbbbbbbaabbab.yl.mid r1abbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbaabbabba : Panel := {r1abbbbbbbaabbabb with xr := r1abbbbbbbaabbabb.xl.mid r1abbbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabba : SqPack.T5.Cell19.CutGf.S196494316ae757ea.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S196494316ae757ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S196494316ae757ea.valid
theorem cents1abbbbbbbaabbabba : SqPack.T5.Cell19.CutGf.S196494316ae757ea.fees.pass 45 5 (select hg1abbbbbbbaabbabba hw) (select vg1abbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabba hg1abbbbbbbaabbabba vg1abbbbbbbaabbabba cents1abbbbbbbaabbabba
noncomputable def r1abbbbbbbaabbabbb : Panel := {r1abbbbbbbaabbabb with xl := r1abbbbbbbaabbabb.xl.mid r1abbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbaabbabbba : Panel := {r1abbbbbbbaabbabbb with yr := r1abbbbbbbaabbabbb.yl.mid r1abbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbaabbabbbaa : Panel := {r1abbbbbbbaabbabbba with xr := r1abbbbbbbaabbabbba.xl.mid r1abbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sd7e444325c8e3df2.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sd7e444325c8e3df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7e444325c8e3df2.valid
theorem cents1abbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sd7e444325c8e3df2.fees.pass 45 5 (select hg1abbbbbbbaabbabbbaa hw) (select vg1abbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbaa hg1abbbbbbbaabbabbbaa vg1abbbbbbbaabbabbbaa cents1abbbbbbbaabbabbbaa
noncomputable def r1abbbbbbbaabbabbbab : Panel := {r1abbbbbbbaabbabbba with xl := r1abbbbbbbaabbabbba.xl.mid r1abbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGf.S024b2bdc3faf3fe5.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S024b2bdc3faf3fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S024b2bdc3faf3fe5.valid
theorem cents1abbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGf.S024b2bdc3faf3fe5.fees.pass 45 5 (select hg1abbbbbbbaabbabbbab hw) (select vg1abbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbab hg1abbbbbbbaabbabbbab vg1abbbbbbbaabbabbbab cents1abbbbbbbaabbabbbab
theorem g1abbbbbbbaabbabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabbba := cutX (region := r1abbbbbbbaabbabbba) g1abbbbbbbaabbabbbaa g1abbbbbbbaabbabbbab
noncomputable def r1abbbbbbbaabbabbbb : Panel := {r1abbbbbbbaabbabbb with yl := r1abbbbbbbaabbabbb.yl.mid r1abbbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sbc697ef1d5905c29.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sbc697ef1d5905c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc697ef1d5905c29.valid
theorem cents1abbbbbbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sbc697ef1d5905c29.fees.pass 45 5 (select hg1abbbbbbbaabbabbbb hw) (select vg1abbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbb hg1abbbbbbbaabbabbbb vg1abbbbbbbaabbabbbb cents1abbbbbbbaabbabbbb
theorem g1abbbbbbbaabbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabbb := cutY (region := r1abbbbbbbaabbabbb) g1abbbbbbbaabbabbba g1abbbbbbbaabbabbbb
theorem g1abbbbbbbaabbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbabb := cutX (region := r1abbbbbbbaabbabb) g1abbbbbbbaabbabba g1abbbbbbbaabbabbb
theorem g1abbbbbbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbab := cutY (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabba := cutX (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with yl := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbba : SqPack.T5.Cell19.CutGf.Se981def8eb2750a0.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Se981def8eb2750a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se981def8eb2750a0.valid
theorem cents1abbbbbbbaabbba : SqPack.T5.Cell19.CutGf.Se981def8eb2750a0.fees.pass 45 5 (select hg1abbbbbbbaabbba hw) (select vg1abbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbba hg1abbbbbbbaabbba vg1abbbbbbbaabbba cents1abbbbbbbaabbba
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbaa : Panel := {r1abbbbbbbaabbbba with xr := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S85c09c0aeac368d7.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S85c09c0aeac368d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85c09c0aeac368d7.valid
theorem cents1abbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S85c09c0aeac368d7.fees.pass 45 5 (select hg1abbbbbbbaabbbbaa hw) (select vg1abbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaa hg1abbbbbbbaabbbbaa vg1abbbbbbbaabbbbaa cents1abbbbbbbaabbbbaa
noncomputable def r1abbbbbbbaabbbbab : Panel := {r1abbbbbbbaabbbba with xl := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbab : SqPack.T5.Cell19.CutGf.S655038fd52423da5.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S655038fd52423da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S655038fd52423da5.valid
theorem cents1abbbbbbbaabbbbab : SqPack.T5.Cell19.CutGf.S655038fd52423da5.fees.pass 45 5 (select hg1abbbbbbbaabbbbab hw) (select vg1abbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbab hg1abbbbbbbaabbbbab vg1abbbbbbbaabbbbab cents1abbbbbbbaabbbbab
theorem g1abbbbbbbaabbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbba := cutX (region := r1abbbbbbbaabbbba) g1abbbbbbbaabbbbaa g1abbbbbbbaabbbbab
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbba : Panel := {r1abbbbbbbaabbbbb with xr := r1abbbbbbbaabbbbb.xl.mid r1abbbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbbaabbbbbaa : Panel := {r1abbbbbbbaabbbbba with yr := r1abbbbbbbaabbbbba.yl.mid r1abbbbbbbaabbbbba.yr}
noncomputable def hg1abbbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaa : SqPack.T5.Cell19.CutGf.S47d786a1a02348b4.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S47d786a1a02348b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47d786a1a02348b4.valid
theorem cents1abbbbbbbaabbbbbaa : SqPack.T5.Cell19.CutGf.S47d786a1a02348b4.fees.pass 45 5 (select hg1abbbbbbbaabbbbbaa hw) (select vg1abbbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaa hg1abbbbbbbaabbbbbaa vg1abbbbbbbaabbbbbaa cents1abbbbbbbaabbbbbaa
noncomputable def r1abbbbbbbaabbbbbab : Panel := {r1abbbbbbbaabbbbba with yl := r1abbbbbbbaabbbbba.yl.mid r1abbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbaabbbbbaba : Panel := {r1abbbbbbbaabbbbbab with xr := r1abbbbbbbaabbbbbab.xl.mid r1abbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGf.S97ee953b93b97c0c.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S97ee953b93b97c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97ee953b93b97c0c.valid
theorem cents1abbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGf.S97ee953b93b97c0c.fees.pass 45 5 (select hg1abbbbbbbaabbbbbaba hw) (select vg1abbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaba hg1abbbbbbbaabbbbbaba vg1abbbbbbbaabbbbbaba cents1abbbbbbbaabbbbbaba
noncomputable def r1abbbbbbbaabbbbbabb : Panel := {r1abbbbbbbaabbbbbab with xl := r1abbbbbbbaabbbbbab.xl.mid r1abbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGf.Sf8d9db1014d1b592.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf8d9db1014d1b592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8d9db1014d1b592.valid
theorem cents1abbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGf.Sf8d9db1014d1b592.fees.pass 45 5 (select hg1abbbbbbbaabbbbbabb hw) (select vg1abbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbabb hg1abbbbbbbaabbbbbabb vg1abbbbbbbaabbbbbabb cents1abbbbbbbaabbbbbabb
theorem g1abbbbbbbaabbbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbbab := cutX (region := r1abbbbbbbaabbbbbab) g1abbbbbbbaabbbbbaba g1abbbbbbbaabbbbbabb
theorem g1abbbbbbbaabbbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbba := cutY (region := r1abbbbbbbaabbbbba) g1abbbbbbbaabbbbbaa g1abbbbbbbaabbbbbab
noncomputable def r1abbbbbbbaabbbbbb : Panel := {r1abbbbbbbaabbbbb with xl := r1abbbbbbbaabbbbb.xl.mid r1abbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sb1864378834dc841.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb1864378834dc841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1864378834dc841.valid
theorem cents1abbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sb1864378834dc841.fees.pass 45 5 (select hg1abbbbbbbaabbbbbb hw) (select vg1abbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbb hg1abbbbbbbaabbbbbb vg1abbbbbbbaabbbbbb cents1abbbbbbbaabbbbbb
theorem g1abbbbbbbaabbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbb := cutX (region := r1abbbbbbbaabbbbb) g1abbbbbbbaabbbbba g1abbbbbbbaabbbbbb
theorem g1abbbbbbbaabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabb := cutY (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaa := cutY (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with yr := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with xr := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with yr := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaaa : Panel := {r1abbbbbbbabaaa with xr := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaaa : Panel := {r1abbbbbbbabaaaa with yr := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaaa : Panel := {r1abbbbbbbabaaaaa with xr := r1abbbbbbbabaaaaa.xl.mid r1abbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sea673d8d05f5fc10.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sea673d8d05f5fc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea673d8d05f5fc10.valid
theorem cents1abbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sea673d8d05f5fc10.fees.pass 45 5 (select hg1abbbbbbbabaaaaaa hw) (select vg1abbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaaa hg1abbbbbbbabaaaaaa vg1abbbbbbbabaaaaaa cents1abbbbbbbabaaaaaa
noncomputable def r1abbbbbbbabaaaaab : Panel := {r1abbbbbbbabaaaaa with xl := r1abbbbbbbabaaaaa.xl.mid r1abbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbabaaaaaba : Panel := {r1abbbbbbbabaaaaab with yr := r1abbbbbbbabaaaaab.yl.mid r1abbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbabaaaaabaa : Panel := {r1abbbbbbbabaaaaaba with xr := r1abbbbbbbabaaaaaba.xl.mid r1abbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sa773f322c91e8a4e.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sa773f322c91e8a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa773f322c91e8a4e.valid
theorem cents1abbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sa773f322c91e8a4e.fees.pass 45 5 (select hg1abbbbbbbabaaaaabaa hw) (select vg1abbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaa hg1abbbbbbbabaaaaabaa vg1abbbbbbbabaaaaabaa cents1abbbbbbbabaaaaabaa
noncomputable def r1abbbbbbbabaaaaabab : Panel := {r1abbbbbbbabaaaaaba with xl := r1abbbbbbbabaaaaaba.xl.mid r1abbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S7c7eea62764c6783.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S7c7eea62764c6783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c7eea62764c6783.valid
theorem cents1abbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S7c7eea62764c6783.fees.pass 45 5 (select hg1abbbbbbbabaaaaabab hw) (select vg1abbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabab hg1abbbbbbbabaaaaabab vg1abbbbbbbabaaaaabab cents1abbbbbbbabaaaaabab
theorem g1abbbbbbbabaaaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaaba := cutX (region := r1abbbbbbbabaaaaaba) g1abbbbbbbabaaaaabaa g1abbbbbbbabaaaaabab
noncomputable def r1abbbbbbbabaaaaabb : Panel := {r1abbbbbbbabaaaaab with yl := r1abbbbbbbabaaaaab.yl.mid r1abbbbbbbabaaaaab.yr}
noncomputable def hg1abbbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabb : List (List ℕ) := [[1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S7a759047a1c4f25f.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S7a759047a1c4f25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a759047a1c4f25f.valid
theorem cents1abbbbbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S7a759047a1c4f25f.fees.pass 45 5 (select hg1abbbbbbbabaaaaabb hw) (select vg1abbbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabb hg1abbbbbbbabaaaaabb vg1abbbbbbbabaaaaabb cents1abbbbbbbabaaaaabb
theorem g1abbbbbbbabaaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaab := cutY (region := r1abbbbbbbabaaaaab) g1abbbbbbbabaaaaaba g1abbbbbbbabaaaaabb
theorem g1abbbbbbbabaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaa := cutX (region := r1abbbbbbbabaaaaa) g1abbbbbbbabaaaaaa g1abbbbbbbabaaaaab
noncomputable def r1abbbbbbbabaaaab : Panel := {r1abbbbbbbabaaaa with yl := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaba : Panel := {r1abbbbbbbabaaaab with xr := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaba : SqPack.T5.Cell19.CutGf.S1e703a83a7bac413.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S1e703a83a7bac413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e703a83a7bac413.valid
theorem cents1abbbbbbbabaaaaba : SqPack.T5.Cell19.CutGf.S1e703a83a7bac413.fees.pass 45 5 (select hg1abbbbbbbabaaaaba hw) (select vg1abbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaba hg1abbbbbbbabaaaaba vg1abbbbbbbabaaaaba cents1abbbbbbbabaaaaba
noncomputable def r1abbbbbbbabaaaabb : Panel := {r1abbbbbbbabaaaab with xl := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabb : SqPack.T5.Cell19.CutGf.Sbd5e6971ff7655bb.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sbd5e6971ff7655bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd5e6971ff7655bb.valid
theorem cents1abbbbbbbabaaaabb : SqPack.T5.Cell19.CutGf.Sbd5e6971ff7655bb.fees.pass 45 5 (select hg1abbbbbbbabaaaabb hw) (select vg1abbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabb hg1abbbbbbbabaaaabb vg1abbbbbbbabaaaabb cents1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaab := cutX (region := r1abbbbbbbabaaaab) g1abbbbbbbabaaaaba g1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaa := cutY (region := r1abbbbbbbabaaaa) g1abbbbbbbabaaaaa g1abbbbbbbabaaaab
noncomputable def r1abbbbbbbabaaab : Panel := {r1abbbbbbbabaaa with xl := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaab : SqPack.T5.Cell19.CutGf.S800461020e287955.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S800461020e287955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S800461020e287955.valid
theorem cents1abbbbbbbabaaab : SqPack.T5.Cell19.CutGf.S800461020e287955.fees.pass 45 5 (select hg1abbbbbbbabaaab hw) (select vg1abbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaab hg1abbbbbbbabaaab vg1abbbbbbbabaaab cents1abbbbbbbabaaab
theorem g1abbbbbbbabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaa := cutX (region := r1abbbbbbbabaaa) g1abbbbbbbabaaaa g1abbbbbbbabaaab
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with yl := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaba : Panel := {r1abbbbbbbabaab with xr := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def r1abbbbbbbabaabaa : Panel := {r1abbbbbbbabaaba with yr := r1abbbbbbbabaaba.yl.mid r1abbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbabaabaaa : Panel := {r1abbbbbbbabaabaa with xr := r1abbbbbbbabaabaa.xl.mid r1abbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbabaabaaaa : Panel := {r1abbbbbbbabaabaaa with yr := r1abbbbbbbabaabaaa.yl.mid r1abbbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaa : SqPack.T5.Cell19.CutGf.Se75ead24aa5c91b6.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Se75ead24aa5c91b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se75ead24aa5c91b6.valid
theorem cents1abbbbbbbabaabaaaa : SqPack.T5.Cell19.CutGf.Se75ead24aa5c91b6.fees.pass 45 5 (select hg1abbbbbbbabaabaaaa hw) (select vg1abbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaa hg1abbbbbbbabaabaaaa vg1abbbbbbbabaabaaaa cents1abbbbbbbabaabaaaa
noncomputable def r1abbbbbbbabaabaaab : Panel := {r1abbbbbbbabaabaaa with yl := r1abbbbbbbabaabaaa.yl.mid r1abbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbabaabaaaba : Panel := {r1abbbbbbbabaabaaab with xr := r1abbbbbbbabaabaaab.xl.mid r1abbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGf.Sf355149a65269f67.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sf355149a65269f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf355149a65269f67.valid
theorem cents1abbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGf.Sf355149a65269f67.fees.pass 45 5 (select hg1abbbbbbbabaabaaaba hw) (select vg1abbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaba hg1abbbbbbbabaabaaaba vg1abbbbbbbabaabaaaba cents1abbbbbbbabaabaaaba
noncomputable def r1abbbbbbbabaabaaabb : Panel := {r1abbbbbbbabaabaaab with xl := r1abbbbbbbabaabaaab.xl.mid r1abbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S861bef90a424c371.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S861bef90a424c371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S861bef90a424c371.valid
theorem cents1abbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S861bef90a424c371.fees.pass 45 5 (select hg1abbbbbbbabaabaaabb hw) (select vg1abbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaabb hg1abbbbbbbabaabaaabb vg1abbbbbbbabaabaaabb cents1abbbbbbbabaabaaabb
theorem g1abbbbbbbabaabaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaaab := cutX (region := r1abbbbbbbabaabaaab) g1abbbbbbbabaabaaaba g1abbbbbbbabaabaaabb
theorem g1abbbbbbbabaabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaaa := cutY (region := r1abbbbbbbabaabaaa) g1abbbbbbbabaabaaaa g1abbbbbbbabaabaaab
noncomputable def r1abbbbbbbabaabaab : Panel := {r1abbbbbbbabaabaa with xl := r1abbbbbbbabaabaa.xl.mid r1abbbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaab : SqPack.T5.Cell19.CutGf.S8bbb6624a9ea0a8a.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S8bbb6624a9ea0a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bbb6624a9ea0a8a.valid
theorem cents1abbbbbbbabaabaab : SqPack.T5.Cell19.CutGf.S8bbb6624a9ea0a8a.fees.pass 45 5 (select hg1abbbbbbbabaabaab hw) (select vg1abbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaab hg1abbbbbbbabaabaab vg1abbbbbbbabaabaab cents1abbbbbbbabaabaab
theorem g1abbbbbbbabaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabaa := cutX (region := r1abbbbbbbabaabaa) g1abbbbbbbabaabaaa g1abbbbbbbabaabaab
noncomputable def r1abbbbbbbabaabab : Panel := {r1abbbbbbbabaaba with yl := r1abbbbbbbabaaba.yl.mid r1abbbbbbbabaaba.yr}
noncomputable def hg1abbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabab : SqPack.T5.Cell19.CutGf.Sb9a5e3786766b8e1.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabab = true := by rw [panel_eq (a := r1abbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sb9a5e3786766b8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9a5e3786766b8e1.valid
theorem cents1abbbbbbbabaabab : SqPack.T5.Cell19.CutGf.Sb9a5e3786766b8e1.fees.pass 45 5 (select hg1abbbbbbbabaabab hw) (select vg1abbbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabab hg1abbbbbbbabaabab vg1abbbbbbbabaabab cents1abbbbbbbabaabab
theorem g1abbbbbbbabaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaba := cutY (region := r1abbbbbbbabaaba) g1abbbbbbbabaabaa g1abbbbbbbabaabab
noncomputable def r1abbbbbbbabaabb : Panel := {r1abbbbbbbabaab with xl := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabb : SqPack.T5.Cell19.CutGf.Se8140db50b25d0e8.fees.valid (7/32768) (1/4096) r1abbbbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Se8140db50b25d0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8140db50b25d0e8.valid
theorem cents1abbbbbbbabaabb : SqPack.T5.Cell19.CutGf.Se8140db50b25d0e8.fees.pass 45 5 (select hg1abbbbbbbabaabb hw) (select vg1abbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabb hg1abbbbbbbabaabb vg1abbbbbbbabaabb cents1abbbbbbbabaabb
theorem g1abbbbbbbabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaab := cutX (region := r1abbbbbbbabaab) g1abbbbbbbabaaba g1abbbbbbbabaabb
theorem g1abbbbbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaa := cutY (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with xl := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def hg1abbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabab : SqPack.T5.Cell19.CutGf.S5a30eed198049992.fees.valid (7/32768) (1/4096) r1abbbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbbabab) (b := SqPack.T5.Cell19.CutGf.S5a30eed198049992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a30eed198049992.valid
theorem cents1abbbbbbbabab : SqPack.T5.Cell19.CutGf.S5a30eed198049992.fees.pass 45 5 (select hg1abbbbbbbabab hw) (select vg1abbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabab hg1abbbbbbbabab vg1abbbbbbbabab cents1abbbbbbbabab
theorem g1abbbbbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaba := cutX (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with yl := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Cell19.CutGf.S05850773d28bf0a0.fees.valid (7/32768) (1/4096) r1abbbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S05850773d28bf0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05850773d28bf0a0.valid
theorem cents1abbbbbbbabb : SqPack.T5.Cell19.CutGf.S05850773d28bf0a0.fees.pass 45 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbab := cutY (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with yl := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with xr := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with yr := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with xr := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S9915c43ab8aada4f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9915c43ab8aada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9915c43ab8aada4f.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S9915c43ab8aada4f.fees.pass 45 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with xl := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with yr := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabaa : Panel := {r1abbbbbbbbaaba with xr := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaa : SqPack.T5.Cell19.CutGf.Sce248c34a09b488f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sce248c34a09b488f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce248c34a09b488f.valid
theorem cents1abbbbbbbbaabaa : SqPack.T5.Cell19.CutGf.Sce248c34a09b488f.fees.pass 45 5 (select hg1abbbbbbbbaabaa hw) (select vg1abbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaa hg1abbbbbbbbaabaa vg1abbbbbbbbaabaa cents1abbbbbbbbaabaa
noncomputable def r1abbbbbbbbaabab : Panel := {r1abbbbbbbbaaba with xl := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabab : SqPack.T5.Cell19.CutGf.S0041b5db3ce06332.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S0041b5db3ce06332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0041b5db3ce06332.valid
theorem cents1abbbbbbbbaabab : SqPack.T5.Cell19.CutGf.S0041b5db3ce06332.fees.pass 45 5 (select hg1abbbbbbbbaabab hw) (select vg1abbbbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabab hg1abbbbbbbbaabab vg1abbbbbbbbaabab cents1abbbbbbbbaabab
theorem g1abbbbbbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaaba := cutX (region := r1abbbbbbbbaaba) g1abbbbbbbbaabaa g1abbbbbbbbaabab
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with yl := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with xr := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with yr := r1abbbbbbbbaabba.yl.mid r1abbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbaabbaaa : Panel := {r1abbbbbbbbaabbaa with xr := r1abbbbbbbbaabbaa.xl.mid r1abbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGf.Saf059d639422a630.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Saf059d639422a630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf059d639422a630.valid
theorem cents1abbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGf.Saf059d639422a630.fees.pass 45 5 (select hg1abbbbbbbbaabbaaa hw) (select vg1abbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaaa hg1abbbbbbbbaabbaaa vg1abbbbbbbbaabbaaa cents1abbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbaabbaab : Panel := {r1abbbbbbbbaabbaa with xl := r1abbbbbbbbaabbaa.xl.mid r1abbbbbbbbaabbaa.xr}
noncomputable def r1abbbbbbbbaabbaaba : Panel := {r1abbbbbbbbaabbaab with yr := r1abbbbbbbbaabbaab.yl.mid r1abbbbbbbbaabbaab.yr}
noncomputable def hg1abbbbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[9,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaaba : SqPack.T5.Cell19.CutGf.S763fca1d3e0433f0.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaaba = true := by rw [panel_eq (a := r1abbbbbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.S763fca1d3e0433f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S763fca1d3e0433f0.valid
theorem cents1abbbbbbbbaabbaaba : SqPack.T5.Cell19.CutGf.S763fca1d3e0433f0.fees.pass 45 5 (select hg1abbbbbbbbaabbaaba hw) (select vg1abbbbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaaba hg1abbbbbbbbaabbaaba vg1abbbbbbbbaabbaaba cents1abbbbbbbbaabbaaba
noncomputable def r1abbbbbbbbaabbaabb : Panel := {r1abbbbbbbbaabbaab with yl := r1abbbbbbbbaabbaab.yl.mid r1abbbbbbbbaabbaab.yr}
noncomputable def hg1abbbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S5c84183e098ce71d.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S5c84183e098ce71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c84183e098ce71d.valid
theorem cents1abbbbbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S5c84183e098ce71d.fees.pass 45 5 (select hg1abbbbbbbbaabbaabb hw) (select vg1abbbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabb hg1abbbbbbbbaabbaabb vg1abbbbbbbbaabbaabb cents1abbbbbbbbaabbaabb
theorem g1abbbbbbbbaabbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbaab := cutY (region := r1abbbbbbbbaabbaab) g1abbbbbbbbaabbaaba g1abbbbbbbbaabbaabb
theorem g1abbbbbbbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbaa := cutX (region := r1abbbbbbbbaabbaa) g1abbbbbbbbaabbaaa g1abbbbbbbbaabbaab
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with yl := r1abbbbbbbbaabba.yl.mid r1abbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with xr := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaba : SqPack.T5.Cell19.CutGf.Se41915b8c2fd640c.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Se41915b8c2fd640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se41915b8c2fd640c.valid
theorem cents1abbbbbbbbaabbaba : SqPack.T5.Cell19.CutGf.Se41915b8c2fd640c.fees.pass 45 5 (select hg1abbbbbbbbaabbaba hw) (select vg1abbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaba hg1abbbbbbbbaabbaba vg1abbbbbbbbaabbaba cents1abbbbbbbbaabbaba
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with xl := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf9a91b78f67b02de.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf9a91b78f67b02de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9a91b78f67b02de.valid
theorem cents1abbbbbbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf9a91b78f67b02de.fees.pass 45 5 (select hg1abbbbbbbbaabbabb hw) (select vg1abbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabb hg1abbbbbbbbaabbabb vg1abbbbbbbbaabbabb cents1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbab := cutX (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabba := cutY (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with xl := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbb : SqPack.T5.Cell19.CutGf.S8bbf6322afa4b071.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S8bbf6322afa4b071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bbf6322afa4b071.valid
theorem cents1abbbbbbbbaabbb : SqPack.T5.Cell19.CutGf.S8bbf6322afa4b071.fees.pass 45 5 (select hg1abbbbbbbbaabbb hw) (select vg1abbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbb hg1abbbbbbbbaabbb vg1abbbbbbbbaabbb cents1abbbbbbbbaabbb
theorem g1abbbbbbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabb := cutX (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaab := cutY (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaa := cutX (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with yl := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with xr := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with yr := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaa : SqPack.T5.Cell19.CutGf.S69605b9eeb9bfbae.fees.valid (7/32768) (1/4096) r1abbbbbbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S69605b9eeb9bfbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69605b9eeb9bfbae.valid
theorem cents1abbbbbbbbabaa : SqPack.T5.Cell19.CutGf.S69605b9eeb9bfbae.fees.pass 45 5 (select hg1abbbbbbbbabaa hw) (select vg1abbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaa hg1abbbbbbbbabaa vg1abbbbbbbbabaa cents1abbbbbbbbabaa
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with yl := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbababa : Panel := {r1abbbbbbbbabab with xr := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababa : SqPack.T5.Cell19.CutGf.S01071627ef6b3608.fees.valid (7/32768) (1/4096) r1abbbbbbbbababa = true := by rw [panel_eq (a := r1abbbbbbbbababa) (b := SqPack.T5.Cell19.CutGf.S01071627ef6b3608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01071627ef6b3608.valid
theorem cents1abbbbbbbbababa : SqPack.T5.Cell19.CutGf.S01071627ef6b3608.fees.pass 45 5 (select hg1abbbbbbbbababa hw) (select vg1abbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbababa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababa hg1abbbbbbbbababa vg1abbbbbbbbababa cents1abbbbbbbbababa
noncomputable def r1abbbbbbbbababb : Panel := {r1abbbbbbbbabab with xl := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbababba : Panel := {r1abbbbbbbbababb with yr := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def hg1abbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababba : SqPack.T5.Cell19.CutGf.Sf5b53e2e727b061d.fees.valid (7/32768) (1/4096) r1abbbbbbbbababba = true := by rw [panel_eq (a := r1abbbbbbbbababba) (b := SqPack.T5.Cell19.CutGf.Sf5b53e2e727b061d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5b53e2e727b061d.valid
theorem cents1abbbbbbbbababba : SqPack.T5.Cell19.CutGf.Sf5b53e2e727b061d.fees.pass 45 5 (select hg1abbbbbbbbababba hw) (select vg1abbbbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbababba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababba hg1abbbbbbbbababba vg1abbbbbbbbababba cents1abbbbbbbbababba
noncomputable def r1abbbbbbbbababbb : Panel := {r1abbbbbbbbababb with yl := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbababbba : Panel := {r1abbbbbbbbababbb with xr := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbba : SqPack.T5.Cell19.CutGf.Se066e4550f0f0ff9.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGf.Se066e4550f0f0ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se066e4550f0f0ff9.valid
theorem cents1abbbbbbbbababbba : SqPack.T5.Cell19.CutGf.Se066e4550f0f0ff9.fees.pass 45 5 (select hg1abbbbbbbbababbba hw) (select vg1abbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbba hg1abbbbbbbbababbba vg1abbbbbbbbababbba cents1abbbbbbbbababbba
noncomputable def r1abbbbbbbbababbbb : Panel := {r1abbbbbbbbababbb with xl := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbb : SqPack.T5.Cell19.CutGf.S7e0e1e8d9c0294a7.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbbb = true := by rw [panel_eq (a := r1abbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S7e0e1e8d9c0294a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0e1e8d9c0294a7.valid
theorem cents1abbbbbbbbababbbb : SqPack.T5.Cell19.CutGf.S7e0e1e8d9c0294a7.fees.pass 45 5 (select hg1abbbbbbbbababbbb hw) (select vg1abbbbbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbb hg1abbbbbbbbababbbb vg1abbbbbbbbababbbb cents1abbbbbbbbababbbb
theorem g1abbbbbbbbababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababbb := cutX (region := r1abbbbbbbbababbb) g1abbbbbbbbababbba g1abbbbbbbbababbbb
theorem g1abbbbbbbbababb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababb := cutY (region := r1abbbbbbbbababb) g1abbbbbbbbababba g1abbbbbbbbababbb
theorem g1abbbbbbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabab := cutX (region := r1abbbbbbbbabab) g1abbbbbbbbababa g1abbbbbbbbababb
theorem g1abbbbbbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaba := cutY (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with xl := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabba : Panel := {r1abbbbbbbbabb with yr := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbabbaa : Panel := {r1abbbbbbbbabba with xr := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbabbaaa : Panel := {r1abbbbbbbbabbaa with yr := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbabbaaaa : Panel := {r1abbbbbbbbabbaaa with xr := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGf.Saef5cc33ce3939a6.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Saef5cc33ce3939a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saef5cc33ce3939a6.valid
theorem cents1abbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGf.Saef5cc33ce3939a6.fees.pass 45 5 (select hg1abbbbbbbbabbaaaa hw) (select vg1abbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaa hg1abbbbbbbbabbaaaa vg1abbbbbbbbabbaaaa cents1abbbbbbbbabbaaaa
noncomputable def r1abbbbbbbbabbaaab : Panel := {r1abbbbbbbbabbaaa with xl := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaab : SqPack.T5.Cell19.CutGf.S3556e6fa024b1c51.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S3556e6fa024b1c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3556e6fa024b1c51.valid
theorem cents1abbbbbbbbabbaaab : SqPack.T5.Cell19.CutGf.S3556e6fa024b1c51.fees.pass 45 5 (select hg1abbbbbbbbabbaaab hw) (select vg1abbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaab hg1abbbbbbbbabbaaab vg1abbbbbbbbabbaaab cents1abbbbbbbbabbaaab
theorem g1abbbbbbbbabbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaaa := cutX (region := r1abbbbbbbbabbaaa) g1abbbbbbbbabbaaaa g1abbbbbbbbabbaaab
noncomputable def r1abbbbbbbbabbaab : Panel := {r1abbbbbbbbabbaa with yl := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def hg1abbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaab : SqPack.T5.Cell19.CutGf.Sd0a481437eb80e24.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaab = true := by rw [panel_eq (a := r1abbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sd0a481437eb80e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0a481437eb80e24.valid
theorem cents1abbbbbbbbabbaab : SqPack.T5.Cell19.CutGf.Sd0a481437eb80e24.fees.pass 45 5 (select hg1abbbbbbbbabbaab hw) (select vg1abbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaab hg1abbbbbbbbabbaab vg1abbbbbbbbabbaab cents1abbbbbbbbabbaab
theorem g1abbbbbbbbabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaa := cutY (region := r1abbbbbbbbabbaa) g1abbbbbbbbabbaaa g1abbbbbbbbabbaab
noncomputable def r1abbbbbbbbabbab : Panel := {r1abbbbbbbbabba with xl := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbab : SqPack.T5.Cell19.CutGf.Sbc7f885339512916.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sbc7f885339512916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc7f885339512916.valid
theorem cents1abbbbbbbbabbab : SqPack.T5.Cell19.CutGf.Sbc7f885339512916.fees.pass 45 5 (select hg1abbbbbbbbabbab hw) (select vg1abbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbab hg1abbbbbbbbabbab vg1abbbbbbbbabbab cents1abbbbbbbbabbab
theorem g1abbbbbbbbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabba := cutX (region := r1abbbbbbbbabba) g1abbbbbbbbabbaa g1abbbbbbbbabbab
noncomputable def r1abbbbbbbbabbb : Panel := {r1abbbbbbbbabb with yl := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbb : SqPack.T5.Cell19.CutGf.S44a5db7af188940b.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S44a5db7af188940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44a5db7af188940b.valid
theorem cents1abbbbbbbbabbb : SqPack.T5.Cell19.CutGf.S44a5db7af188940b.fees.pass 45 5 (select hg1abbbbbbbbabbb hw) (select vg1abbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbb hg1abbbbbbbbabbb vg1abbbbbbbbabbb cents1abbbbbbbbabbb
theorem g1abbbbbbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabb := cutY (region := r1abbbbbbbbabb) g1abbbbbbbbabba g1abbbbbbbbabbb
theorem g1abbbbbbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbab := cutX (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbba := cutY (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with xl := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def hg1abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbb : SqPack.T5.Cell19.CutGf.Sda322941fcb5701b.fees.valid (7/32768) (1/4096) r1abbbbbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sda322941fcb5701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda322941fcb5701b.valid
theorem cents1abbbbbbbbb : SqPack.T5.Cell19.CutGf.Sda322941fcb5701b.fees.pass 45 5 (select hg1abbbbbbbbb hw) (select vg1abbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbb hg1abbbbbbbbb vg1abbbbbbbbb cents1abbbbbbbbb
theorem g1abbbbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbb := cutX (region := r1abbbbbbbb) g1abbbbbbbba g1abbbbbbbbb
theorem g1abbbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbb := cutY (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
#print axioms g1abbbbbbb
end SqPack.T5.Cell19.Cut45N5B0
