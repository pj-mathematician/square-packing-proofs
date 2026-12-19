import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1885
import SqPack.T5.Cell19.CutGo1886
import SqPack.T5.Cell19.CutGo1887
import SqPack.T5.Cell19.CutGo1888
import SqPack.T5.Cell19.CutGo1890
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
noncomputable def r1baaaababbbab : Panel := {r1baaaababbba with xl := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaba : Panel := {r1baaaababbbab with yr := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def r1baaaababbbabaa : Panel := {r1baaaababbbaba with xr := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def r1baaaababbbabaaa : Panel := {r1baaaababbbabaa with yr := r1baaaababbbabaa.yl.mid r1baaaababbbabaa.yr}
noncomputable def r1baaaababbbabaaaa : Panel := {r1baaaababbbabaaa with xr := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def r1baaaababbbabaaaaa : Panel := {r1baaaababbbabaaaa with yr := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def r1baaaababbbabaaaaaa : Panel := {r1baaaababbbabaaaaa with xr := r1baaaababbbabaaaaa.xl.mid r1baaaababbbabaaaaa.xr}
noncomputable def hg1baaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Scb0aad4fa0674dd5.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scb0aad4fa0674dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0aad4fa0674dd5.valid
theorem cents1baaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Scb0aad4fa0674dd5.fees.pass 25 5 (select hg1baaaababbbabaaaaaa hw) (select vg1baaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaaa hg1baaaababbbabaaaaaa vg1baaaababbbabaaaaaa cents1baaaababbbabaaaaaa
noncomputable def r1baaaababbbabaaaaab : Panel := {r1baaaababbbabaaaaa with xl := r1baaaababbbabaaaaa.xl.mid r1baaaababbbabaaaaa.xr}
noncomputable def r1baaaababbbabaaaaaba : Panel := {r1baaaababbbabaaaaab with yr := r1baaaababbbabaaaaab.yl.mid r1baaaababbbabaaaaab.yr}
noncomputable def r1baaaababbbabaaaaabaa : Panel := {r1baaaababbbabaaaaaba with xr := r1baaaababbbabaaaaaba.xl.mid r1baaaababbbabaaaaaba.xr}
noncomputable def hg1baaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2d171ef25b7249a1.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2d171ef25b7249a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d171ef25b7249a1.valid
theorem cents1baaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2d171ef25b7249a1.fees.pass 25 5 (select hg1baaaababbbabaaaaabaa hw) (select vg1baaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabaa hg1baaaababbbabaaaaabaa vg1baaaababbbabaaaaabaa cents1baaaababbbabaaaaabaa
noncomputable def r1baaaababbbabaaaaabab : Panel := {r1baaaababbbabaaaaaba with xl := r1baaaababbbabaaaaaba.xl.mid r1baaaababbbabaaaaaba.xr}
noncomputable def hg1baaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0ee4156c16359e9f.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0ee4156c16359e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee4156c16359e9f.valid
theorem cents1baaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0ee4156c16359e9f.fees.pass 25 5 (select hg1baaaababbbabaaaaabab hw) (select vg1baaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabab hg1baaaababbbabaaaaabab vg1baaaababbbabaaaaabab cents1baaaababbbabaaaaabab
theorem g1baaaababbbabaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaaba := cutX (region := r1baaaababbbabaaaaaba) g1baaaababbbabaaaaabaa g1baaaababbbabaaaaabab
noncomputable def r1baaaababbbabaaaaabb : Panel := {r1baaaababbbabaaaaab with yl := r1baaaababbbabaaaaab.yl.mid r1baaaababbbabaaaaab.yr}
noncomputable def r1baaaababbbabaaaaabba : Panel := {r1baaaababbbabaaaaabb with xr := r1baaaababbbabaaaaabb.xl.mid r1baaaababbbabaaaaabb.xr}
noncomputable def r1baaaababbbabaaaaabbaa : Panel := {r1baaaababbbabaaaaabba with yr := r1baaaababbbabaaaaabba.yl.mid r1baaaababbbabaaaaabba.yr}
noncomputable def r1baaaababbbabaaaaabbaaa : Panel := {r1baaaababbbabaaaaabbaa with xr := r1baaaababbbabaaaaabbaa.xl.mid r1baaaababbbabaaaaabbaa.xr}
noncomputable def hg1baaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0999597e400a14c1.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0999597e400a14c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0999597e400a14c1.valid
theorem cents1baaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0999597e400a14c1.fees.pass 25 5 (select hg1baaaababbbabaaaaabbaaa hw) (select vg1baaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabbaaa hg1baaaababbbabaaaaabbaaa vg1baaaababbbabaaaaabbaaa cents1baaaababbbabaaaaabbaaa
noncomputable def r1baaaababbbabaaaaabbaab : Panel := {r1baaaababbbabaaaaabbaa with xl := r1baaaababbbabaaaaabbaa.xl.mid r1baaaababbbabaaaaabbaa.xr}
noncomputable def hg1baaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S3193c663a3b81a7a.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3193c663a3b81a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3193c663a3b81a7a.valid
theorem cents1baaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S3193c663a3b81a7a.fees.pass 25 5 (select hg1baaaababbbabaaaaabbaab hw) (select vg1baaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabbaab hg1baaaababbbabaaaaabbaab vg1baaaababbbabaaaaabbaab cents1baaaababbbabaaaaabbaab
theorem g1baaaababbbabaaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbaa := cutX (region := r1baaaababbbabaaaaabbaa) g1baaaababbbabaaaaabbaaa g1baaaababbbabaaaaabbaab
noncomputable def r1baaaababbbabaaaaabbab : Panel := {r1baaaababbbabaaaaabba with yl := r1baaaababbbabaaaaabba.yl.mid r1baaaababbbabaaaaabba.yr}
noncomputable def r1baaaababbbabaaaaabbaba : Panel := {r1baaaababbbabaaaaabbab with xr := r1baaaababbbabaaaaabbab.xl.mid r1baaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S776b2451c7bbb2b5.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S776b2451c7bbb2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S776b2451c7bbb2b5.valid
theorem cents1baaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S776b2451c7bbb2b5.fees.pass 25 5 (select hg1baaaababbbabaaaaabbaba hw) (select vg1baaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabbaba hg1baaaababbbabaaaaabbaba vg1baaaababbbabaaaaabbaba cents1baaaababbbabaaaaabbaba
noncomputable def r1baaaababbbabaaaaabbabb : Panel := {r1baaaababbbabaaaaabbab with xl := r1baaaababbbabaaaaabbab.xl.mid r1baaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S94b5d60c48b5a737.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S94b5d60c48b5a737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b5d60c48b5a737.valid
theorem cents1baaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S94b5d60c48b5a737.fees.pass 25 5 (select hg1baaaababbbabaaaaabbabb hw) (select vg1baaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabbabb hg1baaaababbbabaaaaabbabb vg1baaaababbbabaaaaabbabb cents1baaaababbbabaaaaabbabb
theorem g1baaaababbbabaaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbab := cutX (region := r1baaaababbbabaaaaabbab) g1baaaababbbabaaaaabbaba g1baaaababbbabaaaaabbabb
theorem g1baaaababbbabaaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabba := cutY (region := r1baaaababbbabaaaaabba) g1baaaababbbabaaaaabbaa g1baaaababbbabaaaaabbab
noncomputable def r1baaaababbbabaaaaabbb : Panel := {r1baaaababbbabaaaaabb with xl := r1baaaababbbabaaaaabb.xl.mid r1baaaababbbabaaaaabb.xr}
noncomputable def hg1baaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sef561f2dc90cdfb4.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sef561f2dc90cdfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef561f2dc90cdfb4.valid
theorem cents1baaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sef561f2dc90cdfb4.fees.pass 25 5 (select hg1baaaababbbabaaaaabbb hw) (select vg1baaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabbb hg1baaaababbbabaaaaabbb vg1baaaababbbabaaaaabbb cents1baaaababbbabaaaaabbb
theorem g1baaaababbbabaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaabb := cutX (region := r1baaaababbbabaaaaabb) g1baaaababbbabaaaaabba g1baaaababbbabaaaaabbb
theorem g1baaaababbbabaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaab := cutY (region := r1baaaababbbabaaaaab) g1baaaababbbabaaaaaba g1baaaababbbabaaaaabb
theorem g1baaaababbbabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaa := cutX (region := r1baaaababbbabaaaaa) g1baaaababbbabaaaaaa g1baaaababbbabaaaaab
noncomputable def r1baaaababbbabaaaab : Panel := {r1baaaababbbabaaaa with yl := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def r1baaaababbbabaaaaba : Panel := {r1baaaababbbabaaaab with xr := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def r1baaaababbbabaaaabaa : Panel := {r1baaaababbbabaaaaba with yr := r1baaaababbbabaaaaba.yl.mid r1baaaababbbabaaaaba.yr}
noncomputable def hg1baaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sdd1c8e11d653c080.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaabaa = true := by rw [panel_eq (a := r1baaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdd1c8e11d653c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1c8e11d653c080.valid
theorem cents1baaaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sdd1c8e11d653c080.fees.pass 25 5 (select hg1baaaababbbabaaaabaa hw) (select vg1baaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabaa hg1baaaababbbabaaaabaa vg1baaaababbbabaaaabaa cents1baaaababbbabaaaabaa
noncomputable def r1baaaababbbabaaaabab : Panel := {r1baaaababbbabaaaaba with yl := r1baaaababbbabaaaaba.yl.mid r1baaaababbbabaaaaba.yr}
noncomputable def r1baaaababbbabaaaababa : Panel := {r1baaaababbbabaaaabab with xr := r1baaaababbbabaaaabab.xl.mid r1baaaababbbabaaaabab.xr}
noncomputable def hg1baaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaababa : SqPack.T5.Cell19.CutGo.S70f27287676e4656.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaababa = true := by rw [panel_eq (a := r1baaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S70f27287676e4656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f27287676e4656.valid
theorem cents1baaaababbbabaaaababa : SqPack.T5.Cell19.CutGo.S70f27287676e4656.fees.pass 25 5 (select hg1baaaababbbabaaaababa hw) (select vg1baaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaababa hg1baaaababbbabaaaababa vg1baaaababbbabaaaababa cents1baaaababbbabaaaababa
noncomputable def r1baaaababbbabaaaababb : Panel := {r1baaaababbbabaaaabab with xl := r1baaaababbbabaaaabab.xl.mid r1baaaababbbabaaaabab.xr}
noncomputable def r1baaaababbbabaaaababba : Panel := {r1baaaababbbabaaaababb with yr := r1baaaababbbabaaaababb.yl.mid r1baaaababbbabaaaababb.yr}
noncomputable def hg1baaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa476f20bfba6f38b.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaababba = true := by rw [panel_eq (a := r1baaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sa476f20bfba6f38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa476f20bfba6f38b.valid
theorem cents1baaaababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa476f20bfba6f38b.fees.pass 25 5 (select hg1baaaababbbabaaaababba hw) (select vg1baaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaababbbabaaaababba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaababba hg1baaaababbbabaaaababba vg1baaaababbbabaaaababba cents1baaaababbbabaaaababba
noncomputable def r1baaaababbbabaaaababbb : Panel := {r1baaaababbbabaaaababb with yl := r1baaaababbbabaaaababb.yl.mid r1baaaababbbabaaaababb.yr}
noncomputable def r1baaaababbbabaaaababbba : Panel := {r1baaaababbbabaaaababbb with xr := r1baaaababbbabaaaababbb.xl.mid r1baaaababbbabaaaababbb.xr}
noncomputable def hg1baaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S6d082563f1865394.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaababbba = true := by rw [panel_eq (a := r1baaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S6d082563f1865394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d082563f1865394.valid
theorem cents1baaaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S6d082563f1865394.fees.pass 25 5 (select hg1baaaababbbabaaaababbba hw) (select vg1baaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaababbbabaaaababbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaababbba hg1baaaababbbabaaaababbba vg1baaaababbbabaaaababbba cents1baaaababbbabaaaababbba
noncomputable def r1baaaababbbabaaaababbbb : Panel := {r1baaaababbbabaaaababbb with xl := r1baaaababbbabaaaababbb.xl.mid r1baaaababbbabaaaababbb.xr}
noncomputable def hg1baaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2c4aec6e1131e1c1.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2c4aec6e1131e1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4aec6e1131e1c1.valid
theorem cents1baaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2c4aec6e1131e1c1.fees.pass 25 5 (select hg1baaaababbbabaaaababbbb hw) (select vg1baaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaababbbb hg1baaaababbbabaaaababbbb vg1baaaababbbabaaaababbbb cents1baaaababbbabaaaababbbb
theorem g1baaaababbbabaaaababbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaababbb := cutX (region := r1baaaababbbabaaaababbb) g1baaaababbbabaaaababbba g1baaaababbbabaaaababbbb
theorem g1baaaababbbabaaaababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaababb := cutY (region := r1baaaababbbabaaaababb) g1baaaababbbabaaaababba g1baaaababbbabaaaababbb
theorem g1baaaababbbabaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabab := cutX (region := r1baaaababbbabaaaabab) g1baaaababbbabaaaababa g1baaaababbbabaaaababb
theorem g1baaaababbbabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaaba := cutY (region := r1baaaababbbabaaaaba) g1baaaababbbabaaaabaa g1baaaababbbabaaaabab
noncomputable def r1baaaababbbabaaaabb : Panel := {r1baaaababbbabaaaab with xl := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def r1baaaababbbabaaaabba : Panel := {r1baaaababbbabaaaabb with yr := r1baaaababbbabaaaabb.yl.mid r1baaaababbbabaaaabb.yr}
noncomputable def r1baaaababbbabaaaabbaa : Panel := {r1baaaababbbabaaaabba with xr := r1baaaababbbabaaaabba.xl.mid r1baaaababbbabaaaabba.xr}
noncomputable def r1baaaababbbabaaaabbaaa : Panel := {r1baaaababbbabaaaabbaa with yr := r1baaaababbbabaaaabbaa.yl.mid r1baaaababbbabaaaabbaa.yr}
noncomputable def r1baaaababbbabaaaabbaaaa : Panel := {r1baaaababbbabaaaabbaaa with xr := r1baaaababbbabaaaabbaaa.xl.mid r1baaaababbbabaaaabbaaa.xr}
noncomputable def hg1baaaababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S9c32ec864c26b7cf.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaaababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9c32ec864c26b7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c32ec864c26b7cf.valid
theorem cents1baaaababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S9c32ec864c26b7cf.fees.pass 25 5 (select hg1baaaababbbabaaaabbaaaa hw) (select vg1baaaababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabbaaaa hg1baaaababbbabaaaabbaaaa vg1baaaababbbabaaaabbaaaa cents1baaaababbbabaaaabbaaaa
noncomputable def r1baaaababbbabaaaabbaaab : Panel := {r1baaaababbbabaaaabbaaa with xl := r1baaaababbbabaaaabbaaa.xl.mid r1baaaababbbabaaaabbaaa.xr}
noncomputable def hg1baaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6fc4ca9bba131dab.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6fc4ca9bba131dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc4ca9bba131dab.valid
theorem cents1baaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6fc4ca9bba131dab.fees.pass 25 5 (select hg1baaaababbbabaaaabbaaab hw) (select vg1baaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabbaaab hg1baaaababbbabaaaabbaaab vg1baaaababbbabaaaabbaaab cents1baaaababbbabaaaabbaaab
theorem g1baaaababbbabaaaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbaaa := cutX (region := r1baaaababbbabaaaabbaaa) g1baaaababbbabaaaabbaaaa g1baaaababbbabaaaabbaaab
noncomputable def r1baaaababbbabaaaabbaab : Panel := {r1baaaababbbabaaaabbaa with yl := r1baaaababbbabaaaabbaa.yl.mid r1baaaababbbabaaaabbaa.yr}
noncomputable def hg1baaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf36c27b4d343d842.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf36c27b4d343d842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf36c27b4d343d842.valid
theorem cents1baaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf36c27b4d343d842.fees.pass 25 5 (select hg1baaaababbbabaaaabbaab hw) (select vg1baaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabbaab hg1baaaababbbabaaaabbaab vg1baaaababbbabaaaabbaab cents1baaaababbbabaaaabbaab
theorem g1baaaababbbabaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbaa := cutY (region := r1baaaababbbabaaaabbaa) g1baaaababbbabaaaabbaaa g1baaaababbbabaaaabbaab
noncomputable def r1baaaababbbabaaaabbab : Panel := {r1baaaababbbabaaaabba with xl := r1baaaababbbabaaaabba.xl.mid r1baaaababbbabaaaabba.xr}
noncomputable def hg1baaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S457a923607573ef9.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaabbab = true := by rw [panel_eq (a := r1baaaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S457a923607573ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S457a923607573ef9.valid
theorem cents1baaaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S457a923607573ef9.fees.pass 25 5 (select hg1baaaababbbabaaaabbab hw) (select vg1baaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabbab hg1baaaababbbabaaaabbab vg1baaaababbbabaaaabbab cents1baaaababbbabaaaabbab
theorem g1baaaababbbabaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabba := cutX (region := r1baaaababbbabaaaabba) g1baaaababbbabaaaabbaa g1baaaababbbabaaaabbab
noncomputable def r1baaaababbbabaaaabbb : Panel := {r1baaaababbbabaaaabb with yl := r1baaaababbbabaaaabb.yl.mid r1baaaababbbabaaaabb.yr}
noncomputable def hg1baaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd4268b365f1f9744.fees.valid (9/32768) (19/65536) r1baaaababbbabaaaabbb = true := by rw [panel_eq (a := r1baaaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd4268b365f1f9744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4268b365f1f9744.valid
theorem cents1baaaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd4268b365f1f9744.fees.pass 25 5 (select hg1baaaababbbabaaaabbb hw) (select vg1baaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabbb hg1baaaababbbabaaaabbb vg1baaaababbbabaaaabbb cents1baaaababbbabaaaabbb
theorem g1baaaababbbabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaabb := cutY (region := r1baaaababbbabaaaabb) g1baaaababbbabaaaabba g1baaaababbbabaaaabbb
theorem g1baaaababbbabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaab := cutX (region := r1baaaababbbabaaaab) g1baaaababbbabaaaaba g1baaaababbbabaaaabb
theorem g1baaaababbbabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaaa := cutY (region := r1baaaababbbabaaaa) g1baaaababbbabaaaaa g1baaaababbbabaaaab
noncomputable def r1baaaababbbabaaab : Panel := {r1baaaababbbabaaa with xl := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def hg1baaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaab : SqPack.T5.Cell19.CutGo.S0bc19edb236d7ff7.fees.valid (9/32768) (19/65536) r1baaaababbbabaaab = true := by rw [panel_eq (a := r1baaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0bc19edb236d7ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc19edb236d7ff7.valid
theorem cents1baaaababbbabaaab : SqPack.T5.Cell19.CutGo.S0bc19edb236d7ff7.fees.pass 25 5 (select hg1baaaababbbabaaab hw) (select vg1baaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaab hg1baaaababbbabaaab vg1baaaababbbabaaab cents1baaaababbbabaaab
theorem g1baaaababbbabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaa := cutX (region := r1baaaababbbabaaa) g1baaaababbbabaaaa g1baaaababbbabaaab
noncomputable def r1baaaababbbabaab : Panel := {r1baaaababbbabaa with yl := r1baaaababbbabaa.yl.mid r1baaaababbbabaa.yr}
noncomputable def r1baaaababbbabaaba : Panel := {r1baaaababbbabaab with xr := r1baaaababbbabaab.xl.mid r1baaaababbbabaab.xr}
noncomputable def r1baaaababbbabaabaa : Panel := {r1baaaababbbabaaba with yr := r1baaaababbbabaaba.yl.mid r1baaaababbbabaaba.yr}
noncomputable def r1baaaababbbabaabaaa : Panel := {r1baaaababbbabaabaa with xr := r1baaaababbbabaabaa.xl.mid r1baaaababbbabaabaa.xr}
noncomputable def r1baaaababbbabaabaaaa : Panel := {r1baaaababbbabaabaaa with yr := r1baaaababbbabaabaaa.yl.mid r1baaaababbbabaabaaa.yr}
noncomputable def r1baaaababbbabaabaaaaa : Panel := {r1baaaababbbabaabaaaa with xr := r1baaaababbbabaabaaaa.xl.mid r1baaaababbbabaabaaaa.xr}
noncomputable def hg1baaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S63b217862c942874.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S63b217862c942874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b217862c942874.valid
theorem cents1baaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S63b217862c942874.fees.pass 25 5 (select hg1baaaababbbabaabaaaaa hw) (select vg1baaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaaa hg1baaaababbbabaabaaaaa vg1baaaababbbabaabaaaaa cents1baaaababbbabaabaaaaa
noncomputable def r1baaaababbbabaabaaaab : Panel := {r1baaaababbbabaabaaaa with xl := r1baaaababbbabaabaaaa.xl.mid r1baaaababbbabaabaaaa.xr}
noncomputable def r1baaaababbbabaabaaaaba : Panel := {r1baaaababbbabaabaaaab with yr := r1baaaababbbabaabaaaab.yl.mid r1baaaababbbabaabaaaab.yr}
noncomputable def r1baaaababbbabaabaaaabaa : Panel := {r1baaaababbbabaabaaaaba with xr := r1baaaababbbabaabaaaaba.xl.mid r1baaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S27205c236bd762bc.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S27205c236bd762bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27205c236bd762bc.valid
theorem cents1baaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S27205c236bd762bc.fees.pass 25 5 (select hg1baaaababbbabaabaaaabaa hw) (select vg1baaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaabaa hg1baaaababbbabaabaaaabaa vg1baaaababbbabaabaaaabaa cents1baaaababbbabaabaaaabaa
noncomputable def r1baaaababbbabaabaaaabab : Panel := {r1baaaababbbabaabaaaaba with xl := r1baaaababbbabaabaaaaba.xl.mid r1baaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc9ec0799f063aebc.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc9ec0799f063aebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ec0799f063aebc.valid
theorem cents1baaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc9ec0799f063aebc.fees.pass 25 5 (select hg1baaaababbbabaabaaaabab hw) (select vg1baaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaabab hg1baaaababbbabaabaaaabab vg1baaaababbbabaabaaaabab cents1baaaababbbabaabaaaabab
theorem g1baaaababbbabaabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaaba := cutX (region := r1baaaababbbabaabaaaaba) g1baaaababbbabaabaaaabaa g1baaaababbbabaabaaaabab
noncomputable def r1baaaababbbabaabaaaabb : Panel := {r1baaaababbbabaabaaaab with yl := r1baaaababbbabaabaaaab.yl.mid r1baaaababbbabaabaaaab.yr}
noncomputable def r1baaaababbbabaabaaaabba : Panel := {r1baaaababbbabaabaaaabb with xr := r1baaaababbbabaabaaaabb.xl.mid r1baaaababbbabaabaaaabb.xr}
noncomputable def hg1baaaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S5c86cafd63306e37.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaaabba = true := by rw [panel_eq (a := r1baaaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S5c86cafd63306e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c86cafd63306e37.valid
theorem cents1baaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S5c86cafd63306e37.fees.pass 25 5 (select hg1baaaababbbabaabaaaabba hw) (select vg1baaaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaabba hg1baaaababbbabaabaaaabba vg1baaaababbbabaabaaaabba cents1baaaababbbabaabaaaabba
noncomputable def r1baaaababbbabaabaaaabbb : Panel := {r1baaaababbbabaabaaaabb with xl := r1baaaababbbabaabaaaabb.xl.mid r1baaaababbbabaabaaaabb.xr}
noncomputable def hg1baaaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Seca1528bfccade46.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Seca1528bfccade46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seca1528bfccade46.valid
theorem cents1baaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Seca1528bfccade46.fees.pass 25 5 (select hg1baaaababbbabaabaaaabbb hw) (select vg1baaaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaabbb hg1baaaababbbabaabaaaabbb vg1baaaababbbabaabaaaabbb cents1baaaababbbabaabaaaabbb
theorem g1baaaababbbabaabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaabb := cutX (region := r1baaaababbbabaabaaaabb) g1baaaababbbabaabaaaabba g1baaaababbbabaabaaaabbb
theorem g1baaaababbbabaabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaab := cutY (region := r1baaaababbbabaabaaaab) g1baaaababbbabaabaaaaba g1baaaababbbabaabaaaabb
theorem g1baaaababbbabaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaa := cutX (region := r1baaaababbbabaabaaaa) g1baaaababbbabaabaaaaa g1baaaababbbabaabaaaab
noncomputable def r1baaaababbbabaabaaab : Panel := {r1baaaababbbabaabaaa with yl := r1baaaababbbabaabaaa.yl.mid r1baaaababbbabaabaaa.yr}
noncomputable def r1baaaababbbabaabaaaba : Panel := {r1baaaababbbabaabaaab with xr := r1baaaababbbabaabaaab.xl.mid r1baaaababbbabaabaaab.xr}
noncomputable def hg1baaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sba85a83b21a70f4d.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sba85a83b21a70f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba85a83b21a70f4d.valid
theorem cents1baaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sba85a83b21a70f4d.fees.pass 25 5 (select hg1baaaababbbabaabaaaba hw) (select vg1baaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaba hg1baaaababbbabaabaaaba vg1baaaababbbabaabaaaba cents1baaaababbbabaabaaaba
noncomputable def r1baaaababbbabaabaaabb : Panel := {r1baaaababbbabaabaaab with xl := r1baaaababbbabaabaaab.xl.mid r1baaaababbbabaabaaab.xr}
noncomputable def hg1baaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S30c89b8e4fca18dc.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S30c89b8e4fca18dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c89b8e4fca18dc.valid
theorem cents1baaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S30c89b8e4fca18dc.fees.pass 25 5 (select hg1baaaababbbabaabaaabb hw) (select vg1baaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaabb hg1baaaababbbabaabaaabb vg1baaaababbbabaabaaabb cents1baaaababbbabaabaaabb
theorem g1baaaababbbabaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaab := cutX (region := r1baaaababbbabaabaaab) g1baaaababbbabaabaaaba g1baaaababbbabaabaaabb
theorem g1baaaababbbabaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaaa := cutY (region := r1baaaababbbabaabaaa) g1baaaababbbabaabaaaa g1baaaababbbabaabaaab
noncomputable def r1baaaababbbabaabaab : Panel := {r1baaaababbbabaabaa with xl := r1baaaababbbabaabaa.xl.mid r1baaaababbbabaabaa.xr}
noncomputable def hg1baaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S54e2ff98950737a0.fees.valid (9/32768) (19/65536) r1baaaababbbabaabaab = true := by rw [panel_eq (a := r1baaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S54e2ff98950737a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e2ff98950737a0.valid
theorem cents1baaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S54e2ff98950737a0.fees.pass 25 5 (select hg1baaaababbbabaabaab hw) (select vg1baaaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaababbbabaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaab hg1baaaababbbabaabaab vg1baaaababbbabaabaab cents1baaaababbbabaabaab
theorem g1baaaababbbabaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabaa := cutX (region := r1baaaababbbabaabaa) g1baaaababbbabaabaaa g1baaaababbbabaabaab
noncomputable def r1baaaababbbabaabab : Panel := {r1baaaababbbabaaba with yl := r1baaaababbbabaaba.yl.mid r1baaaababbbabaaba.yr}
noncomputable def r1baaaababbbabaababa : Panel := {r1baaaababbbabaabab with xr := r1baaaababbbabaabab.xl.mid r1baaaababbbabaabab.xr}
noncomputable def r1baaaababbbabaababaa : Panel := {r1baaaababbbabaababa with yr := r1baaaababbbabaababa.yl.mid r1baaaababbbabaababa.yr}
noncomputable def r1baaaababbbabaababaaa : Panel := {r1baaaababbbabaababaa with xr := r1baaaababbbabaababaa.xl.mid r1baaaababbbabaababaa.xr}
noncomputable def r1baaaababbbabaababaaaa : Panel := {r1baaaababbbabaababaaa with yr := r1baaaababbbabaababaaa.yl.mid r1baaaababbbabaababaaa.yr}
noncomputable def r1baaaababbbabaababaaaaa : Panel := {r1baaaababbbabaababaaaa with xr := r1baaaababbbabaababaaaa.xl.mid r1baaaababbbabaababaaaa.xr}
noncomputable def hg1baaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sbb04b8a2fee72b3f.fees.valid (9/32768) (19/65536) r1baaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb04b8a2fee72b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb04b8a2fee72b3f.valid
theorem cents1baaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sbb04b8a2fee72b3f.fees.pass 25 5 (select hg1baaaababbbabaababaaaaa hw) (select vg1baaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaababaaaaa hg1baaaababbbabaababaaaaa vg1baaaababbbabaababaaaaa cents1baaaababbbabaababaaaaa
noncomputable def r1baaaababbbabaababaaaab : Panel := {r1baaaababbbabaababaaaa with xl := r1baaaababbbabaababaaaa.xl.mid r1baaaababbbabaababaaaa.xr}
noncomputable def hg1baaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S290948e36ba0a287.fees.valid (9/32768) (19/65536) r1baaaababbbabaababaaaab = true := by rw [panel_eq (a := r1baaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S290948e36ba0a287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S290948e36ba0a287.valid
theorem cents1baaaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S290948e36ba0a287.fees.pass 25 5 (select hg1baaaababbbabaababaaaab hw) (select vg1baaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaababbbabaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaababaaaab hg1baaaababbbabaababaaaab vg1baaaababbbabaababaaaab cents1baaaababbbabaababaaaab
theorem g1baaaababbbabaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaaa := cutX (region := r1baaaababbbabaababaaaa) g1baaaababbbabaababaaaaa g1baaaababbbabaababaaaab
noncomputable def r1baaaababbbabaababaaab : Panel := {r1baaaababbbabaababaaa with yl := r1baaaababbbabaababaaa.yl.mid r1baaaababbbabaababaaa.yr}
noncomputable def r1baaaababbbabaababaaaba : Panel := {r1baaaababbbabaababaaab with xr := r1baaaababbbabaababaaab.xl.mid r1baaaababbbabaababaaab.xr}
noncomputable def hg1baaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S82121fe7bfe64f4d.fees.valid (9/32768) (19/65536) r1baaaababbbabaababaaaba = true := by rw [panel_eq (a := r1baaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S82121fe7bfe64f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82121fe7bfe64f4d.valid
theorem cents1baaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S82121fe7bfe64f4d.fees.pass 25 5 (select hg1baaaababbbabaababaaaba hw) (select vg1baaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaababbbabaababaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaababaaaba hg1baaaababbbabaababaaaba vg1baaaababbbabaababaaaba cents1baaaababbbabaababaaaba
noncomputable def r1baaaababbbabaababaaabb : Panel := {r1baaaababbbabaababaaab with xl := r1baaaababbbabaababaaab.xl.mid r1baaaababbbabaababaaab.xr}
noncomputable def hg1baaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdcf202ab28a72bf7.fees.valid (9/32768) (19/65536) r1baaaababbbabaababaaabb = true := by rw [panel_eq (a := r1baaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdcf202ab28a72bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf202ab28a72bf7.valid
theorem cents1baaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdcf202ab28a72bf7.fees.pass 25 5 (select hg1baaaababbbabaababaaabb hw) (select vg1baaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaababaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaababaaabb hg1baaaababbbabaababaaabb vg1baaaababbbabaababaaabb cents1baaaababbbabaababaaabb
theorem g1baaaababbbabaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaab := cutX (region := r1baaaababbbabaababaaab) g1baaaababbbabaababaaaba g1baaaababbbabaababaaabb
theorem g1baaaababbbabaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaaa := cutY (region := r1baaaababbbabaababaaa) g1baaaababbbabaababaaaa g1baaaababbbabaababaaab
noncomputable def r1baaaababbbabaababaab : Panel := {r1baaaababbbabaababaa with xl := r1baaaababbbabaababaa.xl.mid r1baaaababbbabaababaa.xr}
noncomputable def hg1baaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S9db7371f4b982a47.fees.valid (9/32768) (19/65536) r1baaaababbbabaababaab = true := by rw [panel_eq (a := r1baaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S9db7371f4b982a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9db7371f4b982a47.valid
theorem cents1baaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S9db7371f4b982a47.fees.pass 25 5 (select hg1baaaababbbabaababaab hw) (select vg1baaaababbbabaababaab vw) = true := by decide +kernel
theorem g1baaaababbbabaababaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaababaab hg1baaaababbbabaababaab vg1baaaababbbabaababaab cents1baaaababbbabaababaab
theorem g1baaaababbbabaababaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababaa := cutX (region := r1baaaababbbabaababaa) g1baaaababbbabaababaaa g1baaaababbbabaababaab
noncomputable def r1baaaababbbabaababab : Panel := {r1baaaababbbabaababa with yl := r1baaaababbbabaababa.yl.mid r1baaaababbbabaababa.yr}
noncomputable def r1baaaababbbabaabababa : Panel := {r1baaaababbbabaababab with xr := r1baaaababbbabaababab.xl.mid r1baaaababbbabaababab.xr}
noncomputable def r1baaaababbbabaabababaa : Panel := {r1baaaababbbabaabababa with yr := r1baaaababbbabaabababa.yl.mid r1baaaababbbabaabababa.yr}
noncomputable def r1baaaababbbabaabababaaa : Panel := {r1baaaababbbabaabababaa with xr := r1baaaababbbabaabababaa.xl.mid r1baaaababbbabaabababaa.xr}
noncomputable def hg1baaaababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S8d69eed845a145fe.fees.valid (9/32768) (19/65536) r1baaaababbbabaabababaaa = true := by rw [panel_eq (a := r1baaaababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S8d69eed845a145fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d69eed845a145fe.valid
theorem cents1baaaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S8d69eed845a145fe.fees.pass 25 5 (select hg1baaaababbbabaabababaaa hw) (select vg1baaaababbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaabababaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabababaaa hg1baaaababbbabaabababaaa vg1baaaababbbabaabababaaa cents1baaaababbbabaabababaaa
noncomputable def r1baaaababbbabaabababaab : Panel := {r1baaaababbbabaabababaa with xl := r1baaaababbbabaabababaa.xl.mid r1baaaababbbabaabababaa.xr}
noncomputable def hg1baaaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc5da9ea89cd44cad.fees.valid (9/32768) (19/65536) r1baaaababbbabaabababaab = true := by rw [panel_eq (a := r1baaaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc5da9ea89cd44cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5da9ea89cd44cad.valid
theorem cents1baaaababbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc5da9ea89cd44cad.fees.pass 25 5 (select hg1baaaababbbabaabababaab hw) (select vg1baaaababbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaababbbabaabababaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabababaab hg1baaaababbbabaabababaab vg1baaaababbbabaabababaab cents1baaaababbbabaabababaab
theorem g1baaaababbbabaabababaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabababaa := cutX (region := r1baaaababbbabaabababaa) g1baaaababbbabaabababaaa g1baaaababbbabaabababaab
noncomputable def r1baaaababbbabaabababab : Panel := {r1baaaababbbabaabababa with yl := r1baaaababbbabaabababa.yl.mid r1baaaababbbabaabababa.yr}
noncomputable def hg1baaaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabababab : SqPack.T5.Cell19.CutGo.S88658b3759a8445d.fees.valid (9/32768) (19/65536) r1baaaababbbabaabababab = true := by rw [panel_eq (a := r1baaaababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S88658b3759a8445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88658b3759a8445d.valid
theorem cents1baaaababbbabaabababab : SqPack.T5.Cell19.CutGo.S88658b3759a8445d.fees.pass 25 5 (select hg1baaaababbbabaabababab hw) (select vg1baaaababbbabaabababab vw) = true := by decide +kernel
theorem g1baaaababbbabaabababab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabababab hg1baaaababbbabaabababab vg1baaaababbbabaabababab cents1baaaababbbabaabababab
theorem g1baaaababbbabaabababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabababa := cutY (region := r1baaaababbbabaabababa) g1baaaababbbabaabababaa g1baaaababbbabaabababab
noncomputable def r1baaaababbbabaabababb : Panel := {r1baaaababbbabaababab with xl := r1baaaababbbabaababab.xl.mid r1baaaababbbabaababab.xr}
noncomputable def hg1baaaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabababb : SqPack.T5.Cell19.CutGo.S3c96eca2a8db8374.fees.valid (9/32768) (19/65536) r1baaaababbbabaabababb = true := by rw [panel_eq (a := r1baaaababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S3c96eca2a8db8374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c96eca2a8db8374.valid
theorem cents1baaaababbbabaabababb : SqPack.T5.Cell19.CutGo.S3c96eca2a8db8374.fees.pass 25 5 (select hg1baaaababbbabaabababb hw) (select vg1baaaababbbabaabababb vw) = true := by decide +kernel
theorem g1baaaababbbabaabababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabababb hg1baaaababbbabaabababb vg1baaaababbbabaabababb cents1baaaababbbabaabababb
theorem g1baaaababbbabaababab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababab := cutX (region := r1baaaababbbabaababab) g1baaaababbbabaabababa g1baaaababbbabaabababb
theorem g1baaaababbbabaababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababa := cutY (region := r1baaaababbbabaababa) g1baaaababbbabaababaa g1baaaababbbabaababab
noncomputable def r1baaaababbbabaababb : Panel := {r1baaaababbbabaabab with xl := r1baaaababbbabaabab.xl.mid r1baaaababbbabaabab.xr}
noncomputable def hg1baaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaababb : SqPack.T5.Cell19.CutGo.S94990fa16cee53c6.fees.valid (9/32768) (19/65536) r1baaaababbbabaababb = true := by rw [panel_eq (a := r1baaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S94990fa16cee53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94990fa16cee53c6.valid
theorem cents1baaaababbbabaababb : SqPack.T5.Cell19.CutGo.S94990fa16cee53c6.fees.pass 25 5 (select hg1baaaababbbabaababb hw) (select vg1baaaababbbabaababb vw) = true := by decide +kernel
theorem g1baaaababbbabaababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaababb hg1baaaababbbabaababb vg1baaaababbbabaababb cents1baaaababbbabaababb
theorem g1baaaababbbabaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabab := cutX (region := r1baaaababbbabaabab) g1baaaababbbabaababa g1baaaababbbabaababb
theorem g1baaaababbbabaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaaba := cutY (region := r1baaaababbbabaaba) g1baaaababbbabaabaa g1baaaababbbabaabab
noncomputable def r1baaaababbbabaabb : Panel := {r1baaaababbbabaab with xl := r1baaaababbbabaab.xl.mid r1baaaababbbabaab.xr}
noncomputable def hg1baaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabb : SqPack.T5.Cell19.CutGo.S32b8711d3280b124.fees.valid (9/32768) (19/65536) r1baaaababbbabaabb = true := by rw [panel_eq (a := r1baaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S32b8711d3280b124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b8711d3280b124.valid
theorem cents1baaaababbbabaabb : SqPack.T5.Cell19.CutGo.S32b8711d3280b124.fees.pass 25 5 (select hg1baaaababbbabaabb hw) (select vg1baaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabb hg1baaaababbbabaabb vg1baaaababbbabaabb cents1baaaababbbabaabb
theorem g1baaaababbbabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaab := cutX (region := r1baaaababbbabaab) g1baaaababbbabaaba g1baaaababbbabaabb
theorem g1baaaababbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbabaa := cutY (region := r1baaaababbbabaa) g1baaaababbbabaaa g1baaaababbbabaab
noncomputable def r1baaaababbbabab : Panel := {r1baaaababbbaba with xl := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def hg1baaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabab : SqPack.T5.Cell19.CutGo.S7e9df1dd02dd6d71.fees.valid (9/32768) (19/65536) r1baaaababbbabab = true := by rw [panel_eq (a := r1baaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S7e9df1dd02dd6d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9df1dd02dd6d71.valid
theorem cents1baaaababbbabab : SqPack.T5.Cell19.CutGo.S7e9df1dd02dd6d71.fees.pass 25 5 (select hg1baaaababbbabab hw) (select vg1baaaababbbabab vw) = true := by decide +kernel
theorem g1baaaababbbabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabab hg1baaaababbbabab vg1baaaababbbabab cents1baaaababbbabab
theorem g1baaaababbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaba := cutX (region := r1baaaababbbaba) g1baaaababbbabaa g1baaaababbbabab
noncomputable def r1baaaababbbabb : Panel := {r1baaaababbbab with yl := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def hg1baaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabb : SqPack.T5.Cell19.CutGo.S77977de0b8d5cd27.fees.valid (9/32768) (19/65536) r1baaaababbbabb = true := by rw [panel_eq (a := r1baaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S77977de0b8d5cd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77977de0b8d5cd27.valid
theorem cents1baaaababbbabb : SqPack.T5.Cell19.CutGo.S77977de0b8d5cd27.fees.pass 25 5 (select hg1baaaababbbabb hw) (select vg1baaaababbbabb vw) = true := by decide +kernel
theorem g1baaaababbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabb hg1baaaababbbabb vg1baaaababbbabb cents1baaaababbbabb
theorem g1baaaababbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbab := cutY (region := r1baaaababbbab) g1baaaababbbaba g1baaaababbbabb
#print axioms g1baaaababbbab
end SqPack.T5.Cell19.Cut25N5B0
