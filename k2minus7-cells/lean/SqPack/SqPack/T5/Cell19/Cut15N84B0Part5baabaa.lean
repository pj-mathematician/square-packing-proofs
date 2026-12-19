import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc403
import SqPack.T5.Cell19.CutGc404
import SqPack.T5.Cell19.CutGc405
import SqPack.T5.Cell19.CutGc406
import SqPack.T5.Cell19.CutGc407
import SqPack.T5.Cell19.CutGc408
import SqPack.T5.Cell19.CutGc409
import SqPack.T5.Cell19.CutGc410
import SqPack.T5.Cell19.CutGc411
import SqPack.T5.Cell19.CutGc412
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with xr := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with yr := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with xr := r5baabaaaaaa.xl.mid r5baabaaaaaa.xr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with yr := r5baabaaaaaaa.yl.mid r5baabaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with xr := r5baabaaaaaaaa.xl.mid r5baabaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5baabaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S48809168d3e5eba3.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S48809168d3e5eba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48809168d3e5eba3.valid
theorem cents5baabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S48809168d3e5eba3.fees.pass 15 84 (select hg5baabaaaaaaaaa hw) (select vg5baabaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaa hg5baabaaaaaaaaa vg5baabaaaaaaaaa cents5baabaaaaaaaaa
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with xl := r5baabaaaaaaaa.xl.mid r5baabaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaba : Panel := {r5baabaaaaaaaab with yr := r5baabaaaaaaaab.yl.mid r5baabaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaabaa : Panel := {r5baabaaaaaaaaba with xr := r5baabaaaaaaaaba.xl.mid r5baabaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5baabaaaaaaaabaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sb96270cf0a1d8b16.fees.valid (3/8192) (1/2048) r5baabaaaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb96270cf0a1d8b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb96270cf0a1d8b16.valid
theorem cents5baabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sb96270cf0a1d8b16.fees.pass 15 84 (select hg5baabaaaaaaaabaa hw) (select vg5baabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaabaa hg5baabaaaaaaaabaa vg5baabaaaaaaaabaa cents5baabaaaaaaaabaa
noncomputable def r5baabaaaaaaaabab : Panel := {r5baabaaaaaaaaba with xl := r5baabaaaaaaaaba.xl.mid r5baabaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaababa : Panel := {r5baabaaaaaaaabab with yr := r5baabaaaaaaaabab.yl.mid r5baabaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S2729c73accdeb92b.fees.valid (3/8192) (1/2048) r5baabaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S2729c73accdeb92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2729c73accdeb92b.valid
theorem cents5baabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S2729c73accdeb92b.fees.pass 15 84 (select hg5baabaaaaaaaababa hw) (select vg5baabaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaababa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaababa hg5baabaaaaaaaababa vg5baabaaaaaaaababa cents5baabaaaaaaaababa
noncomputable def r5baabaaaaaaaababb : Panel := {r5baabaaaaaaaabab with yl := r5baabaaaaaaaabab.yl.mid r5baabaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S96ecc287ea5c81fe.fees.valid (3/8192) (1/2048) r5baabaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S96ecc287ea5c81fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96ecc287ea5c81fe.valid
theorem cents5baabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S96ecc287ea5c81fe.fees.pass 15 84 (select hg5baabaaaaaaaababb hw) (select vg5baabaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaababb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaababb hg5baabaaaaaaaababb vg5baabaaaaaaaababb cents5baabaaaaaaaababb
theorem g5baabaaaaaaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaabab := cutY (region := r5baabaaaaaaaabab) g5baabaaaaaaaababa g5baabaaaaaaaababb
theorem g5baabaaaaaaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaaba := cutX (region := r5baabaaaaaaaaba) g5baabaaaaaaaabaa g5baabaaaaaaaabab
noncomputable def r5baabaaaaaaaabb : Panel := {r5baabaaaaaaaab with yl := r5baabaaaaaaaab.yl.mid r5baabaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Scdc3d83c21c247e1.fees.valid (3/8192) (1/2048) r5baabaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Scdc3d83c21c247e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdc3d83c21c247e1.valid
theorem cents5baabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Scdc3d83c21c247e1.fees.pass 15 84 (select hg5baabaaaaaaaabb hw) (select vg5baabaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaabb hg5baabaaaaaaaabb vg5baabaaaaaaaabb cents5baabaaaaaaaabb
theorem g5baabaaaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaab := cutY (region := r5baabaaaaaaaab) g5baabaaaaaaaaba g5baabaaaaaaaabb
theorem g5baabaaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaaa := cutX (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with yl := r5baabaaaaaaa.yl.mid r5baabaaaaaaa.yr}
noncomputable def hg5baabaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaaab : SqPack.T5.Cell19.CutGc.S8fb91b79784fa3ca.fees.valid (3/8192) (1/2048) r5baabaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8fb91b79784fa3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fb91b79784fa3ca.valid
theorem cents5baabaaaaaaab : SqPack.T5.Cell19.CutGc.S8fb91b79784fa3ca.fees.pass 15 84 (select hg5baabaaaaaaab hw) (select vg5baabaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaab hg5baabaaaaaaab vg5baabaaaaaaab cents5baabaaaaaaab
theorem g5baabaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaa := cutY (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with xl := r5baabaaaaaa.xl.mid r5baabaaaaaa.xr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with xr := r5baabaaaaaaba.xl.mid r5baabaaaaaaba.xr}
noncomputable def r5baabaaaaaabaaa : Panel := {r5baabaaaaaabaa with yr := r5baabaaaaaabaa.yl.mid r5baabaaaaaabaa.yr}
noncomputable def r5baabaaaaaabaaaa : Panel := {r5baabaaaaaabaaa with xr := r5baabaaaaaabaaa.xl.mid r5baabaaaaaabaaa.xr}
noncomputable def r5baabaaaaaabaaaaa : Panel := {r5baabaaaaaabaaaa with yr := r5baabaaaaaabaaaa.yl.mid r5baabaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5baabaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se30a05b74f972528.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Se30a05b74f972528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se30a05b74f972528.valid
theorem cents5baabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se30a05b74f972528.fees.pass 15 84 (select hg5baabaaaaaabaaaaa hw) (select vg5baabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaaaa hg5baabaaaaaabaaaaa vg5baabaaaaaabaaaaa cents5baabaaaaaabaaaaa
noncomputable def r5baabaaaaaabaaaab : Panel := {r5baabaaaaaabaaaa with yl := r5baabaaaaaabaaaa.yl.mid r5baabaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S797f11ba0e539811.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S797f11ba0e539811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S797f11ba0e539811.valid
theorem cents5baabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S797f11ba0e539811.fees.pass 15 84 (select hg5baabaaaaaabaaaab hw) (select vg5baabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaabaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaaab hg5baabaaaaaabaaaab vg5baabaaaaaabaaaab cents5baabaaaaaabaaaab
theorem g5baabaaaaaabaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaaa := cutY (region := r5baabaaaaaabaaaa) g5baabaaaaaabaaaaa g5baabaaaaaabaaaab
noncomputable def r5baabaaaaaabaaab : Panel := {r5baabaaaaaabaaa with xl := r5baabaaaaaabaaa.xl.mid r5baabaaaaaabaaa.xr}
noncomputable def r5baabaaaaaabaaaba : Panel := {r5baabaaaaaabaaab with yr := r5baabaaaaaabaaab.yl.mid r5baabaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5baabaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6af7b2234826fa57.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6af7b2234826fa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af7b2234826fa57.valid
theorem cents5baabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6af7b2234826fa57.fees.pass 15 84 (select hg5baabaaaaaabaaaba hw) (select vg5baabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaabaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaaba hg5baabaaaaaabaaaba vg5baabaaaaaabaaaba cents5baabaaaaaabaaaba
noncomputable def r5baabaaaaaabaaabb : Panel := {r5baabaaaaaabaaab with yl := r5baabaaaaaabaaab.yl.mid r5baabaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg5baabaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S3828552e944d481b.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3828552e944d481b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3828552e944d481b.valid
theorem cents5baabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S3828552e944d481b.fees.pass 15 84 (select hg5baabaaaaaabaaabb hw) (select vg5baabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaabb hg5baabaaaaaabaaabb vg5baabaaaaaabaaabb cents5baabaaaaaabaaabb
theorem g5baabaaaaaabaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaab := cutY (region := r5baabaaaaaabaaab) g5baabaaaaaabaaaba g5baabaaaaaabaaabb
theorem g5baabaaaaaabaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaaa := cutX (region := r5baabaaaaaabaaa) g5baabaaaaaabaaaa g5baabaaaaaabaaab
noncomputable def r5baabaaaaaabaab : Panel := {r5baabaaaaaabaa with yl := r5baabaaaaaabaa.yl.mid r5baabaaaaaabaa.yr}
noncomputable def hg5baabaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaabaab : SqPack.T5.Cell19.CutGc.S8691f8b75c78b7d8.fees.valid (3/8192) (1/2048) r5baabaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S8691f8b75c78b7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8691f8b75c78b7d8.valid
theorem cents5baabaaaaaabaab : SqPack.T5.Cell19.CutGc.S8691f8b75c78b7d8.fees.pass 15 84 (select hg5baabaaaaaabaab hw) (select vg5baabaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaabaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaab hg5baabaaaaaabaab vg5baabaaaaaabaab cents5baabaaaaaabaab
theorem g5baabaaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabaa := cutY (region := r5baabaaaaaabaa) g5baabaaaaaabaaa g5baabaaaaaabaab
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with xl := r5baabaaaaaaba.xl.mid r5baabaaaaaaba.xr}
noncomputable def r5baabaaaaaababa : Panel := {r5baabaaaaaabab with yr := r5baabaaaaaabab.yl.mid r5baabaaaaaabab.yr}
noncomputable def r5baabaaaaaababaa : Panel := {r5baabaaaaaababa with xr := r5baabaaaaaababa.xl.mid r5baabaaaaaababa.xr}
noncomputable def r5baabaaaaaababaaa : Panel := {r5baabaaaaaababaa with yr := r5baabaaaaaababaa.yl.mid r5baabaaaaaababaa.yr}
noncomputable def hg5baabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5baabaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaababaaa : SqPack.T5.Cell19.CutGc.S6d122f79da229c8b.fees.valid (3/8192) (1/2048) r5baabaaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S6d122f79da229c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d122f79da229c8b.valid
theorem cents5baabaaaaaababaaa : SqPack.T5.Cell19.CutGc.S6d122f79da229c8b.fees.pass 15 84 (select hg5baabaaaaaababaaa hw) (select vg5baabaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaa hg5baabaaaaaababaaa vg5baabaaaaaababaaa cents5baabaaaaaababaaa
noncomputable def r5baabaaaaaababaab : Panel := {r5baabaaaaaababaa with yl := r5baabaaaaaababaa.yl.mid r5baabaaaaaababaa.yr}
noncomputable def hg5baabaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baabaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baabaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa48adcb0b7260cf9.fees.valid (3/8192) (1/2048) r5baabaaaaaababaab = true := by rw [panel_eq (a := r5baabaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sa48adcb0b7260cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa48adcb0b7260cf9.valid
theorem cents5baabaaaaaababaab : SqPack.T5.Cell19.CutGc.Sa48adcb0b7260cf9.fees.pass 15 84 (select hg5baabaaaaaababaab hw) (select vg5baabaaaaaababaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaab hg5baabaaaaaababaab vg5baabaaaaaababaab cents5baabaaaaaababaab
theorem g5baabaaaaaababaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaababaa := cutY (region := r5baabaaaaaababaa) g5baabaaaaaababaaa g5baabaaaaaababaab
noncomputable def r5baabaaaaaababab : Panel := {r5baabaaaaaababa with xl := r5baabaaaaaababa.xl.mid r5baabaaaaaababa.xr}
noncomputable def hg5baabaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababab : SqPack.T5.Cell19.CutGc.S284f0555d4a9d4f2.fees.valid (3/8192) (1/2048) r5baabaaaaaababab = true := by rw [panel_eq (a := r5baabaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S284f0555d4a9d4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S284f0555d4a9d4f2.valid
theorem cents5baabaaaaaababab : SqPack.T5.Cell19.CutGc.S284f0555d4a9d4f2.fees.pass 15 84 (select hg5baabaaaaaababab hw) (select vg5baabaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaababab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababab hg5baabaaaaaababab vg5baabaaaaaababab cents5baabaaaaaababab
theorem g5baabaaaaaababa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaababa := cutX (region := r5baabaaaaaababa) g5baabaaaaaababaa g5baabaaaaaababab
noncomputable def r5baabaaaaaababb : Panel := {r5baabaaaaaabab with yl := r5baabaaaaaabab.yl.mid r5baabaaaaaabab.yr}
noncomputable def hg5baabaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaababb : SqPack.T5.Cell19.CutGc.S15c0fe36fc47125b.fees.valid (3/8192) (1/2048) r5baabaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S15c0fe36fc47125b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c0fe36fc47125b.valid
theorem cents5baabaaaaaababb : SqPack.T5.Cell19.CutGc.S15c0fe36fc47125b.fees.pass 15 84 (select hg5baabaaaaaababb hw) (select vg5baabaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaababb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababb hg5baabaaaaaababb vg5baabaaaaaababb cents5baabaaaaaababb
theorem g5baabaaaaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabab := cutY (region := r5baabaaaaaabab) g5baabaaaaaababa g5baabaaaaaababb
theorem g5baabaaaaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaaaba := cutX (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaabb : SqPack.T5.Cell19.CutGc.S27cf77cd24517c44.fees.valid (3/8192) (1/2048) r5baabaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S27cf77cd24517c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27cf77cd24517c44.valid
theorem cents5baabaaaaaabb : SqPack.T5.Cell19.CutGc.S27cf77cd24517c44.fees.pass 15 84 (select hg5baabaaaaaabb hw) (select vg5baabaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabb hg5baabaaaaaabb vg5baabaaaaaabb cents5baabaaaaaabb
theorem g5baabaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaaa := cutX (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with yl := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with xr := r5baabaaaaab.xl.mid r5baabaaaaab.xr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with yr := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def hg5baabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baabaaaaabaa : SqPack.T5.Cell19.CutGc.S9e902d66e9a27d7a.fees.valid (3/8192) (1/2048) r5baabaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9e902d66e9a27d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e902d66e9a27d7a.valid
theorem cents5baabaaaaabaa : SqPack.T5.Cell19.CutGc.S9e902d66e9a27d7a.fees.pass 15 84 (select hg5baabaaaaabaa hw) (select vg5baabaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaa hg5baabaaaaabaa vg5baabaaaaabaa cents5baabaaaaabaa
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with yl := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def r5baabaaaaababa : Panel := {r5baabaaaaabab with xr := r5baabaaaaabab.xl.mid r5baabaaaaabab.xr}
noncomputable def r5baabaaaaababaa : Panel := {r5baabaaaaababa with yr := r5baabaaaaababa.yl.mid r5baabaaaaababa.yr}
noncomputable def r5baabaaaaababaaa : Panel := {r5baabaaaaababaa with xr := r5baabaaaaababaa.xl.mid r5baabaaaaababaa.xr}
noncomputable def hg5baabaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5baabaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaaa : SqPack.T5.Cell19.CutGc.S5f3ced517ec1b906.fees.valid (3/8192) (1/2048) r5baabaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S5f3ced517ec1b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f3ced517ec1b906.valid
theorem cents5baabaaaaababaaa : SqPack.T5.Cell19.CutGc.S5f3ced517ec1b906.fees.pass 15 84 (select hg5baabaaaaababaaa hw) (select vg5baabaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaaa hg5baabaaaaababaaa vg5baabaaaaababaaa cents5baabaaaaababaaa
noncomputable def r5baabaaaaababaab : Panel := {r5baabaaaaababaa with xl := r5baabaaaaababaa.xl.mid r5baabaaaaababaa.xr}
noncomputable def hg5baabaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaab : SqPack.T5.Cell19.CutGc.Sa2843d3102a90bcc.fees.valid (3/8192) (1/2048) r5baabaaaaababaab = true := by rw [panel_eq (a := r5baabaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sa2843d3102a90bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2843d3102a90bcc.valid
theorem cents5baabaaaaababaab : SqPack.T5.Cell19.CutGc.Sa2843d3102a90bcc.fees.pass 15 84 (select hg5baabaaaaababaab hw) (select vg5baabaaaaababaab vw) = true := by decide +kernel
theorem g5baabaaaaababaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaab hg5baabaaaaababaab vg5baabaaaaababaab cents5baabaaaaababaab
theorem g5baabaaaaababaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaababaa := cutX (region := r5baabaaaaababaa) g5baabaaaaababaaa g5baabaaaaababaab
noncomputable def r5baabaaaaababab : Panel := {r5baabaaaaababa with yl := r5baabaaaaababa.yl.mid r5baabaaaaababa.yr}
noncomputable def hg5baabaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baabaaaaababab : SqPack.T5.Cell19.CutGc.S95db2517ada6c63b.fees.valid (3/8192) (1/2048) r5baabaaaaababab = true := by rw [panel_eq (a := r5baabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S95db2517ada6c63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95db2517ada6c63b.valid
theorem cents5baabaaaaababab : SqPack.T5.Cell19.CutGc.S95db2517ada6c63b.fees.pass 15 84 (select hg5baabaaaaababab hw) (select vg5baabaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaababab : At table 15 84 (3/8192) (1/2048) r5baabaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababab hg5baabaaaaababab vg5baabaaaaababab cents5baabaaaaababab
theorem g5baabaaaaababa : At table 15 84 (3/8192) (1/2048) r5baabaaaaababa := cutY (region := r5baabaaaaababa) g5baabaaaaababaa g5baabaaaaababab
noncomputable def r5baabaaaaababb : Panel := {r5baabaaaaabab with xl := r5baabaaaaabab.xl.mid r5baabaaaaabab.xr}
noncomputable def r5baabaaaaababba : Panel := {r5baabaaaaababb with yr := r5baabaaaaababb.yl.mid r5baabaaaaababb.yr}
noncomputable def hg5baabaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababba : SqPack.T5.Cell19.CutGc.S6db2a441285c2eab.fees.valid (3/8192) (1/2048) r5baabaaaaababba = true := by rw [panel_eq (a := r5baabaaaaababba) (b := SqPack.T5.Cell19.CutGc.S6db2a441285c2eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6db2a441285c2eab.valid
theorem cents5baabaaaaababba : SqPack.T5.Cell19.CutGc.S6db2a441285c2eab.fees.pass 15 84 (select hg5baabaaaaababba hw) (select vg5baabaaaaababba vw) = true := by decide +kernel
theorem g5baabaaaaababba : At table 15 84 (3/8192) (1/2048) r5baabaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababba hg5baabaaaaababba vg5baabaaaaababba cents5baabaaaaababba
noncomputable def r5baabaaaaababbb : Panel := {r5baabaaaaababb with yl := r5baabaaaaababb.yl.mid r5baabaaaaababb.yr}
noncomputable def hg5baabaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaababbb : SqPack.T5.Cell19.CutGc.S30e1680d4789b9fc.fees.valid (3/8192) (1/2048) r5baabaaaaababbb = true := by rw [panel_eq (a := r5baabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S30e1680d4789b9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30e1680d4789b9fc.valid
theorem cents5baabaaaaababbb : SqPack.T5.Cell19.CutGc.S30e1680d4789b9fc.fees.pass 15 84 (select hg5baabaaaaababbb hw) (select vg5baabaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaababbb : At table 15 84 (3/8192) (1/2048) r5baabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababbb hg5baabaaaaababbb vg5baabaaaaababbb cents5baabaaaaababbb
theorem g5baabaaaaababb : At table 15 84 (3/8192) (1/2048) r5baabaaaaababb := cutY (region := r5baabaaaaababb) g5baabaaaaababba g5baabaaaaababbb
theorem g5baabaaaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaaaabab := cutX (region := r5baabaaaaabab) g5baabaaaaababa g5baabaaaaababb
theorem g5baabaaaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaaba := cutY (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with xl := r5baabaaaaab.xl.mid r5baabaaaaab.xr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with yr := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def hg5baabaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaabba : SqPack.T5.Cell19.CutGc.S0a23c5665fc4d87d.fees.valid (3/8192) (1/2048) r5baabaaaaabba = true := by rw [panel_eq (a := r5baabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0a23c5665fc4d87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a23c5665fc4d87d.valid
theorem cents5baabaaaaabba : SqPack.T5.Cell19.CutGc.S0a23c5665fc4d87d.fees.pass 15 84 (select hg5baabaaaaabba hw) (select vg5baabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabba : At table 15 84 (3/8192) (1/2048) r5baabaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabba hg5baabaaaaabba vg5baabaaaaabba cents5baabaaaaabba
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with yl := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with xr := r5baabaaaaabbb.xl.mid r5baabaaaaabbb.xr}
noncomputable def r5baabaaaaabbbaa : Panel := {r5baabaaaaabbba with yr := r5baabaaaaabbba.yl.mid r5baabaaaaabbba.yr}
noncomputable def hg5baabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7d03938f36da27be.fees.valid (3/8192) (1/2048) r5baabaaaaabbbaa = true := by rw [panel_eq (a := r5baabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7d03938f36da27be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d03938f36da27be.valid
theorem cents5baabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7d03938f36da27be.fees.pass 15 84 (select hg5baabaaaaabbbaa hw) (select vg5baabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaa hg5baabaaaaabbbaa vg5baabaaaaabbbaa cents5baabaaaaabbbaa
noncomputable def r5baabaaaaabbbab : Panel := {r5baabaaaaabbba with yl := r5baabaaaaabbba.yl.mid r5baabaaaaabbba.yr}
noncomputable def hg5baabaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaabbbab : SqPack.T5.Cell19.CutGc.S524ca216a6913e7b.fees.valid (3/8192) (1/2048) r5baabaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S524ca216a6913e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524ca216a6913e7b.valid
theorem cents5baabaaaaabbbab : SqPack.T5.Cell19.CutGc.S524ca216a6913e7b.fees.pass 15 84 (select hg5baabaaaaabbbab hw) (select vg5baabaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbab : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbab hg5baabaaaaabbbab vg5baabaaaaabbbab cents5baabaaaaabbbab
theorem g5baabaaaaabbba : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbba := cutY (region := r5baabaaaaabbba) g5baabaaaaabbbaa g5baabaaaaabbbab
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with xl := r5baabaaaaabbb.xl.mid r5baabaaaaabbb.xr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with yr := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaabbbba : SqPack.T5.Cell19.CutGc.Sf893eb03ac7c666a.fees.valid (3/8192) (1/2048) r5baabaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf893eb03ac7c666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf893eb03ac7c666a.valid
theorem cents5baabaaaaabbbba : SqPack.T5.Cell19.CutGc.Sf893eb03ac7c666a.fees.pass 15 84 (select hg5baabaaaaabbbba hw) (select vg5baabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbba : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbba hg5baabaaaaabbbba vg5baabaaaaabbbba cents5baabaaaaabbbba
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with yl := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa102b2026e5b05bd.fees.valid (3/8192) (1/2048) r5baabaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa102b2026e5b05bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa102b2026e5b05bd.valid
theorem cents5baabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa102b2026e5b05bd.fees.pass 15 84 (select hg5baabaaaaabbbbb hw) (select vg5baabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbb : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbb hg5baabaaaaabbbbb vg5baabaaaaabbbbb cents5baabaaaaabbbbb
theorem g5baabaaaaabbbb : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbbb := cutY (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 15 84 (3/8192) (1/2048) r5baabaaaaabbb := cutX (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaaabb := cutY (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaaab := cutX (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
theorem g5baabaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaaa := cutY (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with xl := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with xr := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaabaaa : Panel := {r5baabaaaabaa with yr := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def r5baabaaaabaaaa : Panel := {r5baabaaaabaaa with xr := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaaa : Panel := {r5baabaaaabaaaa with yr := r5baabaaaabaaaa.yl.mid r5baabaaaabaaaa.yr}
noncomputable def hg5baabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S31aeb0851b7da928.fees.valid (3/8192) (1/2048) r5baabaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S31aeb0851b7da928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31aeb0851b7da928.valid
theorem cents5baabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S31aeb0851b7da928.fees.pass 15 84 (select hg5baabaaaabaaaaa hw) (select vg5baabaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaaa hg5baabaaaabaaaaa vg5baabaaaabaaaaa cents5baabaaaabaaaaa
noncomputable def r5baabaaaabaaaab : Panel := {r5baabaaaabaaaa with yl := r5baabaaaabaaaa.yl.mid r5baabaaaabaaaa.yr}
noncomputable def hg5baabaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabaaaab : SqPack.T5.Cell19.CutGc.Se2408b4ccc945baf.fees.valid (3/8192) (1/2048) r5baabaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se2408b4ccc945baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2408b4ccc945baf.valid
theorem cents5baabaaaabaaaab : SqPack.T5.Cell19.CutGc.Se2408b4ccc945baf.fees.pass 15 84 (select hg5baabaaaabaaaab hw) (select vg5baabaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaabaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaab hg5baabaaaabaaaab vg5baabaaaabaaaab cents5baabaaaabaaaab
theorem g5baabaaaabaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaaa := cutY (region := r5baabaaaabaaaa) g5baabaaaabaaaaa g5baabaaaabaaaab
noncomputable def r5baabaaaabaaab : Panel := {r5baabaaaabaaa with xl := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaba : Panel := {r5baabaaaabaaab with yr := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabaaaba : SqPack.T5.Cell19.CutGc.S23df26f0dbde4ac5.fees.valid (3/8192) (1/2048) r5baabaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S23df26f0dbde4ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23df26f0dbde4ac5.valid
theorem cents5baabaaaabaaaba : SqPack.T5.Cell19.CutGc.S23df26f0dbde4ac5.fees.pass 15 84 (select hg5baabaaaabaaaba hw) (select vg5baabaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaba hg5baabaaaabaaaba vg5baabaaaabaaaba cents5baabaaaabaaaba
noncomputable def r5baabaaaabaaabb : Panel := {r5baabaaaabaaab with yl := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baabaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabaaabb : SqPack.T5.Cell19.CutGc.S86be60cfad419f8f.fees.valid (3/8192) (1/2048) r5baabaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S86be60cfad419f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86be60cfad419f8f.valid
theorem cents5baabaaaabaaabb : SqPack.T5.Cell19.CutGc.S86be60cfad419f8f.fees.pass 15 84 (select hg5baabaaaabaaabb hw) (select vg5baabaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaabaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaabb hg5baabaaaabaaabb vg5baabaaaabaaabb cents5baabaaaabaaabb
theorem g5baabaaaabaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaab := cutY (region := r5baabaaaabaaab) g5baabaaaabaaaba g5baabaaaabaaabb
theorem g5baabaaaabaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaabaaa := cutX (region := r5baabaaaabaaa) g5baabaaaabaaaa g5baabaaaabaaab
noncomputable def r5baabaaaabaab : Panel := {r5baabaaaabaa with yl := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def hg5baabaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabaab : SqPack.T5.Cell19.CutGc.Sf77a5eb290e715dc.fees.valid (3/8192) (1/2048) r5baabaaaabaab = true := by rw [panel_eq (a := r5baabaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sf77a5eb290e715dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf77a5eb290e715dc.valid
theorem cents5baabaaaabaab : SqPack.T5.Cell19.CutGc.Sf77a5eb290e715dc.fees.pass 15 84 (select hg5baabaaaabaab hw) (select vg5baabaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabaab : At table 15 84 (3/8192) (1/2048) r5baabaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaab hg5baabaaaabaab vg5baabaaaabaab cents5baabaaaabaab
theorem g5baabaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaaabaa := cutY (region := r5baabaaaabaa) g5baabaaaabaaa g5baabaaaabaab
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with xl := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with yr := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def r5baabaaaababaa : Panel := {r5baabaaaababa with xr := r5baabaaaababa.xl.mid r5baabaaaababa.xr}
noncomputable def r5baabaaaababaaa : Panel := {r5baabaaaababaa with yr := r5baabaaaababaa.yl.mid r5baabaaaababaa.yr}
noncomputable def hg5baabaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaababaaa : SqPack.T5.Cell19.CutGc.Sddf582b9b3df3bad.fees.valid (3/8192) (1/2048) r5baabaaaababaaa = true := by rw [panel_eq (a := r5baabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sddf582b9b3df3bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddf582b9b3df3bad.valid
theorem cents5baabaaaababaaa : SqPack.T5.Cell19.CutGc.Sddf582b9b3df3bad.fees.pass 15 84 (select hg5baabaaaababaaa hw) (select vg5baabaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaababaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaa hg5baabaaaababaaa vg5baabaaaababaaa cents5baabaaaababaaa
noncomputable def r5baabaaaababaab : Panel := {r5baabaaaababaa with yl := r5baabaaaababaa.yl.mid r5baabaaaababaa.yr}
noncomputable def hg5baabaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baabaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaab : SqPack.T5.Cell19.CutGc.Se5cb5e5577d73d5a.fees.valid (3/8192) (1/2048) r5baabaaaababaab = true := by rw [panel_eq (a := r5baabaaaababaab) (b := SqPack.T5.Cell19.CutGc.Se5cb5e5577d73d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5cb5e5577d73d5a.valid
theorem cents5baabaaaababaab : SqPack.T5.Cell19.CutGc.Se5cb5e5577d73d5a.fees.pass 15 84 (select hg5baabaaaababaab hw) (select vg5baabaaaababaab vw) = true := by decide +kernel
theorem g5baabaaaababaab : At table 15 84 (3/8192) (1/2048) r5baabaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaab hg5baabaaaababaab vg5baabaaaababaab cents5baabaaaababaab
theorem g5baabaaaababaa : At table 15 84 (3/8192) (1/2048) r5baabaaaababaa := cutY (region := r5baabaaaababaa) g5baabaaaababaaa g5baabaaaababaab
noncomputable def r5baabaaaababab : Panel := {r5baabaaaababa with xl := r5baabaaaababa.xl.mid r5baabaaaababa.xr}
noncomputable def r5baabaaaabababa : Panel := {r5baabaaaababab with yr := r5baabaaaababab.yl.mid r5baabaaaababab.yr}
noncomputable def hg5baabaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabababa : SqPack.T5.Cell19.CutGc.Sc5aff516d685ba89.fees.valid (3/8192) (1/2048) r5baabaaaabababa = true := by rw [panel_eq (a := r5baabaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sc5aff516d685ba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5aff516d685ba89.valid
theorem cents5baabaaaabababa : SqPack.T5.Cell19.CutGc.Sc5aff516d685ba89.fees.pass 15 84 (select hg5baabaaaabababa hw) (select vg5baabaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaabababa : At table 15 84 (3/8192) (1/2048) r5baabaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababa hg5baabaaaabababa vg5baabaaaabababa cents5baabaaaabababa
noncomputable def r5baabaaaabababb : Panel := {r5baabaaaababab with yl := r5baabaaaababab.yl.mid r5baabaaaababab.yr}
noncomputable def r5baabaaaabababba : Panel := {r5baabaaaabababb with xr := r5baabaaaabababb.xl.mid r5baabaaaabababb.xr}
noncomputable def r5baabaaaabababbaa : Panel := {r5baabaaaabababba with yr := r5baabaaaabababba.yl.mid r5baabaaaabababba.yr}
noncomputable def hg5baabaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabababbaa : SqPack.T5.Cell19.CutGc.S872789899512df51.fees.valid (3/8192) (1/2048) r5baabaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S872789899512df51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S872789899512df51.valid
theorem cents5baabaaaabababbaa : SqPack.T5.Cell19.CutGc.S872789899512df51.fees.pass 15 84 (select hg5baabaaaabababbaa hw) (select vg5baabaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaabababbaa : At table 15 84 (3/8192) (1/2048) r5baabaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbaa hg5baabaaaabababbaa vg5baabaaaabababbaa cents5baabaaaabababbaa
noncomputable def r5baabaaaabababbab : Panel := {r5baabaaaabababba with yl := r5baabaaaabababba.yl.mid r5baabaaaabababba.yr}
noncomputable def hg5baabaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baabaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabababbab : SqPack.T5.Cell19.CutGc.S1aa2d577174c3c4c.fees.valid (3/8192) (1/2048) r5baabaaaabababbab = true := by rw [panel_eq (a := r5baabaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S1aa2d577174c3c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aa2d577174c3c4c.valid
theorem cents5baabaaaabababbab : SqPack.T5.Cell19.CutGc.S1aa2d577174c3c4c.fees.pass 15 84 (select hg5baabaaaabababbab hw) (select vg5baabaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaabababbab : At table 15 84 (3/8192) (1/2048) r5baabaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbab hg5baabaaaabababbab vg5baabaaaabababbab cents5baabaaaabababbab
theorem g5baabaaaabababba : At table 15 84 (3/8192) (1/2048) r5baabaaaabababba := cutY (region := r5baabaaaabababba) g5baabaaaabababbaa g5baabaaaabababbab
noncomputable def r5baabaaaabababbb : Panel := {r5baabaaaabababb with xl := r5baabaaaabababb.xl.mid r5baabaaaabababb.xr}
noncomputable def r5baabaaaabababbba : Panel := {r5baabaaaabababbb with yr := r5baabaaaabababbb.yl.mid r5baabaaaabababbb.yr}
noncomputable def hg5baabaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabababbba : SqPack.T5.Cell19.CutGc.Sc546d8991df75775.fees.valid (3/8192) (1/2048) r5baabaaaabababbba = true := by rw [panel_eq (a := r5baabaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sc546d8991df75775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc546d8991df75775.valid
theorem cents5baabaaaabababbba : SqPack.T5.Cell19.CutGc.Sc546d8991df75775.fees.pass 15 84 (select hg5baabaaaabababbba hw) (select vg5baabaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaabababbba : At table 15 84 (3/8192) (1/2048) r5baabaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbba hg5baabaaaabababbba vg5baabaaaabababbba cents5baabaaaabababbba
noncomputable def r5baabaaaabababbbb : Panel := {r5baabaaaabababbb with yl := r5baabaaaabababbb.yl.mid r5baabaaaabababbb.yr}
noncomputable def hg5baabaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baabaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaabababbbb : SqPack.T5.Cell19.CutGc.S0722c3597d2e1d73.fees.valid (3/8192) (1/2048) r5baabaaaabababbbb = true := by rw [panel_eq (a := r5baabaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S0722c3597d2e1d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0722c3597d2e1d73.valid
theorem cents5baabaaaabababbbb : SqPack.T5.Cell19.CutGc.S0722c3597d2e1d73.fees.pass 15 84 (select hg5baabaaaabababbbb hw) (select vg5baabaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaabababbbb : At table 15 84 (3/8192) (1/2048) r5baabaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbbb hg5baabaaaabababbbb vg5baabaaaabababbbb cents5baabaaaabababbbb
theorem g5baabaaaabababbb : At table 15 84 (3/8192) (1/2048) r5baabaaaabababbb := cutY (region := r5baabaaaabababbb) g5baabaaaabababbba g5baabaaaabababbbb
theorem g5baabaaaabababb : At table 15 84 (3/8192) (1/2048) r5baabaaaabababb := cutX (region := r5baabaaaabababb) g5baabaaaabababba g5baabaaaabababbb
theorem g5baabaaaababab : At table 15 84 (3/8192) (1/2048) r5baabaaaababab := cutY (region := r5baabaaaababab) g5baabaaaabababa g5baabaaaabababb
theorem g5baabaaaababa : At table 15 84 (3/8192) (1/2048) r5baabaaaababa := cutX (region := r5baabaaaababa) g5baabaaaababaa g5baabaaaababab
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with yl := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaaababb : SqPack.T5.Cell19.CutGc.S279b408799de4d7e.fees.valid (3/8192) (1/2048) r5baabaaaababb = true := by rw [panel_eq (a := r5baabaaaababb) (b := SqPack.T5.Cell19.CutGc.S279b408799de4d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S279b408799de4d7e.valid
theorem cents5baabaaaababb : SqPack.T5.Cell19.CutGc.S279b408799de4d7e.fees.pass 15 84 (select hg5baabaaaababb hw) (select vg5baabaaaababb vw) = true := by decide +kernel
theorem g5baabaaaababb : At table 15 84 (3/8192) (1/2048) r5baabaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababb hg5baabaaaababb vg5baabaaaababb cents5baabaaaababb
theorem g5baabaaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaaabab := cutY (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaaba := cutX (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaaaabb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabb : SqPack.T5.Cell19.CutGc.Scdebe372b2d645a4.fees.valid (3/8192) (1/2048) r5baabaaaabb = true := by rw [panel_eq (a := r5baabaaaabb) (b := SqPack.T5.Cell19.CutGc.Scdebe372b2d645a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdebe372b2d645a4.valid
theorem cents5baabaaaabb : SqPack.T5.Cell19.CutGc.Scdebe372b2d645a4.fees.pass 15 84 (select hg5baabaaaabb hw) (select vg5baabaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabb hg5baabaaaabb vg5baabaaaabb cents5baabaaaabb
theorem g5baabaaaab : At table 15 84 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 15 84 (3/8192) (1/2048) r5baabaaaa := cutX (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaaabaa : SqPack.T5.Cell19.CutGc.S3ba354192ce3b525.fees.valid (3/8192) (1/2048) r5baabaaabaa = true := by rw [panel_eq (a := r5baabaaabaa) (b := SqPack.T5.Cell19.CutGc.S3ba354192ce3b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba354192ce3b525.valid
theorem cents5baabaaabaa : SqPack.T5.Cell19.CutGc.S3ba354192ce3b525.fees.pass 15 84 (select hg5baabaaabaa hw) (select vg5baabaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaa : At table 15 84 (3/8192) (1/2048) r5baabaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaa hg5baabaaabaa vg5baabaaabaa cents5baabaaabaa
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabab : SqPack.T5.Cell19.CutGc.S6d4f249971f6d2d6.fees.valid (3/8192) (1/2048) r5baabaaabab = true := by rw [panel_eq (a := r5baabaaabab) (b := SqPack.T5.Cell19.CutGc.S6d4f249971f6d2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4f249971f6d2d6.valid
theorem cents5baabaaabab : SqPack.T5.Cell19.CutGc.S6d4f249971f6d2d6.fees.pass 15 84 (select hg5baabaaabab hw) (select vg5baabaaabab vw) = true := by decide +kernel
theorem g5baabaaabab : At table 15 84 (3/8192) (1/2048) r5baabaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabab hg5baabaaabab vg5baabaaabab cents5baabaaabab
theorem g5baabaaaba : At table 15 84 (3/8192) (1/2048) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGc.Sf539671b817b16af.fees.valid (3/8192) (1/2048) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf539671b817b16af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf539671b817b16af.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGc.Sf539671b817b16af.fees.pass 15 84 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 15 84 (3/8192) (1/2048) r5baabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 15 84 (3/8192) (1/2048) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 84 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with xr := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with xr := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with yr := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaa : SqPack.T5.Cell19.CutGc.S55998b65cb806f2d.fees.valid (3/8192) (1/2048) r5baabaabaaaaa = true := by rw [panel_eq (a := r5baabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S55998b65cb806f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55998b65cb806f2d.valid
theorem cents5baabaabaaaaa : SqPack.T5.Cell19.CutGc.S55998b65cb806f2d.fees.pass 15 84 (select hg5baabaabaaaaa hw) (select vg5baabaabaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaa : At table 15 84 (3/8192) (1/2048) r5baabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaa hg5baabaabaaaaa vg5baabaabaaaaa cents5baabaabaaaaa
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with yl := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Cell19.CutGc.S1f6ee8331eb1b618.fees.valid (3/8192) (1/2048) r5baabaabaaaab = true := by rw [panel_eq (a := r5baabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S1f6ee8331eb1b618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6ee8331eb1b618.valid
theorem cents5baabaabaaaab : SqPack.T5.Cell19.CutGc.S1f6ee8331eb1b618.fees.pass 15 84 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 15 84 (3/8192) (1/2048) r5baabaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 15 84 (3/8192) (1/2048) r5baabaabaaaa := cutY (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with xl := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaba : Panel := {r5baabaabaaab with yr := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabaaaba : SqPack.T5.Cell19.CutGc.S06f58863021d9534.fees.valid (3/8192) (1/2048) r5baabaabaaaba = true := by rw [panel_eq (a := r5baabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S06f58863021d9534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06f58863021d9534.valid
theorem cents5baabaabaaaba : SqPack.T5.Cell19.CutGc.S06f58863021d9534.fees.pass 15 84 (select hg5baabaabaaaba hw) (select vg5baabaabaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaba : At table 15 84 (3/8192) (1/2048) r5baabaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaba hg5baabaabaaaba vg5baabaabaaaba cents5baabaabaaaba
noncomputable def r5baabaabaaabb : Panel := {r5baabaabaaab with yl := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baabaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baabaabaaabb : SqPack.T5.Cell19.CutGc.S5654ff467536193b.fees.valid (3/8192) (1/2048) r5baabaabaaabb = true := by rw [panel_eq (a := r5baabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5654ff467536193b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5654ff467536193b.valid
theorem cents5baabaabaaabb : SqPack.T5.Cell19.CutGc.S5654ff467536193b.fees.pass 15 84 (select hg5baabaabaaabb hw) (select vg5baabaabaaabb vw) = true := by decide +kernel
theorem g5baabaabaaabb : At table 15 84 (3/8192) (1/2048) r5baabaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaabb hg5baabaabaaabb vg5baabaabaaabb cents5baabaabaaabb
theorem g5baabaabaaab : At table 15 84 (3/8192) (1/2048) r5baabaabaaab := cutY (region := r5baabaabaaab) g5baabaabaaaba g5baabaabaaabb
theorem g5baabaabaaa : At table 15 84 (3/8192) (1/2048) r5baabaabaaa := cutX (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabaab : SqPack.T5.Cell19.CutGc.S2bfb38e7e542bc9f.fees.valid (3/8192) (1/2048) r5baabaabaab = true := by rw [panel_eq (a := r5baabaabaab) (b := SqPack.T5.Cell19.CutGc.S2bfb38e7e542bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bfb38e7e542bc9f.valid
theorem cents5baabaabaab : SqPack.T5.Cell19.CutGc.S2bfb38e7e542bc9f.fees.pass 15 84 (select hg5baabaabaab hw) (select vg5baabaabaab vw) = true := by decide +kernel
theorem g5baabaabaab : At table 15 84 (3/8192) (1/2048) r5baabaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaab hg5baabaabaab vg5baabaabaab cents5baabaabaab
theorem g5baabaabaa : At table 15 84 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with xl := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with xr := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with yr := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaababaaa : SqPack.T5.Cell19.CutGc.S6740955e8916227b.fees.valid (3/8192) (1/2048) r5baabaababaaa = true := by rw [panel_eq (a := r5baabaababaaa) (b := SqPack.T5.Cell19.CutGc.S6740955e8916227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6740955e8916227b.valid
theorem cents5baabaababaaa : SqPack.T5.Cell19.CutGc.S6740955e8916227b.fees.pass 15 84 (select hg5baabaababaaa hw) (select vg5baabaababaaa vw) = true := by decide +kernel
theorem g5baabaababaaa : At table 15 84 (3/8192) (1/2048) r5baabaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaa hg5baabaababaaa vg5baabaababaaa cents5baabaababaaa
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with yl := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def r5baabaababaaba : Panel := {r5baabaababaab with xr := r5baabaababaab.xl.mid r5baabaababaab.xr}
noncomputable def hg5baabaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5baabaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaba : SqPack.T5.Cell19.CutGc.S9741264e31987b70.fees.valid (3/8192) (1/2048) r5baabaababaaba = true := by rw [panel_eq (a := r5baabaababaaba) (b := SqPack.T5.Cell19.CutGc.S9741264e31987b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9741264e31987b70.valid
theorem cents5baabaababaaba : SqPack.T5.Cell19.CutGc.S9741264e31987b70.fees.pass 15 84 (select hg5baabaababaaba hw) (select vg5baabaababaaba vw) = true := by decide +kernel
theorem g5baabaababaaba : At table 15 84 (3/8192) (1/2048) r5baabaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaba hg5baabaababaaba vg5baabaababaaba cents5baabaababaaba
noncomputable def r5baabaababaabb : Panel := {r5baabaababaab with xl := r5baabaababaab.xl.mid r5baabaababaab.xr}
noncomputable def r5baabaababaabba : Panel := {r5baabaababaabb with yr := r5baabaababaabb.yl.mid r5baabaababaabb.yr}
noncomputable def hg5baabaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaababaabba : SqPack.T5.Cell19.CutGc.S86318404db092c00.fees.valid (3/8192) (1/2048) r5baabaababaabba = true := by rw [panel_eq (a := r5baabaababaabba) (b := SqPack.T5.Cell19.CutGc.S86318404db092c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86318404db092c00.valid
theorem cents5baabaababaabba : SqPack.T5.Cell19.CutGc.S86318404db092c00.fees.pass 15 84 (select hg5baabaababaabba hw) (select vg5baabaababaabba vw) = true := by decide +kernel
theorem g5baabaababaabba : At table 15 84 (3/8192) (1/2048) r5baabaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabba hg5baabaababaabba vg5baabaababaabba cents5baabaababaabba
noncomputable def r5baabaababaabbb : Panel := {r5baabaababaabb with yl := r5baabaababaabb.yl.mid r5baabaababaabb.yr}
noncomputable def hg5baabaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaababaabbb : SqPack.T5.Cell19.CutGc.S9c4f1bd90e1c4198.fees.valid (3/8192) (1/2048) r5baabaababaabbb = true := by rw [panel_eq (a := r5baabaababaabbb) (b := SqPack.T5.Cell19.CutGc.S9c4f1bd90e1c4198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c4f1bd90e1c4198.valid
theorem cents5baabaababaabbb : SqPack.T5.Cell19.CutGc.S9c4f1bd90e1c4198.fees.pass 15 84 (select hg5baabaababaabbb hw) (select vg5baabaababaabbb vw) = true := by decide +kernel
theorem g5baabaababaabbb : At table 15 84 (3/8192) (1/2048) r5baabaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabbb hg5baabaababaabbb vg5baabaababaabbb cents5baabaababaabbb
theorem g5baabaababaabb : At table 15 84 (3/8192) (1/2048) r5baabaababaabb := cutY (region := r5baabaababaabb) g5baabaababaabba g5baabaababaabbb
theorem g5baabaababaab : At table 15 84 (3/8192) (1/2048) r5baabaababaab := cutX (region := r5baabaababaab) g5baabaababaaba g5baabaababaabb
theorem g5baabaababaa : At table 15 84 (3/8192) (1/2048) r5baabaababaa := cutY (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with xl := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaabababa : Panel := {r5baabaababab with yr := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def hg5baabaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabababa : SqPack.T5.Cell19.CutGc.Scc4915bbd579e711.fees.valid (3/8192) (1/2048) r5baabaabababa = true := by rw [panel_eq (a := r5baabaabababa) (b := SqPack.T5.Cell19.CutGc.Scc4915bbd579e711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc4915bbd579e711.valid
theorem cents5baabaabababa : SqPack.T5.Cell19.CutGc.Scc4915bbd579e711.fees.pass 15 84 (select hg5baabaabababa hw) (select vg5baabaabababa vw) = true := by decide +kernel
theorem g5baabaabababa : At table 15 84 (3/8192) (1/2048) r5baabaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababa hg5baabaabababa vg5baabaabababa cents5baabaabababa
noncomputable def r5baabaabababb : Panel := {r5baabaababab with yl := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def r5baabaabababba : Panel := {r5baabaabababb with xr := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def r5baabaabababbaa : Panel := {r5baabaabababba with yr := r5baabaabababba.yl.mid r5baabaabababba.yr}
noncomputable def hg5baabaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabababbaa : SqPack.T5.Cell19.CutGc.Sbb8a9817bc5b6398.fees.valid (3/8192) (1/2048) r5baabaabababbaa = true := by rw [panel_eq (a := r5baabaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sbb8a9817bc5b6398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8a9817bc5b6398.valid
theorem cents5baabaabababbaa : SqPack.T5.Cell19.CutGc.Sbb8a9817bc5b6398.fees.pass 15 84 (select hg5baabaabababbaa hw) (select vg5baabaabababbaa vw) = true := by decide +kernel
theorem g5baabaabababbaa : At table 15 84 (3/8192) (1/2048) r5baabaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbaa hg5baabaabababbaa vg5baabaabababbaa cents5baabaabababbaa
noncomputable def r5baabaabababbab : Panel := {r5baabaabababba with yl := r5baabaabababba.yl.mid r5baabaabababba.yr}
noncomputable def hg5baabaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabababbab : SqPack.T5.Cell19.CutGc.S0a5d1761b4ead05f.fees.valid (3/8192) (1/2048) r5baabaabababbab = true := by rw [panel_eq (a := r5baabaabababbab) (b := SqPack.T5.Cell19.CutGc.S0a5d1761b4ead05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5d1761b4ead05f.valid
theorem cents5baabaabababbab : SqPack.T5.Cell19.CutGc.S0a5d1761b4ead05f.fees.pass 15 84 (select hg5baabaabababbab hw) (select vg5baabaabababbab vw) = true := by decide +kernel
theorem g5baabaabababbab : At table 15 84 (3/8192) (1/2048) r5baabaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbab hg5baabaabababbab vg5baabaabababbab cents5baabaabababbab
theorem g5baabaabababba : At table 15 84 (3/8192) (1/2048) r5baabaabababba := cutY (region := r5baabaabababba) g5baabaabababbaa g5baabaabababbab
noncomputable def r5baabaabababbb : Panel := {r5baabaabababb with xl := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def r5baabaabababbba : Panel := {r5baabaabababbb with yr := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabababbba : SqPack.T5.Cell19.CutGc.S8a4db5a1214f2203.fees.valid (3/8192) (1/2048) r5baabaabababbba = true := by rw [panel_eq (a := r5baabaabababbba) (b := SqPack.T5.Cell19.CutGc.S8a4db5a1214f2203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a4db5a1214f2203.valid
theorem cents5baabaabababbba : SqPack.T5.Cell19.CutGc.S8a4db5a1214f2203.fees.pass 15 84 (select hg5baabaabababbba hw) (select vg5baabaabababbba vw) = true := by decide +kernel
theorem g5baabaabababbba : At table 15 84 (3/8192) (1/2048) r5baabaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbba hg5baabaabababbba vg5baabaabababbba cents5baabaabababbba
noncomputable def r5baabaabababbbb : Panel := {r5baabaabababbb with yl := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baabaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaabababbbb : SqPack.T5.Cell19.CutGc.S428e6af6e642a96b.fees.valid (3/8192) (1/2048) r5baabaabababbbb = true := by rw [panel_eq (a := r5baabaabababbbb) (b := SqPack.T5.Cell19.CutGc.S428e6af6e642a96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S428e6af6e642a96b.valid
theorem cents5baabaabababbbb : SqPack.T5.Cell19.CutGc.S428e6af6e642a96b.fees.pass 15 84 (select hg5baabaabababbbb hw) (select vg5baabaabababbbb vw) = true := by decide +kernel
theorem g5baabaabababbbb : At table 15 84 (3/8192) (1/2048) r5baabaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbbb hg5baabaabababbbb vg5baabaabababbbb cents5baabaabababbbb
theorem g5baabaabababbb : At table 15 84 (3/8192) (1/2048) r5baabaabababbb := cutY (region := r5baabaabababbb) g5baabaabababbba g5baabaabababbbb
theorem g5baabaabababb : At table 15 84 (3/8192) (1/2048) r5baabaabababb := cutX (region := r5baabaabababb) g5baabaabababba g5baabaabababbb
theorem g5baabaababab : At table 15 84 (3/8192) (1/2048) r5baabaababab := cutY (region := r5baabaababab) g5baabaabababa g5baabaabababb
theorem g5baabaababa : At table 15 84 (3/8192) (1/2048) r5baabaababa := cutX (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with yl := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabaababb : SqPack.T5.Cell19.CutGc.S020b39ff3ae40811.fees.valid (3/8192) (1/2048) r5baabaababb = true := by rw [panel_eq (a := r5baabaababb) (b := SqPack.T5.Cell19.CutGc.S020b39ff3ae40811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S020b39ff3ae40811.valid
theorem cents5baabaababb : SqPack.T5.Cell19.CutGc.S020b39ff3ae40811.fees.pass 15 84 (select hg5baabaababb hw) (select vg5baabaababb vw) = true := by decide +kernel
theorem g5baabaababb : At table 15 84 (3/8192) (1/2048) r5baabaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababb hg5baabaababb vg5baabaababb cents5baabaababb
theorem g5baabaabab : At table 15 84 (3/8192) (1/2048) r5baabaabab := cutY (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 15 84 (3/8192) (1/2048) r5baabaaba := cutX (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabb : SqPack.T5.Cell19.CutGc.S8f8bd3c7eda2a662.fees.valid (3/8192) (1/2048) r5baabaabb = true := by rw [panel_eq (a := r5baabaabb) (b := SqPack.T5.Cell19.CutGc.S8f8bd3c7eda2a662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f8bd3c7eda2a662.valid
theorem cents5baabaabb : SqPack.T5.Cell19.CutGc.S8f8bd3c7eda2a662.fees.pass 15 84 (select hg5baabaabb hw) (select vg5baabaabb vw) = true := by decide +kernel
theorem g5baabaabb : At table 15 84 (3/8192) (1/2048) r5baabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabb hg5baabaabb vg5baabaabb cents5baabaabb
theorem g5baabaab : At table 15 84 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 84 (3/8192) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
#print axioms g5baabaa
end SqPack.T5.Cell19.Cut15N84B0
