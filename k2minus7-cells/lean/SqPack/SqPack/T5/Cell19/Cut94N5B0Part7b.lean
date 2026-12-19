import SqPack.T5.Cell19.Cut94N5B0Window
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl116
import SqPack.T5.Cell19.CutGl117
import SqPack.T5.Cell19.CutGl119
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl121
import SqPack.T5.Cell19.CutGl123
import SqPack.T5.Cell19.CutGl124
import SqPack.T5.Cell19.CutGl144
import SqPack.T5.Cell19.CutGl155
import SqPack.T5.Cell19.CutGl156
import SqPack.T5.Cell19.CutGl158
import SqPack.T5.Cell19.CutGl159
import SqPack.T5.Cell19.CutGl160
import SqPack.T5.Cell19.CutGl161
import SqPack.T5.Cell19.CutGl164
import SqPack.T5.Cell19.CutGl165
import SqPack.T5.Cell19.CutGl192
import SqPack.T5.Cell19.CutGl200
import SqPack.T5.Cell19.CutGl201
import SqPack.T5.Cell19.CutGl202
import SqPack.T5.Cell19.CutGl203
import SqPack.T5.Cell19.CutGl204
import SqPack.T5.Cell19.CutGl206
import SqPack.T5.Cell19.CutGl207
import SqPack.T5.Cell19.CutGl209
import SqPack.T5.Cell19.CutGl244
import SqPack.T5.Cell19.CutGl250
import SqPack.T5.Cell19.CutGl251
import SqPack.T5.Cell19.CutGl252
import SqPack.T5.Cell19.CutGl253
import SqPack.T5.Cell19.CutGl255
import SqPack.T5.Cell19.CutGl256
import SqPack.T5.Cell19.CutGl257
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl82
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.CutGl84
import SqPack.T5.Cell19.CutGl85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N5B0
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
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7baa : SqPack.T5.Cell19.CutGl.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGl.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGl.S7e41d79f15bf7a8b.fees.pass 94 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 94 5 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with yr := r7babaa.yl.mid r7babaa.yr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with yr := r7babaaaa.yl.mid r7babaaaa.yr}
noncomputable def r7babaaaaaa : Panel := {r7babaaaaa with xr := r7babaaaaa.xl.mid r7babaaaaa.xr}
noncomputable def hg7babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7babaaaaaa : SqPack.T5.Cell19.CutGl.S112623cc7b9115e8.fees.valid (1/4096) (1/1024) r7babaaaaaa = true := by rw [panel_eq (a := r7babaaaaaa) (b := SqPack.T5.Cell19.CutGl.S112623cc7b9115e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S112623cc7b9115e8.valid
theorem cents7babaaaaaa : SqPack.T5.Cell19.CutGl.S112623cc7b9115e8.fees.pass 94 5 (select hg7babaaaaaa hw) (select vg7babaaaaaa vw) = true := by decide +kernel
theorem g7babaaaaaa : At table 94 5 (1/4096) (1/1024) r7babaaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaaa hg7babaaaaaa vg7babaaaaaa cents7babaaaaaa
noncomputable def r7babaaaaab : Panel := {r7babaaaaa with xl := r7babaaaaa.xl.mid r7babaaaaa.xr}
noncomputable def r7babaaaaaba : Panel := {r7babaaaaab with xr := r7babaaaaab.xl.mid r7babaaaaab.xr}
noncomputable def hg7babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7babaaaaaba : SqPack.T5.Cell19.CutGl.S481dc0c5aeb72e83.fees.valid (1/4096) (1/1024) r7babaaaaaba = true := by rw [panel_eq (a := r7babaaaaaba) (b := SqPack.T5.Cell19.CutGl.S481dc0c5aeb72e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S481dc0c5aeb72e83.valid
theorem cents7babaaaaaba : SqPack.T5.Cell19.CutGl.S481dc0c5aeb72e83.fees.pass 94 5 (select hg7babaaaaaba hw) (select vg7babaaaaaba vw) = true := by decide +kernel
theorem g7babaaaaaba : At table 94 5 (1/4096) (1/1024) r7babaaaaaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaaba hg7babaaaaaba vg7babaaaaaba cents7babaaaaaba
noncomputable def r7babaaaaabb : Panel := {r7babaaaaab with xl := r7babaaaaab.xl.mid r7babaaaaab.xr}
noncomputable def hg7babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[5]]
theorem geom7babaaaaabb : SqPack.T5.Cell19.CutGl.S6f3f37b5c5b4ba67.fees.valid (1/4096) (1/1024) r7babaaaaabb = true := by rw [panel_eq (a := r7babaaaaabb) (b := SqPack.T5.Cell19.CutGl.S6f3f37b5c5b4ba67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f3f37b5c5b4ba67.valid
theorem cents7babaaaaabb : SqPack.T5.Cell19.CutGl.S6f3f37b5c5b4ba67.fees.pass 94 5 (select hg7babaaaaabb hw) (select vg7babaaaaabb vw) = true := by decide +kernel
theorem g7babaaaaabb : At table 94 5 (1/4096) (1/1024) r7babaaaaabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaabb hg7babaaaaabb vg7babaaaaabb cents7babaaaaabb
theorem g7babaaaaab : At table 94 5 (1/4096) (1/1024) r7babaaaaab := cutX (region := r7babaaaaab) g7babaaaaaba g7babaaaaabb
theorem g7babaaaaa : At table 94 5 (1/4096) (1/1024) r7babaaaaa := cutX (region := r7babaaaaa) g7babaaaaaa g7babaaaaab
noncomputable def r7babaaaab : Panel := {r7babaaaa with yl := r7babaaaa.yl.mid r7babaaaa.yr}
noncomputable def hg7babaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7babaaaab : SqPack.T5.Cell19.CutGl.Sb98ae48f07d54026.fees.valid (1/4096) (1/1024) r7babaaaab = true := by rw [panel_eq (a := r7babaaaab) (b := SqPack.T5.Cell19.CutGl.Sb98ae48f07d54026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb98ae48f07d54026.valid
theorem cents7babaaaab : SqPack.T5.Cell19.CutGl.Sb98ae48f07d54026.fees.pass 94 5 (select hg7babaaaab hw) (select vg7babaaaab vw) = true := by decide +kernel
theorem g7babaaaab : At table 94 5 (1/4096) (1/1024) r7babaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaab hg7babaaaab vg7babaaaab cents7babaaaab
theorem g7babaaaa : At table 94 5 (1/4096) (1/1024) r7babaaaa := cutY (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5]]
theorem geom7babaaab : SqPack.T5.Cell19.CutGl.Sf26e464e582c36de.fees.valid (1/4096) (1/1024) r7babaaab = true := by rw [panel_eq (a := r7babaaab) (b := SqPack.T5.Cell19.CutGl.Sf26e464e582c36de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf26e464e582c36de.valid
theorem cents7babaaab : SqPack.T5.Cell19.CutGl.Sf26e464e582c36de.fees.pass 94 5 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 94 5 (1/4096) (1/1024) r7babaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 94 5 (1/4096) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with yl := r7babaa.yl.mid r7babaa.yr}
noncomputable def hg7babaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,2]]
theorem geom7babaab : SqPack.T5.Cell19.CutGl.Sa90f7937b66f3ef1.fees.valid (1/4096) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGl.Sa90f7937b66f3ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa90f7937b66f3ef1.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGl.Sa90f7937b66f3ef1.fees.pass 94 5 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 94 5 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 94 5 (1/4096) (1/1024) r7babaa := cutY (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGl.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGl.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGl.S731772f9a72aad9e.fees.pass 94 5 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 94 5 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 94 5 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom7babbaa : SqPack.T5.Cell19.CutGl.Sa5840ee6b7e98b6e.fees.valid (1/4096) (1/1024) r7babbaa = true := by rw [panel_eq (a := r7babbaa) (b := SqPack.T5.Cell19.CutGl.Sa5840ee6b7e98b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5840ee6b7e98b6e.valid
theorem cents7babbaa : SqPack.T5.Cell19.CutGl.Sa5840ee6b7e98b6e.fees.pass 94 5 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 94 5 (1/4096) (1/1024) r7babbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGl.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGl.Sc6df493e30906f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGl.Sc6df493e30906f84.fees.pass 94 5 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 94 5 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 94 5 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGl.S43897710deaba618.fees.valid (1/4096) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGl.S43897710deaba618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43897710deaba618.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGl.S43897710deaba618.fees.pass 94 5 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 94 5 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.fees.pass 94 5 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 94 5 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 94 5 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 94 5 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 94 5 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 94 5 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGl.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGl.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGl.S0757859c9a079af0.fees.pass 94 5 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 94 5 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with yr := r7bbabaaa.yl.mid r7bbabaaa.yr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGl.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGl.S686fdd530b6a7e90.fees.pass 94 5 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 94 5 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with xr := r7bbabaaaaab.xl.mid r7bbabaaaaab.xr}
noncomputable def hg7bbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbabaaaaaba : SqPack.T5.Cell19.CutGl.Sdd054b60294fd165.fees.valid (1/1024) (1/512) r7bbabaaaaaba = true := by rw [panel_eq (a := r7bbabaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sdd054b60294fd165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd054b60294fd165.valid
theorem cents7bbabaaaaaba : SqPack.T5.Cell19.CutGl.Sdd054b60294fd165.fees.pass 94 5 (select hg7bbabaaaaaba hw) (select vg7bbabaaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaaba : At table 94 5 (1/1024) (1/512) r7bbabaaaaaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaba hg7bbabaaaaaba vg7bbabaaaaaba cents7bbabaaaaaba
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with xl := r7bbabaaaaab.xl.mid r7bbabaaaaab.xr}
noncomputable def hg7bbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbabaaaaabb : SqPack.T5.Cell19.CutGl.S8a5874005c794857.fees.valid (1/1024) (1/512) r7bbabaaaaabb = true := by rw [panel_eq (a := r7bbabaaaaabb) (b := SqPack.T5.Cell19.CutGl.S8a5874005c794857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a5874005c794857.valid
theorem cents7bbabaaaaabb : SqPack.T5.Cell19.CutGl.S8a5874005c794857.fees.pass 94 5 (select hg7bbabaaaaabb hw) (select vg7bbabaaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaaabb : At table 94 5 (1/1024) (1/512) r7bbabaaaaabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabb hg7bbabaaaaabb vg7bbabaaaaabb cents7bbabaaaaabb
theorem g7bbabaaaaab : At table 94 5 (1/1024) (1/512) r7bbabaaaaab := cutX (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 94 5 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def hg7bbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbabaaaab : SqPack.T5.Cell19.CutGl.S730858d8a0052b10.fees.valid (1/1024) (1/512) r7bbabaaaab = true := by rw [panel_eq (a := r7bbabaaaab) (b := SqPack.T5.Cell19.CutGl.S730858d8a0052b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S730858d8a0052b10.valid
theorem cents7bbabaaaab : SqPack.T5.Cell19.CutGl.S730858d8a0052b10.fees.pass 94 5 (select hg7bbabaaaab hw) (select vg7bbabaaaab vw) = true := by decide +kernel
theorem g7bbabaaaab : At table 94 5 (1/1024) (1/512) r7bbabaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaab hg7bbabaaaab vg7bbabaaaab cents7bbabaaaab
theorem g7bbabaaaa : At table 94 5 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with yl := r7bbabaaa.yl.mid r7bbabaaa.yr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGl.Se52584cf49fbdaf5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGl.Se52584cf49fbdaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se52584cf49fbdaf5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGl.Se52584cf49fbdaf5.fees.pass 94 5 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 94 5 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 94 5 (1/1024) (1/512) r7bbabaaa := cutY (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,2]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.fees.pass 94 5 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 94 5 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 94 5 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGl.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGl.S2f12acecbac60184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGl.S2f12acecbac60184.fees.pass 94 5 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 94 5 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 94 5 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom7bbabbaa : SqPack.T5.Cell19.CutGl.Sc26f522891ae7728.fees.valid (1/1024) (1/512) r7bbabbaa = true := by rw [panel_eq (a := r7bbabbaa) (b := SqPack.T5.Cell19.CutGl.Sc26f522891ae7728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc26f522891ae7728.valid
theorem cents7bbabbaa : SqPack.T5.Cell19.CutGl.Sc26f522891ae7728.fees.pass 94 5 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 94 5 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGl.S7002f8b1ae2a9d87.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGl.S7002f8b1ae2a9d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7002f8b1ae2a9d87.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGl.S7002f8b1ae2a9d87.fees.pass 94 5 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 94 5 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 94 5 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbabbba : SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.fees.valid (1/1024) (1/512) r7bbabbba = true := by rw [panel_eq (a := r7bbabbba) (b := SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.valid
theorem cents7bbabbba : SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.fees.pass 94 5 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 94 5 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGl.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGl.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGl.S72aa92c696364abc.fees.pass 94 5 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 94 5 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 94 5 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 94 5 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 94 5 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 5 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 94 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGl.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGl.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGl.Sa280ab7fa6615f11.fees.pass 94 5 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 94 5 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbabaaaaa : SqPack.T5.Cell19.CutGl.S894288568ca59411.fees.valid (1/512) (1/256) r7bbbabaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaa) (b := SqPack.T5.Cell19.CutGl.S894288568ca59411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S894288568ca59411.valid
theorem cents7bbbabaaaaa : SqPack.T5.Cell19.CutGl.S894288568ca59411.fees.pass 94 5 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 94 5 (1/512) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbabaaaaba : SqPack.T5.Cell19.CutGl.Sfffb565edd04d8a3.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := by rw [panel_eq (a := r7bbbabaaaaba) (b := SqPack.T5.Cell19.CutGl.Sfffb565edd04d8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfffb565edd04d8a3.valid
theorem cents7bbbabaaaaba : SqPack.T5.Cell19.CutGl.Sfffb565edd04d8a3.fees.pass 94 5 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 94 5 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGl.S8638c55022f38cf6.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGl.S8638c55022f38cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8638c55022f38cf6.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGl.S8638c55022f38cf6.fees.pass 94 5 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 94 5 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 94 5 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 94 5 (1/512) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5]]
theorem geom7bbbabaaab : SqPack.T5.Cell19.CutGl.Seeb14f02db526318.fees.valid (1/512) (1/256) r7bbbabaaab = true := by rw [panel_eq (a := r7bbbabaaab) (b := SqPack.T5.Cell19.CutGl.Seeb14f02db526318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seeb14f02db526318.valid
theorem cents7bbbabaaab : SqPack.T5.Cell19.CutGl.Seeb14f02db526318.fees.pass 94 5 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 94 5 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 94 5 (1/512) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,2]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGl.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGl.S5e295151b766214b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e295151b766214b.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGl.S5e295151b766214b.fees.pass 94 5 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 94 5 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 94 5 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGl.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGl.S9c9353a4c995cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGl.S9c9353a4c995cd70.fees.pass 94 5 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 94 5 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 94 5 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Cell19.CutGl.S51b2601293b8af97.fees.valid (1/512) (1/256) r7bbbabbaa = true := by rw [panel_eq (a := r7bbbabbaa) (b := SqPack.T5.Cell19.CutGl.S51b2601293b8af97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51b2601293b8af97.valid
theorem cents7bbbabbaa : SqPack.T5.Cell19.CutGl.S51b2601293b8af97.fees.pass 94 5 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 94 5 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom7bbbabbab : SqPack.T5.Cell19.CutGl.Sf5705db26b4584fd.fees.valid (1/512) (1/256) r7bbbabbab = true := by rw [panel_eq (a := r7bbbabbab) (b := SqPack.T5.Cell19.CutGl.Sf5705db26b4584fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5705db26b4584fd.valid
theorem cents7bbbabbab : SqPack.T5.Cell19.CutGl.Sf5705db26b4584fd.fees.pass 94 5 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 94 5 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 94 5 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGl.S3fbf9e1b6cdd3d71.fees.valid (1/512) (1/256) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGl.S3fbf9e1b6cdd3d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3fbf9e1b6cdd3d71.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGl.S3fbf9e1b6cdd3d71.fees.pass 94 5 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 94 5 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGl.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGl.S1a54225b5c282994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGl.S1a54225b5c282994.fees.pass 94 5 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 94 5 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 94 5 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 94 5 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 94 5 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 94 5 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 94 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 (260599/262144)
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGl.S4dabb0f1bf69d751.fees.valid (1/256) (3/512) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGl.S4dabb0f1bf69d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4dabb0f1bf69d751.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGl.S4dabb0f1bf69d751.fees.pass 94 5 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 94 5 (1/256) (3/512) r7bbbbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.fees.pass 94 5 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 94 5 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.fees.pass 94 5 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 94 5 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGl.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGl.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGl.S8fee886866758027.fees.pass 94 5 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 94 5 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 94 5 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def hg7bbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5]]
theorem geom7bbbbabaaaaabb : SqPack.T5.Cell19.CutGl.Scab581f903c9ef22.fees.valid (1/256) (3/512) r7bbbbabaaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGl.Scab581f903c9ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scab581f903c9ef22.valid
theorem cents7bbbbabaaaaabb : SqPack.T5.Cell19.CutGl.Scab581f903c9ef22.fees.pass 94 5 (select hg7bbbbabaaaaabb hw) (select vg7bbbbabaaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabb : At table 94 5 (1/256) (3/512) r7bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabb hg7bbbbabaaaaabb vg7bbbbabaaaaabb cents7bbbbabaaaaabb
theorem g7bbbbabaaaaab : At table 94 5 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 94 5 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def hg7bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbabaaaab : SqPack.T5.Cell19.CutGl.S210739e30276eb72.fees.valid (1/256) (3/512) r7bbbbabaaaab = true := by rw [panel_eq (a := r7bbbbabaaaab) (b := SqPack.T5.Cell19.CutGl.S210739e30276eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S210739e30276eb72.valid
theorem cents7bbbbabaaaab : SqPack.T5.Cell19.CutGl.S210739e30276eb72.fees.pass 94 5 (select hg7bbbbabaaaab hw) (select vg7bbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaab : At table 94 5 (1/256) (3/512) r7bbbbabaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaab hg7bbbbabaaaab vg7bbbbabaaaab cents7bbbbabaaaab
theorem g7bbbbabaaaa : At table 94 5 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGl.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGl.S2987b99311e0822b.fees.pass 94 5 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 94 5 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 94 5 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbbbabaab : SqPack.T5.Cell19.CutGl.S0aeaa37cee70bc96.fees.valid (1/256) (3/512) r7bbbbabaab = true := by rw [panel_eq (a := r7bbbbabaab) (b := SqPack.T5.Cell19.CutGl.S0aeaa37cee70bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0aeaa37cee70bc96.valid
theorem cents7bbbbabaab : SqPack.T5.Cell19.CutGl.S0aeaa37cee70bc96.fees.pass 94 5 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 94 5 (1/256) (3/512) r7bbbbabaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 94 5 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbababaaaa : SqPack.T5.Cell19.CutGl.S97b11160f2197e10.fees.valid (1/256) (3/512) r7bbbbababaaaa = true := by rw [panel_eq (a := r7bbbbababaaaa) (b := SqPack.T5.Cell19.CutGl.S97b11160f2197e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97b11160f2197e10.valid
theorem cents7bbbbababaaaa : SqPack.T5.Cell19.CutGl.S97b11160f2197e10.fees.pass 94 5 (select hg7bbbbababaaaa hw) (select vg7bbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaa : At table 94 5 (1/256) (3/512) r7bbbbababaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaa hg7bbbbababaaaa vg7bbbbababaaaa cents7bbbbababaaaa
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGl.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGl.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGl.Sb660a580379579d2.fees.pass 94 5 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 94 5 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 94 5 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.fees.pass 94 5 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 94 5 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 94 5 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Cell19.CutGl.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := by rw [panel_eq (a := r7bbbbababab) (b := SqPack.T5.Cell19.CutGl.S2606bacda2e95c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Cell19.CutGl.S2606bacda2e95c40.fees.pass 94 5 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 94 5 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 94 5 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGl.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGl.Sad63ed8877020e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGl.Sad63ed8877020e1e.fees.pass 94 5 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 94 5 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 94 5 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 94 5 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbbbabba : SqPack.T5.Cell19.CutGl.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := by rw [panel_eq (a := r7bbbbabba) (b := SqPack.T5.Cell19.CutGl.Sba4660c9c06ac385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Cell19.CutGl.Sba4660c9c06ac385.fees.pass 94 5 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 94 5 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Cell19.CutGl.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := by rw [panel_eq (a := r7bbbbabbb) (b := SqPack.T5.Cell19.CutGl.S1fad8791f4db442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Cell19.CutGl.S1fad8791f4db442a.fees.pass 94 5 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 94 5 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 94 5 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 94 5 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 94 5 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 94 5 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGl.Sb28665deebb8661f.fees.valid (3/512) (1/128) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGl.Sb28665deebb8661f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb28665deebb8661f.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGl.Sb28665deebb8661f.fees.pass 94 5 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 94 5 (3/512) (1/128) r7bbbbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.fees.pass 94 5 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 94 5 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[5]]
theorem geom7bbbbbbaaaaab : SqPack.T5.Cell19.CutGl.S901592f07aadea2a.fees.valid (3/512) (1/128) r7bbbbbbaaaaab = true := by rw [panel_eq (a := r7bbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S901592f07aadea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S901592f07aadea2a.valid
theorem cents7bbbbbbaaaaab : SqPack.T5.Cell19.CutGl.S901592f07aadea2a.fees.pass 94 5 (select hg7bbbbbbaaaaab hw) (select vg7bbbbbbaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaab : At table 94 5 (3/512) (1/128) r7bbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaab hg7bbbbbbaaaaab vg7bbbbbbaaaaab cents7bbbbbbaaaaab
theorem g7bbbbbbaaaaa : At table 94 5 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def hg7bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom7bbbbbbaaaab : SqPack.T5.Cell19.CutGl.Sf27c82703e8af321.fees.valid (3/512) (1/128) r7bbbbbbaaaab = true := by rw [panel_eq (a := r7bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGl.Sf27c82703e8af321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf27c82703e8af321.valid
theorem cents7bbbbbbaaaab : SqPack.T5.Cell19.CutGl.Sf27c82703e8af321.fees.pass 94 5 (select hg7bbbbbbaaaab hw) (select vg7bbbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaab : At table 94 5 (3/512) (1/128) r7bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaab hg7bbbbbbaaaab vg7bbbbbbaaaab cents7bbbbbbaaaab
theorem g7bbbbbbaaaa : At table 94 5 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGl.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sf745961c823d375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGl.Sf745961c823d375d.fees.pass 94 5 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 94 5 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 94 5 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbbbbbaab : SqPack.T5.Cell19.CutGl.Sc81671800d986976.fees.valid (3/512) (1/128) r7bbbbbbaab = true := by rw [panel_eq (a := r7bbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sc81671800d986976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc81671800d986976.valid
theorem cents7bbbbbbaab : SqPack.T5.Cell19.CutGl.Sc81671800d986976.fees.pass 94 5 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 94 5 (3/512) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 94 5 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom7bbbbbbabaaaa : SqPack.T5.Cell19.CutGl.S1c32cdf54576a3bf.fees.valid (3/512) (1/128) r7bbbbbbabaaaa = true := by rw [panel_eq (a := r7bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S1c32cdf54576a3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c32cdf54576a3bf.valid
theorem cents7bbbbbbabaaaa : SqPack.T5.Cell19.CutGl.S1c32cdf54576a3bf.fees.pass 94 5 (select hg7bbbbbbabaaaa hw) (select vg7bbbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaa : At table 94 5 (3/512) (1/128) r7bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaa hg7bbbbbbabaaaa vg7bbbbbbabaaaa cents7bbbbbbabaaaa
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbbbabaaab : SqPack.T5.Cell19.CutGl.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S10dfb2f427e173d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Cell19.CutGl.S10dfb2f427e173d7.fees.pass 94 5 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 94 5 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 94 5 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbbbabaab : SqPack.T5.Cell19.CutGl.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbabaab) (b := SqPack.T5.Cell19.CutGl.Sb8612069428996cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Cell19.CutGl.Sb8612069428996cc.fees.pass 94 5 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 94 5 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 94 5 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Cell19.CutGl.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbabab) (b := SqPack.T5.Cell19.CutGl.Sd5ddf98ebf8120b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Cell19.CutGl.Sd5ddf98ebf8120b0.fees.pass 94 5 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 94 5 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 94 5 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGl.S20f2faa5ce3d8a15.fees.valid (3/512) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S20f2faa5ce3d8a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20f2faa5ce3d8a15.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGl.S20f2faa5ce3d8a15.fees.pass 94 5 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 94 5 (3/512) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 94 5 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 94 5 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGl.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sb94fada1c3211862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGl.Sb94fada1c3211862.fees.pass 94 5 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 94 5 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGl.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S92ada30929a7d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGl.S92ada30929a7d42b.fees.pass 94 5 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 94 5 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 94 5 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 94 5 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 94 5 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 94 5 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 19 94 5 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 94 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 94 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 94 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell19.Cut94N5B0
