import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl38
import SqPack.T5.Cell19.CutGl39
import SqPack.T5.Cell19.CutGl40
import SqPack.T5.Cell19.CutGl41
import SqPack.T5.Cell19.CutGl42
import SqPack.T5.Cell19.CutGl43
import SqPack.T5.Cell19.CutGl44
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaaaaaa : SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := by rw [panel_eq (a := r7aabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.fees.pass 94 15 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 94 15 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabaa : Panel := {r7aabbaaaaaba with xr := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaaaaabaa : SqPack.T5.Cell19.CutGl.Secfda6cceedd8073.fees.valid (1/32768) (1/16384) r7aabbaaaaabaa = true := by rw [panel_eq (a := r7aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Secfda6cceedd8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Secfda6cceedd8073.valid
theorem cents7aabbaaaaabaa : SqPack.T5.Cell19.CutGl.Secfda6cceedd8073.fees.pass 94 15 (select hg7aabbaaaaabaa hw) (select vg7aabbaaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaaabaa : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabaa hg7aabbaaaaabaa vg7aabbaaaaabaa cents7aabbaaaaabaa
noncomputable def r7aabbaaaaabab : Panel := {r7aabbaaaaaba with xl := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7aabbaaaaabab : SqPack.T5.Cell19.CutGl.S1afee75ad28e90ae.fees.valid (1/32768) (1/16384) r7aabbaaaaabab = true := by rw [panel_eq (a := r7aabbaaaaabab) (b := SqPack.T5.Cell19.CutGl.S1afee75ad28e90ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1afee75ad28e90ae.valid
theorem cents7aabbaaaaabab : SqPack.T5.Cell19.CutGl.S1afee75ad28e90ae.fees.pass 94 15 (select hg7aabbaaaaabab hw) (select vg7aabbaaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaaabab : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabab hg7aabbaaaaabab vg7aabbaaaaabab cents7aabbaaaaabab
theorem g7aabbaaaaaba : At table 94 15 (1/32768) (1/16384) r7aabbaaaaaba := cutX (region := r7aabbaaaaaba) g7aabbaaaaabaa g7aabbaaaaabab
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabba : Panel := {r7aabbaaaaabb with xr := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def r7aabbaaaaabbaa : Panel := {r7aabbaaaaabba with yr := r7aabbaaaaabba.yl.mid r7aabbaaaaabba.yr}
noncomputable def hg7aabbaaaaabbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaaaaabbaa : SqPack.T5.Cell19.CutGl.Sdba9f2a7dd31a25c.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaa = true := by rw [panel_eq (a := r7aabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sdba9f2a7dd31a25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdba9f2a7dd31a25c.valid
theorem cents7aabbaaaaabbaa : SqPack.T5.Cell19.CutGl.Sdba9f2a7dd31a25c.fees.pass 94 15 (select hg7aabbaaaaabbaa hw) (select vg7aabbaaaaabbaa vw) = true := by decide +kernel
theorem g7aabbaaaaabbaa : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaa hg7aabbaaaaabbaa vg7aabbaaaaabbaa cents7aabbaaaaabbaa
noncomputable def r7aabbaaaaabbab : Panel := {r7aabbaaaaabba with yl := r7aabbaaaaabba.yl.mid r7aabbaaaaabba.yr}
noncomputable def r7aabbaaaaabbaba : Panel := {r7aabbaaaaabbab with xr := r7aabbaaaaabbab.xl.mid r7aabbaaaaabbab.xr}
noncomputable def hg7aabbaaaaabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaaaaabbaba : SqPack.T5.Cell19.CutGl.Sa8bb68796900eff4.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaba = true := by rw [panel_eq (a := r7aabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGl.Sa8bb68796900eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8bb68796900eff4.valid
theorem cents7aabbaaaaabbaba : SqPack.T5.Cell19.CutGl.Sa8bb68796900eff4.fees.pass 94 15 (select hg7aabbaaaaabbaba hw) (select vg7aabbaaaaabbaba vw) = true := by decide +kernel
theorem g7aabbaaaaabbaba : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaba hg7aabbaaaaabbaba vg7aabbaaaaabbaba cents7aabbaaaaabbaba
noncomputable def r7aabbaaaaabbabb : Panel := {r7aabbaaaaabbab with xl := r7aabbaaaaabbab.xl.mid r7aabbaaaaabbab.xr}
noncomputable def hg7aabbaaaaabbabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7aabbaaaaabbabb : SqPack.T5.Cell19.CutGl.Sd9a6f4088a5d9cb3.fees.valid (1/32768) (1/16384) r7aabbaaaaabbabb = true := by rw [panel_eq (a := r7aabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGl.Sd9a6f4088a5d9cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9a6f4088a5d9cb3.valid
theorem cents7aabbaaaaabbabb : SqPack.T5.Cell19.CutGl.Sd9a6f4088a5d9cb3.fees.pass 94 15 (select hg7aabbaaaaabbabb hw) (select vg7aabbaaaaabbabb vw) = true := by decide +kernel
theorem g7aabbaaaaabbabb : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbabb hg7aabbaaaaabbabb vg7aabbaaaaabbabb cents7aabbaaaaabbabb
theorem g7aabbaaaaabbab : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabbab := cutX (region := r7aabbaaaaabbab) g7aabbaaaaabbaba g7aabbaaaaabbabb
theorem g7aabbaaaaabba : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabba := cutY (region := r7aabbaaaaabba) g7aabbaaaaabbaa g7aabbaaaaabbab
noncomputable def r7aabbaaaaabbb : Panel := {r7aabbaaaaabb with xl := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def hg7aabbaaaaabbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbaaaaabbb : SqPack.T5.Cell19.CutGl.S6aaead74fb3204ff.fees.valid (1/32768) (1/16384) r7aabbaaaaabbb = true := by rw [panel_eq (a := r7aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S6aaead74fb3204ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6aaead74fb3204ff.valid
theorem cents7aabbaaaaabbb : SqPack.T5.Cell19.CutGl.S6aaead74fb3204ff.fees.pass 94 15 (select hg7aabbaaaaabbb hw) (select vg7aabbaaaaabbb vw) = true := by decide +kernel
theorem g7aabbaaaaabbb : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbb hg7aabbaaaaabbb vg7aabbaaaaabbb cents7aabbaaaaabbb
theorem g7aabbaaaaabb : At table 94 15 (1/32768) (1/16384) r7aabbaaaaabb := cutX (region := r7aabbaaaaabb) g7aabbaaaaabba g7aabbaaaaabbb
theorem g7aabbaaaaab : At table 94 15 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 94 15 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaaaaba : SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := by rw [panel_eq (a := r7aabbaaaaba) (b := SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.fees.pass 94 15 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 94 15 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7aabbaaaabb : SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.fees.valid (1/32768) (1/16384) r7aabbaaaabb = true := by rw [panel_eq (a := r7aabbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.valid
theorem cents7aabbaaaabb : SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.fees.pass 94 15 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 94 15 (1/32768) (1/16384) r7aabbaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 94 15 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 94 15 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.fees.pass 94 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 94 15 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 94 15 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def r7aabbaabaaaa : Panel := {r7aabbaabaaa with yr := r7aabbaabaaa.yl.mid r7aabbaabaaa.yr}
noncomputable def r7aabbaabaaaaa : Panel := {r7aabbaabaaaa with xr := r7aabbaabaaaa.xl.mid r7aabbaabaaaa.xr}
noncomputable def hg7aabbaabaaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaabaaaaa : SqPack.T5.Cell19.CutGl.S16a8bc07e68c322a.fees.valid (1/32768) (1/16384) r7aabbaabaaaaa = true := by rw [panel_eq (a := r7aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGl.S16a8bc07e68c322a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16a8bc07e68c322a.valid
theorem cents7aabbaabaaaaa : SqPack.T5.Cell19.CutGl.S16a8bc07e68c322a.fees.pass 94 15 (select hg7aabbaabaaaaa hw) (select vg7aabbaabaaaaa vw) = true := by decide +kernel
theorem g7aabbaabaaaaa : At table 94 15 (1/32768) (1/16384) r7aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaaa hg7aabbaabaaaaa vg7aabbaabaaaaa cents7aabbaabaaaaa
noncomputable def r7aabbaabaaaab : Panel := {r7aabbaabaaaa with xl := r7aabbaabaaaa.xl.mid r7aabbaabaaaa.xr}
noncomputable def hg7aabbaabaaaab : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,3,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7aabbaabaaaab : SqPack.T5.Cell19.CutGl.S0486b66bf24e7afe.fees.valid (1/32768) (1/16384) r7aabbaabaaaab = true := by rw [panel_eq (a := r7aabbaabaaaab) (b := SqPack.T5.Cell19.CutGl.S0486b66bf24e7afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0486b66bf24e7afe.valid
theorem cents7aabbaabaaaab : SqPack.T5.Cell19.CutGl.S0486b66bf24e7afe.fees.pass 94 15 (select hg7aabbaabaaaab hw) (select vg7aabbaabaaaab vw) = true := by decide +kernel
theorem g7aabbaabaaaab : At table 94 15 (1/32768) (1/16384) r7aabbaabaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaab hg7aabbaabaaaab vg7aabbaabaaaab cents7aabbaabaaaab
theorem g7aabbaabaaaa : At table 94 15 (1/32768) (1/16384) r7aabbaabaaaa := cutX (region := r7aabbaabaaaa) g7aabbaabaaaaa g7aabbaabaaaab
noncomputable def r7aabbaabaaab : Panel := {r7aabbaabaaa with yl := r7aabbaabaaa.yl.mid r7aabbaabaaa.yr}
noncomputable def r7aabbaabaaaba : Panel := {r7aabbaabaaab with xr := r7aabbaabaaab.xl.mid r7aabbaabaaab.xr}
noncomputable def hg7aabbaabaaaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaabaaaba : SqPack.T5.Cell19.CutGl.S8be6fa970cff9953.fees.valid (1/32768) (1/16384) r7aabbaabaaaba = true := by rw [panel_eq (a := r7aabbaabaaaba) (b := SqPack.T5.Cell19.CutGl.S8be6fa970cff9953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8be6fa970cff9953.valid
theorem cents7aabbaabaaaba : SqPack.T5.Cell19.CutGl.S8be6fa970cff9953.fees.pass 94 15 (select hg7aabbaabaaaba hw) (select vg7aabbaabaaaba vw) = true := by decide +kernel
theorem g7aabbaabaaaba : At table 94 15 (1/32768) (1/16384) r7aabbaabaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaba hg7aabbaabaaaba vg7aabbaabaaaba cents7aabbaabaaaba
noncomputable def r7aabbaabaaabb : Panel := {r7aabbaabaaab with xl := r7aabbaabaaab.xl.mid r7aabbaabaaab.xr}
noncomputable def hg7aabbaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7aabbaabaaabb : SqPack.T5.Cell19.CutGl.S219729a24856e63f.fees.valid (1/32768) (1/16384) r7aabbaabaaabb = true := by rw [panel_eq (a := r7aabbaabaaabb) (b := SqPack.T5.Cell19.CutGl.S219729a24856e63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S219729a24856e63f.valid
theorem cents7aabbaabaaabb : SqPack.T5.Cell19.CutGl.S219729a24856e63f.fees.pass 94 15 (select hg7aabbaabaaabb hw) (select vg7aabbaabaaabb vw) = true := by decide +kernel
theorem g7aabbaabaaabb : At table 94 15 (1/32768) (1/16384) r7aabbaabaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaabb hg7aabbaabaaabb vg7aabbaabaaabb cents7aabbaabaaabb
theorem g7aabbaabaaab : At table 94 15 (1/32768) (1/16384) r7aabbaabaaab := cutX (region := r7aabbaabaaab) g7aabbaabaaaba g7aabbaabaaabb
theorem g7aabbaabaaa : At table 94 15 (1/32768) (1/16384) r7aabbaabaaa := cutY (region := r7aabbaabaaa) g7aabbaabaaaa g7aabbaabaaab
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Cell19.CutGl.S811100dd2b5cbc9b.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := by rw [panel_eq (a := r7aabbaabaab) (b := SqPack.T5.Cell19.CutGl.S811100dd2b5cbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S811100dd2b5cbc9b.valid
theorem cents7aabbaabaab : SqPack.T5.Cell19.CutGl.S811100dd2b5cbc9b.fees.pass 94 15 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 94 15 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 94 15 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[6,2,0,0,2],[8,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGl.Sd933f17faddb81f8.fees.valid (1/32768) (1/16384) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGl.Sd933f17faddb81f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd933f17faddb81f8.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGl.Sd933f17faddb81f8.fees.pass 94 15 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 94 15 (1/32768) (1/16384) r7aabbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 94 15 (1/32768) (1/16384) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with yr := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def hg7aabbaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbaabba : SqPack.T5.Cell19.CutGl.Sebb5499fd6d7cc77.fees.valid (1/32768) (1/16384) r7aabbaabba = true := by rw [panel_eq (a := r7aabbaabba) (b := SqPack.T5.Cell19.CutGl.Sebb5499fd6d7cc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebb5499fd6d7cc77.valid
theorem cents7aabbaabba : SqPack.T5.Cell19.CutGl.Sebb5499fd6d7cc77.fees.pass 94 15 (select hg7aabbaabba hw) (select vg7aabbaabba vw) = true := by decide +kernel
theorem g7aabbaabba : At table 94 15 (1/32768) (1/16384) r7aabbaabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabba hg7aabbaabba vg7aabbaabba cents7aabbaabba
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with yl := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with xr := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Cell19.CutGl.S07801fb36f1dd661.fees.valid (1/32768) (1/16384) r7aabbaabbba = true := by rw [panel_eq (a := r7aabbaabbba) (b := SqPack.T5.Cell19.CutGl.S07801fb36f1dd661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07801fb36f1dd661.valid
theorem cents7aabbaabbba : SqPack.T5.Cell19.CutGl.S07801fb36f1dd661.fees.pass 94 15 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 94 15 (1/32768) (1/16384) r7aabbaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with xl := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbaabbbb : SqPack.T5.Cell19.CutGl.S8d14dcf350156b0e.fees.valid (1/32768) (1/16384) r7aabbaabbbb = true := by rw [panel_eq (a := r7aabbaabbbb) (b := SqPack.T5.Cell19.CutGl.S8d14dcf350156b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d14dcf350156b0e.valid
theorem cents7aabbaabbbb : SqPack.T5.Cell19.CutGl.S8d14dcf350156b0e.fees.pass 94 15 (select hg7aabbaabbbb hw) (select vg7aabbaabbbb vw) = true := by decide +kernel
theorem g7aabbaabbbb : At table 94 15 (1/32768) (1/16384) r7aabbaabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbb hg7aabbaabbbb vg7aabbaabbbb cents7aabbaabbbb
theorem g7aabbaabbb : At table 94 15 (1/32768) (1/16384) r7aabbaabbb := cutX (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 94 15 (1/32768) (1/16384) r7aabbaabb := cutY (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 94 15 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 94 15 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaaa : Panel := {r7aabbabaaaa with yr := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaaa : Panel := {r7aabbabaaaaa with xr := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def hg7aabbabaaaaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbabaaaaaa : SqPack.T5.Cell19.CutGl.S2bc6caebdb4d361e.fees.valid (1/32768) (1/16384) r7aabbabaaaaaa = true := by rw [panel_eq (a := r7aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S2bc6caebdb4d361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bc6caebdb4d361e.valid
theorem cents7aabbabaaaaaa : SqPack.T5.Cell19.CutGl.S2bc6caebdb4d361e.fees.pass 94 15 (select hg7aabbabaaaaaa hw) (select vg7aabbabaaaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaaaa : At table 94 15 (1/32768) (1/16384) r7aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaaa hg7aabbabaaaaaa vg7aabbabaaaaaa cents7aabbabaaaaaa
noncomputable def r7aabbabaaaaab : Panel := {r7aabbabaaaaa with xl := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def hg7aabbabaaaaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabaaaaab : SqPack.T5.Cell19.CutGl.Saee12ae5795bc367.fees.valid (1/32768) (1/16384) r7aabbabaaaaab = true := by rw [panel_eq (a := r7aabbabaaaaab) (b := SqPack.T5.Cell19.CutGl.Saee12ae5795bc367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saee12ae5795bc367.valid
theorem cents7aabbabaaaaab : SqPack.T5.Cell19.CutGl.Saee12ae5795bc367.fees.pass 94 15 (select hg7aabbabaaaaab hw) (select vg7aabbabaaaaab vw) = true := by decide +kernel
theorem g7aabbabaaaaab : At table 94 15 (1/32768) (1/16384) r7aabbabaaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaab hg7aabbabaaaaab vg7aabbabaaaaab cents7aabbabaaaaab
theorem g7aabbabaaaaa : At table 94 15 (1/32768) (1/16384) r7aabbabaaaaa := cutX (region := r7aabbabaaaaa) g7aabbabaaaaaa g7aabbabaaaaab
noncomputable def r7aabbabaaaab : Panel := {r7aabbabaaaa with yl := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaba : Panel := {r7aabbabaaaab with xr := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbabaaaaba : SqPack.T5.Cell19.CutGl.Sf9bdbfaa56f3b53d.fees.valid (1/32768) (1/16384) r7aabbabaaaaba = true := by rw [panel_eq (a := r7aabbabaaaaba) (b := SqPack.T5.Cell19.CutGl.Sf9bdbfaa56f3b53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9bdbfaa56f3b53d.valid
theorem cents7aabbabaaaaba : SqPack.T5.Cell19.CutGl.Sf9bdbfaa56f3b53d.fees.pass 94 15 (select hg7aabbabaaaaba hw) (select vg7aabbabaaaaba vw) = true := by decide +kernel
theorem g7aabbabaaaaba : At table 94 15 (1/32768) (1/16384) r7aabbabaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaba hg7aabbabaaaaba vg7aabbabaaaaba cents7aabbabaaaaba
noncomputable def r7aabbabaaaabb : Panel := {r7aabbabaaaab with xl := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabaaaabb : SqPack.T5.Cell19.CutGl.Se19fc4eb83ca1899.fees.valid (1/32768) (1/16384) r7aabbabaaaabb = true := by rw [panel_eq (a := r7aabbabaaaabb) (b := SqPack.T5.Cell19.CutGl.Se19fc4eb83ca1899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se19fc4eb83ca1899.valid
theorem cents7aabbabaaaabb : SqPack.T5.Cell19.CutGl.Se19fc4eb83ca1899.fees.pass 94 15 (select hg7aabbabaaaabb hw) (select vg7aabbabaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaabb : At table 94 15 (1/32768) (1/16384) r7aabbabaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaabb hg7aabbabaaaabb vg7aabbabaaaabb cents7aabbabaaaabb
theorem g7aabbabaaaab : At table 94 15 (1/32768) (1/16384) r7aabbabaaaab := cutX (region := r7aabbabaaaab) g7aabbabaaaaba g7aabbabaaaabb
theorem g7aabbabaaaa : At table 94 15 (1/32768) (1/16384) r7aabbabaaaa := cutY (region := r7aabbabaaaa) g7aabbabaaaaa g7aabbabaaaab
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabaaab : SqPack.T5.Cell19.CutGl.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := by rw [panel_eq (a := r7aabbabaaab) (b := SqPack.T5.Cell19.CutGl.S0e3ff7167d40bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Cell19.CutGl.S0e3ff7167d40bf36.fees.pass 94 15 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 94 15 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 94 15 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def hg7aabbabaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabaab : SqPack.T5.Cell19.CutGl.S23d2bb8d08e198c5.fees.valid (1/32768) (1/16384) r7aabbabaab = true := by rw [panel_eq (a := r7aabbabaab) (b := SqPack.T5.Cell19.CutGl.S23d2bb8d08e198c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23d2bb8d08e198c5.valid
theorem cents7aabbabaab : SqPack.T5.Cell19.CutGl.S23d2bb8d08e198c5.fees.pass 94 15 (select hg7aabbabaab hw) (select vg7aabbabaab vw) = true := by decide +kernel
theorem g7aabbabaab : At table 94 15 (1/32768) (1/16384) r7aabbabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaab hg7aabbabaab vg7aabbabaab cents7aabbabaab
theorem g7aabbabaa : At table 94 15 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with yr := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababaa : Panel := {r7aabbababa with xr := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def hg7aabbababaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbababaa : SqPack.T5.Cell19.CutGl.S180c6e7d01e3f817.fees.valid (1/32768) (1/16384) r7aabbababaa = true := by rw [panel_eq (a := r7aabbababaa) (b := SqPack.T5.Cell19.CutGl.S180c6e7d01e3f817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S180c6e7d01e3f817.valid
theorem cents7aabbababaa : SqPack.T5.Cell19.CutGl.S180c6e7d01e3f817.fees.pass 94 15 (select hg7aabbababaa hw) (select vg7aabbababaa vw) = true := by decide +kernel
theorem g7aabbababaa : At table 94 15 (1/32768) (1/16384) r7aabbababaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababaa hg7aabbababaa vg7aabbababaa cents7aabbababaa
noncomputable def r7aabbababab : Panel := {r7aabbababa with xl := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def r7aabbabababa : Panel := {r7aabbababab with yr := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def hg7aabbabababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabababa : SqPack.T5.Cell19.CutGl.S9a84c2a47e160aeb.fees.valid (1/32768) (1/16384) r7aabbabababa = true := by rw [panel_eq (a := r7aabbabababa) (b := SqPack.T5.Cell19.CutGl.S9a84c2a47e160aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a84c2a47e160aeb.valid
theorem cents7aabbabababa : SqPack.T5.Cell19.CutGl.S9a84c2a47e160aeb.fees.pass 94 15 (select hg7aabbabababa hw) (select vg7aabbabababa vw) = true := by decide +kernel
theorem g7aabbabababa : At table 94 15 (1/32768) (1/16384) r7aabbabababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababa hg7aabbabababa vg7aabbabababa cents7aabbabababa
noncomputable def r7aabbabababb : Panel := {r7aabbababab with yl := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def r7aabbabababba : Panel := {r7aabbabababb with xr := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def hg7aabbabababba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabababba : SqPack.T5.Cell19.CutGl.Sd226580df0a1c52b.fees.valid (1/32768) (1/16384) r7aabbabababba = true := by rw [panel_eq (a := r7aabbabababba) (b := SqPack.T5.Cell19.CutGl.Sd226580df0a1c52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd226580df0a1c52b.valid
theorem cents7aabbabababba : SqPack.T5.Cell19.CutGl.Sd226580df0a1c52b.fees.pass 94 15 (select hg7aabbabababba hw) (select vg7aabbabababba vw) = true := by decide +kernel
theorem g7aabbabababba : At table 94 15 (1/32768) (1/16384) r7aabbabababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababba hg7aabbabababba vg7aabbabababba cents7aabbabababba
noncomputable def r7aabbabababbb : Panel := {r7aabbabababb with xl := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def hg7aabbabababbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabababbb : SqPack.T5.Cell19.CutGl.S87681a8fb6b5ca53.fees.valid (1/32768) (1/16384) r7aabbabababbb = true := by rw [panel_eq (a := r7aabbabababbb) (b := SqPack.T5.Cell19.CutGl.S87681a8fb6b5ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87681a8fb6b5ca53.valid
theorem cents7aabbabababbb : SqPack.T5.Cell19.CutGl.S87681a8fb6b5ca53.fees.pass 94 15 (select hg7aabbabababbb hw) (select vg7aabbabababbb vw) = true := by decide +kernel
theorem g7aabbabababbb : At table 94 15 (1/32768) (1/16384) r7aabbabababbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbb hg7aabbabababbb vg7aabbabababbb cents7aabbabababbb
theorem g7aabbabababb : At table 94 15 (1/32768) (1/16384) r7aabbabababb := cutX (region := r7aabbabababb) g7aabbabababba g7aabbabababbb
theorem g7aabbababab : At table 94 15 (1/32768) (1/16384) r7aabbababab := cutY (region := r7aabbababab) g7aabbabababa g7aabbabababb
theorem g7aabbababa : At table 94 15 (1/32768) (1/16384) r7aabbababa := cutX (region := r7aabbababa) g7aabbababaa g7aabbababab
noncomputable def r7aabbababb : Panel := {r7aabbabab with yl := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with xr := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Cell19.CutGl.Sad55e4b86d9514a4.fees.valid (1/32768) (1/16384) r7aabbababba = true := by rw [panel_eq (a := r7aabbababba) (b := SqPack.T5.Cell19.CutGl.Sad55e4b86d9514a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad55e4b86d9514a4.valid
theorem cents7aabbababba : SqPack.T5.Cell19.CutGl.Sad55e4b86d9514a4.fees.pass 94 15 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 94 15 (1/32768) (1/16384) r7aabbababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with xl := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def r7aabbababbba : Panel := {r7aabbababbb with yr := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbaa : Panel := {r7aabbababbba with xr := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbababbbaa : SqPack.T5.Cell19.CutGl.S50fc655cc6250759.fees.valid (1/32768) (1/16384) r7aabbababbbaa = true := by rw [panel_eq (a := r7aabbababbbaa) (b := SqPack.T5.Cell19.CutGl.S50fc655cc6250759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50fc655cc6250759.valid
theorem cents7aabbababbbaa : SqPack.T5.Cell19.CutGl.S50fc655cc6250759.fees.pass 94 15 (select hg7aabbababbbaa hw) (select vg7aabbababbbaa vw) = true := by decide +kernel
theorem g7aabbababbbaa : At table 94 15 (1/32768) (1/16384) r7aabbababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbaa hg7aabbababbbaa vg7aabbababbbaa cents7aabbababbbaa
noncomputable def r7aabbababbbab : Panel := {r7aabbababbba with xl := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbababbbab : SqPack.T5.Cell19.CutGl.S00453133c6dfe940.fees.valid (1/32768) (1/16384) r7aabbababbbab = true := by rw [panel_eq (a := r7aabbababbbab) (b := SqPack.T5.Cell19.CutGl.S00453133c6dfe940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00453133c6dfe940.valid
theorem cents7aabbababbbab : SqPack.T5.Cell19.CutGl.S00453133c6dfe940.fees.pass 94 15 (select hg7aabbababbbab hw) (select vg7aabbababbbab vw) = true := by decide +kernel
theorem g7aabbababbbab : At table 94 15 (1/32768) (1/16384) r7aabbababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbab hg7aabbababbbab vg7aabbababbbab cents7aabbababbbab
theorem g7aabbababbba : At table 94 15 (1/32768) (1/16384) r7aabbababbba := cutX (region := r7aabbababbba) g7aabbababbbaa g7aabbababbbab
noncomputable def r7aabbababbbb : Panel := {r7aabbababbb with yl := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def hg7aabbababbbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbababbbb : SqPack.T5.Cell19.CutGl.S33022f566b666420.fees.valid (1/32768) (1/16384) r7aabbababbbb = true := by rw [panel_eq (a := r7aabbababbbb) (b := SqPack.T5.Cell19.CutGl.S33022f566b666420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33022f566b666420.valid
theorem cents7aabbababbbb : SqPack.T5.Cell19.CutGl.S33022f566b666420.fees.pass 94 15 (select hg7aabbababbbb hw) (select vg7aabbababbbb vw) = true := by decide +kernel
theorem g7aabbababbbb : At table 94 15 (1/32768) (1/16384) r7aabbababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbb hg7aabbababbbb vg7aabbababbbb cents7aabbababbbb
theorem g7aabbababbb : At table 94 15 (1/32768) (1/16384) r7aabbababbb := cutY (region := r7aabbababbb) g7aabbababbba g7aabbababbbb
theorem g7aabbababb : At table 94 15 (1/32768) (1/16384) r7aabbababb := cutX (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 94 15 (1/32768) (1/16384) r7aabbabab := cutY (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 94 15 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.fees.pass 94 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 94 15 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with xr := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := by rw [panel_eq (a := r7aabbabbbaa) (b := SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.fees.pass 94 15 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 94 15 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with xl := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbab : SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.fees.valid (1/32768) (1/16384) r7aabbabbbab = true := by rw [panel_eq (a := r7aabbabbbab) (b := SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.valid
theorem cents7aabbabbbab : SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.fees.pass 94 15 (select hg7aabbabbbab hw) (select vg7aabbabbbab vw) = true := by decide +kernel
theorem g7aabbabbbab : At table 94 15 (1/32768) (1/16384) r7aabbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbab hg7aabbabbbab vg7aabbabbbab cents7aabbabbbab
theorem g7aabbabbba : At table 94 15 (1/32768) (1/16384) r7aabbabbba := cutX (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with xr := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbba : SqPack.T5.Cell19.CutGl.Sf5981b08819c5289.fees.valid (1/32768) (1/16384) r7aabbabbbba = true := by rw [panel_eq (a := r7aabbabbbba) (b := SqPack.T5.Cell19.CutGl.Sf5981b08819c5289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5981b08819c5289.valid
theorem cents7aabbabbbba : SqPack.T5.Cell19.CutGl.Sf5981b08819c5289.fees.pass 94 15 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 94 15 (1/32768) (1/16384) r7aabbabbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with xl := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Cell19.CutGl.S90b4bcef6cd6ad01.fees.valid (1/32768) (1/16384) r7aabbabbbbb = true := by rw [panel_eq (a := r7aabbabbbbb) (b := SqPack.T5.Cell19.CutGl.S90b4bcef6cd6ad01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90b4bcef6cd6ad01.valid
theorem cents7aabbabbbbb : SqPack.T5.Cell19.CutGl.S90b4bcef6cd6ad01.fees.pass 94 15 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 94 15 (1/32768) (1/16384) r7aabbabbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 94 15 (1/32768) (1/16384) r7aabbabbbb := cutX (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 94 15 (1/32768) (1/16384) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 94 15 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 94 15 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 94 15 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbaaa : SqPack.T5.Cell19.CutGl.S4ed2dbbc0b98d828.fees.valid (1/32768) (1/16384) r7aabbbaaa = true := by rw [panel_eq (a := r7aabbbaaa) (b := SqPack.T5.Cell19.CutGl.S4ed2dbbc0b98d828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ed2dbbc0b98d828.valid
theorem cents7aabbbaaa : SqPack.T5.Cell19.CutGl.S4ed2dbbc0b98d828.fees.pass 94 15 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 94 15 (1/32768) (1/16384) r7aabbbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with yr := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabaa : Panel := {r7aabbbaaba with xr := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbaabaa : SqPack.T5.Cell19.CutGl.Se617849b89e9b4f8.fees.valid (1/32768) (1/16384) r7aabbbaabaa = true := by rw [panel_eq (a := r7aabbbaabaa) (b := SqPack.T5.Cell19.CutGl.Se617849b89e9b4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se617849b89e9b4f8.valid
theorem cents7aabbbaabaa : SqPack.T5.Cell19.CutGl.Se617849b89e9b4f8.fees.pass 94 15 (select hg7aabbbaabaa hw) (select vg7aabbbaabaa vw) = true := by decide +kernel
theorem g7aabbbaabaa : At table 94 15 (1/32768) (1/16384) r7aabbbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaa hg7aabbbaabaa vg7aabbbaabaa cents7aabbbaabaa
noncomputable def r7aabbbaabab : Panel := {r7aabbbaaba with xl := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbaabab : SqPack.T5.Cell19.CutGl.Sd10787523dd504e4.fees.valid (1/32768) (1/16384) r7aabbbaabab = true := by rw [panel_eq (a := r7aabbbaabab) (b := SqPack.T5.Cell19.CutGl.Sd10787523dd504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd10787523dd504e4.valid
theorem cents7aabbbaabab : SqPack.T5.Cell19.CutGl.Sd10787523dd504e4.fees.pass 94 15 (select hg7aabbbaabab hw) (select vg7aabbbaabab vw) = true := by decide +kernel
theorem g7aabbbaabab : At table 94 15 (1/32768) (1/16384) r7aabbbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabab hg7aabbbaabab vg7aabbbaabab cents7aabbbaabab
theorem g7aabbbaaba : At table 94 15 (1/32768) (1/16384) r7aabbbaaba := cutX (region := r7aabbbaaba) g7aabbbaabaa g7aabbbaabab
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with yl := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def hg7aabbbaabb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbaabb : SqPack.T5.Cell19.CutGl.Sbc0e457b0c4d2d44.fees.valid (1/32768) (1/16384) r7aabbbaabb = true := by rw [panel_eq (a := r7aabbbaabb) (b := SqPack.T5.Cell19.CutGl.Sbc0e457b0c4d2d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc0e457b0c4d2d44.valid
theorem cents7aabbbaabb : SqPack.T5.Cell19.CutGl.Sbc0e457b0c4d2d44.fees.pass 94 15 (select hg7aabbbaabb hw) (select vg7aabbbaabb vw) = true := by decide +kernel
theorem g7aabbbaabb : At table 94 15 (1/32768) (1/16384) r7aabbbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabb hg7aabbbaabb vg7aabbbaabb cents7aabbbaabb
theorem g7aabbbaab : At table 94 15 (1/32768) (1/16384) r7aabbbaab := cutY (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 94 15 (1/32768) (1/16384) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGl.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGl.Sdbb0a6136f4ab5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGl.Sdbb0a6136f4ab5e5.fees.pass 94 15 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 94 15 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbabb : SqPack.T5.Cell19.CutGl.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := by rw [panel_eq (a := r7aabbbabb) (b := SqPack.T5.Cell19.CutGl.Sb353693dad75b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Cell19.CutGl.Sb353693dad75b159.fees.pass 94 15 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 94 15 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 94 15 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 94 15 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.fees.pass 94 15 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 94 15 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.fees.valid (1/32768) (1/16384) r7aabbbbab = true := by rw [panel_eq (a := r7aabbbbab) (b := SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.valid
theorem cents7aabbbbab : SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.fees.pass 94 15 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 94 15 (1/32768) (1/16384) r7aabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 94 15 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with yr := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def hg7aabbbbbaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbaa : SqPack.T5.Cell19.CutGl.S04ab06fb205cfbfd.fees.valid (1/32768) (1/16384) r7aabbbbbaa = true := by rw [panel_eq (a := r7aabbbbbaa) (b := SqPack.T5.Cell19.CutGl.S04ab06fb205cfbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04ab06fb205cfbfd.valid
theorem cents7aabbbbbaa : SqPack.T5.Cell19.CutGl.S04ab06fb205cfbfd.fees.pass 94 15 (select hg7aabbbbbaa hw) (select vg7aabbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbaa : At table 94 15 (1/32768) (1/16384) r7aabbbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaa hg7aabbbbbaa vg7aabbbbbaa cents7aabbbbbaa
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with yl := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaba : Panel := {r7aabbbbbab with xr := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbaba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbaba : SqPack.T5.Cell19.CutGl.S47c2d2e887d1060e.fees.valid (1/32768) (1/16384) r7aabbbbbaba = true := by rw [panel_eq (a := r7aabbbbbaba) (b := SqPack.T5.Cell19.CutGl.S47c2d2e887d1060e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47c2d2e887d1060e.valid
theorem cents7aabbbbbaba : SqPack.T5.Cell19.CutGl.S47c2d2e887d1060e.fees.pass 94 15 (select hg7aabbbbbaba hw) (select vg7aabbbbbaba vw) = true := by decide +kernel
theorem g7aabbbbbaba : At table 94 15 (1/32768) (1/16384) r7aabbbbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaba hg7aabbbbbaba vg7aabbbbbaba cents7aabbbbbaba
noncomputable def r7aabbbbbabb : Panel := {r7aabbbbbab with xl := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbabb : List (List ℕ) := [[],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbabb : SqPack.T5.Cell19.CutGl.Sf664468175c52f8a.fees.valid (1/32768) (1/16384) r7aabbbbbabb = true := by rw [panel_eq (a := r7aabbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sf664468175c52f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf664468175c52f8a.valid
theorem cents7aabbbbbabb : SqPack.T5.Cell19.CutGl.Sf664468175c52f8a.fees.pass 94 15 (select hg7aabbbbbabb hw) (select vg7aabbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbabb : At table 94 15 (1/32768) (1/16384) r7aabbbbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabb hg7aabbbbbabb vg7aabbbbbabb cents7aabbbbbabb
theorem g7aabbbbbab : At table 94 15 (1/32768) (1/16384) r7aabbbbbab := cutX (region := r7aabbbbbab) g7aabbbbbaba g7aabbbbbabb
theorem g7aabbbbba : At table 94 15 (1/32768) (1/16384) r7aabbbbba := cutY (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGl.Sbf60fd59672bfe14.fees.valid (1/32768) (1/16384) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGl.Sbf60fd59672bfe14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf60fd59672bfe14.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGl.Sbf60fd59672bfe14.fees.pass 94 15 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 94 15 (1/32768) (1/16384) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 94 15 (1/32768) (1/16384) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 94 15 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 94 15 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 15 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
#print axioms g7aabb
end SqPack.T5.Cell19.Cut94N15B0
