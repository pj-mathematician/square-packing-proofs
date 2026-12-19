import SqPack.T5.Cell19.Cut84N25B1Window
import SqPack.T5.Cell19.CutGk1137
import SqPack.T5.Cell19.CutGk1139
import SqPack.T5.Cell19.CutGk1140
import SqPack.T5.Cell19.CutGk1141
import SqPack.T5.Cell19.CutGk1142
import SqPack.T5.Cell19.CutGk1143
import SqPack.T5.Cell19.CutGk1144
import SqPack.T5.Cell19.CutGk1145
import SqPack.T5.Cell19.CutGk1146
import SqPack.T5.Cell19.CutGk1187
import SqPack.T5.Cell19.CutGk1188
import SqPack.T5.Cell19.CutGk1189
import SqPack.T5.Cell19.CutGk1190
import SqPack.T5.Cell19.CutGk1191
import SqPack.T5.Cell19.CutGk1192
import SqPack.T5.Cell19.CutGk1193
import SqPack.T5.Cell19.CutGk1194
import SqPack.T5.Cell19.CutGk1195
import SqPack.T5.Cell19.CutGk1196
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N25B1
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6abbaaaaa : SqPack.T5.Cell19.CutGk.S003669a4ef079c1f.fees.valid (1/64) (17/1024) r6abbaaaaa = true := by rw [panel_eq (a := r6abbaaaaa) (b := SqPack.T5.Cell19.CutGk.S003669a4ef079c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S003669a4ef079c1f.valid
theorem cents6abbaaaaa : SqPack.T5.Cell19.CutGk.S003669a4ef079c1f.fees.pass 84 25 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 84 25 (1/64) (17/1024) r6abbaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def hg6abbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,1,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5]]
theorem geom6abbaaaab : SqPack.T5.Cell19.CutGk.S311cb3091c29a98f.fees.valid (1/64) (17/1024) r6abbaaaab = true := by rw [panel_eq (a := r6abbaaaab) (b := SqPack.T5.Cell19.CutGk.S311cb3091c29a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S311cb3091c29a98f.valid
theorem cents6abbaaaab : SqPack.T5.Cell19.CutGk.S311cb3091c29a98f.fees.pass 84 25 (select hg6abbaaaab hw) (select vg6abbaaaab vw) = true := by decide +kernel
theorem g6abbaaaab : At table 84 25 (1/64) (17/1024) r6abbaaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaab hg6abbaaaab vg6abbaaaab cents6abbaaaab
theorem g6abbaaaa : At table 84 25 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
theorem geom6abbaaabaaa : SqPack.T5.Cell19.CutGk.S7d1d326b8d63fdb8.fees.valid (1/64) (17/1024) r6abbaaabaaa = true := by rw [panel_eq (a := r6abbaaabaaa) (b := SqPack.T5.Cell19.CutGk.S7d1d326b8d63fdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d1d326b8d63fdb8.valid
theorem cents6abbaaabaaa : SqPack.T5.Cell19.CutGk.S7d1d326b8d63fdb8.fees.pass 84 25 (select hg6abbaaabaaa hw) (select vg6abbaaabaaa vw) = true := by decide +kernel
theorem g6abbaaabaaa : At table 84 25 (1/64) (17/1024) r6abbaaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaa hg6abbaaabaaa vg6abbaaabaaa cents6abbaaabaaa
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5]]
theorem geom6abbaaabaab : SqPack.T5.Cell19.CutGk.S7402770024d27089.fees.valid (1/64) (17/1024) r6abbaaabaab = true := by rw [panel_eq (a := r6abbaaabaab) (b := SqPack.T5.Cell19.CutGk.S7402770024d27089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7402770024d27089.valid
theorem cents6abbaaabaab : SqPack.T5.Cell19.CutGk.S7402770024d27089.fees.pass 84 25 (select hg6abbaaabaab hw) (select vg6abbaaabaab vw) = true := by decide +kernel
theorem g6abbaaabaab : At table 84 25 (1/64) (17/1024) r6abbaaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaab hg6abbaaabaab vg6abbaaabaab cents6abbaaabaab
theorem g6abbaaabaa : At table 84 25 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6abbaaababa : SqPack.T5.Cell19.CutGk.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := by rw [panel_eq (a := r6abbaaababa) (b := SqPack.T5.Cell19.CutGk.S683fbddd11433998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Cell19.CutGk.S683fbddd11433998.fees.pass 84 25 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 84 25 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom6abbaaababbaa : SqPack.T5.Cell19.CutGk.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := by rw [panel_eq (a := r6abbaaababbaa) (b := SqPack.T5.Cell19.CutGk.Se500aaec89f1fe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Cell19.CutGk.Se500aaec89f1fe1c.fees.pass 84 25 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 84 25 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom6abbaaababbab : SqPack.T5.Cell19.CutGk.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := by rw [panel_eq (a := r6abbaaababbab) (b := SqPack.T5.Cell19.CutGk.S9f45f7c608ef3f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Cell19.CutGk.S9f45f7c608ef3f74.fees.pass 84 25 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 84 25 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 84 25 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6abbaaababbba : SqPack.T5.Cell19.CutGk.S96153a0951e783e2.fees.valid (1/64) (17/1024) r6abbaaababbba = true := by rw [panel_eq (a := r6abbaaababbba) (b := SqPack.T5.Cell19.CutGk.S96153a0951e783e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96153a0951e783e2.valid
theorem cents6abbaaababbba : SqPack.T5.Cell19.CutGk.S96153a0951e783e2.fees.pass 84 25 (select hg6abbaaababbba hw) (select vg6abbaaababbba vw) = true := by decide +kernel
theorem g6abbaaababbba : At table 84 25 (1/64) (17/1024) r6abbaaababbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbba hg6abbaaababbba vg6abbaaababbba cents6abbaaababbba
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom6abbaaababbbb : SqPack.T5.Cell19.CutGk.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := by rw [panel_eq (a := r6abbaaababbbb) (b := SqPack.T5.Cell19.CutGk.Sd2c0351ec3dfbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Cell19.CutGk.Sd2c0351ec3dfbe0f.fees.pass 84 25 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 84 25 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 84 25 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 84 25 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 84 25 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 84 25 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbaaabba : SqPack.T5.Cell19.CutGk.Sfb2f9293d2a11710.fees.valid (1/64) (17/1024) r6abbaaabba = true := by rw [panel_eq (a := r6abbaaabba) (b := SqPack.T5.Cell19.CutGk.Sfb2f9293d2a11710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb2f9293d2a11710.valid
theorem cents6abbaaabba : SqPack.T5.Cell19.CutGk.Sfb2f9293d2a11710.fees.pass 84 25 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 84 25 (1/64) (17/1024) r6abbaaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbaaabbb : SqPack.T5.Cell19.CutGk.S3d8eeac7503b79f0.fees.valid (1/64) (17/1024) r6abbaaabbb = true := by rw [panel_eq (a := r6abbaaabbb) (b := SqPack.T5.Cell19.CutGk.S3d8eeac7503b79f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d8eeac7503b79f0.valid
theorem cents6abbaaabbb : SqPack.T5.Cell19.CutGk.S3d8eeac7503b79f0.fees.pass 84 25 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 84 25 (1/64) (17/1024) r6abbaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 84 25 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 84 25 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 84 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbaabaa : SqPack.T5.Cell19.CutGk.S8f5ab3e6110b473e.fees.valid (1/64) (17/1024) r6abbaabaa = true := by rw [panel_eq (a := r6abbaabaa) (b := SqPack.T5.Cell19.CutGk.S8f5ab3e6110b473e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f5ab3e6110b473e.valid
theorem cents6abbaabaa : SqPack.T5.Cell19.CutGk.S8f5ab3e6110b473e.fees.pass 84 25 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 84 25 (1/64) (17/1024) r6abbaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,1,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbaabab : SqPack.T5.Cell19.CutGk.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := by rw [panel_eq (a := r6abbaabab) (b := SqPack.T5.Cell19.CutGk.Saef8d4a6fb6b22f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Cell19.CutGk.Saef8d4a6fb6b22f1.fees.pass 84 25 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 84 25 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 84 25 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def hg6abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbaabbaaa : SqPack.T5.Cell19.CutGk.S0a31fe1a900f4228.fees.valid (1/64) (17/1024) r6abbaabbaaa = true := by rw [panel_eq (a := r6abbaabbaaa) (b := SqPack.T5.Cell19.CutGk.S0a31fe1a900f4228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a31fe1a900f4228.valid
theorem cents6abbaabbaaa : SqPack.T5.Cell19.CutGk.S0a31fe1a900f4228.fees.pass 84 25 (select hg6abbaabbaaa hw) (select vg6abbaabbaaa vw) = true := by decide +kernel
theorem g6abbaabbaaa : At table 84 25 (1/64) (17/1024) r6abbaabbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaa hg6abbaabbaaa vg6abbaabbaaa cents6abbaabbaaa
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def hg6abbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbaabbaab : SqPack.T5.Cell19.CutGk.S530f734766e4f62f.fees.valid (1/64) (17/1024) r6abbaabbaab = true := by rw [panel_eq (a := r6abbaabbaab) (b := SqPack.T5.Cell19.CutGk.S530f734766e4f62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S530f734766e4f62f.valid
theorem cents6abbaabbaab : SqPack.T5.Cell19.CutGk.S530f734766e4f62f.fees.pass 84 25 (select hg6abbaabbaab hw) (select vg6abbaabbaab vw) = true := by decide +kernel
theorem g6abbaabbaab : At table 84 25 (1/64) (17/1024) r6abbaabbaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaab hg6abbaabbaab vg6abbaabbaab cents6abbaabbaab
theorem g6abbaabbaa : At table 84 25 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def hg6abbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbaabbabaaa : SqPack.T5.Cell19.CutGk.S0c0f90c2c4dcce25.fees.valid (1/64) (17/1024) r6abbaabbabaaa = true := by rw [panel_eq (a := r6abbaabbabaaa) (b := SqPack.T5.Cell19.CutGk.S0c0f90c2c4dcce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c0f90c2c4dcce25.valid
theorem cents6abbaabbabaaa : SqPack.T5.Cell19.CutGk.S0c0f90c2c4dcce25.fees.pass 84 25 (select hg6abbaabbabaaa hw) (select vg6abbaabbabaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaa : At table 84 25 (1/64) (17/1024) r6abbaabbabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaa hg6abbaabbabaaa vg6abbaabbabaaa cents6abbaabbabaaa
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def hg6abbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbaabbabaab : SqPack.T5.Cell19.CutGk.Sb03be20a877f8ac2.fees.valid (1/64) (17/1024) r6abbaabbabaab = true := by rw [panel_eq (a := r6abbaabbabaab) (b := SqPack.T5.Cell19.CutGk.Sb03be20a877f8ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb03be20a877f8ac2.valid
theorem cents6abbaabbabaab : SqPack.T5.Cell19.CutGk.Sb03be20a877f8ac2.fees.pass 84 25 (select hg6abbaabbabaab hw) (select vg6abbaabbabaab vw) = true := by decide +kernel
theorem g6abbaabbabaab : At table 84 25 (1/64) (17/1024) r6abbaabbabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaab hg6abbaabbabaab vg6abbaabbabaab cents6abbaabbabaab
theorem g6abbaabbabaa : At table 84 25 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbaabbababa : SqPack.T5.Cell19.CutGk.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := by rw [panel_eq (a := r6abbaabbababa) (b := SqPack.T5.Cell19.CutGk.S002b0336c2918eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Cell19.CutGk.S002b0336c2918eb5.fees.pass 84 25 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 84 25 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbaabbababb : SqPack.T5.Cell19.CutGk.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := by rw [panel_eq (a := r6abbaabbababb) (b := SqPack.T5.Cell19.CutGk.S3e8ea6c1731b705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Cell19.CutGk.S3e8ea6c1731b705f.fees.pass 84 25 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 84 25 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 84 25 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 84 25 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbaabbabb : SqPack.T5.Cell19.CutGk.S00a4c37dc0f144ca.fees.valid (1/64) (17/1024) r6abbaabbabb = true := by rw [panel_eq (a := r6abbaabbabb) (b := SqPack.T5.Cell19.CutGk.S00a4c37dc0f144ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00a4c37dc0f144ca.valid
theorem cents6abbaabbabb : SqPack.T5.Cell19.CutGk.S00a4c37dc0f144ca.fees.pass 84 25 (select hg6abbaabbabb hw) (select vg6abbaabbabb vw) = true := by decide +kernel
theorem g6abbaabbabb : At table 84 25 (1/64) (17/1024) r6abbaabbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabb hg6abbaabbabb vg6abbaabbabb cents6abbaabbabb
theorem g6abbaabbab : At table 84 25 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 84 25 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbaabbba : SqPack.T5.Cell19.CutGk.Sf859a947890db3d2.fees.valid (1/64) (17/1024) r6abbaabbba = true := by rw [panel_eq (a := r6abbaabbba) (b := SqPack.T5.Cell19.CutGk.Sf859a947890db3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf859a947890db3d2.valid
theorem cents6abbaabbba : SqPack.T5.Cell19.CutGk.Sf859a947890db3d2.fees.pass 84 25 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 84 25 (1/64) (17/1024) r6abbaabbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbaabbbb : SqPack.T5.Cell19.CutGk.S59a566c08fb3b4c5.fees.valid (1/64) (17/1024) r6abbaabbbb = true := by rw [panel_eq (a := r6abbaabbbb) (b := SqPack.T5.Cell19.CutGk.S59a566c08fb3b4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59a566c08fb3b4c5.valid
theorem cents6abbaabbbb : SqPack.T5.Cell19.CutGk.S59a566c08fb3b4c5.fees.pass 84 25 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 84 25 (1/64) (17/1024) r6abbaabbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 84 25 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 84 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 84 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 84 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 84 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGk.S52c3b7b924b4a54f.fees.valid (17/1024) (9/512) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGk.S52c3b7b924b4a54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52c3b7b924b4a54f.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGk.S52c3b7b924b4a54f.fees.pass 84 25 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 84 25 (17/1024) (9/512) r6abbabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabaab : SqPack.T5.Cell19.CutGk.S8c9987a15ef26442.fees.valid (17/1024) (9/512) r6abbabaab = true := by rw [panel_eq (a := r6abbabaab) (b := SqPack.T5.Cell19.CutGk.S8c9987a15ef26442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c9987a15ef26442.valid
theorem cents6abbabaab : SqPack.T5.Cell19.CutGk.S8c9987a15ef26442.fees.pass 84 25 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 84 25 (17/1024) (9/512) r6abbabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 84 25 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
theorem geom6abbababaaa : SqPack.T5.Cell19.CutGk.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := by rw [panel_eq (a := r6abbababaaa) (b := SqPack.T5.Cell19.CutGk.Sca377c8affc0a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Cell19.CutGk.Sca377c8affc0a1f9.fees.pass 84 25 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 84 25 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5]]
theorem geom6abbababaab : SqPack.T5.Cell19.CutGk.Sf211ae409f176514.fees.valid (17/1024) (9/512) r6abbababaab = true := by rw [panel_eq (a := r6abbababaab) (b := SqPack.T5.Cell19.CutGk.Sf211ae409f176514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf211ae409f176514.valid
theorem cents6abbababaab : SqPack.T5.Cell19.CutGk.Sf211ae409f176514.fees.pass 84 25 (select hg6abbababaab hw) (select vg6abbababaab vw) = true := by decide +kernel
theorem g6abbababaab : At table 84 25 (17/1024) (9/512) r6abbababaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaab hg6abbababaab vg6abbababaab cents6abbababaab
theorem g6abbababaa : At table 84 25 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGk.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGk.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGk.S26975f548aba0d47.fees.pass 84 25 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 84 25 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom6abbabababbaa : SqPack.T5.Cell19.CutGk.S2ff307e42f3d1f23.fees.valid (17/1024) (9/512) r6abbabababbaa = true := by rw [panel_eq (a := r6abbabababbaa) (b := SqPack.T5.Cell19.CutGk.S2ff307e42f3d1f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ff307e42f3d1f23.valid
theorem cents6abbabababbaa : SqPack.T5.Cell19.CutGk.S2ff307e42f3d1f23.fees.pass 84 25 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 84 25 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom6abbabababbab : SqPack.T5.Cell19.CutGk.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := by rw [panel_eq (a := r6abbabababbab) (b := SqPack.T5.Cell19.CutGk.S14c19dc0048e4982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Cell19.CutGk.S14c19dc0048e4982.fees.pass 84 25 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 84 25 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 84 25 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6abbabababbba : SqPack.T5.Cell19.CutGk.S2715a21f8d92c84f.fees.valid (17/1024) (9/512) r6abbabababbba = true := by rw [panel_eq (a := r6abbabababbba) (b := SqPack.T5.Cell19.CutGk.S2715a21f8d92c84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2715a21f8d92c84f.valid
theorem cents6abbabababbba : SqPack.T5.Cell19.CutGk.S2715a21f8d92c84f.fees.pass 84 25 (select hg6abbabababbba hw) (select vg6abbabababbba vw) = true := by decide +kernel
theorem g6abbabababbba : At table 84 25 (17/1024) (9/512) r6abbabababbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbba hg6abbabababbba vg6abbabababbba cents6abbabababbba
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom6abbabababbbb : SqPack.T5.Cell19.CutGk.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := by rw [panel_eq (a := r6abbabababbbb) (b := SqPack.T5.Cell19.CutGk.Sbde68df041eb0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Cell19.CutGk.Sbde68df041eb0e69.fees.pass 84 25 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 84 25 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 84 25 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 84 25 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 84 25 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 84 25 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbababba : SqPack.T5.Cell19.CutGk.S0bb48f9b8a516ab1.fees.valid (17/1024) (9/512) r6abbababba = true := by rw [panel_eq (a := r6abbababba) (b := SqPack.T5.Cell19.CutGk.S0bb48f9b8a516ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bb48f9b8a516ab1.valid
theorem cents6abbababba : SqPack.T5.Cell19.CutGk.S0bb48f9b8a516ab1.fees.pass 84 25 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 84 25 (17/1024) (9/512) r6abbababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbababbb : SqPack.T5.Cell19.CutGk.Sd9c9324b46a55216.fees.valid (17/1024) (9/512) r6abbababbb = true := by rw [panel_eq (a := r6abbababbb) (b := SqPack.T5.Cell19.CutGk.Sd9c9324b46a55216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9c9324b46a55216.valid
theorem cents6abbababbb : SqPack.T5.Cell19.CutGk.Sd9c9324b46a55216.fees.pass 84 25 (select hg6abbababbb hw) (select vg6abbababbb vw) = true := by decide +kernel
theorem g6abbababbb : At table 84 25 (17/1024) (9/512) r6abbababbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbb hg6abbababbb vg6abbababbb cents6abbababbb
theorem g6abbababb : At table 84 25 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 84 25 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 84 25 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGk.S413fea684dbacc04.fees.valid (17/1024) (9/512) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGk.S413fea684dbacc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S413fea684dbacc04.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGk.S413fea684dbacc04.fees.pass 84 25 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 84 25 (17/1024) (9/512) r6abbabbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,1,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGk.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGk.S8dda34f1b3cc0cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGk.S8dda34f1b3cc0cbd.fees.pass 84 25 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 84 25 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 84 25 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbbaaa : SqPack.T5.Cell19.CutGk.S7830062b6c30544e.fees.valid (17/1024) (9/512) r6abbabbbaaa = true := by rw [panel_eq (a := r6abbabbbaaa) (b := SqPack.T5.Cell19.CutGk.S7830062b6c30544e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7830062b6c30544e.valid
theorem cents6abbabbbaaa : SqPack.T5.Cell19.CutGk.S7830062b6c30544e.fees.pass 84 25 (select hg6abbabbbaaa hw) (select vg6abbabbbaaa vw) = true := by decide +kernel
theorem g6abbabbbaaa : At table 84 25 (17/1024) (9/512) r6abbabbbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaa hg6abbabbbaaa vg6abbabbbaaa cents6abbabbbaaa
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbbaab : SqPack.T5.Cell19.CutGk.Sff14a73167649bba.fees.valid (17/1024) (9/512) r6abbabbbaab = true := by rw [panel_eq (a := r6abbabbbaab) (b := SqPack.T5.Cell19.CutGk.Sff14a73167649bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff14a73167649bba.valid
theorem cents6abbabbbaab : SqPack.T5.Cell19.CutGk.Sff14a73167649bba.fees.pass 84 25 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 84 25 (17/1024) (9/512) r6abbabbbaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 84 25 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbbabaaa : SqPack.T5.Cell19.CutGk.Se67f4b504a03d52b.fees.valid (17/1024) (9/512) r6abbabbbabaaa = true := by rw [panel_eq (a := r6abbabbbabaaa) (b := SqPack.T5.Cell19.CutGk.Se67f4b504a03d52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se67f4b504a03d52b.valid
theorem cents6abbabbbabaaa : SqPack.T5.Cell19.CutGk.Se67f4b504a03d52b.fees.pass 84 25 (select hg6abbabbbabaaa hw) (select vg6abbabbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaa : At table 84 25 (17/1024) (9/512) r6abbabbbabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaa hg6abbabbbabaaa vg6abbabbbabaaa cents6abbabbbabaaa
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbbabaab : SqPack.T5.Cell19.CutGk.S2a839470ced54dea.fees.valid (17/1024) (9/512) r6abbabbbabaab = true := by rw [panel_eq (a := r6abbabbbabaab) (b := SqPack.T5.Cell19.CutGk.S2a839470ced54dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a839470ced54dea.valid
theorem cents6abbabbbabaab : SqPack.T5.Cell19.CutGk.S2a839470ced54dea.fees.pass 84 25 (select hg6abbabbbabaab hw) (select vg6abbabbbabaab vw) = true := by decide +kernel
theorem g6abbabbbabaab : At table 84 25 (17/1024) (9/512) r6abbabbbabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaab hg6abbabbbabaab vg6abbabbbabaab cents6abbabbbabaab
theorem g6abbabbbabaa : At table 84 25 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbbababa : SqPack.T5.Cell19.CutGk.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := by rw [panel_eq (a := r6abbabbbababa) (b := SqPack.T5.Cell19.CutGk.S7c5fa90ab37afc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Cell19.CutGk.S7c5fa90ab37afc47.fees.pass 84 25 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 84 25 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Cell19.CutGk.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := by rw [panel_eq (a := r6abbabbbababb) (b := SqPack.T5.Cell19.CutGk.Sb4bf3675dc2bdac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Cell19.CutGk.Sb4bf3675dc2bdac4.fees.pass 84 25 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 84 25 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 84 25 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 84 25 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGk.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGk.S94f0fb6b49626843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGk.S94f0fb6b49626843.fees.pass 84 25 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 84 25 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 84 25 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 84 25 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbabbbba : SqPack.T5.Cell19.CutGk.S19ab1557203cfb88.fees.valid (17/1024) (9/512) r6abbabbbba = true := by rw [panel_eq (a := r6abbabbbba) (b := SqPack.T5.Cell19.CutGk.S19ab1557203cfb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19ab1557203cfb88.valid
theorem cents6abbabbbba : SqPack.T5.Cell19.CutGk.S19ab1557203cfb88.fees.pass 84 25 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 84 25 (17/1024) (9/512) r6abbabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbabbbbb : SqPack.T5.Cell19.CutGk.Sc557db4402849d57.fees.valid (17/1024) (9/512) r6abbabbbbb = true := by rw [panel_eq (a := r6abbabbbbb) (b := SqPack.T5.Cell19.CutGk.Sc557db4402849d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc557db4402849d57.valid
theorem cents6abbabbbbb : SqPack.T5.Cell19.CutGk.Sc557db4402849d57.fees.pass 84 25 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 84 25 (17/1024) (9/512) r6abbabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 84 25 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 84 25 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 84 25 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 84 25 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 84 25 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 19 84 25 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
#print axioms f6abba
end SqPack.T5.Cell19.Cut84N25B1
