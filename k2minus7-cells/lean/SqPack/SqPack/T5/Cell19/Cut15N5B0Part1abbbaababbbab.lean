import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1150
import SqPack.T5.Cell19.CutGn1151
import SqPack.T5.Cell19.CutGn1152
import SqPack.T5.Cell19.CutGn1154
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
noncomputable def r1abbbaababbbab : Panel := {r1abbbaababbba with xl := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaba : Panel := {r1abbbaababbbab with yr := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def r1abbbaababbbabaa : Panel := {r1abbbaababbbaba with xr := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def r1abbbaababbbabaaa : Panel := {r1abbbaababbbabaa with yr := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaaa : Panel := {r1abbbaababbbabaaa with xr := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaaa : Panel := {r1abbbaababbbabaaaa with yr := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaaa : Panel := {r1abbbaababbbabaaaaa with xr := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def hg1abbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sac82f0923ce08086.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sac82f0923ce08086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac82f0923ce08086.valid
theorem cents1abbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sac82f0923ce08086.fees.pass 15 5 (select hg1abbbaababbbabaaaaaa hw) (select vg1abbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaaa hg1abbbaababbbabaaaaaa vg1abbbaababbbabaaaaaa cents1abbbaababbbabaaaaaa
noncomputable def r1abbbaababbbabaaaaab : Panel := {r1abbbaababbbabaaaaa with xl := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def r1abbbaababbbabaaaaaba : Panel := {r1abbbaababbbabaaaaab with yr := r1abbbaababbbabaaaaab.yl.mid r1abbbaababbbabaaaaab.yr}
noncomputable def r1abbbaababbbabaaaaabaa : Panel := {r1abbbaababbbabaaaaaba with xr := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf85258aa9d151ef9.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf85258aa9d151ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf85258aa9d151ef9.valid
theorem cents1abbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf85258aa9d151ef9.fees.pass 15 5 (select hg1abbbaababbbabaaaaabaa hw) (select vg1abbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabaa hg1abbbaababbbabaaaaabaa vg1abbbaababbbabaaaaabaa cents1abbbaababbbabaaaaabaa
noncomputable def r1abbbaababbbabaaaaabab : Panel := {r1abbbaababbbabaaaaaba with xl := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1daba66d9ea6ccd0.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1daba66d9ea6ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1daba66d9ea6ccd0.valid
theorem cents1abbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1daba66d9ea6ccd0.fees.pass 15 5 (select hg1abbbaababbbabaaaaabab hw) (select vg1abbbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabab hg1abbbaababbbabaaaaabab vg1abbbaababbbabaaaaabab cents1abbbaababbbabaaaaabab
theorem g1abbbaababbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaba := cutX (region := r1abbbaababbbabaaaaaba) g1abbbaababbbabaaaaabaa g1abbbaababbbabaaaaabab
noncomputable def r1abbbaababbbabaaaaabb : Panel := {r1abbbaababbbabaaaaab with yl := r1abbbaababbbabaaaaab.yl.mid r1abbbaababbbabaaaaab.yr}
noncomputable def r1abbbaababbbabaaaaabba : Panel := {r1abbbaababbbabaaaaabb with xr := r1abbbaababbbabaaaaabb.xl.mid r1abbbaababbbabaaaaabb.xr}
noncomputable def r1abbbaababbbabaaaaabbaa : Panel := {r1abbbaababbbabaaaaabba with yr := r1abbbaababbbabaaaaabba.yl.mid r1abbbaababbbabaaaaabba.yr}
noncomputable def r1abbbaababbbabaaaaabbaaa : Panel := {r1abbbaababbbabaaaaabbaa with xr := r1abbbaababbbabaaaaabbaa.xl.mid r1abbbaababbbabaaaaabbaa.xr}
noncomputable def hg1abbbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd5458554b7354fe7.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd5458554b7354fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5458554b7354fe7.valid
theorem cents1abbbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd5458554b7354fe7.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbaaa hw) (select vg1abbbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaaa hg1abbbaababbbabaaaaabbaaa vg1abbbaababbbabaaaaabbaaa cents1abbbaababbbabaaaaabbaaa
noncomputable def r1abbbaababbbabaaaaabbaab : Panel := {r1abbbaababbbabaaaaabbaa with xl := r1abbbaababbbabaaaaabbaa.xl.mid r1abbbaababbbabaaaaabbaa.xr}
noncomputable def hg1abbbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S193a6efab86ac2aa.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S193a6efab86ac2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193a6efab86ac2aa.valid
theorem cents1abbbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S193a6efab86ac2aa.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbaab hw) (select vg1abbbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaab hg1abbbaababbbabaaaaabbaab vg1abbbaababbbabaaaaabbaab cents1abbbaababbbabaaaaabbaab
theorem g1abbbaababbbabaaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaa := cutX (region := r1abbbaababbbabaaaaabbaa) g1abbbaababbbabaaaaabbaaa g1abbbaababbbabaaaaabbaab
noncomputable def r1abbbaababbbabaaaaabbab : Panel := {r1abbbaababbbabaaaaabba with yl := r1abbbaababbbabaaaaabba.yl.mid r1abbbaababbbabaaaaabba.yr}
noncomputable def r1abbbaababbbabaaaaabbaba : Panel := {r1abbbaababbbabaaaaabbab with xr := r1abbbaababbbabaaaaabbab.xl.mid r1abbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S610d85571360786f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S610d85571360786f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S610d85571360786f.valid
theorem cents1abbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S610d85571360786f.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbaba hw) (select vg1abbbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaba hg1abbbaababbbabaaaaabbaba vg1abbbaababbbabaaaaabbaba cents1abbbaababbbabaaaaabbaba
noncomputable def r1abbbaababbbabaaaaabbabb : Panel := {r1abbbaababbbabaaaaabbab with xl := r1abbbaababbbabaaaaabbab.xl.mid r1abbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd032afc711957e3b.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd032afc711957e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd032afc711957e3b.valid
theorem cents1abbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd032afc711957e3b.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbabb hw) (select vg1abbbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbabb hg1abbbaababbbabaaaaabbabb vg1abbbaababbbabaaaaabbabb cents1abbbaababbbabaaaaabbabb
theorem g1abbbaababbbabaaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbab := cutX (region := r1abbbaababbbabaaaaabbab) g1abbbaababbbabaaaaabbaba g1abbbaababbbabaaaaabbabb
theorem g1abbbaababbbabaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabba := cutY (region := r1abbbaababbbabaaaaabba) g1abbbaababbbabaaaaabbaa g1abbbaababbbabaaaaabbab
noncomputable def r1abbbaababbbabaaaaabbb : Panel := {r1abbbaababbbabaaaaabb with xl := r1abbbaababbbabaaaaabb.xl.mid r1abbbaababbbabaaaaabb.xr}
noncomputable def hg1abbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2b0bf31ceec1da97.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2b0bf31ceec1da97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0bf31ceec1da97.valid
theorem cents1abbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2b0bf31ceec1da97.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbb hw) (select vg1abbbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbb hg1abbbaababbbabaaaaabbb vg1abbbaababbbabaaaaabbb cents1abbbaababbbabaaaaabbb
theorem g1abbbaababbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabb := cutX (region := r1abbbaababbbabaaaaabb) g1abbbaababbbabaaaaabba g1abbbaababbbabaaaaabbb
theorem g1abbbaababbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaab := cutY (region := r1abbbaababbbabaaaaab) g1abbbaababbbabaaaaaba g1abbbaababbbabaaaaabb
theorem g1abbbaababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaa := cutX (region := r1abbbaababbbabaaaaa) g1abbbaababbbabaaaaaa g1abbbaababbbabaaaaab
noncomputable def r1abbbaababbbabaaaab : Panel := {r1abbbaababbbabaaaa with yl := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaba : Panel := {r1abbbaababbbabaaaab with xr := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def r1abbbaababbbabaaaabaa : Panel := {r1abbbaababbbabaaaaba with yr := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def hg1abbbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6691daad71188163.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaa = true := by rw [panel_eq (a := r1abbbaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6691daad71188163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6691daad71188163.valid
theorem cents1abbbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6691daad71188163.fees.pass 15 5 (select hg1abbbaababbbabaaaabaa hw) (select vg1abbbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaa hg1abbbaababbbabaaaabaa vg1abbbaababbbabaaaabaa cents1abbbaababbbabaaaabaa
noncomputable def r1abbbaababbbabaaaabab : Panel := {r1abbbaababbbabaaaaba with yl := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def r1abbbaababbbabaaaababa : Panel := {r1abbbaababbbabaaaabab with xr := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def hg1abbbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S21fe06303b1c3cd6.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababa = true := by rw [panel_eq (a := r1abbbaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S21fe06303b1c3cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21fe06303b1c3cd6.valid
theorem cents1abbbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S21fe06303b1c3cd6.fees.pass 15 5 (select hg1abbbaababbbabaaaababa hw) (select vg1abbbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababa hg1abbbaababbbabaaaababa vg1abbbaababbbabaaaababa cents1abbbaababbbabaaaababa
noncomputable def r1abbbaababbbabaaaababb : Panel := {r1abbbaababbbabaaaabab with xl := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def r1abbbaababbbabaaaababba : Panel := {r1abbbaababbbabaaaababb with yr := r1abbbaababbbabaaaababb.yl.mid r1abbbaababbbabaaaababb.yr}
noncomputable def hg1abbbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf8cc70177ea2d000.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababba = true := by rw [panel_eq (a := r1abbbaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sf8cc70177ea2d000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8cc70177ea2d000.valid
theorem cents1abbbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf8cc70177ea2d000.fees.pass 15 5 (select hg1abbbaababbbabaaaababba hw) (select vg1abbbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababba hg1abbbaababbbabaaaababba vg1abbbaababbbabaaaababba cents1abbbaababbbabaaaababba
noncomputable def r1abbbaababbbabaaaababbb : Panel := {r1abbbaababbbabaaaababb with yl := r1abbbaababbbabaaaababb.yl.mid r1abbbaababbbabaaaababb.yr}
noncomputable def r1abbbaababbbabaaaababbba : Panel := {r1abbbaababbbabaaaababbb with xr := r1abbbaababbbabaaaababbb.xl.mid r1abbbaababbbabaaaababbb.xr}
noncomputable def hg1abbbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S50123ad4f53bb7eb.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababbba = true := by rw [panel_eq (a := r1abbbaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S50123ad4f53bb7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50123ad4f53bb7eb.valid
theorem cents1abbbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S50123ad4f53bb7eb.fees.pass 15 5 (select hg1abbbaababbbabaaaababbba hw) (select vg1abbbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababbba hg1abbbaababbbabaaaababbba vg1abbbaababbbabaaaababbba cents1abbbaababbbabaaaababbba
noncomputable def r1abbbaababbbabaaaababbbb : Panel := {r1abbbaababbbabaaaababbb with xl := r1abbbaababbbabaaaababbb.xl.mid r1abbbaababbbabaaaababbb.xr}
noncomputable def hg1abbbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S2bc97eff0ba87d29.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S2bc97eff0ba87d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bc97eff0ba87d29.valid
theorem cents1abbbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S2bc97eff0ba87d29.fees.pass 15 5 (select hg1abbbaababbbabaaaababbbb hw) (select vg1abbbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababbbb hg1abbbaababbbabaaaababbbb vg1abbbaababbbabaaaababbbb cents1abbbaababbbabaaaababbbb
theorem g1abbbaababbbabaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbb := cutX (region := r1abbbaababbbabaaaababbb) g1abbbaababbbabaaaababbba g1abbbaababbbabaaaababbbb
theorem g1abbbaababbbabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababb := cutY (region := r1abbbaababbbabaaaababb) g1abbbaababbbabaaaababba g1abbbaababbbabaaaababbb
theorem g1abbbaababbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabab := cutX (region := r1abbbaababbbabaaaabab) g1abbbaababbbabaaaababa g1abbbaababbbabaaaababb
theorem g1abbbaababbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaba := cutY (region := r1abbbaababbbabaaaaba) g1abbbaababbbabaaaabaa g1abbbaababbbabaaaabab
noncomputable def r1abbbaababbbabaaaabb : Panel := {r1abbbaababbbabaaaab with xl := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def hg1abbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f0c00f9d1a02fed.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2f0c00f9d1a02fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f0c00f9d1a02fed.valid
theorem cents1abbbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f0c00f9d1a02fed.fees.pass 15 5 (select hg1abbbaababbbabaaaabb hw) (select vg1abbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabb hg1abbbaababbbabaaaabb vg1abbbaababbbabaaaabb cents1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaab := cutX (region := r1abbbaababbbabaaaab) g1abbbaababbbabaaaaba g1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaa := cutY (region := r1abbbaababbbabaaaa) g1abbbaababbbabaaaaa g1abbbaababbbabaaaab
noncomputable def r1abbbaababbbabaaab : Panel := {r1abbbaababbbabaaa with xl := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def hg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaab : SqPack.T5.Cell19.CutGn.S3c6a948baf518a99.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaab = true := by rw [panel_eq (a := r1abbbaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3c6a948baf518a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c6a948baf518a99.valid
theorem cents1abbbaababbbabaaab : SqPack.T5.Cell19.CutGn.S3c6a948baf518a99.fees.pass 15 5 (select hg1abbbaababbbabaaab hw) (select vg1abbbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaab hg1abbbaababbbabaaab vg1abbbaababbbabaaab cents1abbbaababbbabaaab
theorem g1abbbaababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaa := cutX (region := r1abbbaababbbabaaa) g1abbbaababbbabaaaa g1abbbaababbbabaaab
noncomputable def r1abbbaababbbabaab : Panel := {r1abbbaababbbabaa with yl := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaba : Panel := {r1abbbaababbbabaab with xr := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def r1abbbaababbbabaabaa : Panel := {r1abbbaababbbabaaba with yr := r1abbbaababbbabaaba.yl.mid r1abbbaababbbabaaba.yr}
noncomputable def r1abbbaababbbabaabaaa : Panel := {r1abbbaababbbabaabaa with xr := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaaa : Panel := {r1abbbaababbbabaabaaa with yr := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaaa : Panel := {r1abbbaababbbabaabaaaa with xr := r1abbbaababbbabaabaaaa.xl.mid r1abbbaababbbabaabaaaa.xr}
noncomputable def hg1abbbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S09a53b2037250454.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S09a53b2037250454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a53b2037250454.valid
theorem cents1abbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S09a53b2037250454.fees.pass 15 5 (select hg1abbbaababbbabaabaaaaa hw) (select vg1abbbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaaa hg1abbbaababbbabaabaaaaa vg1abbbaababbbabaabaaaaa cents1abbbaababbbabaabaaaaa
noncomputable def r1abbbaababbbabaabaaaab : Panel := {r1abbbaababbbabaabaaaa with xl := r1abbbaababbbabaabaaaa.xl.mid r1abbbaababbbabaabaaaa.xr}
noncomputable def r1abbbaababbbabaabaaaaba : Panel := {r1abbbaababbbabaabaaaab with yr := r1abbbaababbbabaabaaaab.yl.mid r1abbbaababbbabaabaaaab.yr}
noncomputable def r1abbbaababbbabaabaaaabaa : Panel := {r1abbbaababbbabaabaaaaba with xr := r1abbbaababbbabaabaaaaba.xl.mid r1abbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf2a06ff8693bd18a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf2a06ff8693bd18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a06ff8693bd18a.valid
theorem cents1abbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf2a06ff8693bd18a.fees.pass 15 5 (select hg1abbbaababbbabaabaaaabaa hw) (select vg1abbbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabaa hg1abbbaababbbabaabaaaabaa vg1abbbaababbbabaabaaaabaa cents1abbbaababbbabaabaaaabaa
noncomputable def r1abbbaababbbabaabaaaabab : Panel := {r1abbbaababbbabaabaaaaba with xl := r1abbbaababbbabaabaaaaba.xl.mid r1abbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S4cbbc5bc21da823f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S4cbbc5bc21da823f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cbbc5bc21da823f.valid
theorem cents1abbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S4cbbc5bc21da823f.fees.pass 15 5 (select hg1abbbaababbbabaabaaaabab hw) (select vg1abbbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabab hg1abbbaababbbabaabaaaabab vg1abbbaababbbabaabaaaabab cents1abbbaababbbabaabaaaabab
theorem g1abbbaababbbabaabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaaba := cutX (region := r1abbbaababbbabaabaaaaba) g1abbbaababbbabaabaaaabaa g1abbbaababbbabaabaaaabab
noncomputable def r1abbbaababbbabaabaaaabb : Panel := {r1abbbaababbbabaabaaaab with yl := r1abbbaababbbabaabaaaab.yl.mid r1abbbaababbbabaabaaaab.yr}
noncomputable def hg1abbbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S53dd6975468bcb4a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S53dd6975468bcb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53dd6975468bcb4a.valid
theorem cents1abbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S53dd6975468bcb4a.fees.pass 15 5 (select hg1abbbaababbbabaabaaaabb hw) (select vg1abbbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabb hg1abbbaababbbabaabaaaabb vg1abbbaababbbabaabaaaabb cents1abbbaababbbabaabaaaabb
theorem g1abbbaababbbabaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaab := cutY (region := r1abbbaababbbabaabaaaab) g1abbbaababbbabaabaaaaba g1abbbaababbbabaabaaaabb
theorem g1abbbaababbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaa := cutX (region := r1abbbaababbbabaabaaaa) g1abbbaababbbabaabaaaaa g1abbbaababbbabaabaaaab
noncomputable def r1abbbaababbbabaabaaab : Panel := {r1abbbaababbbabaabaaa with yl := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaba : Panel := {r1abbbaababbbabaabaaab with xr := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S50f6f0b52620922c.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S50f6f0b52620922c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50f6f0b52620922c.valid
theorem cents1abbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S50f6f0b52620922c.fees.pass 15 5 (select hg1abbbaababbbabaabaaaba hw) (select vg1abbbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaba hg1abbbaababbbabaabaaaba vg1abbbaababbbabaabaaaba cents1abbbaababbbabaabaaaba
noncomputable def r1abbbaababbbabaabaaabb : Panel := {r1abbbaababbbabaabaaab with xl := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5f0daa521cfdc9a4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5f0daa521cfdc9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f0daa521cfdc9a4.valid
theorem cents1abbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5f0daa521cfdc9a4.fees.pass 15 5 (select hg1abbbaababbbabaabaaabb hw) (select vg1abbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabb hg1abbbaababbbabaabaaabb vg1abbbaababbbabaabaaabb cents1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaab := cutX (region := r1abbbaababbbabaabaaab) g1abbbaababbbabaabaaaba g1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaa := cutY (region := r1abbbaababbbabaabaaa) g1abbbaababbbabaabaaaa g1abbbaababbbabaabaaab
noncomputable def r1abbbaababbbabaabaab : Panel := {r1abbbaababbbabaabaa with xl := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd945ec5be56ea5ff.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaab = true := by rw [panel_eq (a := r1abbbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd945ec5be56ea5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd945ec5be56ea5ff.valid
theorem cents1abbbaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd945ec5be56ea5ff.fees.pass 15 5 (select hg1abbbaababbbabaabaab hw) (select vg1abbbaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaab hg1abbbaababbbabaabaab vg1abbbaababbbabaabaab cents1abbbaababbbabaabaab
theorem g1abbbaababbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaa := cutX (region := r1abbbaababbbabaabaa) g1abbbaababbbabaabaaa g1abbbaababbbabaabaab
noncomputable def r1abbbaababbbabaabab : Panel := {r1abbbaababbbabaaba with yl := r1abbbaababbbabaaba.yl.mid r1abbbaababbbabaaba.yr}
noncomputable def r1abbbaababbbabaababa : Panel := {r1abbbaababbbabaabab with xr := r1abbbaababbbabaabab.xl.mid r1abbbaababbbabaabab.xr}
noncomputable def r1abbbaababbbabaababaa : Panel := {r1abbbaababbbabaababa with yr := r1abbbaababbbabaababa.yl.mid r1abbbaababbbabaababa.yr}
noncomputable def r1abbbaababbbabaababaaa : Panel := {r1abbbaababbbabaababaa with xr := r1abbbaababbbabaababaa.xl.mid r1abbbaababbbabaababaa.xr}
noncomputable def r1abbbaababbbabaababaaaa : Panel := {r1abbbaababbbabaababaaa with yr := r1abbbaababbbabaababaaa.yl.mid r1abbbaababbbabaababaaa.yr}
noncomputable def r1abbbaababbbabaababaaaaa : Panel := {r1abbbaababbbabaababaaaa with xr := r1abbbaababbbabaababaaaa.xl.mid r1abbbaababbbabaababaaaa.xr}
noncomputable def hg1abbbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa46b3852710c2441.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa46b3852710c2441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa46b3852710c2441.valid
theorem cents1abbbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa46b3852710c2441.fees.pass 15 5 (select hg1abbbaababbbabaababaaaaa hw) (select vg1abbbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaaa hg1abbbaababbbabaababaaaaa vg1abbbaababbbabaababaaaaa cents1abbbaababbbabaababaaaaa
noncomputable def r1abbbaababbbabaababaaaab : Panel := {r1abbbaababbbabaababaaaa with xl := r1abbbaababbbabaababaaaa.xl.mid r1abbbaababbbabaababaaaa.xr}
noncomputable def hg1abbbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S46b9d0196bb12450.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaab = true := by rw [panel_eq (a := r1abbbaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S46b9d0196bb12450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46b9d0196bb12450.valid
theorem cents1abbbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S46b9d0196bb12450.fees.pass 15 5 (select hg1abbbaababbbabaababaaaab hw) (select vg1abbbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaab hg1abbbaababbbabaababaaaab vg1abbbaababbbabaababaaaab cents1abbbaababbbabaababaaaab
theorem g1abbbaababbbabaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaa := cutX (region := r1abbbaababbbabaababaaaa) g1abbbaababbbabaababaaaaa g1abbbaababbbabaababaaaab
noncomputable def r1abbbaababbbabaababaaab : Panel := {r1abbbaababbbabaababaaa with yl := r1abbbaababbbabaababaaa.yl.mid r1abbbaababbbabaababaaa.yr}
noncomputable def r1abbbaababbbabaababaaaba : Panel := {r1abbbaababbbabaababaaab with xr := r1abbbaababbbabaababaaab.xl.mid r1abbbaababbbabaababaaab.xr}
noncomputable def hg1abbbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0935857ee4d3df54.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0935857ee4d3df54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0935857ee4d3df54.valid
theorem cents1abbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0935857ee4d3df54.fees.pass 15 5 (select hg1abbbaababbbabaababaaaba hw) (select vg1abbbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaba hg1abbbaababbbabaababaaaba vg1abbbaababbbabaababaaaba cents1abbbaababbbabaababaaaba
noncomputable def r1abbbaababbbabaababaaabb : Panel := {r1abbbaababbbabaababaaab with xl := r1abbbaababbbabaababaaab.xl.mid r1abbbaababbbabaababaaab.xr}
noncomputable def hg1abbbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S62493cc873cb4218.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S62493cc873cb4218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62493cc873cb4218.valid
theorem cents1abbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S62493cc873cb4218.fees.pass 15 5 (select hg1abbbaababbbabaababaaabb hw) (select vg1abbbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaabb hg1abbbaababbbabaababaaabb vg1abbbaababbbabaababaaabb cents1abbbaababbbabaababaaabb
theorem g1abbbaababbbabaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaab := cutX (region := r1abbbaababbbabaababaaab) g1abbbaababbbabaababaaaba g1abbbaababbbabaababaaabb
theorem g1abbbaababbbabaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaa := cutY (region := r1abbbaababbbabaababaaa) g1abbbaababbbabaababaaaa g1abbbaababbbabaababaaab
noncomputable def r1abbbaababbbabaababaab : Panel := {r1abbbaababbbabaababaa with xl := r1abbbaababbbabaababaa.xl.mid r1abbbaababbbabaababaa.xr}
noncomputable def hg1abbbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S564d0bb5417416ea.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaab = true := by rw [panel_eq (a := r1abbbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S564d0bb5417416ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S564d0bb5417416ea.valid
theorem cents1abbbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S564d0bb5417416ea.fees.pass 15 5 (select hg1abbbaababbbabaababaab hw) (select vg1abbbaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaab hg1abbbaababbbabaababaab vg1abbbaababbbabaababaab cents1abbbaababbbabaababaab
theorem g1abbbaababbbabaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaa := cutX (region := r1abbbaababbbabaababaa) g1abbbaababbbabaababaaa g1abbbaababbbabaababaab
noncomputable def r1abbbaababbbabaababab : Panel := {r1abbbaababbbabaababa with yl := r1abbbaababbbabaababa.yl.mid r1abbbaababbbabaababa.yr}
noncomputable def hg1abbbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababab : SqPack.T5.Cell19.CutGn.Sc524bdaf82661cba.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababab = true := by rw [panel_eq (a := r1abbbaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc524bdaf82661cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc524bdaf82661cba.valid
theorem cents1abbbaababbbabaababab : SqPack.T5.Cell19.CutGn.Sc524bdaf82661cba.fees.pass 15 5 (select hg1abbbaababbbabaababab hw) (select vg1abbbaababbbabaababab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababab hg1abbbaababbbabaababab vg1abbbaababbbabaababab cents1abbbaababbbabaababab
theorem g1abbbaababbbabaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababa := cutY (region := r1abbbaababbbabaababa) g1abbbaababbbabaababaa g1abbbaababbbabaababab
noncomputable def r1abbbaababbbabaababb : Panel := {r1abbbaababbbabaabab with xl := r1abbbaababbbabaabab.xl.mid r1abbbaababbbabaabab.xr}
noncomputable def hg1abbbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababb : SqPack.T5.Cell19.CutGn.Sc32d22755510e5bc.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababb = true := by rw [panel_eq (a := r1abbbaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc32d22755510e5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc32d22755510e5bc.valid
theorem cents1abbbaababbbabaababb : SqPack.T5.Cell19.CutGn.Sc32d22755510e5bc.fees.pass 15 5 (select hg1abbbaababbbabaababb hw) (select vg1abbbaababbbabaababb vw) = true := by decide +kernel
theorem g1abbbaababbbabaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababb hg1abbbaababbbabaababb vg1abbbaababbbabaababb cents1abbbaababbbabaababb
theorem g1abbbaababbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabab := cutX (region := r1abbbaababbbabaabab) g1abbbaababbbabaababa g1abbbaababbbabaababb
theorem g1abbbaababbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaba := cutY (region := r1abbbaababbbabaaba) g1abbbaababbbabaabaa g1abbbaababbbabaabab
noncomputable def r1abbbaababbbabaabb : Panel := {r1abbbaababbbabaab with xl := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def hg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabb : SqPack.T5.Cell19.CutGn.S4e004ed4fb22b024.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabb = true := by rw [panel_eq (a := r1abbbaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S4e004ed4fb22b024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e004ed4fb22b024.valid
theorem cents1abbbaababbbabaabb : SqPack.T5.Cell19.CutGn.S4e004ed4fb22b024.fees.pass 15 5 (select hg1abbbaababbbabaabb hw) (select vg1abbbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabb hg1abbbaababbbabaabb vg1abbbaababbbabaabb cents1abbbaababbbabaabb
theorem g1abbbaababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaab := cutX (region := r1abbbaababbbabaab) g1abbbaababbbabaaba g1abbbaababbbabaabb
theorem g1abbbaababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaa := cutY (region := r1abbbaababbbabaa) g1abbbaababbbabaaa g1abbbaababbbabaab
noncomputable def r1abbbaababbbabab : Panel := {r1abbbaababbbaba with xl := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def hg1abbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabab : SqPack.T5.Cell19.CutGn.S33e7a55fc1a13225.fees.valid (3/16384) (13/65536) r1abbbaababbbabab = true := by rw [panel_eq (a := r1abbbaababbbabab) (b := SqPack.T5.Cell19.CutGn.S33e7a55fc1a13225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33e7a55fc1a13225.valid
theorem cents1abbbaababbbabab : SqPack.T5.Cell19.CutGn.S33e7a55fc1a13225.fees.pass 15 5 (select hg1abbbaababbbabab hw) (select vg1abbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabab hg1abbbaababbbabab vg1abbbaababbbabab cents1abbbaababbbabab
theorem g1abbbaababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaba := cutX (region := r1abbbaababbbaba) g1abbbaababbbabaa g1abbbaababbbabab
noncomputable def r1abbbaababbbabb : Panel := {r1abbbaababbbab with yl := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def hg1abbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabb : SqPack.T5.Cell19.CutGn.S2d0966acde39d798.fees.valid (3/16384) (13/65536) r1abbbaababbbabb = true := by rw [panel_eq (a := r1abbbaababbbabb) (b := SqPack.T5.Cell19.CutGn.S2d0966acde39d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d0966acde39d798.valid
theorem cents1abbbaababbbabb : SqPack.T5.Cell19.CutGn.S2d0966acde39d798.fees.pass 15 5 (select hg1abbbaababbbabb hw) (select vg1abbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabb hg1abbbaababbbabb vg1abbbaababbbabb cents1abbbaababbbabb
theorem g1abbbaababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbab := cutY (region := r1abbbaababbbab) g1abbbaababbbaba g1abbbaababbbabb
#print axioms g1abbbaababbbab
end SqPack.T5.Cell19.Cut15N5B0
