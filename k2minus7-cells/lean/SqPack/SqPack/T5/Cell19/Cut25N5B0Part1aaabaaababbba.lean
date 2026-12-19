import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo256
import SqPack.T5.Cell19.CutGo259
import SqPack.T5.Cell19.CutGo260
import SqPack.T5.Cell19.CutGo261
import SqPack.T5.Cell19.CutGo262
import SqPack.T5.Cell19.CutGo263
import SqPack.T5.Cell19.CutGo266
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
noncomputable def r1aaabaaababbba : Panel := {r1aaabaaababbb with yr := r1aaabaaababbb.yl.mid r1aaabaaababbb.yr}
noncomputable def r1aaabaaababbbaa : Panel := {r1aaabaaababbba with xr := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaaa : Panel := {r1aaabaaababbbaa with yr := r1aaabaaababbbaa.yl.mid r1aaabaaababbbaa.yr}
noncomputable def hg1aaabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaaa : SqPack.T5.Cell19.CutGo.S5082568da232576e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S5082568da232576e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5082568da232576e.valid
theorem cents1aaabaaababbbaaa : SqPack.T5.Cell19.CutGo.S5082568da232576e.fees.pass 25 5 (select hg1aaabaaababbbaaa hw) (select vg1aaabaaababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaaa hg1aaabaaababbbaaa vg1aaabaaababbbaaa cents1aaabaaababbbaaa
noncomputable def r1aaabaaababbbaab : Panel := {r1aaabaaababbbaa with yl := r1aaabaaababbbaa.yl.mid r1aaabaaababbbaa.yr}
noncomputable def r1aaabaaababbbaaba : Panel := {r1aaabaaababbbaab with xr := r1aaabaaababbbaab.xl.mid r1aaabaaababbbaab.xr}
noncomputable def hg1aaabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaaba : SqPack.T5.Cell19.CutGo.S2d0e175e34657250.fees.valid (1/65536) (9/524288) r1aaabaaababbbaaba = true := by rw [panel_eq (a := r1aaabaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2d0e175e34657250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d0e175e34657250.valid
theorem cents1aaabaaababbbaaba : SqPack.T5.Cell19.CutGo.S2d0e175e34657250.fees.pass 25 5 (select hg1aaabaaababbbaaba hw) (select vg1aaabaaababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaaba hg1aaabaaababbbaaba vg1aaabaaababbbaaba cents1aaabaaababbbaaba
noncomputable def r1aaabaaababbbaabb : Panel := {r1aaabaaababbbaab with xl := r1aaabaaababbbaab.xl.mid r1aaabaaababbbaab.xr}
noncomputable def r1aaabaaababbbaabba : Panel := {r1aaabaaababbbaabb with yr := r1aaabaaababbbaabb.yl.mid r1aaabaaababbbaabb.yr}
noncomputable def r1aaabaaababbbaabbaa : Panel := {r1aaabaaababbbaabba with xr := r1aaabaaababbbaabba.xl.mid r1aaabaaababbbaabba.xr}
noncomputable def hg1aaabaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S253866e5e0dc7026.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S253866e5e0dc7026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253866e5e0dc7026.valid
theorem cents1aaabaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S253866e5e0dc7026.fees.pass 25 5 (select hg1aaabaaababbbaabbaa hw) (select vg1aaabaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbaa hg1aaabaaababbbaabbaa vg1aaabaaababbbaabbaa cents1aaabaaababbbaabbaa
noncomputable def r1aaabaaababbbaabbab : Panel := {r1aaabaaababbbaabba with xl := r1aaabaaababbbaabba.xl.mid r1aaabaaababbbaabba.xr}
noncomputable def r1aaabaaababbbaabbaba : Panel := {r1aaabaaababbbaabbab with yr := r1aaabaaababbbaabbab.yl.mid r1aaabaaababbbaabbab.yr}
noncomputable def r1aaabaaababbbaabbabaa : Panel := {r1aaabaaababbbaabbaba with xr := r1aaabaaababbbaabbaba.xl.mid r1aaabaaababbbaabbaba.xr}
noncomputable def hg1aaabaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S125ab69361d71ca7.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S125ab69361d71ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S125ab69361d71ca7.valid
theorem cents1aaabaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S125ab69361d71ca7.fees.pass 25 5 (select hg1aaabaaababbbaabbabaa hw) (select vg1aaabaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabaa hg1aaabaaababbbaabbabaa vg1aaabaaababbbaabbabaa cents1aaabaaababbbaabbabaa
noncomputable def r1aaabaaababbbaabbabab : Panel := {r1aaabaaababbbaabbaba with xl := r1aaabaaababbbaabbaba.xl.mid r1aaabaaababbbaabbaba.xr}
noncomputable def r1aaabaaababbbaabbababa : Panel := {r1aaabaaababbbaabbabab with yr := r1aaabaaababbbaabbabab.yl.mid r1aaabaaababbbaabbabab.yr}
noncomputable def hg1aaabaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa572df69eeb1e910.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababa = true := by rw [panel_eq (a := r1aaabaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa572df69eeb1e910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa572df69eeb1e910.valid
theorem cents1aaabaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa572df69eeb1e910.fees.pass 25 5 (select hg1aaabaaababbbaabbababa hw) (select vg1aaabaaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababa hg1aaabaaababbbaabbababa vg1aaabaaababbbaabbababa cents1aaabaaababbbaabbababa
noncomputable def r1aaabaaababbbaabbababb : Panel := {r1aaabaaababbbaabbabab with yl := r1aaabaaababbbaabbabab.yl.mid r1aaabaaababbbaabbabab.yr}
noncomputable def r1aaabaaababbbaabbababba : Panel := {r1aaabaaababbbaabbababb with xr := r1aaabaaababbbaabbababb.xl.mid r1aaabaaababbbaabbababb.xr}
noncomputable def hg1aaabaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd3357a99c8d52fad.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababba = true := by rw [panel_eq (a := r1aaabaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd3357a99c8d52fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3357a99c8d52fad.valid
theorem cents1aaabaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd3357a99c8d52fad.fees.pass 25 5 (select hg1aaabaaababbbaabbababba hw) (select vg1aaabaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababba hg1aaabaaababbbaabbababba vg1aaabaaababbbaabbababba cents1aaabaaababbbaabbababba
noncomputable def r1aaabaaababbbaabbababbb : Panel := {r1aaabaaababbbaabbababb with xl := r1aaabaaababbbaabbababb.xl.mid r1aaabaaababbbaabbababb.xr}
noncomputable def r1aaabaaababbbaabbababbba : Panel := {r1aaabaaababbbaabbababbb with yr := r1aaabaaababbbaabbababbb.yl.mid r1aaabaaababbbaabbababbb.yr}
noncomputable def r1aaabaaababbbaabbababbbaa : Panel := {r1aaabaaababbbaabbababbba with xr := r1aaabaaababbbaabbababbba.xl.mid r1aaabaaababbbaabbababbba.xr}
noncomputable def hg1aaabaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S21707965c20669d7.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S21707965c20669d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21707965c20669d7.valid
theorem cents1aaabaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S21707965c20669d7.fees.pass 25 5 (select hg1aaabaaababbbaabbababbbaa hw) (select vg1aaabaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababbbaa hg1aaabaaababbbaabbababbbaa vg1aaabaaababbbaabbababbbaa cents1aaabaaababbbaabbababbbaa
noncomputable def r1aaabaaababbbaabbababbbab : Panel := {r1aaabaaababbbaabbababbba with xl := r1aaabaaababbbaabbababbba.xl.mid r1aaabaaababbbaabbababbba.xr}
noncomputable def hg1aaabaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sadf58f98a821c638.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sadf58f98a821c638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadf58f98a821c638.valid
theorem cents1aaabaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sadf58f98a821c638.fees.pass 25 5 (select hg1aaabaaababbbaabbababbbab hw) (select vg1aaabaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababbbab hg1aaabaaababbbaabbababbbab vg1aaabaaababbbaabbababbbab cents1aaabaaababbbaabbababbbab
theorem g1aaabaaababbbaabbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbba := cutX (region := r1aaabaaababbbaabbababbba) g1aaabaaababbbaabbababbbaa g1aaabaaababbbaabbababbbab
noncomputable def r1aaabaaababbbaabbababbbb : Panel := {r1aaabaaababbbaabbababbb with yl := r1aaabaaababbbaabbababbb.yl.mid r1aaabaaababbbaabbababbb.yr}
noncomputable def hg1aaabaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S58290f0c5724dbc2.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S58290f0c5724dbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58290f0c5724dbc2.valid
theorem cents1aaabaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S58290f0c5724dbc2.fees.pass 25 5 (select hg1aaabaaababbbaabbababbbb hw) (select vg1aaabaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababbbb hg1aaabaaababbbaabbababbbb vg1aaabaaababbbaabbababbbb cents1aaabaaababbbaabbababbbb
theorem g1aaabaaababbbaabbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbb := cutY (region := r1aaabaaababbbaabbababbb) g1aaabaaababbbaabbababbba g1aaabaaababbbaabbababbbb
theorem g1aaabaaababbbaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbababb := cutX (region := r1aaabaaababbbaabbababb) g1aaabaaababbbaabbababba g1aaabaaababbbaabbababbb
theorem g1aaabaaababbbaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabab := cutY (region := r1aaabaaababbbaabbabab) g1aaabaaababbbaabbababa g1aaabaaababbbaabbababb
theorem g1aaabaaababbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbaba := cutX (region := r1aaabaaababbbaabbaba) g1aaabaaababbbaabbabaa g1aaabaaababbbaabbabab
noncomputable def r1aaabaaababbbaabbabb : Panel := {r1aaabaaababbbaabbab with yl := r1aaabaaababbbaabbab.yl.mid r1aaabaaababbbaabbab.yr}
noncomputable def r1aaabaaababbbaabbabba : Panel := {r1aaabaaababbbaabbabb with xr := r1aaabaaababbbaabbabb.xl.mid r1aaabaaababbbaabbabb.xr}
noncomputable def hg1aaabaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S54de32e1b5c0ecc4.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabba = true := by rw [panel_eq (a := r1aaabaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S54de32e1b5c0ecc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54de32e1b5c0ecc4.valid
theorem cents1aaabaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S54de32e1b5c0ecc4.fees.pass 25 5 (select hg1aaabaaababbbaabbabba hw) (select vg1aaabaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabba hg1aaabaaababbbaabbabba vg1aaabaaababbbaabbabba cents1aaabaaababbbaabbabba
noncomputable def r1aaabaaababbbaabbabbb : Panel := {r1aaabaaababbbaabbabb with xl := r1aaabaaababbbaabbabb.xl.mid r1aaabaaababbbaabbabb.xr}
noncomputable def r1aaabaaababbbaabbabbba : Panel := {r1aaabaaababbbaabbabbb with yr := r1aaabaaababbbaabbabbb.yl.mid r1aaabaaababbbaabbabbb.yr}
noncomputable def r1aaabaaababbbaabbabbbaa : Panel := {r1aaabaaababbbaabbabbba with xr := r1aaabaaababbbaabbabbba.xl.mid r1aaabaaababbbaabbabbba.xr}
noncomputable def hg1aaabaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S790d8b88e1c3a062.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S790d8b88e1c3a062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790d8b88e1c3a062.valid
theorem cents1aaabaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S790d8b88e1c3a062.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbaa hw) (select vg1aaabaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbaa hg1aaabaaababbbaabbabbbaa vg1aaabaaababbbaabbabbbaa cents1aaabaaababbbaabbabbbaa
noncomputable def r1aaabaaababbbaabbabbbab : Panel := {r1aaabaaababbbaabbabbba with xl := r1aaabaaababbbaabbabbba.xl.mid r1aaabaaababbbaabbabbba.xr}
noncomputable def hg1aaabaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8a80f4b28b92fd9c.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8a80f4b28b92fd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a80f4b28b92fd9c.valid
theorem cents1aaabaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8a80f4b28b92fd9c.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbab hw) (select vg1aaabaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbab hg1aaabaaababbbaabbabbbab vg1aaabaaababbbaabbabbbab cents1aaabaaababbbaabbabbbab
theorem g1aaabaaababbbaabbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbba := cutX (region := r1aaabaaababbbaabbabbba) g1aaabaaababbbaabbabbbaa g1aaabaaababbbaabbabbbab
noncomputable def r1aaabaaababbbaabbabbbb : Panel := {r1aaabaaababbbaabbabbb with yl := r1aaabaaababbbaabbabbb.yl.mid r1aaabaaababbbaabbabbb.yr}
noncomputable def r1aaabaaababbbaabbabbbba : Panel := {r1aaabaaababbbaabbabbbb with xr := r1aaabaaababbbaabbabbbb.xl.mid r1aaabaaababbbaabbabbbb.xr}
noncomputable def r1aaabaaababbbaabbabbbbaa : Panel := {r1aaabaaababbbaabbabbbba with yr := r1aaabaaababbbaabbabbbba.yl.mid r1aaabaaababbbaabbabbbba.yr}
noncomputable def hg1aaabaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa5dd10fafaf3e6ec.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5dd10fafaf3e6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5dd10fafaf3e6ec.valid
theorem cents1aaabaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa5dd10fafaf3e6ec.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbbaa hw) (select vg1aaabaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbaa hg1aaabaaababbbaabbabbbbaa vg1aaabaaababbbaabbabbbbaa cents1aaabaaababbbaabbabbbbaa
noncomputable def r1aaabaaababbbaabbabbbbab : Panel := {r1aaabaaababbbaabbabbbba with yl := r1aaabaaababbbaabbabbbba.yl.mid r1aaabaaababbbaabbabbbba.yr}
noncomputable def r1aaabaaababbbaabbabbbbaba : Panel := {r1aaabaaababbbaabbabbbbab with xr := r1aaabaaababbbaabbabbbbab.xl.mid r1aaabaaababbbaabbabbbbab.xr}
noncomputable def hg1aaabaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S076e220018af50eb.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S076e220018af50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S076e220018af50eb.valid
theorem cents1aaabaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S076e220018af50eb.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbbaba hw) (select vg1aaabaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbaba hg1aaabaaababbbaabbabbbbaba vg1aaabaaababbbaabbabbbbaba cents1aaabaaababbbaabbabbbbaba
noncomputable def r1aaabaaababbbaabbabbbbabb : Panel := {r1aaabaaababbbaabbabbbbab with xl := r1aaabaaababbbaabbabbbbab.xl.mid r1aaabaaababbbaabbabbbbab.xr}
noncomputable def hg1aaabaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S372e8999ea0e956d.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S372e8999ea0e956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372e8999ea0e956d.valid
theorem cents1aaabaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S372e8999ea0e956d.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbbabb hw) (select vg1aaabaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbabb hg1aaabaaababbbaabbabbbbabb vg1aaabaaababbbaabbabbbbabb cents1aaabaaababbbaabbabbbbabb
theorem g1aaabaaababbbaabbabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbab := cutX (region := r1aaabaaababbbaabbabbbbab) g1aaabaaababbbaabbabbbbaba g1aaabaaababbbaabbabbbbabb
theorem g1aaabaaababbbaabbabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbba := cutY (region := r1aaabaaababbbaabbabbbba) g1aaabaaababbbaabbabbbbaa g1aaabaaababbbaabbabbbbab
noncomputable def r1aaabaaababbbaabbabbbbb : Panel := {r1aaabaaababbbaabbabbbb with xl := r1aaabaaababbbaabbabbbb.xl.mid r1aaabaaababbbaabbabbbb.xr}
noncomputable def hg1aaabaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5af373191b68634e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5af373191b68634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af373191b68634e.valid
theorem cents1aaabaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5af373191b68634e.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbbb hw) (select vg1aaabaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbb hg1aaabaaababbbaabbabbbbb vg1aaabaaababbbaabbabbbbb cents1aaabaaababbbaabbabbbbb
theorem g1aaabaaababbbaabbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbb := cutX (region := r1aaabaaababbbaabbabbbb) g1aaabaaababbbaabbabbbba g1aaabaaababbbaabbabbbbb
theorem g1aaabaaababbbaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbb := cutY (region := r1aaabaaababbbaabbabbb) g1aaabaaababbbaabbabbba g1aaabaaababbbaabbabbbb
theorem g1aaabaaababbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabb := cutX (region := r1aaabaaababbbaabbabb) g1aaabaaababbbaabbabba g1aaabaaababbbaabbabbb
theorem g1aaabaaababbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbab := cutY (region := r1aaabaaababbbaabbab) g1aaabaaababbbaabbaba g1aaabaaababbbaabbabb
theorem g1aaabaaababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabba := cutX (region := r1aaabaaababbbaabba) g1aaabaaababbbaabbaa g1aaabaaababbbaabbab
noncomputable def r1aaabaaababbbaabbb : Panel := {r1aaabaaababbbaabb with yl := r1aaabaaababbbaabb.yl.mid r1aaabaaababbbaabb.yr}
noncomputable def r1aaabaaababbbaabbba : Panel := {r1aaabaaababbbaabbb with xr := r1aaabaaababbbaabbb.xl.mid r1aaabaaababbbaabbb.xr}
noncomputable def hg1aaabaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbba : SqPack.T5.Cell19.CutGo.S0d75f2c034d3ea2d.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbba = true := by rw [panel_eq (a := r1aaabaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0d75f2c034d3ea2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d75f2c034d3ea2d.valid
theorem cents1aaabaaababbbaabbba : SqPack.T5.Cell19.CutGo.S0d75f2c034d3ea2d.fees.pass 25 5 (select hg1aaabaaababbbaabbba hw) (select vg1aaabaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbba hg1aaabaaababbbaabbba vg1aaabaaababbbaabbba cents1aaabaaababbbaabbba
noncomputable def r1aaabaaababbbaabbbb : Panel := {r1aaabaaababbbaabbb with xl := r1aaabaaababbbaabbb.xl.mid r1aaabaaababbbaabbb.xr}
noncomputable def r1aaabaaababbbaabbbba : Panel := {r1aaabaaababbbaabbbb with yr := r1aaabaaababbbaabbbb.yl.mid r1aaabaaababbbaabbbb.yr}
noncomputable def r1aaabaaababbbaabbbbaa : Panel := {r1aaabaaababbbaabbbba with xr := r1aaabaaababbbaabbbba.xl.mid r1aaabaaababbbaabbbba.xr}
noncomputable def hg1aaabaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S63ae268f58f13c2e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S63ae268f58f13c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ae268f58f13c2e.valid
theorem cents1aaabaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S63ae268f58f13c2e.fees.pass 25 5 (select hg1aaabaaababbbaabbbbaa hw) (select vg1aaabaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaa hg1aaabaaababbbaabbbbaa vg1aaabaaababbbaabbbbaa cents1aaabaaababbbaabbbbaa
noncomputable def r1aaabaaababbbaabbbbab : Panel := {r1aaabaaababbbaabbbba with xl := r1aaabaaababbbaabbbba.xl.mid r1aaabaaababbbaabbbba.xr}
noncomputable def hg1aaabaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6d7b71a589090fb8.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6d7b71a589090fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7b71a589090fb8.valid
theorem cents1aaabaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6d7b71a589090fb8.fees.pass 25 5 (select hg1aaabaaababbbaabbbbab hw) (select vg1aaabaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbab hg1aaabaaababbbaabbbbab vg1aaabaaababbbaabbbbab cents1aaabaaababbbaabbbbab
theorem g1aaabaaababbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbba := cutX (region := r1aaabaaababbbaabbbba) g1aaabaaababbbaabbbbaa g1aaabaaababbbaabbbbab
noncomputable def r1aaabaaababbbaabbbbb : Panel := {r1aaabaaababbbaabbbb with yl := r1aaabaaababbbaabbbb.yl.mid r1aaabaaababbbaabbbb.yr}
noncomputable def r1aaabaaababbbaabbbbba : Panel := {r1aaabaaababbbaabbbbb with xr := r1aaabaaababbbaabbbbb.xl.mid r1aaabaaababbbaabbbbb.xr}
noncomputable def r1aaabaaababbbaabbbbbaa : Panel := {r1aaabaaababbbaabbbbba with yr := r1aaabaaababbbaabbbbba.yl.mid r1aaabaaababbbaabbbbba.yr}
noncomputable def r1aaabaaababbbaabbbbbaaa : Panel := {r1aaabaaababbbaabbbbbaa with xr := r1aaabaaababbbaabbbbbaa.xl.mid r1aaabaaababbbaabbbbbaa.xr}
noncomputable def hg1aaabaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S933deabe3af05cd0.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S933deabe3af05cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933deabe3af05cd0.valid
theorem cents1aaabaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S933deabe3af05cd0.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbaaa hw) (select vg1aaabaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaaa hg1aaabaaababbbaabbbbbaaa vg1aaabaaababbbaabbbbbaaa cents1aaabaaababbbaabbbbbaaa
noncomputable def r1aaabaaababbbaabbbbbaab : Panel := {r1aaabaaababbbaabbbbbaa with xl := r1aaabaaababbbaabbbbbaa.xl.mid r1aaabaaababbbaabbbbbaa.xr}
noncomputable def r1aaabaaababbbaabbbbbaaba : Panel := {r1aaabaaababbbaabbbbbaab with yr := r1aaabaaababbbaabbbbbaab.yl.mid r1aaabaaababbbaabbbbbaab.yr}
noncomputable def r1aaabaaababbbaabbbbbaabaa : Panel := {r1aaabaaababbbaabbbbbaaba with xr := r1aaabaaababbbaabbbbbaaba.xl.mid r1aaabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6a42daf04ee206bc.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6a42daf04ee206bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a42daf04ee206bc.valid
theorem cents1aaabaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6a42daf04ee206bc.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbaabaa hw) (select vg1aaabaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaabaa hg1aaabaaababbbaabbbbbaabaa vg1aaabaaababbbaabbbbbaabaa cents1aaabaaababbbaabbbbbaabaa
noncomputable def r1aaabaaababbbaabbbbbaabab : Panel := {r1aaabaaababbbaabbbbbaaba with xl := r1aaabaaababbbaabbbbbaaba.xl.mid r1aaabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf240b397ac06b2b9.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf240b397ac06b2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf240b397ac06b2b9.valid
theorem cents1aaabaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf240b397ac06b2b9.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbaabab hw) (select vg1aaabaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaabab hg1aaabaaababbbaabbbbbaabab vg1aaabaaababbbaabbbbbaabab cents1aaabaaababbbaabbbbbaabab
theorem g1aaabaaababbbaabbbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaaba := cutX (region := r1aaabaaababbbaabbbbbaaba) g1aaabaaababbbaabbbbbaabaa g1aaabaaababbbaabbbbbaabab
noncomputable def r1aaabaaababbbaabbbbbaabb : Panel := {r1aaabaaababbbaabbbbbaab with yl := r1aaabaaababbbaabbbbbaab.yl.mid r1aaabaaababbbaabbbbbaab.yr}
noncomputable def hg1aaabaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd931ecb83e1721b3.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd931ecb83e1721b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd931ecb83e1721b3.valid
theorem cents1aaabaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd931ecb83e1721b3.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbaabb hw) (select vg1aaabaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaabb hg1aaabaaababbbaabbbbbaabb vg1aaabaaababbbaabbbbbaabb cents1aaabaaababbbaabbbbbaabb
theorem g1aaabaaababbbaabbbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaab := cutY (region := r1aaabaaababbbaabbbbbaab) g1aaabaaababbbaabbbbbaaba g1aaabaaababbbaabbbbbaabb
theorem g1aaabaaababbbaabbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaa := cutX (region := r1aaabaaababbbaabbbbbaa) g1aaabaaababbbaabbbbbaaa g1aaabaaababbbaabbbbbaab
noncomputable def r1aaabaaababbbaabbbbbab : Panel := {r1aaabaaababbbaabbbbba with yl := r1aaabaaababbbaabbbbba.yl.mid r1aaabaaababbbaabbbbba.yr}
noncomputable def r1aaabaaababbbaabbbbbaba : Panel := {r1aaabaaababbbaabbbbbab with xr := r1aaabaaababbbaabbbbbab.xl.mid r1aaabaaababbbaabbbbbab.xr}
noncomputable def hg1aaabaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S79a3c6ec9ddfd62e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S79a3c6ec9ddfd62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79a3c6ec9ddfd62e.valid
theorem cents1aaabaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S79a3c6ec9ddfd62e.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbaba hw) (select vg1aaabaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaba hg1aaabaaababbbaabbbbbaba vg1aaabaaababbbaabbbbbaba cents1aaabaaababbbaabbbbbaba
noncomputable def r1aaabaaababbbaabbbbbabb : Panel := {r1aaabaaababbbaabbbbbab with xl := r1aaabaaababbbaabbbbbab.xl.mid r1aaabaaababbbaabbbbbab.xr}
noncomputable def hg1aaabaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se2c69b9754308353.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se2c69b9754308353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c69b9754308353.valid
theorem cents1aaabaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se2c69b9754308353.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbabb hw) (select vg1aaabaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbabb hg1aaabaaababbbaabbbbbabb vg1aaabaaababbbaabbbbbabb cents1aaabaaababbbaabbbbbabb
theorem g1aaabaaababbbaabbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbab := cutX (region := r1aaabaaababbbaabbbbbab) g1aaabaaababbbaabbbbbaba g1aaabaaababbbaabbbbbabb
theorem g1aaabaaababbbaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbba := cutY (region := r1aaabaaababbbaabbbbba) g1aaabaaababbbaabbbbbaa g1aaabaaababbbaabbbbbab
noncomputable def r1aaabaaababbbaabbbbbb : Panel := {r1aaabaaababbbaabbbbb with xl := r1aaabaaababbbaabbbbb.xl.mid r1aaabaaababbbaabbbbb.xr}
noncomputable def hg1aaabaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2bfb36775874027a.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2bfb36775874027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bfb36775874027a.valid
theorem cents1aaabaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2bfb36775874027a.fees.pass 25 5 (select hg1aaabaaababbbaabbbbbb hw) (select vg1aaabaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbb hg1aaabaaababbbaabbbbbb vg1aaabaaababbbaabbbbbb cents1aaabaaababbbaabbbbbb
theorem g1aaabaaababbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbb := cutX (region := r1aaabaaababbbaabbbbb) g1aaabaaababbbaabbbbba g1aaabaaababbbaabbbbbb
theorem g1aaabaaababbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbb := cutY (region := r1aaabaaababbbaabbbb) g1aaabaaababbbaabbbba g1aaabaaababbbaabbbbb
theorem g1aaabaaababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbb := cutX (region := r1aaabaaababbbaabbb) g1aaabaaababbbaabbba g1aaabaaababbbaabbbb
theorem g1aaabaaababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabb := cutY (region := r1aaabaaababbbaabb) g1aaabaaababbbaabba g1aaabaaababbbaabbb
theorem g1aaabaaababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaab := cutX (region := r1aaabaaababbbaab) g1aaabaaababbbaaba g1aaabaaababbbaabb
theorem g1aaabaaababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaa := cutY (region := r1aaabaaababbbaa) g1aaabaaababbbaaa g1aaabaaababbbaab
noncomputable def r1aaabaaababbbab : Panel := {r1aaabaaababbba with xl := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaba : Panel := {r1aaabaaababbbab with yr := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def r1aaabaaababbbabaa : Panel := {r1aaabaaababbbaba with xr := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def r1aaabaaababbbabaaa : Panel := {r1aaabaaababbbabaa with yr := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaaa : Panel := {r1aaabaaababbbabaaa with xr := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def r1aaabaaababbbabaaaaa : Panel := {r1aaabaaababbbabaaaa with yr := r1aaabaaababbbabaaaa.yl.mid r1aaabaaababbbabaaaa.yr}
noncomputable def r1aaabaaababbbabaaaaaa : Panel := {r1aaabaaababbbabaaaaa with xr := r1aaabaaababbbabaaaaa.xl.mid r1aaabaaababbbabaaaaa.xr}
noncomputable def hg1aaabaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3ec36177569fe9a6.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3ec36177569fe9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec36177569fe9a6.valid
theorem cents1aaabaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3ec36177569fe9a6.fees.pass 25 5 (select hg1aaabaaababbbabaaaaaa hw) (select vg1aaabaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaaa hg1aaabaaababbbabaaaaaa vg1aaabaaababbbabaaaaaa cents1aaabaaababbbabaaaaaa
noncomputable def r1aaabaaababbbabaaaaab : Panel := {r1aaabaaababbbabaaaaa with xl := r1aaabaaababbbabaaaaa.xl.mid r1aaabaaababbbabaaaaa.xr}
noncomputable def r1aaabaaababbbabaaaaaba : Panel := {r1aaabaaababbbabaaaaab with yr := r1aaabaaababbbabaaaaab.yl.mid r1aaabaaababbbabaaaaab.yr}
noncomputable def r1aaabaaababbbabaaaaabaa : Panel := {r1aaabaaababbbabaaaaaba with xr := r1aaabaaababbbabaaaaaba.xl.mid r1aaabaaababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S777a4164b29de3cc.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S777a4164b29de3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S777a4164b29de3cc.valid
theorem cents1aaabaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S777a4164b29de3cc.fees.pass 25 5 (select hg1aaabaaababbbabaaaaabaa hw) (select vg1aaabaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabaa hg1aaabaaababbbabaaaaabaa vg1aaabaaababbbabaaaaabaa cents1aaabaaababbbabaaaaabaa
noncomputable def r1aaabaaababbbabaaaaabab : Panel := {r1aaabaaababbbabaaaaaba with xl := r1aaabaaababbbabaaaaaba.xl.mid r1aaabaaababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf3303ad98b7af251.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf3303ad98b7af251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3303ad98b7af251.valid
theorem cents1aaabaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf3303ad98b7af251.fees.pass 25 5 (select hg1aaabaaababbbabaaaaabab hw) (select vg1aaabaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabab hg1aaabaaababbbabaaaaabab vg1aaabaaababbbabaaaaabab cents1aaabaaababbbabaaaaabab
theorem g1aaabaaababbbabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaaba := cutX (region := r1aaabaaababbbabaaaaaba) g1aaabaaababbbabaaaaabaa g1aaabaaababbbabaaaaabab
noncomputable def r1aaabaaababbbabaaaaabb : Panel := {r1aaabaaababbbabaaaaab with yl := r1aaabaaababbbabaaaaab.yl.mid r1aaabaaababbbabaaaaab.yr}
noncomputable def r1aaabaaababbbabaaaaabba : Panel := {r1aaabaaababbbabaaaaabb with xr := r1aaabaaababbbabaaaaabb.xl.mid r1aaabaaababbbabaaaaabb.xr}
noncomputable def r1aaabaaababbbabaaaaabbaa : Panel := {r1aaabaaababbbabaaaaabba with yr := r1aaabaaababbbabaaaaabba.yl.mid r1aaabaaababbbabaaaaabba.yr}
noncomputable def hg1aaabaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sabdb15a2507da817.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sabdb15a2507da817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabdb15a2507da817.valid
theorem cents1aaabaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sabdb15a2507da817.fees.pass 25 5 (select hg1aaabaaababbbabaaaaabbaa hw) (select vg1aaabaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaa hg1aaabaaababbbabaaaaabbaa vg1aaabaaababbbabaaaaabbaa cents1aaabaaababbbabaaaaabbaa
noncomputable def r1aaabaaababbbabaaaaabbab : Panel := {r1aaabaaababbbabaaaaabba with yl := r1aaabaaababbbabaaaaabba.yl.mid r1aaabaaababbbabaaaaabba.yr}
noncomputable def r1aaabaaababbbabaaaaabbaba : Panel := {r1aaabaaababbbabaaaaabbab with xr := r1aaabaaababbbabaaaaabbab.xl.mid r1aaabaaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scd564c3325d8746b.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scd564c3325d8746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd564c3325d8746b.valid
theorem cents1aaabaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scd564c3325d8746b.fees.pass 25 5 (select hg1aaabaaababbbabaaaaabbaba hw) (select vg1aaabaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaba hg1aaabaaababbbabaaaaabbaba vg1aaabaaababbbabaaaaabbaba cents1aaabaaababbbabaaaaabbaba
noncomputable def r1aaabaaababbbabaaaaabbabb : Panel := {r1aaabaaababbbabaaaaabbab with xl := r1aaabaaababbbabaaaaabbab.xl.mid r1aaabaaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S32cf461014fb7e9a.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S32cf461014fb7e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32cf461014fb7e9a.valid
theorem cents1aaabaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S32cf461014fb7e9a.fees.pass 25 5 (select hg1aaabaaababbbabaaaaabbabb hw) (select vg1aaabaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbabb hg1aaabaaababbbabaaaaabbabb vg1aaabaaababbbabaaaaabbabb cents1aaabaaababbbabaaaaabbabb
theorem g1aaabaaababbbabaaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbab := cutX (region := r1aaabaaababbbabaaaaabbab) g1aaabaaababbbabaaaaabbaba g1aaabaaababbbabaaaaabbabb
theorem g1aaabaaababbbabaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabba := cutY (region := r1aaabaaababbbabaaaaabba) g1aaabaaababbbabaaaaabbaa g1aaabaaababbbabaaaaabbab
noncomputable def r1aaabaaababbbabaaaaabbb : Panel := {r1aaabaaababbbabaaaaabb with xl := r1aaabaaababbbabaaaaabb.xl.mid r1aaabaaababbbabaaaaabb.xr}
noncomputable def hg1aaabaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8d2730582f15ee48.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8d2730582f15ee48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d2730582f15ee48.valid
theorem cents1aaabaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8d2730582f15ee48.fees.pass 25 5 (select hg1aaabaaababbbabaaaaabbb hw) (select vg1aaabaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbb hg1aaabaaababbbabaaaaabbb vg1aaabaaababbbabaaaaabbb cents1aaabaaababbbabaaaaabbb
theorem g1aaabaaababbbabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabb := cutX (region := r1aaabaaababbbabaaaaabb) g1aaabaaababbbabaaaaabba g1aaabaaababbbabaaaaabbb
theorem g1aaabaaababbbabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaab := cutY (region := r1aaabaaababbbabaaaaab) g1aaabaaababbbabaaaaaba g1aaabaaababbbabaaaaabb
theorem g1aaabaaababbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaa := cutX (region := r1aaabaaababbbabaaaaa) g1aaabaaababbbabaaaaaa g1aaabaaababbbabaaaaab
noncomputable def r1aaabaaababbbabaaaab : Panel := {r1aaabaaababbbabaaaa with yl := r1aaabaaababbbabaaaa.yl.mid r1aaabaaababbbabaaaa.yr}
noncomputable def r1aaabaaababbbabaaaaba : Panel := {r1aaabaaababbbabaaaab with xr := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def hg1aaabaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S7695c6dc05802c22.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S7695c6dc05802c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7695c6dc05802c22.valid
theorem cents1aaabaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S7695c6dc05802c22.fees.pass 25 5 (select hg1aaabaaababbbabaaaaba hw) (select vg1aaabaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaba hg1aaabaaababbbabaaaaba vg1aaabaaababbbabaaaaba cents1aaabaaababbbabaaaaba
noncomputable def r1aaabaaababbbabaaaabb : Panel := {r1aaabaaababbbabaaaab with xl := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def hg1aaabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2841a15724260847.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2841a15724260847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2841a15724260847.valid
theorem cents1aaabaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2841a15724260847.fees.pass 25 5 (select hg1aaabaaababbbabaaaabb hw) (select vg1aaabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabb hg1aaabaaababbbabaaaabb vg1aaabaaababbbabaaaabb cents1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaab := cutX (region := r1aaabaaababbbabaaaab) g1aaabaaababbbabaaaaba g1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaa := cutY (region := r1aaabaaababbbabaaaa) g1aaabaaababbbabaaaaa g1aaabaaababbbabaaaab
noncomputable def r1aaabaaababbbabaaab : Panel := {r1aaabaaababbbabaaa with xl := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def hg1aaabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sfe0bd38e8f316b0f.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaab = true := by rw [panel_eq (a := r1aaabaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfe0bd38e8f316b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0bd38e8f316b0f.valid
theorem cents1aaabaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sfe0bd38e8f316b0f.fees.pass 25 5 (select hg1aaabaaababbbabaaab hw) (select vg1aaabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaab hg1aaabaaababbbabaaab vg1aaabaaababbbabaaab cents1aaabaaababbbabaaab
theorem g1aaabaaababbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaa := cutX (region := r1aaabaaababbbabaaa) g1aaabaaababbbabaaaa g1aaabaaababbbabaaab
noncomputable def r1aaabaaababbbabaab : Panel := {r1aaabaaababbbabaa with yl := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaba : Panel := {r1aaabaaababbbabaab with xr := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def r1aaabaaababbbabaabaa : Panel := {r1aaabaaababbbabaaba with yr := r1aaabaaababbbabaaba.yl.mid r1aaabaaababbbabaaba.yr}
noncomputable def r1aaabaaababbbabaabaaa : Panel := {r1aaabaaababbbabaabaa with xr := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def r1aaabaaababbbabaabaaaa : Panel := {r1aaabaaababbbabaabaaa with yr := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaaa : Panel := {r1aaabaaababbbabaabaaaa with xr := r1aaabaaababbbabaabaaaa.xl.mid r1aaabaaababbbabaabaaaa.xr}
noncomputable def hg1aaabaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S56e1272f0feda415.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S56e1272f0feda415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56e1272f0feda415.valid
theorem cents1aaabaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S56e1272f0feda415.fees.pass 25 5 (select hg1aaabaaababbbabaabaaaaa hw) (select vg1aaabaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaaa hg1aaabaaababbbabaabaaaaa vg1aaabaaababbbabaabaaaaa cents1aaabaaababbbabaabaaaaa
noncomputable def r1aaabaaababbbabaabaaaab : Panel := {r1aaabaaababbbabaabaaaa with xl := r1aaabaaababbbabaabaaaa.xl.mid r1aaabaaababbbabaabaaaa.xr}
noncomputable def r1aaabaaababbbabaabaaaaba : Panel := {r1aaabaaababbbabaabaaaab with yr := r1aaabaaababbbabaabaaaab.yl.mid r1aaabaaababbbabaabaaaab.yr}
noncomputable def r1aaabaaababbbabaabaaaabaa : Panel := {r1aaabaaababbbabaabaaaaba with xr := r1aaabaaababbbabaabaaaaba.xl.mid r1aaabaaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5dec17b80f439102.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5dec17b80f439102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dec17b80f439102.valid
theorem cents1aaabaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5dec17b80f439102.fees.pass 25 5 (select hg1aaabaaababbbabaabaaaabaa hw) (select vg1aaabaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabaa hg1aaabaaababbbabaabaaaabaa vg1aaabaaababbbabaabaaaabaa cents1aaabaaababbbabaabaaaabaa
noncomputable def r1aaabaaababbbabaabaaaabab : Panel := {r1aaabaaababbbabaabaaaaba with xl := r1aaabaaababbbabaabaaaaba.xl.mid r1aaabaaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6f68528945169ef4.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6f68528945169ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f68528945169ef4.valid
theorem cents1aaabaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6f68528945169ef4.fees.pass 25 5 (select hg1aaabaaababbbabaabaaaabab hw) (select vg1aaabaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabab hg1aaabaaababbbabaabaaaabab vg1aaabaaababbbabaabaaaabab cents1aaabaaababbbabaabaaaabab
theorem g1aaabaaababbbabaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaaba := cutX (region := r1aaabaaababbbabaabaaaaba) g1aaabaaababbbabaabaaaabaa g1aaabaaababbbabaabaaaabab
noncomputable def r1aaabaaababbbabaabaaaabb : Panel := {r1aaabaaababbbabaabaaaab with yl := r1aaabaaababbbabaabaaaab.yl.mid r1aaabaaababbbabaabaaaab.yr}
noncomputable def hg1aaabaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S348197e322ae42da.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S348197e322ae42da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S348197e322ae42da.valid
theorem cents1aaabaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S348197e322ae42da.fees.pass 25 5 (select hg1aaabaaababbbabaabaaaabb hw) (select vg1aaabaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabb hg1aaabaaababbbabaabaaaabb vg1aaabaaababbbabaabaaaabb cents1aaabaaababbbabaabaaaabb
theorem g1aaabaaababbbabaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaab := cutY (region := r1aaabaaababbbabaabaaaab) g1aaabaaababbbabaabaaaaba g1aaabaaababbbabaabaaaabb
theorem g1aaabaaababbbabaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaa := cutX (region := r1aaabaaababbbabaabaaaa) g1aaabaaababbbabaabaaaaa g1aaabaaababbbabaabaaaab
noncomputable def r1aaabaaababbbabaabaaab : Panel := {r1aaabaaababbbabaabaaa with yl := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaba : Panel := {r1aaabaaababbbabaabaaab with xr := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S604cd587a59c8ccd.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S604cd587a59c8ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604cd587a59c8ccd.valid
theorem cents1aaabaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S604cd587a59c8ccd.fees.pass 25 5 (select hg1aaabaaababbbabaabaaaba hw) (select vg1aaabaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaba hg1aaabaaababbbabaabaaaba vg1aaabaaababbbabaabaaaba cents1aaabaaababbbabaabaaaba
noncomputable def r1aaabaaababbbabaabaaabb : Panel := {r1aaabaaababbbabaabaaab with xl := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa0b733d2eda7c45d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa0b733d2eda7c45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0b733d2eda7c45d.valid
theorem cents1aaabaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa0b733d2eda7c45d.fees.pass 25 5 (select hg1aaabaaababbbabaabaaabb hw) (select vg1aaabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaabb hg1aaabaaababbbabaabaaabb vg1aaabaaababbbabaabaaabb cents1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaab := cutX (region := r1aaabaaababbbabaabaaab) g1aaabaaababbbabaabaaaba g1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaa := cutY (region := r1aaabaaababbbabaabaaa) g1aaabaaababbbabaabaaaa g1aaabaaababbbabaabaaab
noncomputable def r1aaabaaababbbabaabaab : Panel := {r1aaabaaababbbabaabaa with xl := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def hg1aaabaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sce626918720c9f18.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaab = true := by rw [panel_eq (a := r1aaabaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sce626918720c9f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce626918720c9f18.valid
theorem cents1aaabaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sce626918720c9f18.fees.pass 25 5 (select hg1aaabaaababbbabaabaab hw) (select vg1aaabaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaab hg1aaabaaababbbabaabaab vg1aaabaaababbbabaabaab cents1aaabaaababbbabaabaab
theorem g1aaabaaababbbabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaa := cutX (region := r1aaabaaababbbabaabaa) g1aaabaaababbbabaabaaa g1aaabaaababbbabaabaab
noncomputable def r1aaabaaababbbabaabab : Panel := {r1aaabaaababbbabaaba with yl := r1aaabaaababbbabaaba.yl.mid r1aaabaaababbbabaaba.yr}
noncomputable def r1aaabaaababbbabaababa : Panel := {r1aaabaaababbbabaabab with xr := r1aaabaaababbbabaabab.xl.mid r1aaabaaababbbabaabab.xr}
noncomputable def r1aaabaaababbbabaababaa : Panel := {r1aaabaaababbbabaababa with yr := r1aaabaaababbbabaababa.yl.mid r1aaabaaababbbabaababa.yr}
noncomputable def r1aaabaaababbbabaababaaa : Panel := {r1aaabaaababbbabaababaa with xr := r1aaabaaababbbabaababaa.xl.mid r1aaabaaababbbabaababaa.xr}
noncomputable def r1aaabaaababbbabaababaaaa : Panel := {r1aaabaaababbbabaababaaa with yr := r1aaabaaababbbabaababaaa.yl.mid r1aaabaaababbbabaababaaa.yr}
noncomputable def hg1aaabaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S642fc1b2daf7fef1.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S642fc1b2daf7fef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S642fc1b2daf7fef1.valid
theorem cents1aaabaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S642fc1b2daf7fef1.fees.pass 25 5 (select hg1aaabaaababbbabaababaaaa hw) (select vg1aaabaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaa hg1aaabaaababbbabaababaaaa vg1aaabaaababbbabaababaaaa cents1aaabaaababbbabaababaaaa
noncomputable def r1aaabaaababbbabaababaaab : Panel := {r1aaabaaababbbabaababaaa with yl := r1aaabaaababbbabaababaaa.yl.mid r1aaabaaababbbabaababaaa.yr}
noncomputable def r1aaabaaababbbabaababaaaba : Panel := {r1aaabaaababbbabaababaaab with xr := r1aaabaaababbbabaababaaab.xl.mid r1aaabaaababbbabaababaaab.xr}
noncomputable def hg1aaabaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S443e6f49e30089d7.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S443e6f49e30089d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S443e6f49e30089d7.valid
theorem cents1aaabaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S443e6f49e30089d7.fees.pass 25 5 (select hg1aaabaaababbbabaababaaaba hw) (select vg1aaabaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaba hg1aaabaaababbbabaababaaaba vg1aaabaaababbbabaababaaaba cents1aaabaaababbbabaababaaaba
noncomputable def r1aaabaaababbbabaababaaabb : Panel := {r1aaabaaababbbabaababaaab with xl := r1aaabaaababbbabaababaaab.xl.mid r1aaabaaababbbabaababaaab.xr}
noncomputable def hg1aaabaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S63169ee720216f64.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S63169ee720216f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63169ee720216f64.valid
theorem cents1aaabaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S63169ee720216f64.fees.pass 25 5 (select hg1aaabaaababbbabaababaaabb hw) (select vg1aaabaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaabb hg1aaabaaababbbabaababaaabb vg1aaabaaababbbabaababaaabb cents1aaabaaababbbabaababaaabb
theorem g1aaabaaababbbabaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaab := cutX (region := r1aaabaaababbbabaababaaab) g1aaabaaababbbabaababaaaba g1aaabaaababbbabaababaaabb
theorem g1aaabaaababbbabaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaa := cutY (region := r1aaabaaababbbabaababaaa) g1aaabaaababbbabaababaaaa g1aaabaaababbbabaababaaab
noncomputable def r1aaabaaababbbabaababaab : Panel := {r1aaabaaababbbabaababaa with xl := r1aaabaaababbbabaababaa.xl.mid r1aaabaaababbbabaababaa.xr}
noncomputable def hg1aaabaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S64c35b4f873e2d15.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaab = true := by rw [panel_eq (a := r1aaabaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S64c35b4f873e2d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c35b4f873e2d15.valid
theorem cents1aaabaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S64c35b4f873e2d15.fees.pass 25 5 (select hg1aaabaaababbbabaababaab hw) (select vg1aaabaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaab hg1aaabaaababbbabaababaab vg1aaabaaababbbabaababaab cents1aaabaaababbbabaababaab
theorem g1aaabaaababbbabaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababaa := cutX (region := r1aaabaaababbbabaababaa) g1aaabaaababbbabaababaaa g1aaabaaababbbabaababaab
noncomputable def r1aaabaaababbbabaababab : Panel := {r1aaabaaababbbabaababa with yl := r1aaabaaababbbabaababa.yl.mid r1aaabaaababbbabaababa.yr}
noncomputable def hg1aaabaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababab : SqPack.T5.Cell19.CutGo.S547abd111aef406d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababab = true := by rw [panel_eq (a := r1aaabaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S547abd111aef406d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S547abd111aef406d.valid
theorem cents1aaabaaababbbabaababab : SqPack.T5.Cell19.CutGo.S547abd111aef406d.fees.pass 25 5 (select hg1aaabaaababbbabaababab hw) (select vg1aaabaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababab hg1aaabaaababbbabaababab vg1aaabaaababbbabaababab cents1aaabaaababbbabaababab
theorem g1aaabaaababbbabaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababa := cutY (region := r1aaabaaababbbabaababa) g1aaabaaababbbabaababaa g1aaabaaababbbabaababab
noncomputable def r1aaabaaababbbabaababb : Panel := {r1aaabaaababbbabaabab with xl := r1aaabaaababbbabaabab.xl.mid r1aaabaaababbbabaabab.xr}
noncomputable def hg1aaabaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababb : SqPack.T5.Cell19.CutGo.Se02d9c741b829cec.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababb = true := by rw [panel_eq (a := r1aaabaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se02d9c741b829cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02d9c741b829cec.valid
theorem cents1aaabaaababbbabaababb : SqPack.T5.Cell19.CutGo.Se02d9c741b829cec.fees.pass 25 5 (select hg1aaabaaababbbabaababb hw) (select vg1aaabaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababb hg1aaabaaababbbabaababb vg1aaabaaababbbabaababb cents1aaabaaababbbabaababb
theorem g1aaabaaababbbabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabab := cutX (region := r1aaabaaababbbabaabab) g1aaabaaababbbabaababa g1aaabaaababbbabaababb
theorem g1aaabaaababbbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaba := cutY (region := r1aaabaaababbbabaaba) g1aaabaaababbbabaabaa g1aaabaaababbbabaabab
noncomputable def r1aaabaaababbbabaabb : Panel := {r1aaabaaababbbabaab with xl := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def hg1aaabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabb : SqPack.T5.Cell19.CutGo.S1db56aa031cbdf47.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1db56aa031cbdf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db56aa031cbdf47.valid
theorem cents1aaabaaababbbabaabb : SqPack.T5.Cell19.CutGo.S1db56aa031cbdf47.fees.pass 25 5 (select hg1aaabaaababbbabaabb hw) (select vg1aaabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabb hg1aaabaaababbbabaabb vg1aaabaaababbbabaabb cents1aaabaaababbbabaabb
theorem g1aaabaaababbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaab := cutX (region := r1aaabaaababbbabaab) g1aaabaaababbbabaaba g1aaabaaababbbabaabb
theorem g1aaabaaababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaa := cutY (region := r1aaabaaababbbabaa) g1aaabaaababbbabaaa g1aaabaaababbbabaab
noncomputable def r1aaabaaababbbabab : Panel := {r1aaabaaababbbaba with xl := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def hg1aaabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabab : SqPack.T5.Cell19.CutGo.S3e3884980dd0d923.fees.valid (1/65536) (9/524288) r1aaabaaababbbabab = true := by rw [panel_eq (a := r1aaabaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S3e3884980dd0d923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3884980dd0d923.valid
theorem cents1aaabaaababbbabab : SqPack.T5.Cell19.CutGo.S3e3884980dd0d923.fees.pass 25 5 (select hg1aaabaaababbbabab hw) (select vg1aaabaaababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabab hg1aaabaaababbbabab vg1aaabaaababbbabab cents1aaabaaababbbabab
theorem g1aaabaaababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaba := cutX (region := r1aaabaaababbbaba) g1aaabaaababbbabaa g1aaabaaababbbabab
noncomputable def r1aaabaaababbbabb : Panel := {r1aaabaaababbbab with yl := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def hg1aaabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabb : SqPack.T5.Cell19.CutGo.S3ce6f34c8d8fd134.fees.valid (1/65536) (9/524288) r1aaabaaababbbabb = true := by rw [panel_eq (a := r1aaabaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S3ce6f34c8d8fd134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ce6f34c8d8fd134.valid
theorem cents1aaabaaababbbabb : SqPack.T5.Cell19.CutGo.S3ce6f34c8d8fd134.fees.pass 25 5 (select hg1aaabaaababbbabb hw) (select vg1aaabaaababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabb hg1aaabaaababbbabb vg1aaabaaababbbabb cents1aaabaaababbbabb
theorem g1aaabaaababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbab := cutY (region := r1aaabaaababbbab) g1aaabaaababbbaba g1aaabaaababbbabb
theorem g1aaabaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbba := cutX (region := r1aaabaaababbba) g1aaabaaababbbaa g1aaabaaababbbab
#print axioms g1aaabaaababbba
end SqPack.T5.Cell19.Cut25N5B0
