import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1059
import SqPack.T5.Cell19.CutGn1060
import SqPack.T5.Cell19.CutGn1061
import SqPack.T5.Cell19.CutGn1064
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
noncomputable def r1abbaaababbbab : Panel := {r1abbaaababbba with xl := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaba : Panel := {r1abbaaababbbab with yr := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def r1abbaaababbbabaa : Panel := {r1abbaaababbbaba with xr := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def r1abbaaababbbabaaa : Panel := {r1abbaaababbbabaa with yr := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaaa : Panel := {r1abbaaababbbabaaa with xr := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def r1abbaaababbbabaaaaa : Panel := {r1abbaaababbbabaaaa with yr := r1abbaaababbbabaaaa.yl.mid r1abbaaababbbabaaaa.yr}
noncomputable def r1abbaaababbbabaaaaaa : Panel := {r1abbaaababbbabaaaaa with xr := r1abbaaababbbabaaaaa.xl.mid r1abbaaababbbabaaaaa.xr}
noncomputable def hg1abbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa09b08a1af4378e8.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa09b08a1af4378e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa09b08a1af4378e8.valid
theorem cents1abbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa09b08a1af4378e8.fees.pass 15 5 (select hg1abbaaababbbabaaaaaa hw) (select vg1abbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaaa hg1abbaaababbbabaaaaaa vg1abbaaababbbabaaaaaa cents1abbaaababbbabaaaaaa
noncomputable def r1abbaaababbbabaaaaab : Panel := {r1abbaaababbbabaaaaa with xl := r1abbaaababbbabaaaaa.xl.mid r1abbaaababbbabaaaaa.xr}
noncomputable def r1abbaaababbbabaaaaaba : Panel := {r1abbaaababbbabaaaaab with yr := r1abbaaababbbabaaaaab.yl.mid r1abbaaababbbabaaaaab.yr}
noncomputable def r1abbaaababbbabaaaaabaa : Panel := {r1abbaaababbbabaaaaaba with xr := r1abbaaababbbabaaaaaba.xl.mid r1abbaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S47eaa76032c5daa1.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S47eaa76032c5daa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47eaa76032c5daa1.valid
theorem cents1abbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S47eaa76032c5daa1.fees.pass 15 5 (select hg1abbaaababbbabaaaaabaa hw) (select vg1abbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabaa hg1abbaaababbbabaaaaabaa vg1abbaaababbbabaaaaabaa cents1abbaaababbbabaaaaabaa
noncomputable def r1abbaaababbbabaaaaabab : Panel := {r1abbaaababbbabaaaaaba with xl := r1abbaaababbbabaaaaaba.xl.mid r1abbaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd07e0b99970ea162.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd07e0b99970ea162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd07e0b99970ea162.valid
theorem cents1abbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd07e0b99970ea162.fees.pass 15 5 (select hg1abbaaababbbabaaaaabab hw) (select vg1abbaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabab hg1abbaaababbbabaaaaabab vg1abbaaababbbabaaaaabab cents1abbaaababbbabaaaaabab
theorem g1abbaaababbbabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaaba := cutX (region := r1abbaaababbbabaaaaaba) g1abbaaababbbabaaaaabaa g1abbaaababbbabaaaaabab
noncomputable def r1abbaaababbbabaaaaabb : Panel := {r1abbaaababbbabaaaaab with yl := r1abbaaababbbabaaaaab.yl.mid r1abbaaababbbabaaaaab.yr}
noncomputable def r1abbaaababbbabaaaaabba : Panel := {r1abbaaababbbabaaaaabb with xr := r1abbaaababbbabaaaaabb.xl.mid r1abbaaababbbabaaaaabb.xr}
noncomputable def r1abbaaababbbabaaaaabbaa : Panel := {r1abbaaababbbabaaaaabba with yr := r1abbaaababbbabaaaaabba.yl.mid r1abbaaababbbabaaaaabba.yr}
noncomputable def r1abbaaababbbabaaaaabbaaa : Panel := {r1abbaaababbbabaaaaabbaa with xr := r1abbaaababbbabaaaaabbaa.xl.mid r1abbaaababbbabaaaaabbaa.xr}
noncomputable def hg1abbaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S000927e4a0c8fe84.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S000927e4a0c8fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S000927e4a0c8fe84.valid
theorem cents1abbaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S000927e4a0c8fe84.fees.pass 15 5 (select hg1abbaaababbbabaaaaabbaaa hw) (select vg1abbaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbaaa hg1abbaaababbbabaaaaabbaaa vg1abbaaababbbabaaaaabbaaa cents1abbaaababbbabaaaaabbaaa
noncomputable def r1abbaaababbbabaaaaabbaab : Panel := {r1abbaaababbbabaaaaabbaa with xl := r1abbaaababbbabaaaaabbaa.xl.mid r1abbaaababbbabaaaaabbaa.xr}
noncomputable def hg1abbaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S2acf39e841872d30.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S2acf39e841872d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2acf39e841872d30.valid
theorem cents1abbaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S2acf39e841872d30.fees.pass 15 5 (select hg1abbaaababbbabaaaaabbaab hw) (select vg1abbaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbaab hg1abbaaababbbabaaaaabbaab vg1abbaaababbbabaaaaabbaab cents1abbaaababbbabaaaaabbaab
theorem g1abbaaababbbabaaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbaa := cutX (region := r1abbaaababbbabaaaaabbaa) g1abbaaababbbabaaaaabbaaa g1abbaaababbbabaaaaabbaab
noncomputable def r1abbaaababbbabaaaaabbab : Panel := {r1abbaaababbbabaaaaabba with yl := r1abbaaababbbabaaaaabba.yl.mid r1abbaaababbbabaaaaabba.yr}
noncomputable def r1abbaaababbbabaaaaabbaba : Panel := {r1abbaaababbbabaaaaabbab with xr := r1abbaaababbbabaaaaabbab.xl.mid r1abbaaababbbabaaaaabbab.xr}
noncomputable def hg1abbaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S746d8df429e62153.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S746d8df429e62153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746d8df429e62153.valid
theorem cents1abbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S746d8df429e62153.fees.pass 15 5 (select hg1abbaaababbbabaaaaabbaba hw) (select vg1abbaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbaba hg1abbaaababbbabaaaaabbaba vg1abbaaababbbabaaaaabbaba cents1abbaaababbbabaaaaabbaba
noncomputable def r1abbaaababbbabaaaaabbabb : Panel := {r1abbaaababbbabaaaaabbab with xl := r1abbaaababbbabaaaaabbab.xl.mid r1abbaaababbbabaaaaabbab.xr}
noncomputable def hg1abbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb8170969c50ec33d.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb8170969c50ec33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8170969c50ec33d.valid
theorem cents1abbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb8170969c50ec33d.fees.pass 15 5 (select hg1abbaaababbbabaaaaabbabb hw) (select vg1abbaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbabb hg1abbaaababbbabaaaaabbabb vg1abbaaababbbabaaaaabbabb cents1abbaaababbbabaaaaabbabb
theorem g1abbaaababbbabaaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbab := cutX (region := r1abbaaababbbabaaaaabbab) g1abbaaababbbabaaaaabbaba g1abbaaababbbabaaaaabbabb
theorem g1abbaaababbbabaaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabba := cutY (region := r1abbaaababbbabaaaaabba) g1abbaaababbbabaaaaabbaa g1abbaaababbbabaaaaabbab
noncomputable def r1abbaaababbbabaaaaabbb : Panel := {r1abbaaababbbabaaaaabb with xl := r1abbaaababbbabaaaaabb.xl.mid r1abbaaababbbabaaaaabb.xr}
noncomputable def hg1abbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5a83a55ac6d14eb9.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5a83a55ac6d14eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a83a55ac6d14eb9.valid
theorem cents1abbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5a83a55ac6d14eb9.fees.pass 15 5 (select hg1abbaaababbbabaaaaabbb hw) (select vg1abbaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbb hg1abbaaababbbabaaaaabbb vg1abbaaababbbabaaaaabbb cents1abbaaababbbabaaaaabbb
theorem g1abbaaababbbabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabb := cutX (region := r1abbaaababbbabaaaaabb) g1abbaaababbbabaaaaabba g1abbaaababbbabaaaaabbb
theorem g1abbaaababbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaab := cutY (region := r1abbaaababbbabaaaaab) g1abbaaababbbabaaaaaba g1abbaaababbbabaaaaabb
theorem g1abbaaababbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaa := cutX (region := r1abbaaababbbabaaaaa) g1abbaaababbbabaaaaaa g1abbaaababbbabaaaaab
noncomputable def r1abbaaababbbabaaaab : Panel := {r1abbaaababbbabaaaa with yl := r1abbaaababbbabaaaa.yl.mid r1abbaaababbbabaaaa.yr}
noncomputable def r1abbaaababbbabaaaaba : Panel := {r1abbaaababbbabaaaab with xr := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def r1abbaaababbbabaaaabaa : Panel := {r1abbaaababbbabaaaaba with yr := r1abbaaababbbabaaaaba.yl.mid r1abbaaababbbabaaaaba.yr}
noncomputable def hg1abbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sdf0738c3fa10a453.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabaa = true := by rw [panel_eq (a := r1abbaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdf0738c3fa10a453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0738c3fa10a453.valid
theorem cents1abbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sdf0738c3fa10a453.fees.pass 15 5 (select hg1abbaaababbbabaaaabaa hw) (select vg1abbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabaa hg1abbaaababbbabaaaabaa vg1abbaaababbbabaaaabaa cents1abbaaababbbabaaaabaa
noncomputable def r1abbaaababbbabaaaabab : Panel := {r1abbaaababbbabaaaaba with yl := r1abbaaababbbabaaaaba.yl.mid r1abbaaababbbabaaaaba.yr}
noncomputable def r1abbaaababbbabaaaababa : Panel := {r1abbaaababbbabaaaabab with xr := r1abbaaababbbabaaaabab.xl.mid r1abbaaababbbabaaaabab.xr}
noncomputable def hg1abbaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8cd7e11a792d458c.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababa = true := by rw [panel_eq (a := r1abbaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S8cd7e11a792d458c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd7e11a792d458c.valid
theorem cents1abbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8cd7e11a792d458c.fees.pass 15 5 (select hg1abbaaababbbabaaaababa hw) (select vg1abbaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababa hg1abbaaababbbabaaaababa vg1abbaaababbbabaaaababa cents1abbaaababbbabaaaababa
noncomputable def r1abbaaababbbabaaaababb : Panel := {r1abbaaababbbabaaaabab with xl := r1abbaaababbbabaaaabab.xl.mid r1abbaaababbbabaaaabab.xr}
noncomputable def r1abbaaababbbabaaaababba : Panel := {r1abbaaababbbabaaaababb with yr := r1abbaaababbbabaaaababb.yl.mid r1abbaaababbbabaaaababb.yr}
noncomputable def hg1abbaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Scd46a1ef431930e2.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababba = true := by rw [panel_eq (a := r1abbaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Scd46a1ef431930e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd46a1ef431930e2.valid
theorem cents1abbaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Scd46a1ef431930e2.fees.pass 15 5 (select hg1abbaaababbbabaaaababba hw) (select vg1abbaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababba hg1abbaaababbbabaaaababba vg1abbaaababbbabaaaababba cents1abbaaababbbabaaaababba
noncomputable def r1abbaaababbbabaaaababbb : Panel := {r1abbaaababbbabaaaababb with yl := r1abbaaababbbabaaaababb.yl.mid r1abbaaababbbabaaaababb.yr}
noncomputable def r1abbaaababbbabaaaababbba : Panel := {r1abbaaababbbabaaaababbb with xr := r1abbaaababbbabaaaababbb.xl.mid r1abbaaababbbabaaaababbb.xr}
noncomputable def hg1abbaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sec9d09dd654ff26e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababbba = true := by rw [panel_eq (a := r1abbaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sec9d09dd654ff26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec9d09dd654ff26e.valid
theorem cents1abbaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sec9d09dd654ff26e.fees.pass 15 5 (select hg1abbaaababbbabaaaababbba hw) (select vg1abbaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababbba hg1abbaaababbbabaaaababbba vg1abbaaababbbabaaaababbba cents1abbaaababbbabaaaababbba
noncomputable def r1abbaaababbbabaaaababbbb : Panel := {r1abbaaababbbabaaaababbb with xl := r1abbaaababbbabaaaababbb.xl.mid r1abbaaababbbabaaaababbb.xr}
noncomputable def hg1abbaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sc67e823d1cd04fa2.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1abbaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sc67e823d1cd04fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc67e823d1cd04fa2.valid
theorem cents1abbaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sc67e823d1cd04fa2.fees.pass 15 5 (select hg1abbaaababbbabaaaababbbb hw) (select vg1abbaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababbbb hg1abbaaababbbabaaaababbbb vg1abbaaababbbabaaaababbbb cents1abbaaababbbabaaaababbbb
theorem g1abbaaababbbabaaaababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababbb := cutX (region := r1abbaaababbbabaaaababbb) g1abbaaababbbabaaaababbba g1abbaaababbbabaaaababbbb
theorem g1abbaaababbbabaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababb := cutY (region := r1abbaaababbbabaaaababb) g1abbaaababbbabaaaababba g1abbaaababbbabaaaababbb
theorem g1abbaaababbbabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaabab := cutX (region := r1abbaaababbbabaaaabab) g1abbaaababbbabaaaababa g1abbaaababbbabaaaababb
theorem g1abbaaababbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaba := cutY (region := r1abbaaababbbabaaaaba) g1abbaaababbbabaaaabaa g1abbaaababbbabaaaabab
noncomputable def r1abbaaababbbabaaaabb : Panel := {r1abbaaababbbabaaaab with xl := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def hg1abbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Scc8b7f05026a5b1e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Scc8b7f05026a5b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc8b7f05026a5b1e.valid
theorem cents1abbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Scc8b7f05026a5b1e.fees.pass 15 5 (select hg1abbaaababbbabaaaabb hw) (select vg1abbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabb hg1abbaaababbbabaaaabb vg1abbaaababbbabaaaabb cents1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaab := cutX (region := r1abbaaababbbabaaaab) g1abbaaababbbabaaaaba g1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaa := cutY (region := r1abbaaababbbabaaaa) g1abbaaababbbabaaaaa g1abbaaababbbabaaaab
noncomputable def r1abbaaababbbabaaab : Panel := {r1abbaaababbbabaaa with xl := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def hg1abbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaab : SqPack.T5.Cell19.CutGn.Scdb0deef8bfcaff4.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaab = true := by rw [panel_eq (a := r1abbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scdb0deef8bfcaff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdb0deef8bfcaff4.valid
theorem cents1abbaaababbbabaaab : SqPack.T5.Cell19.CutGn.Scdb0deef8bfcaff4.fees.pass 15 5 (select hg1abbaaababbbabaaab hw) (select vg1abbaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaab hg1abbaaababbbabaaab vg1abbaaababbbabaaab cents1abbaaababbbabaaab
theorem g1abbaaababbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaa := cutX (region := r1abbaaababbbabaaa) g1abbaaababbbabaaaa g1abbaaababbbabaaab
noncomputable def r1abbaaababbbabaab : Panel := {r1abbaaababbbabaa with yl := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaba : Panel := {r1abbaaababbbabaab with xr := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def r1abbaaababbbabaabaa : Panel := {r1abbaaababbbabaaba with yr := r1abbaaababbbabaaba.yl.mid r1abbaaababbbabaaba.yr}
noncomputable def r1abbaaababbbabaabaaa : Panel := {r1abbaaababbbabaabaa with xr := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def r1abbaaababbbabaabaaaa : Panel := {r1abbaaababbbabaabaaa with yr := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def r1abbaaababbbabaabaaaaa : Panel := {r1abbaaababbbabaabaaaa with xr := r1abbaaababbbabaabaaaa.xl.mid r1abbaaababbbabaabaaaa.xr}
noncomputable def hg1abbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9928d5e06bff5f88.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9928d5e06bff5f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9928d5e06bff5f88.valid
theorem cents1abbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9928d5e06bff5f88.fees.pass 15 5 (select hg1abbaaababbbabaabaaaaa hw) (select vg1abbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaaa hg1abbaaababbbabaabaaaaa vg1abbaaababbbabaabaaaaa cents1abbaaababbbabaabaaaaa
noncomputable def r1abbaaababbbabaabaaaab : Panel := {r1abbaaababbbabaabaaaa with xl := r1abbaaababbbabaabaaaa.xl.mid r1abbaaababbbabaabaaaa.xr}
noncomputable def r1abbaaababbbabaabaaaaba : Panel := {r1abbaaababbbabaabaaaab with yr := r1abbaaababbbabaabaaaab.yl.mid r1abbaaababbbabaabaaaab.yr}
noncomputable def r1abbaaababbbabaabaaaabaa : Panel := {r1abbaaababbbabaabaaaaba with xr := r1abbaaababbbabaabaaaaba.xl.mid r1abbaaababbbabaabaaaaba.xr}
noncomputable def hg1abbaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S117b8fe4328c37c0.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S117b8fe4328c37c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S117b8fe4328c37c0.valid
theorem cents1abbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S117b8fe4328c37c0.fees.pass 15 5 (select hg1abbaaababbbabaabaaaabaa hw) (select vg1abbaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaabaa hg1abbaaababbbabaabaaaabaa vg1abbaaababbbabaabaaaabaa cents1abbaaababbbabaabaaaabaa
noncomputable def r1abbaaababbbabaabaaaabab : Panel := {r1abbaaababbbabaabaaaaba with xl := r1abbaaababbbabaabaaaaba.xl.mid r1abbaaababbbabaabaaaaba.xr}
noncomputable def hg1abbaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sb9cc4434adf4c041.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb9cc4434adf4c041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9cc4434adf4c041.valid
theorem cents1abbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sb9cc4434adf4c041.fees.pass 15 5 (select hg1abbaaababbbabaabaaaabab hw) (select vg1abbaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaabab hg1abbaaababbbabaabaaaabab vg1abbaaababbbabaabaaaabab cents1abbaaababbbabaabaaaabab
theorem g1abbaaababbbabaabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaaba := cutX (region := r1abbaaababbbabaabaaaaba) g1abbaaababbbabaabaaaabaa g1abbaaababbbabaabaaaabab
noncomputable def r1abbaaababbbabaabaaaabb : Panel := {r1abbaaababbbabaabaaaab with yl := r1abbaaababbbabaabaaaab.yl.mid r1abbaaababbbabaabaaaab.yr}
noncomputable def hg1abbaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S0e0379dea83aca11.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S0e0379dea83aca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e0379dea83aca11.valid
theorem cents1abbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S0e0379dea83aca11.fees.pass 15 5 (select hg1abbaaababbbabaabaaaabb hw) (select vg1abbaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaabb hg1abbaaababbbabaabaaaabb vg1abbaaababbbabaabaaaabb cents1abbaaababbbabaabaaaabb
theorem g1abbaaababbbabaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaab := cutY (region := r1abbaaababbbabaabaaaab) g1abbaaababbbabaabaaaaba g1abbaaababbbabaabaaaabb
theorem g1abbaaababbbabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaa := cutX (region := r1abbaaababbbabaabaaaa) g1abbaaababbbabaabaaaaa g1abbaaababbbabaabaaaab
noncomputable def r1abbaaababbbabaabaaab : Panel := {r1abbaaababbbabaabaaa with yl := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def r1abbaaababbbabaabaaaba : Panel := {r1abbaaababbbabaabaaab with xr := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def hg1abbaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S70823358c83dfeb6.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S70823358c83dfeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70823358c83dfeb6.valid
theorem cents1abbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S70823358c83dfeb6.fees.pass 15 5 (select hg1abbaaababbbabaabaaaba hw) (select vg1abbaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaba hg1abbaaababbbabaabaaaba vg1abbaaababbbabaabaaaba cents1abbaaababbbabaabaaaba
noncomputable def r1abbaaababbbabaabaaabb : Panel := {r1abbaaababbbabaabaaab with xl := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def hg1abbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S86ba92f92494c06b.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S86ba92f92494c06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ba92f92494c06b.valid
theorem cents1abbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S86ba92f92494c06b.fees.pass 15 5 (select hg1abbaaababbbabaabaaabb hw) (select vg1abbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabb hg1abbaaababbbabaabaaabb vg1abbaaababbbabaabaaabb cents1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaab := cutX (region := r1abbaaababbbabaabaaab) g1abbaaababbbabaabaaaba g1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaa := cutY (region := r1abbaaababbbabaabaaa) g1abbaaababbbabaabaaaa g1abbaaababbbabaabaaab
noncomputable def r1abbaaababbbabaabaab : Panel := {r1abbaaababbbabaabaa with xl := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def hg1abbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S8631cbd70b1987bd.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaab = true := by rw [panel_eq (a := r1abbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8631cbd70b1987bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8631cbd70b1987bd.valid
theorem cents1abbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S8631cbd70b1987bd.fees.pass 15 5 (select hg1abbaaababbbabaabaab hw) (select vg1abbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaab hg1abbaaababbbabaabaab vg1abbaaababbbabaabaab cents1abbaaababbbabaabaab
theorem g1abbaaababbbabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaa := cutX (region := r1abbaaababbbabaabaa) g1abbaaababbbabaabaaa g1abbaaababbbabaabaab
noncomputable def r1abbaaababbbabaabab : Panel := {r1abbaaababbbabaaba with yl := r1abbaaababbbabaaba.yl.mid r1abbaaababbbabaaba.yr}
noncomputable def r1abbaaababbbabaababa : Panel := {r1abbaaababbbabaabab with xr := r1abbaaababbbabaabab.xl.mid r1abbaaababbbabaabab.xr}
noncomputable def r1abbaaababbbabaababaa : Panel := {r1abbaaababbbabaababa with yr := r1abbaaababbbabaababa.yl.mid r1abbaaababbbabaababa.yr}
noncomputable def r1abbaaababbbabaababaaa : Panel := {r1abbaaababbbabaababaa with xr := r1abbaaababbbabaababaa.xl.mid r1abbaaababbbabaababaa.xr}
noncomputable def r1abbaaababbbabaababaaaa : Panel := {r1abbaaababbbabaababaaa with yr := r1abbaaababbbabaababaaa.yl.mid r1abbaaababbbabaababaaa.yr}
noncomputable def r1abbaaababbbabaababaaaaa : Panel := {r1abbaaababbbabaababaaaa with xr := r1abbaaababbbabaababaaaa.xl.mid r1abbaaababbbabaababaaaa.xr}
noncomputable def hg1abbaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S90b9007f33c40194.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S90b9007f33c40194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90b9007f33c40194.valid
theorem cents1abbaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S90b9007f33c40194.fees.pass 15 5 (select hg1abbaaababbbabaababaaaaa hw) (select vg1abbaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaaaa hg1abbaaababbbabaababaaaaa vg1abbaaababbbabaababaaaaa cents1abbaaababbbabaababaaaaa
noncomputable def r1abbaaababbbabaababaaaab : Panel := {r1abbaaababbbabaababaaaa with xl := r1abbaaababbbabaababaaaa.xl.mid r1abbaaababbbabaababaaaa.xr}
noncomputable def hg1abbaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S1ea00157257e696c.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaaab = true := by rw [panel_eq (a := r1abbaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S1ea00157257e696c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ea00157257e696c.valid
theorem cents1abbaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S1ea00157257e696c.fees.pass 15 5 (select hg1abbaaababbbabaababaaaab hw) (select vg1abbaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaaab hg1abbaaababbbabaababaaaab vg1abbaaababbbabaababaaaab cents1abbaaababbbabaababaaaab
theorem g1abbaaababbbabaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaaa := cutX (region := r1abbaaababbbabaababaaaa) g1abbaaababbbabaababaaaaa g1abbaaababbbabaababaaaab
noncomputable def r1abbaaababbbabaababaaab : Panel := {r1abbaaababbbabaababaaa with yl := r1abbaaababbbabaababaaa.yl.mid r1abbaaababbbabaababaaa.yr}
noncomputable def r1abbaaababbbabaababaaaba : Panel := {r1abbaaababbbabaababaaab with xr := r1abbaaababbbabaababaaab.xl.mid r1abbaaababbbabaababaaab.xr}
noncomputable def hg1abbaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S282301bb44910d28.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S282301bb44910d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S282301bb44910d28.valid
theorem cents1abbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S282301bb44910d28.fees.pass 15 5 (select hg1abbaaababbbabaababaaaba hw) (select vg1abbaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaaba hg1abbaaababbbabaababaaaba vg1abbaaababbbabaababaaaba cents1abbaaababbbabaababaaaba
noncomputable def r1abbaaababbbabaababaaabb : Panel := {r1abbaaababbbabaababaaab with xl := r1abbaaababbbabaababaaab.xl.mid r1abbaaababbbabaababaaab.xr}
noncomputable def hg1abbaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S06fc81bc8e8cf1db.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S06fc81bc8e8cf1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06fc81bc8e8cf1db.valid
theorem cents1abbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S06fc81bc8e8cf1db.fees.pass 15 5 (select hg1abbaaababbbabaababaaabb hw) (select vg1abbaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaabb hg1abbaaababbbabaababaaabb vg1abbaaababbbabaababaaabb cents1abbaaababbbabaababaaabb
theorem g1abbaaababbbabaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaab := cutX (region := r1abbaaababbbabaababaaab) g1abbaaababbbabaababaaaba g1abbaaababbbabaababaaabb
theorem g1abbaaababbbabaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaaa := cutY (region := r1abbaaababbbabaababaaa) g1abbaaababbbabaababaaaa g1abbaaababbbabaababaaab
noncomputable def r1abbaaababbbabaababaab : Panel := {r1abbaaababbbabaababaa with xl := r1abbaaababbbabaababaa.xl.mid r1abbaaababbbabaababaa.xr}
noncomputable def hg1abbaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaab : SqPack.T5.Cell19.CutGn.Se12e7e4234614f00.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaab = true := by rw [panel_eq (a := r1abbaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se12e7e4234614f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se12e7e4234614f00.valid
theorem cents1abbaaababbbabaababaab : SqPack.T5.Cell19.CutGn.Se12e7e4234614f00.fees.pass 15 5 (select hg1abbaaababbbabaababaab hw) (select vg1abbaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaab hg1abbaaababbbabaababaab vg1abbaaababbbabaababaab cents1abbaaababbbabaababaab
theorem g1abbaaababbbabaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababaa := cutX (region := r1abbaaababbbabaababaa) g1abbaaababbbabaababaaa g1abbaaababbbabaababaab
noncomputable def r1abbaaababbbabaababab : Panel := {r1abbaaababbbabaababa with yl := r1abbaaababbbabaababa.yl.mid r1abbaaababbbabaababa.yr}
noncomputable def hg1abbaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababab : SqPack.T5.Cell19.CutGn.S87f20dc1c36a0046.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababab = true := by rw [panel_eq (a := r1abbaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S87f20dc1c36a0046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f20dc1c36a0046.valid
theorem cents1abbaaababbbabaababab : SqPack.T5.Cell19.CutGn.S87f20dc1c36a0046.fees.pass 15 5 (select hg1abbaaababbbabaababab hw) (select vg1abbaaababbbabaababab vw) = true := by decide +kernel
theorem g1abbaaababbbabaababab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababab hg1abbaaababbbabaababab vg1abbaaababbbabaababab cents1abbaaababbbabaababab
theorem g1abbaaababbbabaababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababa := cutY (region := r1abbaaababbbabaababa) g1abbaaababbbabaababaa g1abbaaababbbabaababab
noncomputable def r1abbaaababbbabaababb : Panel := {r1abbaaababbbabaabab with xl := r1abbaaababbbabaabab.xl.mid r1abbaaababbbabaabab.xr}
noncomputable def hg1abbaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababb : SqPack.T5.Cell19.CutGn.S319ee5319d05fea2.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababb = true := by rw [panel_eq (a := r1abbaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S319ee5319d05fea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319ee5319d05fea2.valid
theorem cents1abbaaababbbabaababb : SqPack.T5.Cell19.CutGn.S319ee5319d05fea2.fees.pass 15 5 (select hg1abbaaababbbabaababb hw) (select vg1abbaaababbbabaababb vw) = true := by decide +kernel
theorem g1abbaaababbbabaababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababb hg1abbaaababbbabaababb vg1abbaaababbbabaababb cents1abbaaababbbabaababb
theorem g1abbaaababbbabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabab := cutX (region := r1abbaaababbbabaabab) g1abbaaababbbabaababa g1abbaaababbbabaababb
theorem g1abbaaababbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaba := cutY (region := r1abbaaababbbabaaba) g1abbaaababbbabaabaa g1abbaaababbbabaabab
noncomputable def r1abbaaababbbabaabb : Panel := {r1abbaaababbbabaab with xl := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def hg1abbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabb : SqPack.T5.Cell19.CutGn.Sb11258ef5b0e144a.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabb = true := by rw [panel_eq (a := r1abbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb11258ef5b0e144a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb11258ef5b0e144a.valid
theorem cents1abbaaababbbabaabb : SqPack.T5.Cell19.CutGn.Sb11258ef5b0e144a.fees.pass 15 5 (select hg1abbaaababbbabaabb hw) (select vg1abbaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabb hg1abbaaababbbabaabb vg1abbaaababbbabaabb cents1abbaaababbbabaabb
theorem g1abbaaababbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaab := cutX (region := r1abbaaababbbabaab) g1abbaaababbbabaaba g1abbaaababbbabaabb
theorem g1abbaaababbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaa := cutY (region := r1abbaaababbbabaa) g1abbaaababbbabaaa g1abbaaababbbabaab
noncomputable def r1abbaaababbbabab : Panel := {r1abbaaababbbaba with xl := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def hg1abbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabab : SqPack.T5.Cell19.CutGn.S3800e3cd2d025cad.fees.valid (1/8192) (9/65536) r1abbaaababbbabab = true := by rw [panel_eq (a := r1abbaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S3800e3cd2d025cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3800e3cd2d025cad.valid
theorem cents1abbaaababbbabab : SqPack.T5.Cell19.CutGn.S3800e3cd2d025cad.fees.pass 15 5 (select hg1abbaaababbbabab hw) (select vg1abbaaababbbabab vw) = true := by decide +kernel
theorem g1abbaaababbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabab hg1abbaaababbbabab vg1abbaaababbbabab cents1abbaaababbbabab
theorem g1abbaaababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaba := cutX (region := r1abbaaababbbaba) g1abbaaababbbabaa g1abbaaababbbabab
noncomputable def r1abbaaababbbabb : Panel := {r1abbaaababbbab with yl := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def hg1abbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabb : SqPack.T5.Cell19.CutGn.S47b241cd2c922418.fees.valid (1/8192) (9/65536) r1abbaaababbbabb = true := by rw [panel_eq (a := r1abbaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S47b241cd2c922418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b241cd2c922418.valid
theorem cents1abbaaababbbabb : SqPack.T5.Cell19.CutGn.S47b241cd2c922418.fees.pass 15 5 (select hg1abbaaababbbabb hw) (select vg1abbaaababbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabb hg1abbaaababbbabb vg1abbaaababbbabb cents1abbaaababbbabb
theorem g1abbaaababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbab := cutY (region := r1abbaaababbbab) g1abbaaababbbaba g1abbaaababbbabb
#print axioms g1abbaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
