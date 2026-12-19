import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1283
import SqPack.T5.Cell19.CutGo1284
import SqPack.T5.Cell19.CutGo1285
import SqPack.T5.Cell19.CutGo1286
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
noncomputable def r1ababbaabaaa : Panel := {r1ababbaabaa with yr := r1ababbaabaa.yl.mid r1ababbaabaa.yr}
noncomputable def r1ababbaabaaaa : Panel := {r1ababbaabaaa with xr := r1ababbaabaaa.xl.mid r1ababbaabaaa.xr}
noncomputable def r1ababbaabaaaaa : Panel := {r1ababbaabaaaa with yr := r1ababbaabaaaa.yl.mid r1ababbaabaaaa.yr}
noncomputable def r1ababbaabaaaaaa : Panel := {r1ababbaabaaaaa with xr := r1ababbaabaaaaa.xl.mid r1ababbaabaaaaa.xr}
noncomputable def hg1ababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaaa : SqPack.T5.Cell19.CutGo.S7337b65c43eccddb.fees.valid (7/65536) (29/262144) r1ababbaabaaaaaa = true := by rw [panel_eq (a := r1ababbaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7337b65c43eccddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7337b65c43eccddb.valid
theorem cents1ababbaabaaaaaa : SqPack.T5.Cell19.CutGo.S7337b65c43eccddb.fees.pass 25 5 (select hg1ababbaabaaaaaa hw) (select vg1ababbaabaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaaa hg1ababbaabaaaaaa vg1ababbaabaaaaaa cents1ababbaabaaaaaa
noncomputable def r1ababbaabaaaaab : Panel := {r1ababbaabaaaaa with xl := r1ababbaabaaaaa.xl.mid r1ababbaabaaaaa.xr}
noncomputable def r1ababbaabaaaaaba : Panel := {r1ababbaabaaaaab with yr := r1ababbaabaaaaab.yl.mid r1ababbaabaaaaab.yr}
noncomputable def r1ababbaabaaaaabaa : Panel := {r1ababbaabaaaaaba with xr := r1ababbaabaaaaaba.xl.mid r1ababbaabaaaaaba.xr}
noncomputable def hg1ababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb9a24dafe6e674d7.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabaa = true := by rw [panel_eq (a := r1ababbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb9a24dafe6e674d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a24dafe6e674d7.valid
theorem cents1ababbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb9a24dafe6e674d7.fees.pass 25 5 (select hg1ababbaabaaaaabaa hw) (select vg1ababbaabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabaa hg1ababbaabaaaaabaa vg1ababbaabaaaaabaa cents1ababbaabaaaaabaa
noncomputable def r1ababbaabaaaaabab : Panel := {r1ababbaabaaaaaba with xl := r1ababbaabaaaaaba.xl.mid r1ababbaabaaaaaba.xr}
noncomputable def hg1ababbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabab : SqPack.T5.Cell19.CutGo.S96de27bc2a43cd56.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabab = true := by rw [panel_eq (a := r1ababbaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S96de27bc2a43cd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96de27bc2a43cd56.valid
theorem cents1ababbaabaaaaabab : SqPack.T5.Cell19.CutGo.S96de27bc2a43cd56.fees.pass 25 5 (select hg1ababbaabaaaaabab hw) (select vg1ababbaabaaaaabab vw) = true := by decide +kernel
theorem g1ababbaabaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabab hg1ababbaabaaaaabab vg1ababbaabaaaaabab cents1ababbaabaaaaabab
theorem g1ababbaabaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaaba := cutX (region := r1ababbaabaaaaaba) g1ababbaabaaaaabaa g1ababbaabaaaaabab
noncomputable def r1ababbaabaaaaabb : Panel := {r1ababbaabaaaaab with yl := r1ababbaabaaaaab.yl.mid r1ababbaabaaaaab.yr}
noncomputable def r1ababbaabaaaaabba : Panel := {r1ababbaabaaaaabb with xr := r1ababbaabaaaaabb.xl.mid r1ababbaabaaaaabb.xr}
noncomputable def r1ababbaabaaaaabbaa : Panel := {r1ababbaabaaaaabba with yr := r1ababbaabaaaaabba.yl.mid r1ababbaabaaaaabba.yr}
noncomputable def r1ababbaabaaaaabbaaa : Panel := {r1ababbaabaaaaabbaa with xr := r1ababbaabaaaaabbaa.xl.mid r1ababbaabaaaaabbaa.xr}
noncomputable def hg1ababbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8332f0e0b63fe0f0.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8332f0e0b63fe0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8332f0e0b63fe0f0.valid
theorem cents1ababbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8332f0e0b63fe0f0.fees.pass 25 5 (select hg1ababbaabaaaaabbaaa hw) (select vg1ababbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbaaa hg1ababbaabaaaaabbaaa vg1ababbaabaaaaabbaaa cents1ababbaabaaaaabbaaa
noncomputable def r1ababbaabaaaaabbaab : Panel := {r1ababbaabaaaaabbaa with xl := r1ababbaabaaaaabbaa.xl.mid r1ababbaabaaaaabbaa.xr}
noncomputable def r1ababbaabaaaaabbaaba : Panel := {r1ababbaabaaaaabbaab with yr := r1ababbaabaaaaabbaab.yl.mid r1ababbaabaaaaabbaab.yr}
noncomputable def r1ababbaabaaaaabbaabaa : Panel := {r1ababbaabaaaaabbaaba with xr := r1ababbaabaaaaabbaaba.xl.mid r1ababbaabaaaaabbaaba.xr}
noncomputable def hg1ababbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf25d6fa4a6479c85.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf25d6fa4a6479c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf25d6fa4a6479c85.valid
theorem cents1ababbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf25d6fa4a6479c85.fees.pass 25 5 (select hg1ababbaabaaaaabbaabaa hw) (select vg1ababbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbaabaa hg1ababbaabaaaaabbaabaa vg1ababbaabaaaaabbaabaa cents1ababbaabaaaaabbaabaa
noncomputable def r1ababbaabaaaaabbaabab : Panel := {r1ababbaabaaaaabbaaba with xl := r1ababbaabaaaaabbaaba.xl.mid r1ababbaabaaaaabbaaba.xr}
noncomputable def hg1ababbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7ddb82eb7ad35208.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbaabab = true := by rw [panel_eq (a := r1ababbaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7ddb82eb7ad35208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ddb82eb7ad35208.valid
theorem cents1ababbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7ddb82eb7ad35208.fees.pass 25 5 (select hg1ababbaabaaaaabbaabab hw) (select vg1ababbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbaabab hg1ababbaabaaaaabbaabab vg1ababbaabaaaaabbaabab cents1ababbaabaaaaabbaabab
theorem g1ababbaabaaaaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaaba := cutX (region := r1ababbaabaaaaabbaaba) g1ababbaabaaaaabbaabaa g1ababbaabaaaaabbaabab
noncomputable def r1ababbaabaaaaabbaabb : Panel := {r1ababbaabaaaaabbaab with yl := r1ababbaabaaaaabbaab.yl.mid r1ababbaabaaaaabbaab.yr}
noncomputable def hg1ababbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sc24787d93ef2c3e5.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbaabb = true := by rw [panel_eq (a := r1ababbaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc24787d93ef2c3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24787d93ef2c3e5.valid
theorem cents1ababbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sc24787d93ef2c3e5.fees.pass 25 5 (select hg1ababbaabaaaaabbaabb hw) (select vg1ababbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbaabb hg1ababbaabaaaaabbaabb vg1ababbaabaaaaabbaabb cents1ababbaabaaaaabbaabb
theorem g1ababbaabaaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaab := cutY (region := r1ababbaabaaaaabbaab) g1ababbaabaaaaabbaaba g1ababbaabaaaaabbaabb
theorem g1ababbaabaaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaa := cutX (region := r1ababbaabaaaaabbaa) g1ababbaabaaaaabbaaa g1ababbaabaaaaabbaab
noncomputable def r1ababbaabaaaaabbab : Panel := {r1ababbaabaaaaabba with yl := r1ababbaabaaaaabba.yl.mid r1ababbaabaaaaabba.yr}
noncomputable def r1ababbaabaaaaabbaba : Panel := {r1ababbaabaaaaabbab with xr := r1ababbaabaaaaabbab.xl.mid r1ababbaabaaaaabbab.xr}
noncomputable def hg1ababbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0e9247e90408482f.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbaba = true := by rw [panel_eq (a := r1ababbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0e9247e90408482f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9247e90408482f.valid
theorem cents1ababbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0e9247e90408482f.fees.pass 25 5 (select hg1ababbaabaaaaabbaba hw) (select vg1ababbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbaba hg1ababbaabaaaaabbaba vg1ababbaabaaaaabbaba cents1ababbaabaaaaabbaba
noncomputable def r1ababbaabaaaaabbabb : Panel := {r1ababbaabaaaaabbab with xl := r1ababbaabaaaaabbab.xl.mid r1ababbaabaaaaabbab.xr}
noncomputable def hg1ababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sfabedf4eb1819d1c.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbabb = true := by rw [panel_eq (a := r1ababbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfabedf4eb1819d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfabedf4eb1819d1c.valid
theorem cents1ababbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sfabedf4eb1819d1c.fees.pass 25 5 (select hg1ababbaabaaaaabbabb hw) (select vg1ababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbabb hg1ababbaabaaaaabbabb vg1ababbaabaaaaabbabb cents1ababbaabaaaaabbabb
theorem g1ababbaabaaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbab := cutX (region := r1ababbaabaaaaabbab) g1ababbaabaaaaabbaba g1ababbaabaaaaabbabb
theorem g1ababbaabaaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabba := cutY (region := r1ababbaabaaaaabba) g1ababbaabaaaaabbaa g1ababbaabaaaaabbab
noncomputable def r1ababbaabaaaaabbb : Panel := {r1ababbaabaaaaabb with xl := r1ababbaabaaaaabb.xl.mid r1ababbaabaaaaabb.xr}
noncomputable def hg1ababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaabbb : SqPack.T5.Cell19.CutGo.S21bdb2a6e924ef3f.fees.valid (7/65536) (29/262144) r1ababbaabaaaaabbb = true := by rw [panel_eq (a := r1ababbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S21bdb2a6e924ef3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21bdb2a6e924ef3f.valid
theorem cents1ababbaabaaaaabbb : SqPack.T5.Cell19.CutGo.S21bdb2a6e924ef3f.fees.pass 25 5 (select hg1ababbaabaaaaabbb hw) (select vg1ababbaabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabaaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaabbb hg1ababbaabaaaaabbb vg1ababbaabaaaaabbb cents1ababbaabaaaaabbb
theorem g1ababbaabaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaabb := cutX (region := r1ababbaabaaaaabb) g1ababbaabaaaaabba g1ababbaabaaaaabbb
theorem g1ababbaabaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaab := cutY (region := r1ababbaabaaaaab) g1ababbaabaaaaaba g1ababbaabaaaaabb
theorem g1ababbaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaa := cutX (region := r1ababbaabaaaaa) g1ababbaabaaaaaa g1ababbaabaaaaab
noncomputable def r1ababbaabaaaab : Panel := {r1ababbaabaaaa with yl := r1ababbaabaaaa.yl.mid r1ababbaabaaaa.yr}
noncomputable def r1ababbaabaaaaba : Panel := {r1ababbaabaaaab with xr := r1ababbaabaaaab.xl.mid r1ababbaabaaaab.xr}
noncomputable def r1ababbaabaaaabaa : Panel := {r1ababbaabaaaaba with yr := r1ababbaabaaaaba.yl.mid r1ababbaabaaaaba.yr}
noncomputable def hg1ababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sad23fd20ea541c56.fees.valid (7/65536) (29/262144) r1ababbaabaaaabaa = true := by rw [panel_eq (a := r1ababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad23fd20ea541c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad23fd20ea541c56.valid
theorem cents1ababbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sad23fd20ea541c56.fees.pass 25 5 (select hg1ababbaabaaaabaa hw) (select vg1ababbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabaa hg1ababbaabaaaabaa vg1ababbaabaaaabaa cents1ababbaabaaaabaa
noncomputable def r1ababbaabaaaabab : Panel := {r1ababbaabaaaaba with yl := r1ababbaabaaaaba.yl.mid r1ababbaabaaaaba.yr}
noncomputable def r1ababbaabaaaababa : Panel := {r1ababbaabaaaabab with xr := r1ababbaabaaaabab.xl.mid r1ababbaabaaaabab.xr}
noncomputable def hg1ababbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaababa : SqPack.T5.Cell19.CutGo.S93b7cf87c4d4fad0.fees.valid (7/65536) (29/262144) r1ababbaabaaaababa = true := by rw [panel_eq (a := r1ababbaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S93b7cf87c4d4fad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b7cf87c4d4fad0.valid
theorem cents1ababbaabaaaababa : SqPack.T5.Cell19.CutGo.S93b7cf87c4d4fad0.fees.pass 25 5 (select hg1ababbaabaaaababa hw) (select vg1ababbaabaaaababa vw) = true := by decide +kernel
theorem g1ababbaabaaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaababa hg1ababbaabaaaababa vg1ababbaabaaaababa cents1ababbaabaaaababa
noncomputable def r1ababbaabaaaababb : Panel := {r1ababbaabaaaabab with xl := r1ababbaabaaaabab.xl.mid r1ababbaabaaaabab.xr}
noncomputable def r1ababbaabaaaababba : Panel := {r1ababbaabaaaababb with yr := r1ababbaabaaaababb.yl.mid r1ababbaabaaaababb.yr}
noncomputable def hg1ababbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaababba : SqPack.T5.Cell19.CutGo.Se7fc7e95e0dcc12b.fees.valid (7/65536) (29/262144) r1ababbaabaaaababba = true := by rw [panel_eq (a := r1ababbaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Se7fc7e95e0dcc12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7fc7e95e0dcc12b.valid
theorem cents1ababbaabaaaababba : SqPack.T5.Cell19.CutGo.Se7fc7e95e0dcc12b.fees.pass 25 5 (select hg1ababbaabaaaababba hw) (select vg1ababbaabaaaababba vw) = true := by decide +kernel
theorem g1ababbaabaaaababba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaababba hg1ababbaabaaaababba vg1ababbaabaaaababba cents1ababbaabaaaababba
noncomputable def r1ababbaabaaaababbb : Panel := {r1ababbaabaaaababb with yl := r1ababbaabaaaababb.yl.mid r1ababbaabaaaababb.yr}
noncomputable def r1ababbaabaaaababbba : Panel := {r1ababbaabaaaababbb with xr := r1ababbaabaaaababbb.xl.mid r1ababbaabaaaababbb.xr}
noncomputable def hg1ababbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaababbba : SqPack.T5.Cell19.CutGo.S1b022db5d7e9d1a9.fees.valid (7/65536) (29/262144) r1ababbaabaaaababbba = true := by rw [panel_eq (a := r1ababbaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1b022db5d7e9d1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b022db5d7e9d1a9.valid
theorem cents1ababbaabaaaababbba : SqPack.T5.Cell19.CutGo.S1b022db5d7e9d1a9.fees.pass 25 5 (select hg1ababbaabaaaababbba hw) (select vg1ababbaabaaaababbba vw) = true := by decide +kernel
theorem g1ababbaabaaaababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaababbba hg1ababbaabaaaababbba vg1ababbaabaaaababbba cents1ababbaabaaaababbba
noncomputable def r1ababbaabaaaababbbb : Panel := {r1ababbaabaaaababbb with xl := r1ababbaabaaaababbb.xl.mid r1ababbaabaaaababbb.xr}
noncomputable def hg1ababbaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sd8541e72f4994e58.fees.valid (7/65536) (29/262144) r1ababbaabaaaababbbb = true := by rw [panel_eq (a := r1ababbaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd8541e72f4994e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8541e72f4994e58.valid
theorem cents1ababbaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sd8541e72f4994e58.fees.pass 25 5 (select hg1ababbaabaaaababbbb hw) (select vg1ababbaabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbaabaaaababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaababbbb hg1ababbaabaaaababbbb vg1ababbaabaaaababbbb cents1ababbaabaaaababbbb
theorem g1ababbaabaaaababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaababbb := cutX (region := r1ababbaabaaaababbb) g1ababbaabaaaababbba g1ababbaabaaaababbbb
theorem g1ababbaabaaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaababb := cutY (region := r1ababbaabaaaababb) g1ababbaabaaaababba g1ababbaabaaaababbb
theorem g1ababbaabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabab := cutX (region := r1ababbaabaaaabab) g1ababbaabaaaababa g1ababbaabaaaababb
theorem g1ababbaabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaba := cutY (region := r1ababbaabaaaaba) g1ababbaabaaaabaa g1ababbaabaaaabab
noncomputable def r1ababbaabaaaabb : Panel := {r1ababbaabaaaab with xl := r1ababbaabaaaab.xl.mid r1ababbaabaaaab.xr}
noncomputable def r1ababbaabaaaabba : Panel := {r1ababbaabaaaabb with yr := r1ababbaabaaaabb.yl.mid r1ababbaabaaaabb.yr}
noncomputable def r1ababbaabaaaabbaa : Panel := {r1ababbaabaaaabba with xr := r1ababbaabaaaabba.xl.mid r1ababbaabaaaabba.xr}
noncomputable def r1ababbaabaaaabbaaa : Panel := {r1ababbaabaaaabbaa with yr := r1ababbaabaaaabbaa.yl.mid r1ababbaabaaaabbaa.yr}
noncomputable def r1ababbaabaaaabbaaaa : Panel := {r1ababbaabaaaabbaaa with xr := r1ababbaabaaaabbaaa.xl.mid r1ababbaabaaaabbaaa.xr}
noncomputable def r1ababbaabaaaabbaaaaa : Panel := {r1ababbaabaaaabbaaaa with yr := r1ababbaabaaaabbaaaa.yl.mid r1ababbaabaaaabbaaaa.yr}
noncomputable def hg1ababbaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S45f7807ffdbc287b.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbaaaaa = true := by rw [panel_eq (a := r1ababbaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S45f7807ffdbc287b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45f7807ffdbc287b.valid
theorem cents1ababbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S45f7807ffdbc287b.fees.pass 25 5 (select hg1ababbaabaaaabbaaaaa hw) (select vg1ababbaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbaabaaaabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbaaaaa hg1ababbaabaaaabbaaaaa vg1ababbaabaaaabbaaaaa cents1ababbaabaaaabbaaaaa
noncomputable def r1ababbaabaaaabbaaaab : Panel := {r1ababbaabaaaabbaaaa with yl := r1ababbaabaaaabbaaaa.yl.mid r1ababbaabaaaabbaaaa.yr}
noncomputable def r1ababbaabaaaabbaaaaba : Panel := {r1ababbaabaaaabbaaaab with xr := r1ababbaabaaaabbaaaab.xl.mid r1ababbaabaaaabbaaaab.xr}
noncomputable def hg1ababbaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S31fe3419ba8a28ff.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S31fe3419ba8a28ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fe3419ba8a28ff.valid
theorem cents1ababbaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S31fe3419ba8a28ff.fees.pass 25 5 (select hg1ababbaabaaaabbaaaaba hw) (select vg1ababbaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbaabaaaabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbaaaaba hg1ababbaabaaaabbaaaaba vg1ababbaabaaaabbaaaaba cents1ababbaabaaaabbaaaaba
noncomputable def r1ababbaabaaaabbaaaabb : Panel := {r1ababbaabaaaabbaaaab with xl := r1ababbaabaaaabbaaaab.xl.mid r1ababbaabaaaabbaaaab.xr}
noncomputable def hg1ababbaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4ca72fe5c462cd52.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ca72fe5c462cd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca72fe5c462cd52.valid
theorem cents1ababbaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4ca72fe5c462cd52.fees.pass 25 5 (select hg1ababbaabaaaabbaaaabb hw) (select vg1ababbaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaabaaaabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbaaaabb hg1ababbaabaaaabbaaaabb vg1ababbaabaaaabbaaaabb cents1ababbaabaaaabbaaaabb
theorem g1ababbaabaaaabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaaab := cutX (region := r1ababbaabaaaabbaaaab) g1ababbaabaaaabbaaaaba g1ababbaabaaaabbaaaabb
theorem g1ababbaabaaaabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaaa := cutY (region := r1ababbaabaaaabbaaaa) g1ababbaabaaaabbaaaaa g1ababbaabaaaabbaaaab
noncomputable def r1ababbaabaaaabbaaab : Panel := {r1ababbaabaaaabbaaa with xl := r1ababbaabaaaabbaaa.xl.mid r1ababbaabaaaabbaaa.xr}
noncomputable def hg1ababbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sfc69926f825e86c9.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbaaab = true := by rw [panel_eq (a := r1ababbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sfc69926f825e86c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc69926f825e86c9.valid
theorem cents1ababbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sfc69926f825e86c9.fees.pass 25 5 (select hg1ababbaabaaaabbaaab hw) (select vg1ababbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbaabaaaabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbaaab hg1ababbaabaaaabbaaab vg1ababbaabaaaabbaaab cents1ababbaabaaaabbaaab
theorem g1ababbaabaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaaa := cutX (region := r1ababbaabaaaabbaaa) g1ababbaabaaaabbaaaa g1ababbaabaaaabbaaab
noncomputable def r1ababbaabaaaabbaab : Panel := {r1ababbaabaaaabbaa with yl := r1ababbaabaaaabbaa.yl.mid r1ababbaabaaaabbaa.yr}
noncomputable def hg1ababbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sde116b3dfe944abd.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbaab = true := by rw [panel_eq (a := r1ababbaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sde116b3dfe944abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde116b3dfe944abd.valid
theorem cents1ababbaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sde116b3dfe944abd.fees.pass 25 5 (select hg1ababbaabaaaabbaab hw) (select vg1ababbaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbaabaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbaab hg1ababbaabaaaabbaab vg1ababbaabaaaabbaab cents1ababbaabaaaabbaab
theorem g1ababbaabaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbaa := cutY (region := r1ababbaabaaaabbaa) g1ababbaabaaaabbaaa g1ababbaabaaaabbaab
noncomputable def r1ababbaabaaaabbab : Panel := {r1ababbaabaaaabba with xl := r1ababbaabaaaabba.xl.mid r1ababbaabaaaabba.xr}
noncomputable def hg1ababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbab : SqPack.T5.Cell19.CutGo.Sb2775d2a104f49df.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbab = true := by rw [panel_eq (a := r1ababbaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb2775d2a104f49df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2775d2a104f49df.valid
theorem cents1ababbaabaaaabbab : SqPack.T5.Cell19.CutGo.Sb2775d2a104f49df.fees.pass 25 5 (select hg1ababbaabaaaabbab hw) (select vg1ababbaabaaaabbab vw) = true := by decide +kernel
theorem g1ababbaabaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbab hg1ababbaabaaaabbab vg1ababbaabaaaabbab cents1ababbaabaaaabbab
theorem g1ababbaabaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabba := cutX (region := r1ababbaabaaaabba) g1ababbaabaaaabbaa g1ababbaabaaaabbab
noncomputable def r1ababbaabaaaabbb : Panel := {r1ababbaabaaaabb with yl := r1ababbaabaaaabb.yl.mid r1ababbaabaaaabb.yr}
noncomputable def hg1ababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc82f1ac66c0b4a7a.fees.valid (7/65536) (29/262144) r1ababbaabaaaabbb = true := by rw [panel_eq (a := r1ababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc82f1ac66c0b4a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc82f1ac66c0b4a7a.valid
theorem cents1ababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc82f1ac66c0b4a7a.fees.pass 25 5 (select hg1ababbaabaaaabbb hw) (select vg1ababbaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabbb hg1ababbaabaaaabbb vg1ababbaabaaaabbb cents1ababbaabaaaabbb
theorem g1ababbaabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabb := cutY (region := r1ababbaabaaaabb) g1ababbaabaaaabba g1ababbaabaaaabbb
theorem g1ababbaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaab := cutX (region := r1ababbaabaaaab) g1ababbaabaaaaba g1ababbaabaaaabb
theorem g1ababbaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaa := cutY (region := r1ababbaabaaaa) g1ababbaabaaaaa g1ababbaabaaaab
noncomputable def r1ababbaabaaab : Panel := {r1ababbaabaaa with xl := r1ababbaabaaa.xl.mid r1ababbaabaaa.xr}
noncomputable def hg1ababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaab : SqPack.T5.Cell19.CutGo.Sffe817c5d98dafa7.fees.valid (7/65536) (29/262144) r1ababbaabaaab = true := by rw [panel_eq (a := r1ababbaabaaab) (b := SqPack.T5.Cell19.CutGo.Sffe817c5d98dafa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe817c5d98dafa7.valid
theorem cents1ababbaabaaab : SqPack.T5.Cell19.CutGo.Sffe817c5d98dafa7.fees.pass 25 5 (select hg1ababbaabaaab hw) (select vg1ababbaabaaab vw) = true := by decide +kernel
theorem g1ababbaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaab hg1ababbaabaaab vg1ababbaabaaab cents1ababbaabaaab
theorem g1ababbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaa := cutX (region := r1ababbaabaaa) g1ababbaabaaaa g1ababbaabaaab
#print axioms g1ababbaabaaa
end SqPack.T5.Cell19.Cut25N5B0
