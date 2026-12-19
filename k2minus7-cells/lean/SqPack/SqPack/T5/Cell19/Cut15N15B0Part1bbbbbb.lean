import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc801
import SqPack.T5.Cell19.CutGc805
import SqPack.T5.Cell19.CutGc806
import SqPack.T5.Cell19.CutGc807
import SqPack.T5.Cell19.CutGc808
import SqPack.T5.Cell19.CutGc809
import SqPack.T5.Cell19.CutGc810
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
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGc.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGc.S99ac67b8803acf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGc.S99ac67b8803acf5b.fees.pass 15 15 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 15 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S151c68aebf25fd19.fees.valid (1/256) (1/128) r1bbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S151c68aebf25fd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S151c68aebf25fd19.valid
theorem cents1bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S151c68aebf25fd19.fees.pass 15 15 (select hg1bbbbbbbaaa hw) (select vg1bbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaa hg1bbbbbbbaaa vg1bbbbbbbaaa cents1bbbbbbbaaa
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaba : Panel := {r1bbbbbbbaab with xr := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def hg1bbbbbbbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbbaaba : SqPack.T5.Cell19.CutGc.S8f6eff3806067b7f.fees.valid (1/256) (1/128) r1bbbbbbbaaba = true := by rw [panel_eq (a := r1bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8f6eff3806067b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6eff3806067b7f.valid
theorem cents1bbbbbbbaaba : SqPack.T5.Cell19.CutGc.S8f6eff3806067b7f.fees.pass 15 15 (select hg1bbbbbbbaaba hw) (select vg1bbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbaaba : At table 15 15 (1/256) (1/128) r1bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaba hg1bbbbbbbaaba vg1bbbbbbbaaba cents1bbbbbbbaaba
noncomputable def r1bbbbbbbaabb : Panel := {r1bbbbbbbaab with xl := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def r1bbbbbbbaabba : Panel := {r1bbbbbbbaabb with yr := r1bbbbbbbaabb.yl.mid r1bbbbbbbaabb.yr}
noncomputable def r1bbbbbbbaabbaa : Panel := {r1bbbbbbbaabba with xr := r1bbbbbbbaabba.xl.mid r1bbbbbbbaabba.xr}
noncomputable def hg1bbbbbbbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbaa : SqPack.T5.Cell19.CutGc.Sa0c78a5aa8460eba.fees.valid (1/256) (1/128) r1bbbbbbbaabbaa = true := by rw [panel_eq (a := r1bbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa0c78a5aa8460eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0c78a5aa8460eba.valid
theorem cents1bbbbbbbaabbaa : SqPack.T5.Cell19.CutGc.Sa0c78a5aa8460eba.fees.pass 15 15 (select hg1bbbbbbbaabbaa hw) (select vg1bbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaabbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbaa hg1bbbbbbbaabbaa vg1bbbbbbbaabbaa cents1bbbbbbbaabbaa
noncomputable def r1bbbbbbbaabbab : Panel := {r1bbbbbbbaabba with xl := r1bbbbbbbaabba.xl.mid r1bbbbbbbaabba.xr}
noncomputable def r1bbbbbbbaabbaba : Panel := {r1bbbbbbbaabbab with yr := r1bbbbbbbaabbab.yl.mid r1bbbbbbbaabbab.yr}
noncomputable def hg1bbbbbbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S6bade76105db0b28.fees.valid (1/256) (1/128) r1bbbbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S6bade76105db0b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bade76105db0b28.valid
theorem cents1bbbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S6bade76105db0b28.fees.pass 15 15 (select hg1bbbbbbbaabbaba hw) (select vg1bbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbaba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbaba hg1bbbbbbbaabbaba vg1bbbbbbbaabbaba cents1bbbbbbbaabbaba
noncomputable def r1bbbbbbbaabbabb : Panel := {r1bbbbbbbaabbab with yl := r1bbbbbbbaabbab.yl.mid r1bbbbbbbaabbab.yr}
noncomputable def r1bbbbbbbaabbabba : Panel := {r1bbbbbbbaabbabb with xr := r1bbbbbbbaabbabb.xl.mid r1bbbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbbaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbabba : SqPack.T5.Cell19.CutGc.S8d4bf28c8b5b3acf.fees.valid (1/256) (1/128) r1bbbbbbbaabbabba = true := by rw [panel_eq (a := r1bbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S8d4bf28c8b5b3acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d4bf28c8b5b3acf.valid
theorem cents1bbbbbbbaabbabba : SqPack.T5.Cell19.CutGc.S8d4bf28c8b5b3acf.fees.pass 15 15 (select hg1bbbbbbbaabbabba hw) (select vg1bbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbabba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbabba hg1bbbbbbbaabbabba vg1bbbbbbbaabbabba cents1bbbbbbbaabbabba
noncomputable def r1bbbbbbbaabbabbb : Panel := {r1bbbbbbbaabbabb with xl := r1bbbbbbbaabbabb.xl.mid r1bbbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbabbb : SqPack.T5.Cell19.CutGc.Se98639bc5da0c22b.fees.valid (1/256) (1/128) r1bbbbbbbaabbabbb = true := by rw [panel_eq (a := r1bbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.Se98639bc5da0c22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se98639bc5da0c22b.valid
theorem cents1bbbbbbbaabbabbb : SqPack.T5.Cell19.CutGc.Se98639bc5da0c22b.fees.pass 15 15 (select hg1bbbbbbbaabbabbb hw) (select vg1bbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbabbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbabbb hg1bbbbbbbaabbabbb vg1bbbbbbbaabbabbb cents1bbbbbbbaabbabbb
theorem g1bbbbbbbaabbabb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbabb := cutX (region := r1bbbbbbbaabbabb) g1bbbbbbbaabbabba g1bbbbbbbaabbabbb
theorem g1bbbbbbbaabbab : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbab := cutY (region := r1bbbbbbbaabbab) g1bbbbbbbaabbaba g1bbbbbbbaabbabb
theorem g1bbbbbbbaabba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabba := cutX (region := r1bbbbbbbaabba) g1bbbbbbbaabbaa g1bbbbbbbaabbab
noncomputable def r1bbbbbbbaabbb : Panel := {r1bbbbbbbaabb with yl := r1bbbbbbbaabb.yl.mid r1bbbbbbbaabb.yr}
noncomputable def r1bbbbbbbaabbba : Panel := {r1bbbbbbbaabbb with xr := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbaabbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbba : SqPack.T5.Cell19.CutGc.Sfb008d48cf9b3f28.fees.valid (1/256) (1/128) r1bbbbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sfb008d48cf9b3f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb008d48cf9b3f28.valid
theorem cents1bbbbbbbaabbba : SqPack.T5.Cell19.CutGc.Sfb008d48cf9b3f28.fees.pass 15 15 (select hg1bbbbbbbaabbba hw) (select vg1bbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbba hg1bbbbbbbaabbba vg1bbbbbbbaabbba cents1bbbbbbbaabbba
noncomputable def r1bbbbbbbaabbbb : Panel := {r1bbbbbbbaabbb with xl := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbaabbbba : Panel := {r1bbbbbbbaabbbb with yr := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbaabbbbaa : Panel := {r1bbbbbbbaabbbba with xr := r1bbbbbbbaabbbba.xl.mid r1bbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sde53a657dcfa1fb1.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sde53a657dcfa1fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde53a657dcfa1fb1.valid
theorem cents1bbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sde53a657dcfa1fb1.fees.pass 15 15 (select hg1bbbbbbbaabbbbaa hw) (select vg1bbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbaa hg1bbbbbbbaabbbbaa vg1bbbbbbbaabbbbaa cents1bbbbbbbaabbbbaa
noncomputable def r1bbbbbbbaabbbbab : Panel := {r1bbbbbbbaabbbba with xl := r1bbbbbbbaabbbba.xl.mid r1bbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbab : SqPack.T5.Cell19.CutGc.See9776e21fb5c6fa.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.See9776e21fb5c6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9776e21fb5c6fa.valid
theorem cents1bbbbbbbaabbbbab : SqPack.T5.Cell19.CutGc.See9776e21fb5c6fa.fees.pass 15 15 (select hg1bbbbbbbaabbbbab hw) (select vg1bbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbab : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbab hg1bbbbbbbaabbbbab vg1bbbbbbbaabbbbab cents1bbbbbbbaabbbbab
theorem g1bbbbbbbaabbbba : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbba := cutX (region := r1bbbbbbbaabbbba) g1bbbbbbbaabbbbaa g1bbbbbbbaabbbbab
noncomputable def r1bbbbbbbaabbbbb : Panel := {r1bbbbbbbaabbbb with yl := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S200388ede8f41526.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbb = true := by rw [panel_eq (a := r1bbbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S200388ede8f41526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S200388ede8f41526.valid
theorem cents1bbbbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S200388ede8f41526.fees.pass 15 15 (select hg1bbbbbbbaabbbbb hw) (select vg1bbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbb hg1bbbbbbbaabbbbb vg1bbbbbbbaabbbbb cents1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbbb := cutY (region := r1bbbbbbbaabbbb) g1bbbbbbbaabbbba g1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabbb := cutX (region := r1bbbbbbbaabbb) g1bbbbbbbaabbba g1bbbbbbbaabbbb
theorem g1bbbbbbbaabb : At table 15 15 (1/256) (1/128) r1bbbbbbbaabb := cutY (region := r1bbbbbbbaabb) g1bbbbbbbaabba g1bbbbbbbaabbb
theorem g1bbbbbbbaab : At table 15 15 (1/256) (1/128) r1bbbbbbbaab := cutX (region := r1bbbbbbbaab) g1bbbbbbbaaba g1bbbbbbbaabb
theorem g1bbbbbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with xr := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with yr := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaaa : Panel := {r1bbbbbbbabaaa with xr := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbabaaaaa : Panel := {r1bbbbbbbabaaaa with yr := r1bbbbbbbabaaaa.yl.mid r1bbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbabaaaaaa : Panel := {r1bbbbbbbabaaaaa with xr := r1bbbbbbbabaaaaa.xl.mid r1bbbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sdfa074932cc86618.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdfa074932cc86618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfa074932cc86618.valid
theorem cents1bbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sdfa074932cc86618.fees.pass 15 15 (select hg1bbbbbbbabaaaaaa hw) (select vg1bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaaa hg1bbbbbbbabaaaaaa vg1bbbbbbbabaaaaaa cents1bbbbbbbabaaaaaa
noncomputable def r1bbbbbbbabaaaaab : Panel := {r1bbbbbbbabaaaaa with xl := r1bbbbbbbabaaaaa.xl.mid r1bbbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaaab : SqPack.T5.Cell19.CutGc.S801935ac8f3041f5.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S801935ac8f3041f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S801935ac8f3041f5.valid
theorem cents1bbbbbbbabaaaaab : SqPack.T5.Cell19.CutGc.S801935ac8f3041f5.fees.pass 15 15 (select hg1bbbbbbbabaaaaab hw) (select vg1bbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaab hg1bbbbbbbabaaaaab vg1bbbbbbbabaaaaab cents1bbbbbbbabaaaaab
theorem g1bbbbbbbabaaaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaaa := cutX (region := r1bbbbbbbabaaaaa) g1bbbbbbbabaaaaaa g1bbbbbbbabaaaaab
noncomputable def r1bbbbbbbabaaaab : Panel := {r1bbbbbbbabaaaa with yl := r1bbbbbbbabaaaa.yl.mid r1bbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbabaaaaba : Panel := {r1bbbbbbbabaaaab with xr := r1bbbbbbbabaaaab.xl.mid r1bbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbabaaaaba : SqPack.T5.Cell19.CutGc.S3da5f9b77258a789.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S3da5f9b77258a789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3da5f9b77258a789.valid
theorem cents1bbbbbbbabaaaaba : SqPack.T5.Cell19.CutGc.S3da5f9b77258a789.fees.pass 15 15 (select hg1bbbbbbbabaaaaba hw) (select vg1bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaba : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaba hg1bbbbbbbabaaaaba vg1bbbbbbbabaaaaba cents1bbbbbbbabaaaaba
noncomputable def r1bbbbbbbabaaaabb : Panel := {r1bbbbbbbabaaaab with xl := r1bbbbbbbabaaaab.xl.mid r1bbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaabb : SqPack.T5.Cell19.CutGc.S43cdb1a34bf15cf5.fees.valid (1/256) (1/128) r1bbbbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S43cdb1a34bf15cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43cdb1a34bf15cf5.valid
theorem cents1bbbbbbbabaaaabb : SqPack.T5.Cell19.CutGc.S43cdb1a34bf15cf5.fees.pass 15 15 (select hg1bbbbbbbabaaaabb hw) (select vg1bbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaabb : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaabb hg1bbbbbbbabaaaabb vg1bbbbbbbabaaaabb cents1bbbbbbbabaaaabb
theorem g1bbbbbbbabaaaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaab := cutX (region := r1bbbbbbbabaaaab) g1bbbbbbbabaaaaba g1bbbbbbbabaaaabb
theorem g1bbbbbbbabaaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaaa := cutY (region := r1bbbbbbbabaaaa) g1bbbbbbbabaaaaa g1bbbbbbbabaaaab
noncomputable def r1bbbbbbbabaaab : Panel := {r1bbbbbbbabaaa with xl := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S4347320e29aa39fd.fees.valid (1/256) (1/128) r1bbbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S4347320e29aa39fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4347320e29aa39fd.valid
theorem cents1bbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S4347320e29aa39fd.fees.pass 15 15 (select hg1bbbbbbbabaaab hw) (select vg1bbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaab hg1bbbbbbbabaaab vg1bbbbbbbabaaab cents1bbbbbbbabaaab
theorem g1bbbbbbbabaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaaa := cutX (region := r1bbbbbbbabaaa) g1bbbbbbbabaaaa g1bbbbbbbabaaab
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with yl := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaab : SqPack.T5.Cell19.CutGc.Sacef3d3fe05a870b.fees.valid (1/256) (1/128) r1bbbbbbbabaab = true := by rw [panel_eq (a := r1bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sacef3d3fe05a870b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacef3d3fe05a870b.valid
theorem cents1bbbbbbbabaab : SqPack.T5.Cell19.CutGc.Sacef3d3fe05a870b.fees.pass 15 15 (select hg1bbbbbbbabaab hw) (select vg1bbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaab : At table 15 15 (1/256) (1/128) r1bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaab hg1bbbbbbbabaab vg1bbbbbbbabaab cents1bbbbbbbabaab
theorem g1bbbbbbbabaa : At table 15 15 (1/256) (1/128) r1bbbbbbbabaa := cutY (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with xl := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def hg1bbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sb5f8f5ffea67ca93.fees.valid (1/256) (1/128) r1bbbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb5f8f5ffea67ca93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5f8f5ffea67ca93.valid
theorem cents1bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sb5f8f5ffea67ca93.fees.pass 15 15 (select hg1bbbbbbbabab hw) (select vg1bbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbabab : At table 15 15 (1/256) (1/128) r1bbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabab hg1bbbbbbbabab vg1bbbbbbbabab cents1bbbbbbbabab
theorem g1bbbbbbbaba : At table 15 15 (1/256) (1/128) r1bbbbbbbaba := cutX (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Cell19.CutGc.S1eb9a3f71256cb3f.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1eb9a3f71256cb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1eb9a3f71256cb3f.valid
theorem cents1bbbbbbbabb : SqPack.T5.Cell19.CutGc.S1eb9a3f71256cb3f.fees.pass 15 15 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 15 15 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 15 15 (1/256) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 15 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with yr := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with xr := r1bbbbbbbbaa.xl.mid r1bbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb9d1cf83b2630715.fees.valid (1/256) (1/128) r1bbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb9d1cf83b2630715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9d1cf83b2630715.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb9d1cf83b2630715.fees.pass 15 15 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with xl := r1bbbbbbbbaa.xl.mid r1bbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with yr := r1bbbbbbbbaab.yl.mid r1bbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbaabaa : Panel := {r1bbbbbbbbaaba with xr := r1bbbbbbbbaaba.xl.mid r1bbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbaabaa : SqPack.T5.Cell19.CutGc.Sd97738a4f83f02a5.fees.valid (1/256) (1/128) r1bbbbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd97738a4f83f02a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd97738a4f83f02a5.valid
theorem cents1bbbbbbbbaabaa : SqPack.T5.Cell19.CutGc.Sd97738a4f83f02a5.fees.pass 15 15 (select hg1bbbbbbbbaabaa hw) (select vg1bbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaabaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabaa hg1bbbbbbbbaabaa vg1bbbbbbbbaabaa cents1bbbbbbbbaabaa
noncomputable def r1bbbbbbbbaabab : Panel := {r1bbbbbbbbaaba with xl := r1bbbbbbbbaaba.xl.mid r1bbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabab : SqPack.T5.Cell19.CutGc.S68e2463c5e07645c.fees.valid (1/256) (1/128) r1bbbbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S68e2463c5e07645c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68e2463c5e07645c.valid
theorem cents1bbbbbbbbaabab : SqPack.T5.Cell19.CutGc.S68e2463c5e07645c.fees.pass 15 15 (select hg1bbbbbbbbaabab hw) (select vg1bbbbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbaabab : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabab hg1bbbbbbbbaabab vg1bbbbbbbbaabab cents1bbbbbbbbaabab
theorem g1bbbbbbbbaaba : At table 15 15 (1/256) (1/128) r1bbbbbbbbaaba := cutX (region := r1bbbbbbbbaaba) g1bbbbbbbbaabaa g1bbbbbbbbaabab
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with yl := r1bbbbbbbbaab.yl.mid r1bbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with xr := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def r1bbbbbbbbaabbaa : Panel := {r1bbbbbbbbaabba with yr := r1bbbbbbbbaabba.yl.mid r1bbbbbbbbaabba.yr}
noncomputable def hg1bbbbbbbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S841a22199f45c7a8.fees.valid (1/256) (1/128) r1bbbbbbbbaabbaa = true := by rw [panel_eq (a := r1bbbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S841a22199f45c7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S841a22199f45c7a8.valid
theorem cents1bbbbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S841a22199f45c7a8.fees.pass 15 15 (select hg1bbbbbbbbaabbaa hw) (select vg1bbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbaa hg1bbbbbbbbaabbaa vg1bbbbbbbbaabbaa cents1bbbbbbbbaabbaa
noncomputable def r1bbbbbbbbaabbab : Panel := {r1bbbbbbbbaabba with yl := r1bbbbbbbbaabba.yl.mid r1bbbbbbbbaabba.yr}
noncomputable def r1bbbbbbbbaabbaba : Panel := {r1bbbbbbbbaabbab with xr := r1bbbbbbbbaabbab.xl.mid r1bbbbbbbbaabbab.xr}
noncomputable def hg1bbbbbbbbaabbaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbaba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S887478c1c1ade463.fees.valid (1/256) (1/128) r1bbbbbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S887478c1c1ade463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S887478c1c1ade463.valid
theorem cents1bbbbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S887478c1c1ade463.fees.pass 15 15 (select hg1bbbbbbbbaabbaba hw) (select vg1bbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbaba : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbaba hg1bbbbbbbbaabbaba vg1bbbbbbbbaabbaba cents1bbbbbbbbaabbaba
noncomputable def r1bbbbbbbbaabbabb : Panel := {r1bbbbbbbbaabbab with xl := r1bbbbbbbbaabbab.xl.mid r1bbbbbbbbaabbab.xr}
noncomputable def hg1bbbbbbbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbabb : SqPack.T5.Cell19.CutGc.Se94cdc85e706cb6d.fees.valid (1/256) (1/128) r1bbbbbbbbaabbabb = true := by rw [panel_eq (a := r1bbbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Se94cdc85e706cb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se94cdc85e706cb6d.valid
theorem cents1bbbbbbbbaabbabb : SqPack.T5.Cell19.CutGc.Se94cdc85e706cb6d.fees.pass 15 15 (select hg1bbbbbbbbaabbabb hw) (select vg1bbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbabb : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbabb hg1bbbbbbbbaabbabb vg1bbbbbbbbaabbabb cents1bbbbbbbbaabbabb
theorem g1bbbbbbbbaabbab : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabbab := cutX (region := r1bbbbbbbbaabbab) g1bbbbbbbbaabbaba g1bbbbbbbbaabbabb
theorem g1bbbbbbbbaabba : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabba := cutY (region := r1bbbbbbbbaabba) g1bbbbbbbbaabbaa g1bbbbbbbbaabbab
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with xl := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbb : SqPack.T5.Cell19.CutGc.Sfa5c0df4ec3a9760.fees.valid (1/256) (1/128) r1bbbbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sfa5c0df4ec3a9760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5c0df4ec3a9760.valid
theorem cents1bbbbbbbbaabbb : SqPack.T5.Cell19.CutGc.Sfa5c0df4ec3a9760.fees.pass 15 15 (select hg1bbbbbbbbaabbb hw) (select vg1bbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbb : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbb hg1bbbbbbbbaabbb vg1bbbbbbbbaabbb cents1bbbbbbbbaabbb
theorem g1bbbbbbbbaabb : At table 15 15 (1/256) (1/128) r1bbbbbbbbaabb := cutX (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 15 15 (1/256) (1/128) r1bbbbbbbbaab := cutY (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbaa := cutX (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with yl := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbaba : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S491c3e6b77e3916b.fees.valid (1/256) (1/128) r1bbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S491c3e6b77e3916b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S491c3e6b77e3916b.valid
theorem cents1bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S491c3e6b77e3916b.fees.pass 15 15 (select hg1bbbbbbbbaba hw) (select vg1bbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaba : At table 15 15 (1/256) (1/128) r1bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaba hg1bbbbbbbbaba vg1bbbbbbbbaba cents1bbbbbbbbaba
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def r1bbbbbbbbabba : Panel := {r1bbbbbbbbabb with yr := r1bbbbbbbbabb.yl.mid r1bbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbabbaa : Panel := {r1bbbbbbbbabba with xr := r1bbbbbbbbabba.xl.mid r1bbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbabbaaa : Panel := {r1bbbbbbbbabbaa with yr := r1bbbbbbbbabbaa.yl.mid r1bbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbabbaaaa : Panel := {r1bbbbbbbbabbaaa with xr := r1bbbbbbbbabbaaa.xl.mid r1bbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbabbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaaaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGc.Scd9a81cae8f23124.fees.valid (1/256) (1/128) r1bbbbbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Scd9a81cae8f23124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd9a81cae8f23124.valid
theorem cents1bbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGc.Scd9a81cae8f23124.fees.pass 15 15 (select hg1bbbbbbbbabbaaaa hw) (select vg1bbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaaaa hg1bbbbbbbbabbaaaa vg1bbbbbbbbabbaaaa cents1bbbbbbbbabbaaaa
noncomputable def r1bbbbbbbbabbaaab : Panel := {r1bbbbbbbbabbaaa with xl := r1bbbbbbbbabbaaa.xl.mid r1bbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbabbaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbabbaaab : SqPack.T5.Cell19.CutGc.S5e10ee2fdebcb067.fees.valid (1/256) (1/128) r1bbbbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S5e10ee2fdebcb067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e10ee2fdebcb067.valid
theorem cents1bbbbbbbbabbaaab : SqPack.T5.Cell19.CutGc.S5e10ee2fdebcb067.fees.pass 15 15 (select hg1bbbbbbbbabbaaab hw) (select vg1bbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaaab : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaaab hg1bbbbbbbbabbaaab vg1bbbbbbbbabbaaab cents1bbbbbbbbabbaaab
theorem g1bbbbbbbbabbaaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbaaa := cutX (region := r1bbbbbbbbabbaaa) g1bbbbbbbbabbaaaa g1bbbbbbbbabbaaab
noncomputable def r1bbbbbbbbabbaab : Panel := {r1bbbbbbbbabbaa with yl := r1bbbbbbbbabbaa.yl.mid r1bbbbbbbbabbaa.yr}
noncomputable def hg1bbbbbbbbabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S6005dfe14b8897e1.fees.valid (1/256) (1/128) r1bbbbbbbbabbaab = true := by rw [panel_eq (a := r1bbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S6005dfe14b8897e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6005dfe14b8897e1.valid
theorem cents1bbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S6005dfe14b8897e1.fees.pass 15 15 (select hg1bbbbbbbbabbaab hw) (select vg1bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaab : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaab hg1bbbbbbbbabbaab vg1bbbbbbbbabbaab cents1bbbbbbbbabbaab
theorem g1bbbbbbbbabbaa : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbaa := cutY (region := r1bbbbbbbbabbaa) g1bbbbbbbbabbaaa g1bbbbbbbbabbaab
noncomputable def r1bbbbbbbbabbab : Panel := {r1bbbbbbbbabba with xl := r1bbbbbbbbabba.xl.mid r1bbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbabbab : SqPack.T5.Cell19.CutGc.Sac30a531d7f0a4f7.fees.valid (1/256) (1/128) r1bbbbbbbbabbab = true := by rw [panel_eq (a := r1bbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sac30a531d7f0a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac30a531d7f0a4f7.valid
theorem cents1bbbbbbbbabbab : SqPack.T5.Cell19.CutGc.Sac30a531d7f0a4f7.fees.pass 15 15 (select hg1bbbbbbbbabbab hw) (select vg1bbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbab : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbab hg1bbbbbbbbabbab vg1bbbbbbbbabbab cents1bbbbbbbbabbab
theorem g1bbbbbbbbabba : At table 15 15 (1/256) (1/128) r1bbbbbbbbabba := cutX (region := r1bbbbbbbbabba) g1bbbbbbbbabbaa g1bbbbbbbbabbab
noncomputable def r1bbbbbbbbabbb : Panel := {r1bbbbbbbbabb with yl := r1bbbbbbbbabb.yl.mid r1bbbbbbbbabb.yr}
noncomputable def hg1bbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa95c5b93fee32dc4.fees.valid (1/256) (1/128) r1bbbbbbbbabbb = true := by rw [panel_eq (a := r1bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa95c5b93fee32dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa95c5b93fee32dc4.valid
theorem cents1bbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa95c5b93fee32dc4.fees.pass 15 15 (select hg1bbbbbbbbabbb hw) (select vg1bbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbabbb : At table 15 15 (1/256) (1/128) r1bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbb hg1bbbbbbbbabbb vg1bbbbbbbbabbb cents1bbbbbbbbabbb
theorem g1bbbbbbbbabb : At table 15 15 (1/256) (1/128) r1bbbbbbbbabb := cutY (region := r1bbbbbbbbabb) g1bbbbbbbbabba g1bbbbbbbbabbb
theorem g1bbbbbbbbab : At table 15 15 (1/256) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 15 15 (1/256) (1/128) r1bbbbbbbba := cutY (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Cell19.CutGc.Sce27e9977e79bfe0.fees.valid (1/256) (1/128) r1bbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sce27e9977e79bfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce27e9977e79bfe0.valid
theorem cents1bbbbbbbbb : SqPack.T5.Cell19.CutGc.Sce27e9977e79bfe0.fees.pass 15 15 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 15 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
#print axioms g1bbbbbb
end SqPack.T5.Cell19.Cut15N15B0
