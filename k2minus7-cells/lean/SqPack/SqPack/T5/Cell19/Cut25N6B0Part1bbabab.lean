import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1014
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1017
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1019
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Cell19.CutGd.S686aeccd0e677dc3.fees.valid (1/1024) (1/512) r1bbababaaaaaa = true := by rw [panel_eq (a := r1bbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S686aeccd0e677dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686aeccd0e677dc3.valid
theorem cents1bbababaaaaaa : SqPack.T5.Cell19.CutGd.S686aeccd0e677dc3.fees.pass 25 6 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 25 6 (1/1024) (1/512) r1bbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sd8bcde7c56dc4308.fees.valid (1/1024) (1/512) r1bbababaaaaabaa = true := by rw [panel_eq (a := r1bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd8bcde7c56dc4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bcde7c56dc4308.valid
theorem cents1bbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sd8bcde7c56dc4308.fees.pass 25 6 (select hg1bbababaaaaabaa hw) (select vg1bbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaa : At table 25 6 (1/1024) (1/512) r1bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaa hg1bbababaaaaabaa vg1bbababaaaaabaa cents1bbababaaaaabaa
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Cell19.CutGd.S7617bb2c4a8d1062.fees.valid (1/1024) (1/512) r1bbababaaaaabab = true := by rw [panel_eq (a := r1bbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S7617bb2c4a8d1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7617bb2c4a8d1062.valid
theorem cents1bbababaaaaabab : SqPack.T5.Cell19.CutGd.S7617bb2c4a8d1062.fees.pass 25 6 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 25 6 (1/1024) (1/512) r1bbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 25 6 (1/1024) (1/512) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabba : Panel := {r1bbababaaaaabb with xr := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def r1bbababaaaaabbaa : Panel := {r1bbababaaaaabba with yr := r1bbababaaaaabba.yl.mid r1bbababaaaaabba.yr}
noncomputable def r1bbababaaaaabbaaa : Panel := {r1bbababaaaaabbaa with xr := r1bbababaaaaabbaa.xl.mid r1bbababaaaaabbaa.xr}
noncomputable def hg1bbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaaa : SqPack.T5.Cell19.CutGd.Saf92ed9a1059620a.fees.valid (1/1024) (1/512) r1bbababaaaaabbaaa = true := by rw [panel_eq (a := r1bbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Saf92ed9a1059620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf92ed9a1059620a.valid
theorem cents1bbababaaaaabbaaa : SqPack.T5.Cell19.CutGd.Saf92ed9a1059620a.fees.pass 25 6 (select hg1bbababaaaaabbaaa hw) (select vg1bbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbababaaaaabbaaa : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaaa hg1bbababaaaaabbaaa vg1bbababaaaaabbaaa cents1bbababaaaaabbaaa
noncomputable def r1bbababaaaaabbaab : Panel := {r1bbababaaaaabbaa with xl := r1bbababaaaaabbaa.xl.mid r1bbababaaaaabbaa.xr}
noncomputable def hg1bbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaab : SqPack.T5.Cell19.CutGd.S2cdb4a723a3e0dfa.fees.valid (1/1024) (1/512) r1bbababaaaaabbaab = true := by rw [panel_eq (a := r1bbababaaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S2cdb4a723a3e0dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cdb4a723a3e0dfa.valid
theorem cents1bbababaaaaabbaab : SqPack.T5.Cell19.CutGd.S2cdb4a723a3e0dfa.fees.pass 25 6 (select hg1bbababaaaaabbaab hw) (select vg1bbababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbababaaaaabbaab : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaab hg1bbababaaaaabbaab vg1bbababaaaaabbaab cents1bbababaaaaabbaab
theorem g1bbababaaaaabbaa : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbaa := cutX (region := r1bbababaaaaabbaa) g1bbababaaaaabbaaa g1bbababaaaaabbaab
noncomputable def r1bbababaaaaabbab : Panel := {r1bbababaaaaabba with yl := r1bbababaaaaabba.yl.mid r1bbababaaaaabba.yr}
noncomputable def r1bbababaaaaabbaba : Panel := {r1bbababaaaaabbab with xr := r1bbababaaaaabbab.xl.mid r1bbababaaaaabbab.xr}
noncomputable def hg1bbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaba : SqPack.T5.Cell19.CutGd.S4a399219ac48a9ac.fees.valid (1/1024) (1/512) r1bbababaaaaabbaba = true := by rw [panel_eq (a := r1bbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S4a399219ac48a9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a399219ac48a9ac.valid
theorem cents1bbababaaaaabbaba : SqPack.T5.Cell19.CutGd.S4a399219ac48a9ac.fees.pass 25 6 (select hg1bbababaaaaabbaba hw) (select vg1bbababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbababaaaaabbaba : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaba hg1bbababaaaaabbaba vg1bbababaaaaabbaba cents1bbababaaaaabbaba
noncomputable def r1bbababaaaaabbabb : Panel := {r1bbababaaaaabbab with xl := r1bbababaaaaabbab.xl.mid r1bbababaaaaabbab.xr}
noncomputable def hg1bbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbabb : SqPack.T5.Cell19.CutGd.S0ae21ceb4f75c9d0.fees.valid (1/1024) (1/512) r1bbababaaaaabbabb = true := by rw [panel_eq (a := r1bbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S0ae21ceb4f75c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ae21ceb4f75c9d0.valid
theorem cents1bbababaaaaabbabb : SqPack.T5.Cell19.CutGd.S0ae21ceb4f75c9d0.fees.pass 25 6 (select hg1bbababaaaaabbabb hw) (select vg1bbababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbababaaaaabbabb : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbabb hg1bbababaaaaabbabb vg1bbababaaaaabbabb cents1bbababaaaaabbabb
theorem g1bbababaaaaabbab : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbab := cutX (region := r1bbababaaaaabbab) g1bbababaaaaabbaba g1bbababaaaaabbabb
theorem g1bbababaaaaabba : At table 25 6 (1/1024) (1/512) r1bbababaaaaabba := cutY (region := r1bbababaaaaabba) g1bbababaaaaabbaa g1bbababaaaaabbab
noncomputable def r1bbababaaaaabbb : Panel := {r1bbababaaaaabb with xl := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def hg1bbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbb : SqPack.T5.Cell19.CutGd.Sf12176d673c49fb4.fees.valid (1/1024) (1/512) r1bbababaaaaabbb = true := by rw [panel_eq (a := r1bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf12176d673c49fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf12176d673c49fb4.valid
theorem cents1bbababaaaaabbb : SqPack.T5.Cell19.CutGd.Sf12176d673c49fb4.fees.pass 25 6 (select hg1bbababaaaaabbb hw) (select vg1bbababaaaaabbb vw) = true := by decide +kernel
theorem g1bbababaaaaabbb : At table 25 6 (1/1024) (1/512) r1bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbb hg1bbababaaaaabbb vg1bbababaaaaabbb cents1bbababaaaaabbb
theorem g1bbababaaaaabb : At table 25 6 (1/1024) (1/512) r1bbababaaaaabb := cutX (region := r1bbababaaaaabb) g1bbababaaaaabba g1bbababaaaaabbb
theorem g1bbababaaaaab : At table 25 6 (1/1024) (1/512) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 25 6 (1/1024) (1/512) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def r1bbababaaaabaa : Panel := {r1bbababaaaaba with yr := r1bbababaaaaba.yl.mid r1bbababaaaaba.yr}
noncomputable def hg1bbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabaa : SqPack.T5.Cell19.CutGd.S803b2441660e0662.fees.valid (1/1024) (1/512) r1bbababaaaabaa = true := by rw [panel_eq (a := r1bbababaaaabaa) (b := SqPack.T5.Cell19.CutGd.S803b2441660e0662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803b2441660e0662.valid
theorem cents1bbababaaaabaa : SqPack.T5.Cell19.CutGd.S803b2441660e0662.fees.pass 25 6 (select hg1bbababaaaabaa hw) (select vg1bbababaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaabaa : At table 25 6 (1/1024) (1/512) r1bbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabaa hg1bbababaaaabaa vg1bbababaaaabaa cents1bbababaaaabaa
noncomputable def r1bbababaaaabab : Panel := {r1bbababaaaaba with yl := r1bbababaaaaba.yl.mid r1bbababaaaaba.yr}
noncomputable def r1bbababaaaababa : Panel := {r1bbababaaaabab with xr := r1bbababaaaabab.xl.mid r1bbababaaaabab.xr}
noncomputable def hg1bbababaaaababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababa : SqPack.T5.Cell19.CutGd.S26981fae5438258f.fees.valid (1/1024) (1/512) r1bbababaaaababa = true := by rw [panel_eq (a := r1bbababaaaababa) (b := SqPack.T5.Cell19.CutGd.S26981fae5438258f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26981fae5438258f.valid
theorem cents1bbababaaaababa : SqPack.T5.Cell19.CutGd.S26981fae5438258f.fees.pass 25 6 (select hg1bbababaaaababa hw) (select vg1bbababaaaababa vw) = true := by decide +kernel
theorem g1bbababaaaababa : At table 25 6 (1/1024) (1/512) r1bbababaaaababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababa hg1bbababaaaababa vg1bbababaaaababa cents1bbababaaaababa
noncomputable def r1bbababaaaababb : Panel := {r1bbababaaaabab with xl := r1bbababaaaabab.xl.mid r1bbababaaaabab.xr}
noncomputable def r1bbababaaaababba : Panel := {r1bbababaaaababb with yr := r1bbababaaaababb.yl.mid r1bbababaaaababb.yr}
noncomputable def hg1bbababaaaababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaababba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababba : SqPack.T5.Cell19.CutGd.S97b8ff39de9f61a0.fees.valid (1/1024) (1/512) r1bbababaaaababba = true := by rw [panel_eq (a := r1bbababaaaababba) (b := SqPack.T5.Cell19.CutGd.S97b8ff39de9f61a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97b8ff39de9f61a0.valid
theorem cents1bbababaaaababba : SqPack.T5.Cell19.CutGd.S97b8ff39de9f61a0.fees.pass 25 6 (select hg1bbababaaaababba hw) (select vg1bbababaaaababba vw) = true := by decide +kernel
theorem g1bbababaaaababba : At table 25 6 (1/1024) (1/512) r1bbababaaaababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababba hg1bbababaaaababba vg1bbababaaaababba cents1bbababaaaababba
noncomputable def r1bbababaaaababbb : Panel := {r1bbababaaaababb with yl := r1bbababaaaababb.yl.mid r1bbababaaaababb.yr}
noncomputable def r1bbababaaaababbba : Panel := {r1bbababaaaababbb with xr := r1bbababaaaababbb.xl.mid r1bbababaaaababbb.xr}
noncomputable def hg1bbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababbba : SqPack.T5.Cell19.CutGd.Sd7d1d900468f1d16.fees.valid (1/1024) (1/512) r1bbababaaaababbba = true := by rw [panel_eq (a := r1bbababaaaababbba) (b := SqPack.T5.Cell19.CutGd.Sd7d1d900468f1d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7d1d900468f1d16.valid
theorem cents1bbababaaaababbba : SqPack.T5.Cell19.CutGd.Sd7d1d900468f1d16.fees.pass 25 6 (select hg1bbababaaaababbba hw) (select vg1bbababaaaababbba vw) = true := by decide +kernel
theorem g1bbababaaaababbba : At table 25 6 (1/1024) (1/512) r1bbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababbba hg1bbababaaaababbba vg1bbababaaaababbba cents1bbababaaaababbba
noncomputable def r1bbababaaaababbbb : Panel := {r1bbababaaaababbb with xl := r1bbababaaaababbb.xl.mid r1bbababaaaababbb.xr}
noncomputable def hg1bbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaababbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababbbb : SqPack.T5.Cell19.CutGd.S7b4043d4a722f245.fees.valid (1/1024) (1/512) r1bbababaaaababbbb = true := by rw [panel_eq (a := r1bbababaaaababbbb) (b := SqPack.T5.Cell19.CutGd.S7b4043d4a722f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b4043d4a722f245.valid
theorem cents1bbababaaaababbbb : SqPack.T5.Cell19.CutGd.S7b4043d4a722f245.fees.pass 25 6 (select hg1bbababaaaababbbb hw) (select vg1bbababaaaababbbb vw) = true := by decide +kernel
theorem g1bbababaaaababbbb : At table 25 6 (1/1024) (1/512) r1bbababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababbbb hg1bbababaaaababbbb vg1bbababaaaababbbb cents1bbababaaaababbbb
theorem g1bbababaaaababbb : At table 25 6 (1/1024) (1/512) r1bbababaaaababbb := cutX (region := r1bbababaaaababbb) g1bbababaaaababbba g1bbababaaaababbbb
theorem g1bbababaaaababb : At table 25 6 (1/1024) (1/512) r1bbababaaaababb := cutY (region := r1bbababaaaababb) g1bbababaaaababba g1bbababaaaababbb
theorem g1bbababaaaabab : At table 25 6 (1/1024) (1/512) r1bbababaaaabab := cutX (region := r1bbababaaaabab) g1bbababaaaababa g1bbababaaaababb
theorem g1bbababaaaaba : At table 25 6 (1/1024) (1/512) r1bbababaaaaba := cutY (region := r1bbababaaaaba) g1bbababaaaabaa g1bbababaaaabab
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGd.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGd.Se3ecef72ce3d0e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGd.Se3ecef72ce3d0e8f.fees.pass 25 6 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 25 6 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 25 6 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 25 6 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGd.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGd.S26c3a595b2b4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGd.S26c3a595b2b4120b.fees.pass 25 6 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 25 6 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 25 6 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def r1bbababaabaaaa : Panel := {r1bbababaabaaa with yr := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaaa : Panel := {r1bbababaabaaaa with xr := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def hg1bbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaaa : SqPack.T5.Cell19.CutGd.Sa9803a9fcea31863.fees.valid (1/1024) (1/512) r1bbababaabaaaaa = true := by rw [panel_eq (a := r1bbababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa9803a9fcea31863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9803a9fcea31863.valid
theorem cents1bbababaabaaaaa : SqPack.T5.Cell19.CutGd.Sa9803a9fcea31863.fees.pass 25 6 (select hg1bbababaabaaaaa hw) (select vg1bbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbababaabaaaaa : At table 25 6 (1/1024) (1/512) r1bbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaaa hg1bbababaabaaaaa vg1bbababaabaaaaa cents1bbababaabaaaaa
noncomputable def r1bbababaabaaaab : Panel := {r1bbababaabaaaa with xl := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def r1bbababaabaaaaba : Panel := {r1bbababaabaaaab with yr := r1bbababaabaaaab.yl.mid r1bbababaabaaaab.yr}
noncomputable def r1bbababaabaaaabaa : Panel := {r1bbababaabaaaaba with xr := r1bbababaabaaaaba.xl.mid r1bbababaabaaaaba.xr}
noncomputable def hg1bbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaaaabaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabaa : SqPack.T5.Cell19.CutGd.S3d155a61d6145a26.fees.valid (1/1024) (1/512) r1bbababaabaaaabaa = true := by rw [panel_eq (a := r1bbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3d155a61d6145a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d155a61d6145a26.valid
theorem cents1bbababaabaaaabaa : SqPack.T5.Cell19.CutGd.S3d155a61d6145a26.fees.pass 25 6 (select hg1bbababaabaaaabaa hw) (select vg1bbababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbababaabaaaabaa : At table 25 6 (1/1024) (1/512) r1bbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabaa hg1bbababaabaaaabaa vg1bbababaabaaaabaa cents1bbababaabaaaabaa
noncomputable def r1bbababaabaaaabab : Panel := {r1bbababaabaaaaba with xl := r1bbababaabaaaaba.xl.mid r1bbababaabaaaaba.xr}
noncomputable def hg1bbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabab : SqPack.T5.Cell19.CutGd.S6a99bd46e811a745.fees.valid (1/1024) (1/512) r1bbababaabaaaabab = true := by rw [panel_eq (a := r1bbababaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S6a99bd46e811a745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a99bd46e811a745.valid
theorem cents1bbababaabaaaabab : SqPack.T5.Cell19.CutGd.S6a99bd46e811a745.fees.pass 25 6 (select hg1bbababaabaaaabab hw) (select vg1bbababaabaaaabab vw) = true := by decide +kernel
theorem g1bbababaabaaaabab : At table 25 6 (1/1024) (1/512) r1bbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabab hg1bbababaabaaaabab vg1bbababaabaaaabab cents1bbababaabaaaabab
theorem g1bbababaabaaaaba : At table 25 6 (1/1024) (1/512) r1bbababaabaaaaba := cutX (region := r1bbababaabaaaaba) g1bbababaabaaaabaa g1bbababaabaaaabab
noncomputable def r1bbababaabaaaabb : Panel := {r1bbababaabaaaab with yl := r1bbababaabaaaab.yl.mid r1bbababaabaaaab.yr}
noncomputable def hg1bbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabb : SqPack.T5.Cell19.CutGd.S1c422c50a3444839.fees.valid (1/1024) (1/512) r1bbababaabaaaabb = true := by rw [panel_eq (a := r1bbababaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S1c422c50a3444839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c422c50a3444839.valid
theorem cents1bbababaabaaaabb : SqPack.T5.Cell19.CutGd.S1c422c50a3444839.fees.pass 25 6 (select hg1bbababaabaaaabb hw) (select vg1bbababaabaaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaaabb : At table 25 6 (1/1024) (1/512) r1bbababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabb hg1bbababaabaaaabb vg1bbababaabaaaabb cents1bbababaabaaaabb
theorem g1bbababaabaaaab : At table 25 6 (1/1024) (1/512) r1bbababaabaaaab := cutY (region := r1bbababaabaaaab) g1bbababaabaaaaba g1bbababaabaaaabb
theorem g1bbababaabaaaa : At table 25 6 (1/1024) (1/512) r1bbababaabaaaa := cutX (region := r1bbababaabaaaa) g1bbababaabaaaaa g1bbababaabaaaab
noncomputable def r1bbababaabaaab : Panel := {r1bbababaabaaa with yl := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaba : Panel := {r1bbababaabaaab with xr := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaba : SqPack.T5.Cell19.CutGd.S258e49a949aec321.fees.valid (1/1024) (1/512) r1bbababaabaaaba = true := by rw [panel_eq (a := r1bbababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S258e49a949aec321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S258e49a949aec321.valid
theorem cents1bbababaabaaaba : SqPack.T5.Cell19.CutGd.S258e49a949aec321.fees.pass 25 6 (select hg1bbababaabaaaba hw) (select vg1bbababaabaaaba vw) = true := by decide +kernel
theorem g1bbababaabaaaba : At table 25 6 (1/1024) (1/512) r1bbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaba hg1bbababaabaaaba vg1bbababaabaaaba cents1bbababaabaaaba
noncomputable def r1bbababaabaaabb : Panel := {r1bbababaabaaab with xl := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaabb : SqPack.T5.Cell19.CutGd.S59480436823ae28f.fees.valid (1/1024) (1/512) r1bbababaabaaabb = true := by rw [panel_eq (a := r1bbababaabaaabb) (b := SqPack.T5.Cell19.CutGd.S59480436823ae28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59480436823ae28f.valid
theorem cents1bbababaabaaabb : SqPack.T5.Cell19.CutGd.S59480436823ae28f.fees.pass 25 6 (select hg1bbababaabaaabb hw) (select vg1bbababaabaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaabb : At table 25 6 (1/1024) (1/512) r1bbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaabb hg1bbababaabaaabb vg1bbababaabaaabb cents1bbababaabaaabb
theorem g1bbababaabaaab : At table 25 6 (1/1024) (1/512) r1bbababaabaaab := cutX (region := r1bbababaabaaab) g1bbababaabaaaba g1bbababaabaaabb
theorem g1bbababaabaaa : At table 25 6 (1/1024) (1/512) r1bbababaabaaa := cutY (region := r1bbababaabaaa) g1bbababaabaaaa g1bbababaabaaab
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Cell19.CutGd.S0e3c22c3168fc7f4.fees.valid (1/1024) (1/512) r1bbababaabaab = true := by rw [panel_eq (a := r1bbababaabaab) (b := SqPack.T5.Cell19.CutGd.S0e3c22c3168fc7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e3c22c3168fc7f4.valid
theorem cents1bbababaabaab : SqPack.T5.Cell19.CutGd.S0e3c22c3168fc7f4.fees.pass 25 6 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 25 6 (1/1024) (1/512) r1bbababaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 25 6 (1/1024) (1/512) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaababa : Panel := {r1bbababaabab with xr := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def r1bbababaababaa : Panel := {r1bbababaababa with yr := r1bbababaababa.yl.mid r1bbababaababa.yr}
noncomputable def r1bbababaababaaa : Panel := {r1bbababaababaa with xr := r1bbababaababaa.xl.mid r1bbababaababaa.xr}
noncomputable def r1bbababaababaaaa : Panel := {r1bbababaababaaa with yr := r1bbababaababaaa.yl.mid r1bbababaababaaa.yr}
noncomputable def hg1bbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaababaaaa : List (List ℕ) := [[2,0,6,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaa : SqPack.T5.Cell19.CutGd.S0169ea09646d20f0.fees.valid (1/1024) (1/512) r1bbababaababaaaa = true := by rw [panel_eq (a := r1bbababaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0169ea09646d20f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0169ea09646d20f0.valid
theorem cents1bbababaababaaaa : SqPack.T5.Cell19.CutGd.S0169ea09646d20f0.fees.pass 25 6 (select hg1bbababaababaaaa hw) (select vg1bbababaababaaaa vw) = true := by decide +kernel
theorem g1bbababaababaaaa : At table 25 6 (1/1024) (1/512) r1bbababaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaa hg1bbababaababaaaa vg1bbababaababaaaa cents1bbababaababaaaa
noncomputable def r1bbababaababaaab : Panel := {r1bbababaababaaa with yl := r1bbababaababaaa.yl.mid r1bbababaababaaa.yr}
noncomputable def r1bbababaababaaaba : Panel := {r1bbababaababaaab with xr := r1bbababaababaaab.xl.mid r1bbababaababaaab.xr}
noncomputable def hg1bbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaababaaaba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaba : SqPack.T5.Cell19.CutGd.S94a869fc3fc2124b.fees.valid (1/1024) (1/512) r1bbababaababaaaba = true := by rw [panel_eq (a := r1bbababaababaaaba) (b := SqPack.T5.Cell19.CutGd.S94a869fc3fc2124b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a869fc3fc2124b.valid
theorem cents1bbababaababaaaba : SqPack.T5.Cell19.CutGd.S94a869fc3fc2124b.fees.pass 25 6 (select hg1bbababaababaaaba hw) (select vg1bbababaababaaaba vw) = true := by decide +kernel
theorem g1bbababaababaaaba : At table 25 6 (1/1024) (1/512) r1bbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaba hg1bbababaababaaaba vg1bbababaababaaaba cents1bbababaababaaaba
noncomputable def r1bbababaababaaabb : Panel := {r1bbababaababaaab with xl := r1bbababaababaaab.xl.mid r1bbababaababaaab.xr}
noncomputable def hg1bbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaababaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaabb : SqPack.T5.Cell19.CutGd.S267320ff2aa4a9cd.fees.valid (1/1024) (1/512) r1bbababaababaaabb = true := by rw [panel_eq (a := r1bbababaababaaabb) (b := SqPack.T5.Cell19.CutGd.S267320ff2aa4a9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S267320ff2aa4a9cd.valid
theorem cents1bbababaababaaabb : SqPack.T5.Cell19.CutGd.S267320ff2aa4a9cd.fees.pass 25 6 (select hg1bbababaababaaabb hw) (select vg1bbababaababaaabb vw) = true := by decide +kernel
theorem g1bbababaababaaabb : At table 25 6 (1/1024) (1/512) r1bbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaabb hg1bbababaababaaabb vg1bbababaababaaabb cents1bbababaababaaabb
theorem g1bbababaababaaab : At table 25 6 (1/1024) (1/512) r1bbababaababaaab := cutX (region := r1bbababaababaaab) g1bbababaababaaaba g1bbababaababaaabb
theorem g1bbababaababaaa : At table 25 6 (1/1024) (1/512) r1bbababaababaaa := cutY (region := r1bbababaababaaa) g1bbababaababaaaa g1bbababaababaaab
noncomputable def r1bbababaababaab : Panel := {r1bbababaababaa with xl := r1bbababaababaa.xl.mid r1bbababaababaa.xr}
noncomputable def hg1bbababaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaab : SqPack.T5.Cell19.CutGd.Se80fc5a6ecff8c88.fees.valid (1/1024) (1/512) r1bbababaababaab = true := by rw [panel_eq (a := r1bbababaababaab) (b := SqPack.T5.Cell19.CutGd.Se80fc5a6ecff8c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se80fc5a6ecff8c88.valid
theorem cents1bbababaababaab : SqPack.T5.Cell19.CutGd.Se80fc5a6ecff8c88.fees.pass 25 6 (select hg1bbababaababaab hw) (select vg1bbababaababaab vw) = true := by decide +kernel
theorem g1bbababaababaab : At table 25 6 (1/1024) (1/512) r1bbababaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaab hg1bbababaababaab vg1bbababaababaab cents1bbababaababaab
theorem g1bbababaababaa : At table 25 6 (1/1024) (1/512) r1bbababaababaa := cutX (region := r1bbababaababaa) g1bbababaababaaa g1bbababaababaab
noncomputable def r1bbababaababab : Panel := {r1bbababaababa with yl := r1bbababaababa.yl.mid r1bbababaababa.yr}
noncomputable def hg1bbababaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaababab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababab : SqPack.T5.Cell19.CutGd.Sdf275ad3cbf66e75.fees.valid (1/1024) (1/512) r1bbababaababab = true := by rw [panel_eq (a := r1bbababaababab) (b := SqPack.T5.Cell19.CutGd.Sdf275ad3cbf66e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf275ad3cbf66e75.valid
theorem cents1bbababaababab : SqPack.T5.Cell19.CutGd.Sdf275ad3cbf66e75.fees.pass 25 6 (select hg1bbababaababab hw) (select vg1bbababaababab vw) = true := by decide +kernel
theorem g1bbababaababab : At table 25 6 (1/1024) (1/512) r1bbababaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababab hg1bbababaababab vg1bbababaababab cents1bbababaababab
theorem g1bbababaababa : At table 25 6 (1/1024) (1/512) r1bbababaababa := cutY (region := r1bbababaababa) g1bbababaababaa g1bbababaababab
noncomputable def r1bbababaababb : Panel := {r1bbababaabab with xl := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def hg1bbababaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababb : SqPack.T5.Cell19.CutGd.Sc5ea73b1416ed275.fees.valid (1/1024) (1/512) r1bbababaababb = true := by rw [panel_eq (a := r1bbababaababb) (b := SqPack.T5.Cell19.CutGd.Sc5ea73b1416ed275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5ea73b1416ed275.valid
theorem cents1bbababaababb : SqPack.T5.Cell19.CutGd.Sc5ea73b1416ed275.fees.pass 25 6 (select hg1bbababaababb hw) (select vg1bbababaababb vw) = true := by decide +kernel
theorem g1bbababaababb : At table 25 6 (1/1024) (1/512) r1bbababaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababb hg1bbababaababb vg1bbababaababb cents1bbababaababb
theorem g1bbababaabab : At table 25 6 (1/1024) (1/512) r1bbababaabab := cutX (region := r1bbababaabab) g1bbababaababa g1bbababaababb
theorem g1bbababaaba : At table 25 6 (1/1024) (1/512) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabb : SqPack.T5.Cell19.CutGd.Sdb9a48d85d9ab5dc.fees.valid (1/1024) (1/512) r1bbababaabb = true := by rw [panel_eq (a := r1bbababaabb) (b := SqPack.T5.Cell19.CutGd.Sdb9a48d85d9ab5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9a48d85d9ab5dc.valid
theorem cents1bbababaabb : SqPack.T5.Cell19.CutGd.Sdb9a48d85d9ab5dc.fees.pass 25 6 (select hg1bbababaabb hw) (select vg1bbababaabb vw) = true := by decide +kernel
theorem g1bbababaabb : At table 25 6 (1/1024) (1/512) r1bbababaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabb hg1bbababaabb vg1bbababaabb cents1bbababaabb
theorem g1bbababaab : At table 25 6 (1/1024) (1/512) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 25 6 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Cell19.CutGd.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbababab = true := by rw [panel_eq (a := r1bbababab) (b := SqPack.T5.Cell19.CutGd.S26ce3be1a83704e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ce3be1a83704e6.valid
theorem cents1bbababab : SqPack.T5.Cell19.CutGd.S26ce3be1a83704e6.fees.pass 25 6 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 25 6 (1/1024) (1/512) r1bbababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 25 6 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGd.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGd.Sffe1f556a473ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe1f556a473ec4a.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGd.Sffe1f556a473ec4a.fees.pass 25 6 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 25 6 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 25 6 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
#print axioms g1bbabab
end SqPack.T5.Cell19.Cut25N6B0
