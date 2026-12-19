import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1094
import SqPack.T5.Cell19.CutGe1095
import SqPack.T5.Cell19.CutGe1096
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with yr := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with xr := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with yr := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaaa : Panel := {r1bbaaababaaaaa with xr := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaaa : SqPack.T5.Cell19.CutGe.S329d160e4c773720.fees.valid (1/1024) (5/4096) r1bbaaababaaaaaa = true := by rw [panel_eq (a := r1bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S329d160e4c773720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S329d160e4c773720.valid
theorem cents1bbaaababaaaaaa : SqPack.T5.Cell19.CutGe.S329d160e4c773720.fees.pass 35 5 (select hg1bbaaababaaaaaa hw) (select vg1bbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaaa hg1bbaaababaaaaaa vg1bbaaababaaaaaa cents1bbaaababaaaaaa
noncomputable def r1bbaaababaaaaab : Panel := {r1bbaaababaaaaa with xl := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def r1bbaaababaaaaaba : Panel := {r1bbaaababaaaaab with yr := r1bbaaababaaaaab.yl.mid r1bbaaababaaaaab.yr}
noncomputable def r1bbaaababaaaaabaa : Panel := {r1bbaaababaaaaaba with xr := r1bbaaababaaaaaba.xl.mid r1bbaaababaaaaaba.xr}
noncomputable def hg1bbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S8a5c12f479146605.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabaa = true := by rw [panel_eq (a := r1bbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8a5c12f479146605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a5c12f479146605.valid
theorem cents1bbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S8a5c12f479146605.fees.pass 35 5 (select hg1bbaaababaaaaabaa hw) (select vg1bbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabaa hg1bbaaababaaaaabaa vg1bbaaababaaaaabaa cents1bbaaababaaaaabaa
noncomputable def r1bbaaababaaaaabab : Panel := {r1bbaaababaaaaaba with xl := r1bbaaababaaaaaba.xl.mid r1bbaaababaaaaaba.xr}
noncomputable def hg1bbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S511386c981f55123.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabab = true := by rw [panel_eq (a := r1bbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S511386c981f55123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511386c981f55123.valid
theorem cents1bbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S511386c981f55123.fees.pass 35 5 (select hg1bbaaababaaaaabab hw) (select vg1bbaaababaaaaabab vw) = true := by decide +kernel
theorem g1bbaaababaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabab hg1bbaaababaaaaabab vg1bbaaababaaaaabab cents1bbaaababaaaaabab
theorem g1bbaaababaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaaba := cutX (region := r1bbaaababaaaaaba) g1bbaaababaaaaabaa g1bbaaababaaaaabab
noncomputable def r1bbaaababaaaaabb : Panel := {r1bbaaababaaaaab with yl := r1bbaaababaaaaab.yl.mid r1bbaaababaaaaab.yr}
noncomputable def r1bbaaababaaaaabba : Panel := {r1bbaaababaaaaabb with xr := r1bbaaababaaaaabb.xl.mid r1bbaaababaaaaabb.xr}
noncomputable def r1bbaaababaaaaabbaa : Panel := {r1bbaaababaaaaabba with yr := r1bbaaababaaaaabba.yl.mid r1bbaaababaaaaabba.yr}
noncomputable def r1bbaaababaaaaabbaaa : Panel := {r1bbaaababaaaaabbaa with xr := r1bbaaababaaaaabbaa.xl.mid r1bbaaababaaaaabbaa.xr}
noncomputable def hg1bbaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3388ec4da93b5f57.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3388ec4da93b5f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3388ec4da93b5f57.valid
theorem cents1bbaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3388ec4da93b5f57.fees.pass 35 5 (select hg1bbaaababaaaaabbaaa hw) (select vg1bbaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbaaa hg1bbaaababaaaaabbaaa vg1bbaaababaaaaabbaaa cents1bbaaababaaaaabbaaa
noncomputable def r1bbaaababaaaaabbaab : Panel := {r1bbaaababaaaaabbaa with xl := r1bbaaababaaaaabbaa.xl.mid r1bbaaababaaaaabbaa.xr}
noncomputable def hg1bbaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbaab : SqPack.T5.Cell19.CutGe.Se00636f65b1422ea.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbaab = true := by rw [panel_eq (a := r1bbaaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Se00636f65b1422ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00636f65b1422ea.valid
theorem cents1bbaaababaaaaabbaab : SqPack.T5.Cell19.CutGe.Se00636f65b1422ea.fees.pass 35 5 (select hg1bbaaababaaaaabbaab hw) (select vg1bbaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbaab hg1bbaaababaaaaabbaab vg1bbaaababaaaaabbaab cents1bbaaababaaaaabbaab
theorem g1bbaaababaaaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbaa := cutX (region := r1bbaaababaaaaabbaa) g1bbaaababaaaaabbaaa g1bbaaababaaaaabbaab
noncomputable def r1bbaaababaaaaabbab : Panel := {r1bbaaababaaaaabba with yl := r1bbaaababaaaaabba.yl.mid r1bbaaababaaaaabba.yr}
noncomputable def r1bbaaababaaaaabbaba : Panel := {r1bbaaababaaaaabbab with xr := r1bbaaababaaaaabbab.xl.mid r1bbaaababaaaaabbab.xr}
noncomputable def hg1bbaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb3207d62414d3a65.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbaba = true := by rw [panel_eq (a := r1bbaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb3207d62414d3a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3207d62414d3a65.valid
theorem cents1bbaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb3207d62414d3a65.fees.pass 35 5 (select hg1bbaaababaaaaabbaba hw) (select vg1bbaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbaba hg1bbaaababaaaaabbaba vg1bbaaababaaaaabbaba cents1bbaaababaaaaabbaba
noncomputable def r1bbaaababaaaaabbabb : Panel := {r1bbaaababaaaaabbab with xl := r1bbaaababaaaaabbab.xl.mid r1bbaaababaaaaabbab.xr}
noncomputable def hg1bbaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S0efe16fe8580837d.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbabb = true := by rw [panel_eq (a := r1bbaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S0efe16fe8580837d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0efe16fe8580837d.valid
theorem cents1bbaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S0efe16fe8580837d.fees.pass 35 5 (select hg1bbaaababaaaaabbabb hw) (select vg1bbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbabb hg1bbaaababaaaaabbabb vg1bbaaababaaaaabbabb cents1bbaaababaaaaabbabb
theorem g1bbaaababaaaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbab := cutX (region := r1bbaaababaaaaabbab) g1bbaaababaaaaabbaba g1bbaaababaaaaabbabb
theorem g1bbaaababaaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabba := cutY (region := r1bbaaababaaaaabba) g1bbaaababaaaaabbaa g1bbaaababaaaaabbab
noncomputable def r1bbaaababaaaaabbb : Panel := {r1bbaaababaaaaabb with xl := r1bbaaababaaaaabb.xl.mid r1bbaaababaaaaabb.xr}
noncomputable def hg1bbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S379f0479934381a0.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbb = true := by rw [panel_eq (a := r1bbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S379f0479934381a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S379f0479934381a0.valid
theorem cents1bbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S379f0479934381a0.fees.pass 35 5 (select hg1bbaaababaaaaabbb hw) (select vg1bbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbb hg1bbaaababaaaaabbb vg1bbaaababaaaaabbb cents1bbaaababaaaaabbb
theorem g1bbaaababaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabb := cutX (region := r1bbaaababaaaaabb) g1bbaaababaaaaabba g1bbaaababaaaaabbb
theorem g1bbaaababaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaab := cutY (region := r1bbaaababaaaaab) g1bbaaababaaaaaba g1bbaaababaaaaabb
theorem g1bbaaababaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaa := cutX (region := r1bbaaababaaaaa) g1bbaaababaaaaaa g1bbaaababaaaaab
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with yl := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with xr := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def r1bbaaababaaaabaa : Panel := {r1bbaaababaaaaba with yr := r1bbaaababaaaaba.yl.mid r1bbaaababaaaaba.yr}
noncomputable def hg1bbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabaa : SqPack.T5.Cell19.CutGe.Sa072ae0304fc97cf.fees.valid (1/1024) (5/4096) r1bbaaababaaaabaa = true := by rw [panel_eq (a := r1bbaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa072ae0304fc97cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa072ae0304fc97cf.valid
theorem cents1bbaaababaaaabaa : SqPack.T5.Cell19.CutGe.Sa072ae0304fc97cf.fees.pass 35 5 (select hg1bbaaababaaaabaa hw) (select vg1bbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabaa hg1bbaaababaaaabaa vg1bbaaababaaaabaa cents1bbaaababaaaabaa
noncomputable def r1bbaaababaaaabab : Panel := {r1bbaaababaaaaba with yl := r1bbaaababaaaaba.yl.mid r1bbaaababaaaaba.yr}
noncomputable def r1bbaaababaaaababa : Panel := {r1bbaaababaaaabab with xr := r1bbaaababaaaabab.xl.mid r1bbaaababaaaabab.xr}
noncomputable def hg1bbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababa : SqPack.T5.Cell19.CutGe.S7c561cfece854e4a.fees.valid (1/1024) (5/4096) r1bbaaababaaaababa = true := by rw [panel_eq (a := r1bbaaababaaaababa) (b := SqPack.T5.Cell19.CutGe.S7c561cfece854e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c561cfece854e4a.valid
theorem cents1bbaaababaaaababa : SqPack.T5.Cell19.CutGe.S7c561cfece854e4a.fees.pass 35 5 (select hg1bbaaababaaaababa hw) (select vg1bbaaababaaaababa vw) = true := by decide +kernel
theorem g1bbaaababaaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababa hg1bbaaababaaaababa vg1bbaaababaaaababa cents1bbaaababaaaababa
noncomputable def r1bbaaababaaaababb : Panel := {r1bbaaababaaaabab with xl := r1bbaaababaaaabab.xl.mid r1bbaaababaaaabab.xr}
noncomputable def r1bbaaababaaaababba : Panel := {r1bbaaababaaaababb with yr := r1bbaaababaaaababb.yl.mid r1bbaaababaaaababb.yr}
noncomputable def hg1bbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababba : SqPack.T5.Cell19.CutGe.Sb7a1f1d161439496.fees.valid (1/1024) (5/4096) r1bbaaababaaaababba = true := by rw [panel_eq (a := r1bbaaababaaaababba) (b := SqPack.T5.Cell19.CutGe.Sb7a1f1d161439496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a1f1d161439496.valid
theorem cents1bbaaababaaaababba : SqPack.T5.Cell19.CutGe.Sb7a1f1d161439496.fees.pass 35 5 (select hg1bbaaababaaaababba hw) (select vg1bbaaababaaaababba vw) = true := by decide +kernel
theorem g1bbaaababaaaababba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababba hg1bbaaababaaaababba vg1bbaaababaaaababba cents1bbaaababaaaababba
noncomputable def r1bbaaababaaaababbb : Panel := {r1bbaaababaaaababb with yl := r1bbaaababaaaababb.yl.mid r1bbaaababaaaababb.yr}
noncomputable def r1bbaaababaaaababbba : Panel := {r1bbaaababaaaababbb with xr := r1bbaaababaaaababbb.xl.mid r1bbaaababaaaababbb.xr}
noncomputable def hg1bbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababbba : SqPack.T5.Cell19.CutGe.S68e750a6c092c832.fees.valid (1/1024) (5/4096) r1bbaaababaaaababbba = true := by rw [panel_eq (a := r1bbaaababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S68e750a6c092c832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68e750a6c092c832.valid
theorem cents1bbaaababaaaababbba : SqPack.T5.Cell19.CutGe.S68e750a6c092c832.fees.pass 35 5 (select hg1bbaaababaaaababbba hw) (select vg1bbaaababaaaababbba vw) = true := by decide +kernel
theorem g1bbaaababaaaababbba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababbba hg1bbaaababaaaababbba vg1bbaaababaaaababbba cents1bbaaababaaaababbba
noncomputable def r1bbaaababaaaababbbb : Panel := {r1bbaaababaaaababbb with xl := r1bbaaababaaaababbb.xl.mid r1bbaaababaaaababbb.xr}
noncomputable def hg1bbaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababbbb : SqPack.T5.Cell19.CutGe.Sf7a4d9f7082e9ef3.fees.valid (1/1024) (5/4096) r1bbaaababaaaababbbb = true := by rw [panel_eq (a := r1bbaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sf7a4d9f7082e9ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7a4d9f7082e9ef3.valid
theorem cents1bbaaababaaaababbbb : SqPack.T5.Cell19.CutGe.Sf7a4d9f7082e9ef3.fees.pass 35 5 (select hg1bbaaababaaaababbbb hw) (select vg1bbaaababaaaababbbb vw) = true := by decide +kernel
theorem g1bbaaababaaaababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababbbb hg1bbaaababaaaababbbb vg1bbaaababaaaababbbb cents1bbaaababaaaababbbb
theorem g1bbaaababaaaababbb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababbb := cutX (region := r1bbaaababaaaababbb) g1bbaaababaaaababbba g1bbaaababaaaababbbb
theorem g1bbaaababaaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababb := cutY (region := r1bbaaababaaaababb) g1bbaaababaaaababba g1bbaaababaaaababbb
theorem g1bbaaababaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabab := cutX (region := r1bbaaababaaaabab) g1bbaaababaaaababa g1bbaaababaaaababb
theorem g1bbaaababaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaba := cutY (region := r1bbaaababaaaaba) g1bbaaababaaaabaa g1bbaaababaaaabab
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with xl := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabb : SqPack.T5.Cell19.CutGe.S17932df4b01aef04.fees.valid (1/1024) (5/4096) r1bbaaababaaaabb = true := by rw [panel_eq (a := r1bbaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S17932df4b01aef04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17932df4b01aef04.valid
theorem cents1bbaaababaaaabb : SqPack.T5.Cell19.CutGe.S17932df4b01aef04.fees.pass 35 5 (select hg1bbaaababaaaabb hw) (select vg1bbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabb hg1bbaaababaaaabb vg1bbaaababaaaabb cents1bbaaababaaaabb
theorem g1bbaaababaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaab := cutX (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaa := cutY (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with xl := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def hg1bbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaab : SqPack.T5.Cell19.CutGe.S870315764018bc4f.fees.valid (1/1024) (5/4096) r1bbaaababaaab = true := by rw [panel_eq (a := r1bbaaababaaab) (b := SqPack.T5.Cell19.CutGe.S870315764018bc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S870315764018bc4f.valid
theorem cents1bbaaababaaab : SqPack.T5.Cell19.CutGe.S870315764018bc4f.fees.pass 35 5 (select hg1bbaaababaaab hw) (select vg1bbaaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaab hg1bbaaababaaab vg1bbaaababaaab cents1bbaaababaaab
theorem g1bbaaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaa := cutX (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with yl := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaba : Panel := {r1bbaaababaab with xr := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def r1bbaaababaabaa : Panel := {r1bbaaababaaba with yr := r1bbaaababaaba.yl.mid r1bbaaababaaba.yr}
noncomputable def r1bbaaababaabaaa : Panel := {r1bbaaababaabaa with xr := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def r1bbaaababaabaaaa : Panel := {r1bbaaababaabaaa with yr := r1bbaaababaabaaa.yl.mid r1bbaaababaabaaa.yr}
noncomputable def r1bbaaababaabaaaaa : Panel := {r1bbaaababaabaaaa with xr := r1bbaaababaabaaaa.xl.mid r1bbaaababaabaaaa.xr}
noncomputable def hg1bbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sbdc62f85c274b2c1.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaaa = true := by rw [panel_eq (a := r1bbaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbdc62f85c274b2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc62f85c274b2c1.valid
theorem cents1bbaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sbdc62f85c274b2c1.fees.pass 35 5 (select hg1bbaaababaabaaaaa hw) (select vg1bbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaaa hg1bbaaababaabaaaaa vg1bbaaababaabaaaaa cents1bbaaababaabaaaaa
noncomputable def r1bbaaababaabaaaab : Panel := {r1bbaaababaabaaaa with xl := r1bbaaababaabaaaa.xl.mid r1bbaaababaabaaaa.xr}
noncomputable def r1bbaaababaabaaaaba : Panel := {r1bbaaababaabaaaab with yr := r1bbaaababaabaaaab.yl.mid r1bbaaababaabaaaab.yr}
noncomputable def r1bbaaababaabaaaabaa : Panel := {r1bbaaababaabaaaaba with xr := r1bbaaababaabaaaaba.xl.mid r1bbaaababaabaaaaba.xr}
noncomputable def hg1bbaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S070ba4529605e7da.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaabaa = true := by rw [panel_eq (a := r1bbaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S070ba4529605e7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070ba4529605e7da.valid
theorem cents1bbaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S070ba4529605e7da.fees.pass 35 5 (select hg1bbaaababaabaaaabaa hw) (select vg1bbaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaabaa hg1bbaaababaabaaaabaa vg1bbaaababaabaaaabaa cents1bbaaababaabaaaabaa
noncomputable def r1bbaaababaabaaaabab : Panel := {r1bbaaababaabaaaaba with xl := r1bbaaababaabaaaaba.xl.mid r1bbaaababaabaaaaba.xr}
noncomputable def hg1bbaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S8a2c1fd5301a5f6c.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaabab = true := by rw [panel_eq (a := r1bbaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S8a2c1fd5301a5f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2c1fd5301a5f6c.valid
theorem cents1bbaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S8a2c1fd5301a5f6c.fees.pass 35 5 (select hg1bbaaababaabaaaabab hw) (select vg1bbaaababaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaababaabaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaabab hg1bbaaababaabaaaabab vg1bbaaababaabaaaabab cents1bbaaababaabaaaabab
theorem g1bbaaababaabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaaba := cutX (region := r1bbaaababaabaaaaba) g1bbaaababaabaaaabaa g1bbaaababaabaaaabab
noncomputable def r1bbaaababaabaaaabb : Panel := {r1bbaaababaabaaaab with yl := r1bbaaababaabaaaab.yl.mid r1bbaaababaabaaaab.yr}
noncomputable def hg1bbaaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaabb : SqPack.T5.Cell19.CutGe.Se7ee4dc4f5dc12ff.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaabb = true := by rw [panel_eq (a := r1bbaaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se7ee4dc4f5dc12ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7ee4dc4f5dc12ff.valid
theorem cents1bbaaababaabaaaabb : SqPack.T5.Cell19.CutGe.Se7ee4dc4f5dc12ff.fees.pass 35 5 (select hg1bbaaababaabaaaabb hw) (select vg1bbaaababaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaabb hg1bbaaababaabaaaabb vg1bbaaababaabaaaabb cents1bbaaababaabaaaabb
theorem g1bbaaababaabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaab := cutY (region := r1bbaaababaabaaaab) g1bbaaababaabaaaaba g1bbaaababaabaaaabb
theorem g1bbaaababaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaa := cutX (region := r1bbaaababaabaaaa) g1bbaaababaabaaaaa g1bbaaababaabaaaab
noncomputable def r1bbaaababaabaaab : Panel := {r1bbaaababaabaaa with yl := r1bbaaababaabaaa.yl.mid r1bbaaababaabaaa.yr}
noncomputable def r1bbaaababaabaaaba : Panel := {r1bbaaababaabaaab with xr := r1bbaaababaabaaab.xl.mid r1bbaaababaabaaab.xr}
noncomputable def hg1bbaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaba : SqPack.T5.Cell19.CutGe.S3b116dbfbac76692.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaba = true := by rw [panel_eq (a := r1bbaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3b116dbfbac76692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b116dbfbac76692.valid
theorem cents1bbaaababaabaaaba : SqPack.T5.Cell19.CutGe.S3b116dbfbac76692.fees.pass 35 5 (select hg1bbaaababaabaaaba hw) (select vg1bbaaababaabaaaba vw) = true := by decide +kernel
theorem g1bbaaababaabaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaba hg1bbaaababaabaaaba vg1bbaaababaabaaaba cents1bbaaababaabaaaba
noncomputable def r1bbaaababaabaaabb : Panel := {r1bbaaababaabaaab with xl := r1bbaaababaabaaab.xl.mid r1bbaaababaabaaab.xr}
noncomputable def hg1bbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sade942fb1c7469ae.fees.valid (1/1024) (5/4096) r1bbaaababaabaaabb = true := by rw [panel_eq (a := r1bbaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sade942fb1c7469ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade942fb1c7469ae.valid
theorem cents1bbaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sade942fb1c7469ae.fees.pass 35 5 (select hg1bbaaababaabaaabb hw) (select vg1bbaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaaababaabaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaabb hg1bbaaababaabaaabb vg1bbaaababaabaaabb cents1bbaaababaabaaabb
theorem g1bbaaababaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaab := cutX (region := r1bbaaababaabaaab) g1bbaaababaabaaaba g1bbaaababaabaaabb
theorem g1bbaaababaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaa := cutY (region := r1bbaaababaabaaa) g1bbaaababaabaaaa g1bbaaababaabaaab
noncomputable def r1bbaaababaabaab : Panel := {r1bbaaababaabaa with xl := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def hg1bbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaab : SqPack.T5.Cell19.CutGe.S367cbaa5a77e5ec1.fees.valid (1/1024) (5/4096) r1bbaaababaabaab = true := by rw [panel_eq (a := r1bbaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S367cbaa5a77e5ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S367cbaa5a77e5ec1.valid
theorem cents1bbaaababaabaab : SqPack.T5.Cell19.CutGe.S367cbaa5a77e5ec1.fees.pass 35 5 (select hg1bbaaababaabaab hw) (select vg1bbaaababaabaab vw) = true := by decide +kernel
theorem g1bbaaababaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaab hg1bbaaababaabaab vg1bbaaababaabaab cents1bbaaababaabaab
theorem g1bbaaababaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaa := cutX (region := r1bbaaababaabaa) g1bbaaababaabaaa g1bbaaababaabaab
noncomputable def r1bbaaababaabab : Panel := {r1bbaaababaaba with yl := r1bbaaababaaba.yl.mid r1bbaaababaaba.yr}
noncomputable def r1bbaaababaababa : Panel := {r1bbaaababaabab with xr := r1bbaaababaabab.xl.mid r1bbaaababaabab.xr}
noncomputable def r1bbaaababaababaa : Panel := {r1bbaaababaababa with yr := r1bbaaababaababa.yl.mid r1bbaaababaababa.yr}
noncomputable def r1bbaaababaababaaa : Panel := {r1bbaaababaababaa with xr := r1bbaaababaababaa.xl.mid r1bbaaababaababaa.xr}
noncomputable def r1bbaaababaababaaaa : Panel := {r1bbaaababaababaaa with yr := r1bbaaababaababaaa.yl.mid r1bbaaababaababaaa.yr}
noncomputable def hg1bbaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaaaa : SqPack.T5.Cell19.CutGe.Saa1bc182e96e430b.fees.valid (1/1024) (5/4096) r1bbaaababaababaaaa = true := by rw [panel_eq (a := r1bbaaababaababaaaa) (b := SqPack.T5.Cell19.CutGe.Saa1bc182e96e430b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa1bc182e96e430b.valid
theorem cents1bbaaababaababaaaa : SqPack.T5.Cell19.CutGe.Saa1bc182e96e430b.fees.pass 35 5 (select hg1bbaaababaababaaaa hw) (select vg1bbaaababaababaaaa vw) = true := by decide +kernel
theorem g1bbaaababaababaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaaaa hg1bbaaababaababaaaa vg1bbaaababaababaaaa cents1bbaaababaababaaaa
noncomputable def r1bbaaababaababaaab : Panel := {r1bbaaababaababaaa with yl := r1bbaaababaababaaa.yl.mid r1bbaaababaababaaa.yr}
noncomputable def hg1bbaaababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaaab : SqPack.T5.Cell19.CutGe.S533283c3bf28600a.fees.valid (1/1024) (5/4096) r1bbaaababaababaaab = true := by rw [panel_eq (a := r1bbaaababaababaaab) (b := SqPack.T5.Cell19.CutGe.S533283c3bf28600a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S533283c3bf28600a.valid
theorem cents1bbaaababaababaaab : SqPack.T5.Cell19.CutGe.S533283c3bf28600a.fees.pass 35 5 (select hg1bbaaababaababaaab hw) (select vg1bbaaababaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaababaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaaab hg1bbaaababaababaaab vg1bbaaababaababaaab cents1bbaaababaababaaab
theorem g1bbaaababaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaababaaa := cutY (region := r1bbaaababaababaaa) g1bbaaababaababaaaa g1bbaaababaababaaab
noncomputable def r1bbaaababaababaab : Panel := {r1bbaaababaababaa with xl := r1bbaaababaababaa.xl.mid r1bbaaababaababaa.xr}
noncomputable def hg1bbaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaab : SqPack.T5.Cell19.CutGe.S56b25c6ecc1a1af0.fees.valid (1/1024) (5/4096) r1bbaaababaababaab = true := by rw [panel_eq (a := r1bbaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S56b25c6ecc1a1af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b25c6ecc1a1af0.valid
theorem cents1bbaaababaababaab : SqPack.T5.Cell19.CutGe.S56b25c6ecc1a1af0.fees.pass 35 5 (select hg1bbaaababaababaab hw) (select vg1bbaaababaababaab vw) = true := by decide +kernel
theorem g1bbaaababaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaab hg1bbaaababaababaab vg1bbaaababaababaab cents1bbaaababaababaab
theorem g1bbaaababaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaababaa := cutX (region := r1bbaaababaababaa) g1bbaaababaababaaa g1bbaaababaababaab
noncomputable def r1bbaaababaababab : Panel := {r1bbaaababaababa with yl := r1bbaaababaababa.yl.mid r1bbaaababaababa.yr}
noncomputable def hg1bbaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababab : SqPack.T5.Cell19.CutGe.S01e9794351681c91.fees.valid (1/1024) (5/4096) r1bbaaababaababab = true := by rw [panel_eq (a := r1bbaaababaababab) (b := SqPack.T5.Cell19.CutGe.S01e9794351681c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e9794351681c91.valid
theorem cents1bbaaababaababab : SqPack.T5.Cell19.CutGe.S01e9794351681c91.fees.pass 35 5 (select hg1bbaaababaababab hw) (select vg1bbaaababaababab vw) = true := by decide +kernel
theorem g1bbaaababaababab : At table 35 5 (1/1024) (5/4096) r1bbaaababaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababab hg1bbaaababaababab vg1bbaaababaababab cents1bbaaababaababab
theorem g1bbaaababaababa : At table 35 5 (1/1024) (5/4096) r1bbaaababaababa := cutY (region := r1bbaaababaababa) g1bbaaababaababaa g1bbaaababaababab
noncomputable def r1bbaaababaababb : Panel := {r1bbaaababaabab with xl := r1bbaaababaabab.xl.mid r1bbaaababaabab.xr}
noncomputable def hg1bbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababb : SqPack.T5.Cell19.CutGe.S37f732bf83ea8c51.fees.valid (1/1024) (5/4096) r1bbaaababaababb = true := by rw [panel_eq (a := r1bbaaababaababb) (b := SqPack.T5.Cell19.CutGe.S37f732bf83ea8c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37f732bf83ea8c51.valid
theorem cents1bbaaababaababb : SqPack.T5.Cell19.CutGe.S37f732bf83ea8c51.fees.pass 35 5 (select hg1bbaaababaababb hw) (select vg1bbaaababaababb vw) = true := by decide +kernel
theorem g1bbaaababaababb : At table 35 5 (1/1024) (5/4096) r1bbaaababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababb hg1bbaaababaababb vg1bbaaababaababb cents1bbaaababaababb
theorem g1bbaaababaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabab := cutX (region := r1bbaaababaabab) g1bbaaababaababa g1bbaaababaababb
theorem g1bbaaababaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaba := cutY (region := r1bbaaababaaba) g1bbaaababaabaa g1bbaaababaabab
noncomputable def r1bbaaababaabb : Panel := {r1bbaaababaab with xl := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def hg1bbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabb : SqPack.T5.Cell19.CutGe.S69e7b8dabf0594b0.fees.valid (1/1024) (5/4096) r1bbaaababaabb = true := by rw [panel_eq (a := r1bbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S69e7b8dabf0594b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e7b8dabf0594b0.valid
theorem cents1bbaaababaabb : SqPack.T5.Cell19.CutGe.S69e7b8dabf0594b0.fees.pass 35 5 (select hg1bbaaababaabb hw) (select vg1bbaaababaabb vw) = true := by decide +kernel
theorem g1bbaaababaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabb hg1bbaaababaabb vg1bbaaababaabb cents1bbaaababaabb
theorem g1bbaaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaab := cutX (region := r1bbaaababaab) g1bbaaababaaba g1bbaaababaabb
theorem g1bbaaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaa := cutY (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
#print axioms g1bbaaababaa
end SqPack.T5.Cell19.Cut35N5B0
