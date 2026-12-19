import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1385
import SqPack.T5.Cell19.CutGo1387
import SqPack.T5.Cell19.CutGo1388
import SqPack.T5.Cell19.CutGo1389
import SqPack.T5.Cell19.CutGo1390
import SqPack.T5.Cell19.CutGo1391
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
noncomputable def r1ababbbbbababbba : Panel := {r1ababbbbbababbb with yr := r1ababbbbbababbb.yl.mid r1ababbbbbababbb.yr}
noncomputable def r1ababbbbbababbbaa : Panel := {r1ababbbbbababbba with xr := r1ababbbbbababbba.xl.mid r1ababbbbbababbba.xr}
noncomputable def r1ababbbbbababbbaaa : Panel := {r1ababbbbbababbbaa with yr := r1ababbbbbababbbaa.yl.mid r1ababbbbbababbbaa.yr}
noncomputable def hg1ababbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaaa : SqPack.T5.Cell19.CutGo.S644d2a7739bf22e5.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaaa = true := by rw [panel_eq (a := r1ababbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S644d2a7739bf22e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S644d2a7739bf22e5.valid
theorem cents1ababbbbbababbbaaa : SqPack.T5.Cell19.CutGo.S644d2a7739bf22e5.fees.pass 25 5 (select hg1ababbbbbababbbaaa hw) (select vg1ababbbbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaaa hg1ababbbbbababbbaaa vg1ababbbbbababbbaaa cents1ababbbbbababbbaaa
noncomputable def r1ababbbbbababbbaab : Panel := {r1ababbbbbababbbaa with yl := r1ababbbbbababbbaa.yl.mid r1ababbbbbababbbaa.yr}
noncomputable def r1ababbbbbababbbaaba : Panel := {r1ababbbbbababbbaab with xr := r1ababbbbbababbbaab.xl.mid r1ababbbbbababbbaab.xr}
noncomputable def hg1ababbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sefdffaac45190dbc.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaaba = true := by rw [panel_eq (a := r1ababbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sefdffaac45190dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefdffaac45190dbc.valid
theorem cents1ababbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sefdffaac45190dbc.fees.pass 25 5 (select hg1ababbbbbababbbaaba hw) (select vg1ababbbbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaaba hg1ababbbbbababbbaaba vg1ababbbbbababbbaaba cents1ababbbbbababbbaaba
noncomputable def r1ababbbbbababbbaabb : Panel := {r1ababbbbbababbbaab with xl := r1ababbbbbababbbaab.xl.mid r1ababbbbbababbbaab.xr}
noncomputable def r1ababbbbbababbbaabba : Panel := {r1ababbbbbababbbaabb with yr := r1ababbbbbababbbaabb.yl.mid r1ababbbbbababbbaabb.yr}
noncomputable def r1ababbbbbababbbaabbaa : Panel := {r1ababbbbbababbbaabba with xr := r1ababbbbbababbbaabba.xl.mid r1ababbbbbababbbaabba.xr}
noncomputable def hg1ababbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb573fa86a87ce531.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb573fa86a87ce531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb573fa86a87ce531.valid
theorem cents1ababbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb573fa86a87ce531.fees.pass 25 5 (select hg1ababbbbbababbbaabbaa hw) (select vg1ababbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbaa hg1ababbbbbababbbaabbaa vg1ababbbbbababbbaabbaa cents1ababbbbbababbbaabbaa
noncomputable def r1ababbbbbababbbaabbab : Panel := {r1ababbbbbababbbaabba with xl := r1ababbbbbababbbaabba.xl.mid r1ababbbbbababbbaabba.xr}
noncomputable def r1ababbbbbababbbaabbaba : Panel := {r1ababbbbbababbbaabbab with yr := r1ababbbbbababbbaabbab.yl.mid r1ababbbbbababbbaabbab.yr}
noncomputable def r1ababbbbbababbbaabbabaa : Panel := {r1ababbbbbababbbaabbaba with xr := r1ababbbbbababbbaabbaba.xl.mid r1ababbbbbababbbaabbaba.xr}
noncomputable def hg1ababbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S50f13da7dbf5a345.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S50f13da7dbf5a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f13da7dbf5a345.valid
theorem cents1ababbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S50f13da7dbf5a345.fees.pass 25 5 (select hg1ababbbbbababbbaabbabaa hw) (select vg1ababbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbabaa hg1ababbbbbababbbaabbabaa vg1ababbbbbababbbaabbabaa cents1ababbbbbababbbaabbabaa
noncomputable def r1ababbbbbababbbaabbabab : Panel := {r1ababbbbbababbbaabbaba with xl := r1ababbbbbababbbaabbaba.xl.mid r1ababbbbbababbbaabbaba.xr}
noncomputable def r1ababbbbbababbbaabbababa : Panel := {r1ababbbbbababbbaabbabab with yr := r1ababbbbbababbbaabbabab.yl.mid r1ababbbbbababbbaabbabab.yr}
noncomputable def hg1ababbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb61a6a775cbd068c.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbababa = true := by rw [panel_eq (a := r1ababbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb61a6a775cbd068c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61a6a775cbd068c.valid
theorem cents1ababbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb61a6a775cbd068c.fees.pass 25 5 (select hg1ababbbbbababbbaabbababa hw) (select vg1ababbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbababa hg1ababbbbbababbbaabbababa vg1ababbbbbababbbaabbababa cents1ababbbbbababbbaabbababa
noncomputable def r1ababbbbbababbbaabbababb : Panel := {r1ababbbbbababbbaabbabab with yl := r1ababbbbbababbbaabbabab.yl.mid r1ababbbbbababbbaabbabab.yr}
noncomputable def r1ababbbbbababbbaabbababba : Panel := {r1ababbbbbababbbaabbababb with xr := r1ababbbbbababbbaabbababb.xl.mid r1ababbbbbababbbaabbababb.xr}
noncomputable def hg1ababbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Se7c66eb9cbc9cd34.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbababba = true := by rw [panel_eq (a := r1ababbbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se7c66eb9cbc9cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c66eb9cbc9cd34.valid
theorem cents1ababbbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Se7c66eb9cbc9cd34.fees.pass 25 5 (select hg1ababbbbbababbbaabbababba hw) (select vg1ababbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbababba hg1ababbbbbababbbaabbababba vg1ababbbbbababbbaabbababba cents1ababbbbbababbbaabbababba
noncomputable def r1ababbbbbababbbaabbababbb : Panel := {r1ababbbbbababbbaabbababb with xl := r1ababbbbbababbbaabbababb.xl.mid r1ababbbbbababbbaabbababb.xr}
noncomputable def hg1ababbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S48c3685b27027316.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbababbb = true := by rw [panel_eq (a := r1ababbbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S48c3685b27027316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c3685b27027316.valid
theorem cents1ababbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S48c3685b27027316.fees.pass 25 5 (select hg1ababbbbbababbbaabbababbb hw) (select vg1ababbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbababbb hg1ababbbbbababbbaabbababbb vg1ababbbbbababbbaabbababbb cents1ababbbbbababbbaabbababbb
theorem g1ababbbbbababbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbababb := cutX (region := r1ababbbbbababbbaabbababb) g1ababbbbbababbbaabbababba g1ababbbbbababbbaabbababbb
theorem g1ababbbbbababbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabab := cutY (region := r1ababbbbbababbbaabbabab) g1ababbbbbababbbaabbababa g1ababbbbbababbbaabbababb
theorem g1ababbbbbababbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbaba := cutX (region := r1ababbbbbababbbaabbaba) g1ababbbbbababbbaabbabaa g1ababbbbbababbbaabbabab
noncomputable def r1ababbbbbababbbaabbabb : Panel := {r1ababbbbbababbbaabbab with yl := r1ababbbbbababbbaabbab.yl.mid r1ababbbbbababbbaabbab.yr}
noncomputable def r1ababbbbbababbbaabbabba : Panel := {r1ababbbbbababbbaabbabb with xr := r1ababbbbbababbbaabbabb.xl.mid r1ababbbbbababbbaabbabb.xr}
noncomputable def hg1ababbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S0af93e86aa097fb3.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0af93e86aa097fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af93e86aa097fb3.valid
theorem cents1ababbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S0af93e86aa097fb3.fees.pass 25 5 (select hg1ababbbbbababbbaabbabba hw) (select vg1ababbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbabba hg1ababbbbbababbbaabbabba vg1ababbbbbababbbaabbabba cents1ababbbbbababbbaabbabba
noncomputable def r1ababbbbbababbbaabbabbb : Panel := {r1ababbbbbababbbaabbabb with xl := r1ababbbbbababbbaabbabb.xl.mid r1ababbbbbababbbaabbabb.xr}
noncomputable def r1ababbbbbababbbaabbabbba : Panel := {r1ababbbbbababbbaabbabbb with yr := r1ababbbbbababbbaabbabbb.yl.mid r1ababbbbbababbbaabbabbb.yr}
noncomputable def r1ababbbbbababbbaabbabbbaa : Panel := {r1ababbbbbababbbaabbabbba with xr := r1ababbbbbababbbaabbabbba.xl.mid r1ababbbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2c78716276d6c812.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2c78716276d6c812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c78716276d6c812.valid
theorem cents1ababbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2c78716276d6c812.fees.pass 25 5 (select hg1ababbbbbababbbaabbabbbaa hw) (select vg1ababbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbabbbaa hg1ababbbbbababbbaabbabbbaa vg1ababbbbbababbbaabbabbbaa cents1ababbbbbababbbaabbabbbaa
noncomputable def r1ababbbbbababbbaabbabbbab : Panel := {r1ababbbbbababbbaabbabbba with xl := r1ababbbbbababbbaabbabbba.xl.mid r1ababbbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S36ef5fa78b2ce287.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S36ef5fa78b2ce287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ef5fa78b2ce287.valid
theorem cents1ababbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S36ef5fa78b2ce287.fees.pass 25 5 (select hg1ababbbbbababbbaabbabbbab hw) (select vg1ababbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbabbbab hg1ababbbbbababbbaabbabbbab vg1ababbbbbababbbaabbabbbab cents1ababbbbbababbbaabbabbbab
theorem g1ababbbbbababbbaabbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabbba := cutX (region := r1ababbbbbababbbaabbabbba) g1ababbbbbababbbaabbabbbaa g1ababbbbbababbbaabbabbbab
noncomputable def r1ababbbbbababbbaabbabbbb : Panel := {r1ababbbbbababbbaabbabbb with yl := r1ababbbbbababbbaabbabbb.yl.mid r1ababbbbbababbbaabbabbb.yr}
noncomputable def hg1ababbbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S6d4b46466d681db4.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1ababbbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S6d4b46466d681db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4b46466d681db4.valid
theorem cents1ababbbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S6d4b46466d681db4.fees.pass 25 5 (select hg1ababbbbbababbbaabbabbbb hw) (select vg1ababbbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbabbbb hg1ababbbbbababbbaabbabbbb vg1ababbbbbababbbaabbabbbb cents1ababbbbbababbbaabbabbbb
theorem g1ababbbbbababbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabbb := cutY (region := r1ababbbbbababbbaabbabbb) g1ababbbbbababbbaabbabbba g1ababbbbbababbbaabbabbbb
theorem g1ababbbbbababbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbabb := cutX (region := r1ababbbbbababbbaabbabb) g1ababbbbbababbbaabbabba g1ababbbbbababbbaabbabbb
theorem g1ababbbbbababbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbab := cutY (region := r1ababbbbbababbbaabbab) g1ababbbbbababbbaabbaba g1ababbbbbababbbaabbabb
theorem g1ababbbbbababbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabba := cutX (region := r1ababbbbbababbbaabba) g1ababbbbbababbbaabbaa g1ababbbbbababbbaabbab
noncomputable def r1ababbbbbababbbaabbb : Panel := {r1ababbbbbababbbaabb with yl := r1ababbbbbababbbaabb.yl.mid r1ababbbbbababbbaabb.yr}
noncomputable def r1ababbbbbababbbaabbba : Panel := {r1ababbbbbababbbaabbb with xr := r1ababbbbbababbbaabbb.xl.mid r1ababbbbbababbbaabbb.xr}
noncomputable def hg1ababbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S4a4ac7e0f0e39d76.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbba = true := by rw [panel_eq (a := r1ababbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4a4ac7e0f0e39d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4ac7e0f0e39d76.valid
theorem cents1ababbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S4a4ac7e0f0e39d76.fees.pass 25 5 (select hg1ababbbbbababbbaabbba hw) (select vg1ababbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbba hg1ababbbbbababbbaabbba vg1ababbbbbababbbaabbba cents1ababbbbbababbbaabbba
noncomputable def r1ababbbbbababbbaabbbb : Panel := {r1ababbbbbababbbaabbb with xl := r1ababbbbbababbbaabbb.xl.mid r1ababbbbbababbbaabbb.xr}
noncomputable def r1ababbbbbababbbaabbbba : Panel := {r1ababbbbbababbbaabbbb with yr := r1ababbbbbababbbaabbbb.yl.mid r1ababbbbbababbbaabbbb.yr}
noncomputable def r1ababbbbbababbbaabbbbaa : Panel := {r1ababbbbbababbbaabbbba with xr := r1ababbbbbababbbaabbbba.xl.mid r1ababbbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0a38145a7a0c8e7b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0a38145a7a0c8e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a38145a7a0c8e7b.valid
theorem cents1ababbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0a38145a7a0c8e7b.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbaa hw) (select vg1ababbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbaa hg1ababbbbbababbbaabbbbaa vg1ababbbbbababbbaabbbbaa cents1ababbbbbababbbaabbbbaa
noncomputable def r1ababbbbbababbbaabbbbab : Panel := {r1ababbbbbababbbaabbbba with xl := r1ababbbbbababbbaabbbba.xl.mid r1ababbbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2e5c6ce6ab49e3ca.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2e5c6ce6ab49e3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e5c6ce6ab49e3ca.valid
theorem cents1ababbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2e5c6ce6ab49e3ca.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbab hw) (select vg1ababbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbab hg1ababbbbbababbbaabbbbab vg1ababbbbbababbbaabbbbab cents1ababbbbbababbbaabbbbab
theorem g1ababbbbbababbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbba := cutX (region := r1ababbbbbababbbaabbbba) g1ababbbbbababbbaabbbbaa g1ababbbbbababbbaabbbbab
noncomputable def r1ababbbbbababbbaabbbbb : Panel := {r1ababbbbbababbbaabbbb with yl := r1ababbbbbababbbaabbbb.yl.mid r1ababbbbbababbbaabbbb.yr}
noncomputable def r1ababbbbbababbbaabbbbba : Panel := {r1ababbbbbababbbaabbbbb with xr := r1ababbbbbababbbaabbbbb.xl.mid r1ababbbbbababbbaabbbbb.xr}
noncomputable def r1ababbbbbababbbaabbbbbaa : Panel := {r1ababbbbbababbbaabbbbba with yr := r1ababbbbbababbbaabbbbba.yl.mid r1ababbbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbbababbbaabbbbbaaa : Panel := {r1ababbbbbababbbaabbbbbaa with xr := r1ababbbbbababbbaabbbbbaa.xl.mid r1ababbbbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf5be08d43beb77be.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf5be08d43beb77be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5be08d43beb77be.valid
theorem cents1ababbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf5be08d43beb77be.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbbaaa hw) (select vg1ababbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbbaaa hg1ababbbbbababbbaabbbbbaaa vg1ababbbbbababbbaabbbbbaaa cents1ababbbbbababbbaabbbbbaaa
noncomputable def r1ababbbbbababbbaabbbbbaab : Panel := {r1ababbbbbababbbaabbbbbaa with xl := r1ababbbbbababbbaabbbbbaa.xl.mid r1ababbbbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8b42c8ffadb41e5a.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S8b42c8ffadb41e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b42c8ffadb41e5a.valid
theorem cents1ababbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8b42c8ffadb41e5a.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbbaab hw) (select vg1ababbbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbbaab hg1ababbbbbababbbaabbbbbaab vg1ababbbbbababbbaabbbbbaab cents1ababbbbbababbbaabbbbbaab
theorem g1ababbbbbababbbaabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaa := cutX (region := r1ababbbbbababbbaabbbbbaa) g1ababbbbbababbbaabbbbbaaa g1ababbbbbababbbaabbbbbaab
noncomputable def r1ababbbbbababbbaabbbbbab : Panel := {r1ababbbbbababbbaabbbbba with yl := r1ababbbbbababbbaabbbbba.yl.mid r1ababbbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbbababbbaabbbbbaba : Panel := {r1ababbbbbababbbaabbbbbab with xr := r1ababbbbbababbbaabbbbbab.xl.mid r1ababbbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf33225613b11361b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf33225613b11361b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf33225613b11361b.valid
theorem cents1ababbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf33225613b11361b.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbbaba hw) (select vg1ababbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbbaba hg1ababbbbbababbbaabbbbbaba vg1ababbbbbababbbaabbbbbaba cents1ababbbbbababbbaabbbbbaba
noncomputable def r1ababbbbbababbbaabbbbbabb : Panel := {r1ababbbbbababbbaabbbbbab with xl := r1ababbbbbababbbaabbbbbab.xl.mid r1ababbbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S821ab8244361a6fb.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S821ab8244361a6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S821ab8244361a6fb.valid
theorem cents1ababbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S821ab8244361a6fb.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbbabb hw) (select vg1ababbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbbabb hg1ababbbbbababbbaabbbbbabb vg1ababbbbbababbbaabbbbbabb cents1ababbbbbababbbaabbbbbabb
theorem g1ababbbbbababbbaabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbab := cutX (region := r1ababbbbbababbbaabbbbbab) g1ababbbbbababbbaabbbbbaba g1ababbbbbababbbaabbbbbabb
theorem g1ababbbbbababbbaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbba := cutY (region := r1ababbbbbababbbaabbbbba) g1ababbbbbababbbaabbbbbaa g1ababbbbbababbbaabbbbbab
noncomputable def r1ababbbbbababbbaabbbbbb : Panel := {r1ababbbbbababbbaabbbbb with xl := r1ababbbbbababbbaabbbbb.xl.mid r1ababbbbbababbbaabbbbb.xr}
noncomputable def hg1ababbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa0d37c322c3c59b9.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa0d37c322c3c59b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0d37c322c3c59b9.valid
theorem cents1ababbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa0d37c322c3c59b9.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbbb hw) (select vg1ababbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbbb hg1ababbbbbababbbaabbbbbb vg1ababbbbbababbbaabbbbbb cents1ababbbbbababbbaabbbbbb
theorem g1ababbbbbababbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbb := cutX (region := r1ababbbbbababbbaabbbbb) g1ababbbbbababbbaabbbbba g1ababbbbbababbbaabbbbbb
theorem g1ababbbbbababbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbb := cutY (region := r1ababbbbbababbbaabbbb) g1ababbbbbababbbaabbbba g1ababbbbbababbbaabbbbb
theorem g1ababbbbbababbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbb := cutX (region := r1ababbbbbababbbaabbb) g1ababbbbbababbbaabbba g1ababbbbbababbbaabbbb
theorem g1ababbbbbababbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabb := cutY (region := r1ababbbbbababbbaabb) g1ababbbbbababbbaabba g1ababbbbbababbbaabbb
theorem g1ababbbbbababbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaab := cutX (region := r1ababbbbbababbbaab) g1ababbbbbababbbaaba g1ababbbbbababbbaabb
theorem g1ababbbbbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaa := cutY (region := r1ababbbbbababbbaa) g1ababbbbbababbbaaa g1ababbbbbababbbaab
noncomputable def r1ababbbbbababbbab : Panel := {r1ababbbbbababbba with xl := r1ababbbbbababbba.xl.mid r1ababbbbbababbba.xr}
noncomputable def r1ababbbbbababbbaba : Panel := {r1ababbbbbababbbab with yr := r1ababbbbbababbbab.yl.mid r1ababbbbbababbbab.yr}
noncomputable def r1ababbbbbababbbabaa : Panel := {r1ababbbbbababbbaba with xr := r1ababbbbbababbbaba.xl.mid r1ababbbbbababbbaba.xr}
noncomputable def r1ababbbbbababbbabaaa : Panel := {r1ababbbbbababbbabaa with yr := r1ababbbbbababbbabaa.yl.mid r1ababbbbbababbbabaa.yr}
noncomputable def r1ababbbbbababbbabaaaa : Panel := {r1ababbbbbababbbabaaa with xr := r1ababbbbbababbbabaaa.xl.mid r1ababbbbbababbbabaaa.xr}
noncomputable def r1ababbbbbababbbabaaaaa : Panel := {r1ababbbbbababbbabaaaa with yr := r1ababbbbbababbbabaaaa.yl.mid r1ababbbbbababbbabaaaa.yr}
noncomputable def r1ababbbbbababbbabaaaaaa : Panel := {r1ababbbbbababbbabaaaaa with xr := r1ababbbbbababbbabaaaaa.xl.mid r1ababbbbbababbbabaaaaa.xr}
noncomputable def hg1ababbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S77ef256d04aaf5d1.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S77ef256d04aaf5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77ef256d04aaf5d1.valid
theorem cents1ababbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S77ef256d04aaf5d1.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaaa hw) (select vg1ababbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaaa hg1ababbbbbababbbabaaaaaa vg1ababbbbbababbbabaaaaaa cents1ababbbbbababbbabaaaaaa
noncomputable def r1ababbbbbababbbabaaaaab : Panel := {r1ababbbbbababbbabaaaaa with xl := r1ababbbbbababbbabaaaaa.xl.mid r1ababbbbbababbbabaaaaa.xr}
noncomputable def r1ababbbbbababbbabaaaaaba : Panel := {r1ababbbbbababbbabaaaaab with yr := r1ababbbbbababbbabaaaaab.yl.mid r1ababbbbbababbbabaaaaab.yr}
noncomputable def r1ababbbbbababbbabaaaaabaa : Panel := {r1ababbbbbababbbabaaaaaba with xr := r1ababbbbbababbbabaaaaaba.xl.mid r1ababbbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd4c32dfaa5be8824.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd4c32dfaa5be8824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c32dfaa5be8824.valid
theorem cents1ababbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd4c32dfaa5be8824.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaabaa hw) (select vg1ababbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaabaa hg1ababbbbbababbbabaaaaabaa vg1ababbbbbababbbabaaaaabaa cents1ababbbbbababbbabaaaaabaa
noncomputable def r1ababbbbbababbbabaaaaabab : Panel := {r1ababbbbbababbbabaaaaaba with xl := r1ababbbbbababbbabaaaaaba.xl.mid r1ababbbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1468a1bc3ded6b76.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1468a1bc3ded6b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1468a1bc3ded6b76.valid
theorem cents1ababbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1468a1bc3ded6b76.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaabab hw) (select vg1ababbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaabab hg1ababbbbbababbbabaaaaabab vg1ababbbbbababbbabaaaaabab cents1ababbbbbababbbabaaaaabab
theorem g1ababbbbbababbbabaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaaba := cutX (region := r1ababbbbbababbbabaaaaaba) g1ababbbbbababbbabaaaaabaa g1ababbbbbababbbabaaaaabab
noncomputable def r1ababbbbbababbbabaaaaabb : Panel := {r1ababbbbbababbbabaaaaab with yl := r1ababbbbbababbbabaaaaab.yl.mid r1ababbbbbababbbabaaaaab.yr}
noncomputable def r1ababbbbbababbbabaaaaabba : Panel := {r1ababbbbbababbbabaaaaabb with xr := r1ababbbbbababbbabaaaaabb.xl.mid r1ababbbbbababbbabaaaaabb.xr}
noncomputable def r1ababbbbbababbbabaaaaabbaa : Panel := {r1ababbbbbababbbabaaaaabba with yr := r1ababbbbbababbbabaaaaabba.yl.mid r1ababbbbbababbbabaaaaabba.yr}
noncomputable def hg1ababbbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S8e947059f255cac7.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S8e947059f255cac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e947059f255cac7.valid
theorem cents1ababbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S8e947059f255cac7.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaabbaa hw) (select vg1ababbbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaabbaa hg1ababbbbbababbbabaaaaabbaa vg1ababbbbbababbbabaaaaabbaa cents1ababbbbbababbbabaaaaabbaa
noncomputable def r1ababbbbbababbbabaaaaabbab : Panel := {r1ababbbbbababbbabaaaaabba with yl := r1ababbbbbababbbabaaaaabba.yl.mid r1ababbbbbababbbabaaaaabba.yr}
noncomputable def hg1ababbbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S0c7374735f13d2ed.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0c7374735f13d2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7374735f13d2ed.valid
theorem cents1ababbbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S0c7374735f13d2ed.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaabbab hw) (select vg1ababbbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaabbab hg1ababbbbbababbbabaaaaabbab vg1ababbbbbababbbabaaaaabbab cents1ababbbbbababbbabaaaaabbab
theorem g1ababbbbbababbbabaaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabba := cutY (region := r1ababbbbbababbbabaaaaabba) g1ababbbbbababbbabaaaaabbaa g1ababbbbbababbbabaaaaabbab
noncomputable def r1ababbbbbababbbabaaaaabbb : Panel := {r1ababbbbbababbbabaaaaabb with xl := r1ababbbbbababbbabaaaaabb.xl.mid r1ababbbbbababbbabaaaaabb.xr}
noncomputable def hg1ababbbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0c375be3f7b49feb.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0c375be3f7b49feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c375be3f7b49feb.valid
theorem cents1ababbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0c375be3f7b49feb.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaabbb hw) (select vg1ababbbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaabbb hg1ababbbbbababbbabaaaaabbb vg1ababbbbbababbbabaaaaabbb cents1ababbbbbababbbabaaaaabbb
theorem g1ababbbbbababbbabaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaabb := cutX (region := r1ababbbbbababbbabaaaaabb) g1ababbbbbababbbabaaaaabba g1ababbbbbababbbabaaaaabbb
theorem g1ababbbbbababbbabaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaab := cutY (region := r1ababbbbbababbbabaaaaab) g1ababbbbbababbbabaaaaaba g1ababbbbbababbbabaaaaabb
theorem g1ababbbbbababbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaa := cutX (region := r1ababbbbbababbbabaaaaa) g1ababbbbbababbbabaaaaaa g1ababbbbbababbbabaaaaab
noncomputable def r1ababbbbbababbbabaaaab : Panel := {r1ababbbbbababbbabaaaa with yl := r1ababbbbbababbbabaaaa.yl.mid r1ababbbbbababbbabaaaa.yr}
noncomputable def r1ababbbbbababbbabaaaaba : Panel := {r1ababbbbbababbbabaaaab with xr := r1ababbbbbababbbabaaaab.xl.mid r1ababbbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3919cad72393b8b1.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3919cad72393b8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3919cad72393b8b1.valid
theorem cents1ababbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3919cad72393b8b1.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaba hw) (select vg1ababbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaba hg1ababbbbbababbbabaaaaba vg1ababbbbbababbbabaaaaba cents1ababbbbbababbbabaaaaba
noncomputable def r1ababbbbbababbbabaaaabb : Panel := {r1ababbbbbababbbabaaaab with xl := r1ababbbbbababbbabaaaab.xl.mid r1ababbbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1b87a6ef8a339e2c.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1b87a6ef8a339e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b87a6ef8a339e2c.valid
theorem cents1ababbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1b87a6ef8a339e2c.fees.pass 25 5 (select hg1ababbbbbababbbabaaaabb hw) (select vg1ababbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaabb hg1ababbbbbababbbabaaaabb vg1ababbbbbababbbabaaaabb cents1ababbbbbababbbabaaaabb
theorem g1ababbbbbababbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaab := cutX (region := r1ababbbbbababbbabaaaab) g1ababbbbbababbbabaaaaba g1ababbbbbababbbabaaaabb
theorem g1ababbbbbababbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaa := cutY (region := r1ababbbbbababbbabaaaa) g1ababbbbbababbbabaaaaa g1ababbbbbababbbabaaaab
noncomputable def r1ababbbbbababbbabaaab : Panel := {r1ababbbbbababbbabaaa with xl := r1ababbbbbababbbabaaa.xl.mid r1ababbbbbababbbabaaa.xr}
noncomputable def hg1ababbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S81258880c29c0c84.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaab = true := by rw [panel_eq (a := r1ababbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S81258880c29c0c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81258880c29c0c84.valid
theorem cents1ababbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S81258880c29c0c84.fees.pass 25 5 (select hg1ababbbbbababbbabaaab hw) (select vg1ababbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaab hg1ababbbbbababbbabaaab vg1ababbbbbababbbabaaab cents1ababbbbbababbbabaaab
theorem g1ababbbbbababbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaa := cutX (region := r1ababbbbbababbbabaaa) g1ababbbbbababbbabaaaa g1ababbbbbababbbabaaab
noncomputable def r1ababbbbbababbbabaab : Panel := {r1ababbbbbababbbabaa with yl := r1ababbbbbababbbabaa.yl.mid r1ababbbbbababbbabaa.yr}
noncomputable def r1ababbbbbababbbabaaba : Panel := {r1ababbbbbababbbabaab with xr := r1ababbbbbababbbabaab.xl.mid r1ababbbbbababbbabaab.xr}
noncomputable def r1ababbbbbababbbabaabaa : Panel := {r1ababbbbbababbbabaaba with yr := r1ababbbbbababbbabaaba.yl.mid r1ababbbbbababbbabaaba.yr}
noncomputable def r1ababbbbbababbbabaabaaa : Panel := {r1ababbbbbababbbabaabaa with xr := r1ababbbbbababbbabaabaa.xl.mid r1ababbbbbababbbabaabaa.xr}
noncomputable def r1ababbbbbababbbabaabaaaa : Panel := {r1ababbbbbababbbabaabaaa with yr := r1ababbbbbababbbabaabaaa.yl.mid r1ababbbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbbababbbabaabaaaaa : Panel := {r1ababbbbbababbbabaabaaaa with xr := r1ababbbbbababbbabaabaaaa.xl.mid r1ababbbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se6e5e0cf447facd5.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se6e5e0cf447facd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6e5e0cf447facd5.valid
theorem cents1ababbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se6e5e0cf447facd5.fees.pass 25 5 (select hg1ababbbbbababbbabaabaaaaa hw) (select vg1ababbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaabaaaaa hg1ababbbbbababbbabaabaaaaa vg1ababbbbbababbbabaabaaaaa cents1ababbbbbababbbabaabaaaaa
noncomputable def r1ababbbbbababbbabaabaaaab : Panel := {r1ababbbbbababbbabaabaaaa with xl := r1ababbbbbababbbabaabaaaa.xl.mid r1ababbbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S732c908146540650.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S732c908146540650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732c908146540650.valid
theorem cents1ababbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S732c908146540650.fees.pass 25 5 (select hg1ababbbbbababbbabaabaaaab hw) (select vg1ababbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaabaaaab hg1ababbbbbababbbabaabaaaab vg1ababbbbbababbbabaabaaaab cents1ababbbbbababbbabaabaaaab
theorem g1ababbbbbababbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaaa := cutX (region := r1ababbbbbababbbabaabaaaa) g1ababbbbbababbbabaabaaaaa g1ababbbbbababbbabaabaaaab
noncomputable def r1ababbbbbababbbabaabaaab : Panel := {r1ababbbbbababbbabaabaaa with yl := r1ababbbbbababbbabaabaaa.yl.mid r1ababbbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbbababbbabaabaaaba : Panel := {r1ababbbbbababbbabaabaaab with xr := r1ababbbbbababbbabaabaaab.xl.mid r1ababbbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7230cc7b049b8828.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7230cc7b049b8828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7230cc7b049b8828.valid
theorem cents1ababbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7230cc7b049b8828.fees.pass 25 5 (select hg1ababbbbbababbbabaabaaaba hw) (select vg1ababbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaabaaaba hg1ababbbbbababbbabaabaaaba vg1ababbbbbababbbabaabaaaba cents1ababbbbbababbbabaabaaaba
noncomputable def r1ababbbbbababbbabaabaaabb : Panel := {r1ababbbbbababbbabaabaaab with xl := r1ababbbbbababbbabaabaaab.xl.mid r1ababbbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb3eed5157612ee6e.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb3eed5157612ee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3eed5157612ee6e.valid
theorem cents1ababbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb3eed5157612ee6e.fees.pass 25 5 (select hg1ababbbbbababbbabaabaaabb hw) (select vg1ababbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaabaaabb hg1ababbbbbababbbabaabaaabb vg1ababbbbbababbbabaabaaabb cents1ababbbbbababbbabaabaaabb
theorem g1ababbbbbababbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaab := cutX (region := r1ababbbbbababbbabaabaaab) g1ababbbbbababbbabaabaaaba g1ababbbbbababbbabaabaaabb
theorem g1ababbbbbababbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaaa := cutY (region := r1ababbbbbababbbabaabaaa) g1ababbbbbababbbabaabaaaa g1ababbbbbababbbabaabaaab
noncomputable def r1ababbbbbababbbabaabaab : Panel := {r1ababbbbbababbbabaabaa with xl := r1ababbbbbababbbabaabaa.xl.mid r1ababbbbbababbbabaabaa.xr}
noncomputable def hg1ababbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S3df62d320cf30e17.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3df62d320cf30e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df62d320cf30e17.valid
theorem cents1ababbbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S3df62d320cf30e17.fees.pass 25 5 (select hg1ababbbbbababbbabaabaab hw) (select vg1ababbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaabaab hg1ababbbbbababbbabaabaab vg1ababbbbbababbbabaabaab cents1ababbbbbababbbabaabaab
theorem g1ababbbbbababbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabaa := cutX (region := r1ababbbbbababbbabaabaa) g1ababbbbbababbbabaabaaa g1ababbbbbababbbabaabaab
noncomputable def r1ababbbbbababbbabaabab : Panel := {r1ababbbbbababbbabaaba with yl := r1ababbbbbababbbabaaba.yl.mid r1ababbbbbababbbabaaba.yr}
noncomputable def r1ababbbbbababbbabaababa : Panel := {r1ababbbbbababbbabaabab with xr := r1ababbbbbababbbabaabab.xl.mid r1ababbbbbababbbabaabab.xr}
noncomputable def r1ababbbbbababbbabaababaa : Panel := {r1ababbbbbababbbabaababa with yr := r1ababbbbbababbbabaababa.yl.mid r1ababbbbbababbbabaababa.yr}
noncomputable def r1ababbbbbababbbabaababaaa : Panel := {r1ababbbbbababbbabaababaa with xr := r1ababbbbbababbbabaababaa.xl.mid r1ababbbbbababbbabaababaa.xr}
noncomputable def hg1ababbbbbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S4ad0aa732ad2282d.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaababaaa = true := by rw [panel_eq (a := r1ababbbbbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S4ad0aa732ad2282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad0aa732ad2282d.valid
theorem cents1ababbbbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S4ad0aa732ad2282d.fees.pass 25 5 (select hg1ababbbbbababbbabaababaaa hw) (select vg1ababbbbbababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaababaaa hg1ababbbbbababbbabaababaaa vg1ababbbbbababbbabaababaaa cents1ababbbbbababbbabaababaaa
noncomputable def r1ababbbbbababbbabaababaab : Panel := {r1ababbbbbababbbabaababaa with xl := r1ababbbbbababbbabaababaa.xl.mid r1ababbbbbababbbabaababaa.xr}
noncomputable def hg1ababbbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sbd3fcbc9e0c6bc8c.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaababaab = true := by rw [panel_eq (a := r1ababbbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sbd3fcbc9e0c6bc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd3fcbc9e0c6bc8c.valid
theorem cents1ababbbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sbd3fcbc9e0c6bc8c.fees.pass 25 5 (select hg1ababbbbbababbbabaababaab hw) (select vg1ababbbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaababaab hg1ababbbbbababbbabaababaab vg1ababbbbbababbbabaababaab cents1ababbbbbababbbabaababaab
theorem g1ababbbbbababbbabaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaababaa := cutX (region := r1ababbbbbababbbabaababaa) g1ababbbbbababbbabaababaaa g1ababbbbbababbbabaababaab
noncomputable def r1ababbbbbababbbabaababab : Panel := {r1ababbbbbababbbabaababa with yl := r1ababbbbbababbbabaababa.yl.mid r1ababbbbbababbbabaababa.yr}
noncomputable def hg1ababbbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaababab : SqPack.T5.Cell19.CutGo.Sf0fcc52a26294b5d.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaababab = true := by rw [panel_eq (a := r1ababbbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sf0fcc52a26294b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0fcc52a26294b5d.valid
theorem cents1ababbbbbababbbabaababab : SqPack.T5.Cell19.CutGo.Sf0fcc52a26294b5d.fees.pass 25 5 (select hg1ababbbbbababbbabaababab hw) (select vg1ababbbbbababbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaababab hg1ababbbbbababbbabaababab vg1ababbbbbababbbabaababab cents1ababbbbbababbbabaababab
theorem g1ababbbbbababbbabaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaababa := cutY (region := r1ababbbbbababbbabaababa) g1ababbbbbababbbabaababaa g1ababbbbbababbbabaababab
noncomputable def r1ababbbbbababbbabaababb : Panel := {r1ababbbbbababbbabaabab with xl := r1ababbbbbababbbabaabab.xl.mid r1ababbbbbababbbabaabab.xr}
noncomputable def hg1ababbbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaababb : SqPack.T5.Cell19.CutGo.S2e74800e9133ea7b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaababb = true := by rw [panel_eq (a := r1ababbbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2e74800e9133ea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e74800e9133ea7b.valid
theorem cents1ababbbbbababbbabaababb : SqPack.T5.Cell19.CutGo.S2e74800e9133ea7b.fees.pass 25 5 (select hg1ababbbbbababbbabaababb hw) (select vg1ababbbbbababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaababb hg1ababbbbbababbbabaababb vg1ababbbbbababbbabaababb cents1ababbbbbababbbabaababb
theorem g1ababbbbbababbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabab := cutX (region := r1ababbbbbababbbabaabab) g1ababbbbbababbbabaababa g1ababbbbbababbbabaababb
theorem g1ababbbbbababbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaba := cutY (region := r1ababbbbbababbbabaaba) g1ababbbbbababbbabaabaa g1ababbbbbababbbabaabab
noncomputable def r1ababbbbbababbbabaabb : Panel := {r1ababbbbbababbbabaab with xl := r1ababbbbbababbbabaab.xl.mid r1ababbbbbababbbabaab.xr}
noncomputable def hg1ababbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sf522cbaf99c55931.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaabb = true := by rw [panel_eq (a := r1ababbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf522cbaf99c55931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf522cbaf99c55931.valid
theorem cents1ababbbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sf522cbaf99c55931.fees.pass 25 5 (select hg1ababbbbbababbbabaabb hw) (select vg1ababbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaabb hg1ababbbbbababbbabaabb vg1ababbbbbababbbabaabb cents1ababbbbbababbbabaabb
theorem g1ababbbbbababbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaab := cutX (region := r1ababbbbbababbbabaab) g1ababbbbbababbbabaaba g1ababbbbbababbbabaabb
theorem g1ababbbbbababbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaa := cutY (region := r1ababbbbbababbbabaa) g1ababbbbbababbbabaaa g1ababbbbbababbbabaab
noncomputable def r1ababbbbbababbbabab : Panel := {r1ababbbbbababbbaba with xl := r1ababbbbbababbbaba.xl.mid r1ababbbbbababbbaba.xr}
noncomputable def hg1ababbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabab : SqPack.T5.Cell19.CutGo.S9377a6a0f61df5dd.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabab = true := by rw [panel_eq (a := r1ababbbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S9377a6a0f61df5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9377a6a0f61df5dd.valid
theorem cents1ababbbbbababbbabab : SqPack.T5.Cell19.CutGo.S9377a6a0f61df5dd.fees.pass 25 5 (select hg1ababbbbbababbbabab hw) (select vg1ababbbbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabab hg1ababbbbbababbbabab vg1ababbbbbababbbabab cents1ababbbbbababbbabab
theorem g1ababbbbbababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaba := cutX (region := r1ababbbbbababbbaba) g1ababbbbbababbbabaa g1ababbbbbababbbabab
noncomputable def r1ababbbbbababbbabb : Panel := {r1ababbbbbababbbab with yl := r1ababbbbbababbbab.yl.mid r1ababbbbbababbbab.yr}
noncomputable def hg1ababbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabb : SqPack.T5.Cell19.CutGo.S26a7b8f247ac6b74.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabb = true := by rw [panel_eq (a := r1ababbbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S26a7b8f247ac6b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a7b8f247ac6b74.valid
theorem cents1ababbbbbababbbabb : SqPack.T5.Cell19.CutGo.S26a7b8f247ac6b74.fees.pass 25 5 (select hg1ababbbbbababbbabb hw) (select vg1ababbbbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabb hg1ababbbbbababbbabb vg1ababbbbbababbbabb cents1ababbbbbababbbabb
theorem g1ababbbbbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbab := cutY (region := r1ababbbbbababbbab) g1ababbbbbababbbaba g1ababbbbbababbbabb
theorem g1ababbbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbba := cutX (region := r1ababbbbbababbba) g1ababbbbbababbbaa g1ababbbbbababbbab
#print axioms g1ababbbbbababbba
end SqPack.T5.Cell19.Cut25N5B0
