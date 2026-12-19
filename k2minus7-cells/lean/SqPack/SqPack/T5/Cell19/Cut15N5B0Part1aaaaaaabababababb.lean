import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn18
import SqPack.T5.Cell19.CutGn20
import SqPack.T5.Cell19.CutGn21
import SqPack.T5.Cell19.CutGn22
import SqPack.T5.Cell19.CutGn23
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
noncomputable def r1aaaaaaabababababb : Panel := {r1aaaaaaababababab with yl := r1aaaaaaababababab.yl.mid r1aaaaaaababababab.yr}
noncomputable def r1aaaaaaabababababba : Panel := {r1aaaaaaabababababb with xr := r1aaaaaaabababababb.xl.mid r1aaaaaaabababababb.xr}
noncomputable def hg1aaaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababba : SqPack.T5.Cell19.CutGn.Sd8c38970f36097cb.fees.valid 0 (1/524288) r1aaaaaaabababababba = true := by rw [panel_eq (a := r1aaaaaaabababababba) (b := SqPack.T5.Cell19.CutGn.Sd8c38970f36097cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8c38970f36097cb.valid
theorem cents1aaaaaaabababababba : SqPack.T5.Cell19.CutGn.Sd8c38970f36097cb.fees.pass 15 5 (select hg1aaaaaaabababababba hw) (select vg1aaaaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababba : At table 15 5 0 (1/524288) r1aaaaaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababba hg1aaaaaaabababababba vg1aaaaaaabababababba cents1aaaaaaabababababba
noncomputable def r1aaaaaaabababababbb : Panel := {r1aaaaaaabababababb with xl := r1aaaaaaabababababb.xl.mid r1aaaaaaabababababb.xr}
noncomputable def r1aaaaaaabababababbba : Panel := {r1aaaaaaabababababbb with yr := r1aaaaaaabababababbb.yl.mid r1aaaaaaabababababbb.yr}
noncomputable def r1aaaaaaabababababbbaa : Panel := {r1aaaaaaabababababbba with xr := r1aaaaaaabababababbba.xl.mid r1aaaaaaabababababbba.xr}
noncomputable def r1aaaaaaabababababbbaaa : Panel := {r1aaaaaaabababababbbaa with yr := r1aaaaaaabababababbbaa.yl.mid r1aaaaaaabababababbbaa.yr}
noncomputable def hg1aaaaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S16c35b3b96e6586d.fees.valid 0 (1/524288) r1aaaaaaabababababbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S16c35b3b96e6586d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16c35b3b96e6586d.valid
theorem cents1aaaaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S16c35b3b96e6586d.fees.pass 15 5 (select hg1aaaaaaabababababbbaaa hw) (select vg1aaaaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaaa hg1aaaaaaabababababbbaaa vg1aaaaaaabababababbbaaa cents1aaaaaaabababababbbaaa
noncomputable def r1aaaaaaabababababbbaab : Panel := {r1aaaaaaabababababbbaa with yl := r1aaaaaaabababababbbaa.yl.mid r1aaaaaaabababababbbaa.yr}
noncomputable def r1aaaaaaabababababbbaaba : Panel := {r1aaaaaaabababababbbaab with xr := r1aaaaaaabababababbbaab.xl.mid r1aaaaaaabababababbbaab.xr}
noncomputable def hg1aaaaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb208144ec123baca.fees.valid 0 (1/524288) r1aaaaaaabababababbbaaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb208144ec123baca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb208144ec123baca.valid
theorem cents1aaaaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb208144ec123baca.fees.pass 15 5 (select hg1aaaaaaabababababbbaaba hw) (select vg1aaaaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaaba hg1aaaaaaabababababbbaaba vg1aaaaaaabababababbbaaba cents1aaaaaaabababababbbaaba
noncomputable def r1aaaaaaabababababbbaabb : Panel := {r1aaaaaaabababababbbaab with xl := r1aaaaaaabababababbbaab.xl.mid r1aaaaaaabababababbbaab.xr}
noncomputable def r1aaaaaaabababababbbaabba : Panel := {r1aaaaaaabababababbbaabb with yr := r1aaaaaaabababababbbaabb.yl.mid r1aaaaaaabababababbbaabb.yr}
noncomputable def r1aaaaaaabababababbbaabbaa : Panel := {r1aaaaaaabababababbbaabba with xr := r1aaaaaaabababababbbaabba.xl.mid r1aaaaaaabababababbbaabba.xr}
noncomputable def hg1aaaaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3522d4a8eb9b25c3.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3522d4a8eb9b25c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3522d4a8eb9b25c3.valid
theorem cents1aaaaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3522d4a8eb9b25c3.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbaa hw) (select vg1aaaaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbaa hg1aaaaaaabababababbbaabbaa vg1aaaaaaabababababbbaabbaa cents1aaaaaaabababababbbaabbaa
noncomputable def r1aaaaaaabababababbbaabbab : Panel := {r1aaaaaaabababababbbaabba with xl := r1aaaaaaabababababbbaabba.xl.mid r1aaaaaaabababababbbaabba.xr}
noncomputable def r1aaaaaaabababababbbaabbaba : Panel := {r1aaaaaaabababababbbaabbab with yr := r1aaaaaaabababababbbaabbab.yl.mid r1aaaaaaabababababbbaabbab.yr}
noncomputable def hg1aaaaaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S8c8b2abb9259c687.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8c8b2abb9259c687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c8b2abb9259c687.valid
theorem cents1aaaaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S8c8b2abb9259c687.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbaba hw) (select vg1aaaaaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbaba hg1aaaaaaabababababbbaabbaba vg1aaaaaaabababababbbaabbaba cents1aaaaaaabababababbbaabbaba
noncomputable def r1aaaaaaabababababbbaabbabb : Panel := {r1aaaaaaabababababbbaabbab with yl := r1aaaaaaabababababbbaabbab.yl.mid r1aaaaaaabababababbbaabbab.yr}
noncomputable def r1aaaaaaabababababbbaabbabba : Panel := {r1aaaaaaabababababbbaabbabb with xr := r1aaaaaaabababababbbaabbabb.xl.mid r1aaaaaaabababababbbaabbabb.xr}
noncomputable def hg1aaaaaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S5ed862aef80088f7.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5ed862aef80088f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ed862aef80088f7.valid
theorem cents1aaaaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S5ed862aef80088f7.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbabba hw) (select vg1aaaaaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbabba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbabba hg1aaaaaaabababababbbaabbabba vg1aaaaaaabababababbbaabbabba cents1aaaaaaabababababbbaabbabba
noncomputable def r1aaaaaaabababababbbaabbabbb : Panel := {r1aaaaaaabababababbbaabbabb with xl := r1aaaaaaabababababbbaabbabb.xl.mid r1aaaaaaabababababbbaabbabb.xr}
noncomputable def hg1aaaaaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S7f6f8214da07646d.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S7f6f8214da07646d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f6f8214da07646d.valid
theorem cents1aaaaaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S7f6f8214da07646d.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbabbb hw) (select vg1aaaaaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbabbb hg1aaaaaaabababababbbaabbabbb vg1aaaaaaabababababbbaabbabbb cents1aaaaaaabababababbbaabbabbb
theorem g1aaaaaaabababababbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbabb := cutX (region := r1aaaaaaabababababbbaabbabb) g1aaaaaaabababababbbaabbabba g1aaaaaaabababababbbaabbabbb
theorem g1aaaaaaabababababbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbab := cutY (region := r1aaaaaaabababababbbaabbab) g1aaaaaaabababababbbaabbaba g1aaaaaaabababababbbaabbabb
theorem g1aaaaaaabababababbbaabba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabba := cutX (region := r1aaaaaaabababababbbaabba) g1aaaaaaabababababbbaabbaa g1aaaaaaabababababbbaabbab
noncomputable def r1aaaaaaabababababbbaabbb : Panel := {r1aaaaaaabababababbbaabb with yl := r1aaaaaaabababababbbaabb.yl.mid r1aaaaaaabababababbbaabb.yr}
noncomputable def r1aaaaaaabababababbbaabbba : Panel := {r1aaaaaaabababababbbaabbb with xr := r1aaaaaaabababababbbaabbb.xl.mid r1aaaaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S3fe46b5efbd73c6f.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3fe46b5efbd73c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe46b5efbd73c6f.valid
theorem cents1aaaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S3fe46b5efbd73c6f.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbba hw) (select vg1aaaaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbba hg1aaaaaaabababababbbaabbba vg1aaaaaaabababababbbaabbba cents1aaaaaaabababababbbaabbba
noncomputable def r1aaaaaaabababababbbaabbbb : Panel := {r1aaaaaaabababababbbaabbb with xl := r1aaaaaaabababababbbaabbb.xl.mid r1aaaaaaabababababbbaabbb.xr}
noncomputable def r1aaaaaaabababababbbaabbbba : Panel := {r1aaaaaaabababababbbaabbbb with yr := r1aaaaaaabababababbbaabbbb.yl.mid r1aaaaaaabababababbbaabbbb.yr}
noncomputable def r1aaaaaaabababababbbaabbbbaa : Panel := {r1aaaaaaabababababbbaabbbba with xr := r1aaaaaaabababababbbaabbbba.xl.mid r1aaaaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S08a8b756c3ce26ec.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S08a8b756c3ce26ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a8b756c3ce26ec.valid
theorem cents1aaaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S08a8b756c3ce26ec.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbbbaa hw) (select vg1aaaaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbbbaa hg1aaaaaaabababababbbaabbbbaa vg1aaaaaaabababababbbaabbbbaa cents1aaaaaaabababababbbaabbbbaa
noncomputable def r1aaaaaaabababababbbaabbbbab : Panel := {r1aaaaaaabababababbbaabbbba with xl := r1aaaaaaabababababbbaabbbba.xl.mid r1aaaaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S97906e3bb623c198.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S97906e3bb623c198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97906e3bb623c198.valid
theorem cents1aaaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S97906e3bb623c198.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbbbab hw) (select vg1aaaaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbbbab hg1aaaaaaabababababbbaabbbbab vg1aaaaaaabababababbbaabbbbab cents1aaaaaaabababababbbaabbbbab
theorem g1aaaaaaabababababbbaabbbba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbbba := cutX (region := r1aaaaaaabababababbbaabbbba) g1aaaaaaabababababbbaabbbbaa g1aaaaaaabababababbbaabbbbab
noncomputable def r1aaaaaaabababababbbaabbbbb : Panel := {r1aaaaaaabababababbbaabbbb with yl := r1aaaaaaabababababbbaabbbb.yl.mid r1aaaaaaabababababbbaabbbb.yr}
noncomputable def hg1aaaaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S6fc4cf3f644454dc.fees.valid 0 (1/524288) r1aaaaaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S6fc4cf3f644454dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fc4cf3f644454dc.valid
theorem cents1aaaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S6fc4cf3f644454dc.fees.pass 15 5 (select hg1aaaaaaabababababbbaabbbbb hw) (select vg1aaaaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaabbbbb hg1aaaaaaabababababbbaabbbbb vg1aaaaaaabababababbbaabbbbb cents1aaaaaaabababababbbaabbbbb
theorem g1aaaaaaabababababbbaabbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbbb := cutY (region := r1aaaaaaabababababbbaabbbb) g1aaaaaaabababababbbaabbbba g1aaaaaaabababababbbaabbbbb
theorem g1aaaaaaabababababbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabbb := cutX (region := r1aaaaaaabababababbbaabbb) g1aaaaaaabababababbbaabbba g1aaaaaaabababababbbaabbbb
theorem g1aaaaaaabababababbbaabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaabb := cutY (region := r1aaaaaaabababababbbaabb) g1aaaaaaabababababbbaabba g1aaaaaaabababababbbaabbb
theorem g1aaaaaaabababababbbaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaab := cutX (region := r1aaaaaaabababababbbaab) g1aaaaaaabababababbbaaba g1aaaaaaabababababbbaabb
theorem g1aaaaaaabababababbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaa := cutY (region := r1aaaaaaabababababbbaa) g1aaaaaaabababababbbaaa g1aaaaaaabababababbbaab
noncomputable def r1aaaaaaabababababbbab : Panel := {r1aaaaaaabababababbba with xl := r1aaaaaaabababababbba.xl.mid r1aaaaaaabababababbba.xr}
noncomputable def r1aaaaaaabababababbbaba : Panel := {r1aaaaaaabababababbbab with yr := r1aaaaaaabababababbbab.yl.mid r1aaaaaaabababababbbab.yr}
noncomputable def r1aaaaaaabababababbbabaa : Panel := {r1aaaaaaabababababbbaba with xr := r1aaaaaaabababababbbaba.xl.mid r1aaaaaaabababababbbaba.xr}
noncomputable def r1aaaaaaabababababbbabaaa : Panel := {r1aaaaaaabababababbbabaa with yr := r1aaaaaaabababababbbabaa.yl.mid r1aaaaaaabababababbbabaa.yr}
noncomputable def r1aaaaaaabababababbbabaaaa : Panel := {r1aaaaaaabababababbbabaaa with xr := r1aaaaaaabababababbbabaaa.xl.mid r1aaaaaaabababababbbabaaa.xr}
noncomputable def r1aaaaaaabababababbbabaaaaa : Panel := {r1aaaaaaabababababbbabaaaa with yr := r1aaaaaaabababababbbabaaaa.yl.mid r1aaaaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaaaabababababbbabaaaaaa : Panel := {r1aaaaaaabababababbbabaaaaa with xr := r1aaaaaaabababababbbabaaaaa.xl.mid r1aaaaaaabababababbbabaaaaa.xr}
noncomputable def hg1aaaaaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1efaaa023185e277.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1efaaa023185e277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1efaaa023185e277.valid
theorem cents1aaaaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1efaaa023185e277.fees.pass 15 5 (select hg1aaaaaaabababababbbabaaaaaa hw) (select vg1aaaaaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaaaa hg1aaaaaaabababababbbabaaaaaa vg1aaaaaaabababababbbabaaaaaa cents1aaaaaaabababababbbabaaaaaa
noncomputable def r1aaaaaaabababababbbabaaaaab : Panel := {r1aaaaaaabababababbbabaaaaa with xl := r1aaaaaaabababababbbabaaaaa.xl.mid r1aaaaaaabababababbbabaaaaa.xr}
noncomputable def hg1aaaaaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S26ce0770b914872b.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S26ce0770b914872b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ce0770b914872b.valid
theorem cents1aaaaaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S26ce0770b914872b.fees.pass 15 5 (select hg1aaaaaaabababababbbabaaaaab hw) (select vg1aaaaaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaaab hg1aaaaaaabababababbbabaaaaab vg1aaaaaaabababababbbabaaaaab cents1aaaaaaabababababbbabaaaaab
theorem g1aaaaaaabababababbbabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaaa := cutX (region := r1aaaaaaabababababbbabaaaaa) g1aaaaaaabababababbbabaaaaaa g1aaaaaaabababababbbabaaaaab
noncomputable def r1aaaaaaabababababbbabaaaab : Panel := {r1aaaaaaabababababbbabaaaa with yl := r1aaaaaaabababababbbabaaaa.yl.mid r1aaaaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaaaabababababbbabaaaaba : Panel := {r1aaaaaaabababababbbabaaaab with xr := r1aaaaaaabababababbbabaaaab.xl.mid r1aaaaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf812842eb94d5f5b.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf812842eb94d5f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf812842eb94d5f5b.valid
theorem cents1aaaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf812842eb94d5f5b.fees.pass 15 5 (select hg1aaaaaaabababababbbabaaaaba hw) (select vg1aaaaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaaba hg1aaaaaaabababababbbabaaaaba vg1aaaaaaabababababbbabaaaaba cents1aaaaaaabababababbbabaaaaba
noncomputable def r1aaaaaaabababababbbabaaaabb : Panel := {r1aaaaaaabababababbbabaaaab with xl := r1aaaaaaabababababbbabaaaab.xl.mid r1aaaaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S76af3e91c62c69d1.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S76af3e91c62c69d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76af3e91c62c69d1.valid
theorem cents1aaaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S76af3e91c62c69d1.fees.pass 15 5 (select hg1aaaaaaabababababbbabaaaabb hw) (select vg1aaaaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaaabb hg1aaaaaaabababababbbabaaaabb vg1aaaaaaabababababbbabaaaabb cents1aaaaaaabababababbbabaaaabb
theorem g1aaaaaaabababababbbabaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaab := cutX (region := r1aaaaaaabababababbbabaaaab) g1aaaaaaabababababbbabaaaaba g1aaaaaaabababababbbabaaaabb
theorem g1aaaaaaabababababbbabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaaa := cutY (region := r1aaaaaaabababababbbabaaaa) g1aaaaaaabababababbbabaaaaa g1aaaaaaabababababbbabaaaab
noncomputable def r1aaaaaaabababababbbabaaab : Panel := {r1aaaaaaabababababbbabaaa with xl := r1aaaaaaabababababbbabaaa.xl.mid r1aaaaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S39fbca6d33e79478.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S39fbca6d33e79478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39fbca6d33e79478.valid
theorem cents1aaaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S39fbca6d33e79478.fees.pass 15 5 (select hg1aaaaaaabababababbbabaaab hw) (select vg1aaaaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaaab hg1aaaaaaabababababbbabaaab vg1aaaaaaabababababbbabaaab cents1aaaaaaabababababbbabaaab
theorem g1aaaaaaabababababbbabaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaaa := cutX (region := r1aaaaaaabababababbbabaaa) g1aaaaaaabababababbbabaaaa g1aaaaaaabababababbbabaaab
noncomputable def r1aaaaaaabababababbbabaab : Panel := {r1aaaaaaabababababbbabaa with yl := r1aaaaaaabababababbbabaa.yl.mid r1aaaaaaabababababbbabaa.yr}
noncomputable def hg1aaaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaab : SqPack.T5.Cell19.CutGn.S2e40f0a56f357b20.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S2e40f0a56f357b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e40f0a56f357b20.valid
theorem cents1aaaaaaabababababbbabaab : SqPack.T5.Cell19.CutGn.S2e40f0a56f357b20.fees.pass 15 5 (select hg1aaaaaaabababababbbabaab hw) (select vg1aaaaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaab hg1aaaaaaabababababbbabaab vg1aaaaaaabababababbbabaab cents1aaaaaaabababababbbabaab
theorem g1aaaaaaabababababbbabaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabaa := cutY (region := r1aaaaaaabababababbbabaa) g1aaaaaaabababababbbabaaa g1aaaaaaabababababbbabaab
noncomputable def r1aaaaaaabababababbbabab : Panel := {r1aaaaaaabababababbbaba with xl := r1aaaaaaabababababbbaba.xl.mid r1aaaaaaabababababbbaba.xr}
noncomputable def hg1aaaaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabab : SqPack.T5.Cell19.CutGn.S36e68260146ae3be.fees.valid 0 (1/524288) r1aaaaaaabababababbbabab = true := by rw [panel_eq (a := r1aaaaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S36e68260146ae3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e68260146ae3be.valid
theorem cents1aaaaaaabababababbbabab : SqPack.T5.Cell19.CutGn.S36e68260146ae3be.fees.pass 15 5 (select hg1aaaaaaabababababbbabab hw) (select vg1aaaaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabab hg1aaaaaaabababababbbabab vg1aaaaaaabababababbbabab cents1aaaaaaabababababbbabab
theorem g1aaaaaaabababababbbaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbaba := cutX (region := r1aaaaaaabababababbbaba) g1aaaaaaabababababbbabaa g1aaaaaaabababababbbabab
noncomputable def r1aaaaaaabababababbbabb : Panel := {r1aaaaaaabababababbbab with yl := r1aaaaaaabababababbbab.yl.mid r1aaaaaaabababababbbab.yr}
noncomputable def hg1aaaaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sd57e7dce1812f849.fees.valid 0 (1/524288) r1aaaaaaabababababbbabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd57e7dce1812f849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd57e7dce1812f849.valid
theorem cents1aaaaaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sd57e7dce1812f849.fees.pass 15 5 (select hg1aaaaaaabababababbbabb hw) (select vg1aaaaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabb hg1aaaaaaabababababbbabb vg1aaaaaaabababababbbabb cents1aaaaaaabababababbbabb
theorem g1aaaaaaabababababbbab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbab := cutY (region := r1aaaaaaabababababbbab) g1aaaaaaabababababbbaba g1aaaaaaabababababbbabb
theorem g1aaaaaaabababababbba : At table 15 5 0 (1/524288) r1aaaaaaabababababbba := cutX (region := r1aaaaaaabababababbba) g1aaaaaaabababababbbaa g1aaaaaaabababababbbab
noncomputable def r1aaaaaaabababababbbb : Panel := {r1aaaaaaabababababbb with yl := r1aaaaaaabababababbb.yl.mid r1aaaaaaabababababbb.yr}
noncomputable def r1aaaaaaabababababbbba : Panel := {r1aaaaaaabababababbbb with xr := r1aaaaaaabababababbbb.xl.mid r1aaaaaaabababababbbb.xr}
noncomputable def r1aaaaaaabababababbbbaa : Panel := {r1aaaaaaabababababbbba with yr := r1aaaaaaabababababbbba.yl.mid r1aaaaaaabababababbbba.yr}
noncomputable def r1aaaaaaabababababbbbaaa : Panel := {r1aaaaaaabababababbbbaa with xr := r1aaaaaaabababababbbbaa.xl.mid r1aaaaaaabababababbbbaa.xr}
noncomputable def hg1aaaaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb97000823dc7aa3e.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb97000823dc7aa3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb97000823dc7aa3e.valid
theorem cents1aaaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb97000823dc7aa3e.fees.pass 15 5 (select hg1aaaaaaabababababbbbaaa hw) (select vg1aaaaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaaa hg1aaaaaaabababababbbbaaa vg1aaaaaaabababababbbbaaa cents1aaaaaaabababababbbbaaa
noncomputable def r1aaaaaaabababababbbbaab : Panel := {r1aaaaaaabababababbbbaa with xl := r1aaaaaaabababababbbbaa.xl.mid r1aaaaaaabababababbbbaa.xr}
noncomputable def r1aaaaaaabababababbbbaaba : Panel := {r1aaaaaaabababababbbbaab with yr := r1aaaaaaabababababbbbaab.yl.mid r1aaaaaaabababababbbbaab.yr}
noncomputable def r1aaaaaaabababababbbbaabaa : Panel := {r1aaaaaaabababababbbbaaba with xr := r1aaaaaaabababababbbbaaba.xl.mid r1aaaaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf4ee8a2d09b1539a.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf4ee8a2d09b1539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ee8a2d09b1539a.valid
theorem cents1aaaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf4ee8a2d09b1539a.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabaa hw) (select vg1aaaaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabaa hg1aaaaaaabababababbbbaabaa vg1aaaaaaabababababbbbaabaa cents1aaaaaaabababababbbbaabaa
noncomputable def r1aaaaaaabababababbbbaabab : Panel := {r1aaaaaaabababababbbbaaba with xl := r1aaaaaaabababababbbbaaba.xl.mid r1aaaaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S624ed6f3f7611e21.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S624ed6f3f7611e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S624ed6f3f7611e21.valid
theorem cents1aaaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S624ed6f3f7611e21.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabab hw) (select vg1aaaaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabab hg1aaaaaaabababababbbbaabab vg1aaaaaaabababababbbbaabab cents1aaaaaaabababababbbbaabab
theorem g1aaaaaaabababababbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaaba := cutX (region := r1aaaaaaabababababbbbaaba) g1aaaaaaabababababbbbaabaa g1aaaaaaabababababbbbaabab
noncomputable def r1aaaaaaabababababbbbaabb : Panel := {r1aaaaaaabababababbbbaab with yl := r1aaaaaaabababababbbbaab.yl.mid r1aaaaaaabababababbbbaab.yr}
noncomputable def r1aaaaaaabababababbbbaabba : Panel := {r1aaaaaaabababababbbbaabb with xr := r1aaaaaaabababababbbbaabb.xl.mid r1aaaaaaabababababbbbaabb.xr}
noncomputable def r1aaaaaaabababababbbbaabbaa : Panel := {r1aaaaaaabababababbbbaabba with yr := r1aaaaaaabababababbbbaabba.yl.mid r1aaaaaaabababababbbbaabba.yr}
noncomputable def r1aaaaaaabababababbbbaabbaaa : Panel := {r1aaaaaaabababababbbbaabbaa with xr := r1aaaaaaabababababbbbaabbaa.xl.mid r1aaaaaaabababababbbbaabbaa.xr}
noncomputable def hg1aaaaaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5b7a611e5f414828.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5b7a611e5f414828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b7a611e5f414828.valid
theorem cents1aaaaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5b7a611e5f414828.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabbaaa hw) (select vg1aaaaaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbaaa hg1aaaaaaabababababbbbaabbaaa vg1aaaaaaabababababbbbaabbaaa cents1aaaaaaabababababbbbaabbaaa
noncomputable def r1aaaaaaabababababbbbaabbaab : Panel := {r1aaaaaaabababababbbbaabbaa with xl := r1aaaaaaabababababbbbaabbaa.xl.mid r1aaaaaaabababababbbbaabbaa.xr}
noncomputable def hg1aaaaaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3ce240bb6c5df8cb.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3ce240bb6c5df8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce240bb6c5df8cb.valid
theorem cents1aaaaaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3ce240bb6c5df8cb.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabbaab hw) (select vg1aaaaaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbaab hg1aaaaaaabababababbbbaabbaab vg1aaaaaaabababababbbbaabbaab cents1aaaaaaabababababbbbaabbaab
theorem g1aaaaaaabababababbbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbaa := cutX (region := r1aaaaaaabababababbbbaabbaa) g1aaaaaaabababababbbbaabbaaa g1aaaaaaabababababbbbaabbaab
noncomputable def r1aaaaaaabababababbbbaabbab : Panel := {r1aaaaaaabababababbbbaabba with yl := r1aaaaaaabababababbbbaabba.yl.mid r1aaaaaaabababababbbbaabba.yr}
noncomputable def r1aaaaaaabababababbbbaabbaba : Panel := {r1aaaaaaabababababbbbaabbab with xr := r1aaaaaaabababababbbbaabbab.xl.mid r1aaaaaaabababababbbbaabbab.xr}
noncomputable def hg1aaaaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb17e83c4be1ef7aa.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb17e83c4be1ef7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb17e83c4be1ef7aa.valid
theorem cents1aaaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb17e83c4be1ef7aa.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabbaba hw) (select vg1aaaaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbaba hg1aaaaaaabababababbbbaabbaba vg1aaaaaaabababababbbbaabbaba cents1aaaaaaabababababbbbaabbaba
noncomputable def r1aaaaaaabababababbbbaabbabb : Panel := {r1aaaaaaabababababbbbaabbab with xl := r1aaaaaaabababababbbbaabbab.xl.mid r1aaaaaaabababababbbbaabbab.xr}
noncomputable def hg1aaaaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf55341ca33845471.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf55341ca33845471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf55341ca33845471.valid
theorem cents1aaaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf55341ca33845471.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabbabb hw) (select vg1aaaaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbabb hg1aaaaaaabababababbbbaabbabb vg1aaaaaaabababababbbbaabbabb cents1aaaaaaabababababbbbaabbabb
theorem g1aaaaaaabababababbbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbab := cutX (region := r1aaaaaaabababababbbbaabbab) g1aaaaaaabababababbbbaabbaba g1aaaaaaabababababbbbaabbabb
theorem g1aaaaaaabababababbbbaabba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabba := cutY (region := r1aaaaaaabababababbbbaabba) g1aaaaaaabababababbbbaabbaa g1aaaaaaabababababbbbaabbab
noncomputable def r1aaaaaaabababababbbbaabbb : Panel := {r1aaaaaaabababababbbbaabb with xl := r1aaaaaaabababababbbbaabb.xl.mid r1aaaaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S58ed4fb03f4ffe04.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S58ed4fb03f4ffe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ed4fb03f4ffe04.valid
theorem cents1aaaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S58ed4fb03f4ffe04.fees.pass 15 5 (select hg1aaaaaaabababababbbbaabbb hw) (select vg1aaaaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaabbb hg1aaaaaaabababababbbbaabbb vg1aaaaaaabababababbbbaabbb cents1aaaaaaabababababbbbaabbb
theorem g1aaaaaaabababababbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaabb := cutX (region := r1aaaaaaabababababbbbaabb) g1aaaaaaabababababbbbaabba g1aaaaaaabababababbbbaabbb
theorem g1aaaaaaabababababbbbaab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaab := cutY (region := r1aaaaaaabababababbbbaab) g1aaaaaaabababababbbbaaba g1aaaaaaabababababbbbaabb
theorem g1aaaaaaabababababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaa := cutX (region := r1aaaaaaabababababbbbaa) g1aaaaaaabababababbbbaaa g1aaaaaaabababababbbbaab
noncomputable def r1aaaaaaabababababbbbab : Panel := {r1aaaaaaabababababbbba with yl := r1aaaaaaabababababbbba.yl.mid r1aaaaaaabababababbbba.yr}
noncomputable def r1aaaaaaabababababbbbaba : Panel := {r1aaaaaaabababababbbbab with xr := r1aaaaaaabababababbbbab.xl.mid r1aaaaaaabababababbbbab.xr}
noncomputable def r1aaaaaaabababababbbbabaa : Panel := {r1aaaaaaabababababbbbaba with yr := r1aaaaaaabababababbbbaba.yl.mid r1aaaaaaabababababbbbaba.yr}
noncomputable def hg1aaaaaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S62395ef01e31db78.fees.valid 0 (1/524288) r1aaaaaaabababababbbbabaa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S62395ef01e31db78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62395ef01e31db78.valid
theorem cents1aaaaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S62395ef01e31db78.fees.pass 15 5 (select hg1aaaaaaabababababbbbabaa hw) (select vg1aaaaaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbabaa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbabaa hg1aaaaaaabababababbbbabaa vg1aaaaaaabababababbbbabaa cents1aaaaaaabababababbbbabaa
noncomputable def r1aaaaaaabababababbbbabab : Panel := {r1aaaaaaabababababbbbaba with yl := r1aaaaaaabababababbbbaba.yl.mid r1aaaaaaabababababbbbaba.yr}
noncomputable def r1aaaaaaabababababbbbababa : Panel := {r1aaaaaaabababababbbbabab with xr := r1aaaaaaabababababbbbabab.xl.mid r1aaaaaaabababababbbbabab.xr}
noncomputable def hg1aaaaaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sf8dae9274637def6.fees.valid 0 (1/524288) r1aaaaaaabababababbbbababa = true := by rw [panel_eq (a := r1aaaaaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf8dae9274637def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8dae9274637def6.valid
theorem cents1aaaaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sf8dae9274637def6.fees.pass 15 5 (select hg1aaaaaaabababababbbbababa hw) (select vg1aaaaaaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbababa : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbababa hg1aaaaaaabababababbbbababa vg1aaaaaaabababababbbbababa cents1aaaaaaabababababbbbababa
noncomputable def r1aaaaaaabababababbbbababb : Panel := {r1aaaaaaabababababbbbabab with xl := r1aaaaaaabababababbbbabab.xl.mid r1aaaaaaabababababbbbabab.xr}
noncomputable def r1aaaaaaabababababbbbababba : Panel := {r1aaaaaaabababababbbbababb with yr := r1aaaaaaabababababbbbababb.yl.mid r1aaaaaaabababababbbbababb.yr}
noncomputable def hg1aaaaaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S08ba34c81d93648a.fees.valid 0 (1/524288) r1aaaaaaabababababbbbababba = true := by rw [panel_eq (a := r1aaaaaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S08ba34c81d93648a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08ba34c81d93648a.valid
theorem cents1aaaaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S08ba34c81d93648a.fees.pass 15 5 (select hg1aaaaaaabababababbbbababba hw) (select vg1aaaaaaabababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbababba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbababba hg1aaaaaaabababababbbbababba vg1aaaaaaabababababbbbababba cents1aaaaaaabababababbbbababba
noncomputable def r1aaaaaaabababababbbbababbb : Panel := {r1aaaaaaabababababbbbababb with yl := r1aaaaaaabababababbbbababb.yl.mid r1aaaaaaabababababbbbababb.yr}
noncomputable def r1aaaaaaabababababbbbababbba : Panel := {r1aaaaaaabababababbbbababbb with xr := r1aaaaaaabababababbbbababbb.xl.mid r1aaaaaaabababababbbbababbb.xr}
noncomputable def hg1aaaaaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa8eb0eb1c56e47e4.fees.valid 0 (1/524288) r1aaaaaaabababababbbbababbba = true := by rw [panel_eq (a := r1aaaaaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa8eb0eb1c56e47e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8eb0eb1c56e47e4.valid
theorem cents1aaaaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa8eb0eb1c56e47e4.fees.pass 15 5 (select hg1aaaaaaabababababbbbababbba hw) (select vg1aaaaaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbababbba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbababbba hg1aaaaaaabababababbbbababbba vg1aaaaaaabababababbbbababbba cents1aaaaaaabababababbbbababbba
noncomputable def r1aaaaaaabababababbbbababbbb : Panel := {r1aaaaaaabababababbbbababbb with xl := r1aaaaaaabababababbbbababbb.xl.mid r1aaaaaaabababababbbbababbb.xr}
noncomputable def hg1aaaaaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S4b779d45b932fc00.fees.valid 0 (1/524288) r1aaaaaaabababababbbbababbbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S4b779d45b932fc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b779d45b932fc00.valid
theorem cents1aaaaaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S4b779d45b932fc00.fees.pass 15 5 (select hg1aaaaaaabababababbbbababbbb hw) (select vg1aaaaaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbababbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbababbbb hg1aaaaaaabababababbbbababbbb vg1aaaaaaabababababbbbababbbb cents1aaaaaaabababababbbbababbbb
theorem g1aaaaaaabababababbbbababbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbababbb := cutX (region := r1aaaaaaabababababbbbababbb) g1aaaaaaabababababbbbababbba g1aaaaaaabababababbbbababbbb
theorem g1aaaaaaabababababbbbababb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbababb := cutY (region := r1aaaaaaabababababbbbababb) g1aaaaaaabababababbbbababba g1aaaaaaabababababbbbababbb
theorem g1aaaaaaabababababbbbabab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbabab := cutX (region := r1aaaaaaabababababbbbabab) g1aaaaaaabababababbbbababa g1aaaaaaabababababbbbababb
theorem g1aaaaaaabababababbbbaba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbaba := cutY (region := r1aaaaaaabababababbbbaba) g1aaaaaaabababababbbbabaa g1aaaaaaabababababbbbabab
noncomputable def r1aaaaaaabababababbbbabb : Panel := {r1aaaaaaabababababbbbab with xl := r1aaaaaaabababababbbbab.xl.mid r1aaaaaaabababababbbbab.xr}
noncomputable def hg1aaaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd357f6337261d3a3.fees.valid 0 (1/524288) r1aaaaaaabababababbbbabb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd357f6337261d3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd357f6337261d3a3.valid
theorem cents1aaaaaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd357f6337261d3a3.fees.pass 15 5 (select hg1aaaaaaabababababbbbabb hw) (select vg1aaaaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbabb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbabb hg1aaaaaaabababababbbbabb vg1aaaaaaabababababbbbabb cents1aaaaaaabababababbbbabb
theorem g1aaaaaaabababababbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbab := cutX (region := r1aaaaaaabababababbbbab) g1aaaaaaabababababbbbaba g1aaaaaaabababababbbbabb
theorem g1aaaaaaabababababbbba : At table 15 5 0 (1/524288) r1aaaaaaabababababbbba := cutY (region := r1aaaaaaabababababbbba) g1aaaaaaabababababbbbaa g1aaaaaaabababababbbbab
noncomputable def r1aaaaaaabababababbbbb : Panel := {r1aaaaaaabababababbbb with xl := r1aaaaaaabababababbbb.xl.mid r1aaaaaaabababababbbb.xr}
noncomputable def hg1aaaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sdbb2ab83b14f0726.fees.valid 0 (1/524288) r1aaaaaaabababababbbbb = true := by rw [panel_eq (a := r1aaaaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdbb2ab83b14f0726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb2ab83b14f0726.valid
theorem cents1aaaaaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sdbb2ab83b14f0726.fees.pass 15 5 (select hg1aaaaaaabababababbbbb hw) (select vg1aaaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbb hg1aaaaaaabababababbbbb vg1aaaaaaabababababbbbb cents1aaaaaaabababababbbbb
theorem g1aaaaaaabababababbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbbb := cutX (region := r1aaaaaaabababababbbb) g1aaaaaaabababababbbba g1aaaaaaabababababbbbb
theorem g1aaaaaaabababababbb : At table 15 5 0 (1/524288) r1aaaaaaabababababbb := cutY (region := r1aaaaaaabababababbb) g1aaaaaaabababababbba g1aaaaaaabababababbbb
theorem g1aaaaaaabababababb : At table 15 5 0 (1/524288) r1aaaaaaabababababb := cutX (region := r1aaaaaaabababababb) g1aaaaaaabababababba g1aaaaaaabababababbb
#print axioms g1aaaaaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
