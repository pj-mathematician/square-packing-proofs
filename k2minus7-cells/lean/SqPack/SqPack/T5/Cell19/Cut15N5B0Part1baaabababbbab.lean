import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1277
import SqPack.T5.Cell19.CutGn1278
import SqPack.T5.Cell19.CutGn1279
import SqPack.T5.Cell19.CutGn1280
import SqPack.T5.Cell19.CutGn1281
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
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with yr := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with yr := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaaa : Panel := {r1baaabababbbabaaaaa with xr := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def hg1baaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S64f70c78cff6eddf.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S64f70c78cff6eddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64f70c78cff6eddf.valid
theorem cents1baaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S64f70c78cff6eddf.fees.pass 15 5 (select hg1baaabababbbabaaaaaa hw) (select vg1baaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaaa hg1baaabababbbabaaaaaa vg1baaabababbbabaaaaaa cents1baaabababbbabaaaaaa
noncomputable def r1baaabababbbabaaaaab : Panel := {r1baaabababbbabaaaaa with xl := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def r1baaabababbbabaaaaaba : Panel := {r1baaabababbbabaaaaab with yr := r1baaabababbbabaaaaab.yl.mid r1baaabababbbabaaaaab.yr}
noncomputable def r1baaabababbbabaaaaabaa : Panel := {r1baaabababbbabaaaaaba with xr := r1baaabababbbabaaaaaba.xl.mid r1baaabababbbabaaaaaba.xr}
noncomputable def hg1baaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7419f848d2006464.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7419f848d2006464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7419f848d2006464.valid
theorem cents1baaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7419f848d2006464.fees.pass 15 5 (select hg1baaabababbbabaaaaabaa hw) (select vg1baaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabaa hg1baaabababbbabaaaaabaa vg1baaabababbbabaaaaabaa cents1baaabababbbabaaaaabaa
noncomputable def r1baaabababbbabaaaaabab : Panel := {r1baaabababbbabaaaaaba with xl := r1baaabababbbabaaaaaba.xl.mid r1baaabababbbabaaaaaba.xr}
noncomputable def hg1baaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S82459c8d473d0c1b.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S82459c8d473d0c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82459c8d473d0c1b.valid
theorem cents1baaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S82459c8d473d0c1b.fees.pass 15 5 (select hg1baaabababbbabaaaaabab hw) (select vg1baaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabab hg1baaabababbbabaaaaabab vg1baaabababbbabaaaaabab cents1baaabababbbabaaaaabab
theorem g1baaabababbbabaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaaba := cutX (region := r1baaabababbbabaaaaaba) g1baaabababbbabaaaaabaa g1baaabababbbabaaaaabab
noncomputable def r1baaabababbbabaaaaabb : Panel := {r1baaabababbbabaaaaab with yl := r1baaabababbbabaaaaab.yl.mid r1baaabababbbabaaaaab.yr}
noncomputable def r1baaabababbbabaaaaabba : Panel := {r1baaabababbbabaaaaabb with xr := r1baaabababbbabaaaaabb.xl.mid r1baaabababbbabaaaaabb.xr}
noncomputable def r1baaabababbbabaaaaabbaa : Panel := {r1baaabababbbabaaaaabba with yr := r1baaabababbbabaaaaabba.yl.mid r1baaabababbbabaaaaabba.yr}
noncomputable def r1baaabababbbabaaaaabbaaa : Panel := {r1baaabababbbabaaaaabbaa with xr := r1baaabababbbabaaaaabbaa.xl.mid r1baaabababbbabaaaaabbaa.xr}
noncomputable def hg1baaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sa9fb8c95b10ba1eb.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9fb8c95b10ba1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9fb8c95b10ba1eb.valid
theorem cents1baaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sa9fb8c95b10ba1eb.fees.pass 15 5 (select hg1baaabababbbabaaaaabbaaa hw) (select vg1baaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbaaa hg1baaabababbbabaaaaabbaaa vg1baaabababbbabaaaaabbaaa cents1baaabababbbabaaaaabbaaa
noncomputable def r1baaabababbbabaaaaabbaab : Panel := {r1baaabababbbabaaaaabbaa with xl := r1baaabababbbabaaaaabbaa.xl.mid r1baaabababbbabaaaaabbaa.xr}
noncomputable def hg1baaabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S651a61a64267f1e1.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S651a61a64267f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651a61a64267f1e1.valid
theorem cents1baaabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S651a61a64267f1e1.fees.pass 15 5 (select hg1baaabababbbabaaaaabbaab hw) (select vg1baaabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbaab hg1baaabababbbabaaaaabbaab vg1baaabababbbabaaaaabbaab cents1baaabababbbabaaaaabbaab
theorem g1baaabababbbabaaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbaa := cutX (region := r1baaabababbbabaaaaabbaa) g1baaabababbbabaaaaabbaaa g1baaabababbbabaaaaabbaab
noncomputable def r1baaabababbbabaaaaabbab : Panel := {r1baaabababbbabaaaaabba with yl := r1baaabababbbabaaaaabba.yl.mid r1baaabababbbabaaaaabba.yr}
noncomputable def r1baaabababbbabaaaaabbaba : Panel := {r1baaabababbbabaaaaabbab with xr := r1baaabababbbabaaaaabbab.xl.mid r1baaabababbbabaaaaabbab.xr}
noncomputable def hg1baaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scd9389385b10d37f.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scd9389385b10d37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9389385b10d37f.valid
theorem cents1baaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scd9389385b10d37f.fees.pass 15 5 (select hg1baaabababbbabaaaaabbaba hw) (select vg1baaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbaba hg1baaabababbbabaaaaabbaba vg1baaabababbbabaaaaabbaba cents1baaabababbbabaaaaabbaba
noncomputable def r1baaabababbbabaaaaabbabb : Panel := {r1baaabababbbabaaaaabbab with xl := r1baaabababbbabaaaaabbab.xl.mid r1baaabababbbabaaaaabbab.xr}
noncomputable def hg1baaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S9a83e5a981122eca.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S9a83e5a981122eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a83e5a981122eca.valid
theorem cents1baaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S9a83e5a981122eca.fees.pass 15 5 (select hg1baaabababbbabaaaaabbabb hw) (select vg1baaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbabb hg1baaabababbbabaaaaabbabb vg1baaabababbbabaaaaabbabb cents1baaabababbbabaaaaabbabb
theorem g1baaabababbbabaaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbab := cutX (region := r1baaabababbbabaaaaabbab) g1baaabababbbabaaaaabbaba g1baaabababbbabaaaaabbabb
theorem g1baaabababbbabaaaaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabba := cutY (region := r1baaabababbbabaaaaabba) g1baaabababbbabaaaaabbaa g1baaabababbbabaaaaabbab
noncomputable def r1baaabababbbabaaaaabbb : Panel := {r1baaabababbbabaaaaabb with xl := r1baaabababbbabaaaaabb.xl.mid r1baaabababbbabaaaaabb.xr}
noncomputable def hg1baaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Scd93182375a02969.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scd93182375a02969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd93182375a02969.valid
theorem cents1baaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Scd93182375a02969.fees.pass 15 5 (select hg1baaabababbbabaaaaabbb hw) (select vg1baaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbb hg1baaabababbbabaaaaabbb vg1baaabababbbabaaaaabbb cents1baaabababbbabaaaaabbb
theorem g1baaabababbbabaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabb := cutX (region := r1baaabababbbabaaaaabb) g1baaabababbbabaaaaabba g1baaabababbbabaaaaabbb
theorem g1baaabababbbabaaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaab := cutY (region := r1baaabababbbabaaaaab) g1baaabababbbabaaaaaba g1baaabababbbabaaaaabb
theorem g1baaabababbbabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaa := cutX (region := r1baaabababbbabaaaaa) g1baaabababbbabaaaaaa g1baaabababbbabaaaaab
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with yl := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaba : Panel := {r1baaabababbbabaaaab with xr := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def r1baaabababbbabaaaabaa : Panel := {r1baaabababbbabaaaaba with yr := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def hg1baaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1eb39a84ba7775dc.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabaa = true := by rw [panel_eq (a := r1baaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1eb39a84ba7775dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eb39a84ba7775dc.valid
theorem cents1baaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1eb39a84ba7775dc.fees.pass 15 5 (select hg1baaabababbbabaaaabaa hw) (select vg1baaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabaa hg1baaabababbbabaaaabaa vg1baaabababbbabaaaabaa cents1baaabababbbabaaaabaa
noncomputable def r1baaabababbbabaaaabab : Panel := {r1baaabababbbabaaaaba with yl := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def r1baaabababbbabaaaababa : Panel := {r1baaabababbbabaaaabab with xr := r1baaabababbbabaaaabab.xl.mid r1baaabababbbabaaaabab.xr}
noncomputable def hg1baaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S08e70e0d62acb1ac.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababa = true := by rw [panel_eq (a := r1baaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S08e70e0d62acb1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08e70e0d62acb1ac.valid
theorem cents1baaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S08e70e0d62acb1ac.fees.pass 15 5 (select hg1baaabababbbabaaaababa hw) (select vg1baaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababa hg1baaabababbbabaaaababa vg1baaabababbbabaaaababa cents1baaabababbbabaaaababa
noncomputable def r1baaabababbbabaaaababb : Panel := {r1baaabababbbabaaaabab with xl := r1baaabababbbabaaaabab.xl.mid r1baaabababbbabaaaabab.xr}
noncomputable def r1baaabababbbabaaaababba : Panel := {r1baaabababbbabaaaababb with yr := r1baaabababbbabaaaababb.yl.mid r1baaabababbbabaaaababb.yr}
noncomputable def hg1baaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbe39b7dc1db4e806.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababba = true := by rw [panel_eq (a := r1baaabababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sbe39b7dc1db4e806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe39b7dc1db4e806.valid
theorem cents1baaabababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbe39b7dc1db4e806.fees.pass 15 5 (select hg1baaabababbbabaaaababba hw) (select vg1baaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababba hg1baaabababbbabaaaababba vg1baaabababbbabaaaababba cents1baaabababbbabaaaababba
noncomputable def r1baaabababbbabaaaababbb : Panel := {r1baaabababbbabaaaababb with yl := r1baaabababbbabaaaababb.yl.mid r1baaabababbbabaaaababb.yr}
noncomputable def r1baaabababbbabaaaababbba : Panel := {r1baaabababbbabaaaababbb with xr := r1baaabababbbabaaaababbb.xl.mid r1baaabababbbabaaaababbb.xr}
noncomputable def hg1baaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6e9927679b5e2217.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababbba = true := by rw [panel_eq (a := r1baaabababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S6e9927679b5e2217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e9927679b5e2217.valid
theorem cents1baaabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6e9927679b5e2217.fees.pass 15 5 (select hg1baaabababbbabaaaababbba hw) (select vg1baaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababbba hg1baaabababbbabaaaababbba vg1baaabababbbabaaaababbba cents1baaabababbbabaaaababbba
noncomputable def r1baaabababbbabaaaababbbb : Panel := {r1baaabababbbabaaaababbb with xl := r1baaabababbbabaaaababbb.xl.mid r1baaabababbbabaaaababbb.xr}
noncomputable def hg1baaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9befd6449735cf1f.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababbbb = true := by rw [panel_eq (a := r1baaabababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S9befd6449735cf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9befd6449735cf1f.valid
theorem cents1baaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9befd6449735cf1f.fees.pass 15 5 (select hg1baaabababbbabaaaababbbb hw) (select vg1baaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababbbb hg1baaabababbbabaaaababbbb vg1baaabababbbabaaaababbbb cents1baaabababbbabaaaababbbb
theorem g1baaabababbbabaaaababbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababbb := cutX (region := r1baaabababbbabaaaababbb) g1baaabababbbabaaaababbba g1baaabababbbabaaaababbbb
theorem g1baaabababbbabaaaababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababb := cutY (region := r1baaabababbbabaaaababb) g1baaabababbbabaaaababba g1baaabababbbabaaaababbb
theorem g1baaabababbbabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaabab := cutX (region := r1baaabababbbabaaaabab) g1baaabababbbabaaaababa g1baaabababbbabaaaababb
theorem g1baaabababbbabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaba := cutY (region := r1baaabababbbabaaaaba) g1baaabababbbabaaaabaa g1baaabababbbabaaaabab
noncomputable def r1baaabababbbabaaaabb : Panel := {r1baaabababbbabaaaab with xl := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sce91494e30ccbca3.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sce91494e30ccbca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce91494e30ccbca3.valid
theorem cents1baaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sce91494e30ccbca3.fees.pass 15 5 (select hg1baaabababbbabaaaabb hw) (select vg1baaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabb hg1baaabababbbabaaaabb vg1baaabababbbabaaaabb cents1baaabababbbabaaaabb
theorem g1baaabababbbabaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaab := cutX (region := r1baaabababbbabaaaab) g1baaabababbbabaaaaba g1baaabababbbabaaaabb
theorem g1baaabababbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaa := cutY (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def hg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaab : SqPack.T5.Cell19.CutGn.S4696b1cb7ff16725.fees.valid (5/16384) (11/32768) r1baaabababbbabaaab = true := by rw [panel_eq (a := r1baaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4696b1cb7ff16725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4696b1cb7ff16725.valid
theorem cents1baaabababbbabaaab : SqPack.T5.Cell19.CutGn.S4696b1cb7ff16725.fees.pass 15 5 (select hg1baaabababbbabaaab hw) (select vg1baaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaab hg1baaabababbbabaaab vg1baaabababbbabaaab cents1baaabababbbabaaab
theorem g1baaabababbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with yl := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaba : Panel := {r1baaabababbbabaab with xr := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def r1baaabababbbabaabaa : Panel := {r1baaabababbbabaaba with yr := r1baaabababbbabaaba.yl.mid r1baaabababbbabaaba.yr}
noncomputable def r1baaabababbbabaabaaa : Panel := {r1baaabababbbabaabaa with xr := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def r1baaabababbbabaabaaaa : Panel := {r1baaabababbbabaabaaa with yr := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def r1baaabababbbabaabaaaaa : Panel := {r1baaabababbbabaabaaaa with xr := r1baaabababbbabaabaaaa.xl.mid r1baaabababbbabaabaaaa.xr}
noncomputable def hg1baaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc3d5a8706db007a1.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc3d5a8706db007a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d5a8706db007a1.valid
theorem cents1baaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc3d5a8706db007a1.fees.pass 15 5 (select hg1baaabababbbabaabaaaaa hw) (select vg1baaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaaa hg1baaabababbbabaabaaaaa vg1baaabababbbabaabaaaaa cents1baaabababbbabaabaaaaa
noncomputable def r1baaabababbbabaabaaaab : Panel := {r1baaabababbbabaabaaaa with xl := r1baaabababbbabaabaaaa.xl.mid r1baaabababbbabaabaaaa.xr}
noncomputable def r1baaabababbbabaabaaaaba : Panel := {r1baaabababbbabaabaaaab with yr := r1baaabababbbabaabaaaab.yl.mid r1baaabababbbabaabaaaab.yr}
noncomputable def r1baaabababbbabaabaaaabaa : Panel := {r1baaabababbbabaabaaaaba with xr := r1baaabababbbabaabaaaaba.xl.mid r1baaabababbbabaabaaaaba.xr}
noncomputable def hg1baaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5901c0e101d1d571.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5901c0e101d1d571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5901c0e101d1d571.valid
theorem cents1baaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5901c0e101d1d571.fees.pass 15 5 (select hg1baaabababbbabaabaaaabaa hw) (select vg1baaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaabaa hg1baaabababbbabaabaaaabaa vg1baaabababbbabaabaaaabaa cents1baaabababbbabaabaaaabaa
noncomputable def r1baaabababbbabaabaaaabab : Panel := {r1baaabababbbabaabaaaaba with xl := r1baaabababbbabaabaaaaba.xl.mid r1baaabababbbabaabaaaaba.xr}
noncomputable def hg1baaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S92438eab7f12dd5a.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S92438eab7f12dd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92438eab7f12dd5a.valid
theorem cents1baaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S92438eab7f12dd5a.fees.pass 15 5 (select hg1baaabababbbabaabaaaabab hw) (select vg1baaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaabab hg1baaabababbbabaabaaaabab vg1baaabababbbabaabaaaabab cents1baaabababbbabaabaaaabab
theorem g1baaabababbbabaabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaaba := cutX (region := r1baaabababbbabaabaaaaba) g1baaabababbbabaabaaaabaa g1baaabababbbabaabaaaabab
noncomputable def r1baaabababbbabaabaaaabb : Panel := {r1baaabababbbabaabaaaab with yl := r1baaabababbbabaabaaaab.yl.mid r1baaabababbbabaabaaaab.yr}
noncomputable def hg1baaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S0e13dc607c57e8c0.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1baaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S0e13dc607c57e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e13dc607c57e8c0.valid
theorem cents1baaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S0e13dc607c57e8c0.fees.pass 15 5 (select hg1baaabababbbabaabaaaabb hw) (select vg1baaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaabb hg1baaabababbbabaabaaaabb vg1baaabababbbabaabaaaabb cents1baaabababbbabaabaaaabb
theorem g1baaabababbbabaabaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaab := cutY (region := r1baaabababbbabaabaaaab) g1baaabababbbabaabaaaaba g1baaabababbbabaabaaaabb
theorem g1baaabababbbabaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaa := cutX (region := r1baaabababbbabaabaaaa) g1baaabababbbabaabaaaaa g1baaabababbbabaabaaaab
noncomputable def r1baaabababbbabaabaaab : Panel := {r1baaabababbbabaabaaa with yl := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def r1baaabababbbabaabaaaba : Panel := {r1baaabababbbabaabaaab with xr := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def hg1baaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4656eb1c0af1c216.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S4656eb1c0af1c216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4656eb1c0af1c216.valid
theorem cents1baaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4656eb1c0af1c216.fees.pass 15 5 (select hg1baaabababbbabaabaaaba hw) (select vg1baaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaba hg1baaabababbbabaabaaaba vg1baaabababbbabaabaaaba cents1baaabababbbabaabaaaba
noncomputable def r1baaabababbbabaabaaabb : Panel := {r1baaabababbbabaabaaab with xl := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def hg1baaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb03bffc01976f6a4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb03bffc01976f6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb03bffc01976f6a4.valid
theorem cents1baaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb03bffc01976f6a4.fees.pass 15 5 (select hg1baaabababbbabaabaaabb hw) (select vg1baaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabb hg1baaabababbbabaabaaabb vg1baaabababbbabaabaaabb cents1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaab := cutX (region := r1baaabababbbabaabaaab) g1baaabababbbabaabaaaba g1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaa := cutY (region := r1baaabababbbabaabaaa) g1baaabababbbabaabaaaa g1baaabababbbabaabaaab
noncomputable def r1baaabababbbabaabaab : Panel := {r1baaabababbbabaabaa with xl := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def hg1baaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S4109cf52eb9a189e.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaab = true := by rw [panel_eq (a := r1baaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4109cf52eb9a189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4109cf52eb9a189e.valid
theorem cents1baaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S4109cf52eb9a189e.fees.pass 15 5 (select hg1baaabababbbabaabaab hw) (select vg1baaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaab hg1baaabababbbabaabaab vg1baaabababbbabaabaab cents1baaabababbbabaabaab
theorem g1baaabababbbabaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaa := cutX (region := r1baaabababbbabaabaa) g1baaabababbbabaabaaa g1baaabababbbabaabaab
noncomputable def r1baaabababbbabaabab : Panel := {r1baaabababbbabaaba with yl := r1baaabababbbabaaba.yl.mid r1baaabababbbabaaba.yr}
noncomputable def r1baaabababbbabaababa : Panel := {r1baaabababbbabaabab with xr := r1baaabababbbabaabab.xl.mid r1baaabababbbabaabab.xr}
noncomputable def r1baaabababbbabaababaa : Panel := {r1baaabababbbabaababa with yr := r1baaabababbbabaababa.yl.mid r1baaabababbbabaababa.yr}
noncomputable def r1baaabababbbabaababaaa : Panel := {r1baaabababbbabaababaa with xr := r1baaabababbbabaababaa.xl.mid r1baaabababbbabaababaa.xr}
noncomputable def r1baaabababbbabaababaaaa : Panel := {r1baaabababbbabaababaaa with yr := r1baaabababbbabaababaaa.yl.mid r1baaabababbbabaababaaa.yr}
noncomputable def r1baaabababbbabaababaaaaa : Panel := {r1baaabababbbabaababaaaa with xr := r1baaabababbbabaababaaaa.xl.mid r1baaabababbbabaababaaaa.xr}
noncomputable def hg1baaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6b4a6737c17cf9d6.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6b4a6737c17cf9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4a6737c17cf9d6.valid
theorem cents1baaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6b4a6737c17cf9d6.fees.pass 15 5 (select hg1baaabababbbabaababaaaaa hw) (select vg1baaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaaaaa hg1baaabababbbabaababaaaaa vg1baaabababbbabaababaaaaa cents1baaabababbbabaababaaaaa
noncomputable def r1baaabababbbabaababaaaab : Panel := {r1baaabababbbabaababaaaa with xl := r1baaabababbbabaababaaaa.xl.mid r1baaabababbbabaababaaaa.xr}
noncomputable def hg1baaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Se41933b6c305ea52.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaaaab = true := by rw [panel_eq (a := r1baaabababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Se41933b6c305ea52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se41933b6c305ea52.valid
theorem cents1baaabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Se41933b6c305ea52.fees.pass 15 5 (select hg1baaabababbbabaababaaaab hw) (select vg1baaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaaaab hg1baaabababbbabaababaaaab vg1baaabababbbabaababaaaab cents1baaabababbbabaababaaaab
theorem g1baaabababbbabaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaaa := cutX (region := r1baaabababbbabaababaaaa) g1baaabababbbabaababaaaaa g1baaabababbbabaababaaaab
noncomputable def r1baaabababbbabaababaaab : Panel := {r1baaabababbbabaababaaa with yl := r1baaabababbbabaababaaa.yl.mid r1baaabababbbabaababaaa.yr}
noncomputable def r1baaabababbbabaababaaaba : Panel := {r1baaabababbbabaababaaab with xr := r1baaabababbbabaababaaab.xl.mid r1baaabababbbabaababaaab.xr}
noncomputable def hg1baaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S563f07b533d6a987.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaaaba = true := by rw [panel_eq (a := r1baaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S563f07b533d6a987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S563f07b533d6a987.valid
theorem cents1baaabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S563f07b533d6a987.fees.pass 15 5 (select hg1baaabababbbabaababaaaba hw) (select vg1baaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaababaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaaaba hg1baaabababbbabaababaaaba vg1baaabababbbabaababaaaba cents1baaabababbbabaababaaaba
noncomputable def r1baaabababbbabaababaaabb : Panel := {r1baaabababbbabaababaaab with xl := r1baaabababbbabaababaaab.xl.mid r1baaabababbbabaababaaab.xr}
noncomputable def hg1baaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S81ef7d6cf06dbf53.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaaabb = true := by rw [panel_eq (a := r1baaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S81ef7d6cf06dbf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81ef7d6cf06dbf53.valid
theorem cents1baaabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S81ef7d6cf06dbf53.fees.pass 15 5 (select hg1baaabababbbabaababaaabb hw) (select vg1baaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaababaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaaabb hg1baaabababbbabaababaaabb vg1baaabababbbabaababaaabb cents1baaabababbbabaababaaabb
theorem g1baaabababbbabaababaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaab := cutX (region := r1baaabababbbabaababaaab) g1baaabababbbabaababaaaba g1baaabababbbabaababaaabb
theorem g1baaabababbbabaababaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaaa := cutY (region := r1baaabababbbabaababaaa) g1baaabababbbabaababaaaa g1baaabababbbabaababaaab
noncomputable def r1baaabababbbabaababaab : Panel := {r1baaabababbbabaababaa with xl := r1baaabababbbabaababaa.xl.mid r1baaabababbbabaababaa.xr}
noncomputable def hg1baaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sb93e24bf7d19f379.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaab = true := by rw [panel_eq (a := r1baaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sb93e24bf7d19f379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93e24bf7d19f379.valid
theorem cents1baaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sb93e24bf7d19f379.fees.pass 15 5 (select hg1baaabababbbabaababaab hw) (select vg1baaabababbbabaababaab vw) = true := by decide +kernel
theorem g1baaabababbbabaababaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaab hg1baaabababbbabaababaab vg1baaabababbbabaababaab cents1baaabababbbabaababaab
theorem g1baaabababbbabaababaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababaa := cutX (region := r1baaabababbbabaababaa) g1baaabababbbabaababaaa g1baaabababbbabaababaab
noncomputable def r1baaabababbbabaababab : Panel := {r1baaabababbbabaababa with yl := r1baaabababbbabaababa.yl.mid r1baaabababbbabaababa.yr}
noncomputable def hg1baaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababab : SqPack.T5.Cell19.CutGn.S1eea701b9959c193.fees.valid (5/16384) (11/32768) r1baaabababbbabaababab = true := by rw [panel_eq (a := r1baaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S1eea701b9959c193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eea701b9959c193.valid
theorem cents1baaabababbbabaababab : SqPack.T5.Cell19.CutGn.S1eea701b9959c193.fees.pass 15 5 (select hg1baaabababbbabaababab hw) (select vg1baaabababbbabaababab vw) = true := by decide +kernel
theorem g1baaabababbbabaababab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababab hg1baaabababbbabaababab vg1baaabababbbabaababab cents1baaabababbbabaababab
theorem g1baaabababbbabaababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababa := cutY (region := r1baaabababbbabaababa) g1baaabababbbabaababaa g1baaabababbbabaababab
noncomputable def r1baaabababbbabaababb : Panel := {r1baaabababbbabaabab with xl := r1baaabababbbabaabab.xl.mid r1baaabababbbabaabab.xr}
noncomputable def hg1baaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababb : SqPack.T5.Cell19.CutGn.Se6abcb0f46f75080.fees.valid (5/16384) (11/32768) r1baaabababbbabaababb = true := by rw [panel_eq (a := r1baaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Se6abcb0f46f75080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6abcb0f46f75080.valid
theorem cents1baaabababbbabaababb : SqPack.T5.Cell19.CutGn.Se6abcb0f46f75080.fees.pass 15 5 (select hg1baaabababbbabaababb hw) (select vg1baaabababbbabaababb vw) = true := by decide +kernel
theorem g1baaabababbbabaababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababb hg1baaabababbbabaababb vg1baaabababbbabaababb cents1baaabababbbabaababb
theorem g1baaabababbbabaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabab := cutX (region := r1baaabababbbabaabab) g1baaabababbbabaababa g1baaabababbbabaababb
theorem g1baaabababbbabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaba := cutY (region := r1baaabababbbabaaba) g1baaabababbbabaabaa g1baaabababbbabaabab
noncomputable def r1baaabababbbabaabb : Panel := {r1baaabababbbabaab with xl := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def hg1baaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sb0a92734c2474cc4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabb = true := by rw [panel_eq (a := r1baaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb0a92734c2474cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a92734c2474cc4.valid
theorem cents1baaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sb0a92734c2474cc4.fees.pass 15 5 (select hg1baaabababbbabaabb hw) (select vg1baaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabb hg1baaabababbbabaabb vg1baaabababbbabaabb cents1baaabababbbabaabb
theorem g1baaabababbbabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaab := cutX (region := r1baaabababbbabaab) g1baaabababbbabaaba g1baaabababbbabaabb
theorem g1baaabababbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaa := cutY (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Cell19.CutGn.Seaa52b62d74a1fda.fees.valid (5/16384) (11/32768) r1baaabababbbabab = true := by rw [panel_eq (a := r1baaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Seaa52b62d74a1fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa52b62d74a1fda.valid
theorem cents1baaabababbbabab : SqPack.T5.Cell19.CutGn.Seaa52b62d74a1fda.fees.pass 15 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Cell19.CutGn.Sbc102945b8c8dc43.fees.valid (5/16384) (11/32768) r1baaabababbbabb = true := by rw [panel_eq (a := r1baaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbc102945b8c8dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc102945b8c8dc43.valid
theorem cents1baaabababbbabb : SqPack.T5.Cell19.CutGn.Sbc102945b8c8dc43.fees.pass 15 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
#print axioms g1baaabababbbab
end SqPack.T5.Cell19.Cut15N5B0
