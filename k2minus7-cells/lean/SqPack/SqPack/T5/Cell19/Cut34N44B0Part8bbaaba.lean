import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1135
import SqPack.T5.Cell19.CutGe1136
import SqPack.T5.Cell19.CutGe1137
import SqPack.T5.Cell19.CutGe1138
import SqPack.T5.Cell19.CutGe1139
import SqPack.T5.Cell19.CutGe1140
import SqPack.T5.Cell19.CutGe1141
import SqPack.T5.Cell19.CutGe1142
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with xr := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with xr := r8bbaabaaa.xl.mid r8bbaabaaa.xr}
noncomputable def hg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabaaaa : SqPack.T5.Cell19.CutGe.Secfdd9cd4365e20a.fees.valid (1/1024) (3/2048) r8bbaabaaaa = true := by rw [panel_eq (a := r8bbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Secfdd9cd4365e20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secfdd9cd4365e20a.valid
theorem cents8bbaabaaaa : SqPack.T5.Cell19.CutGe.Secfdd9cd4365e20a.fees.pass 34 44 (select hg8bbaabaaaa hw) (select vg8bbaabaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaa hg8bbaabaaaa vg8bbaabaaaa cents8bbaabaaaa
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with xl := r8bbaabaaa.xl.mid r8bbaabaaa.xr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaaab : SqPack.T5.Cell19.CutGe.S41414382cb11d055.fees.valid (1/1024) (3/2048) r8bbaabaaab = true := by rw [panel_eq (a := r8bbaabaaab) (b := SqPack.T5.Cell19.CutGe.S41414382cb11d055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41414382cb11d055.valid
theorem cents8bbaabaaab : SqPack.T5.Cell19.CutGe.S41414382cb11d055.fees.pass 34 44 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 34 44 (1/1024) (3/2048) r8bbaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 34 44 (1/1024) (3/2048) r8bbaabaaa := cutX (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with xr := r8bbaabaab.xl.mid r8bbaabaab.xr}
noncomputable def r8bbaabaabaa : Panel := {r8bbaabaaba with yr := r8bbaabaaba.yl.mid r8bbaabaaba.yr}
noncomputable def hg8bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabaabaa : SqPack.T5.Cell19.CutGe.Sbdf9ed88cf7702a7.fees.valid (1/1024) (3/2048) r8bbaabaabaa = true := by rw [panel_eq (a := r8bbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sbdf9ed88cf7702a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdf9ed88cf7702a7.valid
theorem cents8bbaabaabaa : SqPack.T5.Cell19.CutGe.Sbdf9ed88cf7702a7.fees.pass 34 44 (select hg8bbaabaabaa hw) (select vg8bbaabaabaa vw) = true := by decide +kernel
theorem g8bbaabaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaa hg8bbaabaabaa vg8bbaabaabaa cents8bbaabaabaa
noncomputable def r8bbaabaabab : Panel := {r8bbaabaaba with yl := r8bbaabaaba.yl.mid r8bbaabaaba.yr}
noncomputable def r8bbaabaababa : Panel := {r8bbaabaabab with xr := r8bbaabaabab.xl.mid r8bbaabaabab.xr}
noncomputable def hg8bbaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabaababa : SqPack.T5.Cell19.CutGe.S4de14dd06996b720.fees.valid (1/1024) (3/2048) r8bbaabaababa = true := by rw [panel_eq (a := r8bbaabaababa) (b := SqPack.T5.Cell19.CutGe.S4de14dd06996b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4de14dd06996b720.valid
theorem cents8bbaabaababa : SqPack.T5.Cell19.CutGe.S4de14dd06996b720.fees.pass 34 44 (select hg8bbaabaababa hw) (select vg8bbaabaababa vw) = true := by decide +kernel
theorem g8bbaabaababa : At table 34 44 (1/1024) (3/2048) r8bbaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababa hg8bbaabaababa vg8bbaabaababa cents8bbaabaababa
noncomputable def r8bbaabaababb : Panel := {r8bbaabaabab with xl := r8bbaabaabab.xl.mid r8bbaabaabab.xr}
noncomputable def r8bbaabaababba : Panel := {r8bbaabaababb with yr := r8bbaabaababb.yl.mid r8bbaabaababb.yr}
noncomputable def r8bbaabaababbaa : Panel := {r8bbaabaababba with xr := r8bbaabaababba.xl.mid r8bbaabaababba.xr}
noncomputable def r8bbaabaababbaaa : Panel := {r8bbaabaababbaa with yr := r8bbaabaababbaa.yl.mid r8bbaabaababbaa.yr}
noncomputable def hg8bbaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabaababbaaa : SqPack.T5.Cell19.CutGe.S91683801da7f2056.fees.valid (1/1024) (3/2048) r8bbaabaababbaaa = true := by rw [panel_eq (a := r8bbaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S91683801da7f2056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91683801da7f2056.valid
theorem cents8bbaabaababbaaa : SqPack.T5.Cell19.CutGe.S91683801da7f2056.fees.pass 34 44 (select hg8bbaabaababbaaa hw) (select vg8bbaabaababbaaa vw) = true := by decide +kernel
theorem g8bbaabaababbaaa : At table 34 44 (1/1024) (3/2048) r8bbaabaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbaaa hg8bbaabaababbaaa vg8bbaabaababbaaa cents8bbaabaababbaaa
noncomputable def r8bbaabaababbaab : Panel := {r8bbaabaababbaa with yl := r8bbaabaababbaa.yl.mid r8bbaabaababbaa.yr}
noncomputable def hg8bbaabaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabaababbaab : SqPack.T5.Cell19.CutGe.Sea9e043faea86989.fees.valid (1/1024) (3/2048) r8bbaabaababbaab = true := by rw [panel_eq (a := r8bbaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sea9e043faea86989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea9e043faea86989.valid
theorem cents8bbaabaababbaab : SqPack.T5.Cell19.CutGe.Sea9e043faea86989.fees.pass 34 44 (select hg8bbaabaababbaab hw) (select vg8bbaabaababbaab vw) = true := by decide +kernel
theorem g8bbaabaababbaab : At table 34 44 (1/1024) (3/2048) r8bbaabaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbaab hg8bbaabaababbaab vg8bbaabaababbaab cents8bbaabaababbaab
theorem g8bbaabaababbaa : At table 34 44 (1/1024) (3/2048) r8bbaabaababbaa := cutY (region := r8bbaabaababbaa) g8bbaabaababbaaa g8bbaabaababbaab
noncomputable def r8bbaabaababbab : Panel := {r8bbaabaababba with xl := r8bbaabaababba.xl.mid r8bbaabaababba.xr}
noncomputable def r8bbaabaababbaba : Panel := {r8bbaabaababbab with yr := r8bbaabaababbab.yl.mid r8bbaabaababbab.yr}
noncomputable def hg8bbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaababbaba : SqPack.T5.Cell19.CutGe.Se55d554865c9042b.fees.valid (1/1024) (3/2048) r8bbaabaababbaba = true := by rw [panel_eq (a := r8bbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Se55d554865c9042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se55d554865c9042b.valid
theorem cents8bbaabaababbaba : SqPack.T5.Cell19.CutGe.Se55d554865c9042b.fees.pass 34 44 (select hg8bbaabaababbaba hw) (select vg8bbaabaababbaba vw) = true := by decide +kernel
theorem g8bbaabaababbaba : At table 34 44 (1/1024) (3/2048) r8bbaabaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbaba hg8bbaabaababbaba vg8bbaabaababbaba cents8bbaabaababbaba
noncomputable def r8bbaabaababbabb : Panel := {r8bbaabaababbab with yl := r8bbaabaababbab.yl.mid r8bbaabaababbab.yr}
noncomputable def hg8bbaabaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaababbabb : SqPack.T5.Cell19.CutGe.S34c7c0d359f89aa0.fees.valid (1/1024) (3/2048) r8bbaabaababbabb = true := by rw [panel_eq (a := r8bbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S34c7c0d359f89aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c7c0d359f89aa0.valid
theorem cents8bbaabaababbabb : SqPack.T5.Cell19.CutGe.S34c7c0d359f89aa0.fees.pass 34 44 (select hg8bbaabaababbabb hw) (select vg8bbaabaababbabb vw) = true := by decide +kernel
theorem g8bbaabaababbabb : At table 34 44 (1/1024) (3/2048) r8bbaabaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbabb hg8bbaabaababbabb vg8bbaabaababbabb cents8bbaabaababbabb
theorem g8bbaabaababbab : At table 34 44 (1/1024) (3/2048) r8bbaabaababbab := cutY (region := r8bbaabaababbab) g8bbaabaababbaba g8bbaabaababbabb
theorem g8bbaabaababba : At table 34 44 (1/1024) (3/2048) r8bbaabaababba := cutX (region := r8bbaabaababba) g8bbaabaababbaa g8bbaabaababbab
noncomputable def r8bbaabaababbb : Panel := {r8bbaabaababb with yl := r8bbaabaababb.yl.mid r8bbaabaababb.yr}
noncomputable def hg8bbaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabaababbb : SqPack.T5.Cell19.CutGe.S44a915909fcc27f8.fees.valid (1/1024) (3/2048) r8bbaabaababbb = true := by rw [panel_eq (a := r8bbaabaababbb) (b := SqPack.T5.Cell19.CutGe.S44a915909fcc27f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a915909fcc27f8.valid
theorem cents8bbaabaababbb : SqPack.T5.Cell19.CutGe.S44a915909fcc27f8.fees.pass 34 44 (select hg8bbaabaababbb hw) (select vg8bbaabaababbb vw) = true := by decide +kernel
theorem g8bbaabaababbb : At table 34 44 (1/1024) (3/2048) r8bbaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbb hg8bbaabaababbb vg8bbaabaababbb cents8bbaabaababbb
theorem g8bbaabaababb : At table 34 44 (1/1024) (3/2048) r8bbaabaababb := cutY (region := r8bbaabaababb) g8bbaabaababba g8bbaabaababbb
theorem g8bbaabaabab : At table 34 44 (1/1024) (3/2048) r8bbaabaabab := cutX (region := r8bbaabaabab) g8bbaabaababa g8bbaabaababb
theorem g8bbaabaaba : At table 34 44 (1/1024) (3/2048) r8bbaabaaba := cutY (region := r8bbaabaaba) g8bbaabaabaa g8bbaabaabab
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with xl := r8bbaabaab.xl.mid r8bbaabaab.xr}
noncomputable def r8bbaabaabba : Panel := {r8bbaabaabb with yr := r8bbaabaabb.yl.mid r8bbaabaabb.yr}
noncomputable def hg8bbaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabba : SqPack.T5.Cell19.CutGe.S0fe4d25da482530b.fees.valid (1/1024) (3/2048) r8bbaabaabba = true := by rw [panel_eq (a := r8bbaabaabba) (b := SqPack.T5.Cell19.CutGe.S0fe4d25da482530b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fe4d25da482530b.valid
theorem cents8bbaabaabba : SqPack.T5.Cell19.CutGe.S0fe4d25da482530b.fees.pass 34 44 (select hg8bbaabaabba hw) (select vg8bbaabaabba vw) = true := by decide +kernel
theorem g8bbaabaabba : At table 34 44 (1/1024) (3/2048) r8bbaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabba hg8bbaabaabba vg8bbaabaabba cents8bbaabaabba
noncomputable def r8bbaabaabbb : Panel := {r8bbaabaabb with yl := r8bbaabaabb.yl.mid r8bbaabaabb.yr}
noncomputable def r8bbaabaabbba : Panel := {r8bbaabaabbb with xr := r8bbaabaabbb.xl.mid r8bbaabaabbb.xr}
noncomputable def r8bbaabaabbbaa : Panel := {r8bbaabaabbba with yr := r8bbaabaabbba.yl.mid r8bbaabaabbba.yr}
noncomputable def r8bbaabaabbbaaa : Panel := {r8bbaabaabbbaa with xr := r8bbaabaabbbaa.xl.mid r8bbaabaabbbaa.xr}
noncomputable def r8bbaabaabbbaaaa : Panel := {r8bbaabaabbbaaa with yr := r8bbaabaabbbaaa.yl.mid r8bbaabaabbbaaa.yr}
noncomputable def hg8bbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb1163deaab09dca3.fees.valid (1/1024) (3/2048) r8bbaabaabbbaaaa = true := by rw [panel_eq (a := r8bbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb1163deaab09dca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1163deaab09dca3.valid
theorem cents8bbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb1163deaab09dca3.fees.pass 34 44 (select hg8bbaabaabbbaaaa hw) (select vg8bbaabaabbbaaaa vw) = true := by decide +kernel
theorem g8bbaabaabbbaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbaaaa hg8bbaabaabbbaaaa vg8bbaabaabbbaaaa cents8bbaabaabbbaaaa
noncomputable def r8bbaabaabbbaaab : Panel := {r8bbaabaabbbaaa with yl := r8bbaabaabbbaaa.yl.mid r8bbaabaabbbaaa.yr}
noncomputable def hg8bbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S1ea9287efcd37585.fees.valid (1/1024) (3/2048) r8bbaabaabbbaaab = true := by rw [panel_eq (a := r8bbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S1ea9287efcd37585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ea9287efcd37585.valid
theorem cents8bbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S1ea9287efcd37585.fees.pass 34 44 (select hg8bbaabaabbbaaab hw) (select vg8bbaabaabbbaaab vw) = true := by decide +kernel
theorem g8bbaabaabbbaaab : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbaaab hg8bbaabaabbbaaab vg8bbaabaabbbaaab cents8bbaabaabbbaaab
theorem g8bbaabaabbbaaa : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaaa := cutY (region := r8bbaabaabbbaaa) g8bbaabaabbbaaaa g8bbaabaabbbaaab
noncomputable def r8bbaabaabbbaab : Panel := {r8bbaabaabbbaa with xl := r8bbaabaabbbaa.xl.mid r8bbaabaabbbaa.xr}
noncomputable def r8bbaabaabbbaaba : Panel := {r8bbaabaabbbaab with yr := r8bbaabaabbbaab.yl.mid r8bbaabaabbbaab.yr}
noncomputable def hg8bbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb74b09c48d3922f9.fees.valid (1/1024) (3/2048) r8bbaabaabbbaaba = true := by rw [panel_eq (a := r8bbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb74b09c48d3922f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74b09c48d3922f9.valid
theorem cents8bbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb74b09c48d3922f9.fees.pass 34 44 (select hg8bbaabaabbbaaba hw) (select vg8bbaabaabbbaaba vw) = true := by decide +kernel
theorem g8bbaabaabbbaaba : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbaaba hg8bbaabaabbbaaba vg8bbaabaabbbaaba cents8bbaabaabbbaaba
noncomputable def r8bbaabaabbbaabb : Panel := {r8bbaabaabbbaab with yl := r8bbaabaabbbaab.yl.mid r8bbaabaabbbaab.yr}
noncomputable def hg8bbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S5652020d874bd791.fees.valid (1/1024) (3/2048) r8bbaabaabbbaabb = true := by rw [panel_eq (a := r8bbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S5652020d874bd791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5652020d874bd791.valid
theorem cents8bbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S5652020d874bd791.fees.pass 34 44 (select hg8bbaabaabbbaabb hw) (select vg8bbaabaabbbaabb vw) = true := by decide +kernel
theorem g8bbaabaabbbaabb : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbaabb hg8bbaabaabbbaabb vg8bbaabaabbbaabb cents8bbaabaabbbaabb
theorem g8bbaabaabbbaab : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaab := cutY (region := r8bbaabaabbbaab) g8bbaabaabbbaaba g8bbaabaabbbaabb
theorem g8bbaabaabbbaa : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbaa := cutX (region := r8bbaabaabbbaa) g8bbaabaabbbaaa g8bbaabaabbbaab
noncomputable def r8bbaabaabbbab : Panel := {r8bbaabaabbba with yl := r8bbaabaabbba.yl.mid r8bbaabaabbba.yr}
noncomputable def hg8bbaabaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbab : SqPack.T5.Cell19.CutGe.Se9770f69ef79bd72.fees.valid (1/1024) (3/2048) r8bbaabaabbbab = true := by rw [panel_eq (a := r8bbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Se9770f69ef79bd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9770f69ef79bd72.valid
theorem cents8bbaabaabbbab : SqPack.T5.Cell19.CutGe.Se9770f69ef79bd72.fees.pass 34 44 (select hg8bbaabaabbbab hw) (select vg8bbaabaabbbab vw) = true := by decide +kernel
theorem g8bbaabaabbbab : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbab hg8bbaabaabbbab vg8bbaabaabbbab cents8bbaabaabbbab
theorem g8bbaabaabbba : At table 34 44 (1/1024) (3/2048) r8bbaabaabbba := cutY (region := r8bbaabaabbba) g8bbaabaabbbaa g8bbaabaabbbab
noncomputable def r8bbaabaabbbb : Panel := {r8bbaabaabbb with xl := r8bbaabaabbb.xl.mid r8bbaabaabbb.xr}
noncomputable def r8bbaabaabbbba : Panel := {r8bbaabaabbbb with yr := r8bbaabaabbbb.yl.mid r8bbaabaabbbb.yr}
noncomputable def r8bbaabaabbbbaa : Panel := {r8bbaabaabbbba with xr := r8bbaabaabbbba.xl.mid r8bbaabaabbbba.xr}
noncomputable def r8bbaabaabbbbaaa : Panel := {r8bbaabaabbbbaa with yr := r8bbaabaabbbbaa.yl.mid r8bbaabaabbbbaa.yr}
noncomputable def hg8bbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S6cfa138c7721f297.fees.valid (1/1024) (3/2048) r8bbaabaabbbbaaa = true := by rw [panel_eq (a := r8bbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6cfa138c7721f297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cfa138c7721f297.valid
theorem cents8bbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S6cfa138c7721f297.fees.pass 34 44 (select hg8bbaabaabbbbaaa hw) (select vg8bbaabaabbbbaaa vw) = true := by decide +kernel
theorem g8bbaabaabbbbaaa : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbbaaa hg8bbaabaabbbbaaa vg8bbaabaabbbbaaa cents8bbaabaabbbbaaa
noncomputable def r8bbaabaabbbbaab : Panel := {r8bbaabaabbbbaa with yl := r8bbaabaabbbbaa.yl.mid r8bbaabaabbbbaa.yr}
noncomputable def hg8bbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbbaab : SqPack.T5.Cell19.CutGe.Sdc87e476adcb1bec.fees.valid (1/1024) (3/2048) r8bbaabaabbbbaab = true := by rw [panel_eq (a := r8bbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdc87e476adcb1bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc87e476adcb1bec.valid
theorem cents8bbaabaabbbbaab : SqPack.T5.Cell19.CutGe.Sdc87e476adcb1bec.fees.pass 34 44 (select hg8bbaabaabbbbaab hw) (select vg8bbaabaabbbbaab vw) = true := by decide +kernel
theorem g8bbaabaabbbbaab : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbbaab hg8bbaabaabbbbaab vg8bbaabaabbbbaab cents8bbaabaabbbbaab
theorem g8bbaabaabbbbaa : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbaa := cutY (region := r8bbaabaabbbbaa) g8bbaabaabbbbaaa g8bbaabaabbbbaab
noncomputable def r8bbaabaabbbbab : Panel := {r8bbaabaabbbba with xl := r8bbaabaabbbba.xl.mid r8bbaabaabbbba.xr}
noncomputable def r8bbaabaabbbbaba : Panel := {r8bbaabaabbbbab with yr := r8bbaabaabbbbab.yl.mid r8bbaabaabbbbab.yr}
noncomputable def hg8bbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbbaba : SqPack.T5.Cell19.CutGe.Sd0e4aaa7c0558612.fees.valid (1/1024) (3/2048) r8bbaabaabbbbaba = true := by rw [panel_eq (a := r8bbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd0e4aaa7c0558612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0e4aaa7c0558612.valid
theorem cents8bbaabaabbbbaba : SqPack.T5.Cell19.CutGe.Sd0e4aaa7c0558612.fees.pass 34 44 (select hg8bbaabaabbbbaba hw) (select vg8bbaabaabbbbaba vw) = true := by decide +kernel
theorem g8bbaabaabbbbaba : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbbaba hg8bbaabaabbbbaba vg8bbaabaabbbbaba cents8bbaabaabbbbaba
noncomputable def r8bbaabaabbbbabb : Panel := {r8bbaabaabbbbab with yl := r8bbaabaabbbbab.yl.mid r8bbaabaabbbbab.yr}
noncomputable def hg8bbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf0e9f7e4f7b0c93b.fees.valid (1/1024) (3/2048) r8bbaabaabbbbabb = true := by rw [panel_eq (a := r8bbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf0e9f7e4f7b0c93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0e9f7e4f7b0c93b.valid
theorem cents8bbaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf0e9f7e4f7b0c93b.fees.pass 34 44 (select hg8bbaabaabbbbabb hw) (select vg8bbaabaabbbbabb vw) = true := by decide +kernel
theorem g8bbaabaabbbbabb : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbbabb hg8bbaabaabbbbabb vg8bbaabaabbbbabb cents8bbaabaabbbbabb
theorem g8bbaabaabbbbab : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbab := cutY (region := r8bbaabaabbbbab) g8bbaabaabbbbaba g8bbaabaabbbbabb
theorem g8bbaabaabbbba : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbba := cutX (region := r8bbaabaabbbba) g8bbaabaabbbbaa g8bbaabaabbbbab
noncomputable def r8bbaabaabbbbb : Panel := {r8bbaabaabbbb with yl := r8bbaabaabbbb.yl.mid r8bbaabaabbbb.yr}
noncomputable def hg8bbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaabbbbb : SqPack.T5.Cell19.CutGe.Sffbd6d69d1eac1e3.fees.valid (1/1024) (3/2048) r8bbaabaabbbbb = true := by rw [panel_eq (a := r8bbaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sffbd6d69d1eac1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbd6d69d1eac1e3.valid
theorem cents8bbaabaabbbbb : SqPack.T5.Cell19.CutGe.Sffbd6d69d1eac1e3.fees.pass 34 44 (select hg8bbaabaabbbbb hw) (select vg8bbaabaabbbbb vw) = true := by decide +kernel
theorem g8bbaabaabbbbb : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbbb hg8bbaabaabbbbb vg8bbaabaabbbbb cents8bbaabaabbbbb
theorem g8bbaabaabbbb : At table 34 44 (1/1024) (3/2048) r8bbaabaabbbb := cutY (region := r8bbaabaabbbb) g8bbaabaabbbba g8bbaabaabbbbb
theorem g8bbaabaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabaabbb := cutX (region := r8bbaabaabbb) g8bbaabaabbba g8bbaabaabbbb
theorem g8bbaabaabb : At table 34 44 (1/1024) (3/2048) r8bbaabaabb := cutY (region := r8bbaabaabb) g8bbaabaabba g8bbaabaabbb
theorem g8bbaabaab : At table 34 44 (1/1024) (3/2048) r8bbaabaab := cutX (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with xl := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababa : SqPack.T5.Cell19.CutGe.S47fc6560ab993da2.fees.valid (1/1024) (3/2048) r8bbaababa = true := by rw [panel_eq (a := r8bbaababa) (b := SqPack.T5.Cell19.CutGe.S47fc6560ab993da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47fc6560ab993da2.valid
theorem cents8bbaababa : SqPack.T5.Cell19.CutGe.S47fc6560ab993da2.fees.pass 34 44 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 34 44 (1/1024) (3/2048) r8bbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with xr := r8bbaababb.xl.mid r8bbaababb.xr}
noncomputable def r8bbaababbaa : Panel := {r8bbaababba with yr := r8bbaababba.yl.mid r8bbaababba.yr}
noncomputable def r8bbaababbaaa : Panel := {r8bbaababbaa with xr := r8bbaababbaa.xl.mid r8bbaababbaa.xr}
noncomputable def hg8bbaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababbaaa : SqPack.T5.Cell19.CutGe.Saeff0e5c1ee0cfe6.fees.valid (1/1024) (3/2048) r8bbaababbaaa = true := by rw [panel_eq (a := r8bbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Saeff0e5c1ee0cfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saeff0e5c1ee0cfe6.valid
theorem cents8bbaababbaaa : SqPack.T5.Cell19.CutGe.Saeff0e5c1ee0cfe6.fees.pass 34 44 (select hg8bbaababbaaa hw) (select vg8bbaababbaaa vw) = true := by decide +kernel
theorem g8bbaababbaaa : At table 34 44 (1/1024) (3/2048) r8bbaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaaa hg8bbaababbaaa vg8bbaababbaaa cents8bbaababbaaa
noncomputable def r8bbaababbaab : Panel := {r8bbaababbaa with xl := r8bbaababbaa.xl.mid r8bbaababbaa.xr}
noncomputable def hg8bbaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbaab : SqPack.T5.Cell19.CutGe.S22ac7f6c167c395d.fees.valid (1/1024) (3/2048) r8bbaababbaab = true := by rw [panel_eq (a := r8bbaababbaab) (b := SqPack.T5.Cell19.CutGe.S22ac7f6c167c395d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22ac7f6c167c395d.valid
theorem cents8bbaababbaab : SqPack.T5.Cell19.CutGe.S22ac7f6c167c395d.fees.pass 34 44 (select hg8bbaababbaab hw) (select vg8bbaababbaab vw) = true := by decide +kernel
theorem g8bbaababbaab : At table 34 44 (1/1024) (3/2048) r8bbaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaab hg8bbaababbaab vg8bbaababbaab cents8bbaababbaab
theorem g8bbaababbaa : At table 34 44 (1/1024) (3/2048) r8bbaababbaa := cutX (region := r8bbaababbaa) g8bbaababbaaa g8bbaababbaab
noncomputable def r8bbaababbab : Panel := {r8bbaababba with yl := r8bbaababba.yl.mid r8bbaababba.yr}
noncomputable def r8bbaababbaba : Panel := {r8bbaababbab with xr := r8bbaababbab.xl.mid r8bbaababbab.xr}
noncomputable def r8bbaababbabaa : Panel := {r8bbaababbaba with yr := r8bbaababbaba.yl.mid r8bbaababbaba.yr}
noncomputable def r8bbaababbabaaa : Panel := {r8bbaababbabaa with xr := r8bbaababbabaa.xl.mid r8bbaababbabaa.xr}
noncomputable def r8bbaababbabaaaa : Panel := {r8bbaababbabaaa with yr := r8bbaababbabaaa.yl.mid r8bbaababbabaaa.yr}
noncomputable def hg8bbaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababbabaaaa : SqPack.T5.Cell19.CutGe.S798e94d171fd9435.fees.valid (1/1024) (3/2048) r8bbaababbabaaaa = true := by rw [panel_eq (a := r8bbaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S798e94d171fd9435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S798e94d171fd9435.valid
theorem cents8bbaababbabaaaa : SqPack.T5.Cell19.CutGe.S798e94d171fd9435.fees.pass 34 44 (select hg8bbaababbabaaaa hw) (select vg8bbaababbabaaaa vw) = true := by decide +kernel
theorem g8bbaababbabaaaa : At table 34 44 (1/1024) (3/2048) r8bbaababbabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabaaaa hg8bbaababbabaaaa vg8bbaababbabaaaa cents8bbaababbabaaaa
noncomputable def r8bbaababbabaaab : Panel := {r8bbaababbabaaa with yl := r8bbaababbabaaa.yl.mid r8bbaababbabaaa.yr}
noncomputable def hg8bbaababbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababbabaaab : SqPack.T5.Cell19.CutGe.S26fcc9ca9bc8e1a8.fees.valid (1/1024) (3/2048) r8bbaababbabaaab = true := by rw [panel_eq (a := r8bbaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S26fcc9ca9bc8e1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26fcc9ca9bc8e1a8.valid
theorem cents8bbaababbabaaab : SqPack.T5.Cell19.CutGe.S26fcc9ca9bc8e1a8.fees.pass 34 44 (select hg8bbaababbabaaab hw) (select vg8bbaababbabaaab vw) = true := by decide +kernel
theorem g8bbaababbabaaab : At table 34 44 (1/1024) (3/2048) r8bbaababbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabaaab hg8bbaababbabaaab vg8bbaababbabaaab cents8bbaababbabaaab
theorem g8bbaababbabaaa : At table 34 44 (1/1024) (3/2048) r8bbaababbabaaa := cutY (region := r8bbaababbabaaa) g8bbaababbabaaaa g8bbaababbabaaab
noncomputable def r8bbaababbabaab : Panel := {r8bbaababbabaa with xl := r8bbaababbabaa.xl.mid r8bbaababbabaa.xr}
noncomputable def r8bbaababbabaaba : Panel := {r8bbaababbabaab with yr := r8bbaababbabaab.yl.mid r8bbaababbabaab.yr}
noncomputable def hg8bbaababbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababbabaaba : SqPack.T5.Cell19.CutGe.S17ca04231b490535.fees.valid (1/1024) (3/2048) r8bbaababbabaaba = true := by rw [panel_eq (a := r8bbaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S17ca04231b490535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17ca04231b490535.valid
theorem cents8bbaababbabaaba : SqPack.T5.Cell19.CutGe.S17ca04231b490535.fees.pass 34 44 (select hg8bbaababbabaaba hw) (select vg8bbaababbabaaba vw) = true := by decide +kernel
theorem g8bbaababbabaaba : At table 34 44 (1/1024) (3/2048) r8bbaababbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabaaba hg8bbaababbabaaba vg8bbaababbabaaba cents8bbaababbabaaba
noncomputable def r8bbaababbabaabb : Panel := {r8bbaababbabaab with yl := r8bbaababbabaab.yl.mid r8bbaababbabaab.yr}
noncomputable def hg8bbaababbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababbabaabb : SqPack.T5.Cell19.CutGe.Sbf426feb5d0a76f5.fees.valid (1/1024) (3/2048) r8bbaababbabaabb = true := by rw [panel_eq (a := r8bbaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbf426feb5d0a76f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf426feb5d0a76f5.valid
theorem cents8bbaababbabaabb : SqPack.T5.Cell19.CutGe.Sbf426feb5d0a76f5.fees.pass 34 44 (select hg8bbaababbabaabb hw) (select vg8bbaababbabaabb vw) = true := by decide +kernel
theorem g8bbaababbabaabb : At table 34 44 (1/1024) (3/2048) r8bbaababbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabaabb hg8bbaababbabaabb vg8bbaababbabaabb cents8bbaababbabaabb
theorem g8bbaababbabaab : At table 34 44 (1/1024) (3/2048) r8bbaababbabaab := cutY (region := r8bbaababbabaab) g8bbaababbabaaba g8bbaababbabaabb
theorem g8bbaababbabaa : At table 34 44 (1/1024) (3/2048) r8bbaababbabaa := cutX (region := r8bbaababbabaa) g8bbaababbabaaa g8bbaababbabaab
noncomputable def r8bbaababbabab : Panel := {r8bbaababbaba with yl := r8bbaababbaba.yl.mid r8bbaababbaba.yr}
noncomputable def hg8bbaababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababbabab : SqPack.T5.Cell19.CutGe.S6f720452db75c24e.fees.valid (1/1024) (3/2048) r8bbaababbabab = true := by rw [panel_eq (a := r8bbaababbabab) (b := SqPack.T5.Cell19.CutGe.S6f720452db75c24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f720452db75c24e.valid
theorem cents8bbaababbabab : SqPack.T5.Cell19.CutGe.S6f720452db75c24e.fees.pass 34 44 (select hg8bbaababbabab hw) (select vg8bbaababbabab vw) = true := by decide +kernel
theorem g8bbaababbabab : At table 34 44 (1/1024) (3/2048) r8bbaababbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabab hg8bbaababbabab vg8bbaababbabab cents8bbaababbabab
theorem g8bbaababbaba : At table 34 44 (1/1024) (3/2048) r8bbaababbaba := cutY (region := r8bbaababbaba) g8bbaababbabaa g8bbaababbabab
noncomputable def r8bbaababbabb : Panel := {r8bbaababbab with xl := r8bbaababbab.xl.mid r8bbaababbab.xr}
noncomputable def r8bbaababbabba : Panel := {r8bbaababbabb with yr := r8bbaababbabb.yl.mid r8bbaababbabb.yr}
noncomputable def r8bbaababbabbaa : Panel := {r8bbaababbabba with xr := r8bbaababbabba.xl.mid r8bbaababbabba.xr}
noncomputable def r8bbaababbabbaaa : Panel := {r8bbaababbabbaa with yr := r8bbaababbabbaa.yl.mid r8bbaababbabbaa.yr}
noncomputable def hg8bbaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbabbaaa : SqPack.T5.Cell19.CutGe.Sed69e7ae74d1f759.fees.valid (1/1024) (3/2048) r8bbaababbabbaaa = true := by rw [panel_eq (a := r8bbaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sed69e7ae74d1f759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed69e7ae74d1f759.valid
theorem cents8bbaababbabbaaa : SqPack.T5.Cell19.CutGe.Sed69e7ae74d1f759.fees.pass 34 44 (select hg8bbaababbabbaaa hw) (select vg8bbaababbabbaaa vw) = true := by decide +kernel
theorem g8bbaababbabbaaa : At table 34 44 (1/1024) (3/2048) r8bbaababbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabbaaa hg8bbaababbabbaaa vg8bbaababbabbaaa cents8bbaababbabbaaa
noncomputable def r8bbaababbabbaab : Panel := {r8bbaababbabbaa with yl := r8bbaababbabbaa.yl.mid r8bbaababbabbaa.yr}
noncomputable def hg8bbaababbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbabbaab : SqPack.T5.Cell19.CutGe.Sbd2348e833f290cb.fees.valid (1/1024) (3/2048) r8bbaababbabbaab = true := by rw [panel_eq (a := r8bbaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sbd2348e833f290cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd2348e833f290cb.valid
theorem cents8bbaababbabbaab : SqPack.T5.Cell19.CutGe.Sbd2348e833f290cb.fees.pass 34 44 (select hg8bbaababbabbaab hw) (select vg8bbaababbabbaab vw) = true := by decide +kernel
theorem g8bbaababbabbaab : At table 34 44 (1/1024) (3/2048) r8bbaababbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabbaab hg8bbaababbabbaab vg8bbaababbabbaab cents8bbaababbabbaab
theorem g8bbaababbabbaa : At table 34 44 (1/1024) (3/2048) r8bbaababbabbaa := cutY (region := r8bbaababbabbaa) g8bbaababbabbaaa g8bbaababbabbaab
noncomputable def r8bbaababbabbab : Panel := {r8bbaababbabba with xl := r8bbaababbabba.xl.mid r8bbaababbabba.xr}
noncomputable def hg8bbaababbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbabbab : SqPack.T5.Cell19.CutGe.S840d8d3d013a38fa.fees.valid (1/1024) (3/2048) r8bbaababbabbab = true := by rw [panel_eq (a := r8bbaababbabbab) (b := SqPack.T5.Cell19.CutGe.S840d8d3d013a38fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840d8d3d013a38fa.valid
theorem cents8bbaababbabbab : SqPack.T5.Cell19.CutGe.S840d8d3d013a38fa.fees.pass 34 44 (select hg8bbaababbabbab hw) (select vg8bbaababbabbab vw) = true := by decide +kernel
theorem g8bbaababbabbab : At table 34 44 (1/1024) (3/2048) r8bbaababbabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabbab hg8bbaababbabbab vg8bbaababbabbab cents8bbaababbabbab
theorem g8bbaababbabba : At table 34 44 (1/1024) (3/2048) r8bbaababbabba := cutX (region := r8bbaababbabba) g8bbaababbabbaa g8bbaababbabbab
noncomputable def r8bbaababbabbb : Panel := {r8bbaababbabb with yl := r8bbaababbabb.yl.mid r8bbaababbabb.yr}
noncomputable def hg8bbaababbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbabbb : SqPack.T5.Cell19.CutGe.Sca4e6d722b2fa084.fees.valid (1/1024) (3/2048) r8bbaababbabbb = true := by rw [panel_eq (a := r8bbaababbabbb) (b := SqPack.T5.Cell19.CutGe.Sca4e6d722b2fa084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4e6d722b2fa084.valid
theorem cents8bbaababbabbb : SqPack.T5.Cell19.CutGe.Sca4e6d722b2fa084.fees.pass 34 44 (select hg8bbaababbabbb hw) (select vg8bbaababbabbb vw) = true := by decide +kernel
theorem g8bbaababbabbb : At table 34 44 (1/1024) (3/2048) r8bbaababbabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabbb hg8bbaababbabbb vg8bbaababbabbb cents8bbaababbabbb
theorem g8bbaababbabb : At table 34 44 (1/1024) (3/2048) r8bbaababbabb := cutY (region := r8bbaababbabb) g8bbaababbabba g8bbaababbabbb
theorem g8bbaababbab : At table 34 44 (1/1024) (3/2048) r8bbaababbab := cutX (region := r8bbaababbab) g8bbaababbaba g8bbaababbabb
theorem g8bbaababba : At table 34 44 (1/1024) (3/2048) r8bbaababba := cutY (region := r8bbaababba) g8bbaababbaa g8bbaababbab
noncomputable def r8bbaababbb : Panel := {r8bbaababb with xl := r8bbaababb.xl.mid r8bbaababb.xr}
noncomputable def r8bbaababbba : Panel := {r8bbaababbb with yr := r8bbaababbb.yl.mid r8bbaababbb.yr}
noncomputable def hg8bbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbba : SqPack.T5.Cell19.CutGe.Sa04089067f15f60d.fees.valid (1/1024) (3/2048) r8bbaababbba = true := by rw [panel_eq (a := r8bbaababbba) (b := SqPack.T5.Cell19.CutGe.Sa04089067f15f60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa04089067f15f60d.valid
theorem cents8bbaababbba : SqPack.T5.Cell19.CutGe.Sa04089067f15f60d.fees.pass 34 44 (select hg8bbaababbba hw) (select vg8bbaababbba vw) = true := by decide +kernel
theorem g8bbaababbba : At table 34 44 (1/1024) (3/2048) r8bbaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbba hg8bbaababbba vg8bbaababbba cents8bbaababbba
noncomputable def r8bbaababbbb : Panel := {r8bbaababbb with yl := r8bbaababbb.yl.mid r8bbaababbb.yr}
noncomputable def hg8bbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababbbb : SqPack.T5.Cell19.CutGe.Sd661362deaabb303.fees.valid (1/1024) (3/2048) r8bbaababbbb = true := by rw [panel_eq (a := r8bbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd661362deaabb303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd661362deaabb303.valid
theorem cents8bbaababbbb : SqPack.T5.Cell19.CutGe.Sd661362deaabb303.fees.pass 34 44 (select hg8bbaababbbb hw) (select vg8bbaababbbb vw) = true := by decide +kernel
theorem g8bbaababbbb : At table 34 44 (1/1024) (3/2048) r8bbaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbb hg8bbaababbbb vg8bbaababbbb cents8bbaababbbb
theorem g8bbaababbb : At table 34 44 (1/1024) (3/2048) r8bbaababbb := cutY (region := r8bbaababbb) g8bbaababbba g8bbaababbbb
theorem g8bbaababb : At table 34 44 (1/1024) (3/2048) r8bbaababb := cutX (region := r8bbaababb) g8bbaababba g8bbaababbb
theorem g8bbaabab : At table 34 44 (1/1024) (3/2048) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 34 44 (1/1024) (3/2048) r8bbaaba := cutX (region := r8bbaaba) g8bbaabaa g8bbaabab
#print axioms g8bbaaba
end SqPack.T5.Cell19.Cut34N44B0
