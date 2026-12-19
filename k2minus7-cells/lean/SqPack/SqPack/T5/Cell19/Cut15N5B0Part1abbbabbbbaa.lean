import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1161
import SqPack.T5.Cell19.CutGn1162
import SqPack.T5.Cell19.CutGn1164
import SqPack.T5.Cell19.CutGn1165
import SqPack.T5.Cell19.CutGn1166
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
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with yr := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Cell19.CutGn.S4d9c348b072fc3b0.fees.valid (13/65536) (7/32768) r1abbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4d9c348b072fc3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9c348b072fc3b0.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Cell19.CutGn.S4d9c348b072fc3b0.fees.pass 15 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with yl := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaba : SqPack.T5.Cell19.CutGn.Sf243930b807d30f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaaba = true := by rw [panel_eq (a := r1abbbabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf243930b807d30f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf243930b807d30f7.valid
theorem cents1abbbabbbbaaba : SqPack.T5.Cell19.CutGn.Sf243930b807d30f7.fees.pass 15 5 (select hg1abbbabbbbaaba hw) (select vg1abbbabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaba hg1abbbabbbbaaba vg1abbbabbbbaaba cents1abbbabbbbaaba
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with yr := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with xr := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Se1544269b7be3030.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se1544269b7be3030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1544269b7be3030.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Se1544269b7be3030.fees.pass 15 5 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with xl := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with yr := r1abbbabbbbaabbab.yl.mid r1abbbabbbbaabbab.yr}
noncomputable def r1abbbabbbbaabbabaa : Panel := {r1abbbabbbbaabbaba with xr := r1abbbabbbbaabbaba.xl.mid r1abbbabbbbaabbaba.xr}
noncomputable def hg1abbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9855af2ea75770f3.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9855af2ea75770f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9855af2ea75770f3.valid
theorem cents1abbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9855af2ea75770f3.fees.pass 15 5 (select hg1abbbabbbbaabbabaa hw) (select vg1abbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabaa hg1abbbabbbbaabbabaa vg1abbbabbbbaabbabaa cents1abbbabbbbaabbabaa
noncomputable def r1abbbabbbbaabbabab : Panel := {r1abbbabbbbaabbaba with xl := r1abbbabbbbaabbaba.xl.mid r1abbbabbbbaabbaba.xr}
noncomputable def r1abbbabbbbaabbababa : Panel := {r1abbbabbbbaabbabab with yr := r1abbbabbbbaabbabab.yl.mid r1abbbabbbbaabbabab.yr}
noncomputable def r1abbbabbbbaabbababaa : Panel := {r1abbbabbbbaabbababa with xr := r1abbbabbbbaabbababa.xl.mid r1abbbabbbbaabbababa.xr}
noncomputable def hg1abbbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc7a526dfb127f4f8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababaa = true := by rw [panel_eq (a := r1abbbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sc7a526dfb127f4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7a526dfb127f4f8.valid
theorem cents1abbbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc7a526dfb127f4f8.fees.pass 15 5 (select hg1abbbabbbbaabbababaa hw) (select vg1abbbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababaa hg1abbbabbbbaabbababaa vg1abbbabbbbaabbababaa cents1abbbabbbbaabbababaa
noncomputable def r1abbbabbbbaabbababab : Panel := {r1abbbabbbbaabbababa with xl := r1abbbabbbbaabbababa.xl.mid r1abbbabbbbaabbababa.xr}
noncomputable def r1abbbabbbbaabbabababa : Panel := {r1abbbabbbbaabbababab with yr := r1abbbabbbbaabbababab.yl.mid r1abbbabbbbaabbababab.yr}
noncomputable def hg1abbbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd0f8b1d1e1bcd82a.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabababa = true := by rw [panel_eq (a := r1abbbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sd0f8b1d1e1bcd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f8b1d1e1bcd82a.valid
theorem cents1abbbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd0f8b1d1e1bcd82a.fees.pass 15 5 (select hg1abbbabbbbaabbabababa hw) (select vg1abbbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabababa hg1abbbabbbbaabbabababa vg1abbbabbbbaabbabababa cents1abbbabbbbaabbabababa
noncomputable def r1abbbabbbbaabbabababb : Panel := {r1abbbabbbbaabbababab with yl := r1abbbabbbbaabbababab.yl.mid r1abbbabbbbaabbababab.yr}
noncomputable def r1abbbabbbbaabbabababba : Panel := {r1abbbabbbbaabbabababb with xr := r1abbbabbbbaabbabababb.xl.mid r1abbbabbbbaabbabababb.xr}
noncomputable def hg1abbbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa6918767d735f075.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabababba = true := by rw [panel_eq (a := r1abbbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa6918767d735f075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6918767d735f075.valid
theorem cents1abbbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa6918767d735f075.fees.pass 15 5 (select hg1abbbabbbbaabbabababba hw) (select vg1abbbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabababba hg1abbbabbbbaabbabababba vg1abbbabbbbaabbabababba cents1abbbabbbbaabbabababba
noncomputable def r1abbbabbbbaabbabababbb : Panel := {r1abbbabbbbaabbabababb with xl := r1abbbabbbbaabbabababb.xl.mid r1abbbabbbbaabbabababb.xr}
noncomputable def hg1abbbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S452584f109f68acc.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabababbb = true := by rw [panel_eq (a := r1abbbabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S452584f109f68acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452584f109f68acc.valid
theorem cents1abbbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S452584f109f68acc.fees.pass 15 5 (select hg1abbbabbbbaabbabababbb hw) (select vg1abbbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabababbb hg1abbbabbbbaabbabababbb vg1abbbabbbbaabbabababbb cents1abbbabbbbaabbabababbb
theorem g1abbbabbbbaabbabababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabababb := cutX (region := r1abbbabbbbaabbabababb) g1abbbabbbbaabbabababba g1abbbabbbbaabbabababbb
theorem g1abbbabbbbaabbababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababab := cutY (region := r1abbbabbbbaabbababab) g1abbbabbbbaabbabababa g1abbbabbbbaabbabababb
theorem g1abbbabbbbaabbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababa := cutX (region := r1abbbabbbbaabbababa) g1abbbabbbbaabbababaa g1abbbabbbbaabbababab
noncomputable def r1abbbabbbbaabbababb : Panel := {r1abbbabbbbaabbabab with yl := r1abbbabbbbaabbabab.yl.mid r1abbbabbbbaabbabab.yr}
noncomputable def r1abbbabbbbaabbababba : Panel := {r1abbbabbbbaabbababb with xr := r1abbbabbbbaabbababb.xl.mid r1abbbabbbbaabbababb.xr}
noncomputable def hg1abbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb3622db341e3d8f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb3622db341e3d8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3622db341e3d8f7.valid
theorem cents1abbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb3622db341e3d8f7.fees.pass 15 5 (select hg1abbbabbbbaabbababba hw) (select vg1abbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababba hg1abbbabbbbaabbababba vg1abbbabbbbaabbababba cents1abbbabbbbaabbababba
noncomputable def r1abbbabbbbaabbababbb : Panel := {r1abbbabbbbaabbababb with xl := r1abbbabbbbaabbababb.xl.mid r1abbbabbbbaabbababb.xr}
noncomputable def r1abbbabbbbaabbababbba : Panel := {r1abbbabbbbaabbababbb with yr := r1abbbabbbbaabbababbb.yl.mid r1abbbabbbbaabbababbb.yr}
noncomputable def r1abbbabbbbaabbababbbaa : Panel := {r1abbbabbbbaabbababbba with xr := r1abbbabbbbaabbababbba.xl.mid r1abbbabbbbaabbababbba.xr}
noncomputable def hg1abbbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S6e471e8d6b4bb04c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S6e471e8d6b4bb04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e471e8d6b4bb04c.valid
theorem cents1abbbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S6e471e8d6b4bb04c.fees.pass 15 5 (select hg1abbbabbbbaabbababbbaa hw) (select vg1abbbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbaa hg1abbbabbbbaabbababbbaa vg1abbbabbbbaabbababbbaa cents1abbbabbbbaabbababbbaa
noncomputable def r1abbbabbbbaabbababbbab : Panel := {r1abbbabbbbaabbababbba with xl := r1abbbabbbbaabbababbba.xl.mid r1abbbabbbbaabbababbba.xr}
noncomputable def hg1abbbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4a4c5a57a25f162d.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4a4c5a57a25f162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a4c5a57a25f162d.valid
theorem cents1abbbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4a4c5a57a25f162d.fees.pass 15 5 (select hg1abbbabbbbaabbababbbab hw) (select vg1abbbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbab hg1abbbabbbbaabbababbbab vg1abbbabbbbaabbababbbab cents1abbbabbbbaabbababbbab
theorem g1abbbabbbbaabbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbba := cutX (region := r1abbbabbbbaabbababbba) g1abbbabbbbaabbababbbaa g1abbbabbbbaabbababbbab
noncomputable def r1abbbabbbbaabbababbbb : Panel := {r1abbbabbbbaabbababbb with yl := r1abbbabbbbaabbababbb.yl.mid r1abbbabbbbaabbababbb.yr}
noncomputable def r1abbbabbbbaabbababbbba : Panel := {r1abbbabbbbaabbababbbb with xr := r1abbbabbbbaabbababbbb.xl.mid r1abbbabbbbaabbababbbb.xr}
noncomputable def r1abbbabbbbaabbababbbbaa : Panel := {r1abbbabbbbaabbababbbba with yr := r1abbbabbbbaabbababbbba.yl.mid r1abbbabbbbaabbababbbba.yr}
noncomputable def hg1abbbabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S233120b02b2dd0b7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S233120b02b2dd0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S233120b02b2dd0b7.valid
theorem cents1abbbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S233120b02b2dd0b7.fees.pass 15 5 (select hg1abbbabbbbaabbababbbbaa hw) (select vg1abbbabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbbaa hg1abbbabbbbaabbababbbbaa vg1abbbabbbbaabbababbbbaa cents1abbbabbbbaabbababbbbaa
noncomputable def r1abbbabbbbaabbababbbbab : Panel := {r1abbbabbbbaabbababbbba with yl := r1abbbabbbbaabbababbbba.yl.mid r1abbbabbbbaabbababbbba.yr}
noncomputable def hg1abbbabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S05273aef83f938c8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S05273aef83f938c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05273aef83f938c8.valid
theorem cents1abbbabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S05273aef83f938c8.fees.pass 15 5 (select hg1abbbabbbbaabbababbbbab hw) (select vg1abbbabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbbab hg1abbbabbbbaabbababbbbab vg1abbbabbbbaabbababbbbab cents1abbbabbbbaabbababbbbab
theorem g1abbbabbbbaabbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbba := cutY (region := r1abbbabbbbaabbababbbba) g1abbbabbbbaabbababbbbaa g1abbbabbbbaabbababbbbab
noncomputable def r1abbbabbbbaabbababbbbb : Panel := {r1abbbabbbbaabbababbbb with xl := r1abbbabbbbaabbababbbb.xl.mid r1abbbabbbbaabbababbbb.xr}
noncomputable def hg1abbbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8501886d6086f6cc.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S8501886d6086f6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8501886d6086f6cc.valid
theorem cents1abbbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8501886d6086f6cc.fees.pass 15 5 (select hg1abbbabbbbaabbababbbbb hw) (select vg1abbbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbababbbbb hg1abbbabbbbaabbababbbbb vg1abbbabbbbaabbababbbbb cents1abbbabbbbaabbababbbbb
theorem g1abbbabbbbaabbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbbb := cutX (region := r1abbbabbbbaabbababbbb) g1abbbabbbbaabbababbbba g1abbbabbbbaabbababbbbb
theorem g1abbbabbbbaabbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababbb := cutY (region := r1abbbabbbbaabbababbb) g1abbbabbbbaabbababbba g1abbbabbbbaabbababbbb
theorem g1abbbabbbbaabbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbababb := cutX (region := r1abbbabbbbaabbababb) g1abbbabbbbaabbababba g1abbbabbbbaabbababbb
theorem g1abbbabbbbaabbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabab := cutY (region := r1abbbabbbbaabbabab) g1abbbabbbbaabbababa g1abbbabbbbaabbababb
theorem g1abbbabbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbaba := cutX (region := r1abbbabbbbaabbaba) g1abbbabbbbaabbabaa g1abbbabbbbaabbabab
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with yl := r1abbbabbbbaabbab.yl.mid r1abbbabbbbaabbab.yr}
noncomputable def r1abbbabbbbaabbabba : Panel := {r1abbbabbbbaabbabb with xr := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def hg1abbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S494f456b81e58fef.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S494f456b81e58fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S494f456b81e58fef.valid
theorem cents1abbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S494f456b81e58fef.fees.pass 15 5 (select hg1abbbabbbbaabbabba hw) (select vg1abbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabba hg1abbbabbbbaabbabba vg1abbbabbbbaabbabba cents1abbbabbbbaabbabba
noncomputable def r1abbbabbbbaabbabbb : Panel := {r1abbbabbbbaabbabb with xl := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbba : Panel := {r1abbbabbbbaabbabbb with yr := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbaa : Panel := {r1abbbabbbbaabbabbba with xr := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S021f70738d2a2d10.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S021f70738d2a2d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S021f70738d2a2d10.valid
theorem cents1abbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S021f70738d2a2d10.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaa hw) (select vg1abbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaa hg1abbbabbbbaabbabbbaa vg1abbbabbbbaabbabbbaa cents1abbbabbbbaabbabbbaa
noncomputable def r1abbbabbbbaabbabbbab : Panel := {r1abbbabbbbaabbabbba with xl := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd4bea95eac171ade.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd4bea95eac171ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4bea95eac171ade.valid
theorem cents1abbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd4bea95eac171ade.fees.pass 15 5 (select hg1abbbabbbbaabbabbbab hw) (select vg1abbbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbab hg1abbbabbbbaabbabbbab vg1abbbabbbbaabbabbbab cents1abbbabbbbaabbabbbab
theorem g1abbbabbbbaabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbba := cutX (region := r1abbbabbbbaabbabbba) g1abbbabbbbaabbabbbaa g1abbbabbbbaabbabbbab
noncomputable def r1abbbabbbbaabbabbbb : Panel := {r1abbbabbbbaabbabbb with yl := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbba : Panel := {r1abbbabbbbaabbabbbb with xr := r1abbbabbbbaabbabbbb.xl.mid r1abbbabbbbaabbabbbb.xr}
noncomputable def r1abbbabbbbaabbabbbbaa : Panel := {r1abbbabbbbaabbabbbba with yr := r1abbbabbbbaabbabbbba.yl.mid r1abbbabbbbaabbabbbba.yr}
noncomputable def r1abbbabbbbaabbabbbbaaa : Panel := {r1abbbabbbbaabbabbbbaa with xr := r1abbbabbbbaabbabbbbaa.xl.mid r1abbbabbbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se01df46fba4639d9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se01df46fba4639d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se01df46fba4639d9.valid
theorem cents1abbbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se01df46fba4639d9.fees.pass 15 5 (select hg1abbbabbbbaabbabbbbaaa hw) (select vg1abbbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbaaa hg1abbbabbbbaabbabbbbaaa vg1abbbabbbbaabbabbbbaaa cents1abbbabbbbaabbabbbbaaa
noncomputable def r1abbbabbbbaabbabbbbaab : Panel := {r1abbbabbbbaabbabbbbaa with xl := r1abbbabbbbaabbabbbbaa.xl.mid r1abbbabbbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scd0448330a39ec1b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Scd0448330a39ec1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd0448330a39ec1b.valid
theorem cents1abbbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scd0448330a39ec1b.fees.pass 15 5 (select hg1abbbabbbbaabbabbbbaab hw) (select vg1abbbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbaab hg1abbbabbbbaabbabbbbaab vg1abbbabbbbaabbabbbbaab cents1abbbabbbbaabbabbbbaab
theorem g1abbbabbbbaabbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbaa := cutX (region := r1abbbabbbbaabbabbbbaa) g1abbbabbbbaabbabbbbaaa g1abbbabbbbaabbabbbbaab
noncomputable def r1abbbabbbbaabbabbbbab : Panel := {r1abbbabbbbaabbabbbba with yl := r1abbbabbbbaabbabbbba.yl.mid r1abbbabbbbaabbabbbba.yr}
noncomputable def r1abbbabbbbaabbabbbbaba : Panel := {r1abbbabbbbaabbabbbbab with xr := r1abbbabbbbaabbabbbbab.xl.mid r1abbbabbbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se728db2ff993d365.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Se728db2ff993d365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se728db2ff993d365.valid
theorem cents1abbbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se728db2ff993d365.fees.pass 15 5 (select hg1abbbabbbbaabbabbbbaba hw) (select vg1abbbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbaba hg1abbbabbbbaabbabbbbaba vg1abbbabbbbaabbabbbbaba cents1abbbabbbbaabbabbbbaba
noncomputable def r1abbbabbbbaabbabbbbabb : Panel := {r1abbbabbbbaabbabbbbab with xl := r1abbbabbbbaabbabbbbab.xl.mid r1abbbabbbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sdea4d08470dae0ce.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdea4d08470dae0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdea4d08470dae0ce.valid
theorem cents1abbbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sdea4d08470dae0ce.fees.pass 15 5 (select hg1abbbabbbbaabbabbbbabb hw) (select vg1abbbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbabb hg1abbbabbbbaabbabbbbabb vg1abbbabbbbaabbabbbbabb cents1abbbabbbbaabbabbbbabb
theorem g1abbbabbbbaabbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbab := cutX (region := r1abbbabbbbaabbabbbbab) g1abbbabbbbaabbabbbbaba g1abbbabbbbaabbabbbbabb
theorem g1abbbabbbbaabbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbba := cutY (region := r1abbbabbbbaabbabbbba) g1abbbabbbbaabbabbbbaa g1abbbabbbbaabbabbbbab
noncomputable def r1abbbabbbbaabbabbbbb : Panel := {r1abbbabbbbaabbabbbb with xl := r1abbbabbbbaabbabbbb.xl.mid r1abbbabbbbaabbabbbb.xr}
noncomputable def hg1abbbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sccd7a69c41e4d29c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sccd7a69c41e4d29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccd7a69c41e4d29c.valid
theorem cents1abbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sccd7a69c41e4d29c.fees.pass 15 5 (select hg1abbbabbbbaabbabbbbb hw) (select vg1abbbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbbb hg1abbbabbbbaabbabbbbb vg1abbbabbbbaabbabbbbb cents1abbbabbbbaabbabbbbb
theorem g1abbbabbbbaabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbb := cutX (region := r1abbbabbbbaabbabbbb) g1abbbabbbbaabbabbbba g1abbbabbbbaabbabbbbb
theorem g1abbbabbbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbb := cutY (region := r1abbbabbbbaabbabbb) g1abbbabbbbaabbabbba g1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabb := cutX (region := r1abbbabbbbaabbabb) g1abbbabbbbaabbabba g1abbbabbbbaabbabbb
theorem g1abbbabbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbab := cutY (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabba := cutX (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with yl := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbba : Panel := {r1abbbabbbbaabbb with xr := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa490d2e191e3ebd7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbba = true := by rw [panel_eq (a := r1abbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa490d2e191e3ebd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa490d2e191e3ebd7.valid
theorem cents1abbbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa490d2e191e3ebd7.fees.pass 15 5 (select hg1abbbabbbbaabbba hw) (select vg1abbbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbba hg1abbbabbbbaabbba vg1abbbabbbbaabbba cents1abbbabbbbaabbba
noncomputable def r1abbbabbbbaabbbb : Panel := {r1abbbabbbbaabbb with xl := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def r1abbbabbbbaabbbba : Panel := {r1abbbabbbbaabbbb with yr := r1abbbabbbbaabbbb.yl.mid r1abbbabbbbaabbbb.yr}
noncomputable def r1abbbabbbbaabbbbaa : Panel := {r1abbbabbbbaabbbba with xr := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def r1abbbabbbbaabbbbaaa : Panel := {r1abbbabbbbaabbbbaa with yr := r1abbbabbbbaabbbbaa.yl.mid r1abbbabbbbaabbbbaa.yr}
noncomputable def hg1abbbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sab0730cb22671b57.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab0730cb22671b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab0730cb22671b57.valid
theorem cents1abbbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sab0730cb22671b57.fees.pass 15 5 (select hg1abbbabbbbaabbbbaaa hw) (select vg1abbbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaaa hg1abbbabbbbaabbbbaaa vg1abbbabbbbaabbbbaaa cents1abbbabbbbaabbbbaaa
noncomputable def r1abbbabbbbaabbbbaab : Panel := {r1abbbabbbbaabbbbaa with yl := r1abbbabbbbaabbbbaa.yl.mid r1abbbabbbbaabbbbaa.yr}
noncomputable def r1abbbabbbbaabbbbaaba : Panel := {r1abbbabbbbaabbbbaab with xr := r1abbbabbbbaabbbbaab.xl.mid r1abbbabbbbaabbbbaab.xr}
noncomputable def hg1abbbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7b53057f54027d5e.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S7b53057f54027d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b53057f54027d5e.valid
theorem cents1abbbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7b53057f54027d5e.fees.pass 15 5 (select hg1abbbabbbbaabbbbaaba hw) (select vg1abbbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaaba hg1abbbabbbbaabbbbaaba vg1abbbabbbbaabbbbaaba cents1abbbabbbbaabbbbaaba
noncomputable def r1abbbabbbbaabbbbaabb : Panel := {r1abbbabbbbaabbbbaab with xl := r1abbbabbbbaabbbbaab.xl.mid r1abbbabbbbaabbbbaab.xr}
noncomputable def r1abbbabbbbaabbbbaabba : Panel := {r1abbbabbbbaabbbbaabb with yr := r1abbbabbbbaabbbbaabb.yl.mid r1abbbabbbbaabbbbaabb.yr}
noncomputable def hg1abbbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7a4b04695d20d01b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7a4b04695d20d01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a4b04695d20d01b.valid
theorem cents1abbbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7a4b04695d20d01b.fees.pass 15 5 (select hg1abbbabbbbaabbbbaabba hw) (select vg1abbbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaabba hg1abbbabbbbaabbbbaabba vg1abbbabbbbaabbbbaabba cents1abbbabbbbaabbbbaabba
noncomputable def r1abbbabbbbaabbbbaabbb : Panel := {r1abbbabbbbaabbbbaabb with yl := r1abbbabbbbaabbbbaabb.yl.mid r1abbbabbbbaabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbbbaabbba : Panel := {r1abbbabbbbaabbbbaabbb with xr := r1abbbabbbbaabbbbaabbb.xl.mid r1abbbabbbbaabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1d888ba6aca980b3.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1d888ba6aca980b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d888ba6aca980b3.valid
theorem cents1abbbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1d888ba6aca980b3.fees.pass 15 5 (select hg1abbbabbbbaabbbbaabbba hw) (select vg1abbbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaabbba hg1abbbabbbbaabbbbaabbba vg1abbbabbbbaabbbbaabbba cents1abbbabbbbaabbbbaabbba
noncomputable def r1abbbabbbbaabbbbaabbbb : Panel := {r1abbbabbbbaabbbbaabbb with xl := r1abbbabbbbaabbbbaabbb.xl.mid r1abbbabbbbaabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S192640ff8356a1ba.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S192640ff8356a1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192640ff8356a1ba.valid
theorem cents1abbbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S192640ff8356a1ba.fees.pass 15 5 (select hg1abbbabbbbaabbbbaabbbb hw) (select vg1abbbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaabbbb hg1abbbabbbbaabbbbaabbbb vg1abbbabbbbaabbbbaabbbb cents1abbbabbbbaabbbbaabbbb
theorem g1abbbabbbbaabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaabbb := cutX (region := r1abbbabbbbaabbbbaabbb) g1abbbabbbbaabbbbaabbba g1abbbabbbbaabbbbaabbbb
theorem g1abbbabbbbaabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaabb := cutY (region := r1abbbabbbbaabbbbaabb) g1abbbabbbbaabbbbaabba g1abbbabbbbaabbbbaabbb
theorem g1abbbabbbbaabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaab := cutX (region := r1abbbabbbbaabbbbaab) g1abbbabbbbaabbbbaaba g1abbbabbbbaabbbbaabb
theorem g1abbbabbbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaa := cutY (region := r1abbbabbbbaabbbbaa) g1abbbabbbbaabbbbaaa g1abbbabbbbaabbbbaab
noncomputable def r1abbbabbbbaabbbbab : Panel := {r1abbbabbbbaabbbba with xl := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def r1abbbabbbbaabbbbaba : Panel := {r1abbbabbbbaabbbbab with yr := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabaa : Panel := {r1abbbabbbbaabbbbaba with xr := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def r1abbbabbbbaabbbbabaaa : Panel := {r1abbbabbbbaabbbbabaa with yr := r1abbbabbbbaabbbbabaa.yl.mid r1abbbabbbbaabbbbabaa.yr}
noncomputable def r1abbbabbbbaabbbbabaaaa : Panel := {r1abbbabbbbaabbbbabaaa with xr := r1abbbabbbbaabbbbabaaa.xl.mid r1abbbabbbbaabbbbabaaa.xr}
noncomputable def r1abbbabbbbaabbbbabaaaaa : Panel := {r1abbbabbbbaabbbbabaaaa with yr := r1abbbabbbbaabbbbabaaaa.yl.mid r1abbbabbbbaabbbbabaaaa.yr}
noncomputable def hg1abbbabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S6eaf4d5ab3cff8f3.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6eaf4d5ab3cff8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eaf4d5ab3cff8f3.valid
theorem cents1abbbabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S6eaf4d5ab3cff8f3.fees.pass 15 5 (select hg1abbbabbbbaabbbbabaaaaa hw) (select vg1abbbabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaaaa hg1abbbabbbbaabbbbabaaaaa vg1abbbabbbbaabbbbabaaaaa cents1abbbabbbbaabbbbabaaaaa
noncomputable def r1abbbabbbbaabbbbabaaaab : Panel := {r1abbbabbbbaabbbbabaaaa with yl := r1abbbabbbbaabbbbabaaaa.yl.mid r1abbbabbbbaabbbbabaaaa.yr}
noncomputable def hg1abbbabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sb72ae40fa675c63b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abbbabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb72ae40fa675c63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb72ae40fa675c63b.valid
theorem cents1abbbabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sb72ae40fa675c63b.fees.pass 15 5 (select hg1abbbabbbbaabbbbabaaaab hw) (select vg1abbbabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaaab hg1abbbabbbbaabbbbabaaaab vg1abbbabbbbaabbbbabaaaab cents1abbbabbbbaabbbbabaaaab
theorem g1abbbabbbbaabbbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaa := cutY (region := r1abbbabbbbaabbbbabaaaa) g1abbbabbbbaabbbbabaaaaa g1abbbabbbbaabbbbabaaaab
noncomputable def r1abbbabbbbaabbbbabaaab : Panel := {r1abbbabbbbaabbbbabaaa with xl := r1abbbabbbbaabbbbabaaa.xl.mid r1abbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S4a0abe78a6d0d1c9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4a0abe78a6d0d1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a0abe78a6d0d1c9.valid
theorem cents1abbbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S4a0abe78a6d0d1c9.fees.pass 15 5 (select hg1abbbabbbbaabbbbabaaab hw) (select vg1abbbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaab hg1abbbabbbbaabbbbabaaab vg1abbbabbbbaabbbbabaaab cents1abbbabbbbaabbbbabaaab
theorem g1abbbabbbbaabbbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaa := cutX (region := r1abbbabbbbaabbbbabaaa) g1abbbabbbbaabbbbabaaaa g1abbbabbbbaabbbbabaaab
noncomputable def r1abbbabbbbaabbbbabaab : Panel := {r1abbbabbbbaabbbbabaa with yl := r1abbbabbbbaabbbbabaa.yl.mid r1abbbabbbbaabbbbabaa.yr}
noncomputable def hg1abbbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S83a25b3fcddb1da8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S83a25b3fcddb1da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a25b3fcddb1da8.valid
theorem cents1abbbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S83a25b3fcddb1da8.fees.pass 15 5 (select hg1abbbabbbbaabbbbabaab hw) (select vg1abbbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaab hg1abbbabbbbaabbbbabaab vg1abbbabbbbaabbbbabaab cents1abbbabbbbaabbbbabaab
theorem g1abbbabbbbaabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaa := cutY (region := r1abbbabbbbaabbbbabaa) g1abbbabbbbaabbbbabaaa g1abbbabbbbaabbbbabaab
noncomputable def r1abbbabbbbaabbbbabab : Panel := {r1abbbabbbbaabbbbaba with xl := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa93527e91abf1728.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa93527e91abf1728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa93527e91abf1728.valid
theorem cents1abbbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa93527e91abf1728.fees.pass 15 5 (select hg1abbbabbbbaabbbbabab hw) (select vg1abbbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabab hg1abbbabbbbaabbbbabab vg1abbbabbbbaabbbbabab cents1abbbabbbbaabbbbabab
theorem g1abbbabbbbaabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaba := cutX (region := r1abbbabbbbaabbbbaba) g1abbbabbbbaabbbbabaa g1abbbabbbbaabbbbabab
noncomputable def r1abbbabbbbaabbbbabb : Panel := {r1abbbabbbbaabbbbab with yl := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def hg1abbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6d4dc056dbb7fe5b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6d4dc056dbb7fe5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d4dc056dbb7fe5b.valid
theorem cents1abbbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6d4dc056dbb7fe5b.fees.pass 15 5 (select hg1abbbabbbbaabbbbabb hw) (select vg1abbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabb hg1abbbabbbbaabbbbabb vg1abbbabbbbaabbbbabb cents1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbab := cutY (region := r1abbbabbbbaabbbbab) g1abbbabbbbaabbbbaba g1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbba := cutX (region := r1abbbabbbbaabbbba) g1abbbabbbbaabbbbaa g1abbbabbbbaabbbbab
noncomputable def r1abbbabbbbaabbbbb : Panel := {r1abbbabbbbaabbbb with yl := r1abbbabbbbaabbbb.yl.mid r1abbbabbbbaabbbb.yr}
noncomputable def r1abbbabbbbaabbbbba : Panel := {r1abbbabbbbaabbbbb with xr := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def r1abbbabbbbaabbbbbaa : Panel := {r1abbbabbbbaabbbbba with yr := r1abbbabbbbaabbbbba.yl.mid r1abbbabbbbaabbbbba.yr}
noncomputable def r1abbbabbbbaabbbbbaaa : Panel := {r1abbbabbbbaabbbbbaa with xr := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sda4f54f18ecea74a.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sda4f54f18ecea74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda4f54f18ecea74a.valid
theorem cents1abbbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sda4f54f18ecea74a.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaa hw) (select vg1abbbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaa hg1abbbabbbbaabbbbbaaa vg1abbbabbbbaabbbbbaaa cents1abbbabbbbaabbbbbaaa
noncomputable def r1abbbabbbbaabbbbbaab : Panel := {r1abbbabbbbaabbbbbaa with xl := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def r1abbbabbbbaabbbbbaaba : Panel := {r1abbbabbbbaabbbbbaab with yr := r1abbbabbbbaabbbbbaab.yl.mid r1abbbabbbbaabbbbbaab.yr}
noncomputable def r1abbbabbbbaabbbbbaabaa : Panel := {r1abbbabbbbaabbbbbaaba with xr := r1abbbabbbbaabbbbbaaba.xl.mid r1abbbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S55f8d8c098ad9ba4.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S55f8d8c098ad9ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55f8d8c098ad9ba4.valid
theorem cents1abbbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S55f8d8c098ad9ba4.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaabaa hw) (select vg1abbbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabaa hg1abbbabbbbaabbbbbaabaa vg1abbbabbbbaabbbbbaabaa cents1abbbabbbbaabbbbbaabaa
noncomputable def r1abbbabbbbaabbbbbaabab : Panel := {r1abbbabbbbaabbbbbaaba with xl := r1abbbabbbbaabbbbbaaba.xl.mid r1abbbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0f0ac53b00f5c006.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0f0ac53b00f5c006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f0ac53b00f5c006.valid
theorem cents1abbbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0f0ac53b00f5c006.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaabab hw) (select vg1abbbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabab hg1abbbabbbbaabbbbbaabab vg1abbbabbbbaabbbbbaabab cents1abbbabbbbaabbbbbaabab
theorem g1abbbabbbbaabbbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaba := cutX (region := r1abbbabbbbaabbbbbaaba) g1abbbabbbbaabbbbbaabaa g1abbbabbbbaabbbbbaabab
noncomputable def r1abbbabbbbaabbbbbaabb : Panel := {r1abbbabbbbaabbbbbaab with yl := r1abbbabbbbaabbbbbaab.yl.mid r1abbbabbbbaabbbbbaab.yr}
noncomputable def r1abbbabbbbaabbbbbaabba : Panel := {r1abbbabbbbaabbbbbaabb with xr := r1abbbabbbbaabbbbbaabb.xl.mid r1abbbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Sa33659feba0ef6d4.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa33659feba0ef6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa33659feba0ef6d4.valid
theorem cents1abbbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Sa33659feba0ef6d4.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaabba hw) (select vg1abbbabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabba hg1abbbabbbbaabbbbbaabba vg1abbbabbbbaabbbbbaabba cents1abbbabbbbaabbbbbaabba
noncomputable def r1abbbabbbbaabbbbbaabbb : Panel := {r1abbbabbbbaabbbbbaabb with xl := r1abbbabbbbaabbbbbaabb.xl.mid r1abbbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S1d9a246c550c3add.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1d9a246c550c3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d9a246c550c3add.valid
theorem cents1abbbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S1d9a246c550c3add.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaabbb hw) (select vg1abbbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaabbb hg1abbbabbbbaabbbbbaabbb vg1abbbabbbbaabbbbbaabbb cents1abbbabbbbaabbbbbaabbb
theorem g1abbbabbbbaabbbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaabb := cutX (region := r1abbbabbbbaabbbbbaabb) g1abbbabbbbaabbbbbaabba g1abbbabbbbaabbbbbaabbb
theorem g1abbbabbbbaabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaab := cutY (region := r1abbbabbbbaabbbbbaab) g1abbbabbbbaabbbbbaaba g1abbbabbbbaabbbbbaabb
theorem g1abbbabbbbaabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaa := cutX (region := r1abbbabbbbaabbbbbaa) g1abbbabbbbaabbbbbaaa g1abbbabbbbaabbbbbaab
noncomputable def r1abbbabbbbaabbbbbab : Panel := {r1abbbabbbbaabbbbba with yl := r1abbbabbbbaabbbbba.yl.mid r1abbbabbbbaabbbbba.yr}
noncomputable def r1abbbabbbbaabbbbbaba : Panel := {r1abbbabbbbaabbbbbab with xr := r1abbbabbbbaabbbbbab.xl.mid r1abbbabbbbaabbbbbab.xr}
noncomputable def hg1abbbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb72fb0bd20c11605.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb72fb0bd20c11605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb72fb0bd20c11605.valid
theorem cents1abbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb72fb0bd20c11605.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaba hw) (select vg1abbbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaba hg1abbbabbbbaabbbbbaba vg1abbbabbbbaabbbbbaba cents1abbbabbbbaabbbbbaba
noncomputable def r1abbbabbbbaabbbbbabb : Panel := {r1abbbabbbbaabbbbbab with xl := r1abbbabbbbaabbbbbab.xl.mid r1abbbabbbbaabbbbbab.xr}
noncomputable def hg1abbbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sfb10631a179ed6a1.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfb10631a179ed6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb10631a179ed6a1.valid
theorem cents1abbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sfb10631a179ed6a1.fees.pass 15 5 (select hg1abbbabbbbaabbbbbabb hw) (select vg1abbbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbabb hg1abbbabbbbaabbbbbabb vg1abbbabbbbaabbbbbabb cents1abbbabbbbaabbbbbabb
theorem g1abbbabbbbaabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbab := cutX (region := r1abbbabbbbaabbbbbab) g1abbbabbbbaabbbbbaba g1abbbabbbbaabbbbbabb
theorem g1abbbabbbbaabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbba := cutY (region := r1abbbabbbbaabbbbba) g1abbbabbbbaabbbbbaa g1abbbabbbbaabbbbbab
noncomputable def r1abbbabbbbaabbbbbb : Panel := {r1abbbabbbbaabbbbb with xl := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def hg1abbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S32a3bfeb8d57beda.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S32a3bfeb8d57beda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a3bfeb8d57beda.valid
theorem cents1abbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S32a3bfeb8d57beda.fees.pass 15 5 (select hg1abbbabbbbaabbbbbb hw) (select vg1abbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbb hg1abbbabbbbaabbbbbb vg1abbbabbbbaabbbbbb cents1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbb := cutX (region := r1abbbabbbbaabbbbb) g1abbbabbbbaabbbbba g1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbb := cutY (region := r1abbbabbbbaabbbb) g1abbbabbbbaabbbba g1abbbabbbbaabbbbb
theorem g1abbbabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbb := cutX (region := r1abbbabbbbaabbb) g1abbbabbbbaabbba g1abbbabbbbaabbbb
theorem g1abbbabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabb := cutY (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaa := cutY (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
#print axioms g1abbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
