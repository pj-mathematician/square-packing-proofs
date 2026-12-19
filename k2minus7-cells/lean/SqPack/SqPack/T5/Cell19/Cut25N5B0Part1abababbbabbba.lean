import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1269
import SqPack.T5.Cell19.CutGo1271
import SqPack.T5.Cell19.CutGo1272
import SqPack.T5.Cell19.CutGo1273
import SqPack.T5.Cell19.CutGo1274
import SqPack.T5.Cell19.CutGo1275
import SqPack.T5.Cell19.CutGo1276
import SqPack.T5.Cell19.CutGo1277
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
noncomputable def r1abababbbabbba : Panel := {r1abababbbabbb with yr := r1abababbbabbb.yl.mid r1abababbbabbb.yr}
noncomputable def r1abababbbabbbaa : Panel := {r1abababbbabbba with xr := r1abababbbabbba.xl.mid r1abababbbabbba.xr}
noncomputable def r1abababbbabbbaaa : Panel := {r1abababbbabbbaa with yr := r1abababbbabbbaa.yl.mid r1abababbbabbbaa.yr}
noncomputable def hg1abababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaaa : SqPack.T5.Cell19.CutGo.S4389201f34a83321.fees.valid (27/262144) (7/65536) r1abababbbabbbaaa = true := by rw [panel_eq (a := r1abababbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S4389201f34a83321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4389201f34a83321.valid
theorem cents1abababbbabbbaaa : SqPack.T5.Cell19.CutGo.S4389201f34a83321.fees.pass 25 5 (select hg1abababbbabbbaaa hw) (select vg1abababbbabbbaaa vw) = true := by decide +kernel
theorem g1abababbbabbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaaa hg1abababbbabbbaaa vg1abababbbabbbaaa cents1abababbbabbbaaa
noncomputable def r1abababbbabbbaab : Panel := {r1abababbbabbbaa with yl := r1abababbbabbbaa.yl.mid r1abababbbabbbaa.yr}
noncomputable def r1abababbbabbbaaba : Panel := {r1abababbbabbbaab with xr := r1abababbbabbbaab.xl.mid r1abababbbabbbaab.xr}
noncomputable def hg1abababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaaba : SqPack.T5.Cell19.CutGo.S7317e5eb45a0344b.fees.valid (27/262144) (7/65536) r1abababbbabbbaaba = true := by rw [panel_eq (a := r1abababbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S7317e5eb45a0344b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7317e5eb45a0344b.valid
theorem cents1abababbbabbbaaba : SqPack.T5.Cell19.CutGo.S7317e5eb45a0344b.fees.pass 25 5 (select hg1abababbbabbbaaba hw) (select vg1abababbbabbbaaba vw) = true := by decide +kernel
theorem g1abababbbabbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaaba hg1abababbbabbbaaba vg1abababbbabbbaaba cents1abababbbabbbaaba
noncomputable def r1abababbbabbbaabb : Panel := {r1abababbbabbbaab with xl := r1abababbbabbbaab.xl.mid r1abababbbabbbaab.xr}
noncomputable def r1abababbbabbbaabba : Panel := {r1abababbbabbbaabb with yr := r1abababbbabbbaabb.yl.mid r1abababbbabbbaabb.yr}
noncomputable def r1abababbbabbbaabbaa : Panel := {r1abababbbabbbaabba with xr := r1abababbbabbbaabba.xl.mid r1abababbbabbbaabba.xr}
noncomputable def hg1abababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sab9c05ec3ca088c4.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbaa = true := by rw [panel_eq (a := r1abababbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sab9c05ec3ca088c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab9c05ec3ca088c4.valid
theorem cents1abababbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sab9c05ec3ca088c4.fees.pass 25 5 (select hg1abababbbabbbaabbaa hw) (select vg1abababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbaa hg1abababbbabbbaabbaa vg1abababbbabbbaabbaa cents1abababbbabbbaabbaa
noncomputable def r1abababbbabbbaabbab : Panel := {r1abababbbabbbaabba with xl := r1abababbbabbbaabba.xl.mid r1abababbbabbbaabba.xr}
noncomputable def r1abababbbabbbaabbaba : Panel := {r1abababbbabbbaabbab with yr := r1abababbbabbbaabbab.yl.mid r1abababbbabbbaabbab.yr}
noncomputable def r1abababbbabbbaabbabaa : Panel := {r1abababbbabbbaabbaba with xr := r1abababbbabbbaabbaba.xl.mid r1abababbbabbbaabbaba.xr}
noncomputable def hg1abababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf71567cb1819ccc0.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabaa = true := by rw [panel_eq (a := r1abababbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf71567cb1819ccc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf71567cb1819ccc0.valid
theorem cents1abababbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf71567cb1819ccc0.fees.pass 25 5 (select hg1abababbbabbbaabbabaa hw) (select vg1abababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabaa hg1abababbbabbbaabbabaa vg1abababbbabbbaabbabaa cents1abababbbabbbaabbabaa
noncomputable def r1abababbbabbbaabbabab : Panel := {r1abababbbabbbaabbaba with xl := r1abababbbabbbaabbaba.xl.mid r1abababbbabbbaabbaba.xr}
noncomputable def r1abababbbabbbaabbababa : Panel := {r1abababbbabbbaabbabab with yr := r1abababbbabbbaabbabab.yl.mid r1abababbbabbbaabbabab.yr}
noncomputable def hg1abababbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S873fc3cc2891d40d.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbababa = true := by rw [panel_eq (a := r1abababbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S873fc3cc2891d40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S873fc3cc2891d40d.valid
theorem cents1abababbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S873fc3cc2891d40d.fees.pass 25 5 (select hg1abababbbabbbaabbababa hw) (select vg1abababbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbababa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbababa hg1abababbbabbbaabbababa vg1abababbbabbbaabbababa cents1abababbbabbbaabbababa
noncomputable def r1abababbbabbbaabbababb : Panel := {r1abababbbabbbaabbabab with yl := r1abababbbabbbaabbabab.yl.mid r1abababbbabbbaabbabab.yr}
noncomputable def r1abababbbabbbaabbababba : Panel := {r1abababbbabbbaabbababb with xr := r1abababbbabbbaabbababb.xl.mid r1abababbbabbbaabbababb.xr}
noncomputable def hg1abababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S675bd1ccde9a656a.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbababba = true := by rw [panel_eq (a := r1abababbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S675bd1ccde9a656a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S675bd1ccde9a656a.valid
theorem cents1abababbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S675bd1ccde9a656a.fees.pass 25 5 (select hg1abababbbabbbaabbababba hw) (select vg1abababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbababba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbababba hg1abababbbabbbaabbababba vg1abababbbabbbaabbababba cents1abababbbabbbaabbababba
noncomputable def r1abababbbabbbaabbababbb : Panel := {r1abababbbabbbaabbababb with xl := r1abababbbabbbaabbababb.xl.mid r1abababbbabbbaabbababb.xr}
noncomputable def r1abababbbabbbaabbababbba : Panel := {r1abababbbabbbaabbababbb with yr := r1abababbbabbbaabbababbb.yl.mid r1abababbbabbbaabbababbb.yr}
noncomputable def r1abababbbabbbaabbababbbaa : Panel := {r1abababbbabbbaabbababbba with xr := r1abababbbabbbaabbababbba.xl.mid r1abababbbabbbaabbababbba.xr}
noncomputable def hg1abababbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb5d212b3427d0414.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abababbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5d212b3427d0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d212b3427d0414.valid
theorem cents1abababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb5d212b3427d0414.fees.pass 25 5 (select hg1abababbbabbbaabbababbbaa hw) (select vg1abababbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbababbbaa hg1abababbbabbbaabbababbbaa vg1abababbbabbbaabbababbbaa cents1abababbbabbbaabbababbbaa
noncomputable def r1abababbbabbbaabbababbbab : Panel := {r1abababbbabbbaabbababbba with xl := r1abababbbabbbaabbababbba.xl.mid r1abababbbabbbaabbababbba.xr}
noncomputable def hg1abababbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Scd7866ce261663e4.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abababbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scd7866ce261663e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd7866ce261663e4.valid
theorem cents1abababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Scd7866ce261663e4.fees.pass 25 5 (select hg1abababbbabbbaabbababbbab hw) (select vg1abababbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbbabbbaabbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbababbbab hg1abababbbabbbaabbababbbab vg1abababbbabbbaabbababbbab cents1abababbbabbbaabbababbbab
theorem g1abababbbabbbaabbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababbba := cutX (region := r1abababbbabbbaabbababbba) g1abababbbabbbaabbababbbaa g1abababbbabbbaabbababbbab
noncomputable def r1abababbbabbbaabbababbbb : Panel := {r1abababbbabbbaabbababbb with yl := r1abababbbabbbaabbababbb.yl.mid r1abababbbabbbaabbababbb.yr}
noncomputable def hg1abababbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1114962018b72b68.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abababbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1114962018b72b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1114962018b72b68.valid
theorem cents1abababbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1114962018b72b68.fees.pass 25 5 (select hg1abababbbabbbaabbababbbb hw) (select vg1abababbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbababbbb hg1abababbbabbbaabbababbbb vg1abababbbabbbaabbababbbb cents1abababbbabbbaabbababbbb
theorem g1abababbbabbbaabbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababbb := cutY (region := r1abababbbabbbaabbababbb) g1abababbbabbbaabbababbba g1abababbbabbbaabbababbbb
theorem g1abababbbabbbaabbababb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbababb := cutX (region := r1abababbbabbbaabbababb) g1abababbbabbbaabbababba g1abababbbabbbaabbababbb
theorem g1abababbbabbbaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabab := cutY (region := r1abababbbabbbaabbabab) g1abababbbabbbaabbababa g1abababbbabbbaabbababb
theorem g1abababbbabbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbaba := cutX (region := r1abababbbabbbaabbaba) g1abababbbabbbaabbabaa g1abababbbabbbaabbabab
noncomputable def r1abababbbabbbaabbabb : Panel := {r1abababbbabbbaabbab with yl := r1abababbbabbbaabbab.yl.mid r1abababbbabbbaabbab.yr}
noncomputable def r1abababbbabbbaabbabba : Panel := {r1abababbbabbbaabbabb with xr := r1abababbbabbbaabbabb.xl.mid r1abababbbabbbaabbabb.xr}
noncomputable def hg1abababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8746544a816f7c4b.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabba = true := by rw [panel_eq (a := r1abababbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8746544a816f7c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8746544a816f7c4b.valid
theorem cents1abababbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8746544a816f7c4b.fees.pass 25 5 (select hg1abababbbabbbaabbabba hw) (select vg1abababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabba hg1abababbbabbbaabbabba vg1abababbbabbbaabbabba cents1abababbbabbbaabbabba
noncomputable def r1abababbbabbbaabbabbb : Panel := {r1abababbbabbbaabbabb with xl := r1abababbbabbbaabbabb.xl.mid r1abababbbabbbaabbabb.xr}
noncomputable def r1abababbbabbbaabbabbba : Panel := {r1abababbbabbbaabbabbb with yr := r1abababbbabbbaabbabbb.yl.mid r1abababbbabbbaabbabbb.yr}
noncomputable def r1abababbbabbbaabbabbbaa : Panel := {r1abababbbabbbaabbabbba with xr := r1abababbbabbbaabbabbba.xl.mid r1abababbbabbbaabbabbba.xr}
noncomputable def hg1abababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S61afaf2b05481e83.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S61afaf2b05481e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61afaf2b05481e83.valid
theorem cents1abababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S61afaf2b05481e83.fees.pass 25 5 (select hg1abababbbabbbaabbabbbaa hw) (select vg1abababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabbbaa hg1abababbbabbbaabbabbbaa vg1abababbbabbbaabbabbbaa cents1abababbbabbbaabbabbbaa
noncomputable def r1abababbbabbbaabbabbbab : Panel := {r1abababbbabbbaabbabbba with xl := r1abababbbabbbaabbabbba.xl.mid r1abababbbabbbaabbabbba.xr}
noncomputable def hg1abababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S840f91b55b709338.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S840f91b55b709338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S840f91b55b709338.valid
theorem cents1abababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S840f91b55b709338.fees.pass 25 5 (select hg1abababbbabbbaabbabbbab hw) (select vg1abababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabbbab hg1abababbbabbbaabbabbbab vg1abababbbabbbaabbabbbab cents1abababbbabbbaabbabbbab
theorem g1abababbbabbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbba := cutX (region := r1abababbbabbbaabbabbba) g1abababbbabbbaabbabbbaa g1abababbbabbbaabbabbbab
noncomputable def r1abababbbabbbaabbabbbb : Panel := {r1abababbbabbbaabbabbb with yl := r1abababbbabbbaabbabbb.yl.mid r1abababbbabbbaabbabbb.yr}
noncomputable def r1abababbbabbbaabbabbbba : Panel := {r1abababbbabbbaabbabbbb with xr := r1abababbbabbbaabbabbbb.xl.mid r1abababbbabbbaabbabbbb.xr}
noncomputable def r1abababbbabbbaabbabbbbaa : Panel := {r1abababbbabbbaabbabbbba with yr := r1abababbbabbbaabbabbbba.yl.mid r1abababbbabbbaabbabbbba.yr}
noncomputable def hg1abababbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Se3d571f260cafe35.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abababbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se3d571f260cafe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d571f260cafe35.valid
theorem cents1abababbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Se3d571f260cafe35.fees.pass 25 5 (select hg1abababbbabbbaabbabbbbaa hw) (select vg1abababbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabbbbaa hg1abababbbabbbaabbabbbbaa vg1abababbbabbbaabbabbbbaa cents1abababbbabbbaabbabbbbaa
noncomputable def r1abababbbabbbaabbabbbbab : Panel := {r1abababbbabbbaabbabbbba with yl := r1abababbbabbbaabbabbbba.yl.mid r1abababbbabbbaabbabbbba.yr}
noncomputable def r1abababbbabbbaabbabbbbaba : Panel := {r1abababbbabbbaabbabbbbab with xr := r1abababbbabbbaabbabbbbab.xl.mid r1abababbbabbbaabbabbbbab.xr}
noncomputable def hg1abababbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S84607cfd8754effa.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abababbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S84607cfd8754effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84607cfd8754effa.valid
theorem cents1abababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S84607cfd8754effa.fees.pass 25 5 (select hg1abababbbabbbaabbabbbbaba hw) (select vg1abababbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabbbbaba hg1abababbbabbbaabbabbbbaba vg1abababbbabbbaabbabbbbaba cents1abababbbabbbaabbabbbbaba
noncomputable def r1abababbbabbbaabbabbbbabb : Panel := {r1abababbbabbbaabbabbbbab with xl := r1abababbbabbbaabbabbbbab.xl.mid r1abababbbabbbaabbabbbbab.xr}
noncomputable def hg1abababbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S93927ef79083e542.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abababbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S93927ef79083e542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93927ef79083e542.valid
theorem cents1abababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S93927ef79083e542.fees.pass 25 5 (select hg1abababbbabbbaabbabbbbabb hw) (select vg1abababbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabbbbabb hg1abababbbabbbaabbabbbbabb vg1abababbbabbbaabbabbbbabb cents1abababbbabbbaabbabbbbabb
theorem g1abababbbabbbaabbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbbab := cutX (region := r1abababbbabbbaabbabbbbab) g1abababbbabbbaabbabbbbaba g1abababbbabbbaabbabbbbabb
theorem g1abababbbabbbaabbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbba := cutY (region := r1abababbbabbbaabbabbbba) g1abababbbabbbaabbabbbbaa g1abababbbabbbaabbabbbbab
noncomputable def r1abababbbabbbaabbabbbbb : Panel := {r1abababbbabbbaabbabbbb with xl := r1abababbbabbbaabbabbbb.xl.mid r1abababbbabbbaabbabbbb.xr}
noncomputable def hg1abababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1d92fd21b2b97cbe.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1d92fd21b2b97cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d92fd21b2b97cbe.valid
theorem cents1abababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1d92fd21b2b97cbe.fees.pass 25 5 (select hg1abababbbabbbaabbabbbbb hw) (select vg1abababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbabbbbb hg1abababbbabbbaabbabbbbb vg1abababbbabbbaabbabbbbb cents1abababbbabbbaabbabbbbb
theorem g1abababbbabbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbbb := cutX (region := r1abababbbabbbaabbabbbb) g1abababbbabbbaabbabbbba g1abababbbabbbaabbabbbbb
theorem g1abababbbabbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabbb := cutY (region := r1abababbbabbbaabbabbb) g1abababbbabbbaabbabbba g1abababbbabbbaabbabbbb
theorem g1abababbbabbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbabb := cutX (region := r1abababbbabbbaabbabb) g1abababbbabbbaabbabba g1abababbbabbbaabbabbb
theorem g1abababbbabbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbab := cutY (region := r1abababbbabbbaabbab) g1abababbbabbbaabbaba g1abababbbabbbaabbabb
theorem g1abababbbabbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabba := cutX (region := r1abababbbabbbaabba) g1abababbbabbbaabbaa g1abababbbabbbaabbab
noncomputable def r1abababbbabbbaabbb : Panel := {r1abababbbabbbaabb with yl := r1abababbbabbbaabb.yl.mid r1abababbbabbbaabb.yr}
noncomputable def r1abababbbabbbaabbba : Panel := {r1abababbbabbbaabbb with xr := r1abababbbabbbaabbb.xl.mid r1abababbbabbbaabbb.xr}
noncomputable def hg1abababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbba : SqPack.T5.Cell19.CutGo.S36e29d9b0394159d.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbba = true := by rw [panel_eq (a := r1abababbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S36e29d9b0394159d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e29d9b0394159d.valid
theorem cents1abababbbabbbaabbba : SqPack.T5.Cell19.CutGo.S36e29d9b0394159d.fees.pass 25 5 (select hg1abababbbabbbaabbba hw) (select vg1abababbbabbbaabbba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbba hg1abababbbabbbaabbba vg1abababbbabbbaabbba cents1abababbbabbbaabbba
noncomputable def r1abababbbabbbaabbbb : Panel := {r1abababbbabbbaabbb with xl := r1abababbbabbbaabbb.xl.mid r1abababbbabbbaabbb.xr}
noncomputable def r1abababbbabbbaabbbba : Panel := {r1abababbbabbbaabbbb with yr := r1abababbbabbbaabbbb.yl.mid r1abababbbabbbaabbbb.yr}
noncomputable def r1abababbbabbbaabbbbaa : Panel := {r1abababbbabbbaabbbba with xr := r1abababbbabbbaabbbba.xl.mid r1abababbbabbbaabbbba.xr}
noncomputable def hg1abababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa4b0cf124e839d21.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abababbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4b0cf124e839d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b0cf124e839d21.valid
theorem cents1abababbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa4b0cf124e839d21.fees.pass 25 5 (select hg1abababbbabbbaabbbbaa hw) (select vg1abababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbaa hg1abababbbabbbaabbbbaa vg1abababbbabbbaabbbbaa cents1abababbbabbbaabbbbaa
noncomputable def r1abababbbabbbaabbbbab : Panel := {r1abababbbabbbaabbbba with xl := r1abababbbabbbaabbbba.xl.mid r1abababbbabbbaabbbba.xr}
noncomputable def hg1abababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb82063918d831a13.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbab = true := by rw [panel_eq (a := r1abababbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb82063918d831a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb82063918d831a13.valid
theorem cents1abababbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb82063918d831a13.fees.pass 25 5 (select hg1abababbbabbbaabbbbab hw) (select vg1abababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbab hg1abababbbabbbaabbbbab vg1abababbbabbbaabbbbab cents1abababbbabbbaabbbbab
theorem g1abababbbabbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbba := cutX (region := r1abababbbabbbaabbbba) g1abababbbabbbaabbbbaa g1abababbbabbbaabbbbab
noncomputable def r1abababbbabbbaabbbbb : Panel := {r1abababbbabbbaabbbb with yl := r1abababbbabbbaabbbb.yl.mid r1abababbbabbbaabbbb.yr}
noncomputable def r1abababbbabbbaabbbbba : Panel := {r1abababbbabbbaabbbbb with xr := r1abababbbabbbaabbbbb.xl.mid r1abababbbabbbaabbbbb.xr}
noncomputable def r1abababbbabbbaabbbbbaa : Panel := {r1abababbbabbbaabbbbba with yr := r1abababbbabbbaabbbbba.yl.mid r1abababbbabbbaabbbbba.yr}
noncomputable def r1abababbbabbbaabbbbbaaa : Panel := {r1abababbbabbbaabbbbbaa with xr := r1abababbbabbbaabbbbbaa.xl.mid r1abababbbabbbaabbbbbaa.xr}
noncomputable def hg1abababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8687d53ae2fa4c58.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8687d53ae2fa4c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8687d53ae2fa4c58.valid
theorem cents1abababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8687d53ae2fa4c58.fees.pass 25 5 (select hg1abababbbabbbaabbbbbaaa hw) (select vg1abababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbaaa hg1abababbbabbbaabbbbbaaa vg1abababbbabbbaabbbbbaaa cents1abababbbabbbaabbbbbaaa
noncomputable def r1abababbbabbbaabbbbbaab : Panel := {r1abababbbabbbaabbbbbaa with xl := r1abababbbabbbaabbbbbaa.xl.mid r1abababbbabbbaabbbbbaa.xr}
noncomputable def r1abababbbabbbaabbbbbaaba : Panel := {r1abababbbabbbaabbbbbaab with yr := r1abababbbabbbaabbbbbaab.yl.mid r1abababbbabbbaabbbbbaab.yr}
noncomputable def r1abababbbabbbaabbbbbaabaa : Panel := {r1abababbbabbbaabbbbbaaba with xr := r1abababbbabbbaabbbbbaaba.xl.mid r1abababbbabbbaabbbbbaaba.xr}
noncomputable def hg1abababbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd86c28bde49d6377.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd86c28bde49d6377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86c28bde49d6377.valid
theorem cents1abababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd86c28bde49d6377.fees.pass 25 5 (select hg1abababbbabbbaabbbbbaabaa hw) (select vg1abababbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbaabaa hg1abababbbabbbaabbbbbaabaa vg1abababbbabbbaabbbbbaabaa cents1abababbbabbbaabbbbbaabaa
noncomputable def r1abababbbabbbaabbbbbaabab : Panel := {r1abababbbabbbaabbbbbaaba with xl := r1abababbbabbbaabbbbbaaba.xl.mid r1abababbbabbbaabbbbbaaba.xr}
noncomputable def hg1abababbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S68844fc98419af59.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S68844fc98419af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68844fc98419af59.valid
theorem cents1abababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S68844fc98419af59.fees.pass 25 5 (select hg1abababbbabbbaabbbbbaabab hw) (select vg1abababbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbaabab hg1abababbbabbbaabbbbbaabab vg1abababbbabbbaabbbbbaabab cents1abababbbabbbaabbbbbaabab
theorem g1abababbbabbbaabbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaaba := cutX (region := r1abababbbabbbaabbbbbaaba) g1abababbbabbbaabbbbbaabaa g1abababbbabbbaabbbbbaabab
noncomputable def r1abababbbabbbaabbbbbaabb : Panel := {r1abababbbabbbaabbbbbaab with yl := r1abababbbabbbaabbbbbaab.yl.mid r1abababbbabbbaabbbbbaab.yr}
noncomputable def hg1abababbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7891c5d4e8f21c35.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7891c5d4e8f21c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7891c5d4e8f21c35.valid
theorem cents1abababbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7891c5d4e8f21c35.fees.pass 25 5 (select hg1abababbbabbbaabbbbbaabb hw) (select vg1abababbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbaabb hg1abababbbabbbaabbbbbaabb vg1abababbbabbbaabbbbbaabb cents1abababbbabbbaabbbbbaabb
theorem g1abababbbabbbaabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaab := cutY (region := r1abababbbabbbaabbbbbaab) g1abababbbabbbaabbbbbaaba g1abababbbabbbaabbbbbaabb
theorem g1abababbbabbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaa := cutX (region := r1abababbbabbbaabbbbbaa) g1abababbbabbbaabbbbbaaa g1abababbbabbbaabbbbbaab
noncomputable def r1abababbbabbbaabbbbbab : Panel := {r1abababbbabbbaabbbbba with yl := r1abababbbabbbaabbbbba.yl.mid r1abababbbabbbaabbbbba.yr}
noncomputable def r1abababbbabbbaabbbbbaba : Panel := {r1abababbbabbbaabbbbbab with xr := r1abababbbabbbaabbbbbab.xl.mid r1abababbbabbbaabbbbbab.xr}
noncomputable def hg1abababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S850f9cd95a8bf71a.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S850f9cd95a8bf71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S850f9cd95a8bf71a.valid
theorem cents1abababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S850f9cd95a8bf71a.fees.pass 25 5 (select hg1abababbbabbbaabbbbbaba hw) (select vg1abababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbaba hg1abababbbabbbaabbbbbaba vg1abababbbabbbaabbbbbaba cents1abababbbabbbaabbbbbaba
noncomputable def r1abababbbabbbaabbbbbabb : Panel := {r1abababbbabbbaabbbbbab with xl := r1abababbbabbbaabbbbbab.xl.mid r1abababbbabbbaabbbbbab.xr}
noncomputable def hg1abababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S555aa4185c9afa8e.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S555aa4185c9afa8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555aa4185c9afa8e.valid
theorem cents1abababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S555aa4185c9afa8e.fees.pass 25 5 (select hg1abababbbabbbaabbbbbabb hw) (select vg1abababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbabb hg1abababbbabbbaabbbbbabb vg1abababbbabbbaabbbbbabb cents1abababbbabbbaabbbbbabb
theorem g1abababbbabbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbab := cutX (region := r1abababbbabbbaabbbbbab) g1abababbbabbbaabbbbbaba g1abababbbabbbaabbbbbabb
theorem g1abababbbabbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbba := cutY (region := r1abababbbabbbaabbbbba) g1abababbbabbbaabbbbbaa g1abababbbabbbaabbbbbab
noncomputable def r1abababbbabbbaabbbbbb : Panel := {r1abababbbabbbaabbbbb with xl := r1abababbbabbbaabbbbb.xl.mid r1abababbbabbbaabbbbb.xr}
noncomputable def hg1abababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S316832a9708d21dd.fees.valid (27/262144) (7/65536) r1abababbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S316832a9708d21dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S316832a9708d21dd.valid
theorem cents1abababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S316832a9708d21dd.fees.pass 25 5 (select hg1abababbbabbbaabbbbbb hw) (select vg1abababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbabbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbaabbbbbb hg1abababbbabbbaabbbbbb vg1abababbbabbbaabbbbbb cents1abababbbabbbaabbbbbb
theorem g1abababbbabbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbbb := cutX (region := r1abababbbabbbaabbbbb) g1abababbbabbbaabbbbba g1abababbbabbbaabbbbbb
theorem g1abababbbabbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbbb := cutY (region := r1abababbbabbbaabbbb) g1abababbbabbbaabbbba g1abababbbabbbaabbbbb
theorem g1abababbbabbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabbb := cutX (region := r1abababbbabbbaabbb) g1abababbbabbbaabbba g1abababbbabbbaabbbb
theorem g1abababbbabbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaabb := cutY (region := r1abababbbabbbaabb) g1abababbbabbbaabba g1abababbbabbbaabbb
theorem g1abababbbabbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaab := cutX (region := r1abababbbabbbaab) g1abababbbabbbaaba g1abababbbabbbaabb
theorem g1abababbbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaa := cutY (region := r1abababbbabbbaa) g1abababbbabbbaaa g1abababbbabbbaab
noncomputable def r1abababbbabbbab : Panel := {r1abababbbabbba with xl := r1abababbbabbba.xl.mid r1abababbbabbba.xr}
noncomputable def r1abababbbabbbaba : Panel := {r1abababbbabbbab with yr := r1abababbbabbbab.yl.mid r1abababbbabbbab.yr}
noncomputable def r1abababbbabbbabaa : Panel := {r1abababbbabbbaba with xr := r1abababbbabbbaba.xl.mid r1abababbbabbbaba.xr}
noncomputable def r1abababbbabbbabaaa : Panel := {r1abababbbabbbabaa with yr := r1abababbbabbbabaa.yl.mid r1abababbbabbbabaa.yr}
noncomputable def r1abababbbabbbabaaaa : Panel := {r1abababbbabbbabaaa with xr := r1abababbbabbbabaaa.xl.mid r1abababbbabbbabaaa.xr}
noncomputable def r1abababbbabbbabaaaaa : Panel := {r1abababbbabbbabaaaa with yr := r1abababbbabbbabaaaa.yl.mid r1abababbbabbbabaaaa.yr}
noncomputable def r1abababbbabbbabaaaaaa : Panel := {r1abababbbabbbabaaaaa with xr := r1abababbbabbbabaaaaa.xl.mid r1abababbbabbbabaaaaa.xr}
noncomputable def hg1abababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sefad1ee85fb47d84.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sefad1ee85fb47d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefad1ee85fb47d84.valid
theorem cents1abababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sefad1ee85fb47d84.fees.pass 25 5 (select hg1abababbbabbbabaaaaaa hw) (select vg1abababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaaa hg1abababbbabbbabaaaaaa vg1abababbbabbbabaaaaaa cents1abababbbabbbabaaaaaa
noncomputable def r1abababbbabbbabaaaaab : Panel := {r1abababbbabbbabaaaaa with xl := r1abababbbabbbabaaaaa.xl.mid r1abababbbabbbabaaaaa.xr}
noncomputable def r1abababbbabbbabaaaaaba : Panel := {r1abababbbabbbabaaaaab with yr := r1abababbbabbbabaaaaab.yl.mid r1abababbbabbbabaaaaab.yr}
noncomputable def r1abababbbabbbabaaaaabaa : Panel := {r1abababbbabbbabaaaaaba with xr := r1abababbbabbbabaaaaaba.xl.mid r1abababbbabbbabaaaaaba.xr}
noncomputable def hg1abababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1e519d65ea36b87.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1e519d65ea36b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e519d65ea36b87.valid
theorem cents1abababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1e519d65ea36b87.fees.pass 25 5 (select hg1abababbbabbbabaaaaabaa hw) (select vg1abababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaabaa hg1abababbbabbbabaaaaabaa vg1abababbbabbbabaaaaabaa cents1abababbbabbbabaaaaabaa
noncomputable def r1abababbbabbbabaaaaabab : Panel := {r1abababbbabbbabaaaaaba with xl := r1abababbbabbbabaaaaaba.xl.mid r1abababbbabbbabaaaaaba.xr}
noncomputable def hg1abababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se0f771b2b46d7a21.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abababbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se0f771b2b46d7a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0f771b2b46d7a21.valid
theorem cents1abababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se0f771b2b46d7a21.fees.pass 25 5 (select hg1abababbbabbbabaaaaabab hw) (select vg1abababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaabab hg1abababbbabbbabaaaaabab vg1abababbbabbbabaaaaabab cents1abababbbabbbabaaaaabab
theorem g1abababbbabbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaaba := cutX (region := r1abababbbabbbabaaaaaba) g1abababbbabbbabaaaaabaa g1abababbbabbbabaaaaabab
noncomputable def r1abababbbabbbabaaaaabb : Panel := {r1abababbbabbbabaaaaab with yl := r1abababbbabbbabaaaaab.yl.mid r1abababbbabbbabaaaaab.yr}
noncomputable def r1abababbbabbbabaaaaabba : Panel := {r1abababbbabbbabaaaaabb with xr := r1abababbbabbbabaaaaabb.xl.mid r1abababbbabbbabaaaaabb.xr}
noncomputable def r1abababbbabbbabaaaaabbaa : Panel := {r1abababbbabbbabaaaaabba with yr := r1abababbbabbbabaaaaabba.yl.mid r1abababbbabbbabaaaaabba.yr}
noncomputable def hg1abababbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf6e67c0d89735c59.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abababbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf6e67c0d89735c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e67c0d89735c59.valid
theorem cents1abababbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf6e67c0d89735c59.fees.pass 25 5 (select hg1abababbbabbbabaaaaabbaa hw) (select vg1abababbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaabbaa hg1abababbbabbbabaaaaabbaa vg1abababbbabbbabaaaaabbaa cents1abababbbabbbabaaaaabbaa
noncomputable def r1abababbbabbbabaaaaabbab : Panel := {r1abababbbabbbabaaaaabba with yl := r1abababbbabbbabaaaaabba.yl.mid r1abababbbabbbabaaaaabba.yr}
noncomputable def r1abababbbabbbabaaaaabbaba : Panel := {r1abababbbabbbabaaaaabbab with xr := r1abababbbabbbabaaaaabbab.xl.mid r1abababbbabbbabaaaaabbab.xr}
noncomputable def hg1abababbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1044b68ccbf45ca6.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abababbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S1044b68ccbf45ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1044b68ccbf45ca6.valid
theorem cents1abababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1044b68ccbf45ca6.fees.pass 25 5 (select hg1abababbbabbbabaaaaabbaba hw) (select vg1abababbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaabbaba hg1abababbbabbbabaaaaabbaba vg1abababbbabbbabaaaaabbaba cents1abababbbabbbabaaaaabbaba
noncomputable def r1abababbbabbbabaaaaabbabb : Panel := {r1abababbbabbbabaaaaabbab with xl := r1abababbbabbbabaaaaabbab.xl.mid r1abababbbabbbabaaaaabbab.xr}
noncomputable def hg1abababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S222cdf1c35018523.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abababbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S222cdf1c35018523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S222cdf1c35018523.valid
theorem cents1abababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S222cdf1c35018523.fees.pass 25 5 (select hg1abababbbabbbabaaaaabbabb hw) (select vg1abababbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaabbabb hg1abababbbabbbabaaaaabbabb vg1abababbbabbbabaaaaabbabb cents1abababbbabbbabaaaaabbabb
theorem g1abababbbabbbabaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabbab := cutX (region := r1abababbbabbbabaaaaabbab) g1abababbbabbbabaaaaabbaba g1abababbbabbbabaaaaabbabb
theorem g1abababbbabbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabba := cutY (region := r1abababbbabbbabaaaaabba) g1abababbbabbbabaaaaabbaa g1abababbbabbbabaaaaabbab
noncomputable def r1abababbbabbbabaaaaabbb : Panel := {r1abababbbabbbabaaaaabb with xl := r1abababbbabbbabaaaaabb.xl.mid r1abababbbabbbabaaaaabb.xr}
noncomputable def hg1abababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9776a0e7364e3dce.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9776a0e7364e3dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9776a0e7364e3dce.valid
theorem cents1abababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9776a0e7364e3dce.fees.pass 25 5 (select hg1abababbbabbbabaaaaabbb hw) (select vg1abababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaabbb hg1abababbbabbbabaaaaabbb vg1abababbbabbbabaaaaabbb cents1abababbbabbbabaaaaabbb
theorem g1abababbbabbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaabb := cutX (region := r1abababbbabbbabaaaaabb) g1abababbbabbbabaaaaabba g1abababbbabbbabaaaaabbb
theorem g1abababbbabbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaab := cutY (region := r1abababbbabbbabaaaaab) g1abababbbabbbabaaaaaba g1abababbbabbbabaaaaabb
theorem g1abababbbabbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaa := cutX (region := r1abababbbabbbabaaaaa) g1abababbbabbbabaaaaaa g1abababbbabbbabaaaaab
noncomputable def r1abababbbabbbabaaaab : Panel := {r1abababbbabbbabaaaa with yl := r1abababbbabbbabaaaa.yl.mid r1abababbbabbbabaaaa.yr}
noncomputable def r1abababbbabbbabaaaaba : Panel := {r1abababbbabbbabaaaab with xr := r1abababbbabbbabaaaab.xl.mid r1abababbbabbbabaaaab.xr}
noncomputable def hg1abababbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S1ea52a05d8c2c8d5.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaaba = true := by rw [panel_eq (a := r1abababbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S1ea52a05d8c2c8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea52a05d8c2c8d5.valid
theorem cents1abababbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S1ea52a05d8c2c8d5.fees.pass 25 5 (select hg1abababbbabbbabaaaaba hw) (select vg1abababbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaaba hg1abababbbabbbabaaaaba vg1abababbbabbbabaaaaba cents1abababbbabbbabaaaaba
noncomputable def r1abababbbabbbabaaaabb : Panel := {r1abababbbabbbabaaaab with xl := r1abababbbabbbabaaaab.xl.mid r1abababbbabbbabaaaab.xr}
noncomputable def hg1abababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbf6f89e4f91cd112.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaaabb = true := by rw [panel_eq (a := r1abababbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbf6f89e4f91cd112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf6f89e4f91cd112.valid
theorem cents1abababbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbf6f89e4f91cd112.fees.pass 25 5 (select hg1abababbbabbbabaaaabb hw) (select vg1abababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaaabb hg1abababbbabbbabaaaabb vg1abababbbabbbabaaaabb cents1abababbbabbbabaaaabb
theorem g1abababbbabbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaab := cutX (region := r1abababbbabbbabaaaab) g1abababbbabbbabaaaaba g1abababbbabbbabaaaabb
theorem g1abababbbabbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaaa := cutY (region := r1abababbbabbbabaaaa) g1abababbbabbbabaaaaa g1abababbbabbbabaaaab
noncomputable def r1abababbbabbbabaaab : Panel := {r1abababbbabbbabaaa with xl := r1abababbbabbbabaaa.xl.mid r1abababbbabbbabaaa.xr}
noncomputable def hg1abababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaaab : SqPack.T5.Cell19.CutGo.Se73e11047fe0a342.fees.valid (27/262144) (7/65536) r1abababbbabbbabaaab = true := by rw [panel_eq (a := r1abababbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se73e11047fe0a342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se73e11047fe0a342.valid
theorem cents1abababbbabbbabaaab : SqPack.T5.Cell19.CutGo.Se73e11047fe0a342.fees.pass 25 5 (select hg1abababbbabbbabaaab hw) (select vg1abababbbabbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaaab hg1abababbbabbbabaaab vg1abababbbabbbabaaab cents1abababbbabbbabaaab
theorem g1abababbbabbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaa := cutX (region := r1abababbbabbbabaaa) g1abababbbabbbabaaaa g1abababbbabbbabaaab
noncomputable def r1abababbbabbbabaab : Panel := {r1abababbbabbbabaa with yl := r1abababbbabbbabaa.yl.mid r1abababbbabbbabaa.yr}
noncomputable def r1abababbbabbbabaaba : Panel := {r1abababbbabbbabaab with xr := r1abababbbabbbabaab.xl.mid r1abababbbabbbabaab.xr}
noncomputable def r1abababbbabbbabaabaa : Panel := {r1abababbbabbbabaaba with yr := r1abababbbabbbabaaba.yl.mid r1abababbbabbbabaaba.yr}
noncomputable def r1abababbbabbbabaabaaa : Panel := {r1abababbbabbbabaabaa with xr := r1abababbbabbbabaabaa.xl.mid r1abababbbabbbabaabaa.xr}
noncomputable def r1abababbbabbbabaabaaaa : Panel := {r1abababbbabbbabaabaaa with yr := r1abababbbabbbabaabaaa.yl.mid r1abababbbabbbabaabaaa.yr}
noncomputable def r1abababbbabbbabaabaaaaa : Panel := {r1abababbbabbbabaabaaaa with xr := r1abababbbabbbabaabaaaa.xl.mid r1abababbbabbbabaabaaaa.xr}
noncomputable def hg1abababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S414134cae03e5e92.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S414134cae03e5e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S414134cae03e5e92.valid
theorem cents1abababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S414134cae03e5e92.fees.pass 25 5 (select hg1abababbbabbbabaabaaaaa hw) (select vg1abababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaaaa hg1abababbbabbbabaabaaaaa vg1abababbbabbbabaabaaaaa cents1abababbbabbbabaabaaaaa
noncomputable def r1abababbbabbbabaabaaaab : Panel := {r1abababbbabbbabaabaaaa with xl := r1abababbbabbbabaabaaaa.xl.mid r1abababbbabbbabaabaaaa.xr}
noncomputable def r1abababbbabbbabaabaaaaba : Panel := {r1abababbbabbbabaabaaaab with yr := r1abababbbabbbabaabaaaab.yl.mid r1abababbbabbbabaabaaaab.yr}
noncomputable def r1abababbbabbbabaabaaaabaa : Panel := {r1abababbbabbbabaabaaaaba with xr := r1abababbbabbbabaabaaaaba.xl.mid r1abababbbabbbabaabaaaaba.xr}
noncomputable def hg1abababbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S031b29b7ed867f1e.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abababbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S031b29b7ed867f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031b29b7ed867f1e.valid
theorem cents1abababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S031b29b7ed867f1e.fees.pass 25 5 (select hg1abababbbabbbabaabaaaabaa hw) (select vg1abababbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaaabaa hg1abababbbabbbabaabaaaabaa vg1abababbbabbbabaabaaaabaa cents1abababbbabbbabaabaaaabaa
noncomputable def r1abababbbabbbabaabaaaabab : Panel := {r1abababbbabbbabaabaaaaba with xl := r1abababbbabbbabaabaaaaba.xl.mid r1abababbbabbbabaabaaaaba.xr}
noncomputable def hg1abababbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S57d673b871c503d4.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abababbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S57d673b871c503d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d673b871c503d4.valid
theorem cents1abababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S57d673b871c503d4.fees.pass 25 5 (select hg1abababbbabbbabaabaaaabab hw) (select vg1abababbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaaabab hg1abababbbabbbabaabaaaabab vg1abababbbabbbabaabaaaabab cents1abababbbabbbabaabaaaabab
theorem g1abababbbabbbabaabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaaba := cutX (region := r1abababbbabbbabaabaaaaba) g1abababbbabbbabaabaaaabaa g1abababbbabbbabaabaaaabab
noncomputable def r1abababbbabbbabaabaaaabb : Panel := {r1abababbbabbbabaabaaaab with yl := r1abababbbabbbabaabaaaab.yl.mid r1abababbbabbbabaabaaaab.yr}
noncomputable def hg1abababbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6288465dbf209ad.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abababbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb6288465dbf209ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6288465dbf209ad.valid
theorem cents1abababbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6288465dbf209ad.fees.pass 25 5 (select hg1abababbbabbbabaabaaaabb hw) (select vg1abababbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaaabb hg1abababbbabbbabaabaaaabb vg1abababbbabbbabaabaaaabb cents1abababbbabbbabaabaaaabb
theorem g1abababbbabbbabaabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaab := cutY (region := r1abababbbabbbabaabaaaab) g1abababbbabbbabaabaaaaba g1abababbbabbbabaabaaaabb
theorem g1abababbbabbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaa := cutX (region := r1abababbbabbbabaabaaaa) g1abababbbabbbabaabaaaaa g1abababbbabbbabaabaaaab
noncomputable def r1abababbbabbbabaabaaab : Panel := {r1abababbbabbbabaabaaa with yl := r1abababbbabbbabaabaaa.yl.mid r1abababbbabbbabaabaaa.yr}
noncomputable def r1abababbbabbbabaabaaaba : Panel := {r1abababbbabbbabaabaaab with xr := r1abababbbabbbabaabaaab.xl.mid r1abababbbabbbabaabaaab.xr}
noncomputable def hg1abababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S48473f88878b12e5.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S48473f88878b12e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48473f88878b12e5.valid
theorem cents1abababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S48473f88878b12e5.fees.pass 25 5 (select hg1abababbbabbbabaabaaaba hw) (select vg1abababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaaba hg1abababbbabbbabaabaaaba vg1abababbbabbbabaabaaaba cents1abababbbabbbabaabaaaba
noncomputable def r1abababbbabbbabaabaaabb : Panel := {r1abababbbabbbabaabaaab with xl := r1abababbbabbbabaabaaab.xl.mid r1abababbbabbbabaabaaab.xr}
noncomputable def hg1abababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc842fc37aec52215.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc842fc37aec52215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc842fc37aec52215.valid
theorem cents1abababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc842fc37aec52215.fees.pass 25 5 (select hg1abababbbabbbabaabaaabb hw) (select vg1abababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaaabb hg1abababbbabbbabaabaaabb vg1abababbbabbbabaabaaabb cents1abababbbabbbabaabaaabb
theorem g1abababbbabbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaab := cutX (region := r1abababbbabbbabaabaaab) g1abababbbabbbabaabaaaba g1abababbbabbbabaabaaabb
theorem g1abababbbabbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaaa := cutY (region := r1abababbbabbbabaabaaa) g1abababbbabbbabaabaaaa g1abababbbabbbabaabaaab
noncomputable def r1abababbbabbbabaabaab : Panel := {r1abababbbabbbabaabaa with xl := r1abababbbabbbabaabaa.xl.mid r1abababbbabbbabaabaa.xr}
noncomputable def hg1abababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S1c4b98e7c3658d6b.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabaab = true := by rw [panel_eq (a := r1abababbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1c4b98e7c3658d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4b98e7c3658d6b.valid
theorem cents1abababbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S1c4b98e7c3658d6b.fees.pass 25 5 (select hg1abababbbabbbabaabaab hw) (select vg1abababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabaab hg1abababbbabbbabaabaab vg1abababbbabbbabaabaab cents1abababbbabbbabaabaab
theorem g1abababbbabbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabaa := cutX (region := r1abababbbabbbabaabaa) g1abababbbabbbabaabaaa g1abababbbabbbabaabaab
noncomputable def r1abababbbabbbabaabab : Panel := {r1abababbbabbbabaaba with yl := r1abababbbabbbabaaba.yl.mid r1abababbbabbbabaaba.yr}
noncomputable def r1abababbbabbbabaababa : Panel := {r1abababbbabbbabaabab with xr := r1abababbbabbbabaabab.xl.mid r1abababbbabbbabaabab.xr}
noncomputable def r1abababbbabbbabaababaa : Panel := {r1abababbbabbbabaababa with yr := r1abababbbabbbabaababa.yl.mid r1abababbbabbbabaababa.yr}
noncomputable def r1abababbbabbbabaababaaa : Panel := {r1abababbbabbbabaababaa with xr := r1abababbbabbbabaababaa.xl.mid r1abababbbabbbabaababaa.xr}
noncomputable def r1abababbbabbbabaababaaaa : Panel := {r1abababbbabbbabaababaaa with yr := r1abababbbabbbabaababaaa.yl.mid r1abababbbabbbabaababaaa.yr}
noncomputable def hg1abababbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Saf4fc828b7bd548c.fees.valid (27/262144) (7/65536) r1abababbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abababbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Saf4fc828b7bd548c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf4fc828b7bd548c.valid
theorem cents1abababbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Saf4fc828b7bd548c.fees.pass 25 5 (select hg1abababbbabbbabaababaaaa hw) (select vg1abababbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbabaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaababaaaa hg1abababbbabbbabaababaaaa vg1abababbbabbbabaababaaaa cents1abababbbabbbabaababaaaa
noncomputable def r1abababbbabbbabaababaaab : Panel := {r1abababbbabbbabaababaaa with yl := r1abababbbabbbabaababaaa.yl.mid r1abababbbabbbabaababaaa.yr}
noncomputable def r1abababbbabbbabaababaaaba : Panel := {r1abababbbabbbabaababaaab with xr := r1abababbbabbbabaababaaab.xl.mid r1abababbbabbbabaababaaab.xr}
noncomputable def hg1abababbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2a5ee78208f33bf1.fees.valid (27/262144) (7/65536) r1abababbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abababbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2a5ee78208f33bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a5ee78208f33bf1.valid
theorem cents1abababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2a5ee78208f33bf1.fees.pass 25 5 (select hg1abababbbabbbabaababaaaba hw) (select vg1abababbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbbabbbabaababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaababaaaba hg1abababbbabbbabaababaaaba vg1abababbbabbbabaababaaaba cents1abababbbabbbabaababaaaba
noncomputable def r1abababbbabbbabaababaaabb : Panel := {r1abababbbabbbabaababaaab with xl := r1abababbbabbbabaababaaab.xl.mid r1abababbbabbbabaababaaab.xr}
noncomputable def hg1abababbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Saf017c02102d28ce.fees.valid (27/262144) (7/65536) r1abababbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abababbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Saf017c02102d28ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf017c02102d28ce.valid
theorem cents1abababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Saf017c02102d28ce.fees.pass 25 5 (select hg1abababbbabbbabaababaaabb hw) (select vg1abababbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaababaaabb hg1abababbbabbbabaababaaabb vg1abababbbabbbabaababaaabb cents1abababbbabbbabaababaaabb
theorem g1abababbbabbbabaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaaab := cutX (region := r1abababbbabbbabaababaaab) g1abababbbabbbabaababaaaba g1abababbbabbbabaababaaabb
theorem g1abababbbabbbabaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaaa := cutY (region := r1abababbbabbbabaababaaa) g1abababbbabbbabaababaaaa g1abababbbabbbabaababaaab
noncomputable def r1abababbbabbbabaababaab : Panel := {r1abababbbabbbabaababaa with xl := r1abababbbabbbabaababaa.xl.mid r1abababbbabbbabaababaa.xr}
noncomputable def hg1abababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdf3c5cb90b5535b9.fees.valid (27/262144) (7/65536) r1abababbbabbbabaababaab = true := by rw [panel_eq (a := r1abababbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdf3c5cb90b5535b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3c5cb90b5535b9.valid
theorem cents1abababbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdf3c5cb90b5535b9.fees.pass 25 5 (select hg1abababbbabbbabaababaab hw) (select vg1abababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abababbbabbbabaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaababaab hg1abababbbabbbabaababaab vg1abababbbabbbabaababaab cents1abababbbabbbabaababaab
theorem g1abababbbabbbabaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababaa := cutX (region := r1abababbbabbbabaababaa) g1abababbbabbbabaababaaa g1abababbbabbbabaababaab
noncomputable def r1abababbbabbbabaababab : Panel := {r1abababbbabbbabaababa with yl := r1abababbbabbbabaababa.yl.mid r1abababbbabbbabaababa.yr}
noncomputable def hg1abababbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc1a1cc5158af8ed4.fees.valid (27/262144) (7/65536) r1abababbbabbbabaababab = true := by rw [panel_eq (a := r1abababbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sc1a1cc5158af8ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a1cc5158af8ed4.valid
theorem cents1abababbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc1a1cc5158af8ed4.fees.pass 25 5 (select hg1abababbbabbbabaababab hw) (select vg1abababbbabbbabaababab vw) = true := by decide +kernel
theorem g1abababbbabbbabaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaababab hg1abababbbabbbabaababab vg1abababbbabbbabaababab cents1abababbbabbbabaababab
theorem g1abababbbabbbabaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababa := cutY (region := r1abababbbabbbabaababa) g1abababbbabbbabaababaa g1abababbbabbbabaababab
noncomputable def r1abababbbabbbabaababb : Panel := {r1abababbbabbbabaabab with xl := r1abababbbabbbabaabab.xl.mid r1abababbbabbbabaabab.xr}
noncomputable def hg1abababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaababb : SqPack.T5.Cell19.CutGo.S3a559d2c9ec4ac16.fees.valid (27/262144) (7/65536) r1abababbbabbbabaababb = true := by rw [panel_eq (a := r1abababbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3a559d2c9ec4ac16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a559d2c9ec4ac16.valid
theorem cents1abababbbabbbabaababb : SqPack.T5.Cell19.CutGo.S3a559d2c9ec4ac16.fees.pass 25 5 (select hg1abababbbabbbabaababb hw) (select vg1abababbbabbbabaababb vw) = true := by decide +kernel
theorem g1abababbbabbbabaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaababb hg1abababbbabbbabaababb vg1abababbbabbbabaababb cents1abababbbabbbabaababb
theorem g1abababbbabbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabab := cutX (region := r1abababbbabbbabaabab) g1abababbbabbbabaababa g1abababbbabbbabaababb
theorem g1abababbbabbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaaba := cutY (region := r1abababbbabbbabaaba) g1abababbbabbbabaabaa g1abababbbabbbabaabab
noncomputable def r1abababbbabbbabaabb : Panel := {r1abababbbabbbabaab with xl := r1abababbbabbbabaab.xl.mid r1abababbbabbbabaab.xr}
noncomputable def hg1abababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sb8f74e37bb4fa9f1.fees.valid (27/262144) (7/65536) r1abababbbabbbabaabb = true := by rw [panel_eq (a := r1abababbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb8f74e37bb4fa9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f74e37bb4fa9f1.valid
theorem cents1abababbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sb8f74e37bb4fa9f1.fees.pass 25 5 (select hg1abababbbabbbabaabb hw) (select vg1abababbbabbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabaabb hg1abababbbabbbabaabb vg1abababbbabbbabaabb cents1abababbbabbbabaabb
theorem g1abababbbabbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaab := cutX (region := r1abababbbabbbabaab) g1abababbbabbbabaaba g1abababbbabbbabaabb
theorem g1abababbbabbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabaa := cutY (region := r1abababbbabbbabaa) g1abababbbabbbabaaa g1abababbbabbbabaab
noncomputable def r1abababbbabbbabab : Panel := {r1abababbbabbbaba with xl := r1abababbbabbbaba.xl.mid r1abababbbabbbaba.xr}
noncomputable def hg1abababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabab : SqPack.T5.Cell19.CutGo.Sb97974a3c1f206b1.fees.valid (27/262144) (7/65536) r1abababbbabbbabab = true := by rw [panel_eq (a := r1abababbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sb97974a3c1f206b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97974a3c1f206b1.valid
theorem cents1abababbbabbbabab : SqPack.T5.Cell19.CutGo.Sb97974a3c1f206b1.fees.pass 25 5 (select hg1abababbbabbbabab hw) (select vg1abababbbabbbabab vw) = true := by decide +kernel
theorem g1abababbbabbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabab hg1abababbbabbbabab vg1abababbbabbbabab cents1abababbbabbbabab
theorem g1abababbbabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbaba := cutX (region := r1abababbbabbbaba) g1abababbbabbbabaa g1abababbbabbbabab
noncomputable def r1abababbbabbbabb : Panel := {r1abababbbabbbab with yl := r1abababbbabbbab.yl.mid r1abababbbabbbab.yr}
noncomputable def hg1abababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbabb : SqPack.T5.Cell19.CutGo.S54c37a150654904e.fees.valid (27/262144) (7/65536) r1abababbbabbbabb = true := by rw [panel_eq (a := r1abababbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S54c37a150654904e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c37a150654904e.valid
theorem cents1abababbbabbbabb : SqPack.T5.Cell19.CutGo.S54c37a150654904e.fees.pass 25 5 (select hg1abababbbabbbabb hw) (select vg1abababbbabbbabb vw) = true := by decide +kernel
theorem g1abababbbabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbabb hg1abababbbabbbabb vg1abababbbabbbabb cents1abababbbabbbabb
theorem g1abababbbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbab := cutY (region := r1abababbbabbbab) g1abababbbabbbaba g1abababbbabbbabb
theorem g1abababbbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbba := cutX (region := r1abababbbabbba) g1abababbbabbbaa g1abababbbabbbab
#print axioms g1abababbbabbba
end SqPack.T5.Cell19.Cut25N5B0
