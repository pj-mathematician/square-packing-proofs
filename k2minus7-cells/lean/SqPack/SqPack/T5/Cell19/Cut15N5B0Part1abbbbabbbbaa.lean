import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1182
import SqPack.T5.Cell19.CutGn1183
import SqPack.T5.Cell19.CutGn1184
import SqPack.T5.Cell19.CutGn1185
import SqPack.T5.Cell19.CutGn1186
import SqPack.T5.Cell19.CutGn1187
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
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S1515b3bb5eb5f8ec.fees.valid (7/32768) (15/65536) r1abbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1515b3bb5eb5f8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1515b3bb5eb5f8ec.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S1515b3bb5eb5f8ec.fees.pass 15 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def r1abbbbabbbbaaba : Panel := {r1abbbbabbbbaab with yr := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabaa : Panel := {r1abbbbabbbbaaba with xr := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def r1abbbbabbbbaabaaa : Panel := {r1abbbbabbbbaabaa with yr := r1abbbbabbbbaabaa.yl.mid r1abbbbabbbbaabaa.yr}
noncomputable def hg1abbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf1ce29a40c52ebe0.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf1ce29a40c52ebe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1ce29a40c52ebe0.valid
theorem cents1abbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf1ce29a40c52ebe0.fees.pass 15 5 (select hg1abbbbabbbbaabaaa hw) (select vg1abbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaaa hg1abbbbabbbbaabaaa vg1abbbbabbbbaabaaa cents1abbbbabbbbaabaaa
noncomputable def r1abbbbabbbbaabaab : Panel := {r1abbbbabbbbaabaa with yl := r1abbbbabbbbaabaa.yl.mid r1abbbbabbbbaabaa.yr}
noncomputable def r1abbbbabbbbaabaaba : Panel := {r1abbbbabbbbaabaab with xr := r1abbbbabbbbaabaab.xl.mid r1abbbbabbbbaabaab.xr}
noncomputable def hg1abbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S7f2e55fa9a0ee0ff.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7f2e55fa9a0ee0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2e55fa9a0ee0ff.valid
theorem cents1abbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S7f2e55fa9a0ee0ff.fees.pass 15 5 (select hg1abbbbabbbbaabaaba hw) (select vg1abbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaaba hg1abbbbabbbbaabaaba vg1abbbbabbbbaabaaba cents1abbbbabbbbaabaaba
noncomputable def r1abbbbabbbbaabaabb : Panel := {r1abbbbabbbbaabaab with xl := r1abbbbabbbbaabaab.xl.mid r1abbbbabbbbaabaab.xr}
noncomputable def r1abbbbabbbbaabaabba : Panel := {r1abbbbabbbbaabaabb with yr := r1abbbbabbbbaabaabb.yl.mid r1abbbbabbbbaabaabb.yr}
noncomputable def r1abbbbabbbbaabaabbaa : Panel := {r1abbbbabbbbaabaabba with xr := r1abbbbabbbbaabaabba.xl.mid r1abbbbabbbbaabaabba.xr}
noncomputable def hg1abbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S775198a1f3cfbeb4.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S775198a1f3cfbeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S775198a1f3cfbeb4.valid
theorem cents1abbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S775198a1f3cfbeb4.fees.pass 15 5 (select hg1abbbbabbbbaabaabbaa hw) (select vg1abbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbaa hg1abbbbabbbbaabaabbaa vg1abbbbabbbbaabaabbaa cents1abbbbabbbbaabaabbaa
noncomputable def r1abbbbabbbbaabaabbab : Panel := {r1abbbbabbbbaabaabba with xl := r1abbbbabbbbaabaabba.xl.mid r1abbbbabbbbaabaabba.xr}
noncomputable def r1abbbbabbbbaabaabbaba : Panel := {r1abbbbabbbbaabaabbab with yr := r1abbbbabbbbaabaabbab.yl.mid r1abbbbabbbbaabaabbab.yr}
noncomputable def hg1abbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S732444f40a16bf0c.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S732444f40a16bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S732444f40a16bf0c.valid
theorem cents1abbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S732444f40a16bf0c.fees.pass 15 5 (select hg1abbbbabbbbaabaabbaba hw) (select vg1abbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbaba hg1abbbbabbbbaabaabbaba vg1abbbbabbbbaabaabbaba cents1abbbbabbbbaabaabbaba
noncomputable def r1abbbbabbbbaabaabbabb : Panel := {r1abbbbabbbbaabaabbab with yl := r1abbbbabbbbaabaabbab.yl.mid r1abbbbabbbbaabaabbab.yr}
noncomputable def r1abbbbabbbbaabaabbabba : Panel := {r1abbbbabbbbaabaabbabb with xr := r1abbbbabbbbaabaabbabb.xl.mid r1abbbbabbbbaabaabbabb.xr}
noncomputable def hg1abbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S346b2d81a8c8c830.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S346b2d81a8c8c830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S346b2d81a8c8c830.valid
theorem cents1abbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S346b2d81a8c8c830.fees.pass 15 5 (select hg1abbbbabbbbaabaabbabba hw) (select vg1abbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbabba hg1abbbbabbbbaabaabbabba vg1abbbbabbbbaabaabbabba cents1abbbbabbbbaabaabbabba
noncomputable def r1abbbbabbbbaabaabbabbb : Panel := {r1abbbbabbbbaabaabbabb with xl := r1abbbbabbbbaabaabbabb.xl.mid r1abbbbabbbbaabaabbabb.xr}
noncomputable def hg1abbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.See5657110831864f.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.See5657110831864f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See5657110831864f.valid
theorem cents1abbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.See5657110831864f.fees.pass 15 5 (select hg1abbbbabbbbaabaabbabbb hw) (select vg1abbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbabbb hg1abbbbabbbbaabaabbabbb vg1abbbbabbbbaabaabbabbb cents1abbbbabbbbaabaabbabbb
theorem g1abbbbabbbbaabaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbabb := cutX (region := r1abbbbabbbbaabaabbabb) g1abbbbabbbbaabaabbabba g1abbbbabbbbaabaabbabbb
theorem g1abbbbabbbbaabaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbab := cutY (region := r1abbbbabbbbaabaabbab) g1abbbbabbbbaabaabbaba g1abbbbabbbbaabaabbabb
theorem g1abbbbabbbbaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabba := cutX (region := r1abbbbabbbbaabaabba) g1abbbbabbbbaabaabbaa g1abbbbabbbbaabaabbab
noncomputable def r1abbbbabbbbaabaabbb : Panel := {r1abbbbabbbbaabaabb with yl := r1abbbbabbbbaabaabb.yl.mid r1abbbbabbbbaabaabb.yr}
noncomputable def r1abbbbabbbbaabaabbba : Panel := {r1abbbbabbbbaabaabbb with xr := r1abbbbabbbbaabaabbb.xl.mid r1abbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd5181f85168c140a.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd5181f85168c140a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5181f85168c140a.valid
theorem cents1abbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd5181f85168c140a.fees.pass 15 5 (select hg1abbbbabbbbaabaabbba hw) (select vg1abbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbba hg1abbbbabbbbaabaabbba vg1abbbbabbbbaabaabbba cents1abbbbabbbbaabaabbba
noncomputable def r1abbbbabbbbaabaabbbb : Panel := {r1abbbbabbbbaabaabbb with xl := r1abbbbabbbbaabaabbb.xl.mid r1abbbbabbbbaabaabbb.xr}
noncomputable def r1abbbbabbbbaabaabbbba : Panel := {r1abbbbabbbbaabaabbbb with yr := r1abbbbabbbbaabaabbbb.yl.mid r1abbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbabbbbaabaabbbbaa : Panel := {r1abbbbabbbbaabaabbbba with xr := r1abbbbabbbbaabaabbbba.xl.mid r1abbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S7a0d386d129e3d63.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7a0d386d129e3d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a0d386d129e3d63.valid
theorem cents1abbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S7a0d386d129e3d63.fees.pass 15 5 (select hg1abbbbabbbbaabaabbbbaa hw) (select vg1abbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbaa hg1abbbbabbbbaabaabbbbaa vg1abbbbabbbbaabaabbbbaa cents1abbbbabbbbaabaabbbbaa
noncomputable def r1abbbbabbbbaabaabbbbab : Panel := {r1abbbbabbbbaabaabbbba with xl := r1abbbbabbbbaabaabbbba.xl.mid r1abbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd965b9c68391bfd1.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd965b9c68391bfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd965b9c68391bfd1.valid
theorem cents1abbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd965b9c68391bfd1.fees.pass 15 5 (select hg1abbbbabbbbaabaabbbbab hw) (select vg1abbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbab hg1abbbbabbbbaabaabbbbab vg1abbbbabbbbaabaabbbbab cents1abbbbabbbbaabaabbbbab
theorem g1abbbbabbbbaabaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbba := cutX (region := r1abbbbabbbbaabaabbbba) g1abbbbabbbbaabaabbbbaa g1abbbbabbbbaabaabbbbab
noncomputable def r1abbbbabbbbaabaabbbbb : Panel := {r1abbbbabbbbaabaabbbb with yl := r1abbbbabbbbaabaabbbb.yl.mid r1abbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbabbbbaabaabbbbba : Panel := {r1abbbbabbbbaabaabbbbb with xr := r1abbbbabbbbaabaabbbbb.xl.mid r1abbbbabbbbaabaabbbbb.xr}
noncomputable def hg1abbbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S86bf10459fd909b4.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S86bf10459fd909b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86bf10459fd909b4.valid
theorem cents1abbbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S86bf10459fd909b4.fees.pass 15 5 (select hg1abbbbabbbbaabaabbbbba hw) (select vg1abbbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbba hg1abbbbabbbbaabaabbbbba vg1abbbbabbbbaabaabbbbba cents1abbbbabbbbaabaabbbbba
noncomputable def r1abbbbabbbbaabaabbbbbb : Panel := {r1abbbbabbbbaabaabbbbb with xl := r1abbbbabbbbaabaabbbbb.xl.mid r1abbbbabbbbaabaabbbbb.xr}
noncomputable def hg1abbbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3e4872d5fcfd27ea.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3e4872d5fcfd27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4872d5fcfd27ea.valid
theorem cents1abbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3e4872d5fcfd27ea.fees.pass 15 5 (select hg1abbbbabbbbaabaabbbbbb hw) (select vg1abbbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbbb hg1abbbbabbbbaabaabbbbbb vg1abbbbabbbbaabaabbbbbb cents1abbbbabbbbaabaabbbbbb
theorem g1abbbbabbbbaabaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbb := cutX (region := r1abbbbabbbbaabaabbbbb) g1abbbbabbbbaabaabbbbba g1abbbbabbbbaabaabbbbbb
theorem g1abbbbabbbbaabaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbb := cutY (region := r1abbbbabbbbaabaabbbb) g1abbbbabbbbaabaabbbba g1abbbbabbbbaabaabbbbb
theorem g1abbbbabbbbaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbb := cutX (region := r1abbbbabbbbaabaabbb) g1abbbbabbbbaabaabbba g1abbbbabbbbaabaabbbb
theorem g1abbbbabbbbaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaabb := cutY (region := r1abbbbabbbbaabaabb) g1abbbbabbbbaabaabba g1abbbbabbbbaabaabbb
theorem g1abbbbabbbbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaab := cutX (region := r1abbbbabbbbaabaab) g1abbbbabbbbaabaaba g1abbbbabbbbaabaabb
theorem g1abbbbabbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabaa := cutY (region := r1abbbbabbbbaabaa) g1abbbbabbbbaabaaa g1abbbbabbbbaabaab
noncomputable def r1abbbbabbbbaabab : Panel := {r1abbbbabbbbaaba with xl := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def r1abbbbabbbbaababa : Panel := {r1abbbbabbbbaabab with yr := r1abbbbabbbbaabab.yl.mid r1abbbbabbbbaabab.yr}
noncomputable def r1abbbbabbbbaababaa : Panel := {r1abbbbabbbbaababa with xr := r1abbbbabbbbaababa.xl.mid r1abbbbabbbbaababa.xr}
noncomputable def r1abbbbabbbbaababaaa : Panel := {r1abbbbabbbbaababaa with yr := r1abbbbabbbbaababaa.yl.mid r1abbbbabbbbaababaa.yr}
noncomputable def r1abbbbabbbbaababaaaa : Panel := {r1abbbbabbbbaababaaa with xr := r1abbbbabbbbaababaaa.xl.mid r1abbbbabbbbaababaaa.xr}
noncomputable def r1abbbbabbbbaababaaaaa : Panel := {r1abbbbabbbbaababaaaa with yr := r1abbbbabbbbaababaaaa.yl.mid r1abbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbabbbbaababaaaaaa : Panel := {r1abbbbabbbbaababaaaaa with xr := r1abbbbabbbbaababaaaaa.xl.mid r1abbbbabbbbaababaaaaa.xr}
noncomputable def hg1abbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf270b277b140fb79.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf270b277b140fb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf270b277b140fb79.valid
theorem cents1abbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf270b277b140fb79.fees.pass 15 5 (select hg1abbbbabbbbaababaaaaaa hw) (select vg1abbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaaa hg1abbbbabbbbaababaaaaaa vg1abbbbabbbbaababaaaaaa cents1abbbbabbbbaababaaaaaa
noncomputable def r1abbbbabbbbaababaaaaab : Panel := {r1abbbbabbbbaababaaaaa with xl := r1abbbbabbbbaababaaaaa.xl.mid r1abbbbabbbbaababaaaaa.xr}
noncomputable def hg1abbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S02643565fe3a7238.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S02643565fe3a7238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02643565fe3a7238.valid
theorem cents1abbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S02643565fe3a7238.fees.pass 15 5 (select hg1abbbbabbbbaababaaaaab hw) (select vg1abbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaab hg1abbbbabbbbaababaaaaab vg1abbbbabbbbaababaaaaab cents1abbbbabbbbaababaaaaab
theorem g1abbbbabbbbaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaa := cutX (region := r1abbbbabbbbaababaaaaa) g1abbbbabbbbaababaaaaaa g1abbbbabbbbaababaaaaab
noncomputable def r1abbbbabbbbaababaaaab : Panel := {r1abbbbabbbbaababaaaa with yl := r1abbbbabbbbaababaaaa.yl.mid r1abbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbabbbbaababaaaaba : Panel := {r1abbbbabbbbaababaaaab with xr := r1abbbbabbbbaababaaaab.xl.mid r1abbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sfcfaf8a61f36d48f.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfcfaf8a61f36d48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcfaf8a61f36d48f.valid
theorem cents1abbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sfcfaf8a61f36d48f.fees.pass 15 5 (select hg1abbbbabbbbaababaaaaba hw) (select vg1abbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaba hg1abbbbabbbbaababaaaaba vg1abbbbabbbbaababaaaaba cents1abbbbabbbbaababaaaaba
noncomputable def r1abbbbabbbbaababaaaabb : Panel := {r1abbbbabbbbaababaaaab with xl := r1abbbbabbbbaababaaaab.xl.mid r1abbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S90ab8001c45502f5.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S90ab8001c45502f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90ab8001c45502f5.valid
theorem cents1abbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S90ab8001c45502f5.fees.pass 15 5 (select hg1abbbbabbbbaababaaaabb hw) (select vg1abbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaabb hg1abbbbabbbbaababaaaabb vg1abbbbabbbbaababaaaabb cents1abbbbabbbbaababaaaabb
theorem g1abbbbabbbbaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaab := cutX (region := r1abbbbabbbbaababaaaab) g1abbbbabbbbaababaaaaba g1abbbbabbbbaababaaaabb
theorem g1abbbbabbbbaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaa := cutY (region := r1abbbbabbbbaababaaaa) g1abbbbabbbbaababaaaaa g1abbbbabbbbaababaaaab
noncomputable def r1abbbbabbbbaababaaab : Panel := {r1abbbbabbbbaababaaa with xl := r1abbbbabbbbaababaaa.xl.mid r1abbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S1f766026105ce4c2.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1f766026105ce4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f766026105ce4c2.valid
theorem cents1abbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S1f766026105ce4c2.fees.pass 15 5 (select hg1abbbbabbbbaababaaab hw) (select vg1abbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaab hg1abbbbabbbbaababaaab vg1abbbbabbbbaababaaab cents1abbbbabbbbaababaaab
theorem g1abbbbabbbbaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaa := cutX (region := r1abbbbabbbbaababaaa) g1abbbbabbbbaababaaaa g1abbbbabbbbaababaaab
noncomputable def r1abbbbabbbbaababaab : Panel := {r1abbbbabbbbaababaa with yl := r1abbbbabbbbaababaa.yl.mid r1abbbbabbbbaababaa.yr}
noncomputable def r1abbbbabbbbaababaaba : Panel := {r1abbbbabbbbaababaab with xr := r1abbbbabbbbaababaab.xl.mid r1abbbbabbbbaababaab.xr}
noncomputable def r1abbbbabbbbaababaabaa : Panel := {r1abbbbabbbbaababaaba with yr := r1abbbbabbbbaababaaba.yl.mid r1abbbbabbbbaababaaba.yr}
noncomputable def r1abbbbabbbbaababaabaaa : Panel := {r1abbbbabbbbaababaabaa with xr := r1abbbbabbbbaababaabaa.xl.mid r1abbbbabbbbaababaabaa.xr}
noncomputable def hg1abbbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Scf344d8042fbbf9a.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Scf344d8042fbbf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf344d8042fbbf9a.valid
theorem cents1abbbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Scf344d8042fbbf9a.fees.pass 15 5 (select hg1abbbbabbbbaababaabaaa hw) (select vg1abbbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabaaa hg1abbbbabbbbaababaabaaa vg1abbbbabbbbaababaabaaa cents1abbbbabbbbaababaabaaa
noncomputable def r1abbbbabbbbaababaabaab : Panel := {r1abbbbabbbbaababaabaa with xl := r1abbbbabbbbaababaabaa.xl.mid r1abbbbabbbbaababaabaa.xr}
noncomputable def hg1abbbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sa318ef9311f2997c.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sa318ef9311f2997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa318ef9311f2997c.valid
theorem cents1abbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sa318ef9311f2997c.fees.pass 15 5 (select hg1abbbbabbbbaababaabaab hw) (select vg1abbbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabaab hg1abbbbabbbbaababaabaab vg1abbbbabbbbaababaabaab cents1abbbbabbbbaababaabaab
theorem g1abbbbabbbbaababaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaabaa := cutX (region := r1abbbbabbbbaababaabaa) g1abbbbabbbbaababaabaaa g1abbbbabbbbaababaabaab
noncomputable def r1abbbbabbbbaababaabab : Panel := {r1abbbbabbbbaababaaba with yl := r1abbbbabbbbaababaaba.yl.mid r1abbbbabbbbaababaaba.yr}
noncomputable def hg1abbbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S036edfb59c60d409.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabab = true := by rw [panel_eq (a := r1abbbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S036edfb59c60d409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S036edfb59c60d409.valid
theorem cents1abbbbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S036edfb59c60d409.fees.pass 15 5 (select hg1abbbbabbbbaababaabab hw) (select vg1abbbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabab hg1abbbbabbbbaababaabab vg1abbbbabbbbaababaabab cents1abbbbabbbbaababaabab
theorem g1abbbbabbbbaababaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaaba := cutY (region := r1abbbbabbbbaababaaba) g1abbbbabbbbaababaabaa g1abbbbabbbbaababaabab
noncomputable def r1abbbbabbbbaababaabb : Panel := {r1abbbbabbbbaababaab with xl := r1abbbbabbbbaababaab.xl.mid r1abbbbabbbbaababaab.xr}
noncomputable def hg1abbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc97525d5db72c12b.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabb = true := by rw [panel_eq (a := r1abbbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc97525d5db72c12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc97525d5db72c12b.valid
theorem cents1abbbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc97525d5db72c12b.fees.pass 15 5 (select hg1abbbbabbbbaababaabb hw) (select vg1abbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabb hg1abbbbabbbbaababaabb vg1abbbbabbbbaababaabb cents1abbbbabbbbaababaabb
theorem g1abbbbabbbbaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaab := cutX (region := r1abbbbabbbbaababaab) g1abbbbabbbbaababaaba g1abbbbabbbbaababaabb
theorem g1abbbbabbbbaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababaa := cutY (region := r1abbbbabbbbaababaa) g1abbbbabbbbaababaaa g1abbbbabbbbaababaab
noncomputable def r1abbbbabbbbaababab : Panel := {r1abbbbabbbbaababa with xl := r1abbbbabbbbaababa.xl.mid r1abbbbabbbbaababa.xr}
noncomputable def hg1abbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S825d19c673fc9e2b.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababab = true := by rw [panel_eq (a := r1abbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S825d19c673fc9e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S825d19c673fc9e2b.valid
theorem cents1abbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S825d19c673fc9e2b.fees.pass 15 5 (select hg1abbbbabbbbaababab hw) (select vg1abbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababab hg1abbbbabbbbaababab vg1abbbbabbbbaababab cents1abbbbabbbbaababab
theorem g1abbbbabbbbaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababa := cutX (region := r1abbbbabbbbaababa) g1abbbbabbbbaababaa g1abbbbabbbbaababab
noncomputable def r1abbbbabbbbaababb : Panel := {r1abbbbabbbbaabab with yl := r1abbbbabbbbaabab.yl.mid r1abbbbabbbbaabab.yr}
noncomputable def hg1abbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S758de096fa8b60b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababb = true := by rw [panel_eq (a := r1abbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S758de096fa8b60b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S758de096fa8b60b2.valid
theorem cents1abbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S758de096fa8b60b2.fees.pass 15 5 (select hg1abbbbabbbbaababb hw) (select vg1abbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababb hg1abbbbabbbbaababb vg1abbbbabbbbaababb cents1abbbbabbbbaababb
theorem g1abbbbabbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabab := cutY (region := r1abbbbabbbbaabab) g1abbbbabbbbaababa g1abbbbabbbbaababb
theorem g1abbbbabbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaaba := cutX (region := r1abbbbabbbbaaba) g1abbbbabbbbaabaa g1abbbbabbbbaabab
noncomputable def r1abbbbabbbbaabb : Panel := {r1abbbbabbbbaab with yl := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabba : Panel := {r1abbbbabbbbaabb with xr := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def r1abbbbabbbbaabbaa : Panel := {r1abbbbabbbbaabba with yr := r1abbbbabbbbaabba.yl.mid r1abbbbabbbbaabba.yr}
noncomputable def r1abbbbabbbbaabbaaa : Panel := {r1abbbbabbbbaabbaa with xr := r1abbbbabbbbaabbaa.xl.mid r1abbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd11ba57520f6cae0.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd11ba57520f6cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd11ba57520f6cae0.valid
theorem cents1abbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd11ba57520f6cae0.fees.pass 15 5 (select hg1abbbbabbbbaabbaaa hw) (select vg1abbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaaa hg1abbbbabbbbaabbaaa vg1abbbbabbbbaabbaaa cents1abbbbabbbbaabbaaa
noncomputable def r1abbbbabbbbaabbaab : Panel := {r1abbbbabbbbaabbaa with xl := r1abbbbabbbbaabbaa.xl.mid r1abbbbabbbbaabbaa.xr}
noncomputable def r1abbbbabbbbaabbaaba : Panel := {r1abbbbabbbbaabbaab with yr := r1abbbbabbbbaabbaab.yl.mid r1abbbbabbbbaabbaab.yr}
noncomputable def r1abbbbabbbbaabbaabaa : Panel := {r1abbbbabbbbaabbaaba with xr := r1abbbbabbbbaabbaaba.xl.mid r1abbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4eba5efd3e220c90.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4eba5efd3e220c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eba5efd3e220c90.valid
theorem cents1abbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4eba5efd3e220c90.fees.pass 15 5 (select hg1abbbbabbbbaabbaabaa hw) (select vg1abbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabaa hg1abbbbabbbbaabbaabaa vg1abbbbabbbbaabbaabaa cents1abbbbabbbbaabbaabaa
noncomputable def r1abbbbabbbbaabbaabab : Panel := {r1abbbbabbbbaabbaaba with xl := r1abbbbabbbbaabbaaba.xl.mid r1abbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa85eb985f11d4c4d.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa85eb985f11d4c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa85eb985f11d4c4d.valid
theorem cents1abbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa85eb985f11d4c4d.fees.pass 15 5 (select hg1abbbbabbbbaabbaabab hw) (select vg1abbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabab hg1abbbbabbbbaabbaabab vg1abbbbabbbbaabbaabab cents1abbbbabbbbaabbaabab
theorem g1abbbbabbbbaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaaba := cutX (region := r1abbbbabbbbaabbaaba) g1abbbbabbbbaabbaabaa g1abbbbabbbbaabbaabab
noncomputable def r1abbbbabbbbaabbaabb : Panel := {r1abbbbabbbbaabbaab with yl := r1abbbbabbbbaabbaab.yl.mid r1abbbbabbbbaabbaab.yr}
noncomputable def r1abbbbabbbbaabbaabba : Panel := {r1abbbbabbbbaabbaabb with xr := r1abbbbabbbbaabbaabb.xl.mid r1abbbbabbbbaabbaabb.xr}
noncomputable def r1abbbbabbbbaabbaabbaa : Panel := {r1abbbbabbbbaabbaabba with yr := r1abbbbabbbbaabbaabba.yl.mid r1abbbbabbbbaabbaabba.yr}
noncomputable def r1abbbbabbbbaabbaabbaaa : Panel := {r1abbbbabbbbaabbaabbaa with xr := r1abbbbabbbbaabbaabbaa.xl.mid r1abbbbabbbbaabbaabbaa.xr}
noncomputable def hg1abbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S315f0f3052ee5f25.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S315f0f3052ee5f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S315f0f3052ee5f25.valid
theorem cents1abbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S315f0f3052ee5f25.fees.pass 15 5 (select hg1abbbbabbbbaabbaabbaaa hw) (select vg1abbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbaaa hg1abbbbabbbbaabbaabbaaa vg1abbbbabbbbaabbaabbaaa cents1abbbbabbbbaabbaabbaaa
noncomputable def r1abbbbabbbbaabbaabbaab : Panel := {r1abbbbabbbbaabbaabbaa with xl := r1abbbbabbbbaabbaabbaa.xl.mid r1abbbbabbbbaabbaabbaa.xr}
noncomputable def hg1abbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S17c864ad4611f4c8.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S17c864ad4611f4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17c864ad4611f4c8.valid
theorem cents1abbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S17c864ad4611f4c8.fees.pass 15 5 (select hg1abbbbabbbbaabbaabbaab hw) (select vg1abbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbaab hg1abbbbabbbbaabbaabbaab vg1abbbbabbbbaabbaabbaab cents1abbbbabbbbaabbaabbaab
theorem g1abbbbabbbbaabbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbaa := cutX (region := r1abbbbabbbbaabbaabbaa) g1abbbbabbbbaabbaabbaaa g1abbbbabbbbaabbaabbaab
noncomputable def r1abbbbabbbbaabbaabbab : Panel := {r1abbbbabbbbaabbaabba with yl := r1abbbbabbbbaabbaabba.yl.mid r1abbbbabbbbaabbaabba.yr}
noncomputable def r1abbbbabbbbaabbaabbaba : Panel := {r1abbbbabbbbaabbaabbab with xr := r1abbbbabbbbaabbaabbab.xl.mid r1abbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S00a2f0abe3bfdffa.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S00a2f0abe3bfdffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a2f0abe3bfdffa.valid
theorem cents1abbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S00a2f0abe3bfdffa.fees.pass 15 5 (select hg1abbbbabbbbaabbaabbaba hw) (select vg1abbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbaba hg1abbbbabbbbaabbaabbaba vg1abbbbabbbbaabbaabbaba cents1abbbbabbbbaabbaabbaba
noncomputable def r1abbbbabbbbaabbaabbabb : Panel := {r1abbbbabbbbaabbaabbab with xl := r1abbbbabbbbaabbaabbab.xl.mid r1abbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S68df3561509bfd99.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S68df3561509bfd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68df3561509bfd99.valid
theorem cents1abbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S68df3561509bfd99.fees.pass 15 5 (select hg1abbbbabbbbaabbaabbabb hw) (select vg1abbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbabb hg1abbbbabbbbaabbaabbabb vg1abbbbabbbbaabbaabbabb cents1abbbbabbbbaabbaabbabb
theorem g1abbbbabbbbaabbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbab := cutX (region := r1abbbbabbbbaabbaabbab) g1abbbbabbbbaabbaabbaba g1abbbbabbbbaabbaabbabb
theorem g1abbbbabbbbaabbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabba := cutY (region := r1abbbbabbbbaabbaabba) g1abbbbabbbbaabbaabbaa g1abbbbabbbbaabbaabbab
noncomputable def r1abbbbabbbbaabbaabbb : Panel := {r1abbbbabbbbaabbaabb with xl := r1abbbbabbbbaabbaabb.xl.mid r1abbbbabbbbaabbaabb.xr}
noncomputable def hg1abbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S666f1814e4f371f9.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S666f1814e4f371f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S666f1814e4f371f9.valid
theorem cents1abbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S666f1814e4f371f9.fees.pass 15 5 (select hg1abbbbabbbbaabbaabbb hw) (select vg1abbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbb hg1abbbbabbbbaabbaabbb vg1abbbbabbbbaabbaabbb cents1abbbbabbbbaabbaabbb
theorem g1abbbbabbbbaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabb := cutX (region := r1abbbbabbbbaabbaabb) g1abbbbabbbbaabbaabba g1abbbbabbbbaabbaabbb
theorem g1abbbbabbbbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaab := cutY (region := r1abbbbabbbbaabbaab) g1abbbbabbbbaabbaaba g1abbbbabbbbaabbaabb
theorem g1abbbbabbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaa := cutX (region := r1abbbbabbbbaabbaa) g1abbbbabbbbaabbaaa g1abbbbabbbbaabbaab
noncomputable def r1abbbbabbbbaabbab : Panel := {r1abbbbabbbbaabba with yl := r1abbbbabbbbaabba.yl.mid r1abbbbabbbbaabba.yr}
noncomputable def r1abbbbabbbbaabbaba : Panel := {r1abbbbabbbbaabbab with xr := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def r1abbbbabbbbaabbabaa : Panel := {r1abbbbabbbbaabbaba with yr := r1abbbbabbbbaabbaba.yl.mid r1abbbbabbbbaabbaba.yr}
noncomputable def hg1abbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S32e595bec1c10b13.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S32e595bec1c10b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e595bec1c10b13.valid
theorem cents1abbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S32e595bec1c10b13.fees.pass 15 5 (select hg1abbbbabbbbaabbabaa hw) (select vg1abbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabaa hg1abbbbabbbbaabbabaa vg1abbbbabbbbaabbabaa cents1abbbbabbbbaabbabaa
noncomputable def r1abbbbabbbbaabbabab : Panel := {r1abbbbabbbbaabbaba with yl := r1abbbbabbbbaabbaba.yl.mid r1abbbbabbbbaabbaba.yr}
noncomputable def r1abbbbabbbbaabbababa : Panel := {r1abbbbabbbbaabbabab with xr := r1abbbbabbbbaabbabab.xl.mid r1abbbbabbbbaabbabab.xr}
noncomputable def hg1abbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa128b541d7e925ca.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababa = true := by rw [panel_eq (a := r1abbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa128b541d7e925ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa128b541d7e925ca.valid
theorem cents1abbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa128b541d7e925ca.fees.pass 15 5 (select hg1abbbbabbbbaabbababa hw) (select vg1abbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababa hg1abbbbabbbbaabbababa vg1abbbbabbbbaabbababa cents1abbbbabbbbaabbababa
noncomputable def r1abbbbabbbbaabbababb : Panel := {r1abbbbabbbbaabbabab with xl := r1abbbbabbbbaabbabab.xl.mid r1abbbbabbbbaabbabab.xr}
noncomputable def r1abbbbabbbbaabbababba : Panel := {r1abbbbabbbbaabbababb with yr := r1abbbbabbbbaabbababb.yl.mid r1abbbbabbbbaabbababb.yr}
noncomputable def hg1abbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S93dac425a0717bd8.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababba = true := by rw [panel_eq (a := r1abbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S93dac425a0717bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93dac425a0717bd8.valid
theorem cents1abbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S93dac425a0717bd8.fees.pass 15 5 (select hg1abbbbabbbbaabbababba hw) (select vg1abbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababba hg1abbbbabbbbaabbababba vg1abbbbabbbbaabbababba cents1abbbbabbbbaabbababba
noncomputable def r1abbbbabbbbaabbababbb : Panel := {r1abbbbabbbbaabbababb with yl := r1abbbbabbbbaabbababb.yl.mid r1abbbbabbbbaabbababb.yr}
noncomputable def r1abbbbabbbbaabbababbba : Panel := {r1abbbbabbbbaabbababbb with xr := r1abbbbabbbbaabbababbb.xl.mid r1abbbbabbbbaabbababbb.xr}
noncomputable def hg1abbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4de4d520fc02acd2.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1abbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4de4d520fc02acd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de4d520fc02acd2.valid
theorem cents1abbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4de4d520fc02acd2.fees.pass 15 5 (select hg1abbbbabbbbaabbababbba hw) (select vg1abbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababbba hg1abbbbabbbbaabbababbba vg1abbbbabbbbaabbababbba cents1abbbbabbbbaabbababbba
noncomputable def r1abbbbabbbbaabbababbbb : Panel := {r1abbbbabbbbaabbababbb with xl := r1abbbbabbbbaabbababbb.xl.mid r1abbbbabbbbaabbababbb.xr}
noncomputable def hg1abbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1bac80b25505f24c.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1bac80b25505f24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bac80b25505f24c.valid
theorem cents1abbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1bac80b25505f24c.fees.pass 15 5 (select hg1abbbbabbbbaabbababbbb hw) (select vg1abbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababbbb hg1abbbbabbbbaabbababbbb vg1abbbbabbbbaabbababbbb cents1abbbbabbbbaabbababbbb
theorem g1abbbbabbbbaabbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbababbb := cutX (region := r1abbbbabbbbaabbababbb) g1abbbbabbbbaabbababbba g1abbbbabbbbaabbababbbb
theorem g1abbbbabbbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbababb := cutY (region := r1abbbbabbbbaabbababb) g1abbbbabbbbaabbababba g1abbbbabbbbaabbababbb
theorem g1abbbbabbbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabab := cutX (region := r1abbbbabbbbaabbabab) g1abbbbabbbbaabbababa g1abbbbabbbbaabbababb
theorem g1abbbbabbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbaba := cutY (region := r1abbbbabbbbaabbaba) g1abbbbabbbbaabbabaa g1abbbbabbbbaabbabab
noncomputable def r1abbbbabbbbaabbabb : Panel := {r1abbbbabbbbaabbab with xl := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def r1abbbbabbbbaabbabba : Panel := {r1abbbbabbbbaabbabb with yr := r1abbbbabbbbaabbabb.yl.mid r1abbbbabbbbaabbabb.yr}
noncomputable def r1abbbbabbbbaabbabbaa : Panel := {r1abbbbabbbbaabbabba with xr := r1abbbbabbbbaabbabba.xl.mid r1abbbbabbbbaabbabba.xr}
noncomputable def r1abbbbabbbbaabbabbaaa : Panel := {r1abbbbabbbbaabbabbaa with yr := r1abbbbabbbbaabbabbaa.yl.mid r1abbbbabbbbaabbabbaa.yr}
noncomputable def r1abbbbabbbbaabbabbaaaa : Panel := {r1abbbbabbbbaabbabbaaa with xr := r1abbbbabbbbaabbabbaaa.xl.mid r1abbbbabbbbaabbabbaaa.xr}
noncomputable def hg1abbbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S83998d4cebe612b0.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S83998d4cebe612b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83998d4cebe612b0.valid
theorem cents1abbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S83998d4cebe612b0.fees.pass 15 5 (select hg1abbbbabbbbaabbabbaaaa hw) (select vg1abbbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbaaaa hg1abbbbabbbbaabbabbaaaa vg1abbbbabbbbaabbabbaaaa cents1abbbbabbbbaabbabbaaaa
noncomputable def r1abbbbabbbbaabbabbaaab : Panel := {r1abbbbabbbbaabbabbaaa with xl := r1abbbbabbbbaabbabbaaa.xl.mid r1abbbbabbbbaabbabbaaa.xr}
noncomputable def hg1abbbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9a67935e7b8eb7e9.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9a67935e7b8eb7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a67935e7b8eb7e9.valid
theorem cents1abbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9a67935e7b8eb7e9.fees.pass 15 5 (select hg1abbbbabbbbaabbabbaaab hw) (select vg1abbbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbaaab hg1abbbbabbbbaabbabbaaab vg1abbbbabbbbaabbabbaaab cents1abbbbabbbbaabbabbaaab
theorem g1abbbbabbbbaabbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbaaa := cutX (region := r1abbbbabbbbaabbabbaaa) g1abbbbabbbbaabbabbaaaa g1abbbbabbbbaabbabbaaab
noncomputable def r1abbbbabbbbaabbabbaab : Panel := {r1abbbbabbbbaabbabbaa with yl := r1abbbbabbbbaabbabbaa.yl.mid r1abbbbabbbbaabbabbaa.yr}
noncomputable def hg1abbbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5b0d144aed8a0b58.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S5b0d144aed8a0b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b0d144aed8a0b58.valid
theorem cents1abbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5b0d144aed8a0b58.fees.pass 15 5 (select hg1abbbbabbbbaabbabbaab hw) (select vg1abbbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbaab hg1abbbbabbbbaabbabbaab vg1abbbbabbbbaabbabbaab cents1abbbbabbbbaabbabbaab
theorem g1abbbbabbbbaabbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbaa := cutY (region := r1abbbbabbbbaabbabbaa) g1abbbbabbbbaabbabbaaa g1abbbbabbbbaabbabbaab
noncomputable def r1abbbbabbbbaabbabbab : Panel := {r1abbbbabbbbaabbabba with xl := r1abbbbabbbbaabbabba.xl.mid r1abbbbabbbbaabbabba.xr}
noncomputable def hg1abbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Scb4c3e4ea465bfd5.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Scb4c3e4ea465bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4c3e4ea465bfd5.valid
theorem cents1abbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Scb4c3e4ea465bfd5.fees.pass 15 5 (select hg1abbbbabbbbaabbabbab hw) (select vg1abbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbab hg1abbbbabbbbaabbabbab vg1abbbbabbbbaabbabbab cents1abbbbabbbbaabbabbab
theorem g1abbbbabbbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabba := cutX (region := r1abbbbabbbbaabbabba) g1abbbbabbbbaabbabbaa g1abbbbabbbbaabbabbab
noncomputable def r1abbbbabbbbaabbabbb : Panel := {r1abbbbabbbbaabbabb with yl := r1abbbbabbbbaabbabb.yl.mid r1abbbbabbbbaabbabb.yr}
noncomputable def hg1abbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S684fd464ad21e705.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S684fd464ad21e705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S684fd464ad21e705.valid
theorem cents1abbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S684fd464ad21e705.fees.pass 15 5 (select hg1abbbbabbbbaabbabbb hw) (select vg1abbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbb hg1abbbbabbbbaabbabbb vg1abbbbabbbbaabbabbb cents1abbbbabbbbaabbabbb
theorem g1abbbbabbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbabb := cutY (region := r1abbbbabbbbaabbabb) g1abbbbabbbbaabbabba g1abbbbabbbbaabbabbb
theorem g1abbbbabbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbab := cutX (region := r1abbbbabbbbaabbab) g1abbbbabbbbaabbaba g1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabba := cutY (region := r1abbbbabbbbaabba) g1abbbbabbbbaabbaa g1abbbbabbbbaabbab
noncomputable def r1abbbbabbbbaabbb : Panel := {r1abbbbabbbbaabb with xl := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def hg1abbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S9255518651e75e63.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9255518651e75e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9255518651e75e63.valid
theorem cents1abbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S9255518651e75e63.fees.pass 15 5 (select hg1abbbbabbbbaabbb hw) (select vg1abbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbb hg1abbbbabbbbaabbb vg1abbbbabbbbaabbb cents1abbbbabbbbaabbb
theorem g1abbbbabbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaabb := cutX (region := r1abbbbabbbbaabb) g1abbbbabbbbaabba g1abbbbabbbbaabbb
theorem g1abbbbabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaab := cutY (region := r1abbbbabbbbaab) g1abbbbabbbbaaba g1abbbbabbbbaabb
theorem g1abbbbabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
#print axioms g1abbbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
