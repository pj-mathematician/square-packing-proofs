import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb1088
import SqPack.T5.Cell19.CutGb1089
import SqPack.T5.Cell19.CutGb1090
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaaa : SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.fees.valid (1/256) (1/128) r5bbbbbaaa = true := by rw [panel_eq (a := r5bbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.valid
theorem cents5bbbbbaaa : SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.fees.pass 6 14 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 6 14 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def hg5bbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[9,0,1]]
noncomputable def vg5bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaa : SqPack.T5.Cell19.CutGb.S4dd6014893a62e32.fees.valid (1/256) (1/128) r5bbbbbaabaaa = true := by rw [panel_eq (a := r5bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGb.S4dd6014893a62e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dd6014893a62e32.valid
theorem cents5bbbbbaabaaa : SqPack.T5.Cell19.CutGb.S4dd6014893a62e32.fees.pass 6 14 (select hg5bbbbbaabaaa hw) (select vg5bbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaa : At table 6 14 (1/256) (1/128) r5bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaa hg5bbbbbaabaaa vg5bbbbbaabaaa cents5bbbbbaabaaa
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaba : SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.fees.valid (1/256) (1/128) r5bbbbbaabaaba = true := by rw [panel_eq (a := r5bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.valid
theorem cents5bbbbbaabaaba : SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.fees.pass 6 14 (select hg5bbbbbaabaaba hw) (select vg5bbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaba : At table 6 14 (1/256) (1/128) r5bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaba hg5bbbbbaabaaba vg5bbbbbaabaaba cents5bbbbbaabaaba
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.fees.valid (1/256) (1/128) r5bbbbbaabaabb = true := by rw [panel_eq (a := r5bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.fees.pass 6 14 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 6 14 (1/256) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 6 14 (1/256) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 6 14 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabab : SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := by rw [panel_eq (a := r5bbbbbaabab) (b := SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.fees.pass 6 14 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 6 14 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 6 14 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,8]]
noncomputable def vg5bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabba : SqPack.T5.Cell19.CutGb.S7390aa9e482b8c8d.fees.valid (1/256) (1/128) r5bbbbbaabba = true := by rw [panel_eq (a := r5bbbbbaabba) (b := SqPack.T5.Cell19.CutGb.S7390aa9e482b8c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7390aa9e482b8c8d.valid
theorem cents5bbbbbaabba : SqPack.T5.Cell19.CutGb.S7390aa9e482b8c8d.fees.pass 6 14 (select hg5bbbbbaabba hw) (select vg5bbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbaabba : At table 6 14 (1/256) (1/128) r5bbbbbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabba hg5bbbbbaabba vg5bbbbbaabba cents5bbbbbaabba
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.fees.pass 6 14 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 6 14 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 6 14 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 6 14 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 6 14 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaba : SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbaba = true := by rw [panel_eq (a := r5bbbbbaba) (b := SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.valid
theorem cents5bbbbbaba : SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.fees.pass 6 14 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 6 14 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := by rw [panel_eq (a := r5bbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.fees.pass 6 14 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 6 14 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbab : SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := by rw [panel_eq (a := r5bbbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.fees.pass 6 14 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 6 14 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 6 14 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbba : SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := by rw [panel_eq (a := r5bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.fees.pass 6 14 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 6 14 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := by rw [panel_eq (a := r5bbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.fees.pass 6 14 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 6 14 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 6 14 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 6 14 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 6 14 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 6 14 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with yr := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with xr := r5bbbbbbaaaa.xl.mid r5bbbbbbaaaa.xr}
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S59b3090ac96cbb74.fees.valid (1/256) (1/128) r5bbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S59b3090ac96cbb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59b3090ac96cbb74.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S59b3090ac96cbb74.fees.pass 6 14 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with xl := r5bbbbbbaaaa.xl.mid r5bbbbbbaaaa.xr}
noncomputable def r5bbbbbbaaaaba : Panel := {r5bbbbbbaaaab with yr := r5bbbbbbaaaab.yl.mid r5bbbbbbaaaab.yr}
noncomputable def r5bbbbbbaaaabaa : Panel := {r5bbbbbbaaaaba with xr := r5bbbbbbaaaaba.xl.mid r5bbbbbbaaaaba.xr}
noncomputable def hg5bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sc229f8585ab2881a.fees.valid (1/256) (1/128) r5bbbbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc229f8585ab2881a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc229f8585ab2881a.valid
theorem cents5bbbbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sc229f8585ab2881a.fees.pass 6 14 (select hg5bbbbbbaaaabaa hw) (select vg5bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaabaa : At table 6 14 (1/256) (1/128) r5bbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaabaa hg5bbbbbbaaaabaa vg5bbbbbbaaaabaa cents5bbbbbbaaaabaa
noncomputable def r5bbbbbbaaaabab : Panel := {r5bbbbbbaaaaba with xl := r5bbbbbbaaaaba.xl.mid r5bbbbbbaaaaba.xr}
noncomputable def r5bbbbbbaaaababa : Panel := {r5bbbbbbaaaabab with yr := r5bbbbbbaaaabab.yl.mid r5bbbbbbaaaabab.yr}
noncomputable def hg5bbbbbbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbaaaababa : SqPack.T5.Cell19.CutGb.S70cca3a86420b743.fees.valid (1/256) (1/128) r5bbbbbbaaaababa = true := by rw [panel_eq (a := r5bbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGb.S70cca3a86420b743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70cca3a86420b743.valid
theorem cents5bbbbbbaaaababa : SqPack.T5.Cell19.CutGb.S70cca3a86420b743.fees.pass 6 14 (select hg5bbbbbbaaaababa hw) (select vg5bbbbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbbaaaababa : At table 6 14 (1/256) (1/128) r5bbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaababa hg5bbbbbbaaaababa vg5bbbbbbaaaababa cents5bbbbbbaaaababa
noncomputable def r5bbbbbbaaaababb : Panel := {r5bbbbbbaaaabab with yl := r5bbbbbbaaaabab.yl.mid r5bbbbbbaaaabab.yr}
noncomputable def hg5bbbbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaaaababb : SqPack.T5.Cell19.CutGb.S8fcee2268392d7cd.fees.valid (1/256) (1/128) r5bbbbbbaaaababb = true := by rw [panel_eq (a := r5bbbbbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S8fcee2268392d7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fcee2268392d7cd.valid
theorem cents5bbbbbbaaaababb : SqPack.T5.Cell19.CutGb.S8fcee2268392d7cd.fees.pass 6 14 (select hg5bbbbbbaaaababb hw) (select vg5bbbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbbaaaababb : At table 6 14 (1/256) (1/128) r5bbbbbbaaaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaababb hg5bbbbbbaaaababb vg5bbbbbbaaaababb cents5bbbbbbaaaababb
theorem g5bbbbbbaaaabab : At table 6 14 (1/256) (1/128) r5bbbbbbaaaabab := cutY (region := r5bbbbbbaaaabab) g5bbbbbbaaaababa g5bbbbbbaaaababb
theorem g5bbbbbbaaaaba : At table 6 14 (1/256) (1/128) r5bbbbbbaaaaba := cutX (region := r5bbbbbbaaaaba) g5bbbbbbaaaabaa g5bbbbbbaaaabab
noncomputable def r5bbbbbbaaaabb : Panel := {r5bbbbbbaaaab with yl := r5bbbbbbaaaab.yl.mid r5bbbbbbaaaab.yr}
noncomputable def hg5bbbbbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaaaabb : SqPack.T5.Cell19.CutGb.Sea3ae0845dcd2e1c.fees.valid (1/256) (1/128) r5bbbbbbaaaabb = true := by rw [panel_eq (a := r5bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGb.Sea3ae0845dcd2e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea3ae0845dcd2e1c.valid
theorem cents5bbbbbbaaaabb : SqPack.T5.Cell19.CutGb.Sea3ae0845dcd2e1c.fees.pass 6 14 (select hg5bbbbbbaaaabb hw) (select vg5bbbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaaabb : At table 6 14 (1/256) (1/128) r5bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaabb hg5bbbbbbaaaabb vg5bbbbbbaaaabb cents5bbbbbbaaaabb
theorem g5bbbbbbaaaab : At table 6 14 (1/256) (1/128) r5bbbbbbaaaab := cutY (region := r5bbbbbbaaaab) g5bbbbbbaaaaba g5bbbbbbaaaabb
theorem g5bbbbbbaaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaaaa := cutX (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with yl := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def hg5bbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaaab : SqPack.T5.Cell19.CutGb.S379d3a2a15279510.fees.valid (1/256) (1/128) r5bbbbbbaaab = true := by rw [panel_eq (a := r5bbbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S379d3a2a15279510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S379d3a2a15279510.valid
theorem cents5bbbbbbaaab : SqPack.T5.Cell19.CutGb.S379d3a2a15279510.fees.pass 6 14 (select hg5bbbbbbaaab hw) (select vg5bbbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaab : At table 6 14 (1/256) (1/128) r5bbbbbbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaab hg5bbbbbbaaab vg5bbbbbbaaab cents5bbbbbbaaab
theorem g5bbbbbbaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaaa := cutY (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with xr := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaabaaa : Panel := {r5bbbbbbaabaa with yr := r5bbbbbbaabaa.yl.mid r5bbbbbbaabaa.yr}
noncomputable def r5bbbbbbaabaaaa : Panel := {r5bbbbbbaabaaa with xr := r5bbbbbbaabaaa.xl.mid r5bbbbbbaabaaa.xr}
noncomputable def r5bbbbbbaabaaaaa : Panel := {r5bbbbbbaabaaaa with yr := r5bbbbbbaabaaaa.yl.mid r5bbbbbbaabaaaa.yr}
noncomputable def hg5bbbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaabaaaaa : SqPack.T5.Cell19.CutGb.Se468f58834d2849a.fees.valid (1/256) (1/128) r5bbbbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se468f58834d2849a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se468f58834d2849a.valid
theorem cents5bbbbbbaabaaaaa : SqPack.T5.Cell19.CutGb.Se468f58834d2849a.fees.pass 6 14 (select hg5bbbbbbaabaaaaa hw) (select vg5bbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaaaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaaaa hg5bbbbbbaabaaaaa vg5bbbbbbaabaaaaa cents5bbbbbbaabaaaaa
noncomputable def r5bbbbbbaabaaaab : Panel := {r5bbbbbbaabaaaa with yl := r5bbbbbbaabaaaa.yl.mid r5bbbbbbaabaaaa.yr}
noncomputable def hg5bbbbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaabaaaab : SqPack.T5.Cell19.CutGb.S1703e48b8612d206.fees.valid (1/256) (1/128) r5bbbbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1703e48b8612d206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1703e48b8612d206.valid
theorem cents5bbbbbbaabaaaab : SqPack.T5.Cell19.CutGb.S1703e48b8612d206.fees.pass 6 14 (select hg5bbbbbbaabaaaab hw) (select vg5bbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaabaaaab : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaaab hg5bbbbbbaabaaaab vg5bbbbbbaabaaaab cents5bbbbbbaabaaaab
theorem g5bbbbbbaabaaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaaa := cutY (region := r5bbbbbbaabaaaa) g5bbbbbbaabaaaaa g5bbbbbbaabaaaab
noncomputable def r5bbbbbbaabaaab : Panel := {r5bbbbbbaabaaa with xl := r5bbbbbbaabaaa.xl.mid r5bbbbbbaabaaa.xr}
noncomputable def r5bbbbbbaabaaaba : Panel := {r5bbbbbbaabaaab with yr := r5bbbbbbaabaaab.yl.mid r5bbbbbbaabaaab.yr}
noncomputable def hg5bbbbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaabaaaba : SqPack.T5.Cell19.CutGb.Seb4bb29296c76edb.fees.valid (1/256) (1/128) r5bbbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.Seb4bb29296c76edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb4bb29296c76edb.valid
theorem cents5bbbbbbaabaaaba : SqPack.T5.Cell19.CutGb.Seb4bb29296c76edb.fees.pass 6 14 (select hg5bbbbbbaabaaaba hw) (select vg5bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaabaaaba : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaaba hg5bbbbbbaabaaaba vg5bbbbbbaabaaaba cents5bbbbbbaabaaaba
noncomputable def r5bbbbbbaabaaabb : Panel := {r5bbbbbbaabaaab with yl := r5bbbbbbaabaaab.yl.mid r5bbbbbbaabaaab.yr}
noncomputable def hg5bbbbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaabaaabb : SqPack.T5.Cell19.CutGb.S78d9a799411a00e2.fees.valid (1/256) (1/128) r5bbbbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S78d9a799411a00e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78d9a799411a00e2.valid
theorem cents5bbbbbbaabaaabb : SqPack.T5.Cell19.CutGb.S78d9a799411a00e2.fees.pass 6 14 (select hg5bbbbbbaabaaabb hw) (select vg5bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabaaabb : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaabb hg5bbbbbbaabaaabb vg5bbbbbbaabaaabb cents5bbbbbbaabaaabb
theorem g5bbbbbbaabaaab : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaab := cutY (region := r5bbbbbbaabaaab) g5bbbbbbaabaaaba g5bbbbbbaabaaabb
theorem g5bbbbbbaabaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaabaaa := cutX (region := r5bbbbbbaabaaa) g5bbbbbbaabaaaa g5bbbbbbaabaaab
noncomputable def r5bbbbbbaabaab : Panel := {r5bbbbbbaabaa with yl := r5bbbbbbaabaa.yl.mid r5bbbbbbaabaa.yr}
noncomputable def hg5bbbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaabaab : SqPack.T5.Cell19.CutGb.S1fece36994974dec.fees.valid (1/256) (1/128) r5bbbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGb.S1fece36994974dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fece36994974dec.valid
theorem cents5bbbbbbaabaab : SqPack.T5.Cell19.CutGb.S1fece36994974dec.fees.pass 6 14 (select hg5bbbbbbaabaab hw) (select vg5bbbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbbaabaab : At table 6 14 (1/256) (1/128) r5bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaab hg5bbbbbbaabaab vg5bbbbbbaabaab cents5bbbbbbaabaab
theorem g5bbbbbbaabaa : At table 6 14 (1/256) (1/128) r5bbbbbbaabaa := cutY (region := r5bbbbbbaabaa) g5bbbbbbaabaaa g5bbbbbbaabaab
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with xl := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaababa : Panel := {r5bbbbbbaabab with yr := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def r5bbbbbbaababaa : Panel := {r5bbbbbbaababa with xr := r5bbbbbbaababa.xl.mid r5bbbbbbaababa.xr}
noncomputable def r5bbbbbbaababaaa : Panel := {r5bbbbbbaababaa with yr := r5bbbbbbaababaa.yl.mid r5bbbbbbaababaa.yr}
noncomputable def hg5bbbbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaababaaa : SqPack.T5.Cell19.CutGb.Sd2edfba70101b1a1.fees.valid (1/256) (1/128) r5bbbbbbaababaaa = true := by rw [panel_eq (a := r5bbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd2edfba70101b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2edfba70101b1a1.valid
theorem cents5bbbbbbaababaaa : SqPack.T5.Cell19.CutGb.Sd2edfba70101b1a1.fees.pass 6 14 (select hg5bbbbbbaababaaa hw) (select vg5bbbbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbbbaababaaa : At table 6 14 (1/256) (1/128) r5bbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababaaa hg5bbbbbbaababaaa vg5bbbbbbaababaaa cents5bbbbbbaababaaa
noncomputable def r5bbbbbbaababaab : Panel := {r5bbbbbbaababaa with yl := r5bbbbbbaababaa.yl.mid r5bbbbbbaababaa.yr}
noncomputable def hg5bbbbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaababaab : SqPack.T5.Cell19.CutGb.S7200b4c95efe8714.fees.valid (1/256) (1/128) r5bbbbbbaababaab = true := by rw [panel_eq (a := r5bbbbbbaababaab) (b := SqPack.T5.Cell19.CutGb.S7200b4c95efe8714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7200b4c95efe8714.valid
theorem cents5bbbbbbaababaab : SqPack.T5.Cell19.CutGb.S7200b4c95efe8714.fees.pass 6 14 (select hg5bbbbbbaababaab hw) (select vg5bbbbbbaababaab vw) = true := by decide +kernel
theorem g5bbbbbbaababaab : At table 6 14 (1/256) (1/128) r5bbbbbbaababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababaab hg5bbbbbbaababaab vg5bbbbbbaababaab cents5bbbbbbaababaab
theorem g5bbbbbbaababaa : At table 6 14 (1/256) (1/128) r5bbbbbbaababaa := cutY (region := r5bbbbbbaababaa) g5bbbbbbaababaaa g5bbbbbbaababaab
noncomputable def r5bbbbbbaababab : Panel := {r5bbbbbbaababa with xl := r5bbbbbbaababa.xl.mid r5bbbbbbaababa.xr}
noncomputable def hg5bbbbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbaababab : SqPack.T5.Cell19.CutGb.S738e38f1991d9df0.fees.valid (1/256) (1/128) r5bbbbbbaababab = true := by rw [panel_eq (a := r5bbbbbbaababab) (b := SqPack.T5.Cell19.CutGb.S738e38f1991d9df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S738e38f1991d9df0.valid
theorem cents5bbbbbbaababab : SqPack.T5.Cell19.CutGb.S738e38f1991d9df0.fees.pass 6 14 (select hg5bbbbbbaababab hw) (select vg5bbbbbbaababab vw) = true := by decide +kernel
theorem g5bbbbbbaababab : At table 6 14 (1/256) (1/128) r5bbbbbbaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababab hg5bbbbbbaababab vg5bbbbbbaababab cents5bbbbbbaababab
theorem g5bbbbbbaababa : At table 6 14 (1/256) (1/128) r5bbbbbbaababa := cutX (region := r5bbbbbbaababa) g5bbbbbbaababaa g5bbbbbbaababab
noncomputable def r5bbbbbbaababb : Panel := {r5bbbbbbaabab with yl := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaababb : SqPack.T5.Cell19.CutGb.Sf7bd986479251875.fees.valid (1/256) (1/128) r5bbbbbbaababb = true := by rw [panel_eq (a := r5bbbbbbaababb) (b := SqPack.T5.Cell19.CutGb.Sf7bd986479251875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7bd986479251875.valid
theorem cents5bbbbbbaababb : SqPack.T5.Cell19.CutGb.Sf7bd986479251875.fees.pass 6 14 (select hg5bbbbbbaababb hw) (select vg5bbbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbbaababb : At table 6 14 (1/256) (1/128) r5bbbbbbaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababb hg5bbbbbbaababb vg5bbbbbbaababb cents5bbbbbbaababb
theorem g5bbbbbbaabab : At table 6 14 (1/256) (1/128) r5bbbbbbaabab := cutY (region := r5bbbbbbaabab) g5bbbbbbaababa g5bbbbbbaababb
theorem g5bbbbbbaaba : At table 6 14 (1/256) (1/128) r5bbbbbbaaba := cutX (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Cell19.CutGb.S03fce87b695263e3.fees.valid (1/256) (1/128) r5bbbbbbaabb = true := by rw [panel_eq (a := r5bbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S03fce87b695263e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03fce87b695263e3.valid
theorem cents5bbbbbbaabb : SqPack.T5.Cell19.CutGb.S03fce87b695263e3.fees.pass 6 14 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 6 14 (1/256) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 6 14 (1/256) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 6 14 (1/256) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGb.Sd95c945756f66483.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sd95c945756f66483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95c945756f66483.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGb.Sd95c945756f66483.fees.pass 6 14 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 6 14 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 6 14 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with xr := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaaa : Panel := {r5bbbbbbbaaaa with yr := r5bbbbbbbaaaa.yl.mid r5bbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.fees.valid (1/256) (1/128) r5bbbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.valid
theorem cents5bbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.fees.pass 6 14 (select hg5bbbbbbbaaaaa hw) (select vg5bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaaa : At table 6 14 (1/256) (1/128) r5bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaaa hg5bbbbbbbaaaaa vg5bbbbbbbaaaaa cents5bbbbbbbaaaaa
noncomputable def r5bbbbbbbaaaab : Panel := {r5bbbbbbbaaaa with yl := r5bbbbbbbaaaa.yl.mid r5bbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.fees.valid (1/256) (1/128) r5bbbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.valid
theorem cents5bbbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.fees.pass 6 14 (select hg5bbbbbbbaaaab hw) (select vg5bbbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbbaaaab : At table 6 14 (1/256) (1/128) r5bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaab hg5bbbbbbbaaaab vg5bbbbbbbaaaab cents5bbbbbbbaaaab
theorem g5bbbbbbbaaaa : At table 6 14 (1/256) (1/128) r5bbbbbbbaaaa := cutY (region := r5bbbbbbbaaaa) g5bbbbbbbaaaaa g5bbbbbbbaaaab
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with xl := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with yr := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.fees.valid (1/256) (1/128) r5bbbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.valid
theorem cents5bbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.fees.pass 6 14 (select hg5bbbbbbbaaaba hw) (select vg5bbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaaba : At table 6 14 (1/256) (1/128) r5bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaba hg5bbbbbbbaaaba vg5bbbbbbbaaaba cents5bbbbbbbaaaba
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with yl := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.fees.valid (1/256) (1/128) r5bbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.valid
theorem cents5bbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.fees.pass 6 14 (select hg5bbbbbbbaaabb hw) (select vg5bbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabb : At table 6 14 (1/256) (1/128) r5bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabb hg5bbbbbbbaaabb vg5bbbbbbbaaabb cents5bbbbbbbaaabb
theorem g5bbbbbbbaaab : At table 6 14 (1/256) (1/128) r5bbbbbbbaaab := cutY (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 6 14 (1/256) (1/128) r5bbbbbbbaaa := cutX (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.fees.valid (1/256) (1/128) r5bbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.valid
theorem cents5bbbbbbbaab : SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.fees.pass 6 14 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 6 14 (1/256) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 6 14 (1/256) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with xr := r5bbbbbbbaba.xl.mid r5bbbbbbbaba.xr}
noncomputable def r5bbbbbbbabaaa : Panel := {r5bbbbbbbabaa with yr := r5bbbbbbbabaa.yl.mid r5bbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.fees.valid (1/256) (1/128) r5bbbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.valid
theorem cents5bbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.fees.pass 6 14 (select hg5bbbbbbbabaaa hw) (select vg5bbbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaaa : At table 6 14 (1/256) (1/128) r5bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaaa hg5bbbbbbbabaaa vg5bbbbbbbabaaa cents5bbbbbbbabaaa
noncomputable def r5bbbbbbbabaab : Panel := {r5bbbbbbbabaa with yl := r5bbbbbbbabaa.yl.mid r5bbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbbabaab : SqPack.T5.Cell19.CutGb.S23443edeb066742c.fees.valid (1/256) (1/128) r5bbbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S23443edeb066742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23443edeb066742c.valid
theorem cents5bbbbbbbabaab : SqPack.T5.Cell19.CutGb.S23443edeb066742c.fees.pass 6 14 (select hg5bbbbbbbabaab hw) (select vg5bbbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbbabaab : At table 6 14 (1/256) (1/128) r5bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaab hg5bbbbbbbabaab vg5bbbbbbbabaab cents5bbbbbbbabaab
theorem g5bbbbbbbabaa : At table 6 14 (1/256) (1/128) r5bbbbbbbabaa := cutY (region := r5bbbbbbbabaa) g5bbbbbbbabaaa g5bbbbbbbabaab
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with xl := r5bbbbbbbaba.xl.mid r5bbbbbbbaba.xr}
noncomputable def r5bbbbbbbababa : Panel := {r5bbbbbbbabab with yr := r5bbbbbbbabab.yl.mid r5bbbbbbbabab.yr}
noncomputable def hg5bbbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbababa : SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.fees.valid (1/256) (1/128) r5bbbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.valid
theorem cents5bbbbbbbababa : SqPack.T5.Cell19.CutGb.S83df3eef1e3a4f80.fees.pass 6 14 (select hg5bbbbbbbababa hw) (select vg5bbbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbbababa : At table 6 14 (1/256) (1/128) r5bbbbbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababa hg5bbbbbbbababa vg5bbbbbbbababa cents5bbbbbbbababa
noncomputable def r5bbbbbbbababb : Panel := {r5bbbbbbbabab with yl := r5bbbbbbbabab.yl.mid r5bbbbbbbabab.yr}
noncomputable def r5bbbbbbbababba : Panel := {r5bbbbbbbababb with xr := r5bbbbbbbababb.xl.mid r5bbbbbbbababb.xr}
noncomputable def r5bbbbbbbababbaa : Panel := {r5bbbbbbbababba with yr := r5bbbbbbbababba.yl.mid r5bbbbbbbababba.yr}
noncomputable def hg5bbbbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbbbbbababbaa : SqPack.T5.Cell19.CutGb.Sc25c1a3357707bea.fees.valid (1/256) (1/128) r5bbbbbbbababbaa = true := by rw [panel_eq (a := r5bbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sc25c1a3357707bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc25c1a3357707bea.valid
theorem cents5bbbbbbbababbaa : SqPack.T5.Cell19.CutGb.Sc25c1a3357707bea.fees.pass 6 14 (select hg5bbbbbbbababbaa hw) (select vg5bbbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbbababbaa : At table 6 14 (1/256) (1/128) r5bbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababbaa hg5bbbbbbbababbaa vg5bbbbbbbababbaa cents5bbbbbbbababbaa
noncomputable def r5bbbbbbbababbab : Panel := {r5bbbbbbbababba with yl := r5bbbbbbbababba.yl.mid r5bbbbbbbababba.yr}
noncomputable def hg5bbbbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbababbab : SqPack.T5.Cell19.CutGb.S56b58496506d1060.fees.valid (1/256) (1/128) r5bbbbbbbababbab = true := by rw [panel_eq (a := r5bbbbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S56b58496506d1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56b58496506d1060.valid
theorem cents5bbbbbbbababbab : SqPack.T5.Cell19.CutGb.S56b58496506d1060.fees.pass 6 14 (select hg5bbbbbbbababbab hw) (select vg5bbbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbbababbab : At table 6 14 (1/256) (1/128) r5bbbbbbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababbab hg5bbbbbbbababbab vg5bbbbbbbababbab cents5bbbbbbbababbab
theorem g5bbbbbbbababba : At table 6 14 (1/256) (1/128) r5bbbbbbbababba := cutY (region := r5bbbbbbbababba) g5bbbbbbbababbaa g5bbbbbbbababbab
noncomputable def r5bbbbbbbababbb : Panel := {r5bbbbbbbababb with xl := r5bbbbbbbababb.xl.mid r5bbbbbbbababb.xr}
noncomputable def r5bbbbbbbababbba : Panel := {r5bbbbbbbababbb with yr := r5bbbbbbbababbb.yl.mid r5bbbbbbbababbb.yr}
noncomputable def hg5bbbbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbababbba : SqPack.T5.Cell19.CutGb.Saf525b14fa84924e.fees.valid (1/256) (1/128) r5bbbbbbbababbba = true := by rw [panel_eq (a := r5bbbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.Saf525b14fa84924e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf525b14fa84924e.valid
theorem cents5bbbbbbbababbba : SqPack.T5.Cell19.CutGb.Saf525b14fa84924e.fees.pass 6 14 (select hg5bbbbbbbababbba hw) (select vg5bbbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbbababbba : At table 6 14 (1/256) (1/128) r5bbbbbbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababbba hg5bbbbbbbababbba vg5bbbbbbbababbba cents5bbbbbbbababbba
noncomputable def r5bbbbbbbababbbb : Panel := {r5bbbbbbbababbb with yl := r5bbbbbbbababbb.yl.mid r5bbbbbbbababbb.yr}
noncomputable def hg5bbbbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbababbbb : SqPack.T5.Cell19.CutGb.S8a8fe9954c1d9880.fees.valid (1/256) (1/128) r5bbbbbbbababbbb = true := by rw [panel_eq (a := r5bbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S8a8fe9954c1d9880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a8fe9954c1d9880.valid
theorem cents5bbbbbbbababbbb : SqPack.T5.Cell19.CutGb.S8a8fe9954c1d9880.fees.pass 6 14 (select hg5bbbbbbbababbbb hw) (select vg5bbbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbbababbbb : At table 6 14 (1/256) (1/128) r5bbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababbbb hg5bbbbbbbababbbb vg5bbbbbbbababbbb cents5bbbbbbbababbbb
theorem g5bbbbbbbababbb : At table 6 14 (1/256) (1/128) r5bbbbbbbababbb := cutY (region := r5bbbbbbbababbb) g5bbbbbbbababbba g5bbbbbbbababbbb
theorem g5bbbbbbbababb : At table 6 14 (1/256) (1/128) r5bbbbbbbababb := cutX (region := r5bbbbbbbababb) g5bbbbbbbababba g5bbbbbbbababbb
theorem g5bbbbbbbabab : At table 6 14 (1/256) (1/128) r5bbbbbbbabab := cutY (region := r5bbbbbbbabab) g5bbbbbbbababa g5bbbbbbbababb
theorem g5bbbbbbbaba : At table 6 14 (1/256) (1/128) r5bbbbbbbaba := cutX (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Cell19.CutGb.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S556145c15950e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S556145c15950e026.valid
theorem cents5bbbbbbbabb : SqPack.T5.Cell19.CutGb.S556145c15950e026.fees.pass 6 14 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 6 14 (1/256) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 6 14 (1/256) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 6 14 (1/256) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbb : SqPack.T5.Cell19.CutGb.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S46adba65be137507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Cell19.CutGb.S46adba65be137507.fees.pass 6 14 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 6 14 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 6 14 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 6 14 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 6 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell19.Cut6N14B0
