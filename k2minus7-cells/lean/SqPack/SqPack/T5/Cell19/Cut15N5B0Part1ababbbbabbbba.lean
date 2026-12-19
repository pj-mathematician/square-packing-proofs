import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1030
import SqPack.T5.Cell19.CutGn1031
import SqPack.T5.Cell19.CutGn1032
import SqPack.T5.Cell19.CutGn1033
import SqPack.T5.Cell19.CutGn1034
import SqPack.T5.Cell19.CutGn1035
import SqPack.T5.Cell19.CutGn1036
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
noncomputable def r1ababbbbabbbba : Panel := {r1ababbbbabbbb with xr := r1ababbbbabbbb.xl.mid r1ababbbbabbbb.xr}
noncomputable def r1ababbbbabbbbaa : Panel := {r1ababbbbabbbba with yr := r1ababbbbabbbba.yl.mid r1ababbbbabbbba.yr}
noncomputable def r1ababbbbabbbbaaa : Panel := {r1ababbbbabbbbaa with xr := r1ababbbbabbbbaa.xl.mid r1ababbbbabbbbaa.xr}
noncomputable def hg1ababbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S7946904cf4ee25dd.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaaa = true := by rw [panel_eq (a := r1ababbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7946904cf4ee25dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7946904cf4ee25dd.valid
theorem cents1ababbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S7946904cf4ee25dd.fees.pass 15 5 (select hg1ababbbbabbbbaaa hw) (select vg1ababbbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaaa hg1ababbbbabbbbaaa vg1ababbbbabbbbaaa cents1ababbbbabbbbaaa
noncomputable def r1ababbbbabbbbaab : Panel := {r1ababbbbabbbbaa with xl := r1ababbbbabbbbaa.xl.mid r1ababbbbabbbbaa.xr}
noncomputable def r1ababbbbabbbbaaba : Panel := {r1ababbbbabbbbaab with yr := r1ababbbbabbbbaab.yl.mid r1ababbbbabbbbaab.yr}
noncomputable def r1ababbbbabbbbaabaa : Panel := {r1ababbbbabbbbaaba with xr := r1ababbbbabbbbaaba.xl.mid r1ababbbbabbbbaaba.xr}
noncomputable def r1ababbbbabbbbaabaaa : Panel := {r1ababbbbabbbbaabaa with yr := r1ababbbbabbbbaabaa.yl.mid r1ababbbbabbbbaabaa.yr}
noncomputable def hg1ababbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S8349bd4cdca147b1.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8349bd4cdca147b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8349bd4cdca147b1.valid
theorem cents1ababbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S8349bd4cdca147b1.fees.pass 15 5 (select hg1ababbbbabbbbaabaaa hw) (select vg1ababbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaaa hg1ababbbbabbbbaabaaa vg1ababbbbabbbbaabaaa cents1ababbbbabbbbaabaaa
noncomputable def r1ababbbbabbbbaabaab : Panel := {r1ababbbbabbbbaabaa with yl := r1ababbbbabbbbaabaa.yl.mid r1ababbbbabbbbaabaa.yr}
noncomputable def r1ababbbbabbbbaabaaba : Panel := {r1ababbbbabbbbaabaab with xr := r1ababbbbabbbbaabaab.xl.mid r1ababbbbabbbbaabaab.xr}
noncomputable def hg1ababbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa6fecec29646a926.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa6fecec29646a926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6fecec29646a926.valid
theorem cents1ababbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa6fecec29646a926.fees.pass 15 5 (select hg1ababbbbabbbbaabaaba hw) (select vg1ababbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaaba hg1ababbbbabbbbaabaaba vg1ababbbbabbbbaabaaba cents1ababbbbabbbbaabaaba
noncomputable def r1ababbbbabbbbaabaabb : Panel := {r1ababbbbabbbbaabaab with xl := r1ababbbbabbbbaabaab.xl.mid r1ababbbbabbbbaabaab.xr}
noncomputable def r1ababbbbabbbbaabaabba : Panel := {r1ababbbbabbbbaabaabb with yr := r1ababbbbabbbbaabaabb.yl.mid r1ababbbbabbbbaabaabb.yr}
noncomputable def r1ababbbbabbbbaabaabbaa : Panel := {r1ababbbbabbbbaabaabba with xr := r1ababbbbabbbbaabaabba.xl.mid r1ababbbbabbbbaabaabba.xr}
noncomputable def hg1ababbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc5f7aa780fbb9cba.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc5f7aa780fbb9cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f7aa780fbb9cba.valid
theorem cents1ababbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc5f7aa780fbb9cba.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbaa hw) (select vg1ababbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbaa hg1ababbbbabbbbaabaabbaa vg1ababbbbabbbbaabaabbaa cents1ababbbbabbbbaabaabbaa
noncomputable def r1ababbbbabbbbaabaabbab : Panel := {r1ababbbbabbbbaabaabba with xl := r1ababbbbabbbbaabaabba.xl.mid r1ababbbbabbbbaabaabba.xr}
noncomputable def r1ababbbbabbbbaabaabbaba : Panel := {r1ababbbbabbbbaabaabbab with yr := r1ababbbbabbbbaabaabbab.yl.mid r1ababbbbabbbbaabaabbab.yr}
noncomputable def hg1ababbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S29e5d002c856472d.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S29e5d002c856472d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29e5d002c856472d.valid
theorem cents1ababbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S29e5d002c856472d.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbaba hw) (select vg1ababbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbaba hg1ababbbbabbbbaabaabbaba vg1ababbbbabbbbaabaabbaba cents1ababbbbabbbbaabaabbaba
noncomputable def r1ababbbbabbbbaabaabbabb : Panel := {r1ababbbbabbbbaabaabbab with yl := r1ababbbbabbbbaabaabbab.yl.mid r1ababbbbabbbbaabaabbab.yr}
noncomputable def r1ababbbbabbbbaabaabbabba : Panel := {r1ababbbbabbbbaabaabbabb with xr := r1ababbbbabbbbaabaabbabb.xl.mid r1ababbbbabbbbaabaabbabb.xr}
noncomputable def hg1ababbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S89fb8607b2534c02.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S89fb8607b2534c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89fb8607b2534c02.valid
theorem cents1ababbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S89fb8607b2534c02.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbabba hw) (select vg1ababbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbabba hg1ababbbbabbbbaabaabbabba vg1ababbbbabbbbaabaabbabba cents1ababbbbabbbbaabaabbabba
noncomputable def r1ababbbbabbbbaabaabbabbb : Panel := {r1ababbbbabbbbaabaabbabb with xl := r1ababbbbabbbbaabaabbabb.xl.mid r1ababbbbabbbbaabaabbabb.xr}
noncomputable def hg1ababbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf2579ddad3f5cd93.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf2579ddad3f5cd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2579ddad3f5cd93.valid
theorem cents1ababbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf2579ddad3f5cd93.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbabbb hw) (select vg1ababbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbabbb hg1ababbbbabbbbaabaabbabbb vg1ababbbbabbbbaabaabbabbb cents1ababbbbabbbbaabaabbabbb
theorem g1ababbbbabbbbaabaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbabb := cutX (region := r1ababbbbabbbbaabaabbabb) g1ababbbbabbbbaabaabbabba g1ababbbbabbbbaabaabbabbb
theorem g1ababbbbabbbbaabaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbab := cutY (region := r1ababbbbabbbbaabaabbab) g1ababbbbabbbbaabaabbaba g1ababbbbabbbbaabaabbabb
theorem g1ababbbbabbbbaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabba := cutX (region := r1ababbbbabbbbaabaabba) g1ababbbbabbbbaabaabbaa g1ababbbbabbbbaabaabbab
noncomputable def r1ababbbbabbbbaabaabbb : Panel := {r1ababbbbabbbbaabaabb with yl := r1ababbbbabbbbaabaabb.yl.mid r1ababbbbabbbbaabaabb.yr}
noncomputable def r1ababbbbabbbbaabaabbba : Panel := {r1ababbbbabbbbaabaabbb with xr := r1ababbbbabbbbaabaabbb.xl.mid r1ababbbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S38e925c276aa7cf6.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S38e925c276aa7cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38e925c276aa7cf6.valid
theorem cents1ababbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S38e925c276aa7cf6.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbba hw) (select vg1ababbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbba hg1ababbbbabbbbaabaabbba vg1ababbbbabbbbaabaabbba cents1ababbbbabbbbaabaabbba
noncomputable def r1ababbbbabbbbaabaabbbb : Panel := {r1ababbbbabbbbaabaabbb with xl := r1ababbbbabbbbaabaabbb.xl.mid r1ababbbbabbbbaabaabbb.xr}
noncomputable def r1ababbbbabbbbaabaabbbba : Panel := {r1ababbbbabbbbaabaabbbb with yr := r1ababbbbabbbbaabaabbbb.yl.mid r1ababbbbabbbbaabaabbbb.yr}
noncomputable def r1ababbbbabbbbaabaabbbbaa : Panel := {r1ababbbbabbbbaabaabbbba with xr := r1ababbbbabbbbaabaabbbba.xl.mid r1ababbbbabbbbaabaabbbba.xr}
noncomputable def hg1ababbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4cd8e7d6518b7e91.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4cd8e7d6518b7e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cd8e7d6518b7e91.valid
theorem cents1ababbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4cd8e7d6518b7e91.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbbbaa hw) (select vg1ababbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbbbaa hg1ababbbbabbbbaabaabbbbaa vg1ababbbbabbbbaabaabbbbaa cents1ababbbbabbbbaabaabbbbaa
noncomputable def r1ababbbbabbbbaabaabbbbab : Panel := {r1ababbbbabbbbaabaabbbba with xl := r1ababbbbabbbbaabaabbbba.xl.mid r1ababbbbabbbbaabaabbbba.xr}
noncomputable def hg1ababbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa18a53149cb6bb9b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa18a53149cb6bb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa18a53149cb6bb9b.valid
theorem cents1ababbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa18a53149cb6bb9b.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbbbab hw) (select vg1ababbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbbbab hg1ababbbbabbbbaabaabbbbab vg1ababbbbabbbbaabaabbbbab cents1ababbbbabbbbaabaabbbbab
theorem g1ababbbbabbbbaabaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbbba := cutX (region := r1ababbbbabbbbaabaabbbba) g1ababbbbabbbbaabaabbbbaa g1ababbbbabbbbaabaabbbbab
noncomputable def r1ababbbbabbbbaabaabbbbb : Panel := {r1ababbbbabbbbaabaabbbb with yl := r1ababbbbabbbbaabaabbbb.yl.mid r1ababbbbabbbbaabaabbbb.yr}
noncomputable def hg1ababbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S784cafe89be12002.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S784cafe89be12002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S784cafe89be12002.valid
theorem cents1ababbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S784cafe89be12002.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbbbb hw) (select vg1ababbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbbbb hg1ababbbbabbbbaabaabbbbb vg1ababbbbabbbbaabaabbbbb cents1ababbbbabbbbaabaabbbbb
theorem g1ababbbbabbbbaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbbb := cutY (region := r1ababbbbabbbbaabaabbbb) g1ababbbbabbbbaabaabbbba g1ababbbbabbbbaabaabbbbb
theorem g1ababbbbabbbbaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbb := cutX (region := r1ababbbbabbbbaabaabbb) g1ababbbbabbbbaabaabbba g1ababbbbabbbbaabaabbbb
theorem g1ababbbbabbbbaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabb := cutY (region := r1ababbbbabbbbaabaabb) g1ababbbbabbbbaabaabba g1ababbbbabbbbaabaabbb
theorem g1ababbbbabbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaab := cutX (region := r1ababbbbabbbbaabaab) g1ababbbbabbbbaabaaba g1ababbbbabbbbaabaabb
theorem g1ababbbbabbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaa := cutY (region := r1ababbbbabbbbaabaa) g1ababbbbabbbbaabaaa g1ababbbbabbbbaabaab
noncomputable def r1ababbbbabbbbaabab : Panel := {r1ababbbbabbbbaaba with xl := r1ababbbbabbbbaaba.xl.mid r1ababbbbabbbbaaba.xr}
noncomputable def r1ababbbbabbbbaababa : Panel := {r1ababbbbabbbbaabab with yr := r1ababbbbabbbbaabab.yl.mid r1ababbbbabbbbaabab.yr}
noncomputable def r1ababbbbabbbbaababaa : Panel := {r1ababbbbabbbbaababa with xr := r1ababbbbabbbbaababa.xl.mid r1ababbbbabbbbaababa.xr}
noncomputable def r1ababbbbabbbbaababaaa : Panel := {r1ababbbbabbbbaababaa with yr := r1ababbbbabbbbaababaa.yl.mid r1ababbbbabbbbaababaa.yr}
noncomputable def r1ababbbbabbbbaababaaaa : Panel := {r1ababbbbabbbbaababaaa with xr := r1ababbbbabbbbaababaaa.xl.mid r1ababbbbabbbbaababaaa.xr}
noncomputable def r1ababbbbabbbbaababaaaaa : Panel := {r1ababbbbabbbbaababaaaa with yr := r1ababbbbabbbbaababaaaa.yl.mid r1ababbbbabbbbaababaaaa.yr}
noncomputable def r1ababbbbabbbbaababaaaaaa : Panel := {r1ababbbbabbbbaababaaaaa with xr := r1ababbbbabbbbaababaaaaa.xl.mid r1ababbbbabbbbaababaaaaa.xr}
noncomputable def hg1ababbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S351fd03b8faa5088.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S351fd03b8faa5088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S351fd03b8faa5088.valid
theorem cents1ababbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S351fd03b8faa5088.fees.pass 15 5 (select hg1ababbbbabbbbaababaaaaaa hw) (select vg1ababbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaaaaa hg1ababbbbabbbbaababaaaaaa vg1ababbbbabbbbaababaaaaaa cents1ababbbbabbbbaababaaaaaa
noncomputable def r1ababbbbabbbbaababaaaaab : Panel := {r1ababbbbabbbbaababaaaaa with xl := r1ababbbbabbbbaababaaaaa.xl.mid r1ababbbbabbbbaababaaaaa.xr}
noncomputable def hg1ababbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0c7a8b0568f64cb8.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1ababbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S0c7a8b0568f64cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7a8b0568f64cb8.valid
theorem cents1ababbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0c7a8b0568f64cb8.fees.pass 15 5 (select hg1ababbbbabbbbaababaaaaab hw) (select vg1ababbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaaaab hg1ababbbbabbbbaababaaaaab vg1ababbbbabbbbaababaaaaab cents1ababbbbabbbbaababaaaaab
theorem g1ababbbbabbbbaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaaa := cutX (region := r1ababbbbabbbbaababaaaaa) g1ababbbbabbbbaababaaaaaa g1ababbbbabbbbaababaaaaab
noncomputable def r1ababbbbabbbbaababaaaab : Panel := {r1ababbbbabbbbaababaaaa with yl := r1ababbbbabbbbaababaaaa.yl.mid r1ababbbbabbbbaababaaaa.yr}
noncomputable def r1ababbbbabbbbaababaaaaba : Panel := {r1ababbbbabbbbaababaaaab with xr := r1ababbbbabbbbaababaaaab.xl.mid r1ababbbbabbbbaababaaaab.xr}
noncomputable def hg1ababbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S22716da138faabdd.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S22716da138faabdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22716da138faabdd.valid
theorem cents1ababbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S22716da138faabdd.fees.pass 15 5 (select hg1ababbbbabbbbaababaaaaba hw) (select vg1ababbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaaaba hg1ababbbbabbbbaababaaaaba vg1ababbbbabbbbaababaaaaba cents1ababbbbabbbbaababaaaaba
noncomputable def r1ababbbbabbbbaababaaaabb : Panel := {r1ababbbbabbbbaababaaaab with xl := r1ababbbbabbbbaababaaaab.xl.mid r1ababbbbabbbbaababaaaab.xr}
noncomputable def hg1ababbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sbb95384910590bc6.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbb95384910590bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb95384910590bc6.valid
theorem cents1ababbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sbb95384910590bc6.fees.pass 15 5 (select hg1ababbbbabbbbaababaaaabb hw) (select vg1ababbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaaabb hg1ababbbbabbbbaababaaaabb vg1ababbbbabbbbaababaaaabb cents1ababbbbabbbbaababaaaabb
theorem g1ababbbbabbbbaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaab := cutX (region := r1ababbbbabbbbaababaaaab) g1ababbbbabbbbaababaaaaba g1ababbbbabbbbaababaaaabb
theorem g1ababbbbabbbbaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaa := cutY (region := r1ababbbbabbbbaababaaaa) g1ababbbbabbbbaababaaaaa g1ababbbbabbbbaababaaaab
noncomputable def r1ababbbbabbbbaababaaab : Panel := {r1ababbbbabbbbaababaaa with xl := r1ababbbbabbbbaababaaa.xl.mid r1ababbbbabbbbaababaaa.xr}
noncomputable def hg1ababbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S2880c85ea17a6e48.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaab = true := by rw [panel_eq (a := r1ababbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S2880c85ea17a6e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2880c85ea17a6e48.valid
theorem cents1ababbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S2880c85ea17a6e48.fees.pass 15 5 (select hg1ababbbbabbbbaababaaab hw) (select vg1ababbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaab hg1ababbbbabbbbaababaaab vg1ababbbbabbbbaababaaab cents1ababbbbabbbbaababaaab
theorem g1ababbbbabbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaa := cutX (region := r1ababbbbabbbbaababaaa) g1ababbbbabbbbaababaaaa g1ababbbbabbbbaababaaab
noncomputable def r1ababbbbabbbbaababaab : Panel := {r1ababbbbabbbbaababaa with yl := r1ababbbbabbbbaababaa.yl.mid r1ababbbbabbbbaababaa.yr}
noncomputable def hg1ababbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S3da292cf43b27f2b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaab = true := by rw [panel_eq (a := r1ababbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S3da292cf43b27f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3da292cf43b27f2b.valid
theorem cents1ababbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S3da292cf43b27f2b.fees.pass 15 5 (select hg1ababbbbabbbbaababaab hw) (select vg1ababbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaab hg1ababbbbabbbbaababaab vg1ababbbbabbbbaababaab cents1ababbbbabbbbaababaab
theorem g1ababbbbabbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaa := cutY (region := r1ababbbbabbbbaababaa) g1ababbbbabbbbaababaaa g1ababbbbabbbbaababaab
noncomputable def r1ababbbbabbbbaababab : Panel := {r1ababbbbabbbbaababa with xl := r1ababbbbabbbbaababa.xl.mid r1ababbbbabbbbaababa.xr}
noncomputable def hg1ababbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sa8ebc9fd5826b7e3.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababab = true := by rw [panel_eq (a := r1ababbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sa8ebc9fd5826b7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8ebc9fd5826b7e3.valid
theorem cents1ababbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sa8ebc9fd5826b7e3.fees.pass 15 5 (select hg1ababbbbabbbbaababab hw) (select vg1ababbbbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababab hg1ababbbbabbbbaababab vg1ababbbbabbbbaababab cents1ababbbbabbbbaababab
theorem g1ababbbbabbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababa := cutX (region := r1ababbbbabbbbaababa) g1ababbbbabbbbaababaa g1ababbbbabbbbaababab
noncomputable def r1ababbbbabbbbaababb : Panel := {r1ababbbbabbbbaabab with yl := r1ababbbbabbbbaabab.yl.mid r1ababbbbabbbbaabab.yr}
noncomputable def hg1ababbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S585d423cfa447b9e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababb = true := by rw [panel_eq (a := r1ababbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S585d423cfa447b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585d423cfa447b9e.valid
theorem cents1ababbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S585d423cfa447b9e.fees.pass 15 5 (select hg1ababbbbabbbbaababb hw) (select vg1ababbbbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababb hg1ababbbbabbbbaababb vg1ababbbbabbbbaababb cents1ababbbbabbbbaababb
theorem g1ababbbbabbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabab := cutY (region := r1ababbbbabbbbaabab) g1ababbbbabbbbaababa g1ababbbbabbbbaababb
theorem g1ababbbbabbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaaba := cutX (region := r1ababbbbabbbbaaba) g1ababbbbabbbbaabaa g1ababbbbabbbbaabab
noncomputable def r1ababbbbabbbbaabb : Panel := {r1ababbbbabbbbaab with yl := r1ababbbbabbbbaab.yl.mid r1ababbbbabbbbaab.yr}
noncomputable def r1ababbbbabbbbaabba : Panel := {r1ababbbbabbbbaabb with xr := r1ababbbbabbbbaabb.xl.mid r1ababbbbabbbbaabb.xr}
noncomputable def r1ababbbbabbbbaabbaa : Panel := {r1ababbbbabbbbaabba with yr := r1ababbbbabbbbaabba.yl.mid r1ababbbbabbbbaabba.yr}
noncomputable def r1ababbbbabbbbaabbaaa : Panel := {r1ababbbbabbbbaabbaa with xr := r1ababbbbabbbbaabbaa.xl.mid r1ababbbbabbbbaabbaa.xr}
noncomputable def hg1ababbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4f96a7410b7f64a5.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4f96a7410b7f64a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f96a7410b7f64a5.valid
theorem cents1ababbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4f96a7410b7f64a5.fees.pass 15 5 (select hg1ababbbbabbbbaabbaaa hw) (select vg1ababbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaaa hg1ababbbbabbbbaabbaaa vg1ababbbbabbbbaabbaaa cents1ababbbbabbbbaabbaaa
noncomputable def r1ababbbbabbbbaabbaab : Panel := {r1ababbbbabbbbaabbaa with xl := r1ababbbbabbbbaabbaa.xl.mid r1ababbbbabbbbaabbaa.xr}
noncomputable def r1ababbbbabbbbaabbaaba : Panel := {r1ababbbbabbbbaabbaab with yr := r1ababbbbabbbbaabbaab.yl.mid r1ababbbbabbbbaabbaab.yr}
noncomputable def r1ababbbbabbbbaabbaabaa : Panel := {r1ababbbbabbbbaabbaaba with xr := r1ababbbbabbbbaabbaaba.xl.mid r1ababbbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S74efedbb8a16e22a.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S74efedbb8a16e22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74efedbb8a16e22a.valid
theorem cents1ababbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S74efedbb8a16e22a.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabaa hw) (select vg1ababbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabaa hg1ababbbbabbbbaabbaabaa vg1ababbbbabbbbaabbaabaa cents1ababbbbabbbbaabbaabaa
noncomputable def r1ababbbbabbbbaabbaabab : Panel := {r1ababbbbabbbbaabbaaba with xl := r1ababbbbabbbbaabbaaba.xl.mid r1ababbbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S560060cc877f1ddf.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S560060cc877f1ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560060cc877f1ddf.valid
theorem cents1ababbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S560060cc877f1ddf.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabab hw) (select vg1ababbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabab hg1ababbbbabbbbaabbaabab vg1ababbbbabbbbaabbaabab cents1ababbbbabbbbaabbaabab
theorem g1ababbbbabbbbaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaaba := cutX (region := r1ababbbbabbbbaabbaaba) g1ababbbbabbbbaabbaabaa g1ababbbbabbbbaabbaabab
noncomputable def r1ababbbbabbbbaabbaabb : Panel := {r1ababbbbabbbbaabbaab with yl := r1ababbbbabbbbaabbaab.yl.mid r1ababbbbabbbbaabbaab.yr}
noncomputable def r1ababbbbabbbbaabbaabba : Panel := {r1ababbbbabbbbaabbaabb with xr := r1ababbbbabbbbaabbaabb.xl.mid r1ababbbbabbbbaabbaabb.xr}
noncomputable def r1ababbbbabbbbaabbaabbaa : Panel := {r1ababbbbabbbbaabbaabba with yr := r1ababbbbabbbbaabbaabba.yl.mid r1ababbbbabbbbaabbaabba.yr}
noncomputable def r1ababbbbabbbbaabbaabbaaa : Panel := {r1ababbbbabbbbaabbaabbaa with xr := r1ababbbbabbbbaabbaabbaa.xl.mid r1ababbbbabbbbaabbaabbaa.xr}
noncomputable def hg1ababbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S185baf370f124c31.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S185baf370f124c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S185baf370f124c31.valid
theorem cents1ababbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S185baf370f124c31.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabbaaa hw) (select vg1ababbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabbaaa hg1ababbbbabbbbaabbaabbaaa vg1ababbbbabbbbaabbaabbaaa cents1ababbbbabbbbaabbaabbaaa
noncomputable def r1ababbbbabbbbaabbaabbaab : Panel := {r1ababbbbabbbbaabbaabbaa with xl := r1ababbbbabbbbaabbaabbaa.xl.mid r1ababbbbabbbbaabbaabbaa.xr}
noncomputable def hg1ababbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S9250c3b805dbfb37.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S9250c3b805dbfb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9250c3b805dbfb37.valid
theorem cents1ababbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S9250c3b805dbfb37.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabbaab hw) (select vg1ababbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabbaab hg1ababbbbabbbbaabbaabbaab vg1ababbbbabbbbaabbaabbaab cents1ababbbbabbbbaabbaabbaab
theorem g1ababbbbabbbbaabbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaa := cutX (region := r1ababbbbabbbbaabbaabbaa) g1ababbbbabbbbaabbaabbaaa g1ababbbbabbbbaabbaabbaab
noncomputable def r1ababbbbabbbbaabbaabbab : Panel := {r1ababbbbabbbbaabbaabba with yl := r1ababbbbabbbbaabbaabba.yl.mid r1ababbbbabbbbaabbaabba.yr}
noncomputable def r1ababbbbabbbbaabbaabbaba : Panel := {r1ababbbbabbbbaabbaabbab with xr := r1ababbbbabbbbaabbaabbab.xl.mid r1ababbbbabbbbaabbaabbab.xr}
noncomputable def hg1ababbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3f8863c3cd62191a.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3f8863c3cd62191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f8863c3cd62191a.valid
theorem cents1ababbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3f8863c3cd62191a.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabbaba hw) (select vg1ababbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabbaba hg1ababbbbabbbbaabbaabbaba vg1ababbbbabbbbaabbaabbaba cents1ababbbbabbbbaabbaabbaba
noncomputable def r1ababbbbabbbbaabbaabbabb : Panel := {r1ababbbbabbbbaabbaabbab with xl := r1ababbbbabbbbaabbaabbab.xl.mid r1ababbbbabbbbaabbaabbab.xr}
noncomputable def hg1ababbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc24e124dcc0bfff3.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc24e124dcc0bfff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc24e124dcc0bfff3.valid
theorem cents1ababbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc24e124dcc0bfff3.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabbabb hw) (select vg1ababbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabbabb hg1ababbbbabbbbaabbaabbabb vg1ababbbbabbbbaabbaabbabb cents1ababbbbabbbbaabbaabbabb
theorem g1ababbbbabbbbaabbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbab := cutX (region := r1ababbbbabbbbaabbaabbab) g1ababbbbabbbbaabbaabbaba g1ababbbbabbbbaabbaabbabb
theorem g1ababbbbabbbbaabbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabba := cutY (region := r1ababbbbabbbbaabbaabba) g1ababbbbabbbbaabbaabbaa g1ababbbbabbbbaabbaabbab
noncomputable def r1ababbbbabbbbaabbaabbb : Panel := {r1ababbbbabbbbaabbaabb with xl := r1ababbbbabbbbaabbaabb.xl.mid r1ababbbbabbbbaabbaabb.xr}
noncomputable def hg1ababbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S674279f631df7a8e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S674279f631df7a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674279f631df7a8e.valid
theorem cents1ababbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S674279f631df7a8e.fees.pass 15 5 (select hg1ababbbbabbbbaabbaabbb hw) (select vg1ababbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaabbb hg1ababbbbabbbbaabbaabbb vg1ababbbbabbbbaabbaabbb cents1ababbbbabbbbaabbaabbb
theorem g1ababbbbabbbbaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaabb := cutX (region := r1ababbbbabbbbaabbaabb) g1ababbbbabbbbaabbaabba g1ababbbbabbbbaabbaabbb
theorem g1ababbbbabbbbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaab := cutY (region := r1ababbbbabbbbaabbaab) g1ababbbbabbbbaabbaaba g1ababbbbabbbbaabbaabb
theorem g1ababbbbabbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaa := cutX (region := r1ababbbbabbbbaabbaa) g1ababbbbabbbbaabbaaa g1ababbbbabbbbaabbaab
noncomputable def r1ababbbbabbbbaabbab : Panel := {r1ababbbbabbbbaabba with yl := r1ababbbbabbbbaabba.yl.mid r1ababbbbabbbbaabba.yr}
noncomputable def r1ababbbbabbbbaabbaba : Panel := {r1ababbbbabbbbaabbab with xr := r1ababbbbabbbbaabbab.xl.mid r1ababbbbabbbbaabbab.xr}
noncomputable def r1ababbbbabbbbaabbabaa : Panel := {r1ababbbbabbbbaabbaba with yr := r1ababbbbabbbbaabbaba.yl.mid r1ababbbbabbbbaabbaba.yr}
noncomputable def hg1ababbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc27ee9ba72aec406.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc27ee9ba72aec406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27ee9ba72aec406.valid
theorem cents1ababbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc27ee9ba72aec406.fees.pass 15 5 (select hg1ababbbbabbbbaabbabaa hw) (select vg1ababbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabaa hg1ababbbbabbbbaabbabaa vg1ababbbbabbbbaabbabaa cents1ababbbbabbbbaabbabaa
noncomputable def r1ababbbbabbbbaabbabab : Panel := {r1ababbbbabbbbaabbaba with yl := r1ababbbbabbbbaabbaba.yl.mid r1ababbbbabbbbaabbaba.yr}
noncomputable def r1ababbbbabbbbaabbababa : Panel := {r1ababbbbabbbbaabbabab with xr := r1ababbbbabbbbaabbabab.xl.mid r1ababbbbabbbbaabbabab.xr}
noncomputable def hg1ababbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S64cedfdd335a085c.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbababa = true := by rw [panel_eq (a := r1ababbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S64cedfdd335a085c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64cedfdd335a085c.valid
theorem cents1ababbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S64cedfdd335a085c.fees.pass 15 5 (select hg1ababbbbabbbbaabbababa hw) (select vg1ababbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbababa hg1ababbbbabbbbaabbababa vg1ababbbbabbbbaabbababa cents1ababbbbabbbbaabbababa
noncomputable def r1ababbbbabbbbaabbababb : Panel := {r1ababbbbabbbbaabbabab with xl := r1ababbbbabbbbaabbabab.xl.mid r1ababbbbabbbbaabbabab.xr}
noncomputable def r1ababbbbabbbbaabbababba : Panel := {r1ababbbbabbbbaabbababb with yr := r1ababbbbabbbbaabbababb.yl.mid r1ababbbbabbbbaabbababb.yr}
noncomputable def hg1ababbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Seafe4006c9a78e38.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbababba = true := by rw [panel_eq (a := r1ababbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Seafe4006c9a78e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seafe4006c9a78e38.valid
theorem cents1ababbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Seafe4006c9a78e38.fees.pass 15 5 (select hg1ababbbbabbbbaabbababba hw) (select vg1ababbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbababba hg1ababbbbabbbbaabbababba vg1ababbbbabbbbaabbababba cents1ababbbbabbbbaabbababba
noncomputable def r1ababbbbabbbbaabbababbb : Panel := {r1ababbbbabbbbaabbababb with yl := r1ababbbbabbbbaabbababb.yl.mid r1ababbbbabbbbaabbababb.yr}
noncomputable def r1ababbbbabbbbaabbababbba : Panel := {r1ababbbbabbbbaabbababbb with xr := r1ababbbbabbbbaabbababbb.xl.mid r1ababbbbabbbbaabbababbb.xr}
noncomputable def hg1ababbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S385b9474ffa9d8b1.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1ababbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S385b9474ffa9d8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S385b9474ffa9d8b1.valid
theorem cents1ababbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S385b9474ffa9d8b1.fees.pass 15 5 (select hg1ababbbbabbbbaabbababbba hw) (select vg1ababbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbababbba hg1ababbbbabbbbaabbababbba vg1ababbbbabbbbaabbababbba cents1ababbbbabbbbaabbababbba
noncomputable def r1ababbbbabbbbaabbababbbb : Panel := {r1ababbbbabbbbaabbababbb with xl := r1ababbbbabbbbaabbababbb.xl.mid r1ababbbbabbbbaabbababbb.xr}
noncomputable def hg1ababbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S98596352956dbb68.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S98596352956dbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98596352956dbb68.valid
theorem cents1ababbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S98596352956dbb68.fees.pass 15 5 (select hg1ababbbbabbbbaabbababbbb hw) (select vg1ababbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbababbbb hg1ababbbbabbbbaabbababbbb vg1ababbbbabbbbaabbababbbb cents1ababbbbabbbbaabbababbbb
theorem g1ababbbbabbbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbababbb := cutX (region := r1ababbbbabbbbaabbababbb) g1ababbbbabbbbaabbababbba g1ababbbbabbbbaabbababbbb
theorem g1ababbbbabbbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbababb := cutY (region := r1ababbbbabbbbaabbababb) g1ababbbbabbbbaabbababba g1ababbbbabbbbaabbababbb
theorem g1ababbbbabbbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabab := cutX (region := r1ababbbbabbbbaabbabab) g1ababbbbabbbbaabbababa g1ababbbbabbbbaabbababb
theorem g1ababbbbabbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaba := cutY (region := r1ababbbbabbbbaabbaba) g1ababbbbabbbbaabbabaa g1ababbbbabbbbaabbabab
noncomputable def r1ababbbbabbbbaabbabb : Panel := {r1ababbbbabbbbaabbab with xl := r1ababbbbabbbbaabbab.xl.mid r1ababbbbabbbbaabbab.xr}
noncomputable def hg1ababbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sad1c3e9c783643bb.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sad1c3e9c783643bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad1c3e9c783643bb.valid
theorem cents1ababbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sad1c3e9c783643bb.fees.pass 15 5 (select hg1ababbbbabbbbaabbabb hw) (select vg1ababbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabb hg1ababbbbabbbbaabbabb vg1ababbbbabbbbaabbabb cents1ababbbbabbbbaabbabb
theorem g1ababbbbabbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbab := cutX (region := r1ababbbbabbbbaabbab) g1ababbbbabbbbaabbaba g1ababbbbabbbbaabbabb
theorem g1ababbbbabbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabba := cutY (region := r1ababbbbabbbbaabba) g1ababbbbabbbbaabbaa g1ababbbbabbbbaabbab
noncomputable def r1ababbbbabbbbaabbb : Panel := {r1ababbbbabbbbaabb with xl := r1ababbbbabbbbaabb.xl.mid r1ababbbbabbbbaabb.xr}
noncomputable def hg1ababbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S09b8741f6a05d0f6.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbb = true := by rw [panel_eq (a := r1ababbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S09b8741f6a05d0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09b8741f6a05d0f6.valid
theorem cents1ababbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S09b8741f6a05d0f6.fees.pass 15 5 (select hg1ababbbbabbbbaabbb hw) (select vg1ababbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbb hg1ababbbbabbbbaabbb vg1ababbbbabbbbaabbb cents1ababbbbabbbbaabbb
theorem g1ababbbbabbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabb := cutX (region := r1ababbbbabbbbaabb) g1ababbbbabbbbaabba g1ababbbbabbbbaabbb
theorem g1ababbbbabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaab := cutY (region := r1ababbbbabbbbaab) g1ababbbbabbbbaaba g1ababbbbabbbbaabb
theorem g1ababbbbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaa := cutX (region := r1ababbbbabbbbaa) g1ababbbbabbbbaaa g1ababbbbabbbbaab
noncomputable def r1ababbbbabbbbab : Panel := {r1ababbbbabbbba with yl := r1ababbbbabbbba.yl.mid r1ababbbbabbbba.yr}
noncomputable def r1ababbbbabbbbaba : Panel := {r1ababbbbabbbbab with xr := r1ababbbbabbbbab.xl.mid r1ababbbbabbbbab.xr}
noncomputable def r1ababbbbabbbbabaa : Panel := {r1ababbbbabbbbaba with yr := r1ababbbbabbbbaba.yl.mid r1ababbbbabbbbaba.yr}
noncomputable def hg1ababbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sfeed9378a34d665b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabaa = true := by rw [panel_eq (a := r1ababbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfeed9378a34d665b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeed9378a34d665b.valid
theorem cents1ababbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sfeed9378a34d665b.fees.pass 15 5 (select hg1ababbbbabbbbabaa hw) (select vg1ababbbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabaa hg1ababbbbabbbbabaa vg1ababbbbabbbbabaa cents1ababbbbabbbbabaa
noncomputable def r1ababbbbabbbbabab : Panel := {r1ababbbbabbbbaba with yl := r1ababbbbabbbbaba.yl.mid r1ababbbbabbbbaba.yr}
noncomputable def r1ababbbbabbbbababa : Panel := {r1ababbbbabbbbabab with xr := r1ababbbbabbbbabab.xl.mid r1ababbbbabbbbabab.xr}
noncomputable def hg1ababbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababa : SqPack.T5.Cell19.CutGn.Sd0a997208f2307c0.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababa = true := by rw [panel_eq (a := r1ababbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd0a997208f2307c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0a997208f2307c0.valid
theorem cents1ababbbbabbbbababa : SqPack.T5.Cell19.CutGn.Sd0a997208f2307c0.fees.pass 15 5 (select hg1ababbbbabbbbababa hw) (select vg1ababbbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababa hg1ababbbbabbbbababa vg1ababbbbabbbbababa cents1ababbbbabbbbababa
noncomputable def r1ababbbbabbbbababb : Panel := {r1ababbbbabbbbabab with xl := r1ababbbbabbbbabab.xl.mid r1ababbbbabbbbabab.xr}
noncomputable def r1ababbbbabbbbababba : Panel := {r1ababbbbabbbbababb with yr := r1ababbbbabbbbababb.yl.mid r1ababbbbabbbbababb.yr}
noncomputable def r1ababbbbabbbbababbaa : Panel := {r1ababbbbabbbbababba with xr := r1ababbbbabbbbababba.xl.mid r1ababbbbabbbbababba.xr}
noncomputable def hg1ababbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sf4f9a7580b673183.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbaa = true := by rw [panel_eq (a := r1ababbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sf4f9a7580b673183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f9a7580b673183.valid
theorem cents1ababbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sf4f9a7580b673183.fees.pass 15 5 (select hg1ababbbbabbbbababbaa hw) (select vg1ababbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbaa hg1ababbbbabbbbababbaa vg1ababbbbabbbbababbaa cents1ababbbbabbbbababbaa
noncomputable def r1ababbbbabbbbababbab : Panel := {r1ababbbbabbbbababba with xl := r1ababbbbabbbbababba.xl.mid r1ababbbbabbbbababba.xr}
noncomputable def r1ababbbbabbbbababbaba : Panel := {r1ababbbbabbbbababbab with yr := r1ababbbbabbbbababbab.yl.mid r1ababbbbabbbbababbab.yr}
noncomputable def hg1ababbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S22697ac8477691c8.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbaba = true := by rw [panel_eq (a := r1ababbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S22697ac8477691c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22697ac8477691c8.valid
theorem cents1ababbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S22697ac8477691c8.fees.pass 15 5 (select hg1ababbbbabbbbababbaba hw) (select vg1ababbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbaba hg1ababbbbabbbbababbaba vg1ababbbbabbbbababbaba cents1ababbbbabbbbababbaba
noncomputable def r1ababbbbabbbbababbabb : Panel := {r1ababbbbabbbbababbab with yl := r1ababbbbabbbbababbab.yl.mid r1ababbbbabbbbababbab.yr}
noncomputable def r1ababbbbabbbbababbabba : Panel := {r1ababbbbabbbbababbabb with xr := r1ababbbbabbbbababbabb.xl.mid r1ababbbbabbbbababbabb.xr}
noncomputable def hg1ababbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sf474bf52dce11aa2.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbabba = true := by rw [panel_eq (a := r1ababbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf474bf52dce11aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf474bf52dce11aa2.valid
theorem cents1ababbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sf474bf52dce11aa2.fees.pass 15 5 (select hg1ababbbbabbbbababbabba hw) (select vg1ababbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbabba hg1ababbbbabbbbababbabba vg1ababbbbabbbbababbabba cents1ababbbbabbbbababbabba
noncomputable def r1ababbbbabbbbababbabbb : Panel := {r1ababbbbabbbbababbabb with xl := r1ababbbbabbbbababbabb.xl.mid r1ababbbbabbbbababbabb.xr}
noncomputable def r1ababbbbabbbbababbabbba : Panel := {r1ababbbbabbbbababbabbb with yr := r1ababbbbabbbbababbabbb.yl.mid r1ababbbbabbbbababbabbb.yr}
noncomputable def r1ababbbbabbbbababbabbbaa : Panel := {r1ababbbbabbbbababbabbba with xr := r1ababbbbabbbbababbabbba.xl.mid r1ababbbbabbbbababbabbba.xr}
noncomputable def hg1ababbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se78d76e1603699d8.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se78d76e1603699d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78d76e1603699d8.valid
theorem cents1ababbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se78d76e1603699d8.fees.pass 15 5 (select hg1ababbbbabbbbababbabbbaa hw) (select vg1ababbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbabbbaa hg1ababbbbabbbbababbabbbaa vg1ababbbbabbbbababbabbbaa cents1ababbbbabbbbababbabbbaa
noncomputable def r1ababbbbabbbbababbabbbab : Panel := {r1ababbbbabbbbababbabbba with xl := r1ababbbbabbbbababbabbba.xl.mid r1ababbbbabbbbababbabbba.xr}
noncomputable def hg1ababbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S989daf4998dae30e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S989daf4998dae30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S989daf4998dae30e.valid
theorem cents1ababbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S989daf4998dae30e.fees.pass 15 5 (select hg1ababbbbabbbbababbabbbab hw) (select vg1ababbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbabbbab hg1ababbbbabbbbababbabbbab vg1ababbbbabbbbababbabbbab cents1ababbbbabbbbababbabbbab
theorem g1ababbbbabbbbababbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabbba := cutX (region := r1ababbbbabbbbababbabbba) g1ababbbbabbbbababbabbbaa g1ababbbbabbbbababbabbbab
noncomputable def r1ababbbbabbbbababbabbbb : Panel := {r1ababbbbabbbbababbabbb with yl := r1ababbbbabbbbababbabbb.yl.mid r1ababbbbabbbbababbabbb.yr}
noncomputable def hg1ababbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S31801d92a0cea2a4.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1ababbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S31801d92a0cea2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31801d92a0cea2a4.valid
theorem cents1ababbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S31801d92a0cea2a4.fees.pass 15 5 (select hg1ababbbbabbbbababbabbbb hw) (select vg1ababbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbabbbb hg1ababbbbabbbbababbabbbb vg1ababbbbabbbbababbabbbb cents1ababbbbabbbbababbabbbb
theorem g1ababbbbabbbbababbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabbb := cutY (region := r1ababbbbabbbbababbabbb) g1ababbbbabbbbababbabbba g1ababbbbabbbbababbabbbb
theorem g1ababbbbabbbbababbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbabb := cutX (region := r1ababbbbabbbbababbabb) g1ababbbbabbbbababbabba g1ababbbbabbbbababbabbb
theorem g1ababbbbabbbbababbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbab := cutY (region := r1ababbbbabbbbababbab) g1ababbbbabbbbababbaba g1ababbbbabbbbababbabb
theorem g1ababbbbabbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababba := cutX (region := r1ababbbbabbbbababba) g1ababbbbabbbbababbaa g1ababbbbabbbbababbab
noncomputable def r1ababbbbabbbbababbb : Panel := {r1ababbbbabbbbababb with yl := r1ababbbbabbbbababb.yl.mid r1ababbbbabbbbababb.yr}
noncomputable def r1ababbbbabbbbababbba : Panel := {r1ababbbbabbbbababbb with xr := r1ababbbbabbbbababbb.xl.mid r1ababbbbabbbbababbb.xr}
noncomputable def hg1ababbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sf14c059db6982c20.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbba = true := by rw [panel_eq (a := r1ababbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf14c059db6982c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf14c059db6982c20.valid
theorem cents1ababbbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sf14c059db6982c20.fees.pass 15 5 (select hg1ababbbbabbbbababbba hw) (select vg1ababbbbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbba hg1ababbbbabbbbababbba vg1ababbbbabbbbababbba cents1ababbbbabbbbababbba
noncomputable def r1ababbbbabbbbababbbb : Panel := {r1ababbbbabbbbababbb with xl := r1ababbbbabbbbababbb.xl.mid r1ababbbbabbbbababbb.xr}
noncomputable def r1ababbbbabbbbababbbba : Panel := {r1ababbbbabbbbababbbb with yr := r1ababbbbabbbbababbbb.yl.mid r1ababbbbabbbbababbbb.yr}
noncomputable def r1ababbbbabbbbababbbbaa : Panel := {r1ababbbbabbbbababbbba with xr := r1ababbbbabbbbababbbba.xl.mid r1ababbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S18b9e62a38260d87.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S18b9e62a38260d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18b9e62a38260d87.valid
theorem cents1ababbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S18b9e62a38260d87.fees.pass 15 5 (select hg1ababbbbabbbbababbbbaa hw) (select vg1ababbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbaa hg1ababbbbabbbbababbbbaa vg1ababbbbabbbbababbbbaa cents1ababbbbabbbbababbbbaa
noncomputable def r1ababbbbabbbbababbbbab : Panel := {r1ababbbbabbbbababbbba with xl := r1ababbbbabbbbababbbba.xl.mid r1ababbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Se08f02b381086245.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se08f02b381086245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se08f02b381086245.valid
theorem cents1ababbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Se08f02b381086245.fees.pass 15 5 (select hg1ababbbbabbbbababbbbab hw) (select vg1ababbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbab hg1ababbbbabbbbababbbbab vg1ababbbbabbbbababbbbab cents1ababbbbabbbbababbbbab
theorem g1ababbbbabbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbba := cutX (region := r1ababbbbabbbbababbbba) g1ababbbbabbbbababbbbaa g1ababbbbabbbbababbbbab
noncomputable def r1ababbbbabbbbababbbbb : Panel := {r1ababbbbabbbbababbbb with yl := r1ababbbbabbbbababbbb.yl.mid r1ababbbbabbbbababbbb.yr}
noncomputable def r1ababbbbabbbbababbbbba : Panel := {r1ababbbbabbbbababbbbb with xr := r1ababbbbabbbbababbbbb.xl.mid r1ababbbbabbbbababbbbb.xr}
noncomputable def r1ababbbbabbbbababbbbbaa : Panel := {r1ababbbbabbbbababbbbba with yr := r1ababbbbabbbbababbbbba.yl.mid r1ababbbbabbbbababbbbba.yr}
noncomputable def hg1ababbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sfc959435030b8efa.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfc959435030b8efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc959435030b8efa.valid
theorem cents1ababbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sfc959435030b8efa.fees.pass 15 5 (select hg1ababbbbabbbbababbbbbaa hw) (select vg1ababbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbbaa hg1ababbbbabbbbababbbbbaa vg1ababbbbabbbbababbbbbaa cents1ababbbbabbbbababbbbbaa
noncomputable def r1ababbbbabbbbababbbbbab : Panel := {r1ababbbbabbbbababbbbba with yl := r1ababbbbabbbbababbbbba.yl.mid r1ababbbbabbbbababbbbba.yr}
noncomputable def r1ababbbbabbbbababbbbbaba : Panel := {r1ababbbbabbbbababbbbbab with xr := r1ababbbbabbbbababbbbbab.xl.mid r1ababbbbabbbbababbbbbab.xr}
noncomputable def hg1ababbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1f66a6249724da05.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1f66a6249724da05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f66a6249724da05.valid
theorem cents1ababbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1f66a6249724da05.fees.pass 15 5 (select hg1ababbbbabbbbababbbbbaba hw) (select vg1ababbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbbaba hg1ababbbbabbbbababbbbbaba vg1ababbbbabbbbababbbbbaba cents1ababbbbabbbbababbbbbaba
noncomputable def r1ababbbbabbbbababbbbbabb : Panel := {r1ababbbbabbbbababbbbbab with xl := r1ababbbbabbbbababbbbbab.xl.mid r1ababbbbabbbbababbbbbab.xr}
noncomputable def hg1ababbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S24eb1bd556bd7683.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S24eb1bd556bd7683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24eb1bd556bd7683.valid
theorem cents1ababbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S24eb1bd556bd7683.fees.pass 15 5 (select hg1ababbbbabbbbababbbbbabb hw) (select vg1ababbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbbabb hg1ababbbbabbbbababbbbbabb vg1ababbbbabbbbababbbbbabb cents1ababbbbabbbbababbbbbabb
theorem g1ababbbbabbbbababbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbbab := cutX (region := r1ababbbbabbbbababbbbbab) g1ababbbbabbbbababbbbbaba g1ababbbbabbbbababbbbbabb
theorem g1ababbbbabbbbababbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbba := cutY (region := r1ababbbbabbbbababbbbba) g1ababbbbabbbbababbbbbaa g1ababbbbabbbbababbbbbab
noncomputable def r1ababbbbabbbbababbbbbb : Panel := {r1ababbbbabbbbababbbbb with xl := r1ababbbbabbbbababbbbb.xl.mid r1ababbbbabbbbababbbbb.xr}
noncomputable def hg1ababbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8e3eedc1f0a42a60.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8e3eedc1f0a42a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e3eedc1f0a42a60.valid
theorem cents1ababbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8e3eedc1f0a42a60.fees.pass 15 5 (select hg1ababbbbabbbbababbbbbb hw) (select vg1ababbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbbb hg1ababbbbabbbbababbbbbb vg1ababbbbabbbbababbbbbb cents1ababbbbabbbbababbbbbb
theorem g1ababbbbabbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbb := cutX (region := r1ababbbbabbbbababbbbb) g1ababbbbabbbbababbbbba g1ababbbbabbbbababbbbbb
theorem g1ababbbbabbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbb := cutY (region := r1ababbbbabbbbababbbb) g1ababbbbabbbbababbbba g1ababbbbabbbbababbbbb
theorem g1ababbbbabbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbb := cutX (region := r1ababbbbabbbbababbb) g1ababbbbabbbbababbba g1ababbbbabbbbababbbb
theorem g1ababbbbabbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababb := cutY (region := r1ababbbbabbbbababb) g1ababbbbabbbbababba g1ababbbbabbbbababbb
theorem g1ababbbbabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabab := cutX (region := r1ababbbbabbbbabab) g1ababbbbabbbbababa g1ababbbbabbbbababb
theorem g1ababbbbabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaba := cutY (region := r1ababbbbabbbbaba) g1ababbbbabbbbabaa g1ababbbbabbbbabab
noncomputable def r1ababbbbabbbbabb : Panel := {r1ababbbbabbbbab with xl := r1ababbbbabbbbab.xl.mid r1ababbbbabbbbab.xr}
noncomputable def r1ababbbbabbbbabba : Panel := {r1ababbbbabbbbabb with yr := r1ababbbbabbbbabb.yl.mid r1ababbbbabbbbabb.yr}
noncomputable def r1ababbbbabbbbabbaa : Panel := {r1ababbbbabbbbabba with xr := r1ababbbbabbbbabba.xl.mid r1ababbbbabbbbabba.xr}
noncomputable def r1ababbbbabbbbabbaaa : Panel := {r1ababbbbabbbbabbaa with yr := r1ababbbbabbbbabbaa.yl.mid r1ababbbbabbbbabbaa.yr}
noncomputable def r1ababbbbabbbbabbaaaa : Panel := {r1ababbbbabbbbabbaaa with xr := r1ababbbbabbbbabbaaa.xl.mid r1ababbbbabbbbabbaaa.xr}
noncomputable def r1ababbbbabbbbabbaaaaa : Panel := {r1ababbbbabbbbabbaaaa with yr := r1ababbbbabbbbabbaaaa.yl.mid r1ababbbbabbbbabbaaaa.yr}
noncomputable def r1ababbbbabbbbabbaaaaaa : Panel := {r1ababbbbabbbbabbaaaaa with xr := r1ababbbbabbbbabbaaaaa.xl.mid r1ababbbbabbbbabbaaaaa.xr}
noncomputable def hg1ababbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S120488b9515dc81e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S120488b9515dc81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S120488b9515dc81e.valid
theorem cents1ababbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S120488b9515dc81e.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaaaa hw) (select vg1ababbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaaaa hg1ababbbbabbbbabbaaaaaa vg1ababbbbabbbbabbaaaaaa cents1ababbbbabbbbabbaaaaaa
noncomputable def r1ababbbbabbbbabbaaaaab : Panel := {r1ababbbbabbbbabbaaaaa with xl := r1ababbbbabbbbabbaaaaa.xl.mid r1ababbbbabbbbabbaaaaa.xr}
noncomputable def r1ababbbbabbbbabbaaaaaba : Panel := {r1ababbbbabbbbabbaaaaab with yr := r1ababbbbabbbbabbaaaaab.yl.mid r1ababbbbabbbbabbaaaaab.yr}
noncomputable def r1ababbbbabbbbabbaaaaabaa : Panel := {r1ababbbbabbbbabbaaaaaba with xr := r1ababbbbabbbbabbaaaaaba.xl.mid r1ababbbbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7d5287076b45986e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7d5287076b45986e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d5287076b45986e.valid
theorem cents1ababbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7d5287076b45986e.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaaabaa hw) (select vg1ababbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaaabaa hg1ababbbbabbbbabbaaaaabaa vg1ababbbbabbbbabbaaaaabaa cents1ababbbbabbbbabbaaaaabaa
noncomputable def r1ababbbbabbbbabbaaaaabab : Panel := {r1ababbbbabbbbabbaaaaaba with xl := r1ababbbbabbbbabbaaaaaba.xl.mid r1ababbbbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2876de2b60e1529e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2876de2b60e1529e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2876de2b60e1529e.valid
theorem cents1ababbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2876de2b60e1529e.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaaabab hw) (select vg1ababbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaaabab hg1ababbbbabbbbabbaaaaabab vg1ababbbbabbbbabbaaaaabab cents1ababbbbabbbbabbaaaaabab
theorem g1ababbbbabbbbabbaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaaba := cutX (region := r1ababbbbabbbbabbaaaaaba) g1ababbbbabbbbabbaaaaabaa g1ababbbbabbbbabbaaaaabab
noncomputable def r1ababbbbabbbbabbaaaaabb : Panel := {r1ababbbbabbbbabbaaaaab with yl := r1ababbbbabbbbabbaaaaab.yl.mid r1ababbbbabbbbabbaaaaab.yr}
noncomputable def hg1ababbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S69ab0470d4750bfa.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S69ab0470d4750bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69ab0470d4750bfa.valid
theorem cents1ababbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S69ab0470d4750bfa.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaaabb hw) (select vg1ababbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaaabb hg1ababbbbabbbbabbaaaaabb vg1ababbbbabbbbabbaaaaabb cents1ababbbbabbbbabbaaaaabb
theorem g1ababbbbabbbbabbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaab := cutY (region := r1ababbbbabbbbabbaaaaab) g1ababbbbabbbbabbaaaaaba g1ababbbbabbbbabbaaaaabb
theorem g1ababbbbabbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaa := cutX (region := r1ababbbbabbbbabbaaaaa) g1ababbbbabbbbabbaaaaaa g1ababbbbabbbbabbaaaaab
noncomputable def r1ababbbbabbbbabbaaaab : Panel := {r1ababbbbabbbbabbaaaa with yl := r1ababbbbabbbbabbaaaa.yl.mid r1ababbbbabbbbabbaaaa.yr}
noncomputable def r1ababbbbabbbbabbaaaaba : Panel := {r1ababbbbabbbbabbaaaab with xr := r1ababbbbabbbbabbaaaab.xl.mid r1ababbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb03fe858509b0a76.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb03fe858509b0a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb03fe858509b0a76.valid
theorem cents1ababbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb03fe858509b0a76.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaaba hw) (select vg1ababbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaaba hg1ababbbbabbbbabbaaaaba vg1ababbbbabbbbabbaaaaba cents1ababbbbabbbbabbaaaaba
noncomputable def r1ababbbbabbbbabbaaaabb : Panel := {r1ababbbbabbbbabbaaaab with xl := r1ababbbbabbbbabbaaaab.xl.mid r1ababbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sbd1a133ad0816524.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbd1a133ad0816524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd1a133ad0816524.valid
theorem cents1ababbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sbd1a133ad0816524.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaabb hw) (select vg1ababbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaabb hg1ababbbbabbbbabbaaaabb vg1ababbbbabbbbabbaaaabb cents1ababbbbabbbbabbaaaabb
theorem g1ababbbbabbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaab := cutX (region := r1ababbbbabbbbabbaaaab) g1ababbbbabbbbabbaaaaba g1ababbbbabbbbabbaaaabb
theorem g1ababbbbabbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaa := cutY (region := r1ababbbbabbbbabbaaaa) g1ababbbbabbbbabbaaaaa g1ababbbbabbbbabbaaaab
noncomputable def r1ababbbbabbbbabbaaab : Panel := {r1ababbbbabbbbabbaaa with xl := r1ababbbbabbbbabbaaa.xl.mid r1ababbbbabbbbabbaaa.xr}
noncomputable def hg1ababbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd09817ec3383e0cd.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd09817ec3383e0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd09817ec3383e0cd.valid
theorem cents1ababbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd09817ec3383e0cd.fees.pass 15 5 (select hg1ababbbbabbbbabbaaab hw) (select vg1ababbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaab hg1ababbbbabbbbabbaaab vg1ababbbbabbbbabbaaab cents1ababbbbabbbbabbaaab
theorem g1ababbbbabbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaa := cutX (region := r1ababbbbabbbbabbaaa) g1ababbbbabbbbabbaaaa g1ababbbbabbbbabbaaab
noncomputable def r1ababbbbabbbbabbaab : Panel := {r1ababbbbabbbbabbaa with yl := r1ababbbbabbbbabbaa.yl.mid r1ababbbbabbbbabbaa.yr}
noncomputable def r1ababbbbabbbbabbaaba : Panel := {r1ababbbbabbbbabbaab with xr := r1ababbbbabbbbabbaab.xl.mid r1ababbbbabbbbabbaab.xr}
noncomputable def r1ababbbbabbbbabbaabaa : Panel := {r1ababbbbabbbbabbaaba with yr := r1ababbbbabbbbabbaaba.yl.mid r1ababbbbabbbbabbaaba.yr}
noncomputable def r1ababbbbabbbbabbaabaaa : Panel := {r1ababbbbabbbbabbaabaa with xr := r1ababbbbabbbbabbaabaa.xl.mid r1ababbbbabbbbabbaabaa.xr}
noncomputable def r1ababbbbabbbbabbaabaaaa : Panel := {r1ababbbbabbbbabbaabaaa with yr := r1ababbbbabbbbabbaabaaa.yl.mid r1ababbbbabbbbabbaabaaa.yr}
noncomputable def hg1ababbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sdddff36a5d3e3f5c.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sdddff36a5d3e3f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdddff36a5d3e3f5c.valid
theorem cents1ababbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sdddff36a5d3e3f5c.fees.pass 15 5 (select hg1ababbbbabbbbabbaabaaaa hw) (select vg1ababbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaabaaaa hg1ababbbbabbbbabbaabaaaa vg1ababbbbabbbbabbaabaaaa cents1ababbbbabbbbabbaabaaaa
noncomputable def r1ababbbbabbbbabbaabaaab : Panel := {r1ababbbbabbbbabbaabaaa with yl := r1ababbbbabbbbabbaabaaa.yl.mid r1ababbbbabbbbabbaabaaa.yr}
noncomputable def r1ababbbbabbbbabbaabaaaba : Panel := {r1ababbbbabbbbabbaabaaab with xr := r1ababbbbabbbbabbaabaaab.xl.mid r1ababbbbabbbbabbaabaaab.xr}
noncomputable def hg1ababbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf72878c9d4c55f19.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf72878c9d4c55f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72878c9d4c55f19.valid
theorem cents1ababbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf72878c9d4c55f19.fees.pass 15 5 (select hg1ababbbbabbbbabbaabaaaba hw) (select vg1ababbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaabaaaba hg1ababbbbabbbbabbaabaaaba vg1ababbbbabbbbabbaabaaaba cents1ababbbbabbbbabbaabaaaba
noncomputable def r1ababbbbabbbbabbaabaaabb : Panel := {r1ababbbbabbbbabbaabaaab with xl := r1ababbbbabbbbabbaabaaab.xl.mid r1ababbbbabbbbabbaabaaab.xr}
noncomputable def hg1ababbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S29b2958af97f5ab2.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S29b2958af97f5ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29b2958af97f5ab2.valid
theorem cents1ababbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S29b2958af97f5ab2.fees.pass 15 5 (select hg1ababbbbabbbbabbaabaaabb hw) (select vg1ababbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaabaaabb hg1ababbbbabbbbabbaabaaabb vg1ababbbbabbbbabbaabaaabb cents1ababbbbabbbbabbaabaaabb
theorem g1ababbbbabbbbabbaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaaab := cutX (region := r1ababbbbabbbbabbaabaaab) g1ababbbbabbbbabbaabaaaba g1ababbbbabbbbabbaabaaabb
theorem g1ababbbbabbbbabbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaaa := cutY (region := r1ababbbbabbbbabbaabaaa) g1ababbbbabbbbabbaabaaaa g1ababbbbabbbbabbaabaaab
noncomputable def r1ababbbbabbbbabbaabaab : Panel := {r1ababbbbabbbbabbaabaa with xl := r1ababbbbabbbbabbaabaa.xl.mid r1ababbbbabbbbabbaabaa.xr}
noncomputable def hg1ababbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf2867425fcc7b800.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sf2867425fcc7b800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2867425fcc7b800.valid
theorem cents1ababbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf2867425fcc7b800.fees.pass 15 5 (select hg1ababbbbabbbbabbaabaab hw) (select vg1ababbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaabaab hg1ababbbbabbbbabbaabaab vg1ababbbbabbbbabbaabaab cents1ababbbbabbbbabbaabaab
theorem g1ababbbbabbbbabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabaa := cutX (region := r1ababbbbabbbbabbaabaa) g1ababbbbabbbbabbaabaaa g1ababbbbabbbbabbaabaab
noncomputable def r1ababbbbabbbbabbaabab : Panel := {r1ababbbbabbbbabbaaba with yl := r1ababbbbabbbbabbaaba.yl.mid r1ababbbbabbbbabbaaba.yr}
noncomputable def hg1ababbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S431f7f58fbe98d6a.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaabab = true := by rw [panel_eq (a := r1ababbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S431f7f58fbe98d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S431f7f58fbe98d6a.valid
theorem cents1ababbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S431f7f58fbe98d6a.fees.pass 15 5 (select hg1ababbbbabbbbabbaabab hw) (select vg1ababbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaabab hg1ababbbbabbbbabbaabab vg1ababbbbabbbbabbaabab cents1ababbbbabbbbabbaabab
theorem g1ababbbbabbbbabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaba := cutY (region := r1ababbbbabbbbabbaaba) g1ababbbbabbbbabbaabaa g1ababbbbabbbbabbaabab
noncomputable def r1ababbbbabbbbabbaabb : Panel := {r1ababbbbabbbbabbaab with xl := r1ababbbbabbbbabbaab.xl.mid r1ababbbbabbbbabbaab.xr}
noncomputable def hg1ababbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S54612266c53f711e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaabb = true := by rw [panel_eq (a := r1ababbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S54612266c53f711e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54612266c53f711e.valid
theorem cents1ababbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S54612266c53f711e.fees.pass 15 5 (select hg1ababbbbabbbbabbaabb hw) (select vg1ababbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaabb hg1ababbbbabbbbabbaabb vg1ababbbbabbbbabbaabb cents1ababbbbabbbbabbaabb
theorem g1ababbbbabbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaab := cutX (region := r1ababbbbabbbbabbaab) g1ababbbbabbbbabbaaba g1ababbbbabbbbabbaabb
theorem g1ababbbbabbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaa := cutY (region := r1ababbbbabbbbabbaa) g1ababbbbabbbbabbaaa g1ababbbbabbbbabbaab
noncomputable def r1ababbbbabbbbabbab : Panel := {r1ababbbbabbbbabba with xl := r1ababbbbabbbbabba.xl.mid r1ababbbbabbbbabba.xr}
noncomputable def hg1ababbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S2edd819abb2f9ae4.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2edd819abb2f9ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2edd819abb2f9ae4.valid
theorem cents1ababbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S2edd819abb2f9ae4.fees.pass 15 5 (select hg1ababbbbabbbbabbab hw) (select vg1ababbbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbab hg1ababbbbabbbbabbab vg1ababbbbabbbbabbab cents1ababbbbabbbbabbab
theorem g1ababbbbabbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabba := cutX (region := r1ababbbbabbbbabba) g1ababbbbabbbbabbaa g1ababbbbabbbbabbab
noncomputable def r1ababbbbabbbbabbb : Panel := {r1ababbbbabbbbabb with yl := r1ababbbbabbbbabb.yl.mid r1ababbbbabbbbabb.yr}
noncomputable def hg1ababbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S952d7dec1f51475f.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbb = true := by rw [panel_eq (a := r1ababbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S952d7dec1f51475f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S952d7dec1f51475f.valid
theorem cents1ababbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S952d7dec1f51475f.fees.pass 15 5 (select hg1ababbbbabbbbabbb hw) (select vg1ababbbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbb hg1ababbbbabbbbabbb vg1ababbbbabbbbabbb cents1ababbbbabbbbabbb
theorem g1ababbbbabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabb := cutY (region := r1ababbbbabbbbabb) g1ababbbbabbbbabba g1ababbbbabbbbabbb
theorem g1ababbbbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbab := cutX (region := r1ababbbbabbbbab) g1ababbbbabbbbaba g1ababbbbabbbbabb
theorem g1ababbbbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbba := cutY (region := r1ababbbbabbbba) g1ababbbbabbbbaa g1ababbbbabbbbab
#print axioms g1ababbbbabbbba
end SqPack.T5.Cell19.Cut15N5B0
