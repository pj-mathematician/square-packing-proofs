import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm478
import SqPack.T5.Cell19.CutGm479
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aababbaaaaababb : Panel := {r5aababbaaaaabab with xl := r5aababbaaaaabab.xl.mid r5aababbaaaaabab.xr}
noncomputable def r5aababbaaaaababba : Panel := {r5aababbaaaaababb with yr := r5aababbaaaaababb.yl.mid r5aababbaaaaababb.yr}
noncomputable def r5aababbaaaaababbaa : Panel := {r5aababbaaaaababba with xr := r5aababbaaaaababba.xl.mid r5aababbaaaaababba.xr}
noncomputable def r5aababbaaaaababbaaa : Panel := {r5aababbaaaaababbaa with yr := r5aababbaaaaababbaa.yl.mid r5aababbaaaaababbaa.yr}
noncomputable def hg5aababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S55bce8ab024e0ba3.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaaa = true := by rw [panel_eq (a := r5aababbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S55bce8ab024e0ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55bce8ab024e0ba3.valid
theorem cents5aababbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S55bce8ab024e0ba3.fees.pass 5 14 (select hg5aababbaaaaababbaaa hw) (select vg5aababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaaa hg5aababbaaaaababbaaa vg5aababbaaaaababbaaa cents5aababbaaaaababbaaa
noncomputable def r5aababbaaaaababbaab : Panel := {r5aababbaaaaababbaa with yl := r5aababbaaaaababbaa.yl.mid r5aababbaaaaababbaa.yr}
noncomputable def r5aababbaaaaababbaaba : Panel := {r5aababbaaaaababbaab with xr := r5aababbaaaaababbaab.xl.mid r5aababbaaaaababbaab.xr}
noncomputable def r5aababbaaaaababbaabaa : Panel := {r5aababbaaaaababbaaba with yr := r5aababbaaaaababbaaba.yl.mid r5aababbaaaaababbaaba.yr}
noncomputable def r5aababbaaaaababbaabaaa : Panel := {r5aababbaaaaababbaabaa with xr := r5aababbaaaaababbaabaa.xl.mid r5aababbaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaababbaabaaaa : Panel := {r5aababbaaaaababbaabaaa with yr := r5aababbaaaaababbaabaaa.yl.mid r5aababbaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S97cb6c530cfaf238.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aababbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S97cb6c530cfaf238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97cb6c530cfaf238.valid
theorem cents5aababbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S97cb6c530cfaf238.fees.pass 5 14 (select hg5aababbaaaaababbaabaaaa hw) (select vg5aababbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaaa hg5aababbaaaaababbaabaaaa vg5aababbaaaaababbaabaaaa cents5aababbaaaaababbaabaaaa
noncomputable def r5aababbaaaaababbaabaaab : Panel := {r5aababbaaaaababbaabaaa with yl := r5aababbaaaaababbaabaaa.yl.mid r5aababbaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S048883ab8c509031.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aababbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S048883ab8c509031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S048883ab8c509031.valid
theorem cents5aababbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S048883ab8c509031.fees.pass 5 14 (select hg5aababbaaaaababbaabaaab hw) (select vg5aababbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaab hg5aababbaaaaababbaabaaab vg5aababbaaaaababbaabaaab cents5aababbaaaaababbaabaaab
theorem g5aababbaaaaababbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaa := cutY (region := r5aababbaaaaababbaabaaa) g5aababbaaaaababbaabaaaa g5aababbaaaaababbaabaaab
noncomputable def r5aababbaaaaababbaabaab : Panel := {r5aababbaaaaababbaabaa with xl := r5aababbaaaaababbaabaa.xl.mid r5aababbaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaababbaabaaba : Panel := {r5aababbaaaaababbaabaab with yr := r5aababbaaaaababbaabaab.yl.mid r5aababbaaaaababbaabaab.yr}
noncomputable def hg5aababbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0bbb3ba57d905e57.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aababbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0bbb3ba57d905e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bbb3ba57d905e57.valid
theorem cents5aababbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0bbb3ba57d905e57.fees.pass 5 14 (select hg5aababbaaaaababbaabaaba hw) (select vg5aababbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaba hg5aababbaaaaababbaabaaba vg5aababbaaaaababbaabaaba cents5aababbaaaaababbaabaaba
noncomputable def r5aababbaaaaababbaabaabb : Panel := {r5aababbaaaaababbaabaab with yl := r5aababbaaaaababbaabaab.yl.mid r5aababbaaaaababbaabaab.yr}
noncomputable def hg5aababbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Scbd2358985c06ea3.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aababbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Scbd2358985c06ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbd2358985c06ea3.valid
theorem cents5aababbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Scbd2358985c06ea3.fees.pass 5 14 (select hg5aababbaaaaababbaabaabb hw) (select vg5aababbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaabb hg5aababbaaaaababbaabaabb vg5aababbaaaaababbaabaabb cents5aababbaaaaababbaabaabb
theorem g5aababbaaaaababbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaab := cutY (region := r5aababbaaaaababbaabaab) g5aababbaaaaababbaabaaba g5aababbaaaaababbaabaabb
theorem g5aababbaaaaababbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaa := cutX (region := r5aababbaaaaababbaabaa) g5aababbaaaaababbaabaaa g5aababbaaaaababbaabaab
noncomputable def r5aababbaaaaababbaabab : Panel := {r5aababbaaaaababbaaba with yl := r5aababbaaaaababbaaba.yl.mid r5aababbaaaaababbaaba.yr}
noncomputable def hg5aababbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S6aeb2575dfa7f7c6.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabab = true := by rw [panel_eq (a := r5aababbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S6aeb2575dfa7f7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aeb2575dfa7f7c6.valid
theorem cents5aababbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S6aeb2575dfa7f7c6.fees.pass 5 14 (select hg5aababbaaaaababbaabab hw) (select vg5aababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabab hg5aababbaaaaababbaabab vg5aababbaaaaababbaabab cents5aababbaaaaababbaabab
theorem g5aababbaaaaababbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaaba := cutY (region := r5aababbaaaaababbaaba) g5aababbaaaaababbaabaa g5aababbaaaaababbaabab
noncomputable def r5aababbaaaaababbaabb : Panel := {r5aababbaaaaababbaab with xl := r5aababbaaaaababbaab.xl.mid r5aababbaaaaababbaab.xr}
noncomputable def r5aababbaaaaababbaabba : Panel := {r5aababbaaaaababbaabb with yr := r5aababbaaaaababbaabb.yl.mid r5aababbaaaaababbaabb.yr}
noncomputable def r5aababbaaaaababbaabbaa : Panel := {r5aababbaaaaababbaabba with xr := r5aababbaaaaababbaabba.xl.mid r5aababbaaaaababbaabba.xr}
noncomputable def r5aababbaaaaababbaabbaaa : Panel := {r5aababbaaaaababbaabbaa with yr := r5aababbaaaaababbaabbaa.yl.mid r5aababbaaaaababbaabbaa.yr}
noncomputable def hg5aababbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sef5eea4cd7791893.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aababbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sef5eea4cd7791893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef5eea4cd7791893.valid
theorem cents5aababbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sef5eea4cd7791893.fees.pass 5 14 (select hg5aababbaaaaababbaabbaaa hw) (select vg5aababbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaaa hg5aababbaaaaababbaabbaaa vg5aababbaaaaababbaabbaaa cents5aababbaaaaababbaabbaaa
noncomputable def r5aababbaaaaababbaabbaab : Panel := {r5aababbaaaaababbaabbaa with yl := r5aababbaaaaababbaabbaa.yl.mid r5aababbaaaaababbaabbaa.yr}
noncomputable def r5aababbaaaaababbaabbaaba : Panel := {r5aababbaaaaababbaabbaab with xr := r5aababbaaaaababbaabbaab.xl.mid r5aababbaaaaababbaabbaab.xr}
noncomputable def hg5aababbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S610ea504caa2e450.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aababbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S610ea504caa2e450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610ea504caa2e450.valid
theorem cents5aababbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S610ea504caa2e450.fees.pass 5 14 (select hg5aababbaaaaababbaabbaaba hw) (select vg5aababbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaaba hg5aababbaaaaababbaabbaaba vg5aababbaaaaababbaabbaaba cents5aababbaaaaababbaabbaaba
noncomputable def r5aababbaaaaababbaabbaabb : Panel := {r5aababbaaaaababbaabbaab with xl := r5aababbaaaaababbaabbaab.xl.mid r5aababbaaaaababbaabbaab.xr}
noncomputable def r5aababbaaaaababbaabbaabba : Panel := {r5aababbaaaaababbaabbaabb with yr := r5aababbaaaaababbaabbaabb.yl.mid r5aababbaaaaababbaabbaabb.yr}
noncomputable def hg5aababbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S87f59c59f1a36609.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aababbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S87f59c59f1a36609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87f59c59f1a36609.valid
theorem cents5aababbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S87f59c59f1a36609.fees.pass 5 14 (select hg5aababbaaaaababbaabbaabba hw) (select vg5aababbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaabba hg5aababbaaaaababbaabbaabba vg5aababbaaaaababbaabbaabba cents5aababbaaaaababbaabbaabba
noncomputable def r5aababbaaaaababbaabbaabbb : Panel := {r5aababbaaaaababbaabbaabb with yl := r5aababbaaaaababbaabbaabb.yl.mid r5aababbaaaaababbaabbaabb.yr}
noncomputable def hg5aababbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S04392c557667278b.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aababbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S04392c557667278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04392c557667278b.valid
theorem cents5aababbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S04392c557667278b.fees.pass 5 14 (select hg5aababbaaaaababbaabbaabbb hw) (select vg5aababbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaabbb hg5aababbaaaaababbaabbaabbb vg5aababbaaaaababbaabbaabbb cents5aababbaaaaababbaabbaabbb
theorem g5aababbaaaaababbaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaabb := cutY (region := r5aababbaaaaababbaabbaabb) g5aababbaaaaababbaabbaabba g5aababbaaaaababbaabbaabbb
theorem g5aababbaaaaababbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaab := cutX (region := r5aababbaaaaababbaabbaab) g5aababbaaaaababbaabbaaba g5aababbaaaaababbaabbaabb
theorem g5aababbaaaaababbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaa := cutY (region := r5aababbaaaaababbaabbaa) g5aababbaaaaababbaabbaaa g5aababbaaaaababbaabbaab
noncomputable def r5aababbaaaaababbaabbab : Panel := {r5aababbaaaaababbaabba with xl := r5aababbaaaaababbaabba.xl.mid r5aababbaaaaababbaabba.xr}
noncomputable def r5aababbaaaaababbaabbaba : Panel := {r5aababbaaaaababbaabbab with yr := r5aababbaaaaababbaabbab.yl.mid r5aababbaaaaababbaabbab.yr}
noncomputable def hg5aababbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S43f38bd0ee8e97f9.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaba = true := by rw [panel_eq (a := r5aababbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S43f38bd0ee8e97f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43f38bd0ee8e97f9.valid
theorem cents5aababbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S43f38bd0ee8e97f9.fees.pass 5 14 (select hg5aababbaaaaababbaabbaba hw) (select vg5aababbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaba hg5aababbaaaaababbaabbaba vg5aababbaaaaababbaabbaba cents5aababbaaaaababbaabbaba
noncomputable def r5aababbaaaaababbaabbabb : Panel := {r5aababbaaaaababbaabbab with yl := r5aababbaaaaababbaabbab.yl.mid r5aababbaaaaababbaabbab.yr}
noncomputable def r5aababbaaaaababbaabbabba : Panel := {r5aababbaaaaababbaabbabb with xr := r5aababbaaaaababbaabbabb.xl.mid r5aababbaaaaababbaabbabb.xr}
noncomputable def r5aababbaaaaababbaabbabbaa : Panel := {r5aababbaaaaababbaabbabba with yr := r5aababbaaaaababbaabbabba.yl.mid r5aababbaaaaababbaabbabba.yr}
noncomputable def hg5aababbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S56ed5c670c825568.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aababbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S56ed5c670c825568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56ed5c670c825568.valid
theorem cents5aababbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S56ed5c670c825568.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbaa hw) (select vg5aababbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbaa hg5aababbaaaaababbaabbabbaa vg5aababbaaaaababbaabbabbaa cents5aababbaaaaababbaabbabbaa
noncomputable def r5aababbaaaaababbaabbabbab : Panel := {r5aababbaaaaababbaabbabba with yl := r5aababbaaaaababbaabbabba.yl.mid r5aababbaaaaababbaabbabba.yr}
noncomputable def hg5aababbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S46145daf07df421d.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aababbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S46145daf07df421d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46145daf07df421d.valid
theorem cents5aababbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S46145daf07df421d.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbab hw) (select vg5aababbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbab hg5aababbaaaaababbaabbabbab vg5aababbaaaaababbaabbabbab cents5aababbaaaaababbaabbabbab
theorem g5aababbaaaaababbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabba := cutY (region := r5aababbaaaaababbaabbabba) g5aababbaaaaababbaabbabbaa g5aababbaaaaababbaabbabbab
noncomputable def r5aababbaaaaababbaabbabbb : Panel := {r5aababbaaaaababbaabbabb with xl := r5aababbaaaaababbaabbabb.xl.mid r5aababbaaaaababbaabbabb.xr}
noncomputable def r5aababbaaaaababbaabbabbba : Panel := {r5aababbaaaaababbaabbabbb with yr := r5aababbaaaaababbaabbabbb.yl.mid r5aababbaaaaababbaabbabbb.yr}
noncomputable def hg5aababbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Scabb21062bf268dc.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aababbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Scabb21062bf268dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scabb21062bf268dc.valid
theorem cents5aababbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Scabb21062bf268dc.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbba hw) (select vg5aababbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbba hg5aababbaaaaababbaabbabbba vg5aababbaaaaababbaabbabbba cents5aababbaaaaababbaabbabbba
noncomputable def r5aababbaaaaababbaabbabbbb : Panel := {r5aababbaaaaababbaabbabbb with yl := r5aababbaaaaababbaabbabbb.yl.mid r5aababbaaaaababbaabbabbb.yr}
noncomputable def hg5aababbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb56c5ba8df2cc822.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aababbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb56c5ba8df2cc822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb56c5ba8df2cc822.valid
theorem cents5aababbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb56c5ba8df2cc822.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbbb hw) (select vg5aababbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbbb hg5aababbaaaaababbaabbabbbb vg5aababbaaaaababbaabbabbbb cents5aababbaaaaababbaabbabbbb
theorem g5aababbaaaaababbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbb := cutY (region := r5aababbaaaaababbaabbabbb) g5aababbaaaaababbaabbabbba g5aababbaaaaababbaabbabbbb
theorem g5aababbaaaaababbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabb := cutX (region := r5aababbaaaaababbaabbabb) g5aababbaaaaababbaabbabba g5aababbaaaaababbaabbabbb
theorem g5aababbaaaaababbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbab := cutY (region := r5aababbaaaaababbaabbab) g5aababbaaaaababbaabbaba g5aababbaaaaababbaabbabb
theorem g5aababbaaaaababbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabba := cutX (region := r5aababbaaaaababbaabba) g5aababbaaaaababbaabbaa g5aababbaaaaababbaabbab
noncomputable def r5aababbaaaaababbaabbb : Panel := {r5aababbaaaaababbaabb with yl := r5aababbaaaaababbaabb.yl.mid r5aababbaaaaababbaabb.yr}
noncomputable def hg5aababbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd0563da06aa4067b.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbb = true := by rw [panel_eq (a := r5aababbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd0563da06aa4067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0563da06aa4067b.valid
theorem cents5aababbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd0563da06aa4067b.fees.pass 5 14 (select hg5aababbaaaaababbaabbb hw) (select vg5aababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbb hg5aababbaaaaababbaabbb vg5aababbaaaaababbaabbb cents5aababbaaaaababbaabbb
theorem g5aababbaaaaababbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabb := cutY (region := r5aababbaaaaababbaabb) g5aababbaaaaababbaabba g5aababbaaaaababbaabbb
theorem g5aababbaaaaababbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaab := cutX (region := r5aababbaaaaababbaab) g5aababbaaaaababbaaba g5aababbaaaaababbaabb
theorem g5aababbaaaaababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaa := cutY (region := r5aababbaaaaababbaa) g5aababbaaaaababbaaa g5aababbaaaaababbaab
noncomputable def r5aababbaaaaababbab : Panel := {r5aababbaaaaababba with xl := r5aababbaaaaababba.xl.mid r5aababbaaaaababba.xr}
noncomputable def r5aababbaaaaababbaba : Panel := {r5aababbaaaaababbab with yr := r5aababbaaaaababbab.yl.mid r5aababbaaaaababbab.yr}
noncomputable def hg5aababbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sfa2547258ade8f91.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaba = true := by rw [panel_eq (a := r5aababbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sfa2547258ade8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa2547258ade8f91.valid
theorem cents5aababbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sfa2547258ade8f91.fees.pass 5 14 (select hg5aababbaaaaababbaba hw) (select vg5aababbaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaba hg5aababbaaaaababbaba vg5aababbaaaaababbaba cents5aababbaaaaababbaba
noncomputable def r5aababbaaaaababbabb : Panel := {r5aababbaaaaababbab with yl := r5aababbaaaaababbab.yl.mid r5aababbaaaaababbab.yr}
noncomputable def r5aababbaaaaababbabba : Panel := {r5aababbaaaaababbabb with xr := r5aababbaaaaababbabb.xl.mid r5aababbaaaaababbabb.xr}
noncomputable def r5aababbaaaaababbabbaa : Panel := {r5aababbaaaaababbabba with yr := r5aababbaaaaababbabba.yl.mid r5aababbaaaaababbabba.yr}
noncomputable def r5aababbaaaaababbabbaaa : Panel := {r5aababbaaaaababbabbaa with xr := r5aababbaaaaababbabbaa.xl.mid r5aababbaaaaababbabbaa.xr}
noncomputable def r5aababbaaaaababbabbaaaa : Panel := {r5aababbaaaaababbabbaaa with yr := r5aababbaaaaababbabbaaa.yl.mid r5aababbaaaaababbabbaaa.yr}
noncomputable def hg5aababbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sc56a35a54919a08a.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aababbaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc56a35a54919a08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc56a35a54919a08a.valid
theorem cents5aababbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sc56a35a54919a08a.fees.pass 5 14 (select hg5aababbaaaaababbabbaaaa hw) (select vg5aababbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaaaa hg5aababbaaaaababbabbaaaa vg5aababbaaaaababbabbaaaa cents5aababbaaaaababbabbaaaa
noncomputable def r5aababbaaaaababbabbaaab : Panel := {r5aababbaaaaababbabbaaa with yl := r5aababbaaaaababbabbaaa.yl.mid r5aababbaaaaababbabbaaa.yr}
noncomputable def r5aababbaaaaababbabbaaaba : Panel := {r5aababbaaaaababbabbaaab with xr := r5aababbaaaaababbabbaaab.xl.mid r5aababbaaaaababbabbaaab.xr}
noncomputable def r5aababbaaaaababbabbaaabaa : Panel := {r5aababbaaaaababbabbaaaba with yr := r5aababbaaaaababbabbaaaba.yl.mid r5aababbaaaaababbabbaaaba.yr}
noncomputable def hg5aababbaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S8d2be68112ec08e5.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aababbaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8d2be68112ec08e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d2be68112ec08e5.valid
theorem cents5aababbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S8d2be68112ec08e5.fees.pass 5 14 (select hg5aababbaaaaababbabbaaabaa hw) (select vg5aababbaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaaabaa hg5aababbaaaaababbabbaaabaa vg5aababbaaaaababbabbaaabaa cents5aababbaaaaababbabbaaabaa
noncomputable def r5aababbaaaaababbabbaaabab : Panel := {r5aababbaaaaababbabbaaaba with yl := r5aababbaaaaababbabbaaaba.yl.mid r5aababbaaaaababbabbaaaba.yr}
noncomputable def hg5aababbaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S7b74e3c56c7d3ac6.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aababbaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S7b74e3c56c7d3ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b74e3c56c7d3ac6.valid
theorem cents5aababbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S7b74e3c56c7d3ac6.fees.pass 5 14 (select hg5aababbaaaaababbabbaaabab hw) (select vg5aababbaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaaabab hg5aababbaaaaababbabbaaabab vg5aababbaaaaababbabbaaabab cents5aababbaaaaababbabbaaabab
theorem g5aababbaaaaababbabbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaaba := cutY (region := r5aababbaaaaababbabbaaaba) g5aababbaaaaababbabbaaabaa g5aababbaaaaababbabbaaabab
noncomputable def r5aababbaaaaababbabbaaabb : Panel := {r5aababbaaaaababbabbaaab with xl := r5aababbaaaaababbabbaaab.xl.mid r5aababbaaaaababbabbaaab.xr}
noncomputable def hg5aababbaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S64566518ecde57b1.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aababbaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S64566518ecde57b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64566518ecde57b1.valid
theorem cents5aababbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S64566518ecde57b1.fees.pass 5 14 (select hg5aababbaaaaababbabbaaabb hw) (select vg5aababbaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaaabb hg5aababbaaaaababbabbaaabb vg5aababbaaaaababbabbaaabb cents5aababbaaaaababbabbaaabb
theorem g5aababbaaaaababbabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaab := cutX (region := r5aababbaaaaababbabbaaab) g5aababbaaaaababbabbaaaba g5aababbaaaaababbabbaaabb
theorem g5aababbaaaaababbabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaaa := cutY (region := r5aababbaaaaababbabbaaa) g5aababbaaaaababbabbaaaa g5aababbaaaaababbabbaaab
noncomputable def r5aababbaaaaababbabbaab : Panel := {r5aababbaaaaababbabbaa with xl := r5aababbaaaaababbabbaa.xl.mid r5aababbaaaaababbabbaa.xr}
noncomputable def hg5aababbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S1a67ba1020f760d8.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaab = true := by rw [panel_eq (a := r5aababbaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S1a67ba1020f760d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a67ba1020f760d8.valid
theorem cents5aababbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S1a67ba1020f760d8.fees.pass 5 14 (select hg5aababbaaaaababbabbaab hw) (select vg5aababbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaab hg5aababbaaaaababbabbaab vg5aababbaaaaababbabbaab cents5aababbaaaaababbabbaab
theorem g5aababbaaaaababbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaa := cutX (region := r5aababbaaaaababbabbaa) g5aababbaaaaababbabbaaa g5aababbaaaaababbabbaab
noncomputable def r5aababbaaaaababbabbab : Panel := {r5aababbaaaaababbabba with yl := r5aababbaaaaababbabba.yl.mid r5aababbaaaaababbabba.yr}
noncomputable def hg5aababbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sf934de957c75fcef.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbab = true := by rw [panel_eq (a := r5aababbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf934de957c75fcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf934de957c75fcef.valid
theorem cents5aababbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sf934de957c75fcef.fees.pass 5 14 (select hg5aababbaaaaababbabbab hw) (select vg5aababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbab hg5aababbaaaaababbabbab vg5aababbaaaaababbabbab cents5aababbaaaaababbabbab
theorem g5aababbaaaaababbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabba := cutY (region := r5aababbaaaaababbabba) g5aababbaaaaababbabbaa g5aababbaaaaababbabbab
noncomputable def r5aababbaaaaababbabbb : Panel := {r5aababbaaaaababbabb with xl := r5aababbaaaaababbabb.xl.mid r5aababbaaaaababbabb.xr}
noncomputable def r5aababbaaaaababbabbba : Panel := {r5aababbaaaaababbabbb with yr := r5aababbaaaaababbabbb.yl.mid r5aababbaaaaababbabbb.yr}
noncomputable def hg5aababbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sb31e244c13a376d4.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbba = true := by rw [panel_eq (a := r5aababbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sb31e244c13a376d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb31e244c13a376d4.valid
theorem cents5aababbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sb31e244c13a376d4.fees.pass 5 14 (select hg5aababbaaaaababbabbba hw) (select vg5aababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbba hg5aababbaaaaababbabbba vg5aababbaaaaababbabbba cents5aababbaaaaababbabbba
noncomputable def r5aababbaaaaababbabbbb : Panel := {r5aababbaaaaababbabbb with yl := r5aababbaaaaababbabbb.yl.mid r5aababbaaaaababbabbb.yr}
noncomputable def r5aababbaaaaababbabbbba : Panel := {r5aababbaaaaababbabbbb with xr := r5aababbaaaaababbabbbb.xl.mid r5aababbaaaaababbabbbb.xr}
noncomputable def hg5aababbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S0870374a678d2b09.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbba = true := by rw [panel_eq (a := r5aababbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S0870374a678d2b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0870374a678d2b09.valid
theorem cents5aababbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S0870374a678d2b09.fees.pass 5 14 (select hg5aababbaaaaababbabbbba hw) (select vg5aababbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbba hg5aababbaaaaababbabbbba vg5aababbaaaaababbabbbba cents5aababbaaaaababbabbbba
noncomputable def r5aababbaaaaababbabbbbb : Panel := {r5aababbaaaaababbabbbb with xl := r5aababbaaaaababbabbbb.xl.mid r5aababbaaaaababbabbbb.xr}
noncomputable def r5aababbaaaaababbabbbbba : Panel := {r5aababbaaaaababbabbbbb with yr := r5aababbaaaaababbabbbbb.yl.mid r5aababbaaaaababbabbbbb.yr}
noncomputable def r5aababbaaaaababbabbbbbaa : Panel := {r5aababbaaaaababbabbbbba with xr := r5aababbaaaaababbabbbbba.xl.mid r5aababbaaaaababbabbbbba.xr}
noncomputable def hg5aababbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S24ee2c4a42f27fb9.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aababbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S24ee2c4a42f27fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24ee2c4a42f27fb9.valid
theorem cents5aababbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S24ee2c4a42f27fb9.fees.pass 5 14 (select hg5aababbaaaaababbabbbbbaa hw) (select vg5aababbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbbbaa hg5aababbaaaaababbabbbbbaa vg5aababbaaaaababbabbbbbaa cents5aababbaaaaababbabbbbbaa
noncomputable def r5aababbaaaaababbabbbbbab : Panel := {r5aababbaaaaababbabbbbba with xl := r5aababbaaaaababbabbbbba.xl.mid r5aababbaaaaababbabbbbba.xr}
noncomputable def r5aababbaaaaababbabbbbbaba : Panel := {r5aababbaaaaababbabbbbbab with yr := r5aababbaaaaababbabbbbbab.yl.mid r5aababbaaaaababbabbbbbab.yr}
noncomputable def hg5aababbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc06fc6640ea8f02c.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aababbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc06fc6640ea8f02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc06fc6640ea8f02c.valid
theorem cents5aababbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc06fc6640ea8f02c.fees.pass 5 14 (select hg5aababbaaaaababbabbbbbaba hw) (select vg5aababbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbbbaba hg5aababbaaaaababbabbbbbaba vg5aababbaaaaababbabbbbbaba cents5aababbaaaaababbabbbbbaba
noncomputable def r5aababbaaaaababbabbbbbabb : Panel := {r5aababbaaaaababbabbbbbab with yl := r5aababbaaaaababbabbbbbab.yl.mid r5aababbaaaaababbabbbbbab.yr}
noncomputable def hg5aababbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9f8fabac9dd97c0a.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aababbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9f8fabac9dd97c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f8fabac9dd97c0a.valid
theorem cents5aababbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9f8fabac9dd97c0a.fees.pass 5 14 (select hg5aababbaaaaababbabbbbbabb hw) (select vg5aababbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbbbabb hg5aababbaaaaababbabbbbbabb vg5aababbaaaaababbabbbbbabb cents5aababbaaaaababbabbbbbabb
theorem g5aababbaaaaababbabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbbab := cutY (region := r5aababbaaaaababbabbbbbab) g5aababbaaaaababbabbbbbaba g5aababbaaaaababbabbbbbabb
theorem g5aababbaaaaababbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbba := cutX (region := r5aababbaaaaababbabbbbba) g5aababbaaaaababbabbbbbaa g5aababbaaaaababbabbbbbab
noncomputable def r5aababbaaaaababbabbbbbb : Panel := {r5aababbaaaaababbabbbbb with yl := r5aababbaaaaababbabbbbb.yl.mid r5aababbaaaaababbabbbbb.yr}
noncomputable def hg5aababbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sa395f472f0635297.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aababbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa395f472f0635297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa395f472f0635297.valid
theorem cents5aababbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sa395f472f0635297.fees.pass 5 14 (select hg5aababbaaaaababbabbbbbb hw) (select vg5aababbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbbbb hg5aababbaaaaababbabbbbbb vg5aababbaaaaababbabbbbbb cents5aababbaaaaababbabbbbbb
theorem g5aababbaaaaababbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbbb := cutY (region := r5aababbaaaaababbabbbbb) g5aababbaaaaababbabbbbba g5aababbaaaaababbabbbbbb
theorem g5aababbaaaaababbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbb := cutX (region := r5aababbaaaaababbabbbb) g5aababbaaaaababbabbbba g5aababbaaaaababbabbbbb
theorem g5aababbaaaaababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbb := cutY (region := r5aababbaaaaababbabbb) g5aababbaaaaababbabbba g5aababbaaaaababbabbbb
theorem g5aababbaaaaababbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabb := cutX (region := r5aababbaaaaababbabb) g5aababbaaaaababbabba g5aababbaaaaababbabbb
theorem g5aababbaaaaababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbab := cutY (region := r5aababbaaaaababbab) g5aababbaaaaababbaba g5aababbaaaaababbabb
theorem g5aababbaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababba := cutX (region := r5aababbaaaaababba) g5aababbaaaaababbaa g5aababbaaaaababbab
noncomputable def r5aababbaaaaababbb : Panel := {r5aababbaaaaababb with yl := r5aababbaaaaababb.yl.mid r5aababbaaaaababb.yr}
noncomputable def hg5aababbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbb : SqPack.T5.Cell19.CutGm.S0f779e07792a9127.fees.valid (11/262144) (3/65536) r5aababbaaaaababbb = true := by rw [panel_eq (a := r5aababbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S0f779e07792a9127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f779e07792a9127.valid
theorem cents5aababbaaaaababbb : SqPack.T5.Cell19.CutGm.S0f779e07792a9127.fees.pass 5 14 (select hg5aababbaaaaababbb hw) (select vg5aababbaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbb hg5aababbaaaaababbb vg5aababbaaaaababbb cents5aababbaaaaababbb
theorem g5aababbaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababb := cutY (region := r5aababbaaaaababb) g5aababbaaaaababba g5aababbaaaaababbb
#print axioms g5aababbaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
