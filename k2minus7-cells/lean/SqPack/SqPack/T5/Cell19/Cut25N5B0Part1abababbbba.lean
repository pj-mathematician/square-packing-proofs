import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1255
import SqPack.T5.Cell19.CutGo1256
import SqPack.T5.Cell19.CutGo1257
import SqPack.T5.Cell19.CutGo1258
import SqPack.T5.Cell19.CutGo1259
import SqPack.T5.Cell19.CutGo1260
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
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGo.Sd9a6e953b8d0d9de.fees.valid (27/262144) (7/65536) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd9a6e953b8d0d9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a6e953b8d0d9de.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGo.Sd9a6e953b8d0d9de.fees.pass 25 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with yr := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def r1abababbbbaabaaa : Panel := {r1abababbbbaabaa with yr := r1abababbbbaabaa.yl.mid r1abababbbbaabaa.yr}
noncomputable def hg1abababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4d2bc11dc622cd70.fees.valid (27/262144) (7/65536) r1abababbbbaabaaa = true := by rw [panel_eq (a := r1abababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4d2bc11dc622cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d2bc11dc622cd70.valid
theorem cents1abababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4d2bc11dc622cd70.fees.pass 25 5 (select hg1abababbbbaabaaa hw) (select vg1abababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaaa hg1abababbbbaabaaa vg1abababbbbaabaaa cents1abababbbbaabaaa
noncomputable def r1abababbbbaabaab : Panel := {r1abababbbbaabaa with yl := r1abababbbbaabaa.yl.mid r1abababbbbaabaa.yr}
noncomputable def r1abababbbbaabaaba : Panel := {r1abababbbbaabaab with xr := r1abababbbbaabaab.xl.mid r1abababbbbaabaab.xr}
noncomputable def hg1abababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sbb9f2316a49dbd73.fees.valid (27/262144) (7/65536) r1abababbbbaabaaba = true := by rw [panel_eq (a := r1abababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sbb9f2316a49dbd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb9f2316a49dbd73.valid
theorem cents1abababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sbb9f2316a49dbd73.fees.pass 25 5 (select hg1abababbbbaabaaba hw) (select vg1abababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbbaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaaba hg1abababbbbaabaaba vg1abababbbbaabaaba cents1abababbbbaabaaba
noncomputable def r1abababbbbaabaabb : Panel := {r1abababbbbaabaab with xl := r1abababbbbaabaab.xl.mid r1abababbbbaabaab.xr}
noncomputable def r1abababbbbaabaabba : Panel := {r1abababbbbaabaabb with yr := r1abababbbbaabaabb.yl.mid r1abababbbbaabaabb.yr}
noncomputable def r1abababbbbaabaabbaa : Panel := {r1abababbbbaabaabba with xr := r1abababbbbaabaabba.xl.mid r1abababbbbaabaabba.xr}
noncomputable def hg1abababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sf8cdc4ea30aa68d3.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbaa = true := by rw [panel_eq (a := r1abababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf8cdc4ea30aa68d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8cdc4ea30aa68d3.valid
theorem cents1abababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sf8cdc4ea30aa68d3.fees.pass 25 5 (select hg1abababbbbaabaabbaa hw) (select vg1abababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbaa hg1abababbbbaabaabbaa vg1abababbbbaabaabbaa cents1abababbbbaabaabbaa
noncomputable def r1abababbbbaabaabbab : Panel := {r1abababbbbaabaabba with xl := r1abababbbbaabaabba.xl.mid r1abababbbbaabaabba.xr}
noncomputable def r1abababbbbaabaabbaba : Panel := {r1abababbbbaabaabbab with yr := r1abababbbbaabaabbab.yl.mid r1abababbbbaabaabbab.yr}
noncomputable def hg1abababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S55e7663150d7046b.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbaba = true := by rw [panel_eq (a := r1abababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S55e7663150d7046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e7663150d7046b.valid
theorem cents1abababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S55e7663150d7046b.fees.pass 25 5 (select hg1abababbbbaabaabbaba hw) (select vg1abababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbaba hg1abababbbbaabaabbaba vg1abababbbbaabaabbaba cents1abababbbbaabaabbaba
noncomputable def r1abababbbbaabaabbabb : Panel := {r1abababbbbaabaabbab with yl := r1abababbbbaabaabbab.yl.mid r1abababbbbaabaabbab.yr}
noncomputable def r1abababbbbaabaabbabba : Panel := {r1abababbbbaabaabbabb with xr := r1abababbbbaabaabbabb.xl.mid r1abababbbbaabaabbabb.xr}
noncomputable def hg1abababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sfd20fbec40c8136c.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbabba = true := by rw [panel_eq (a := r1abababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfd20fbec40c8136c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd20fbec40c8136c.valid
theorem cents1abababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sfd20fbec40c8136c.fees.pass 25 5 (select hg1abababbbbaabaabbabba hw) (select vg1abababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abababbbbaabaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbabba hg1abababbbbaabaabbabba vg1abababbbbaabaabbabba cents1abababbbbaabaabbabba
noncomputable def r1abababbbbaabaabbabbb : Panel := {r1abababbbbaabaabbabb with xl := r1abababbbbaabaabbabb.xl.mid r1abababbbbaabaabbabb.xr}
noncomputable def hg1abababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S452e1bdd1e8860c8.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S452e1bdd1e8860c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452e1bdd1e8860c8.valid
theorem cents1abababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S452e1bdd1e8860c8.fees.pass 25 5 (select hg1abababbbbaabaabbabbb hw) (select vg1abababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abababbbbaabaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbabbb hg1abababbbbaabaabbabbb vg1abababbbbaabaabbabbb cents1abababbbbaabaabbabbb
theorem g1abababbbbaabaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbabb := cutX (region := r1abababbbbaabaabbabb) g1abababbbbaabaabbabba g1abababbbbaabaabbabbb
theorem g1abababbbbaabaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbab := cutY (region := r1abababbbbaabaabbab) g1abababbbbaabaabbaba g1abababbbbaabaabbabb
theorem g1abababbbbaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabba := cutX (region := r1abababbbbaabaabba) g1abababbbbaabaabbaa g1abababbbbaabaabbab
noncomputable def r1abababbbbaabaabbb : Panel := {r1abababbbbaabaabb with yl := r1abababbbbaabaabb.yl.mid r1abababbbbaabaabb.yr}
noncomputable def r1abababbbbaabaabbba : Panel := {r1abababbbbaabaabbb with xr := r1abababbbbaabaabbb.xl.mid r1abababbbbaabaabbb.xr}
noncomputable def hg1abababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbb39c466c2fe2e42.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbba = true := by rw [panel_eq (a := r1abababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbb39c466c2fe2e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb39c466c2fe2e42.valid
theorem cents1abababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbb39c466c2fe2e42.fees.pass 25 5 (select hg1abababbbbaabaabbba hw) (select vg1abababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbba hg1abababbbbaabaabbba vg1abababbbbaabaabbba cents1abababbbbaabaabbba
noncomputable def r1abababbbbaabaabbbb : Panel := {r1abababbbbaabaabbb with xl := r1abababbbbaabaabbb.xl.mid r1abababbbbaabaabbb.xr}
noncomputable def r1abababbbbaabaabbbba : Panel := {r1abababbbbaabaabbbb with yr := r1abababbbbaabaabbbb.yl.mid r1abababbbbaabaabbbb.yr}
noncomputable def r1abababbbbaabaabbbbaa : Panel := {r1abababbbbaabaabbbba with xr := r1abababbbbaabaabbbba.xl.mid r1abababbbbaabaabbbba.xr}
noncomputable def hg1abababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2112faca394c424e.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2112faca394c424e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2112faca394c424e.valid
theorem cents1abababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2112faca394c424e.fees.pass 25 5 (select hg1abababbbbaabaabbbbaa hw) (select vg1abababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbaa hg1abababbbbaabaabbbbaa vg1abababbbbaabaabbbbaa cents1abababbbbaabaabbbbaa
noncomputable def r1abababbbbaabaabbbbab : Panel := {r1abababbbbaabaabbbba with xl := r1abababbbbaabaabbbba.xl.mid r1abababbbbaabaabbbba.xr}
noncomputable def hg1abababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S433580e86ef61816.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S433580e86ef61816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S433580e86ef61816.valid
theorem cents1abababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S433580e86ef61816.fees.pass 25 5 (select hg1abababbbbaabaabbbbab hw) (select vg1abababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbab hg1abababbbbaabaabbbbab vg1abababbbbaabaabbbbab cents1abababbbbaabaabbbbab
theorem g1abababbbbaabaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbba := cutX (region := r1abababbbbaabaabbbba) g1abababbbbaabaabbbbaa g1abababbbbaabaabbbbab
noncomputable def r1abababbbbaabaabbbbb : Panel := {r1abababbbbaabaabbbb with yl := r1abababbbbaabaabbbb.yl.mid r1abababbbbaabaabbbb.yr}
noncomputable def r1abababbbbaabaabbbbba : Panel := {r1abababbbbaabaabbbbb with xr := r1abababbbbaabaabbbbb.xl.mid r1abababbbbaabaabbbbb.xr}
noncomputable def hg1abababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5a75eb6680fde47a.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbba = true := by rw [panel_eq (a := r1abababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5a75eb6680fde47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a75eb6680fde47a.valid
theorem cents1abababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5a75eb6680fde47a.fees.pass 25 5 (select hg1abababbbbaabaabbbbba hw) (select vg1abababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbba hg1abababbbbaabaabbbbba vg1abababbbbaabaabbbbba cents1abababbbbaabaabbbbba
noncomputable def r1abababbbbaabaabbbbbb : Panel := {r1abababbbbaabaabbbbb with xl := r1abababbbbaabaabbbbb.xl.mid r1abababbbbaabaabbbbb.xr}
noncomputable def hg1abababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S600986d981c9c88f.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S600986d981c9c88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S600986d981c9c88f.valid
theorem cents1abababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S600986d981c9c88f.fees.pass 25 5 (select hg1abababbbbaabaabbbbbb hw) (select vg1abababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbbb hg1abababbbbaabaabbbbbb vg1abababbbbaabaabbbbbb cents1abababbbbaabaabbbbbb
theorem g1abababbbbaabaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbb := cutX (region := r1abababbbbaabaabbbbb) g1abababbbbaabaabbbbba g1abababbbbaabaabbbbbb
theorem g1abababbbbaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbb := cutY (region := r1abababbbbaabaabbbb) g1abababbbbaabaabbbba g1abababbbbaabaabbbbb
theorem g1abababbbbaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbb := cutX (region := r1abababbbbaabaabbb) g1abababbbbaabaabbba g1abababbbbaabaabbbb
theorem g1abababbbbaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabb := cutY (region := r1abababbbbaabaabb) g1abababbbbaabaabba g1abababbbbaabaabbb
theorem g1abababbbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaab := cutX (region := r1abababbbbaabaab) g1abababbbbaabaaba g1abababbbbaabaabb
theorem g1abababbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaa := cutY (region := r1abababbbbaabaa) g1abababbbbaabaaa g1abababbbbaabaab
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def r1abababbbbaababa : Panel := {r1abababbbbaabab with yr := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def r1abababbbbaababaa : Panel := {r1abababbbbaababa with xr := r1abababbbbaababa.xl.mid r1abababbbbaababa.xr}
noncomputable def r1abababbbbaababaaa : Panel := {r1abababbbbaababaa with yr := r1abababbbbaababaa.yl.mid r1abababbbbaababaa.yr}
noncomputable def r1abababbbbaababaaaa : Panel := {r1abababbbbaababaaa with xr := r1abababbbbaababaaa.xl.mid r1abababbbbaababaaa.xr}
noncomputable def r1abababbbbaababaaaaa : Panel := {r1abababbbbaababaaaa with yr := r1abababbbbaababaaaa.yl.mid r1abababbbbaababaaaa.yr}
noncomputable def r1abababbbbaababaaaaaa : Panel := {r1abababbbbaababaaaaa with xr := r1abababbbbaababaaaaa.xl.mid r1abababbbbaababaaaaa.xr}
noncomputable def hg1abababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se993b43a2c3339d5.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se993b43a2c3339d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se993b43a2c3339d5.valid
theorem cents1abababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se993b43a2c3339d5.fees.pass 25 5 (select hg1abababbbbaababaaaaaa hw) (select vg1abababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbaababaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaaaa hg1abababbbbaababaaaaaa vg1abababbbbaababaaaaaa cents1abababbbbaababaaaaaa
noncomputable def r1abababbbbaababaaaaab : Panel := {r1abababbbbaababaaaaa with xl := r1abababbbbaababaaaaa.xl.mid r1abababbbbaababaaaaa.xr}
noncomputable def hg1abababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc43ac9cb7c145986.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaaab = true := by rw [panel_eq (a := r1abababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc43ac9cb7c145986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43ac9cb7c145986.valid
theorem cents1abababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc43ac9cb7c145986.fees.pass 25 5 (select hg1abababbbbaababaaaaab hw) (select vg1abababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abababbbbaababaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaaab hg1abababbbbaababaaaaab vg1abababbbbaababaaaaab cents1abababbbbaababaaaaab
theorem g1abababbbbaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaaa := cutX (region := r1abababbbbaababaaaaa) g1abababbbbaababaaaaaa g1abababbbbaababaaaaab
noncomputable def r1abababbbbaababaaaab : Panel := {r1abababbbbaababaaaa with yl := r1abababbbbaababaaaa.yl.mid r1abababbbbaababaaaa.yr}
noncomputable def r1abababbbbaababaaaaba : Panel := {r1abababbbbaababaaaab with xr := r1abababbbbaababaaaab.xl.mid r1abababbbbaababaaaab.xr}
noncomputable def hg1abababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7a54aaf6710078d4.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaaba = true := by rw [panel_eq (a := r1abababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7a54aaf6710078d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a54aaf6710078d4.valid
theorem cents1abababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7a54aaf6710078d4.fees.pass 25 5 (select hg1abababbbbaababaaaaba hw) (select vg1abababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbbaababaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaaba hg1abababbbbaababaaaaba vg1abababbbbaababaaaaba cents1abababbbbaababaaaaba
noncomputable def r1abababbbbaababaaaabb : Panel := {r1abababbbbaababaaaab with xl := r1abababbbbaababaaaab.xl.mid r1abababbbbaababaaaab.xr}
noncomputable def hg1abababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf119b59680e3040d.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaabb = true := by rw [panel_eq (a := r1abababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf119b59680e3040d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf119b59680e3040d.valid
theorem cents1abababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf119b59680e3040d.fees.pass 25 5 (select hg1abababbbbaababaaaabb hw) (select vg1abababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbbaababaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaabb hg1abababbbbaababaaaabb vg1abababbbbaababaaaabb cents1abababbbbaababaaaabb
theorem g1abababbbbaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaab := cutX (region := r1abababbbbaababaaaab) g1abababbbbaababaaaaba g1abababbbbaababaaaabb
theorem g1abababbbbaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaa := cutY (region := r1abababbbbaababaaaa) g1abababbbbaababaaaaa g1abababbbbaababaaaab
noncomputable def r1abababbbbaababaaab : Panel := {r1abababbbbaababaaa with xl := r1abababbbbaababaaa.xl.mid r1abababbbbaababaaa.xr}
noncomputable def hg1abababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1f3a13d0b77700f3.fees.valid (27/262144) (7/65536) r1abababbbbaababaaab = true := by rw [panel_eq (a := r1abababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1f3a13d0b77700f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f3a13d0b77700f3.valid
theorem cents1abababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1f3a13d0b77700f3.fees.pass 25 5 (select hg1abababbbbaababaaab hw) (select vg1abababbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbbaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaab hg1abababbbbaababaaab vg1abababbbbaababaaab cents1abababbbbaababaaab
theorem g1abababbbbaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaa := cutX (region := r1abababbbbaababaaa) g1abababbbbaababaaaa g1abababbbbaababaaab
noncomputable def r1abababbbbaababaab : Panel := {r1abababbbbaababaa with yl := r1abababbbbaababaa.yl.mid r1abababbbbaababaa.yr}
noncomputable def r1abababbbbaababaaba : Panel := {r1abababbbbaababaab with xr := r1abababbbbaababaab.xl.mid r1abababbbbaababaab.xr}
noncomputable def r1abababbbbaababaabaa : Panel := {r1abababbbbaababaaba with yr := r1abababbbbaababaaba.yl.mid r1abababbbbaababaaba.yr}
noncomputable def r1abababbbbaababaabaaa : Panel := {r1abababbbbaababaabaa with xr := r1abababbbbaababaabaa.xl.mid r1abababbbbaababaabaa.xr}
noncomputable def hg1abababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S79b078caf3b92e5c.fees.valid (27/262144) (7/65536) r1abababbbbaababaabaaa = true := by rw [panel_eq (a := r1abababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S79b078caf3b92e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b078caf3b92e5c.valid
theorem cents1abababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S79b078caf3b92e5c.fees.pass 25 5 (select hg1abababbbbaababaabaaa hw) (select vg1abababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abababbbbaababaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaabaaa hg1abababbbbaababaabaaa vg1abababbbbaababaabaaa cents1abababbbbaababaabaaa
noncomputable def r1abababbbbaababaabaab : Panel := {r1abababbbbaababaabaa with xl := r1abababbbbaababaabaa.xl.mid r1abababbbbaababaabaa.xr}
noncomputable def hg1abababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdf2a4972c6de8660.fees.valid (27/262144) (7/65536) r1abababbbbaababaabaab = true := by rw [panel_eq (a := r1abababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdf2a4972c6de8660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf2a4972c6de8660.valid
theorem cents1abababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdf2a4972c6de8660.fees.pass 25 5 (select hg1abababbbbaababaabaab hw) (select vg1abababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abababbbbaababaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaabaab hg1abababbbbaababaabaab vg1abababbbbaababaabaab cents1abababbbbaababaabaab
theorem g1abababbbbaababaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaabaa := cutX (region := r1abababbbbaababaabaa) g1abababbbbaababaabaaa g1abababbbbaababaabaab
noncomputable def r1abababbbbaababaabab : Panel := {r1abababbbbaababaaba with yl := r1abababbbbaababaaba.yl.mid r1abababbbbaababaaba.yr}
noncomputable def hg1abababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaabab : SqPack.T5.Cell19.CutGo.S1e12357b6ff5dc3f.fees.valid (27/262144) (7/65536) r1abababbbbaababaabab = true := by rw [panel_eq (a := r1abababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S1e12357b6ff5dc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e12357b6ff5dc3f.valid
theorem cents1abababbbbaababaabab : SqPack.T5.Cell19.CutGo.S1e12357b6ff5dc3f.fees.pass 25 5 (select hg1abababbbbaababaabab hw) (select vg1abababbbbaababaabab vw) = true := by decide +kernel
theorem g1abababbbbaababaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaabab hg1abababbbbaababaabab vg1abababbbbaababaabab cents1abababbbbaababaabab
theorem g1abababbbbaababaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaba := cutY (region := r1abababbbbaababaaba) g1abababbbbaababaabaa g1abababbbbaababaabab
noncomputable def r1abababbbbaababaabb : Panel := {r1abababbbbaababaab with xl := r1abababbbbaababaab.xl.mid r1abababbbbaababaab.xr}
noncomputable def hg1abababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaabb : SqPack.T5.Cell19.CutGo.S0443c08136e0883d.fees.valid (27/262144) (7/65536) r1abababbbbaababaabb = true := by rw [panel_eq (a := r1abababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0443c08136e0883d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0443c08136e0883d.valid
theorem cents1abababbbbaababaabb : SqPack.T5.Cell19.CutGo.S0443c08136e0883d.fees.pass 25 5 (select hg1abababbbbaababaabb hw) (select vg1abababbbbaababaabb vw) = true := by decide +kernel
theorem g1abababbbbaababaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaabb hg1abababbbbaababaabb vg1abababbbbaababaabb cents1abababbbbaababaabb
theorem g1abababbbbaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaab := cutX (region := r1abababbbbaababaab) g1abababbbbaababaaba g1abababbbbaababaabb
theorem g1abababbbbaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaa := cutY (region := r1abababbbbaababaa) g1abababbbbaababaaa g1abababbbbaababaab
noncomputable def r1abababbbbaababab : Panel := {r1abababbbbaababa with xl := r1abababbbbaababa.xl.mid r1abababbbbaababa.xr}
noncomputable def hg1abababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababab : SqPack.T5.Cell19.CutGo.S84440048be91f573.fees.valid (27/262144) (7/65536) r1abababbbbaababab = true := by rw [panel_eq (a := r1abababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S84440048be91f573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84440048be91f573.valid
theorem cents1abababbbbaababab : SqPack.T5.Cell19.CutGo.S84440048be91f573.fees.pass 25 5 (select hg1abababbbbaababab hw) (select vg1abababbbbaababab vw) = true := by decide +kernel
theorem g1abababbbbaababab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababab hg1abababbbbaababab vg1abababbbbaababab cents1abababbbbaababab
theorem g1abababbbbaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababa := cutX (region := r1abababbbbaababa) g1abababbbbaababaa g1abababbbbaababab
noncomputable def r1abababbbbaababb : Panel := {r1abababbbbaabab with yl := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def hg1abababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababb : SqPack.T5.Cell19.CutGo.S8e4ae0fc3e887b3f.fees.valid (27/262144) (7/65536) r1abababbbbaababb = true := by rw [panel_eq (a := r1abababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8e4ae0fc3e887b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4ae0fc3e887b3f.valid
theorem cents1abababbbbaababb : SqPack.T5.Cell19.CutGo.S8e4ae0fc3e887b3f.fees.pass 25 5 (select hg1abababbbbaababb hw) (select vg1abababbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababb hg1abababbbbaababb vg1abababbbbaababb cents1abababbbbaababb
theorem g1abababbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabab := cutY (region := r1abababbbbaabab) g1abababbbbaababa g1abababbbbaababb
theorem g1abababbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with yl := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with xr := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with yr := r1abababbbbaabba.yl.mid r1abababbbbaabba.yr}
noncomputable def r1abababbbbaabbaaa : Panel := {r1abababbbbaabbaa with xr := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def hg1abababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5116b485f4a06128.fees.valid (27/262144) (7/65536) r1abababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5116b485f4a06128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5116b485f4a06128.valid
theorem cents1abababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5116b485f4a06128.fees.pass 25 5 (select hg1abababbbbaabbaaa hw) (select vg1abababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaaa hg1abababbbbaabbaaa vg1abababbbbaabbaaa cents1abababbbbaabbaaa
noncomputable def r1abababbbbaabbaab : Panel := {r1abababbbbaabbaa with xl := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def r1abababbbbaabbaaba : Panel := {r1abababbbbaabbaab with yr := r1abababbbbaabbaab.yl.mid r1abababbbbaabbaab.yr}
noncomputable def r1abababbbbaabbaabaa : Panel := {r1abababbbbaabbaaba with xr := r1abababbbbaabbaaba.xl.mid r1abababbbbaabbaaba.xr}
noncomputable def hg1abababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S88ee57c413323a0e.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabaa = true := by rw [panel_eq (a := r1abababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S88ee57c413323a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ee57c413323a0e.valid
theorem cents1abababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S88ee57c413323a0e.fees.pass 25 5 (select hg1abababbbbaabbaabaa hw) (select vg1abababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabaa hg1abababbbbaabbaabaa vg1abababbbbaabbaabaa cents1abababbbbaabbaabaa
noncomputable def r1abababbbbaabbaabab : Panel := {r1abababbbbaabbaaba with xl := r1abababbbbaabbaaba.xl.mid r1abababbbbaabbaaba.xr}
noncomputable def hg1abababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5c4ed3d6b116aeac.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabab = true := by rw [panel_eq (a := r1abababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5c4ed3d6b116aeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4ed3d6b116aeac.valid
theorem cents1abababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5c4ed3d6b116aeac.fees.pass 25 5 (select hg1abababbbbaabbaabab hw) (select vg1abababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbbaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabab hg1abababbbbaabbaabab vg1abababbbbaabbaabab cents1abababbbbaabbaabab
theorem g1abababbbbaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaaba := cutX (region := r1abababbbbaabbaaba) g1abababbbbaabbaabaa g1abababbbbaabbaabab
noncomputable def r1abababbbbaabbaabb : Panel := {r1abababbbbaabbaab with yl := r1abababbbbaabbaab.yl.mid r1abababbbbaabbaab.yr}
noncomputable def r1abababbbbaabbaabba : Panel := {r1abababbbbaabbaabb with xr := r1abababbbbaabbaabb.xl.mid r1abababbbbaabbaabb.xr}
noncomputable def r1abababbbbaabbaabbaa : Panel := {r1abababbbbaabbaabba with yr := r1abababbbbaabbaabba.yl.mid r1abababbbbaabbaabba.yr}
noncomputable def hg1abababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9f3cec422d081125.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9f3cec422d081125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f3cec422d081125.valid
theorem cents1abababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9f3cec422d081125.fees.pass 25 5 (select hg1abababbbbaabbaabbaa hw) (select vg1abababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbaa hg1abababbbbaabbaabbaa vg1abababbbbaabbaabbaa cents1abababbbbaabbaabbaa
noncomputable def r1abababbbbaabbaabbab : Panel := {r1abababbbbaabbaabba with yl := r1abababbbbaabbaabba.yl.mid r1abababbbbaabbaabba.yr}
noncomputable def r1abababbbbaabbaabbaba : Panel := {r1abababbbbaabbaabbab with xr := r1abababbbbaabbaabbab.xl.mid r1abababbbbaabbaabbab.xr}
noncomputable def hg1abababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1f7f1b7bb46bbea8.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1f7f1b7bb46bbea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7f1b7bb46bbea8.valid
theorem cents1abababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1f7f1b7bb46bbea8.fees.pass 25 5 (select hg1abababbbbaabbaabbaba hw) (select vg1abababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbaba hg1abababbbbaabbaabbaba vg1abababbbbaabbaabbaba cents1abababbbbaabbaabbaba
noncomputable def r1abababbbbaabbaabbabb : Panel := {r1abababbbbaabbaabbab with xl := r1abababbbbaabbaabbab.xl.mid r1abababbbbaabbaabbab.xr}
noncomputable def hg1abababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbbceaaa9fb1d1595.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbbceaaa9fb1d1595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbceaaa9fb1d1595.valid
theorem cents1abababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbbceaaa9fb1d1595.fees.pass 25 5 (select hg1abababbbbaabbaabbabb hw) (select vg1abababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbabb hg1abababbbbaabbaabbabb vg1abababbbbaabbaabbabb cents1abababbbbaabbaabbabb
theorem g1abababbbbaabbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbab := cutX (region := r1abababbbbaabbaabbab) g1abababbbbaabbaabbaba g1abababbbbaabbaabbabb
theorem g1abababbbbaabbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabba := cutY (region := r1abababbbbaabbaabba) g1abababbbbaabbaabbaa g1abababbbbaabbaabbab
noncomputable def r1abababbbbaabbaabbb : Panel := {r1abababbbbaabbaabb with xl := r1abababbbbaabbaabb.xl.mid r1abababbbbaabbaabb.xr}
noncomputable def hg1abababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S527f889e590ffb4f.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbb = true := by rw [panel_eq (a := r1abababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S527f889e590ffb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527f889e590ffb4f.valid
theorem cents1abababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S527f889e590ffb4f.fees.pass 25 5 (select hg1abababbbbaabbaabbb hw) (select vg1abababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbb hg1abababbbbaabbaabbb vg1abababbbbaabbaabbb cents1abababbbbaabbaabbb
theorem g1abababbbbaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabb := cutX (region := r1abababbbbaabbaabb) g1abababbbbaabbaabba g1abababbbbaabbaabbb
theorem g1abababbbbaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaab := cutY (region := r1abababbbbaabbaab) g1abababbbbaabbaaba g1abababbbbaabbaabb
theorem g1abababbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaa := cutX (region := r1abababbbbaabbaa) g1abababbbbaabbaaa g1abababbbbaabbaab
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with yl := r1abababbbbaabba.yl.mid r1abababbbbaabba.yr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with xr := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfdc81b9cee6c674c.fees.valid (27/262144) (7/65536) r1abababbbbaabbaba = true := by rw [panel_eq (a := r1abababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfdc81b9cee6c674c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc81b9cee6c674c.valid
theorem cents1abababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfdc81b9cee6c674c.fees.pass 25 5 (select hg1abababbbbaabbaba hw) (select vg1abababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaba hg1abababbbbaabbaba vg1abababbbbaabbaba cents1abababbbbaabbaba
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with xl := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabb : SqPack.T5.Cell19.CutGo.S391212381e5ea785.fees.valid (27/262144) (7/65536) r1abababbbbaabbabb = true := by rw [panel_eq (a := r1abababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S391212381e5ea785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391212381e5ea785.valid
theorem cents1abababbbbaabbabb : SqPack.T5.Cell19.CutGo.S391212381e5ea785.fees.pass 25 5 (select hg1abababbbbaabbabb hw) (select vg1abababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabb hg1abababbbbaabbabb vg1abababbbbaabbabb cents1abababbbbaabbabb
theorem g1abababbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbab := cutX (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabba := cutY (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with xl := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def hg1abababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbb : SqPack.T5.Cell19.CutGo.Se08d8b1c84df6a0c.fees.valid (27/262144) (7/65536) r1abababbbbaabbb = true := by rw [panel_eq (a := r1abababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se08d8b1c84df6a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se08d8b1c84df6a0c.valid
theorem cents1abababbbbaabbb : SqPack.T5.Cell19.CutGo.Se08d8b1c84df6a0c.fees.pass 25 5 (select hg1abababbbbaabbb hw) (select vg1abababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbb hg1abababbbbaabbb vg1abababbbbaabbb cents1abababbbbaabbb
theorem g1abababbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabb := cutX (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaab := cutY (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Cell19.CutGo.Se8c1ae5ae9c080b6.fees.valid (27/262144) (7/65536) r1abababbbbabaa = true := by rw [panel_eq (a := r1abababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se8c1ae5ae9c080b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c1ae5ae9c080b6.valid
theorem cents1abababbbbabaa : SqPack.T5.Cell19.CutGo.Se8c1ae5ae9c080b6.fees.pass 25 5 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Cell19.CutGo.S0789923f4195e0e9.fees.valid (27/262144) (7/65536) r1abababbbbababa = true := by rw [panel_eq (a := r1abababbbbababa) (b := SqPack.T5.Cell19.CutGo.S0789923f4195e0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0789923f4195e0e9.valid
theorem cents1abababbbbababa : SqPack.T5.Cell19.CutGo.S0789923f4195e0e9.fees.pass 25 5 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with yr := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def r1abababbbbababbaa : Panel := {r1abababbbbababba with xr := r1abababbbbababba.xl.mid r1abababbbbababba.xr}
noncomputable def hg1abababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbaa : SqPack.T5.Cell19.CutGo.S0e2979dde4ae61fd.fees.valid (27/262144) (7/65536) r1abababbbbababbaa = true := by rw [panel_eq (a := r1abababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S0e2979dde4ae61fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e2979dde4ae61fd.valid
theorem cents1abababbbbababbaa : SqPack.T5.Cell19.CutGo.S0e2979dde4ae61fd.fees.pass 25 5 (select hg1abababbbbababbaa hw) (select vg1abababbbbababbaa vw) = true := by decide +kernel
theorem g1abababbbbababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbaa hg1abababbbbababbaa vg1abababbbbababbaa cents1abababbbbababbaa
noncomputable def r1abababbbbababbab : Panel := {r1abababbbbababba with xl := r1abababbbbababba.xl.mid r1abababbbbababba.xr}
noncomputable def r1abababbbbababbaba : Panel := {r1abababbbbababbab with yr := r1abababbbbababbab.yl.mid r1abababbbbababbab.yr}
noncomputable def hg1abababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbaba : SqPack.T5.Cell19.CutGo.S84e11d6168cb2a76.fees.valid (27/262144) (7/65536) r1abababbbbababbaba = true := by rw [panel_eq (a := r1abababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S84e11d6168cb2a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e11d6168cb2a76.valid
theorem cents1abababbbbababbaba : SqPack.T5.Cell19.CutGo.S84e11d6168cb2a76.fees.pass 25 5 (select hg1abababbbbababbaba hw) (select vg1abababbbbababbaba vw) = true := by decide +kernel
theorem g1abababbbbababbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbaba hg1abababbbbababbaba vg1abababbbbababbaba cents1abababbbbababbaba
noncomputable def r1abababbbbababbabb : Panel := {r1abababbbbababbab with yl := r1abababbbbababbab.yl.mid r1abababbbbababbab.yr}
noncomputable def r1abababbbbababbabba : Panel := {r1abababbbbababbabb with xr := r1abababbbbababbabb.xl.mid r1abababbbbababbabb.xr}
noncomputable def hg1abababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbabba : SqPack.T5.Cell19.CutGo.Scd9ebf235be4de2a.fees.valid (27/262144) (7/65536) r1abababbbbababbabba = true := by rw [panel_eq (a := r1abababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scd9ebf235be4de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9ebf235be4de2a.valid
theorem cents1abababbbbababbabba : SqPack.T5.Cell19.CutGo.Scd9ebf235be4de2a.fees.pass 25 5 (select hg1abababbbbababbabba hw) (select vg1abababbbbababbabba vw) = true := by decide +kernel
theorem g1abababbbbababbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbabba hg1abababbbbababbabba vg1abababbbbababbabba cents1abababbbbababbabba
noncomputable def r1abababbbbababbabbb : Panel := {r1abababbbbababbabb with xl := r1abababbbbababbabb.xl.mid r1abababbbbababbabb.xr}
noncomputable def r1abababbbbababbabbba : Panel := {r1abababbbbababbabbb with yr := r1abababbbbababbabbb.yl.mid r1abababbbbababbabbb.yr}
noncomputable def r1abababbbbababbabbbaa : Panel := {r1abababbbbababbabbba with xr := r1abababbbbababbabbba.xl.mid r1abababbbbababbabbba.xr}
noncomputable def hg1abababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S3b0f01ebf0bcd92c.fees.valid (27/262144) (7/65536) r1abababbbbababbabbbaa = true := by rw [panel_eq (a := r1abababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3b0f01ebf0bcd92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b0f01ebf0bcd92c.valid
theorem cents1abababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S3b0f01ebf0bcd92c.fees.pass 25 5 (select hg1abababbbbababbabbbaa hw) (select vg1abababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbababbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbabbbaa hg1abababbbbababbabbbaa vg1abababbbbababbabbbaa cents1abababbbbababbabbbaa
noncomputable def r1abababbbbababbabbbab : Panel := {r1abababbbbababbabbba with xl := r1abababbbbababbabbba.xl.mid r1abababbbbababbabbba.xr}
noncomputable def hg1abababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0cd802d3cb9cf029.fees.valid (27/262144) (7/65536) r1abababbbbababbabbbab = true := by rw [panel_eq (a := r1abababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0cd802d3cb9cf029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd802d3cb9cf029.valid
theorem cents1abababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0cd802d3cb9cf029.fees.pass 25 5 (select hg1abababbbbababbabbbab hw) (select vg1abababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abababbbbababbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbabbbab hg1abababbbbababbabbbab vg1abababbbbababbabbbab cents1abababbbbababbabbbab
theorem g1abababbbbababbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabbba := cutX (region := r1abababbbbababbabbba) g1abababbbbababbabbbaa g1abababbbbababbabbbab
noncomputable def r1abababbbbababbabbbb : Panel := {r1abababbbbababbabbb with yl := r1abababbbbababbabbb.yl.mid r1abababbbbababbabbb.yr}
noncomputable def hg1abababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc6658eb31c238b57.fees.valid (27/262144) (7/65536) r1abababbbbababbabbbb = true := by rw [panel_eq (a := r1abababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc6658eb31c238b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6658eb31c238b57.valid
theorem cents1abababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc6658eb31c238b57.fees.pass 25 5 (select hg1abababbbbababbabbbb hw) (select vg1abababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abababbbbababbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbabbbb hg1abababbbbababbabbbb vg1abababbbbababbabbbb cents1abababbbbababbabbbb
theorem g1abababbbbababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabbb := cutY (region := r1abababbbbababbabbb) g1abababbbbababbabbba g1abababbbbababbabbbb
theorem g1abababbbbababbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbabb := cutX (region := r1abababbbbababbabb) g1abababbbbababbabba g1abababbbbababbabbb
theorem g1abababbbbababbab : At table 25 5 (27/262144) (7/65536) r1abababbbbababbab := cutY (region := r1abababbbbababbab) g1abababbbbababbaba g1abababbbbababbabb
theorem g1abababbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbbababba := cutX (region := r1abababbbbababba) g1abababbbbababbaa g1abababbbbababbab
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with yl := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def r1abababbbbababbba : Panel := {r1abababbbbababbb with xr := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbba : SqPack.T5.Cell19.CutGo.Sfa5a541f98897e1b.fees.valid (27/262144) (7/65536) r1abababbbbababbba = true := by rw [panel_eq (a := r1abababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfa5a541f98897e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5a541f98897e1b.valid
theorem cents1abababbbbababbba : SqPack.T5.Cell19.CutGo.Sfa5a541f98897e1b.fees.pass 25 5 (select hg1abababbbbababbba hw) (select vg1abababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbba hg1abababbbbababbba vg1abababbbbababbba cents1abababbbbababbba
noncomputable def r1abababbbbababbbb : Panel := {r1abababbbbababbb with xl := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def r1abababbbbababbbba : Panel := {r1abababbbbababbbb with yr := r1abababbbbababbbb.yl.mid r1abababbbbababbbb.yr}
noncomputable def r1abababbbbababbbbaa : Panel := {r1abababbbbababbbba with xr := r1abababbbbababbbba.xl.mid r1abababbbbababbbba.xr}
noncomputable def hg1abababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf640f3b3506ce4fc.fees.valid (27/262144) (7/65536) r1abababbbbababbbbaa = true := by rw [panel_eq (a := r1abababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf640f3b3506ce4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf640f3b3506ce4fc.valid
theorem cents1abababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf640f3b3506ce4fc.fees.pass 25 5 (select hg1abababbbbababbbbaa hw) (select vg1abababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbaa hg1abababbbbababbbbaa vg1abababbbbababbbbaa cents1abababbbbababbbbaa
noncomputable def r1abababbbbababbbbab : Panel := {r1abababbbbababbbba with xl := r1abababbbbababbbba.xl.mid r1abababbbbababbbba.xr}
noncomputable def hg1abababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbab : SqPack.T5.Cell19.CutGo.S22a3fbace70c1ff7.fees.valid (27/262144) (7/65536) r1abababbbbababbbbab = true := by rw [panel_eq (a := r1abababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S22a3fbace70c1ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a3fbace70c1ff7.valid
theorem cents1abababbbbababbbbab : SqPack.T5.Cell19.CutGo.S22a3fbace70c1ff7.fees.pass 25 5 (select hg1abababbbbababbbbab hw) (select vg1abababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbab hg1abababbbbababbbbab vg1abababbbbababbbbab cents1abababbbbababbbbab
theorem g1abababbbbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbba := cutX (region := r1abababbbbababbbba) g1abababbbbababbbbaa g1abababbbbababbbbab
noncomputable def r1abababbbbababbbbb : Panel := {r1abababbbbababbbb with yl := r1abababbbbababbbb.yl.mid r1abababbbbababbbb.yr}
noncomputable def r1abababbbbababbbbba : Panel := {r1abababbbbababbbbb with xr := r1abababbbbababbbbb.xl.mid r1abababbbbababbbbb.xr}
noncomputable def r1abababbbbababbbbbaa : Panel := {r1abababbbbababbbbba with yr := r1abababbbbababbbbba.yl.mid r1abababbbbababbbbba.yr}
noncomputable def hg1abababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se0b79411786c5df2.fees.valid (27/262144) (7/65536) r1abababbbbababbbbbaa = true := by rw [panel_eq (a := r1abababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se0b79411786c5df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b79411786c5df2.valid
theorem cents1abababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se0b79411786c5df2.fees.pass 25 5 (select hg1abababbbbababbbbbaa hw) (select vg1abababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababbbbababbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbbaa hg1abababbbbababbbbbaa vg1abababbbbababbbbbaa cents1abababbbbababbbbbaa
noncomputable def r1abababbbbababbbbbab : Panel := {r1abababbbbababbbbba with yl := r1abababbbbababbbbba.yl.mid r1abababbbbababbbbba.yr}
noncomputable def r1abababbbbababbbbbaba : Panel := {r1abababbbbababbbbbab with xr := r1abababbbbababbbbbab.xl.mid r1abababbbbababbbbbab.xr}
noncomputable def hg1abababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S99164253b2e941e1.fees.valid (27/262144) (7/65536) r1abababbbbababbbbbaba = true := by rw [panel_eq (a := r1abababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S99164253b2e941e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99164253b2e941e1.valid
theorem cents1abababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S99164253b2e941e1.fees.pass 25 5 (select hg1abababbbbababbbbbaba hw) (select vg1abababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababbbbababbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbbaba hg1abababbbbababbbbbaba vg1abababbbbababbbbbaba cents1abababbbbababbbbbaba
noncomputable def r1abababbbbababbbbbabb : Panel := {r1abababbbbababbbbbab with xl := r1abababbbbababbbbbab.xl.mid r1abababbbbababbbbbab.xr}
noncomputable def hg1abababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6793e56ab6a99dfc.fees.valid (27/262144) (7/65536) r1abababbbbababbbbbabb = true := by rw [panel_eq (a := r1abababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6793e56ab6a99dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6793e56ab6a99dfc.valid
theorem cents1abababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6793e56ab6a99dfc.fees.pass 25 5 (select hg1abababbbbababbbbbabb hw) (select vg1abababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbababbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbbabb hg1abababbbbababbbbbabb vg1abababbbbababbbbbabb cents1abababbbbababbbbbabb
theorem g1abababbbbababbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbbab := cutX (region := r1abababbbbababbbbbab) g1abababbbbababbbbbaba g1abababbbbababbbbbabb
theorem g1abababbbbababbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbba := cutY (region := r1abababbbbababbbbba) g1abababbbbababbbbbaa g1abababbbbababbbbbab
noncomputable def r1abababbbbababbbbbb : Panel := {r1abababbbbababbbbb with xl := r1abababbbbababbbbb.xl.mid r1abababbbbababbbbb.xr}
noncomputable def hg1abababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa72c0999f410094f.fees.valid (27/262144) (7/65536) r1abababbbbababbbbbb = true := by rw [panel_eq (a := r1abababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa72c0999f410094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa72c0999f410094f.valid
theorem cents1abababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa72c0999f410094f.fees.pass 25 5 (select hg1abababbbbababbbbbb hw) (select vg1abababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbbbababbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbbb hg1abababbbbababbbbbb vg1abababbbbababbbbbb cents1abababbbbababbbbbb
theorem g1abababbbbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbb := cutX (region := r1abababbbbababbbbb) g1abababbbbababbbbba g1abababbbbababbbbbb
theorem g1abababbbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbb := cutY (region := r1abababbbbababbbb) g1abababbbbababbbba g1abababbbbababbbbb
theorem g1abababbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbb := cutX (region := r1abababbbbababbb) g1abababbbbababbba g1abababbbbababbbb
theorem g1abababbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbbababb := cutY (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabba : Panel := {r1abababbbbabb with yr := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def r1abababbbbabbaa : Panel := {r1abababbbbabba with xr := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def r1abababbbbabbaaa : Panel := {r1abababbbbabbaa with yr := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def r1abababbbbabbaaaa : Panel := {r1abababbbbabbaaa with xr := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def r1abababbbbabbaaaaa : Panel := {r1abababbbbabbaaaa with yr := r1abababbbbabbaaaa.yl.mid r1abababbbbabbaaaa.yr}
noncomputable def r1abababbbbabbaaaaaa : Panel := {r1abababbbbabbaaaaa with xr := r1abababbbbabbaaaaa.xl.mid r1abababbbbabbaaaaa.xr}
noncomputable def hg1abababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2bf1adce5ec25eb4.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2bf1adce5ec25eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bf1adce5ec25eb4.valid
theorem cents1abababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2bf1adce5ec25eb4.fees.pass 25 5 (select hg1abababbbbabbaaaaaa hw) (select vg1abababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaaa hg1abababbbbabbaaaaaa vg1abababbbbabbaaaaaa cents1abababbbbabbaaaaaa
noncomputable def r1abababbbbabbaaaaab : Panel := {r1abababbbbabbaaaaa with xl := r1abababbbbabbaaaaa.xl.mid r1abababbbbabbaaaaa.xr}
noncomputable def r1abababbbbabbaaaaaba : Panel := {r1abababbbbabbaaaaab with yr := r1abababbbbabbaaaaab.yl.mid r1abababbbbabbaaaaab.yr}
noncomputable def r1abababbbbabbaaaaabaa : Panel := {r1abababbbbabbaaaaaba with xr := r1abababbbbabbaaaaaba.xl.mid r1abababbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se4d977e0e0bfdcb7.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se4d977e0e0bfdcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d977e0e0bfdcb7.valid
theorem cents1abababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se4d977e0e0bfdcb7.fees.pass 25 5 (select hg1abababbbbabbaaaaabaa hw) (select vg1abababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaabaa hg1abababbbbabbaaaaabaa vg1abababbbbabbaaaaabaa cents1abababbbbabbaaaaabaa
noncomputable def r1abababbbbabbaaaaabab : Panel := {r1abababbbbabbaaaaaba with xl := r1abababbbbabbaaaaaba.xl.mid r1abababbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S51232447eaa57981.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S51232447eaa57981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51232447eaa57981.valid
theorem cents1abababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S51232447eaa57981.fees.pass 25 5 (select hg1abababbbbabbaaaaabab hw) (select vg1abababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaabab hg1abababbbbabbaaaaabab vg1abababbbbabbaaaaabab cents1abababbbbabbaaaaabab
theorem g1abababbbbabbaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaaba := cutX (region := r1abababbbbabbaaaaaba) g1abababbbbabbaaaaabaa g1abababbbbabbaaaaabab
noncomputable def r1abababbbbabbaaaaabb : Panel := {r1abababbbbabbaaaaab with yl := r1abababbbbabbaaaaab.yl.mid r1abababbbbabbaaaaab.yr}
noncomputable def hg1abababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8315d2a0a06e06bd.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8315d2a0a06e06bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8315d2a0a06e06bd.valid
theorem cents1abababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8315d2a0a06e06bd.fees.pass 25 5 (select hg1abababbbbabbaaaaabb hw) (select vg1abababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaabb hg1abababbbbabbaaaaabb vg1abababbbbabbaaaaabb cents1abababbbbabbaaaaabb
theorem g1abababbbbabbaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaab := cutY (region := r1abababbbbabbaaaaab) g1abababbbbabbaaaaaba g1abababbbbabbaaaaabb
theorem g1abababbbbabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaa := cutX (region := r1abababbbbabbaaaaa) g1abababbbbabbaaaaaa g1abababbbbabbaaaaab
noncomputable def r1abababbbbabbaaaab : Panel := {r1abababbbbabbaaaa with yl := r1abababbbbabbaaaa.yl.mid r1abababbbbabbaaaa.yr}
noncomputable def r1abababbbbabbaaaaba : Panel := {r1abababbbbabbaaaab with xr := r1abababbbbabbaaaab.xl.mid r1abababbbbabbaaaab.xr}
noncomputable def hg1abababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sef85d031ea68127f.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sef85d031ea68127f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef85d031ea68127f.valid
theorem cents1abababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sef85d031ea68127f.fees.pass 25 5 (select hg1abababbbbabbaaaaba hw) (select vg1abababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaba hg1abababbbbabbaaaaba vg1abababbbbabbaaaaba cents1abababbbbabbaaaaba
noncomputable def r1abababbbbabbaaaabb : Panel := {r1abababbbbabbaaaab with xl := r1abababbbbabbaaaab.xl.mid r1abababbbbabbaaaab.xr}
noncomputable def hg1abababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9d0ccc7f5b49f723.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9d0ccc7f5b49f723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0ccc7f5b49f723.valid
theorem cents1abababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9d0ccc7f5b49f723.fees.pass 25 5 (select hg1abababbbbabbaaaabb hw) (select vg1abababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaabb hg1abababbbbabbaaaabb vg1abababbbbabbaaaabb cents1abababbbbabbaaaabb
theorem g1abababbbbabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaab := cutX (region := r1abababbbbabbaaaab) g1abababbbbabbaaaaba g1abababbbbabbaaaabb
theorem g1abababbbbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaa := cutY (region := r1abababbbbabbaaaa) g1abababbbbabbaaaaa g1abababbbbabbaaaab
noncomputable def r1abababbbbabbaaab : Panel := {r1abababbbbabbaaa with xl := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaab : SqPack.T5.Cell19.CutGo.S38e277283e093571.fees.valid (27/262144) (7/65536) r1abababbbbabbaaab = true := by rw [panel_eq (a := r1abababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S38e277283e093571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38e277283e093571.valid
theorem cents1abababbbbabbaaab : SqPack.T5.Cell19.CutGo.S38e277283e093571.fees.pass 25 5 (select hg1abababbbbabbaaab hw) (select vg1abababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaab hg1abababbbbabbaaab vg1abababbbbabbaaab cents1abababbbbabbaaab
theorem g1abababbbbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaa := cutX (region := r1abababbbbabbaaa) g1abababbbbabbaaaa g1abababbbbabbaaab
noncomputable def r1abababbbbabbaab : Panel := {r1abababbbbabbaa with yl := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def r1abababbbbabbaaba : Panel := {r1abababbbbabbaab with xr := r1abababbbbabbaab.xl.mid r1abababbbbabbaab.xr}
noncomputable def r1abababbbbabbaabaa : Panel := {r1abababbbbabbaaba with yr := r1abababbbbabbaaba.yl.mid r1abababbbbabbaaba.yr}
noncomputable def r1abababbbbabbaabaaa : Panel := {r1abababbbbabbaabaa with xr := r1abababbbbabbaabaa.xl.mid r1abababbbbabbaabaa.xr}
noncomputable def r1abababbbbabbaabaaaa : Panel := {r1abababbbbabbaabaaa with yr := r1abababbbbabbaabaaa.yl.mid r1abababbbbabbaabaaa.yr}
noncomputable def hg1abababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sed7f82d9226b3748.fees.valid (27/262144) (7/65536) r1abababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sed7f82d9226b3748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7f82d9226b3748.valid
theorem cents1abababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sed7f82d9226b3748.fees.pass 25 5 (select hg1abababbbbabbaabaaaa hw) (select vg1abababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaabaaaa hg1abababbbbabbaabaaaa vg1abababbbbabbaabaaaa cents1abababbbbabbaabaaaa
noncomputable def r1abababbbbabbaabaaab : Panel := {r1abababbbbabbaabaaa with yl := r1abababbbbabbaabaaa.yl.mid r1abababbbbabbaabaaa.yr}
noncomputable def r1abababbbbabbaabaaaba : Panel := {r1abababbbbabbaabaaab with xr := r1abababbbbabbaabaaab.xl.mid r1abababbbbabbaabaaab.xr}
noncomputable def hg1abababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf7707e654d772761.fees.valid (27/262144) (7/65536) r1abababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf7707e654d772761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7707e654d772761.valid
theorem cents1abababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf7707e654d772761.fees.pass 25 5 (select hg1abababbbbabbaabaaaba hw) (select vg1abababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbabbaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaabaaaba hg1abababbbbabbaabaaaba vg1abababbbbabbaabaaaba cents1abababbbbabbaabaaaba
noncomputable def r1abababbbbabbaabaaabb : Panel := {r1abababbbbabbaabaaab with xl := r1abababbbbabbaabaaab.xl.mid r1abababbbbabbaabaaab.xr}
noncomputable def hg1abababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S14b891573be4b548.fees.valid (27/262144) (7/65536) r1abababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S14b891573be4b548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b891573be4b548.valid
theorem cents1abababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S14b891573be4b548.fees.pass 25 5 (select hg1abababbbbabbaabaaabb hw) (select vg1abababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaabaaabb hg1abababbbbabbaabaaabb vg1abababbbbabbaabaaabb cents1abababbbbabbaabaaabb
theorem g1abababbbbabbaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaaab := cutX (region := r1abababbbbabbaabaaab) g1abababbbbabbaabaaaba g1abababbbbabbaabaaabb
theorem g1abababbbbabbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaaa := cutY (region := r1abababbbbabbaabaaa) g1abababbbbabbaabaaaa g1abababbbbabbaabaaab
noncomputable def r1abababbbbabbaabaab : Panel := {r1abababbbbabbaabaa with xl := r1abababbbbabbaabaa.xl.mid r1abababbbbabbaabaa.xr}
noncomputable def hg1abababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2f96a72beaec15d5.fees.valid (27/262144) (7/65536) r1abababbbbabbaabaab = true := by rw [panel_eq (a := r1abababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2f96a72beaec15d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f96a72beaec15d5.valid
theorem cents1abababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2f96a72beaec15d5.fees.pass 25 5 (select hg1abababbbbabbaabaab hw) (select vg1abababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbbbabbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaabaab hg1abababbbbabbaabaab vg1abababbbbabbaabaab cents1abababbbbabbaabaab
theorem g1abababbbbabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabaa := cutX (region := r1abababbbbabbaabaa) g1abababbbbabbaabaaa g1abababbbbabbaabaab
noncomputable def r1abababbbbabbaabab : Panel := {r1abababbbbabbaaba with yl := r1abababbbbabbaaba.yl.mid r1abababbbbabbaaba.yr}
noncomputable def hg1abababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaabab : SqPack.T5.Cell19.CutGo.S8e34fcc4f6f4d2c0.fees.valid (27/262144) (7/65536) r1abababbbbabbaabab = true := by rw [panel_eq (a := r1abababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8e34fcc4f6f4d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e34fcc4f6f4d2c0.valid
theorem cents1abababbbbabbaabab : SqPack.T5.Cell19.CutGo.S8e34fcc4f6f4d2c0.fees.pass 25 5 (select hg1abababbbbabbaabab hw) (select vg1abababbbbabbaabab vw) = true := by decide +kernel
theorem g1abababbbbabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaabab hg1abababbbbabbaabab vg1abababbbbabbaabab cents1abababbbbabbaabab
theorem g1abababbbbabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaba := cutY (region := r1abababbbbabbaaba) g1abababbbbabbaabaa g1abababbbbabbaabab
noncomputable def r1abababbbbabbaabb : Panel := {r1abababbbbabbaab with xl := r1abababbbbabbaab.xl.mid r1abababbbbabbaab.xr}
noncomputable def hg1abababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaabb : SqPack.T5.Cell19.CutGo.S0c11ac3ad80493c9.fees.valid (27/262144) (7/65536) r1abababbbbabbaabb = true := by rw [panel_eq (a := r1abababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S0c11ac3ad80493c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c11ac3ad80493c9.valid
theorem cents1abababbbbabbaabb : SqPack.T5.Cell19.CutGo.S0c11ac3ad80493c9.fees.pass 25 5 (select hg1abababbbbabbaabb hw) (select vg1abababbbbabbaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaabb hg1abababbbbabbaabb vg1abababbbbabbaabb cents1abababbbbabbaabb
theorem g1abababbbbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaab := cutX (region := r1abababbbbabbaab) g1abababbbbabbaaba g1abababbbbabbaabb
theorem g1abababbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaa := cutY (region := r1abababbbbabbaa) g1abababbbbabbaaa g1abababbbbabbaab
noncomputable def r1abababbbbabbab : Panel := {r1abababbbbabba with xl := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def hg1abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbab : SqPack.T5.Cell19.CutGo.S83bba9671993be44.fees.valid (27/262144) (7/65536) r1abababbbbabbab = true := by rw [panel_eq (a := r1abababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S83bba9671993be44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83bba9671993be44.valid
theorem cents1abababbbbabbab : SqPack.T5.Cell19.CutGo.S83bba9671993be44.fees.pass 25 5 (select hg1abababbbbabbab hw) (select vg1abababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbab hg1abababbbbabbab vg1abababbbbabbab cents1abababbbbabbab
theorem g1abababbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbabba := cutX (region := r1abababbbbabba) g1abababbbbabbaa g1abababbbbabbab
noncomputable def r1abababbbbabbb : Panel := {r1abababbbbabb with yl := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def hg1abababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbb : SqPack.T5.Cell19.CutGo.S134dfdeb0f14babd.fees.valid (27/262144) (7/65536) r1abababbbbabbb = true := by rw [panel_eq (a := r1abababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S134dfdeb0f14babd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134dfdeb0f14babd.valid
theorem cents1abababbbbabbb : SqPack.T5.Cell19.CutGo.S134dfdeb0f14babd.fees.pass 25 5 (select hg1abababbbbabbb hw) (select vg1abababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbb hg1abababbbbabbb vg1abababbbbabbb cents1abababbbbabbb
theorem g1abababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabb := cutY (region := r1abababbbbabb) g1abababbbbabba g1abababbbbabbb
theorem g1abababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
#print axioms g1abababbbba
end SqPack.T5.Cell19.Cut25N5B0
