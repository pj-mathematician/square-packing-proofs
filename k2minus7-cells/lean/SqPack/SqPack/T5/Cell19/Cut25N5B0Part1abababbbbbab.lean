import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1268
import SqPack.T5.Cell19.CutGo1269
import SqPack.T5.Cell19.CutGo1270
import SqPack.T5.Cell19.CutGo1271
import SqPack.T5.Cell19.CutGo1274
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
noncomputable def r1abababbbbbab : Panel := {r1abababbbbba with xl := r1abababbbbba.xl.mid r1abababbbbba.xr}
noncomputable def r1abababbbbbaba : Panel := {r1abababbbbbab with yr := r1abababbbbbab.yl.mid r1abababbbbbab.yr}
noncomputable def r1abababbbbbabaa : Panel := {r1abababbbbbaba with xr := r1abababbbbbaba.xl.mid r1abababbbbbaba.xr}
noncomputable def r1abababbbbbabaaa : Panel := {r1abababbbbbabaa with yr := r1abababbbbbabaa.yl.mid r1abababbbbbabaa.yr}
noncomputable def r1abababbbbbabaaaa : Panel := {r1abababbbbbabaaa with xr := r1abababbbbbabaaa.xl.mid r1abababbbbbabaaa.xr}
noncomputable def r1abababbbbbabaaaaa : Panel := {r1abababbbbbabaaaa with yr := r1abababbbbbabaaaa.yl.mid r1abababbbbbabaaaa.yr}
noncomputable def r1abababbbbbabaaaaaa : Panel := {r1abababbbbbabaaaaa with xr := r1abababbbbbabaaaaa.xl.mid r1abababbbbbabaaaaa.xr}
noncomputable def hg1abababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb9ee275ac7ef8819.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb9ee275ac7ef8819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ee275ac7ef8819.valid
theorem cents1abababbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb9ee275ac7ef8819.fees.pass 25 5 (select hg1abababbbbbabaaaaaa hw) (select vg1abababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaaa hg1abababbbbbabaaaaaa vg1abababbbbbabaaaaaa cents1abababbbbbabaaaaaa
noncomputable def r1abababbbbbabaaaaab : Panel := {r1abababbbbbabaaaaa with xl := r1abababbbbbabaaaaa.xl.mid r1abababbbbbabaaaaa.xr}
noncomputable def r1abababbbbbabaaaaaba : Panel := {r1abababbbbbabaaaaab with yr := r1abababbbbbabaaaaab.yl.mid r1abababbbbbabaaaaab.yr}
noncomputable def r1abababbbbbabaaaaabaa : Panel := {r1abababbbbbabaaaaaba with xr := r1abababbbbbabaaaaaba.xl.mid r1abababbbbbabaaaaaba.xr}
noncomputable def hg1abababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0eaf6c40ddc3d48f.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0eaf6c40ddc3d48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eaf6c40ddc3d48f.valid
theorem cents1abababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0eaf6c40ddc3d48f.fees.pass 25 5 (select hg1abababbbbbabaaaaabaa hw) (select vg1abababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabaa hg1abababbbbbabaaaaabaa vg1abababbbbbabaaaaabaa cents1abababbbbbabaaaaabaa
noncomputable def r1abababbbbbabaaaaabab : Panel := {r1abababbbbbabaaaaaba with xl := r1abababbbbbabaaaaaba.xl.mid r1abababbbbbabaaaaaba.xr}
noncomputable def hg1abababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa11edf2cfc53a40e.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabab = true := by rw [panel_eq (a := r1abababbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa11edf2cfc53a40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11edf2cfc53a40e.valid
theorem cents1abababbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa11edf2cfc53a40e.fees.pass 25 5 (select hg1abababbbbbabaaaaabab hw) (select vg1abababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabab hg1abababbbbbabaaaaabab vg1abababbbbbabaaaaabab cents1abababbbbbabaaaaabab
theorem g1abababbbbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaaba := cutX (region := r1abababbbbbabaaaaaba) g1abababbbbbabaaaaabaa g1abababbbbbabaaaaabab
noncomputable def r1abababbbbbabaaaaabb : Panel := {r1abababbbbbabaaaaab with yl := r1abababbbbbabaaaaab.yl.mid r1abababbbbbabaaaaab.yr}
noncomputable def r1abababbbbbabaaaaabba : Panel := {r1abababbbbbabaaaaabb with xr := r1abababbbbbabaaaaabb.xl.mid r1abababbbbbabaaaaabb.xr}
noncomputable def r1abababbbbbabaaaaabbaa : Panel := {r1abababbbbbabaaaaabba with yr := r1abababbbbbabaaaaabba.yl.mid r1abababbbbbabaaaaabba.yr}
noncomputable def r1abababbbbbabaaaaabbaaa : Panel := {r1abababbbbbabaaaaabbaa with xr := r1abababbbbbabaaaaabbaa.xl.mid r1abababbbbbabaaaaabbaa.xr}
noncomputable def hg1abababbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S37168ef4320722de.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abababbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S37168ef4320722de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37168ef4320722de.valid
theorem cents1abababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S37168ef4320722de.fees.pass 25 5 (select hg1abababbbbbabaaaaabbaaa hw) (select vg1abababbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbaaa hg1abababbbbbabaaaaabbaaa vg1abababbbbbabaaaaabbaaa cents1abababbbbbabaaaaabbaaa
noncomputable def r1abababbbbbabaaaaabbaab : Panel := {r1abababbbbbabaaaaabbaa with xl := r1abababbbbbabaaaaabbaa.xl.mid r1abababbbbbabaaaaabbaa.xr}
noncomputable def hg1abababbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S0ec78aed3bee6c52.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abababbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0ec78aed3bee6c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec78aed3bee6c52.valid
theorem cents1abababbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S0ec78aed3bee6c52.fees.pass 25 5 (select hg1abababbbbbabaaaaabbaab hw) (select vg1abababbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbaab hg1abababbbbbabaaaaabbaab vg1abababbbbbabaaaaabbaab cents1abababbbbbabaaaaabbaab
theorem g1abababbbbbabaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbaa := cutX (region := r1abababbbbbabaaaaabbaa) g1abababbbbbabaaaaabbaaa g1abababbbbbabaaaaabbaab
noncomputable def r1abababbbbbabaaaaabbab : Panel := {r1abababbbbbabaaaaabba with yl := r1abababbbbbabaaaaabba.yl.mid r1abababbbbbabaaaaabba.yr}
noncomputable def r1abababbbbbabaaaaabbaba : Panel := {r1abababbbbbabaaaaabbab with xr := r1abababbbbbabaaaaabbab.xl.mid r1abababbbbbabaaaaabbab.xr}
noncomputable def hg1abababbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S31a0ad2db568c429.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abababbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S31a0ad2db568c429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a0ad2db568c429.valid
theorem cents1abababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S31a0ad2db568c429.fees.pass 25 5 (select hg1abababbbbbabaaaaabbaba hw) (select vg1abababbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbaba hg1abababbbbbabaaaaabbaba vg1abababbbbbabaaaaabbaba cents1abababbbbbabaaaaabbaba
noncomputable def r1abababbbbbabaaaaabbabb : Panel := {r1abababbbbbabaaaaabbab with xl := r1abababbbbbabaaaaabbab.xl.mid r1abababbbbbabaaaaabbab.xr}
noncomputable def hg1abababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4b9013722de82c9c.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abababbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4b9013722de82c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9013722de82c9c.valid
theorem cents1abababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4b9013722de82c9c.fees.pass 25 5 (select hg1abababbbbbabaaaaabbabb hw) (select vg1abababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbabb hg1abababbbbbabaaaaabbabb vg1abababbbbbabaaaaabbabb cents1abababbbbbabaaaaabbabb
theorem g1abababbbbbabaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbab := cutX (region := r1abababbbbbabaaaaabbab) g1abababbbbbabaaaaabbaba g1abababbbbbabaaaaabbabb
theorem g1abababbbbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabba := cutY (region := r1abababbbbbabaaaaabba) g1abababbbbbabaaaaabbaa g1abababbbbbabaaaaabbab
noncomputable def r1abababbbbbabaaaaabbb : Panel := {r1abababbbbbabaaaaabb with xl := r1abababbbbbabaaaaabb.xl.mid r1abababbbbbabaaaaabb.xr}
noncomputable def hg1abababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7a329bd884940899.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7a329bd884940899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a329bd884940899.valid
theorem cents1abababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7a329bd884940899.fees.pass 25 5 (select hg1abababbbbbabaaaaabbb hw) (select vg1abababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbb hg1abababbbbbabaaaaabbb vg1abababbbbbabaaaaabbb cents1abababbbbbabaaaaabbb
theorem g1abababbbbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabb := cutX (region := r1abababbbbbabaaaaabb) g1abababbbbbabaaaaabba g1abababbbbbabaaaaabbb
theorem g1abababbbbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaab := cutY (region := r1abababbbbbabaaaaab) g1abababbbbbabaaaaaba g1abababbbbbabaaaaabb
theorem g1abababbbbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaa := cutX (region := r1abababbbbbabaaaaa) g1abababbbbbabaaaaaa g1abababbbbbabaaaaab
noncomputable def r1abababbbbbabaaaab : Panel := {r1abababbbbbabaaaa with yl := r1abababbbbbabaaaa.yl.mid r1abababbbbbabaaaa.yr}
noncomputable def r1abababbbbbabaaaaba : Panel := {r1abababbbbbabaaaab with xr := r1abababbbbbabaaaab.xl.mid r1abababbbbbabaaaab.xr}
noncomputable def r1abababbbbbabaaaabaa : Panel := {r1abababbbbbabaaaaba with yr := r1abababbbbbabaaaaba.yl.mid r1abababbbbbabaaaaba.yr}
noncomputable def hg1abababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S9734323fbe4b5648.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabaa = true := by rw [panel_eq (a := r1abababbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9734323fbe4b5648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9734323fbe4b5648.valid
theorem cents1abababbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S9734323fbe4b5648.fees.pass 25 5 (select hg1abababbbbbabaaaabaa hw) (select vg1abababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabaa hg1abababbbbbabaaaabaa vg1abababbbbbabaaaabaa cents1abababbbbbabaaaabaa
noncomputable def r1abababbbbbabaaaabab : Panel := {r1abababbbbbabaaaaba with yl := r1abababbbbbabaaaaba.yl.mid r1abababbbbbabaaaaba.yr}
noncomputable def r1abababbbbbabaaaababa : Panel := {r1abababbbbbabaaaabab with xr := r1abababbbbbabaaaabab.xl.mid r1abababbbbbabaaaabab.xr}
noncomputable def hg1abababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S9cdee6b630795781.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababa = true := by rw [panel_eq (a := r1abababbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9cdee6b630795781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cdee6b630795781.valid
theorem cents1abababbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S9cdee6b630795781.fees.pass 25 5 (select hg1abababbbbbabaaaababa hw) (select vg1abababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababa hg1abababbbbbabaaaababa vg1abababbbbbabaaaababa cents1abababbbbbabaaaababa
noncomputable def r1abababbbbbabaaaababb : Panel := {r1abababbbbbabaaaabab with xl := r1abababbbbbabaaaabab.xl.mid r1abababbbbbabaaaabab.xr}
noncomputable def r1abababbbbbabaaaababba : Panel := {r1abababbbbbabaaaababb with yr := r1abababbbbbabaaaababb.yl.mid r1abababbbbbabaaaababb.yr}
noncomputable def hg1abababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababba : SqPack.T5.Cell19.CutGo.See6276e175577926.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababba = true := by rw [panel_eq (a := r1abababbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.See6276e175577926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See6276e175577926.valid
theorem cents1abababbbbbabaaaababba : SqPack.T5.Cell19.CutGo.See6276e175577926.fees.pass 25 5 (select hg1abababbbbbabaaaababba hw) (select vg1abababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababba hg1abababbbbbabaaaababba vg1abababbbbbabaaaababba cents1abababbbbbabaaaababba
noncomputable def r1abababbbbbabaaaababbb : Panel := {r1abababbbbbabaaaababb with yl := r1abababbbbbabaaaababb.yl.mid r1abababbbbbabaaaababb.yr}
noncomputable def r1abababbbbbabaaaababbba : Panel := {r1abababbbbbabaaaababbb with xr := r1abababbbbbabaaaababbb.xl.mid r1abababbbbbabaaaababbb.xr}
noncomputable def hg1abababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa8d05a6bbc4079fc.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababbba = true := by rw [panel_eq (a := r1abababbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa8d05a6bbc4079fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d05a6bbc4079fc.valid
theorem cents1abababbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa8d05a6bbc4079fc.fees.pass 25 5 (select hg1abababbbbbabaaaababbba hw) (select vg1abababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababbba hg1abababbbbbabaaaababbba vg1abababbbbbabaaaababbba cents1abababbbbbabaaaababbba
noncomputable def r1abababbbbbabaaaababbbb : Panel := {r1abababbbbbabaaaababbb with xl := r1abababbbbbabaaaababbb.xl.mid r1abababbbbbabaaaababbb.xr}
noncomputable def hg1abababbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S3a9bd59ca3c11924.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abababbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3a9bd59ca3c11924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a9bd59ca3c11924.valid
theorem cents1abababbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S3a9bd59ca3c11924.fees.pass 25 5 (select hg1abababbbbbabaaaababbbb hw) (select vg1abababbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababbbb hg1abababbbbbabaaaababbbb vg1abababbbbbabaaaababbbb cents1abababbbbbabaaaababbbb
theorem g1abababbbbbabaaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababbb := cutX (region := r1abababbbbbabaaaababbb) g1abababbbbbabaaaababbba g1abababbbbbabaaaababbbb
theorem g1abababbbbbabaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababb := cutY (region := r1abababbbbbabaaaababb) g1abababbbbbabaaaababba g1abababbbbbabaaaababbb
theorem g1abababbbbbabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabab := cutX (region := r1abababbbbbabaaaabab) g1abababbbbbabaaaababa g1abababbbbbabaaaababb
theorem g1abababbbbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaba := cutY (region := r1abababbbbbabaaaaba) g1abababbbbbabaaaabaa g1abababbbbbabaaaabab
noncomputable def r1abababbbbbabaaaabb : Panel := {r1abababbbbbabaaaab with xl := r1abababbbbbabaaaab.xl.mid r1abababbbbbabaaaab.xr}
noncomputable def r1abababbbbbabaaaabba : Panel := {r1abababbbbbabaaaabb with yr := r1abababbbbbabaaaabb.yl.mid r1abababbbbbabaaaabb.yr}
noncomputable def r1abababbbbbabaaaabbaa : Panel := {r1abababbbbbabaaaabba with xr := r1abababbbbbabaaaabba.xl.mid r1abababbbbbabaaaabba.xr}
noncomputable def r1abababbbbbabaaaabbaaa : Panel := {r1abababbbbbabaaaabbaa with yr := r1abababbbbbabaaaabbaa.yl.mid r1abababbbbbabaaaabbaa.yr}
noncomputable def r1abababbbbbabaaaabbaaaa : Panel := {r1abababbbbbabaaaabbaaa with xr := r1abababbbbbabaaaabbaaa.xl.mid r1abababbbbbabaaaabbaaa.xr}
noncomputable def hg1abababbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S10e6bdce99ce2c0a.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abababbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S10e6bdce99ce2c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e6bdce99ce2c0a.valid
theorem cents1abababbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S10e6bdce99ce2c0a.fees.pass 25 5 (select hg1abababbbbbabaaaabbaaaa hw) (select vg1abababbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabbaaaa hg1abababbbbbabaaaabbaaaa vg1abababbbbbabaaaabbaaaa cents1abababbbbbabaaaabbaaaa
noncomputable def r1abababbbbbabaaaabbaaab : Panel := {r1abababbbbbabaaaabbaaa with xl := r1abababbbbbabaaaabbaaa.xl.mid r1abababbbbbabaaaabbaaa.xr}
noncomputable def hg1abababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5596f86cc0722918.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abababbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5596f86cc0722918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5596f86cc0722918.valid
theorem cents1abababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5596f86cc0722918.fees.pass 25 5 (select hg1abababbbbbabaaaabbaaab hw) (select vg1abababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabbaaab hg1abababbbbbabaaaabbaaab vg1abababbbbbabaaaabbaaab cents1abababbbbbabaaaabbaaab
theorem g1abababbbbbabaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbaaa := cutX (region := r1abababbbbbabaaaabbaaa) g1abababbbbbabaaaabbaaaa g1abababbbbbabaaaabbaaab
noncomputable def r1abababbbbbabaaaabbaab : Panel := {r1abababbbbbabaaaabbaa with yl := r1abababbbbbabaaaabbaa.yl.mid r1abababbbbbabaaaabbaa.yr}
noncomputable def hg1abababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Scdfe6b05a50c4357.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abababbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Scdfe6b05a50c4357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdfe6b05a50c4357.valid
theorem cents1abababbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Scdfe6b05a50c4357.fees.pass 25 5 (select hg1abababbbbbabaaaabbaab hw) (select vg1abababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabbaab hg1abababbbbbabaaaabbaab vg1abababbbbbabaaaabbaab cents1abababbbbbabaaaabbaab
theorem g1abababbbbbabaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbaa := cutY (region := r1abababbbbbabaaaabbaa) g1abababbbbbabaaaabbaaa g1abababbbbbabaaaabbaab
noncomputable def r1abababbbbbabaaaabbab : Panel := {r1abababbbbbabaaaabba with xl := r1abababbbbbabaaaabba.xl.mid r1abababbbbbabaaaabba.xr}
noncomputable def hg1abababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sbad40fa5ae1e5b14.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabbab = true := by rw [panel_eq (a := r1abababbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sbad40fa5ae1e5b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad40fa5ae1e5b14.valid
theorem cents1abababbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sbad40fa5ae1e5b14.fees.pass 25 5 (select hg1abababbbbbabaaaabbab hw) (select vg1abababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabbab hg1abababbbbbabaaaabbab vg1abababbbbbabaaaabbab cents1abababbbbbabaaaabbab
theorem g1abababbbbbabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabba := cutX (region := r1abababbbbbabaaaabba) g1abababbbbbabaaaabbaa g1abababbbbbabaaaabbab
noncomputable def r1abababbbbbabaaaabbb : Panel := {r1abababbbbbabaaaabb with yl := r1abababbbbbabaaaabb.yl.mid r1abababbbbbabaaaabb.yr}
noncomputable def hg1abababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sfd3a34a9531f3104.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabbb = true := by rw [panel_eq (a := r1abababbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfd3a34a9531f3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3a34a9531f3104.valid
theorem cents1abababbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sfd3a34a9531f3104.fees.pass 25 5 (select hg1abababbbbbabaaaabbb hw) (select vg1abababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabbb hg1abababbbbbabaaaabbb vg1abababbbbbabaaaabbb cents1abababbbbbabaaaabbb
theorem g1abababbbbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabb := cutY (region := r1abababbbbbabaaaabb) g1abababbbbbabaaaabba g1abababbbbbabaaaabbb
theorem g1abababbbbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaab := cutX (region := r1abababbbbbabaaaab) g1abababbbbbabaaaaba g1abababbbbbabaaaabb
theorem g1abababbbbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaa := cutY (region := r1abababbbbbabaaaa) g1abababbbbbabaaaaa g1abababbbbbabaaaab
noncomputable def r1abababbbbbabaaab : Panel := {r1abababbbbbabaaa with xl := r1abababbbbbabaaa.xl.mid r1abababbbbbabaaa.xr}
noncomputable def hg1abababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaab : SqPack.T5.Cell19.CutGo.S727ca649ebe30dc4.fees.valid (27/262144) (7/65536) r1abababbbbbabaaab = true := by rw [panel_eq (a := r1abababbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S727ca649ebe30dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727ca649ebe30dc4.valid
theorem cents1abababbbbbabaaab : SqPack.T5.Cell19.CutGo.S727ca649ebe30dc4.fees.pass 25 5 (select hg1abababbbbbabaaab hw) (select vg1abababbbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaab hg1abababbbbbabaaab vg1abababbbbbabaaab cents1abababbbbbabaaab
theorem g1abababbbbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaa := cutX (region := r1abababbbbbabaaa) g1abababbbbbabaaaa g1abababbbbbabaaab
noncomputable def r1abababbbbbabaab : Panel := {r1abababbbbbabaa with yl := r1abababbbbbabaa.yl.mid r1abababbbbbabaa.yr}
noncomputable def r1abababbbbbabaaba : Panel := {r1abababbbbbabaab with xr := r1abababbbbbabaab.xl.mid r1abababbbbbabaab.xr}
noncomputable def r1abababbbbbabaabaa : Panel := {r1abababbbbbabaaba with yr := r1abababbbbbabaaba.yl.mid r1abababbbbbabaaba.yr}
noncomputable def r1abababbbbbabaabaaa : Panel := {r1abababbbbbabaabaa with xr := r1abababbbbbabaabaa.xl.mid r1abababbbbbabaabaa.xr}
noncomputable def r1abababbbbbabaabaaaa : Panel := {r1abababbbbbabaabaaa with yr := r1abababbbbbabaabaaa.yl.mid r1abababbbbbabaabaaa.yr}
noncomputable def r1abababbbbbabaabaaaaa : Panel := {r1abababbbbbabaabaaaa with xr := r1abababbbbbabaabaaaa.xl.mid r1abababbbbbabaabaaaa.xr}
noncomputable def hg1abababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb1f2d564ed521c93.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb1f2d564ed521c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f2d564ed521c93.valid
theorem cents1abababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb1f2d564ed521c93.fees.pass 25 5 (select hg1abababbbbbabaabaaaaa hw) (select vg1abababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaaa hg1abababbbbbabaabaaaaa vg1abababbbbbabaabaaaaa cents1abababbbbbabaabaaaaa
noncomputable def r1abababbbbbabaabaaaab : Panel := {r1abababbbbbabaabaaaa with xl := r1abababbbbbabaabaaaa.xl.mid r1abababbbbbabaabaaaa.xr}
noncomputable def r1abababbbbbabaabaaaaba : Panel := {r1abababbbbbabaabaaaab with yr := r1abababbbbbabaabaaaab.yl.mid r1abababbbbbabaabaaaab.yr}
noncomputable def r1abababbbbbabaabaaaabaa : Panel := {r1abababbbbbabaabaaaaba with xr := r1abababbbbbabaabaaaaba.xl.mid r1abababbbbbabaabaaaaba.xr}
noncomputable def hg1abababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7c490631e0a91a51.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abababbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c490631e0a91a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c490631e0a91a51.valid
theorem cents1abababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7c490631e0a91a51.fees.pass 25 5 (select hg1abababbbbbabaabaaaabaa hw) (select vg1abababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaabaa hg1abababbbbbabaabaaaabaa vg1abababbbbbabaabaaaabaa cents1abababbbbbabaabaaaabaa
noncomputable def r1abababbbbbabaabaaaabab : Panel := {r1abababbbbbabaabaaaaba with xl := r1abababbbbbabaabaaaaba.xl.mid r1abababbbbbabaabaaaaba.xr}
noncomputable def hg1abababbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9dbfa94c14db2f12.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abababbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9dbfa94c14db2f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dbfa94c14db2f12.valid
theorem cents1abababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9dbfa94c14db2f12.fees.pass 25 5 (select hg1abababbbbbabaabaaaabab hw) (select vg1abababbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaabab hg1abababbbbbabaabaaaabab vg1abababbbbbabaabaaaabab cents1abababbbbbabaabaaaabab
theorem g1abababbbbbabaabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaaba := cutX (region := r1abababbbbbabaabaaaaba) g1abababbbbbabaabaaaabaa g1abababbbbbabaabaaaabab
noncomputable def r1abababbbbbabaabaaaabb : Panel := {r1abababbbbbabaabaaaab with yl := r1abababbbbbabaabaaaab.yl.mid r1abababbbbbabaabaaaab.yr}
noncomputable def r1abababbbbbabaabaaaabba : Panel := {r1abababbbbbabaabaaaabb with xr := r1abababbbbbabaabaaaabb.xl.mid r1abababbbbbabaabaaaabb.xr}
noncomputable def hg1abababbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaabba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sa14341e263604a9d.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abababbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa14341e263604a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14341e263604a9d.valid
theorem cents1abababbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sa14341e263604a9d.fees.pass 25 5 (select hg1abababbbbbabaabaaaabba hw) (select vg1abababbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaabba hg1abababbbbbabaabaaaabba vg1abababbbbbabaabaaaabba cents1abababbbbbabaabaaaabba
noncomputable def r1abababbbbbabaabaaaabbb : Panel := {r1abababbbbbabaabaaaabb with xl := r1abababbbbbabaabaaaabb.xl.mid r1abababbbbbabaabaaaabb.xr}
noncomputable def hg1abababbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sae6b6dba88113e1a.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abababbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sae6b6dba88113e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6b6dba88113e1a.valid
theorem cents1abababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sae6b6dba88113e1a.fees.pass 25 5 (select hg1abababbbbbabaabaaaabbb hw) (select vg1abababbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaabbb hg1abababbbbbabaabaaaabbb vg1abababbbbbabaabaaaabbb cents1abababbbbbabaabaaaabbb
theorem g1abababbbbbabaabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaabb := cutX (region := r1abababbbbbabaabaaaabb) g1abababbbbbabaabaaaabba g1abababbbbbabaabaaaabbb
theorem g1abababbbbbabaabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaab := cutY (region := r1abababbbbbabaabaaaab) g1abababbbbbabaabaaaaba g1abababbbbbabaabaaaabb
theorem g1abababbbbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaa := cutX (region := r1abababbbbbabaabaaaa) g1abababbbbbabaabaaaaa g1abababbbbbabaabaaaab
noncomputable def r1abababbbbbabaabaaab : Panel := {r1abababbbbbabaabaaa with yl := r1abababbbbbabaabaaa.yl.mid r1abababbbbbabaabaaa.yr}
noncomputable def r1abababbbbbabaabaaaba : Panel := {r1abababbbbbabaabaaab with xr := r1abababbbbbabaabaaab.xl.mid r1abababbbbbabaabaaab.xr}
noncomputable def hg1abababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S128dbba50cf9599b.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S128dbba50cf9599b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128dbba50cf9599b.valid
theorem cents1abababbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S128dbba50cf9599b.fees.pass 25 5 (select hg1abababbbbbabaabaaaba hw) (select vg1abababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaba hg1abababbbbbabaabaaaba vg1abababbbbbabaabaaaba cents1abababbbbbabaabaaaba
noncomputable def r1abababbbbbabaabaaabb : Panel := {r1abababbbbbabaabaaab with xl := r1abababbbbbabaabaaab.xl.mid r1abababbbbbabaabaaab.xr}
noncomputable def hg1abababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S17f42405fc578f2c.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S17f42405fc578f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f42405fc578f2c.valid
theorem cents1abababbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S17f42405fc578f2c.fees.pass 25 5 (select hg1abababbbbbabaabaaabb hw) (select vg1abababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaabb hg1abababbbbbabaabaaabb vg1abababbbbbabaabaaabb cents1abababbbbbabaabaaabb
theorem g1abababbbbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaab := cutX (region := r1abababbbbbabaabaaab) g1abababbbbbabaabaaaba g1abababbbbbabaabaaabb
theorem g1abababbbbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaa := cutY (region := r1abababbbbbabaabaaa) g1abababbbbbabaabaaaa g1abababbbbbabaabaaab
noncomputable def r1abababbbbbabaabaab : Panel := {r1abababbbbbabaabaa with xl := r1abababbbbbabaabaa.xl.mid r1abababbbbbabaabaa.xr}
noncomputable def hg1abababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaab : SqPack.T5.Cell19.CutGo.S3a209db3164b65e4.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaab = true := by rw [panel_eq (a := r1abababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3a209db3164b65e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a209db3164b65e4.valid
theorem cents1abababbbbbabaabaab : SqPack.T5.Cell19.CutGo.S3a209db3164b65e4.fees.pass 25 5 (select hg1abababbbbbabaabaab hw) (select vg1abababbbbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaab hg1abababbbbbabaabaab vg1abababbbbbabaabaab cents1abababbbbbabaabaab
theorem g1abababbbbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaa := cutX (region := r1abababbbbbabaabaa) g1abababbbbbabaabaaa g1abababbbbbabaabaab
noncomputable def r1abababbbbbabaabab : Panel := {r1abababbbbbabaaba with yl := r1abababbbbbabaaba.yl.mid r1abababbbbbabaaba.yr}
noncomputable def r1abababbbbbabaababa : Panel := {r1abababbbbbabaabab with xr := r1abababbbbbabaabab.xl.mid r1abababbbbbabaabab.xr}
noncomputable def r1abababbbbbabaababaa : Panel := {r1abababbbbbabaababa with yr := r1abababbbbbabaababa.yl.mid r1abababbbbbabaababa.yr}
noncomputable def r1abababbbbbabaababaaa : Panel := {r1abababbbbbabaababaa with xr := r1abababbbbbabaababaa.xl.mid r1abababbbbbabaababaa.xr}
noncomputable def r1abababbbbbabaababaaaa : Panel := {r1abababbbbbabaababaaa with yr := r1abababbbbbabaababaaa.yl.mid r1abababbbbbabaababaaa.yr}
noncomputable def r1abababbbbbabaababaaaaa : Panel := {r1abababbbbbabaababaaaa with xr := r1abababbbbbabaababaaaa.xl.mid r1abababbbbbabaababaaaa.xr}
noncomputable def hg1abababbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S945198aa1e652867.fees.valid (27/262144) (7/65536) r1abababbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abababbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S945198aa1e652867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945198aa1e652867.valid
theorem cents1abababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S945198aa1e652867.fees.pass 25 5 (select hg1abababbbbbabaababaaaaa hw) (select vg1abababbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaababaaaaa hg1abababbbbbabaababaaaaa vg1abababbbbbabaababaaaaa cents1abababbbbbabaababaaaaa
noncomputable def r1abababbbbbabaababaaaab : Panel := {r1abababbbbbabaababaaaa with xl := r1abababbbbbabaababaaaa.xl.mid r1abababbbbbabaababaaaa.xr}
noncomputable def hg1abababbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S1d62445d5d9af6a5.fees.valid (27/262144) (7/65536) r1abababbbbbabaababaaaab = true := by rw [panel_eq (a := r1abababbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1d62445d5d9af6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d62445d5d9af6a5.valid
theorem cents1abababbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S1d62445d5d9af6a5.fees.pass 25 5 (select hg1abababbbbbabaababaaaab hw) (select vg1abababbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abababbbbbabaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaababaaaab hg1abababbbbbabaababaaaab vg1abababbbbbabaababaaaab cents1abababbbbbabaababaaaab
theorem g1abababbbbbabaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaaa := cutX (region := r1abababbbbbabaababaaaa) g1abababbbbbabaababaaaaa g1abababbbbbabaababaaaab
noncomputable def r1abababbbbbabaababaaab : Panel := {r1abababbbbbabaababaaa with yl := r1abababbbbbabaababaaa.yl.mid r1abababbbbbabaababaaa.yr}
noncomputable def r1abababbbbbabaababaaaba : Panel := {r1abababbbbbabaababaaab with xr := r1abababbbbbabaababaaab.xl.mid r1abababbbbbabaababaaab.xr}
noncomputable def hg1abababbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S36cce8d688066b68.fees.valid (27/262144) (7/65536) r1abababbbbbabaababaaaba = true := by rw [panel_eq (a := r1abababbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S36cce8d688066b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36cce8d688066b68.valid
theorem cents1abababbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S36cce8d688066b68.fees.pass 25 5 (select hg1abababbbbbabaababaaaba hw) (select vg1abababbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabaababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaababaaaba hg1abababbbbbabaababaaaba vg1abababbbbbabaababaaaba cents1abababbbbbabaababaaaba
noncomputable def r1abababbbbbabaababaaabb : Panel := {r1abababbbbbabaababaaab with xl := r1abababbbbbabaababaaab.xl.mid r1abababbbbbabaababaaab.xr}
noncomputable def hg1abababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4f87427e0236f8c0.fees.valid (27/262144) (7/65536) r1abababbbbbabaababaaabb = true := by rw [panel_eq (a := r1abababbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4f87427e0236f8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f87427e0236f8c0.valid
theorem cents1abababbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4f87427e0236f8c0.fees.pass 25 5 (select hg1abababbbbbabaababaaabb hw) (select vg1abababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaababaaabb hg1abababbbbbabaababaaabb vg1abababbbbbabaababaaabb cents1abababbbbbabaababaaabb
theorem g1abababbbbbabaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaab := cutX (region := r1abababbbbbabaababaaab) g1abababbbbbabaababaaaba g1abababbbbbabaababaaabb
theorem g1abababbbbbabaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaaa := cutY (region := r1abababbbbbabaababaaa) g1abababbbbbabaababaaaa g1abababbbbbabaababaaab
noncomputable def r1abababbbbbabaababaab : Panel := {r1abababbbbbabaababaa with xl := r1abababbbbbabaababaa.xl.mid r1abababbbbbabaababaa.xr}
noncomputable def hg1abababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sf1924b2beba295d6.fees.valid (27/262144) (7/65536) r1abababbbbbabaababaab = true := by rw [panel_eq (a := r1abababbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf1924b2beba295d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1924b2beba295d6.valid
theorem cents1abababbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sf1924b2beba295d6.fees.pass 25 5 (select hg1abababbbbbabaababaab hw) (select vg1abababbbbbabaababaab vw) = true := by decide +kernel
theorem g1abababbbbbabaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaababaab hg1abababbbbbabaababaab vg1abababbbbbabaababaab cents1abababbbbbabaababaab
theorem g1abababbbbbabaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababaa := cutX (region := r1abababbbbbabaababaa) g1abababbbbbabaababaaa g1abababbbbbabaababaab
noncomputable def r1abababbbbbabaababab : Panel := {r1abababbbbbabaababa with yl := r1abababbbbbabaababa.yl.mid r1abababbbbbabaababa.yr}
noncomputable def r1abababbbbbabaabababa : Panel := {r1abababbbbbabaababab with xr := r1abababbbbbabaababab.xl.mid r1abababbbbbabaababab.xr}
noncomputable def r1abababbbbbabaabababaa : Panel := {r1abababbbbbabaabababa with yr := r1abababbbbbabaabababa.yl.mid r1abababbbbbabaabababa.yr}
noncomputable def r1abababbbbbabaabababaaa : Panel := {r1abababbbbbabaabababaa with xr := r1abababbbbbabaabababaa.xl.mid r1abababbbbbabaabababaa.xr}
noncomputable def hg1abababbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S504d98016177cab4.fees.valid (27/262144) (7/65536) r1abababbbbbabaabababaaa = true := by rw [panel_eq (a := r1abababbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S504d98016177cab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S504d98016177cab4.valid
theorem cents1abababbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S504d98016177cab4.fees.pass 25 5 (select hg1abababbbbbabaabababaaa hw) (select vg1abababbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaabababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabababaaa hg1abababbbbbabaabababaaa vg1abababbbbbabaabababaaa cents1abababbbbbabaabababaaa
noncomputable def r1abababbbbbabaabababaab : Panel := {r1abababbbbbabaabababaa with xl := r1abababbbbbabaabababaa.xl.mid r1abababbbbbabaabababaa.xr}
noncomputable def hg1abababbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S12f26ed76e4cb791.fees.valid (27/262144) (7/65536) r1abababbbbbabaabababaab = true := by rw [panel_eq (a := r1abababbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S12f26ed76e4cb791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f26ed76e4cb791.valid
theorem cents1abababbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S12f26ed76e4cb791.fees.pass 25 5 (select hg1abababbbbbabaabababaab hw) (select vg1abababbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abababbbbbabaabababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabababaab hg1abababbbbbabaabababaab vg1abababbbbbabaabababaab cents1abababbbbbabaabababaab
theorem g1abababbbbbabaabababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabababaa := cutX (region := r1abababbbbbabaabababaa) g1abababbbbbabaabababaaa g1abababbbbbabaabababaab
noncomputable def r1abababbbbbabaabababab : Panel := {r1abababbbbbabaabababa with yl := r1abababbbbbabaabababa.yl.mid r1abababbbbbabaabababa.yr}
noncomputable def hg1abababbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sc037dfbab3603c12.fees.valid (27/262144) (7/65536) r1abababbbbbabaabababab = true := by rw [panel_eq (a := r1abababbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sc037dfbab3603c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc037dfbab3603c12.valid
theorem cents1abababbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sc037dfbab3603c12.fees.pass 25 5 (select hg1abababbbbbabaabababab hw) (select vg1abababbbbbabaabababab vw) = true := by decide +kernel
theorem g1abababbbbbabaabababab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabababab hg1abababbbbbabaabababab vg1abababbbbbabaabababab cents1abababbbbbabaabababab
theorem g1abababbbbbabaabababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabababa := cutY (region := r1abababbbbbabaabababa) g1abababbbbbabaabababaa g1abababbbbbabaabababab
noncomputable def r1abababbbbbabaabababb : Panel := {r1abababbbbbabaababab with xl := r1abababbbbbabaababab.xl.mid r1abababbbbbabaababab.xr}
noncomputable def hg1abababbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sff13219afb55e946.fees.valid (27/262144) (7/65536) r1abababbbbbabaabababb = true := by rw [panel_eq (a := r1abababbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sff13219afb55e946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff13219afb55e946.valid
theorem cents1abababbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sff13219afb55e946.fees.pass 25 5 (select hg1abababbbbbabaabababb hw) (select vg1abababbbbbabaabababb vw) = true := by decide +kernel
theorem g1abababbbbbabaabababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabababb hg1abababbbbbabaabababb vg1abababbbbbabaabababb cents1abababbbbbabaabababb
theorem g1abababbbbbabaababab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababab := cutX (region := r1abababbbbbabaababab) g1abababbbbbabaabababa g1abababbbbbabaabababb
theorem g1abababbbbbabaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababa := cutY (region := r1abababbbbbabaababa) g1abababbbbbabaababaa g1abababbbbbabaababab
noncomputable def r1abababbbbbabaababb : Panel := {r1abababbbbbabaabab with xl := r1abababbbbbabaabab.xl.mid r1abababbbbbabaabab.xr}
noncomputable def hg1abababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaababb : SqPack.T5.Cell19.CutGo.Se517246293155f8d.fees.valid (27/262144) (7/65536) r1abababbbbbabaababb = true := by rw [panel_eq (a := r1abababbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se517246293155f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se517246293155f8d.valid
theorem cents1abababbbbbabaababb : SqPack.T5.Cell19.CutGo.Se517246293155f8d.fees.pass 25 5 (select hg1abababbbbbabaababb hw) (select vg1abababbbbbabaababb vw) = true := by decide +kernel
theorem g1abababbbbbabaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaababb hg1abababbbbbabaababb vg1abababbbbbabaababb cents1abababbbbbabaababb
theorem g1abababbbbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabab := cutX (region := r1abababbbbbabaabab) g1abababbbbbabaababa g1abababbbbbabaababb
theorem g1abababbbbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaba := cutY (region := r1abababbbbbabaaba) g1abababbbbbabaabaa g1abababbbbbabaabab
noncomputable def r1abababbbbbabaabb : Panel := {r1abababbbbbabaab with xl := r1abababbbbbabaab.xl.mid r1abababbbbbabaab.xr}
noncomputable def hg1abababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabb : SqPack.T5.Cell19.CutGo.S8229f61704509b63.fees.valid (27/262144) (7/65536) r1abababbbbbabaabb = true := by rw [panel_eq (a := r1abababbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8229f61704509b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8229f61704509b63.valid
theorem cents1abababbbbbabaabb : SqPack.T5.Cell19.CutGo.S8229f61704509b63.fees.pass 25 5 (select hg1abababbbbbabaabb hw) (select vg1abababbbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabb hg1abababbbbbabaabb vg1abababbbbbabaabb cents1abababbbbbabaabb
theorem g1abababbbbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaab := cutX (region := r1abababbbbbabaab) g1abababbbbbabaaba g1abababbbbbabaabb
theorem g1abababbbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaa := cutY (region := r1abababbbbbabaa) g1abababbbbbabaaa g1abababbbbbabaab
noncomputable def r1abababbbbbabab : Panel := {r1abababbbbbaba with xl := r1abababbbbbaba.xl.mid r1abababbbbbaba.xr}
noncomputable def hg1abababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabab : SqPack.T5.Cell19.CutGo.S153c840c5fc61bff.fees.valid (27/262144) (7/65536) r1abababbbbbabab = true := by rw [panel_eq (a := r1abababbbbbabab) (b := SqPack.T5.Cell19.CutGo.S153c840c5fc61bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153c840c5fc61bff.valid
theorem cents1abababbbbbabab : SqPack.T5.Cell19.CutGo.S153c840c5fc61bff.fees.pass 25 5 (select hg1abababbbbbabab hw) (select vg1abababbbbbabab vw) = true := by decide +kernel
theorem g1abababbbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabab hg1abababbbbbabab vg1abababbbbbabab cents1abababbbbbabab
theorem g1abababbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaba := cutX (region := r1abababbbbbaba) g1abababbbbbabaa g1abababbbbbabab
noncomputable def r1abababbbbbabb : Panel := {r1abababbbbbab with yl := r1abababbbbbab.yl.mid r1abababbbbbab.yr}
noncomputable def hg1abababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabb : SqPack.T5.Cell19.CutGo.S532010a98aaae79a.fees.valid (27/262144) (7/65536) r1abababbbbbabb = true := by rw [panel_eq (a := r1abababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S532010a98aaae79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S532010a98aaae79a.valid
theorem cents1abababbbbbabb : SqPack.T5.Cell19.CutGo.S532010a98aaae79a.fees.pass 25 5 (select hg1abababbbbbabb hw) (select vg1abababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabb hg1abababbbbbabb vg1abababbbbbabb cents1abababbbbbabb
theorem g1abababbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbab := cutY (region := r1abababbbbbab) g1abababbbbbaba g1abababbbbbabb
#print axioms g1abababbbbbab
end SqPack.T5.Cell19.Cut25N5B0
