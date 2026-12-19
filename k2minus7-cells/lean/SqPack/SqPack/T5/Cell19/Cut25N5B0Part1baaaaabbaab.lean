import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1848
import SqPack.T5.Cell19.CutGo1849
import SqPack.T5.Cell19.CutGo1850
import SqPack.T5.Cell19.CutGo1851
import SqPack.T5.Cell19.CutGo1852
import SqPack.T5.Cell19.CutGo1853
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
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with yl := r1baaaaabbaa.yl.mid r1baaaaabbaa.yr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with xr := r1baaaaabbaab.xl.mid r1baaaaabbaab.xr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with yr := r1baaaaabbaaba.yl.mid r1baaaaabbaaba.yr}
noncomputable def r1baaaaabbaabaaa : Panel := {r1baaaaabbaabaa with xr := r1baaaaabbaabaa.xl.mid r1baaaaabbaabaa.xr}
noncomputable def r1baaaaabbaabaaaa : Panel := {r1baaaaabbaabaaa with yr := r1baaaaabbaabaaa.yl.mid r1baaaaabbaabaaa.yr}
noncomputable def r1baaaaabbaabaaaaa : Panel := {r1baaaaabbaabaaaa with xr := r1baaaaabbaabaaaa.xl.mid r1baaaaabbaabaaaa.xr}
noncomputable def hg1baaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S818c78da4b9e2164.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S818c78da4b9e2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S818c78da4b9e2164.valid
theorem cents1baaaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S818c78da4b9e2164.fees.pass 25 5 (select hg1baaaaabbaabaaaaa hw) (select vg1baaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaaaa hg1baaaaabbaabaaaaa vg1baaaaabbaabaaaaa cents1baaaaabbaabaaaaa
noncomputable def r1baaaaabbaabaaaab : Panel := {r1baaaaabbaabaaaa with xl := r1baaaaabbaabaaaa.xl.mid r1baaaaabbaabaaaa.xr}
noncomputable def r1baaaaabbaabaaaaba : Panel := {r1baaaaabbaabaaaab with yr := r1baaaaabbaabaaaab.yl.mid r1baaaaabbaabaaaab.yr}
noncomputable def r1baaaaabbaabaaaabaa : Panel := {r1baaaaabbaabaaaaba with xr := r1baaaaabbaabaaaaba.xl.mid r1baaaaabbaabaaaaba.xr}
noncomputable def hg1baaaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S4b591f81a297923d.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4b591f81a297923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b591f81a297923d.valid
theorem cents1baaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S4b591f81a297923d.fees.pass 25 5 (select hg1baaaaabbaabaaaabaa hw) (select vg1baaaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaaabaa hg1baaaaabbaabaaaabaa vg1baaaaabbaabaaaabaa cents1baaaaabbaabaaaabaa
noncomputable def r1baaaaabbaabaaaabab : Panel := {r1baaaaabbaabaaaaba with xl := r1baaaaabbaabaaaaba.xl.mid r1baaaaabbaabaaaaba.xr}
noncomputable def hg1baaaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S23e991eee8c51227.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaaabab = true := by rw [panel_eq (a := r1baaaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S23e991eee8c51227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e991eee8c51227.valid
theorem cents1baaaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S23e991eee8c51227.fees.pass 25 5 (select hg1baaaaabbaabaaaabab hw) (select vg1baaaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaaabab hg1baaaaabbaabaaaabab vg1baaaaabbaabaaaabab cents1baaaaabbaabaaaabab
theorem g1baaaaabbaabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaaba := cutX (region := r1baaaaabbaabaaaaba) g1baaaaabbaabaaaabaa g1baaaaabbaabaaaabab
noncomputable def r1baaaaabbaabaaaabb : Panel := {r1baaaaabbaabaaaab with yl := r1baaaaabbaabaaaab.yl.mid r1baaaaabbaabaaaab.yr}
noncomputable def r1baaaaabbaabaaaabba : Panel := {r1baaaaabbaabaaaabb with xr := r1baaaaabbaabaaaabb.xl.mid r1baaaaabbaabaaaabb.xr}
noncomputable def hg1baaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S2f00668e1d2b4857.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaaabba = true := by rw [panel_eq (a := r1baaaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S2f00668e1d2b4857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f00668e1d2b4857.valid
theorem cents1baaaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S2f00668e1d2b4857.fees.pass 25 5 (select hg1baaaaabbaabaaaabba hw) (select vg1baaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1baaaaabbaabaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaaabba hg1baaaaabbaabaaaabba vg1baaaaabbaabaaaabba cents1baaaaabbaabaaaabba
noncomputable def r1baaaaabbaabaaaabbb : Panel := {r1baaaaabbaabaaaabb with xl := r1baaaaabbaabaaaabb.xl.mid r1baaaaabbaabaaaabb.xr}
noncomputable def hg1baaaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S15bdbf19e80a2c07.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S15bdbf19e80a2c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15bdbf19e80a2c07.valid
theorem cents1baaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S15bdbf19e80a2c07.fees.pass 25 5 (select hg1baaaaabbaabaaaabbb hw) (select vg1baaaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaaabbb hg1baaaaabbaabaaaabbb vg1baaaaabbaabaaaabbb cents1baaaaabbaabaaaabbb
theorem g1baaaaabbaabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaabb := cutX (region := r1baaaaabbaabaaaabb) g1baaaaabbaabaaaabba g1baaaaabbaabaaaabbb
theorem g1baaaaabbaabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaab := cutY (region := r1baaaaabbaabaaaab) g1baaaaabbaabaaaaba g1baaaaabbaabaaaabb
theorem g1baaaaabbaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaa := cutX (region := r1baaaaabbaabaaaa) g1baaaaabbaabaaaaa g1baaaaabbaabaaaab
noncomputable def r1baaaaabbaabaaab : Panel := {r1baaaaabbaabaaa with yl := r1baaaaabbaabaaa.yl.mid r1baaaaabbaabaaa.yr}
noncomputable def r1baaaaabbaabaaaba : Panel := {r1baaaaabbaabaaab with xr := r1baaaaabbaabaaab.xl.mid r1baaaaabbaabaaab.xr}
noncomputable def hg1baaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S8249d61b1208736c.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaaba = true := by rw [panel_eq (a := r1baaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8249d61b1208736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8249d61b1208736c.valid
theorem cents1baaaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S8249d61b1208736c.fees.pass 25 5 (select hg1baaaaabbaabaaaba hw) (select vg1baaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaaba hg1baaaaabbaabaaaba vg1baaaaabbaabaaaba cents1baaaaabbaabaaaba
noncomputable def r1baaaaabbaabaaabb : Panel := {r1baaaaabbaabaaab with xl := r1baaaaabbaabaaab.xl.mid r1baaaaabbaabaaab.xr}
noncomputable def hg1baaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S402c73c7edb3f29e.fees.valid (17/65536) (9/32768) r1baaaaabbaabaaabb = true := by rw [panel_eq (a := r1baaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S402c73c7edb3f29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S402c73c7edb3f29e.valid
theorem cents1baaaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S402c73c7edb3f29e.fees.pass 25 5 (select hg1baaaaabbaabaaabb hw) (select vg1baaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaabb hg1baaaaabbaabaaabb vg1baaaaabbaabaaabb cents1baaaaabbaabaaabb
theorem g1baaaaabbaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaab := cutX (region := r1baaaaabbaabaaab) g1baaaaabbaabaaaba g1baaaaabbaabaaabb
theorem g1baaaaabbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaaa := cutY (region := r1baaaaabbaabaaa) g1baaaaabbaabaaaa g1baaaaabbaabaaab
noncomputable def r1baaaaabbaabaab : Panel := {r1baaaaabbaabaa with xl := r1baaaaabbaabaa.xl.mid r1baaaaabbaabaa.xr}
noncomputable def hg1baaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaab : SqPack.T5.Cell19.CutGo.S0ec218714c303386.fees.valid (17/65536) (9/32768) r1baaaaabbaabaab = true := by rw [panel_eq (a := r1baaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0ec218714c303386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec218714c303386.valid
theorem cents1baaaaabbaabaab : SqPack.T5.Cell19.CutGo.S0ec218714c303386.fees.pass 25 5 (select hg1baaaaabbaabaab hw) (select vg1baaaaabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaab hg1baaaaabbaabaab vg1baaaaabbaabaab cents1baaaaabbaabaab
theorem g1baaaaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabaa := cutX (region := r1baaaaabbaabaa) g1baaaaabbaabaaa g1baaaaabbaabaab
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with yl := r1baaaaabbaaba.yl.mid r1baaaaabbaaba.yr}
noncomputable def r1baaaaabbaababa : Panel := {r1baaaaabbaabab with xr := r1baaaaabbaabab.xl.mid r1baaaaabbaabab.xr}
noncomputable def r1baaaaabbaababaa : Panel := {r1baaaaabbaababa with yr := r1baaaaabbaababa.yl.mid r1baaaaabbaababa.yr}
noncomputable def r1baaaaabbaababaaa : Panel := {r1baaaaabbaababaa with xr := r1baaaaabbaababaa.xl.mid r1baaaaabbaababaa.xr}
noncomputable def r1baaaaabbaababaaaa : Panel := {r1baaaaabbaababaaa with yr := r1baaaaabbaababaaa.yl.mid r1baaaaabbaababaaa.yr}
noncomputable def r1baaaaabbaababaaaaa : Panel := {r1baaaaabbaababaaaa with xr := r1baaaaabbaababaaaa.xl.mid r1baaaaabbaababaaaa.xr}
noncomputable def hg1baaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd250f2606797d2c5.fees.valid (17/65536) (9/32768) r1baaaaabbaababaaaaa = true := by rw [panel_eq (a := r1baaaaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd250f2606797d2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd250f2606797d2c5.valid
theorem cents1baaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd250f2606797d2c5.fees.pass 25 5 (select hg1baaaaabbaababaaaaa hw) (select vg1baaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaaa hg1baaaaabbaababaaaaa vg1baaaaabbaababaaaaa cents1baaaaabbaababaaaaa
noncomputable def r1baaaaabbaababaaaab : Panel := {r1baaaaabbaababaaaa with xl := r1baaaaabbaababaaaa.xl.mid r1baaaaabbaababaaaa.xr}
noncomputable def hg1baaaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sf05fc3b73139c0f3.fees.valid (17/65536) (9/32768) r1baaaaabbaababaaaab = true := by rw [panel_eq (a := r1baaaaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sf05fc3b73139c0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05fc3b73139c0f3.valid
theorem cents1baaaaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sf05fc3b73139c0f3.fees.pass 25 5 (select hg1baaaaabbaababaaaab hw) (select vg1baaaaabbaababaaaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaab hg1baaaaabbaababaaaab vg1baaaaabbaababaaaab cents1baaaaabbaababaaaab
theorem g1baaaaabbaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaaa := cutX (region := r1baaaaabbaababaaaa) g1baaaaabbaababaaaaa g1baaaaabbaababaaaab
noncomputable def r1baaaaabbaababaaab : Panel := {r1baaaaabbaababaaa with yl := r1baaaaabbaababaaa.yl.mid r1baaaaabbaababaaa.yr}
noncomputable def r1baaaaabbaababaaaba : Panel := {r1baaaaabbaababaaab with xr := r1baaaaabbaababaaab.xl.mid r1baaaaabbaababaaab.xr}
noncomputable def hg1baaaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S936cd63a92a062c5.fees.valid (17/65536) (9/32768) r1baaaaabbaababaaaba = true := by rw [panel_eq (a := r1baaaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S936cd63a92a062c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936cd63a92a062c5.valid
theorem cents1baaaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S936cd63a92a062c5.fees.pass 25 5 (select hg1baaaaabbaababaaaba hw) (select vg1baaaaabbaababaaaba vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaba hg1baaaaabbaababaaaba vg1baaaaabbaababaaaba cents1baaaaabbaababaaaba
noncomputable def r1baaaaabbaababaaabb : Panel := {r1baaaaabbaababaaab with xl := r1baaaaabbaababaaab.xl.mid r1baaaaabbaababaaab.xr}
noncomputable def hg1baaaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaabb : SqPack.T5.Cell19.CutGo.S22ac015d3ec05367.fees.valid (17/65536) (9/32768) r1baaaaabbaababaaabb = true := by rw [panel_eq (a := r1baaaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S22ac015d3ec05367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22ac015d3ec05367.valid
theorem cents1baaaaabbaababaaabb : SqPack.T5.Cell19.CutGo.S22ac015d3ec05367.fees.pass 25 5 (select hg1baaaaabbaababaaabb hw) (select vg1baaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1baaaaabbaababaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaabb hg1baaaaabbaababaaabb vg1baaaaabbaababaaabb cents1baaaaabbaababaaabb
theorem g1baaaaabbaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaab := cutX (region := r1baaaaabbaababaaab) g1baaaaabbaababaaaba g1baaaaabbaababaaabb
theorem g1baaaaabbaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaaa := cutY (region := r1baaaaabbaababaaa) g1baaaaabbaababaaaa g1baaaaabbaababaaab
noncomputable def r1baaaaabbaababaab : Panel := {r1baaaaabbaababaa with xl := r1baaaaabbaababaa.xl.mid r1baaaaabbaababaa.xr}
noncomputable def hg1baaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaab : SqPack.T5.Cell19.CutGo.Sea714cbbadaf35f5.fees.valid (17/65536) (9/32768) r1baaaaabbaababaab = true := by rw [panel_eq (a := r1baaaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sea714cbbadaf35f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea714cbbadaf35f5.valid
theorem cents1baaaaabbaababaab : SqPack.T5.Cell19.CutGo.Sea714cbbadaf35f5.fees.pass 25 5 (select hg1baaaaabbaababaab hw) (select vg1baaaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaab hg1baaaaabbaababaab vg1baaaaabbaababaab cents1baaaaabbaababaab
theorem g1baaaaabbaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababaa := cutX (region := r1baaaaabbaababaa) g1baaaaabbaababaaa g1baaaaabbaababaab
noncomputable def r1baaaaabbaababab : Panel := {r1baaaaabbaababa with yl := r1baaaaabbaababa.yl.mid r1baaaaabbaababa.yr}
noncomputable def hg1baaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababab : SqPack.T5.Cell19.CutGo.S891605c2f505f97c.fees.valid (17/65536) (9/32768) r1baaaaabbaababab = true := by rw [panel_eq (a := r1baaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S891605c2f505f97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S891605c2f505f97c.valid
theorem cents1baaaaabbaababab : SqPack.T5.Cell19.CutGo.S891605c2f505f97c.fees.pass 25 5 (select hg1baaaaabbaababab hw) (select vg1baaaaabbaababab vw) = true := by decide +kernel
theorem g1baaaaabbaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababab hg1baaaaabbaababab vg1baaaaabbaababab cents1baaaaabbaababab
theorem g1baaaaabbaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababa := cutY (region := r1baaaaabbaababa) g1baaaaabbaababaa g1baaaaabbaababab
noncomputable def r1baaaaabbaababb : Panel := {r1baaaaabbaabab with xl := r1baaaaabbaabab.xl.mid r1baaaaabbaabab.xr}
noncomputable def hg1baaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababb : SqPack.T5.Cell19.CutGo.S81ce5126769deee4.fees.valid (17/65536) (9/32768) r1baaaaabbaababb = true := by rw [panel_eq (a := r1baaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S81ce5126769deee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ce5126769deee4.valid
theorem cents1baaaaabbaababb : SqPack.T5.Cell19.CutGo.S81ce5126769deee4.fees.pass 25 5 (select hg1baaaaabbaababb hw) (select vg1baaaaabbaababb vw) = true := by decide +kernel
theorem g1baaaaabbaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababb hg1baaaaabbaababb vg1baaaaabbaababb cents1baaaaabbaababb
theorem g1baaaaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabab := cutX (region := r1baaaaabbaabab) g1baaaaabbaababa g1baaaaabbaababb
theorem g1baaaaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaba := cutY (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with xl := r1baaaaabbaab.xl.mid r1baaaaabbaab.xr}
noncomputable def r1baaaaabbaabba : Panel := {r1baaaaabbaabb with yr := r1baaaaabbaabb.yl.mid r1baaaaabbaabb.yr}
noncomputable def r1baaaaabbaabbaa : Panel := {r1baaaaabbaabba with xr := r1baaaaabbaabba.xl.mid r1baaaaabbaabba.xr}
noncomputable def hg1baaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6103080857c47c6a.fees.valid (17/65536) (9/32768) r1baaaaabbaabbaa = true := by rw [panel_eq (a := r1baaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6103080857c47c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6103080857c47c6a.valid
theorem cents1baaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6103080857c47c6a.fees.pass 25 5 (select hg1baaaaabbaabbaa hw) (select vg1baaaaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaa hg1baaaaabbaabbaa vg1baaaaabbaabbaa cents1baaaaabbaabbaa
noncomputable def r1baaaaabbaabbab : Panel := {r1baaaaabbaabba with xl := r1baaaaabbaabba.xl.mid r1baaaaabbaabba.xr}
noncomputable def r1baaaaabbaabbaba : Panel := {r1baaaaabbaabbab with yr := r1baaaaabbaabbab.yl.mid r1baaaaabbaabbab.yr}
noncomputable def r1baaaaabbaabbabaa : Panel := {r1baaaaabbaabbaba with xr := r1baaaaabbaabbaba.xl.mid r1baaaaabbaabbaba.xr}
noncomputable def hg1baaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S1439b723778f8063.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabaa = true := by rw [panel_eq (a := r1baaaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1439b723778f8063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1439b723778f8063.valid
theorem cents1baaaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S1439b723778f8063.fees.pass 25 5 (select hg1baaaaabbaabbabaa hw) (select vg1baaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabaa hg1baaaaabbaabbabaa vg1baaaaabbaabbabaa cents1baaaaabbaabbabaa
noncomputable def r1baaaaabbaabbabab : Panel := {r1baaaaabbaabbaba with xl := r1baaaaabbaabbaba.xl.mid r1baaaaabbaabbaba.xr}
noncomputable def r1baaaaabbaabbababa : Panel := {r1baaaaabbaabbabab with yr := r1baaaaabbaabbabab.yl.mid r1baaaaabbaabbabab.yr}
noncomputable def r1baaaaabbaabbababaa : Panel := {r1baaaaabbaabbababa with xr := r1baaaaabbaabbababa.xl.mid r1baaaaabbaabbababa.xr}
noncomputable def hg1baaaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sa61af6d04a1c4945.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababaa = true := by rw [panel_eq (a := r1baaaaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sa61af6d04a1c4945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa61af6d04a1c4945.valid
theorem cents1baaaaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sa61af6d04a1c4945.fees.pass 25 5 (select hg1baaaaabbaabbababaa hw) (select vg1baaaaabbaabbababaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababaa hg1baaaaabbaabbababaa vg1baaaaabbaabbababaa cents1baaaaabbaabbababaa
noncomputable def r1baaaaabbaabbababab : Panel := {r1baaaaabbaabbababa with xl := r1baaaaabbaabbababa.xl.mid r1baaaaabbaabbababa.xr}
noncomputable def r1baaaaabbaabbabababa : Panel := {r1baaaaabbaabbababab with yr := r1baaaaabbaabbababab.yl.mid r1baaaaabbaabbababab.yr}
noncomputable def hg1baaaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Se61d25cd41b8c24b.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabababa = true := by rw [panel_eq (a := r1baaaaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Se61d25cd41b8c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61d25cd41b8c24b.valid
theorem cents1baaaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Se61d25cd41b8c24b.fees.pass 25 5 (select hg1baaaaabbaabbabababa hw) (select vg1baaaaabbaabbabababa vw) = true := by decide +kernel
theorem g1baaaaabbaabbabababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabababa hg1baaaaabbaabbabababa vg1baaaaabbaabbabababa cents1baaaaabbaabbabababa
noncomputable def r1baaaaabbaabbabababb : Panel := {r1baaaaabbaabbababab with yl := r1baaaaabbaabbababab.yl.mid r1baaaaabbaabbababab.yr}
noncomputable def r1baaaaabbaabbabababba : Panel := {r1baaaaabbaabbabababb with xr := r1baaaaabbaabbabababb.xl.mid r1baaaaabbaabbabababb.xr}
noncomputable def hg1baaaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sa6cf2a621cd459ea.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabababba = true := by rw [panel_eq (a := r1baaaaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sa6cf2a621cd459ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6cf2a621cd459ea.valid
theorem cents1baaaaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sa6cf2a621cd459ea.fees.pass 25 5 (select hg1baaaaabbaabbabababba hw) (select vg1baaaaabbaabbabababba vw) = true := by decide +kernel
theorem g1baaaaabbaabbabababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabababba hg1baaaaabbaabbabababba vg1baaaaabbaabbabababba cents1baaaaabbaabbabababba
noncomputable def r1baaaaabbaabbabababbb : Panel := {r1baaaaabbaabbabababb with xl := r1baaaaabbaabbabababb.xl.mid r1baaaaabbaabbabababb.xr}
noncomputable def hg1baaaaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabababbb : SqPack.T5.Cell19.CutGo.Sb8e8271532ac5374.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabababbb = true := by rw [panel_eq (a := r1baaaaabbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sb8e8271532ac5374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e8271532ac5374.valid
theorem cents1baaaaabbaabbabababbb : SqPack.T5.Cell19.CutGo.Sb8e8271532ac5374.fees.pass 25 5 (select hg1baaaaabbaabbabababbb hw) (select vg1baaaaabbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabababbb hg1baaaaabbaabbabababbb vg1baaaaabbaabbabababbb cents1baaaaabbaabbabababbb
theorem g1baaaaabbaabbabababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabababb := cutX (region := r1baaaaabbaabbabababb) g1baaaaabbaabbabababba g1baaaaabbaabbabababbb
theorem g1baaaaabbaabbababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababab := cutY (region := r1baaaaabbaabbababab) g1baaaaabbaabbabababa g1baaaaabbaabbabababb
theorem g1baaaaabbaabbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababa := cutX (region := r1baaaaabbaabbababa) g1baaaaabbaabbababaa g1baaaaabbaabbababab
noncomputable def r1baaaaabbaabbababb : Panel := {r1baaaaabbaabbabab with yl := r1baaaaabbaabbabab.yl.mid r1baaaaabbaabbabab.yr}
noncomputable def r1baaaaabbaabbababba : Panel := {r1baaaaabbaabbababb with xr := r1baaaaabbaabbababb.xl.mid r1baaaaabbaabbababb.xr}
noncomputable def hg1baaaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababba : SqPack.T5.Cell19.CutGo.Sb62012af98a42f74.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababba = true := by rw [panel_eq (a := r1baaaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb62012af98a42f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb62012af98a42f74.valid
theorem cents1baaaaabbaabbababba : SqPack.T5.Cell19.CutGo.Sb62012af98a42f74.fees.pass 25 5 (select hg1baaaaabbaabbababba hw) (select vg1baaaaabbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbaabbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababba hg1baaaaabbaabbababba vg1baaaaabbaabbababba cents1baaaaabbaabbababba
noncomputable def r1baaaaabbaabbababbb : Panel := {r1baaaaabbaabbababb with xl := r1baaaaabbaabbababb.xl.mid r1baaaaabbaabbababb.xr}
noncomputable def r1baaaaabbaabbababbba : Panel := {r1baaaaabbaabbababbb with yr := r1baaaaabbaabbababbb.yl.mid r1baaaaabbaabbababbb.yr}
noncomputable def r1baaaaabbaabbababbbaa : Panel := {r1baaaaabbaabbababbba with xr := r1baaaaabbaabbababbba.xl.mid r1baaaaabbaabbababbba.xr}
noncomputable def hg1baaaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd7bd9c692b98023c.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7bd9c692b98023c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7bd9c692b98023c.valid
theorem cents1baaaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd7bd9c692b98023c.fees.pass 25 5 (select hg1baaaaabbaabbababbbaa hw) (select vg1baaaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababbbaa hg1baaaaabbaabbababbbaa vg1baaaaabbaabbababbbaa cents1baaaaabbaabbababbbaa
noncomputable def r1baaaaabbaabbababbbab : Panel := {r1baaaaabbaabbababbba with xl := r1baaaaabbaabbababbba.xl.mid r1baaaaabbaabbababbba.xr}
noncomputable def hg1baaaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Scd08cf6b621661b9.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababbbab = true := by rw [panel_eq (a := r1baaaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scd08cf6b621661b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd08cf6b621661b9.valid
theorem cents1baaaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Scd08cf6b621661b9.fees.pass 25 5 (select hg1baaaaabbaabbababbbab hw) (select vg1baaaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaabbaabbababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababbbab hg1baaaaabbaabbababbbab vg1baaaaabbaabbababbbab cents1baaaaabbaabbababbbab
theorem g1baaaaabbaabbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbba := cutX (region := r1baaaaabbaabbababbba) g1baaaaabbaabbababbbaa g1baaaaabbaabbababbbab
noncomputable def r1baaaaabbaabbababbbb : Panel := {r1baaaaabbaabbababbb with yl := r1baaaaabbaabbababbb.yl.mid r1baaaaabbaabbababbb.yr}
noncomputable def r1baaaaabbaabbababbbba : Panel := {r1baaaaabbaabbababbbb with xr := r1baaaaabbaabbababbbb.xl.mid r1baaaaabbaabbababbbb.xr}
noncomputable def r1baaaaabbaabbababbbbaa : Panel := {r1baaaaabbaabbababbbba with yr := r1baaaaabbaabbababbbba.yl.mid r1baaaaabbaabbababbbba.yr}
noncomputable def hg1baaaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S04be00443bca9ac4.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S04be00443bca9ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04be00443bca9ac4.valid
theorem cents1baaaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S04be00443bca9ac4.fees.pass 25 5 (select hg1baaaaabbaabbababbbbaa hw) (select vg1baaaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababbbbaa hg1baaaaabbaabbababbbbaa vg1baaaaabbaabbababbbbaa cents1baaaaabbaabbababbbbaa
noncomputable def r1baaaaabbaabbababbbbab : Panel := {r1baaaaabbaabbababbbba with yl := r1baaaaabbaabbababbbba.yl.mid r1baaaaabbaabbababbbba.yr}
noncomputable def hg1baaaaabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababbbbab : SqPack.T5.Cell19.CutGo.S6e75b1eb4b6ed933.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababbbbab = true := by rw [panel_eq (a := r1baaaaabbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6e75b1eb4b6ed933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e75b1eb4b6ed933.valid
theorem cents1baaaaabbaabbababbbbab : SqPack.T5.Cell19.CutGo.S6e75b1eb4b6ed933.fees.pass 25 5 (select hg1baaaaabbaabbababbbbab hw) (select vg1baaaaabbaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbaabbababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababbbbab hg1baaaaabbaabbababbbbab vg1baaaaabbaabbababbbbab cents1baaaaabbaabbababbbbab
theorem g1baaaaabbaabbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbba := cutY (region := r1baaaaabbaabbababbbba) g1baaaaabbaabbababbbbaa g1baaaaabbaabbababbbbab
noncomputable def r1baaaaabbaabbababbbbb : Panel := {r1baaaaabbaabbababbbb with xl := r1baaaaabbaabbababbbb.xl.mid r1baaaaabbaabbababbbb.xr}
noncomputable def hg1baaaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se13c362daaf876da.fees.valid (17/65536) (9/32768) r1baaaaabbaabbababbbbb = true := by rw [panel_eq (a := r1baaaaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se13c362daaf876da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13c362daaf876da.valid
theorem cents1baaaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se13c362daaf876da.fees.pass 25 5 (select hg1baaaaabbaabbababbbbb hw) (select vg1baaaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababbbbb hg1baaaaabbaabbababbbbb vg1baaaaabbaabbababbbbb cents1baaaaabbaabbababbbbb
theorem g1baaaaabbaabbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbbb := cutX (region := r1baaaaabbaabbababbbb) g1baaaaabbaabbababbbba g1baaaaabbaabbababbbbb
theorem g1baaaaabbaabbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababbb := cutY (region := r1baaaaabbaabbababbb) g1baaaaabbaabbababbba g1baaaaabbaabbababbbb
theorem g1baaaaabbaabbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbababb := cutX (region := r1baaaaabbaabbababb) g1baaaaabbaabbababba g1baaaaabbaabbababbb
theorem g1baaaaabbaabbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabab := cutY (region := r1baaaaabbaabbabab) g1baaaaabbaabbababa g1baaaaabbaabbababb
theorem g1baaaaabbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbaba := cutX (region := r1baaaaabbaabbaba) g1baaaaabbaabbabaa g1baaaaabbaabbabab
noncomputable def r1baaaaabbaabbabb : Panel := {r1baaaaabbaabbab with yl := r1baaaaabbaabbab.yl.mid r1baaaaabbaabbab.yr}
noncomputable def r1baaaaabbaabbabba : Panel := {r1baaaaabbaabbabb with xr := r1baaaaabbaabbabb.xl.mid r1baaaaabbaabbabb.xr}
noncomputable def hg1baaaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabba : SqPack.T5.Cell19.CutGo.S08be36eb36f5a975.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabba = true := by rw [panel_eq (a := r1baaaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S08be36eb36f5a975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08be36eb36f5a975.valid
theorem cents1baaaaabbaabbabba : SqPack.T5.Cell19.CutGo.S08be36eb36f5a975.fees.pass 25 5 (select hg1baaaaabbaabbabba hw) (select vg1baaaaabbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbaabbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabba hg1baaaaabbaabbabba vg1baaaaabbaabbabba cents1baaaaabbaabbabba
noncomputable def r1baaaaabbaabbabbb : Panel := {r1baaaaabbaabbabb with xl := r1baaaaabbaabbabb.xl.mid r1baaaaabbaabbabb.xr}
noncomputable def r1baaaaabbaabbabbba : Panel := {r1baaaaabbaabbabbb with yr := r1baaaaabbaabbabbb.yl.mid r1baaaaabbaabbabbb.yr}
noncomputable def r1baaaaabbaabbabbbaa : Panel := {r1baaaaabbaabbabbba with xr := r1baaaaabbaabbabbba.xl.mid r1baaaaabbaabbabbba.xr}
noncomputable def hg1baaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S592f214313c9652c.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S592f214313c9652c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S592f214313c9652c.valid
theorem cents1baaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S592f214313c9652c.fees.pass 25 5 (select hg1baaaaabbaabbabbbaa hw) (select vg1baaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbaa hg1baaaaabbaabbabbbaa vg1baaaaabbaabbabbbaa cents1baaaaabbaabbabbbaa
noncomputable def r1baaaaabbaabbabbbab : Panel := {r1baaaaabbaabbabbba with xl := r1baaaaabbaabbabbba.xl.mid r1baaaaabbaabbabbba.xr}
noncomputable def hg1baaaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S1c4372847caf03e3.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbab = true := by rw [panel_eq (a := r1baaaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1c4372847caf03e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4372847caf03e3.valid
theorem cents1baaaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S1c4372847caf03e3.fees.pass 25 5 (select hg1baaaaabbaabbabbbab hw) (select vg1baaaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbab hg1baaaaabbaabbabbbab vg1baaaaabbaabbabbbab cents1baaaaabbaabbabbbab
theorem g1baaaaabbaabbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbba := cutX (region := r1baaaaabbaabbabbba) g1baaaaabbaabbabbbaa g1baaaaabbaabbabbbab
noncomputable def r1baaaaabbaabbabbbb : Panel := {r1baaaaabbaabbabbb with yl := r1baaaaabbaabbabbb.yl.mid r1baaaaabbaabbabbb.yr}
noncomputable def r1baaaaabbaabbabbbba : Panel := {r1baaaaabbaabbabbbb with xr := r1baaaaabbaabbabbbb.xl.mid r1baaaaabbaabbabbbb.xr}
noncomputable def r1baaaaabbaabbabbbbaa : Panel := {r1baaaaabbaabbabbbba with yr := r1baaaaabbaabbabbbba.yl.mid r1baaaaabbaabbabbbba.yr}
noncomputable def r1baaaaabbaabbabbbbaaa : Panel := {r1baaaaabbaabbabbbbaa with xr := r1baaaaabbaabbabbbbaa.xl.mid r1baaaaabbaabbabbbbaa.xr}
noncomputable def hg1baaaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa4e225afa4fcdbf4.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa4e225afa4fcdbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4e225afa4fcdbf4.valid
theorem cents1baaaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa4e225afa4fcdbf4.fees.pass 25 5 (select hg1baaaaabbaabbabbbbaaa hw) (select vg1baaaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbbaaa hg1baaaaabbaabbabbbbaaa vg1baaaaabbaabbabbbbaaa cents1baaaaabbaabbabbbbaaa
noncomputable def r1baaaaabbaabbabbbbaab : Panel := {r1baaaaabbaabbabbbbaa with xl := r1baaaaabbaabbabbbbaa.xl.mid r1baaaaabbaabbabbbbaa.xr}
noncomputable def hg1baaaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S159623075acc4be6.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaaabbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S159623075acc4be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S159623075acc4be6.valid
theorem cents1baaaaabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S159623075acc4be6.fees.pass 25 5 (select hg1baaaaabbaabbabbbbaab hw) (select vg1baaaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbbaab hg1baaaaabbaabbabbbbaab vg1baaaaabbaabbabbbbaab cents1baaaaabbaabbabbbbaab
theorem g1baaaaabbaabbabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbaa := cutX (region := r1baaaaabbaabbabbbbaa) g1baaaaabbaabbabbbbaaa g1baaaaabbaabbabbbbaab
noncomputable def r1baaaaabbaabbabbbbab : Panel := {r1baaaaabbaabbabbbba with yl := r1baaaaabbaabbabbbba.yl.mid r1baaaaabbaabbabbbba.yr}
noncomputable def r1baaaaabbaabbabbbbaba : Panel := {r1baaaaabbaabbabbbbab with xr := r1baaaaabbaabbabbbbab.xl.mid r1baaaaabbaabbabbbbab.xr}
noncomputable def hg1baaaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3f9a4b731b6c8821.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S3f9a4b731b6c8821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f9a4b731b6c8821.valid
theorem cents1baaaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3f9a4b731b6c8821.fees.pass 25 5 (select hg1baaaaabbaabbabbbbaba hw) (select vg1baaaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbbaba hg1baaaaabbaabbabbbbaba vg1baaaaabbaabbabbbbaba cents1baaaaabbaabbabbbbaba
noncomputable def r1baaaaabbaabbabbbbabb : Panel := {r1baaaaabbaabbabbbbab with xl := r1baaaaabbaabbabbbbab.xl.mid r1baaaaabbaabbabbbbab.xr}
noncomputable def hg1baaaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Seec96577649fbfbb.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Seec96577649fbfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec96577649fbfbb.valid
theorem cents1baaaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Seec96577649fbfbb.fees.pass 25 5 (select hg1baaaaabbaabbabbbbabb hw) (select vg1baaaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbbabb hg1baaaaabbaabbabbbbabb vg1baaaaabbaabbabbbbabb cents1baaaaabbaabbabbbbabb
theorem g1baaaaabbaabbabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbab := cutX (region := r1baaaaabbaabbabbbbab) g1baaaaabbaabbabbbbaba g1baaaaabbaabbabbbbabb
theorem g1baaaaabbaabbabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbba := cutY (region := r1baaaaabbaabbabbbba) g1baaaaabbaabbabbbbaa g1baaaaabbaabbabbbbab
noncomputable def r1baaaaabbaabbabbbbb : Panel := {r1baaaaabbaabbabbbb with xl := r1baaaaabbaabbabbbb.xl.mid r1baaaaabbaabbabbbb.xr}
noncomputable def hg1baaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5322694401e31b2b.fees.valid (17/65536) (9/32768) r1baaaaabbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5322694401e31b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5322694401e31b2b.valid
theorem cents1baaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5322694401e31b2b.fees.pass 25 5 (select hg1baaaaabbaabbabbbbb hw) (select vg1baaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabbbbb hg1baaaaabbaabbabbbbb vg1baaaaabbaabbabbbbb cents1baaaaabbaabbabbbbb
theorem g1baaaaabbaabbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbbb := cutX (region := r1baaaaabbaabbabbbb) g1baaaaabbaabbabbbba g1baaaaabbaabbabbbbb
theorem g1baaaaabbaabbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabbb := cutY (region := r1baaaaabbaabbabbb) g1baaaaabbaabbabbba g1baaaaabbaabbabbbb
theorem g1baaaaabbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbabb := cutX (region := r1baaaaabbaabbabb) g1baaaaabbaabbabba g1baaaaabbaabbabbb
theorem g1baaaaabbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbab := cutY (region := r1baaaaabbaabbab) g1baaaaabbaabbaba g1baaaaabbaabbabb
theorem g1baaaaabbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabba := cutX (region := r1baaaaabbaabba) g1baaaaabbaabbaa g1baaaaabbaabbab
noncomputable def r1baaaaabbaabbb : Panel := {r1baaaaabbaabb with yl := r1baaaaabbaabb.yl.mid r1baaaaabbaabb.yr}
noncomputable def r1baaaaabbaabbba : Panel := {r1baaaaabbaabbb with xr := r1baaaaabbaabbb.xl.mid r1baaaaabbaabbb.xr}
noncomputable def hg1baaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbba : SqPack.T5.Cell19.CutGo.S94e2b14f23ff0aea.fees.valid (17/65536) (9/32768) r1baaaaabbaabbba = true := by rw [panel_eq (a := r1baaaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S94e2b14f23ff0aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e2b14f23ff0aea.valid
theorem cents1baaaaabbaabbba : SqPack.T5.Cell19.CutGo.S94e2b14f23ff0aea.fees.pass 25 5 (select hg1baaaaabbaabbba hw) (select vg1baaaaabbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbba hg1baaaaabbaabbba vg1baaaaabbaabbba cents1baaaaabbaabbba
noncomputable def r1baaaaabbaabbbb : Panel := {r1baaaaabbaabbb with xl := r1baaaaabbaabbb.xl.mid r1baaaaabbaabbb.xr}
noncomputable def r1baaaaabbaabbbba : Panel := {r1baaaaabbaabbbb with yr := r1baaaaabbaabbbb.yl.mid r1baaaaabbaabbbb.yr}
noncomputable def r1baaaaabbaabbbbaa : Panel := {r1baaaaabbaabbbba with xr := r1baaaaabbaabbbba.xl.mid r1baaaaabbaabbbba.xr}
noncomputable def r1baaaaabbaabbbbaaa : Panel := {r1baaaaabbaabbbbaa with yr := r1baaaaabbaabbbbaa.yl.mid r1baaaaabbaabbbbaa.yr}
noncomputable def hg1baaaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S3b766c743a0df4d0.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3b766c743a0df4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b766c743a0df4d0.valid
theorem cents1baaaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S3b766c743a0df4d0.fees.pass 25 5 (select hg1baaaaabbaabbbbaaa hw) (select vg1baaaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbaaa hg1baaaaabbaabbbbaaa vg1baaaaabbaabbbbaaa cents1baaaaabbaabbbbaaa
noncomputable def r1baaaaabbaabbbbaab : Panel := {r1baaaaabbaabbbbaa with yl := r1baaaaabbaabbbbaa.yl.mid r1baaaaabbaabbbbaa.yr}
noncomputable def r1baaaaabbaabbbbaaba : Panel := {r1baaaaabbaabbbbaab with xr := r1baaaaabbaabbbbaab.xl.mid r1baaaaabbaabbbbaab.xr}
noncomputable def hg1baaaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.Saecf9e246ee3186a.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbaaba = true := by rw [panel_eq (a := r1baaaaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Saecf9e246ee3186a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saecf9e246ee3186a.valid
theorem cents1baaaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.Saecf9e246ee3186a.fees.pass 25 5 (select hg1baaaaabbaabbbbaaba hw) (select vg1baaaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbaaba hg1baaaaabbaabbbbaaba vg1baaaaabbaabbbbaaba cents1baaaaabbaabbbbaaba
noncomputable def r1baaaaabbaabbbbaabb : Panel := {r1baaaaabbaabbbbaab with xl := r1baaaaabbaabbbbaab.xl.mid r1baaaaabbaabbbbaab.xr}
noncomputable def r1baaaaabbaabbbbaabba : Panel := {r1baaaaabbaabbbbaabb with yr := r1baaaaabbaabbbbaabb.yl.mid r1baaaaabbaabbbbaabb.yr}
noncomputable def hg1baaaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sde1ae29efbf77bb1.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbaabba = true := by rw [panel_eq (a := r1baaaaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sde1ae29efbf77bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1ae29efbf77bb1.valid
theorem cents1baaaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sde1ae29efbf77bb1.fees.pass 25 5 (select hg1baaaaabbaabbbbaabba hw) (select vg1baaaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbaabba hg1baaaaabbaabbbbaabba vg1baaaaabbaabbbbaabba cents1baaaaabbaabbbbaabba
noncomputable def r1baaaaabbaabbbbaabbb : Panel := {r1baaaaabbaabbbbaabb with yl := r1baaaaabbaabbbbaabb.yl.mid r1baaaaabbaabbbbaabb.yr}
noncomputable def r1baaaaabbaabbbbaabbba : Panel := {r1baaaaabbaabbbbaabbb with xr := r1baaaaabbaabbbbaabbb.xl.mid r1baaaaabbaabbbbaabbb.xr}
noncomputable def hg1baaaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S971cfca5ff9d1a6b.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbaabbba = true := by rw [panel_eq (a := r1baaaaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S971cfca5ff9d1a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S971cfca5ff9d1a6b.valid
theorem cents1baaaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S971cfca5ff9d1a6b.fees.pass 25 5 (select hg1baaaaabbaabbbbaabbba hw) (select vg1baaaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbaabbba hg1baaaaabbaabbbbaabbba vg1baaaaabbaabbbbaabbba cents1baaaaabbaabbbbaabbba
noncomputable def r1baaaaabbaabbbbaabbbb : Panel := {r1baaaaabbaabbbbaabbb with xl := r1baaaaabbaabbbbaabbb.xl.mid r1baaaaabbaabbbbaabbb.xr}
noncomputable def hg1baaaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3d7dfef5ebb71bca.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaaabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S3d7dfef5ebb71bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7dfef5ebb71bca.valid
theorem cents1baaaaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3d7dfef5ebb71bca.fees.pass 25 5 (select hg1baaaaabbaabbbbaabbbb hw) (select vg1baaaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbaabbbb hg1baaaaabbaabbbbaabbbb vg1baaaaabbaabbbbaabbbb cents1baaaaabbaabbbbaabbbb
theorem g1baaaaabbaabbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaabbb := cutX (region := r1baaaaabbaabbbbaabbb) g1baaaaabbaabbbbaabbba g1baaaaabbaabbbbaabbbb
theorem g1baaaaabbaabbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaabb := cutY (region := r1baaaaabbaabbbbaabb) g1baaaaabbaabbbbaabba g1baaaaabbaabbbbaabbb
theorem g1baaaaabbaabbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaab := cutX (region := r1baaaaabbaabbbbaab) g1baaaaabbaabbbbaaba g1baaaaabbaabbbbaabb
theorem g1baaaaabbaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaa := cutY (region := r1baaaaabbaabbbbaa) g1baaaaabbaabbbbaaa g1baaaaabbaabbbbaab
noncomputable def r1baaaaabbaabbbbab : Panel := {r1baaaaabbaabbbba with xl := r1baaaaabbaabbbba.xl.mid r1baaaaabbaabbbba.xr}
noncomputable def r1baaaaabbaabbbbaba : Panel := {r1baaaaabbaabbbbab with yr := r1baaaaabbaabbbbab.yl.mid r1baaaaabbaabbbbab.yr}
noncomputable def r1baaaaabbaabbbbabaa : Panel := {r1baaaaabbaabbbbaba with xr := r1baaaaabbaabbbbaba.xl.mid r1baaaaabbaabbbbaba.xr}
noncomputable def r1baaaaabbaabbbbabaaa : Panel := {r1baaaaabbaabbbbabaa with yr := r1baaaaabbaabbbbabaa.yl.mid r1baaaaabbaabbbbabaa.yr}
noncomputable def r1baaaaabbaabbbbabaaaa : Panel := {r1baaaaabbaabbbbabaaa with xr := r1baaaaabbaabbbbabaaa.xl.mid r1baaaaabbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf8540ab58ba9b6f6.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaaabbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf8540ab58ba9b6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8540ab58ba9b6f6.valid
theorem cents1baaaaabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf8540ab58ba9b6f6.fees.pass 25 5 (select hg1baaaaabbaabbbbabaaaa hw) (select vg1baaaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbabaaaa hg1baaaaabbaabbbbabaaaa vg1baaaaabbaabbbbabaaaa cents1baaaaabbaabbbbabaaaa
noncomputable def r1baaaaabbaabbbbabaaab : Panel := {r1baaaaabbaabbbbabaaa with xl := r1baaaaabbaabbbbabaaa.xl.mid r1baaaaabbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbd0d232ac364e4d8.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbd0d232ac364e4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd0d232ac364e4d8.valid
theorem cents1baaaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbd0d232ac364e4d8.fees.pass 25 5 (select hg1baaaaabbaabbbbabaaab hw) (select vg1baaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbabaaab hg1baaaaabbaabbbbabaaab vg1baaaaabbaabbbbabaaab cents1baaaaabbaabbbbabaaab
theorem g1baaaaabbaabbbbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabaaa := cutX (region := r1baaaaabbaabbbbabaaa) g1baaaaabbaabbbbabaaaa g1baaaaabbaabbbbabaaab
noncomputable def r1baaaaabbaabbbbabaab : Panel := {r1baaaaabbaabbbbabaa with yl := r1baaaaabbaabbbbabaa.yl.mid r1baaaaabbaabbbbabaa.yr}
noncomputable def hg1baaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sc8d00972272af87c.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbabaab = true := by rw [panel_eq (a := r1baaaaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sc8d00972272af87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d00972272af87c.valid
theorem cents1baaaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sc8d00972272af87c.fees.pass 25 5 (select hg1baaaaabbaabbbbabaab hw) (select vg1baaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbabaab hg1baaaaabbaabbbbabaab vg1baaaaabbaabbbbabaab cents1baaaaabbaabbbbabaab
theorem g1baaaaabbaabbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabaa := cutY (region := r1baaaaabbaabbbbabaa) g1baaaaabbaabbbbabaaa g1baaaaabbaabbbbabaab
noncomputable def r1baaaaabbaabbbbabab : Panel := {r1baaaaabbaabbbbaba with xl := r1baaaaabbaabbbbaba.xl.mid r1baaaaabbaabbbbaba.xr}
noncomputable def hg1baaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S059d9824483a0151.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbabab = true := by rw [panel_eq (a := r1baaaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S059d9824483a0151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S059d9824483a0151.valid
theorem cents1baaaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S059d9824483a0151.fees.pass 25 5 (select hg1baaaaabbaabbbbabab hw) (select vg1baaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbabab hg1baaaaabbaabbbbabab vg1baaaaabbaabbbbabab cents1baaaaabbaabbbbabab
theorem g1baaaaabbaabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbaba := cutX (region := r1baaaaabbaabbbbaba) g1baaaaabbaabbbbabaa g1baaaaabbaabbbbabab
noncomputable def r1baaaaabbaabbbbabb : Panel := {r1baaaaabbaabbbbab with yl := r1baaaaabbaabbbbab.yl.mid r1baaaaabbaabbbbab.yr}
noncomputable def hg1baaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb43987491c5a4ad6.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbabb = true := by rw [panel_eq (a := r1baaaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb43987491c5a4ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43987491c5a4ad6.valid
theorem cents1baaaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb43987491c5a4ad6.fees.pass 25 5 (select hg1baaaaabbaabbbbabb hw) (select vg1baaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbabb hg1baaaaabbaabbbbabb vg1baaaaabbaabbbbabb cents1baaaaabbaabbbbabb
theorem g1baaaaabbaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbab := cutY (region := r1baaaaabbaabbbbab) g1baaaaabbaabbbbaba g1baaaaabbaabbbbabb
theorem g1baaaaabbaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbba := cutX (region := r1baaaaabbaabbbba) g1baaaaabbaabbbbaa g1baaaaabbaabbbbab
noncomputable def r1baaaaabbaabbbbb : Panel := {r1baaaaabbaabbbb with yl := r1baaaaabbaabbbb.yl.mid r1baaaaabbaabbbb.yr}
noncomputable def r1baaaaabbaabbbbba : Panel := {r1baaaaabbaabbbbb with xr := r1baaaaabbaabbbbb.xl.mid r1baaaaabbaabbbbb.xr}
noncomputable def r1baaaaabbaabbbbbaa : Panel := {r1baaaaabbaabbbbba with yr := r1baaaaabbaabbbbba.yl.mid r1baaaaabbaabbbbba.yr}
noncomputable def r1baaaaabbaabbbbbaaa : Panel := {r1baaaaabbaabbbbbaa with xr := r1baaaaabbaabbbbbaa.xl.mid r1baaaaabbaabbbbbaa.xr}
noncomputable def hg1baaaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se16e37c6b142de35.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se16e37c6b142de35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se16e37c6b142de35.valid
theorem cents1baaaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se16e37c6b142de35.fees.pass 25 5 (select hg1baaaaabbaabbbbbaaa hw) (select vg1baaaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbaaa hg1baaaaabbaabbbbbaaa vg1baaaaabbaabbbbbaaa cents1baaaaabbaabbbbbaaa
noncomputable def r1baaaaabbaabbbbbaab : Panel := {r1baaaaabbaabbbbbaa with xl := r1baaaaabbaabbbbbaa.xl.mid r1baaaaabbaabbbbbaa.xr}
noncomputable def r1baaaaabbaabbbbbaaba : Panel := {r1baaaaabbaabbbbbaab with yr := r1baaaaabbaabbbbbaab.yl.mid r1baaaaabbaabbbbbaab.yr}
noncomputable def r1baaaaabbaabbbbbaabaa : Panel := {r1baaaaabbaabbbbbaaba with xr := r1baaaaabbaabbbbbaaba.xl.mid r1baaaaabbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc0ae9e144f08f8f6.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc0ae9e144f08f8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0ae9e144f08f8f6.valid
theorem cents1baaaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc0ae9e144f08f8f6.fees.pass 25 5 (select hg1baaaaabbaabbbbbaabaa hw) (select vg1baaaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbaabaa hg1baaaaabbaabbbbbaabaa vg1baaaaabbaabbbbbaabaa cents1baaaaabbaabbbbbaabaa
noncomputable def r1baaaaabbaabbbbbaabab : Panel := {r1baaaaabbaabbbbbaaba with xl := r1baaaaabbaabbbbbaaba.xl.mid r1baaaaabbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ccb72b55066ac22.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ccb72b55066ac22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ccb72b55066ac22.valid
theorem cents1baaaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ccb72b55066ac22.fees.pass 25 5 (select hg1baaaaabbaabbbbbaabab hw) (select vg1baaaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbaabab hg1baaaaabbaabbbbbaabab vg1baaaaabbaabbbbbaabab cents1baaaaabbaabbbbbaabab
theorem g1baaaaabbaabbbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaaba := cutX (region := r1baaaaabbaabbbbbaaba) g1baaaaabbaabbbbbaabaa g1baaaaabbaabbbbbaabab
noncomputable def r1baaaaabbaabbbbbaabb : Panel := {r1baaaaabbaabbbbbaab with yl := r1baaaaabbaabbbbbaab.yl.mid r1baaaaabbaabbbbbaab.yr}
noncomputable def r1baaaaabbaabbbbbaabba : Panel := {r1baaaaabbaabbbbbaabb with xr := r1baaaaabbaabbbbbaabb.xl.mid r1baaaaabbaabbbbbaabb.xr}
noncomputable def hg1baaaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sbda8622f635e932e.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbda8622f635e932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbda8622f635e932e.valid
theorem cents1baaaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sbda8622f635e932e.fees.pass 25 5 (select hg1baaaaabbaabbbbbaabba hw) (select vg1baaaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbaabba hg1baaaaabbaabbbbbaabba vg1baaaaabbaabbbbbaabba cents1baaaaabbaabbbbbaabba
noncomputable def r1baaaaabbaabbbbbaabbb : Panel := {r1baaaaabbaabbbbbaabb with xl := r1baaaaabbaabbbbbaabb.xl.mid r1baaaaabbaabbbbbaabb.xr}
noncomputable def hg1baaaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7818a88677728189.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7818a88677728189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7818a88677728189.valid
theorem cents1baaaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7818a88677728189.fees.pass 25 5 (select hg1baaaaabbaabbbbbaabbb hw) (select vg1baaaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbaabbb hg1baaaaabbaabbbbbaabbb vg1baaaaabbaabbbbbaabbb cents1baaaaabbaabbbbbaabbb
theorem g1baaaaabbaabbbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaabb := cutX (region := r1baaaaabbaabbbbbaabb) g1baaaaabbaabbbbbaabba g1baaaaabbaabbbbbaabbb
theorem g1baaaaabbaabbbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaab := cutY (region := r1baaaaabbaabbbbbaab) g1baaaaabbaabbbbbaaba g1baaaaabbaabbbbbaabb
theorem g1baaaaabbaabbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaa := cutX (region := r1baaaaabbaabbbbbaa) g1baaaaabbaabbbbbaaa g1baaaaabbaabbbbbaab
noncomputable def r1baaaaabbaabbbbbab : Panel := {r1baaaaabbaabbbbba with yl := r1baaaaabbaabbbbba.yl.mid r1baaaaabbaabbbbba.yr}
noncomputable def r1baaaaabbaabbbbbaba : Panel := {r1baaaaabbaabbbbbab with xr := r1baaaaabbaabbbbbab.xl.mid r1baaaaabbaabbbbbab.xr}
noncomputable def hg1baaaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S581e12967ae312e9.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S581e12967ae312e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S581e12967ae312e9.valid
theorem cents1baaaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S581e12967ae312e9.fees.pass 25 5 (select hg1baaaaabbaabbbbbaba hw) (select vg1baaaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbaba hg1baaaaabbaabbbbbaba vg1baaaaabbaabbbbbaba cents1baaaaabbaabbbbbaba
noncomputable def r1baaaaabbaabbbbbabb : Panel := {r1baaaaabbaabbbbbab with xl := r1baaaaabbaabbbbbab.xl.mid r1baaaaabbaabbbbbab.xr}
noncomputable def hg1baaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb1a8f900ad9436e1.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb1a8f900ad9436e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a8f900ad9436e1.valid
theorem cents1baaaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb1a8f900ad9436e1.fees.pass 25 5 (select hg1baaaaabbaabbbbbabb hw) (select vg1baaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbabb hg1baaaaabbaabbbbbabb vg1baaaaabbaabbbbbabb cents1baaaaabbaabbbbbabb
theorem g1baaaaabbaabbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbab := cutX (region := r1baaaaabbaabbbbbab) g1baaaaabbaabbbbbaba g1baaaaabbaabbbbbabb
theorem g1baaaaabbaabbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbba := cutY (region := r1baaaaabbaabbbbba) g1baaaaabbaabbbbbaa g1baaaaabbaabbbbbab
noncomputable def r1baaaaabbaabbbbbb : Panel := {r1baaaaabbaabbbbb with xl := r1baaaaabbaabbbbb.xl.mid r1baaaaabbaabbbbb.xr}
noncomputable def hg1baaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S8bb46cca11f756fb.fees.valid (17/65536) (9/32768) r1baaaaabbaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8bb46cca11f756fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb46cca11f756fb.valid
theorem cents1baaaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S8bb46cca11f756fb.fees.pass 25 5 (select hg1baaaaabbaabbbbbb hw) (select vg1baaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbbbbb hg1baaaaabbaabbbbbb vg1baaaaabbaabbbbbb cents1baaaaabbaabbbbbb
theorem g1baaaaabbaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbbb := cutX (region := r1baaaaabbaabbbbb) g1baaaaabbaabbbbba g1baaaaabbaabbbbbb
theorem g1baaaaabbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbbb := cutY (region := r1baaaaabbaabbbb) g1baaaaabbaabbbba g1baaaaabbaabbbbb
theorem g1baaaaabbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabbb := cutX (region := r1baaaaabbaabbb) g1baaaaabbaabbba g1baaaaabbaabbbb
theorem g1baaaaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaabb := cutY (region := r1baaaaabbaabb) g1baaaaabbaabba g1baaaaabbaabbb
theorem g1baaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaab := cutX (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
#print axioms g1baaaaabbaab
end SqPack.T5.Cell19.Cut25N5B0
