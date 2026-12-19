import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1139
import SqPack.T5.Cell19.CutGg1140
import SqPack.T5.Cell19.CutGg1141
import SqPack.T5.Cell19.CutGg1142
import SqPack.T5.Cell19.CutGg1143
import SqPack.T5.Cell19.CutGg1144
import SqPack.T5.Cell19.CutGg1145
import SqPack.T5.Cell19.CutGg1146
import SqPack.T5.Cell19.CutGg1147
import SqPack.T5.Cell19.CutGg1148
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6abbaaaaaa : SqPack.T5.Cell19.CutGg.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := by rw [panel_eq (a := r6abbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S0fc663d912520a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Cell19.CutGg.S0fc663d912520a7c.fees.pass 54 25 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 54 25 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaaaab : SqPack.T5.Cell19.CutGg.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := by rw [panel_eq (a := r6abbaaaaab) (b := SqPack.T5.Cell19.CutGg.S847bf05b1cc74d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Cell19.CutGg.S847bf05b1cc74d48.fees.pass 54 25 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 54 25 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 54 25 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def hg6abbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbaaaab : SqPack.T5.Cell19.CutGg.S311cb3091c29a98f.fees.valid (1/64) (17/1024) r6abbaaaab = true := by rw [panel_eq (a := r6abbaaaab) (b := SqPack.T5.Cell19.CutGg.S311cb3091c29a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S311cb3091c29a98f.valid
theorem cents6abbaaaab : SqPack.T5.Cell19.CutGg.S311cb3091c29a98f.fees.pass 54 25 (select hg6abbaaaab hw) (select vg6abbaaaab vw) = true := by decide +kernel
theorem g6abbaaaab : At table 54 25 (1/64) (17/1024) r6abbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaab hg6abbaaaab vg6abbaaaab cents6abbaaaab
theorem g6abbaaaa : At table 54 25 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaabaaa : SqPack.T5.Cell19.CutGg.S7d1d326b8d63fdb8.fees.valid (1/64) (17/1024) r6abbaaabaaa = true := by rw [panel_eq (a := r6abbaaabaaa) (b := SqPack.T5.Cell19.CutGg.S7d1d326b8d63fdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d1d326b8d63fdb8.valid
theorem cents6abbaaabaaa : SqPack.T5.Cell19.CutGg.S7d1d326b8d63fdb8.fees.pass 54 25 (select hg6abbaaabaaa hw) (select vg6abbaaabaaa vw) = true := by decide +kernel
theorem g6abbaaabaaa : At table 54 25 (1/64) (17/1024) r6abbaaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaa hg6abbaaabaaa vg6abbaaabaaa cents6abbaaabaaa
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaba : Panel := {r6abbaaabaab with yr := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def r6abbaaabaabaa : Panel := {r6abbaaabaaba with xr := r6abbaaabaaba.xl.mid r6abbaaabaaba.xr}
noncomputable def hg6abbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaabaabaa : SqPack.T5.Cell19.CutGg.Sa80aa403a3e1d012.fees.valid (1/64) (17/1024) r6abbaaabaabaa = true := by rw [panel_eq (a := r6abbaaabaabaa) (b := SqPack.T5.Cell19.CutGg.Sa80aa403a3e1d012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa80aa403a3e1d012.valid
theorem cents6abbaaabaabaa : SqPack.T5.Cell19.CutGg.Sa80aa403a3e1d012.fees.pass 54 25 (select hg6abbaaabaabaa hw) (select vg6abbaaabaabaa vw) = true := by decide +kernel
theorem g6abbaaabaabaa : At table 54 25 (1/64) (17/1024) r6abbaaabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabaa hg6abbaaabaabaa vg6abbaaabaabaa cents6abbaaabaabaa
noncomputable def r6abbaaabaabab : Panel := {r6abbaaabaaba with xl := r6abbaaabaaba.xl.mid r6abbaaabaaba.xr}
noncomputable def hg6abbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbaaabaabab : SqPack.T5.Cell19.CutGg.Sd90048eac604b2b5.fees.valid (1/64) (17/1024) r6abbaaabaabab = true := by rw [panel_eq (a := r6abbaaabaabab) (b := SqPack.T5.Cell19.CutGg.Sd90048eac604b2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd90048eac604b2b5.valid
theorem cents6abbaaabaabab : SqPack.T5.Cell19.CutGg.Sd90048eac604b2b5.fees.pass 54 25 (select hg6abbaaabaabab hw) (select vg6abbaaabaabab vw) = true := by decide +kernel
theorem g6abbaaabaabab : At table 54 25 (1/64) (17/1024) r6abbaaabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabab hg6abbaaabaabab vg6abbaaabaabab cents6abbaaabaabab
theorem g6abbaaabaaba : At table 54 25 (1/64) (17/1024) r6abbaaabaaba := cutX (region := r6abbaaabaaba) g6abbaaabaabaa g6abbaaabaabab
noncomputable def r6abbaaabaabb : Panel := {r6abbaaabaab with yl := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def r6abbaaabaabba : Panel := {r6abbaaabaabb with xr := r6abbaaabaabb.xl.mid r6abbaaabaabb.xr}
noncomputable def hg6abbaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6abbaaabaabba : SqPack.T5.Cell19.CutGg.Sb7be6a33ab91d17a.fees.valid (1/64) (17/1024) r6abbaaabaabba = true := by rw [panel_eq (a := r6abbaaabaabba) (b := SqPack.T5.Cell19.CutGg.Sb7be6a33ab91d17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7be6a33ab91d17a.valid
theorem cents6abbaaabaabba : SqPack.T5.Cell19.CutGg.Sb7be6a33ab91d17a.fees.pass 54 25 (select hg6abbaaabaabba hw) (select vg6abbaaabaabba vw) = true := by decide +kernel
theorem g6abbaaabaabba : At table 54 25 (1/64) (17/1024) r6abbaaabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabba hg6abbaaabaabba vg6abbaaabaabba cents6abbaaabaabba
noncomputable def r6abbaaabaabbb : Panel := {r6abbaaabaabb with xl := r6abbaaabaabb.xl.mid r6abbaaabaabb.xr}
noncomputable def hg6abbaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbaaabaabbb : SqPack.T5.Cell19.CutGg.S3059036a1d8fa8fb.fees.valid (1/64) (17/1024) r6abbaaabaabbb = true := by rw [panel_eq (a := r6abbaaabaabbb) (b := SqPack.T5.Cell19.CutGg.S3059036a1d8fa8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3059036a1d8fa8fb.valid
theorem cents6abbaaabaabbb : SqPack.T5.Cell19.CutGg.S3059036a1d8fa8fb.fees.pass 54 25 (select hg6abbaaabaabbb hw) (select vg6abbaaabaabbb vw) = true := by decide +kernel
theorem g6abbaaabaabbb : At table 54 25 (1/64) (17/1024) r6abbaaabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabbb hg6abbaaabaabbb vg6abbaaabaabbb cents6abbaaabaabbb
theorem g6abbaaabaabb : At table 54 25 (1/64) (17/1024) r6abbaaabaabb := cutX (region := r6abbaaabaabb) g6abbaaabaabba g6abbaaabaabbb
theorem g6abbaaabaab : At table 54 25 (1/64) (17/1024) r6abbaaabaab := cutY (region := r6abbaaabaab) g6abbaaabaaba g6abbaaabaabb
theorem g6abbaaabaa : At table 54 25 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaababa : SqPack.T5.Cell19.CutGg.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := by rw [panel_eq (a := r6abbaaababa) (b := SqPack.T5.Cell19.CutGg.S683fbddd11433998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Cell19.CutGg.S683fbddd11433998.fees.pass 54 25 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 54 25 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaababbaa : SqPack.T5.Cell19.CutGg.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := by rw [panel_eq (a := r6abbaaababbaa) (b := SqPack.T5.Cell19.CutGg.Se500aaec89f1fe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Cell19.CutGg.Se500aaec89f1fe1c.fees.pass 54 25 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 54 25 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbaaababbab : SqPack.T5.Cell19.CutGg.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := by rw [panel_eq (a := r6abbaaababbab) (b := SqPack.T5.Cell19.CutGg.S9f45f7c608ef3f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Cell19.CutGg.S9f45f7c608ef3f74.fees.pass 54 25 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 54 25 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 54 25 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaababbba : SqPack.T5.Cell19.CutGg.S96153a0951e783e2.fees.valid (1/64) (17/1024) r6abbaaababbba = true := by rw [panel_eq (a := r6abbaaababbba) (b := SqPack.T5.Cell19.CutGg.S96153a0951e783e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96153a0951e783e2.valid
theorem cents6abbaaababbba : SqPack.T5.Cell19.CutGg.S96153a0951e783e2.fees.pass 54 25 (select hg6abbaaababbba hw) (select vg6abbaaababbba vw) = true := by decide +kernel
theorem g6abbaaababbba : At table 54 25 (1/64) (17/1024) r6abbaaababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbba hg6abbaaababbba vg6abbaaababbba cents6abbaaababbba
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbaaababbbb : SqPack.T5.Cell19.CutGg.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := by rw [panel_eq (a := r6abbaaababbbb) (b := SqPack.T5.Cell19.CutGg.Sd2c0351ec3dfbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Cell19.CutGg.Sd2c0351ec3dfbe0f.fees.pass 54 25 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 54 25 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 54 25 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 54 25 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 54 25 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 54 25 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaaa : Panel := {r6abbaaabbaa with yr := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbaaabbaaa : SqPack.T5.Cell19.CutGg.S31be6fd19dfbdfe1.fees.valid (1/64) (17/1024) r6abbaaabbaaa = true := by rw [panel_eq (a := r6abbaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S31be6fd19dfbdfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31be6fd19dfbdfe1.valid
theorem cents6abbaaabbaaa : SqPack.T5.Cell19.CutGg.S31be6fd19dfbdfe1.fees.pass 54 25 (select hg6abbaaabbaaa hw) (select vg6abbaaabbaaa vw) = true := by decide +kernel
theorem g6abbaaabbaaa : At table 54 25 (1/64) (17/1024) r6abbaaabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaaa hg6abbaaabbaaa vg6abbaaabbaaa cents6abbaaabbaaa
noncomputable def r6abbaaabbaab : Panel := {r6abbaaabbaa with yl := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbaaabbaab : SqPack.T5.Cell19.CutGg.Sc04db6a13036c96c.fees.valid (1/64) (17/1024) r6abbaaabbaab = true := by rw [panel_eq (a := r6abbaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sc04db6a13036c96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc04db6a13036c96c.valid
theorem cents6abbaaabbaab : SqPack.T5.Cell19.CutGg.Sc04db6a13036c96c.fees.pass 54 25 (select hg6abbaaabbaab hw) (select vg6abbaaabbaab vw) = true := by decide +kernel
theorem g6abbaaabbaab : At table 54 25 (1/64) (17/1024) r6abbaaabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaab hg6abbaaabbaab vg6abbaaabbaab cents6abbaaabbaab
theorem g6abbaaabbaa : At table 54 25 (1/64) (17/1024) r6abbaaabbaa := cutY (region := r6abbaaabbaa) g6abbaaabbaaa g6abbaaabbaab
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaba : Panel := {r6abbaaabbab with yr := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbaba : SqPack.T5.Cell19.CutGg.S79d2ca87912442a4.fees.valid (1/64) (17/1024) r6abbaaabbaba = true := by rw [panel_eq (a := r6abbaaabbaba) (b := SqPack.T5.Cell19.CutGg.S79d2ca87912442a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79d2ca87912442a4.valid
theorem cents6abbaaabbaba : SqPack.T5.Cell19.CutGg.S79d2ca87912442a4.fees.pass 54 25 (select hg6abbaaabbaba hw) (select vg6abbaaabbaba vw) = true := by decide +kernel
theorem g6abbaaabbaba : At table 54 25 (1/64) (17/1024) r6abbaaabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaba hg6abbaaabbaba vg6abbaaabbaba cents6abbaaabbaba
noncomputable def r6abbaaabbabb : Panel := {r6abbaaabbab with yl := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbabb : SqPack.T5.Cell19.CutGg.Sb0b60776741f3957.fees.valid (1/64) (17/1024) r6abbaaabbabb = true := by rw [panel_eq (a := r6abbaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sb0b60776741f3957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0b60776741f3957.valid
theorem cents6abbaaabbabb : SqPack.T5.Cell19.CutGg.Sb0b60776741f3957.fees.pass 54 25 (select hg6abbaaabbabb hw) (select vg6abbaaabbabb vw) = true := by decide +kernel
theorem g6abbaaabbabb : At table 54 25 (1/64) (17/1024) r6abbaaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbabb hg6abbaaabbabb vg6abbaaabbabb cents6abbaaabbabb
theorem g6abbaaabbab : At table 54 25 (1/64) (17/1024) r6abbaaabbab := cutY (region := r6abbaaabbab) g6abbaaabbaba g6abbaaabbabb
theorem g6abbaaabba : At table 54 25 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbaa : Panel := {r6abbaaabbba with yr := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def r6abbaaabbbaaa : Panel := {r6abbaaabbbaa with xr := r6abbaaabbbaa.xl.mid r6abbaaabbbaa.xr}
noncomputable def hg6abbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbaaabbbaaa : SqPack.T5.Cell19.CutGg.S20827bcdeac367ce.fees.valid (1/64) (17/1024) r6abbaaabbbaaa = true := by rw [panel_eq (a := r6abbaaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S20827bcdeac367ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20827bcdeac367ce.valid
theorem cents6abbaaabbbaaa : SqPack.T5.Cell19.CutGg.S20827bcdeac367ce.fees.pass 54 25 (select hg6abbaaabbbaaa hw) (select vg6abbaaabbbaaa vw) = true := by decide +kernel
theorem g6abbaaabbbaaa : At table 54 25 (1/64) (17/1024) r6abbaaabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaaa hg6abbaaabbbaaa vg6abbaaabbbaaa cents6abbaaabbbaaa
noncomputable def r6abbaaabbbaab : Panel := {r6abbaaabbbaa with xl := r6abbaaabbbaa.xl.mid r6abbaaabbbaa.xr}
noncomputable def r6abbaaabbbaaba : Panel := {r6abbaaabbbaab with yr := r6abbaaabbbaab.yl.mid r6abbaaabbbaab.yr}
noncomputable def hg6abbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbaaabbbaaba : SqPack.T5.Cell19.CutGg.S9486b649941fb0cd.fees.valid (1/64) (17/1024) r6abbaaabbbaaba = true := by rw [panel_eq (a := r6abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S9486b649941fb0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9486b649941fb0cd.valid
theorem cents6abbaaabbbaaba : SqPack.T5.Cell19.CutGg.S9486b649941fb0cd.fees.pass 54 25 (select hg6abbaaabbbaaba hw) (select vg6abbaaabbbaaba vw) = true := by decide +kernel
theorem g6abbaaabbbaaba : At table 54 25 (1/64) (17/1024) r6abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaaba hg6abbaaabbbaaba vg6abbaaabbbaaba cents6abbaaabbbaaba
noncomputable def r6abbaaabbbaabb : Panel := {r6abbaaabbbaab with yl := r6abbaaabbbaab.yl.mid r6abbaaabbbaab.yr}
noncomputable def hg6abbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbaaabbbaabb : SqPack.T5.Cell19.CutGg.Sb6af612a91d43cc1.fees.valid (1/64) (17/1024) r6abbaaabbbaabb = true := by rw [panel_eq (a := r6abbaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb6af612a91d43cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6af612a91d43cc1.valid
theorem cents6abbaaabbbaabb : SqPack.T5.Cell19.CutGg.Sb6af612a91d43cc1.fees.pass 54 25 (select hg6abbaaabbbaabb hw) (select vg6abbaaabbbaabb vw) = true := by decide +kernel
theorem g6abbaaabbbaabb : At table 54 25 (1/64) (17/1024) r6abbaaabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaabb hg6abbaaabbbaabb vg6abbaaabbbaabb cents6abbaaabbbaabb
theorem g6abbaaabbbaab : At table 54 25 (1/64) (17/1024) r6abbaaabbbaab := cutY (region := r6abbaaabbbaab) g6abbaaabbbaaba g6abbaaabbbaabb
theorem g6abbaaabbbaa : At table 54 25 (1/64) (17/1024) r6abbaaabbbaa := cutX (region := r6abbaaabbbaa) g6abbaaabbbaaa g6abbaaabbbaab
noncomputable def r6abbaaabbbab : Panel := {r6abbaaabbba with yl := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbaaabbbab : SqPack.T5.Cell19.CutGg.S10d73f2b7696a073.fees.valid (1/64) (17/1024) r6abbaaabbbab = true := by rw [panel_eq (a := r6abbaaabbbab) (b := SqPack.T5.Cell19.CutGg.S10d73f2b7696a073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10d73f2b7696a073.valid
theorem cents6abbaaabbbab : SqPack.T5.Cell19.CutGg.S10d73f2b7696a073.fees.pass 54 25 (select hg6abbaaabbbab hw) (select vg6abbaaabbbab vw) = true := by decide +kernel
theorem g6abbaaabbbab : At table 54 25 (1/64) (17/1024) r6abbaaabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbab hg6abbaaabbbab vg6abbaaabbbab cents6abbaaabbbab
theorem g6abbaaabbba : At table 54 25 (1/64) (17/1024) r6abbaaabbba := cutY (region := r6abbaaabbba) g6abbaaabbbaa g6abbaaabbbab
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbba : Panel := {r6abbaaabbbb with yr := r6abbaaabbbb.yl.mid r6abbaaabbbb.yr}
noncomputable def r6abbaaabbbbaa : Panel := {r6abbaaabbbba with xr := r6abbaaabbbba.xl.mid r6abbaaabbbba.xr}
noncomputable def r6abbaaabbbbaaa : Panel := {r6abbaaabbbbaa with yr := r6abbaaabbbbaa.yl.mid r6abbaaabbbbaa.yr}
noncomputable def r6abbaaabbbbaaaa : Panel := {r6abbaaabbbbaaa with xr := r6abbaaabbbbaaa.xl.mid r6abbaaabbbbaaa.xr}
noncomputable def r6abbaaabbbbaaaaa : Panel := {r6abbaaabbbbaaaa with yr := r6abbaaabbbbaaaa.yl.mid r6abbaaabbbbaaaa.yr}
noncomputable def hg6abbaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.Sf4ef35902b242ae8.fees.valid (1/64) (17/1024) r6abbaaabbbbaaaaa = true := by rw [panel_eq (a := r6abbaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf4ef35902b242ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4ef35902b242ae8.valid
theorem cents6abbaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.Sf4ef35902b242ae8.fees.pass 54 25 (select hg6abbaaabbbbaaaaa hw) (select vg6abbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6abbaaabbbbaaaaa : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaaaa hg6abbaaabbbbaaaaa vg6abbaaabbbbaaaaa cents6abbaaabbbbaaaaa
noncomputable def r6abbaaabbbbaaaab : Panel := {r6abbaaabbbbaaaa with yl := r6abbaaabbbbaaaa.yl.mid r6abbaaabbbbaaaa.yr}
noncomputable def hg6abbaaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbaaaab : SqPack.T5.Cell19.CutGg.Sfe72452bee18dc98.fees.valid (1/64) (17/1024) r6abbaaabbbbaaaab = true := by rw [panel_eq (a := r6abbaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Sfe72452bee18dc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe72452bee18dc98.valid
theorem cents6abbaaabbbbaaaab : SqPack.T5.Cell19.CutGg.Sfe72452bee18dc98.fees.pass 54 25 (select hg6abbaaabbbbaaaab hw) (select vg6abbaaabbbbaaaab vw) = true := by decide +kernel
theorem g6abbaaabbbbaaaab : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaaab hg6abbaaabbbbaaaab vg6abbaaabbbbaaaab cents6abbaaabbbbaaaab
theorem g6abbaaabbbbaaaa : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaaa := cutY (region := r6abbaaabbbbaaaa) g6abbaaabbbbaaaaa g6abbaaabbbbaaaab
noncomputable def r6abbaaabbbbaaab : Panel := {r6abbaaabbbbaaa with xl := r6abbaaabbbbaaa.xl.mid r6abbaaabbbbaaa.xr}
noncomputable def r6abbaaabbbbaaaba : Panel := {r6abbaaabbbbaaab with yr := r6abbaaabbbbaaab.yl.mid r6abbaaabbbbaaab.yr}
noncomputable def hg6abbaaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbaaaba : SqPack.T5.Cell19.CutGg.S87ae5817d95f074a.fees.valid (1/64) (17/1024) r6abbaaabbbbaaaba = true := by rw [panel_eq (a := r6abbaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S87ae5817d95f074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87ae5817d95f074a.valid
theorem cents6abbaaabbbbaaaba : SqPack.T5.Cell19.CutGg.S87ae5817d95f074a.fees.pass 54 25 (select hg6abbaaabbbbaaaba hw) (select vg6abbaaabbbbaaaba vw) = true := by decide +kernel
theorem g6abbaaabbbbaaaba : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaaba hg6abbaaabbbbaaaba vg6abbaaabbbbaaaba cents6abbaaabbbbaaaba
noncomputable def r6abbaaabbbbaaabb : Panel := {r6abbaaabbbbaaab with yl := r6abbaaabbbbaaab.yl.mid r6abbaaabbbbaaab.yr}
noncomputable def hg6abbaaabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbaaabb : SqPack.T5.Cell19.CutGg.S7e300aca36c63cc6.fees.valid (1/64) (17/1024) r6abbaaabbbbaaabb = true := by rw [panel_eq (a := r6abbaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S7e300aca36c63cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e300aca36c63cc6.valid
theorem cents6abbaaabbbbaaabb : SqPack.T5.Cell19.CutGg.S7e300aca36c63cc6.fees.pass 54 25 (select hg6abbaaabbbbaaabb hw) (select vg6abbaaabbbbaaabb vw) = true := by decide +kernel
theorem g6abbaaabbbbaaabb : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaabb hg6abbaaabbbbaaabb vg6abbaaabbbbaaabb cents6abbaaabbbbaaabb
theorem g6abbaaabbbbaaab : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaab := cutY (region := r6abbaaabbbbaaab) g6abbaaabbbbaaaba g6abbaaabbbbaaabb
theorem g6abbaaabbbbaaa : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaaa := cutX (region := r6abbaaabbbbaaa) g6abbaaabbbbaaaa g6abbaaabbbbaaab
noncomputable def r6abbaaabbbbaab : Panel := {r6abbaaabbbbaa with yl := r6abbaaabbbbaa.yl.mid r6abbaaabbbbaa.yr}
noncomputable def hg6abbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbaab : SqPack.T5.Cell19.CutGg.S1fbe033f41e81fe4.fees.valid (1/64) (17/1024) r6abbaaabbbbaab = true := by rw [panel_eq (a := r6abbaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S1fbe033f41e81fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fbe033f41e81fe4.valid
theorem cents6abbaaabbbbaab : SqPack.T5.Cell19.CutGg.S1fbe033f41e81fe4.fees.pass 54 25 (select hg6abbaaabbbbaab hw) (select vg6abbaaabbbbaab vw) = true := by decide +kernel
theorem g6abbaaabbbbaab : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaab hg6abbaaabbbbaab vg6abbaaabbbbaab cents6abbaaabbbbaab
theorem g6abbaaabbbbaa : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaa := cutY (region := r6abbaaabbbbaa) g6abbaaabbbbaaa g6abbaaabbbbaab
noncomputable def r6abbaaabbbbab : Panel := {r6abbaaabbbba with xl := r6abbaaabbbba.xl.mid r6abbaaabbbba.xr}
noncomputable def r6abbaaabbbbaba : Panel := {r6abbaaabbbbab with yr := r6abbaaabbbbab.yl.mid r6abbaaabbbbab.yr}
noncomputable def hg6abbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbaaabbbbaba : SqPack.T5.Cell19.CutGg.Sb764fc70ccfdc7f1.fees.valid (1/64) (17/1024) r6abbaaabbbbaba = true := by rw [panel_eq (a := r6abbaaabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sb764fc70ccfdc7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb764fc70ccfdc7f1.valid
theorem cents6abbaaabbbbaba : SqPack.T5.Cell19.CutGg.Sb764fc70ccfdc7f1.fees.pass 54 25 (select hg6abbaaabbbbaba hw) (select vg6abbaaabbbbaba vw) = true := by decide +kernel
theorem g6abbaaabbbbaba : At table 54 25 (1/64) (17/1024) r6abbaaabbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaba hg6abbaaabbbbaba vg6abbaaabbbbaba cents6abbaaabbbbaba
noncomputable def r6abbaaabbbbabb : Panel := {r6abbaaabbbbab with yl := r6abbaaabbbbab.yl.mid r6abbaaabbbbab.yr}
noncomputable def hg6abbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbabb : SqPack.T5.Cell19.CutGg.S021d63a679fd0cf7.fees.valid (1/64) (17/1024) r6abbaaabbbbabb = true := by rw [panel_eq (a := r6abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S021d63a679fd0cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S021d63a679fd0cf7.valid
theorem cents6abbaaabbbbabb : SqPack.T5.Cell19.CutGg.S021d63a679fd0cf7.fees.pass 54 25 (select hg6abbaaabbbbabb hw) (select vg6abbaaabbbbabb vw) = true := by decide +kernel
theorem g6abbaaabbbbabb : At table 54 25 (1/64) (17/1024) r6abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbabb hg6abbaaabbbbabb vg6abbaaabbbbabb cents6abbaaabbbbabb
theorem g6abbaaabbbbab : At table 54 25 (1/64) (17/1024) r6abbaaabbbbab := cutY (region := r6abbaaabbbbab) g6abbaaabbbbaba g6abbaaabbbbabb
theorem g6abbaaabbbba : At table 54 25 (1/64) (17/1024) r6abbaaabbbba := cutX (region := r6abbaaabbbba) g6abbaaabbbbaa g6abbaaabbbbab
noncomputable def r6abbaaabbbbb : Panel := {r6abbaaabbbb with yl := r6abbaaabbbb.yl.mid r6abbaaabbbb.yr}
noncomputable def hg6abbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaaabbbbb : SqPack.T5.Cell19.CutGg.Sd1c2a2c68766f1c9.fees.valid (1/64) (17/1024) r6abbaaabbbbb = true := by rw [panel_eq (a := r6abbaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sd1c2a2c68766f1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1c2a2c68766f1c9.valid
theorem cents6abbaaabbbbb : SqPack.T5.Cell19.CutGg.Sd1c2a2c68766f1c9.fees.pass 54 25 (select hg6abbaaabbbbb hw) (select vg6abbaaabbbbb vw) = true := by decide +kernel
theorem g6abbaaabbbbb : At table 54 25 (1/64) (17/1024) r6abbaaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbb hg6abbaaabbbbb vg6abbaaabbbbb cents6abbaaabbbbb
theorem g6abbaaabbbb : At table 54 25 (1/64) (17/1024) r6abbaaabbbb := cutY (region := r6abbaaabbbb) g6abbaaabbbba g6abbaaabbbbb
theorem g6abbaaabbb : At table 54 25 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 54 25 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 54 25 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 54 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Cell19.CutGg.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := by rw [panel_eq (a := r6abbaabaaa) (b := SqPack.T5.Cell19.CutGg.S5fe37f7efb5c8c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Cell19.CutGg.S5fe37f7efb5c8c84.fees.pass 54 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 54 25 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,3,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaabaaba : SqPack.T5.Cell19.CutGg.S7627a4f33fa52bbb.fees.valid (1/64) (17/1024) r6abbaabaaba = true := by rw [panel_eq (a := r6abbaabaaba) (b := SqPack.T5.Cell19.CutGg.S7627a4f33fa52bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7627a4f33fa52bbb.valid
theorem cents6abbaabaaba : SqPack.T5.Cell19.CutGg.S7627a4f33fa52bbb.fees.pass 54 25 (select hg6abbaabaaba hw) (select vg6abbaabaaba vw) = true := by decide +kernel
theorem g6abbaabaaba : At table 54 25 (1/64) (17/1024) r6abbaabaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaba hg6abbaabaaba vg6abbaabaaba cents6abbaabaaba
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,3,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0]]
theorem geom6abbaabaabb : SqPack.T5.Cell19.CutGg.S66dce076b10a252f.fees.valid (1/64) (17/1024) r6abbaabaabb = true := by rw [panel_eq (a := r6abbaabaabb) (b := SqPack.T5.Cell19.CutGg.S66dce076b10a252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66dce076b10a252f.valid
theorem cents6abbaabaabb : SqPack.T5.Cell19.CutGg.S66dce076b10a252f.fees.pass 54 25 (select hg6abbaabaabb hw) (select vg6abbaabaabb vw) = true := by decide +kernel
theorem g6abbaabaabb : At table 54 25 (1/64) (17/1024) r6abbaabaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabb hg6abbaabaabb vg6abbaabaabb cents6abbaabaabb
theorem g6abbaabaab : At table 54 25 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 54 25 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbaabab : SqPack.T5.Cell19.CutGg.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := by rw [panel_eq (a := r6abbaabab) (b := SqPack.T5.Cell19.CutGg.Saef8d4a6fb6b22f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Cell19.CutGg.Saef8d4a6fb6b22f1.fees.pass 54 25 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 54 25 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 54 25 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaaa : Panel := {r6abbaabbaaa with yr := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def r6abbaabbaaaaa : Panel := {r6abbaabbaaaa with xr := r6abbaabbaaaa.xl.mid r6abbaabbaaaa.xr}
noncomputable def hg6abbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaabbaaaaa : SqPack.T5.Cell19.CutGg.Sf834090ebcc86fc4.fees.valid (1/64) (17/1024) r6abbaabbaaaaa = true := by rw [panel_eq (a := r6abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf834090ebcc86fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf834090ebcc86fc4.valid
theorem cents6abbaabbaaaaa : SqPack.T5.Cell19.CutGg.Sf834090ebcc86fc4.fees.pass 54 25 (select hg6abbaabbaaaaa hw) (select vg6abbaabbaaaaa vw) = true := by decide +kernel
theorem g6abbaabbaaaaa : At table 54 25 (1/64) (17/1024) r6abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaaa hg6abbaabbaaaaa vg6abbaabbaaaaa cents6abbaabbaaaaa
noncomputable def r6abbaabbaaaab : Panel := {r6abbaabbaaaa with xl := r6abbaabbaaaa.xl.mid r6abbaabbaaaa.xr}
noncomputable def hg6abbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbaaaab : SqPack.T5.Cell19.CutGg.S90db1057ed196939.fees.valid (1/64) (17/1024) r6abbaabbaaaab = true := by rw [panel_eq (a := r6abbaabbaaaab) (b := SqPack.T5.Cell19.CutGg.S90db1057ed196939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90db1057ed196939.valid
theorem cents6abbaabbaaaab : SqPack.T5.Cell19.CutGg.S90db1057ed196939.fees.pass 54 25 (select hg6abbaabbaaaab hw) (select vg6abbaabbaaaab vw) = true := by decide +kernel
theorem g6abbaabbaaaab : At table 54 25 (1/64) (17/1024) r6abbaabbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaab hg6abbaabbaaaab vg6abbaabbaaaab cents6abbaabbaaaab
theorem g6abbaabbaaaa : At table 54 25 (1/64) (17/1024) r6abbaabbaaaa := cutX (region := r6abbaabbaaaa) g6abbaabbaaaaa g6abbaabbaaaab
noncomputable def r6abbaabbaaab : Panel := {r6abbaabbaaa with yl := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def r6abbaabbaaaba : Panel := {r6abbaabbaaab with xr := r6abbaabbaaab.xl.mid r6abbaabbaaab.xr}
noncomputable def hg6abbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaabbaaaba : SqPack.T5.Cell19.CutGg.S257ec9e4da58d771.fees.valid (1/64) (17/1024) r6abbaabbaaaba = true := by rw [panel_eq (a := r6abbaabbaaaba) (b := SqPack.T5.Cell19.CutGg.S257ec9e4da58d771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S257ec9e4da58d771.valid
theorem cents6abbaabbaaaba : SqPack.T5.Cell19.CutGg.S257ec9e4da58d771.fees.pass 54 25 (select hg6abbaabbaaaba hw) (select vg6abbaabbaaaba vw) = true := by decide +kernel
theorem g6abbaabbaaaba : At table 54 25 (1/64) (17/1024) r6abbaabbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaba hg6abbaabbaaaba vg6abbaabbaaaba cents6abbaabbaaaba
noncomputable def r6abbaabbaaabb : Panel := {r6abbaabbaaab with xl := r6abbaabbaaab.xl.mid r6abbaabbaaab.xr}
noncomputable def hg6abbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbaaabb : SqPack.T5.Cell19.CutGg.S5fe67118b946cbf5.fees.valid (1/64) (17/1024) r6abbaabbaaabb = true := by rw [panel_eq (a := r6abbaabbaaabb) (b := SqPack.T5.Cell19.CutGg.S5fe67118b946cbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fe67118b946cbf5.valid
theorem cents6abbaabbaaabb : SqPack.T5.Cell19.CutGg.S5fe67118b946cbf5.fees.pass 54 25 (select hg6abbaabbaaabb hw) (select vg6abbaabbaaabb vw) = true := by decide +kernel
theorem g6abbaabbaaabb : At table 54 25 (1/64) (17/1024) r6abbaabbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaabb hg6abbaabbaaabb vg6abbaabbaaabb cents6abbaabbaaabb
theorem g6abbaabbaaab : At table 54 25 (1/64) (17/1024) r6abbaabbaaab := cutX (region := r6abbaabbaaab) g6abbaabbaaaba g6abbaabbaaabb
theorem g6abbaabbaaa : At table 54 25 (1/64) (17/1024) r6abbaabbaaa := cutY (region := r6abbaabbaaa) g6abbaabbaaaa g6abbaabbaaab
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def hg6abbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbaab : SqPack.T5.Cell19.CutGg.S530f734766e4f62f.fees.valid (1/64) (17/1024) r6abbaabbaab = true := by rw [panel_eq (a := r6abbaabbaab) (b := SqPack.T5.Cell19.CutGg.S530f734766e4f62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S530f734766e4f62f.valid
theorem cents6abbaabbaab : SqPack.T5.Cell19.CutGg.S530f734766e4f62f.fees.pass 54 25 (select hg6abbaabbaab hw) (select vg6abbaabbaab vw) = true := by decide +kernel
theorem g6abbaabbaab : At table 54 25 (1/64) (17/1024) r6abbaabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaab hg6abbaabbaab vg6abbaabbaab cents6abbaabbaab
theorem g6abbaabbaa : At table 54 25 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaaa : Panel := {r6abbaabbabaaa with yr := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def hg6abbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbaabbabaaaa : SqPack.T5.Cell19.CutGg.Sd5331c7a681a1c02.fees.valid (1/64) (17/1024) r6abbaabbabaaaa = true := by rw [panel_eq (a := r6abbaabbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sd5331c7a681a1c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5331c7a681a1c02.valid
theorem cents6abbaabbabaaaa : SqPack.T5.Cell19.CutGg.Sd5331c7a681a1c02.fees.pass 54 25 (select hg6abbaabbabaaaa hw) (select vg6abbaabbabaaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaaa : At table 54 25 (1/64) (17/1024) r6abbaabbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaa hg6abbaabbabaaaa vg6abbaabbabaaaa cents6abbaabbabaaaa
noncomputable def r6abbaabbabaaab : Panel := {r6abbaabbabaaa with yl := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def hg6abbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaabbabaaab : SqPack.T5.Cell19.CutGg.Sa2f700d9d1e2f1a3.fees.valid (1/64) (17/1024) r6abbaabbabaaab = true := by rw [panel_eq (a := r6abbaabbabaaab) (b := SqPack.T5.Cell19.CutGg.Sa2f700d9d1e2f1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2f700d9d1e2f1a3.valid
theorem cents6abbaabbabaaab : SqPack.T5.Cell19.CutGg.Sa2f700d9d1e2f1a3.fees.pass 54 25 (select hg6abbaabbabaaab hw) (select vg6abbaabbabaaab vw) = true := by decide +kernel
theorem g6abbaabbabaaab : At table 54 25 (1/64) (17/1024) r6abbaabbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaab hg6abbaabbabaaab vg6abbaabbabaaab cents6abbaabbabaaab
theorem g6abbaabbabaaa : At table 54 25 (1/64) (17/1024) r6abbaabbabaaa := cutY (region := r6abbaabbabaaa) g6abbaabbabaaaa g6abbaabbabaaab
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaba : Panel := {r6abbaabbabaab with yr := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbabaaba : SqPack.T5.Cell19.CutGg.S6dec41735cd07abb.fees.valid (1/64) (17/1024) r6abbaabbabaaba = true := by rw [panel_eq (a := r6abbaabbabaaba) (b := SqPack.T5.Cell19.CutGg.S6dec41735cd07abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dec41735cd07abb.valid
theorem cents6abbaabbabaaba : SqPack.T5.Cell19.CutGg.S6dec41735cd07abb.fees.pass 54 25 (select hg6abbaabbabaaba hw) (select vg6abbaabbabaaba vw) = true := by decide +kernel
theorem g6abbaabbabaaba : At table 54 25 (1/64) (17/1024) r6abbaabbabaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaba hg6abbaabbabaaba vg6abbaabbabaaba cents6abbaabbabaaba
noncomputable def r6abbaabbabaabb : Panel := {r6abbaabbabaab with yl := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbabaabb : SqPack.T5.Cell19.CutGg.Sa87d8b6049a4bf35.fees.valid (1/64) (17/1024) r6abbaabbabaabb = true := by rw [panel_eq (a := r6abbaabbabaabb) (b := SqPack.T5.Cell19.CutGg.Sa87d8b6049a4bf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa87d8b6049a4bf35.valid
theorem cents6abbaabbabaabb : SqPack.T5.Cell19.CutGg.Sa87d8b6049a4bf35.fees.pass 54 25 (select hg6abbaabbabaabb hw) (select vg6abbaabbabaabb vw) = true := by decide +kernel
theorem g6abbaabbabaabb : At table 54 25 (1/64) (17/1024) r6abbaabbabaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaabb hg6abbaabbabaabb vg6abbaabbabaabb cents6abbaabbabaabb
theorem g6abbaabbabaab : At table 54 25 (1/64) (17/1024) r6abbaabbabaab := cutY (region := r6abbaabbabaab) g6abbaabbabaaba g6abbaabbabaabb
theorem g6abbaabbabaa : At table 54 25 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbaabbababa : SqPack.T5.Cell19.CutGg.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := by rw [panel_eq (a := r6abbaabbababa) (b := SqPack.T5.Cell19.CutGg.S002b0336c2918eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Cell19.CutGg.S002b0336c2918eb5.fees.pass 54 25 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 54 25 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbababb : SqPack.T5.Cell19.CutGg.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := by rw [panel_eq (a := r6abbaabbababb) (b := SqPack.T5.Cell19.CutGg.S3e8ea6c1731b705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Cell19.CutGg.S3e8ea6c1731b705f.fees.pass 54 25 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 54 25 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 54 25 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 54 25 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbaabbabb : SqPack.T5.Cell19.CutGg.S00a4c37dc0f144ca.fees.valid (1/64) (17/1024) r6abbaabbabb = true := by rw [panel_eq (a := r6abbaabbabb) (b := SqPack.T5.Cell19.CutGg.S00a4c37dc0f144ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00a4c37dc0f144ca.valid
theorem cents6abbaabbabb : SqPack.T5.Cell19.CutGg.S00a4c37dc0f144ca.fees.pass 54 25 (select hg6abbaabbabb hw) (select vg6abbaabbabb vw) = true := by decide +kernel
theorem g6abbaabbabb : At table 54 25 (1/64) (17/1024) r6abbaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabb hg6abbaabbabb vg6abbaabbabb cents6abbaabbabb
theorem g6abbaabbab : At table 54 25 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 54 25 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with yr := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbaabbbaaa : SqPack.T5.Cell19.CutGg.S448931ee6722d7a2.fees.valid (1/64) (17/1024) r6abbaabbbaaa = true := by rw [panel_eq (a := r6abbaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S448931ee6722d7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S448931ee6722d7a2.valid
theorem cents6abbaabbbaaa : SqPack.T5.Cell19.CutGg.S448931ee6722d7a2.fees.pass 54 25 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 54 25 (1/64) (17/1024) r6abbaabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with yl := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbaabbbaab : SqPack.T5.Cell19.CutGg.Sc4f8f55a7830023b.fees.valid (1/64) (17/1024) r6abbaabbbaab = true := by rw [panel_eq (a := r6abbaabbbaab) (b := SqPack.T5.Cell19.CutGg.Sc4f8f55a7830023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4f8f55a7830023b.valid
theorem cents6abbaabbbaab : SqPack.T5.Cell19.CutGg.Sc4f8f55a7830023b.fees.pass 54 25 (select hg6abbaabbbaab hw) (select vg6abbaabbbaab vw) = true := by decide +kernel
theorem g6abbaabbbaab : At table 54 25 (1/64) (17/1024) r6abbaabbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaab hg6abbaabbbaab vg6abbaabbbaab cents6abbaabbbaab
theorem g6abbaabbbaa : At table 54 25 (1/64) (17/1024) r6abbaabbbaa := cutY (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def hg6abbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abbaabbbab : SqPack.T5.Cell19.CutGg.S2e4744da83716170.fees.valid (1/64) (17/1024) r6abbaabbbab = true := by rw [panel_eq (a := r6abbaabbbab) (b := SqPack.T5.Cell19.CutGg.S2e4744da83716170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e4744da83716170.valid
theorem cents6abbaabbbab : SqPack.T5.Cell19.CutGg.S2e4744da83716170.fees.pass 54 25 (select hg6abbaabbbab hw) (select vg6abbaabbbab vw) = true := by decide +kernel
theorem g6abbaabbbab : At table 54 25 (1/64) (17/1024) r6abbaabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbab hg6abbaabbbab vg6abbaabbbab cents6abbaabbbab
theorem g6abbaabbba : At table 54 25 (1/64) (17/1024) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Cell19.CutGg.S59a566c08fb3b4c5.fees.valid (1/64) (17/1024) r6abbaabbbb = true := by rw [panel_eq (a := r6abbaabbbb) (b := SqPack.T5.Cell19.CutGg.S59a566c08fb3b4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59a566c08fb3b4c5.valid
theorem cents6abbaabbbb : SqPack.T5.Cell19.CutGg.S59a566c08fb3b4c5.fees.pass 54 25 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 54 25 (1/64) (17/1024) r6abbaabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 54 25 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 54 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 54 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 54 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 54 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell19.Cut54N25B1
