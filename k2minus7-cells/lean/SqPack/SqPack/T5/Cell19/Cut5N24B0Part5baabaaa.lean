import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1100
import SqPack.T5.Cell19.CutGa1101
import SqPack.T5.Cell19.CutGa1102
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with xr := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with yr := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with xr := r5baabaaaaaa.xl.mid r5baabaaaaaa.xr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with yr := r5baabaaaaaaa.yl.mid r5baabaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with xr := r5baabaaaaaaaa.xl.mid r5baabaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaa : SqPack.T5.Cell19.CutGa.S48809168d3e5eba3.fees.valid (3/8192) (1/2048) r5baabaaaaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S48809168d3e5eba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48809168d3e5eba3.valid
theorem cents5baabaaaaaaaaa : SqPack.T5.Cell19.CutGa.S48809168d3e5eba3.fees.pass 5 24 (select hg5baabaaaaaaaaa hw) (select vg5baabaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaa hg5baabaaaaaaaaa vg5baabaaaaaaaaa cents5baabaaaaaaaaa
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with xl := r5baabaaaaaaaa.xl.mid r5baabaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaba : Panel := {r5baabaaaaaaaab with yr := r5baabaaaaaaaab.yl.mid r5baabaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaabaa : Panel := {r5baabaaaaaaaaba with xr := r5baabaaaaaaaaba.xl.mid r5baabaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb96270cf0a1d8b16.fees.valid (3/8192) (1/2048) r5baabaaaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb96270cf0a1d8b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb96270cf0a1d8b16.valid
theorem cents5baabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb96270cf0a1d8b16.fees.pass 5 24 (select hg5baabaaaaaaaabaa hw) (select vg5baabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaabaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaabaa hg5baabaaaaaaaabaa vg5baabaaaaaaaabaa cents5baabaaaaaaaabaa
noncomputable def r5baabaaaaaaaabab : Panel := {r5baabaaaaaaaaba with xl := r5baabaaaaaaaaba.xl.mid r5baabaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaababa : Panel := {r5baabaaaaaaaabab with yr := r5baabaaaaaaaabab.yl.mid r5baabaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baabaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaababa : SqPack.T5.Cell19.CutGa.S2729c73accdeb92b.fees.valid (3/8192) (1/2048) r5baabaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S2729c73accdeb92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2729c73accdeb92b.valid
theorem cents5baabaaaaaaaababa : SqPack.T5.Cell19.CutGa.S2729c73accdeb92b.fees.pass 5 24 (select hg5baabaaaaaaaababa hw) (select vg5baabaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaababa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaababa hg5baabaaaaaaaababa vg5baabaaaaaaaababa cents5baabaaaaaaaababa
noncomputable def r5baabaaaaaaaababb : Panel := {r5baabaaaaaaaabab with yl := r5baabaaaaaaaabab.yl.mid r5baabaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5baabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S96ecc287ea5c81fe.fees.valid (3/8192) (1/2048) r5baabaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S96ecc287ea5c81fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96ecc287ea5c81fe.valid
theorem cents5baabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S96ecc287ea5c81fe.fees.pass 5 24 (select hg5baabaaaaaaaababb hw) (select vg5baabaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaababb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaababb hg5baabaaaaaaaababb vg5baabaaaaaaaababb cents5baabaaaaaaaababb
theorem g5baabaaaaaaaabab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaabab := cutY (region := r5baabaaaaaaaabab) g5baabaaaaaaaababa g5baabaaaaaaaababb
theorem g5baabaaaaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaaba := cutX (region := r5baabaaaaaaaaba) g5baabaaaaaaaabaa g5baabaaaaaaaabab
noncomputable def r5baabaaaaaaaabb : Panel := {r5baabaaaaaaaab with yl := r5baabaaaaaaaab.yl.mid r5baabaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scdc3d83c21c247e1.fees.valid (3/8192) (1/2048) r5baabaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Scdc3d83c21c247e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdc3d83c21c247e1.valid
theorem cents5baabaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scdc3d83c21c247e1.fees.pass 5 24 (select hg5baabaaaaaaaabb hw) (select vg5baabaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaabb hg5baabaaaaaaaabb vg5baabaaaaaaaabb cents5baabaaaaaaaabb
theorem g5baabaaaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaab := cutY (region := r5baabaaaaaaaab) g5baabaaaaaaaaba g5baabaaaaaaaabb
theorem g5baabaaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaaa := cutX (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with yl := r5baabaaaaaaa.yl.mid r5baabaaaaaaa.yr}
noncomputable def hg5baabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaab : SqPack.T5.Cell19.CutGa.S8fb91b79784fa3ca.fees.valid (3/8192) (1/2048) r5baabaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S8fb91b79784fa3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fb91b79784fa3ca.valid
theorem cents5baabaaaaaaab : SqPack.T5.Cell19.CutGa.S8fb91b79784fa3ca.fees.pass 5 24 (select hg5baabaaaaaaab hw) (select vg5baabaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaab hg5baabaaaaaaab vg5baabaaaaaaab cents5baabaaaaaaab
theorem g5baabaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaa := cutY (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with xl := r5baabaaaaaa.xl.mid r5baabaaaaaa.xr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with xr := r5baabaaaaaaba.xl.mid r5baabaaaaaaba.xr}
noncomputable def r5baabaaaaaabaaa : Panel := {r5baabaaaaaabaa with yr := r5baabaaaaaabaa.yl.mid r5baabaaaaaabaa.yr}
noncomputable def r5baabaaaaaabaaaa : Panel := {r5baabaaaaaabaaa with xr := r5baabaaaaaabaaa.xl.mid r5baabaaaaaabaaa.xr}
noncomputable def r5baabaaaaaabaaaaa : Panel := {r5baabaaaaaabaaaa with yr := r5baabaaaaaabaaaa.yl.mid r5baabaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se30a05b74f972528.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Se30a05b74f972528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se30a05b74f972528.valid
theorem cents5baabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se30a05b74f972528.fees.pass 5 24 (select hg5baabaaaaaabaaaaa hw) (select vg5baabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaaaa hg5baabaaaaaabaaaaa vg5baabaaaaaabaaaaa cents5baabaaaaaabaaaaa
noncomputable def r5baabaaaaaabaaaab : Panel := {r5baabaaaaaabaaaa with yl := r5baabaaaaaabaaaa.yl.mid r5baabaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S797f11ba0e539811.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S797f11ba0e539811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S797f11ba0e539811.valid
theorem cents5baabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S797f11ba0e539811.fees.pass 5 24 (select hg5baabaaaaaabaaaab hw) (select vg5baabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaabaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaaab hg5baabaaaaaabaaaab vg5baabaaaaaabaaaab cents5baabaaaaaabaaaab
theorem g5baabaaaaaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaaa := cutY (region := r5baabaaaaaabaaaa) g5baabaaaaaabaaaaa g5baabaaaaaabaaaab
noncomputable def r5baabaaaaaabaaab : Panel := {r5baabaaaaaabaaa with xl := r5baabaaaaaabaaa.xl.mid r5baabaaaaaabaaa.xr}
noncomputable def r5baabaaaaaabaaaba : Panel := {r5baabaaaaaabaaab with yr := r5baabaaaaaabaaab.yl.mid r5baabaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6af7b2234826fa57.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6af7b2234826fa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6af7b2234826fa57.valid
theorem cents5baabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6af7b2234826fa57.fees.pass 5 24 (select hg5baabaaaaaabaaaba hw) (select vg5baabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaabaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaaba hg5baabaaaaaabaaaba vg5baabaaaaaabaaaba cents5baabaaaaaabaaaba
noncomputable def r5baabaaaaaabaaabb : Panel := {r5baabaaaaaabaaab with yl := r5baabaaaaaabaaab.yl.mid r5baabaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3828552e944d481b.fees.valid (3/8192) (1/2048) r5baabaaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3828552e944d481b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3828552e944d481b.valid
theorem cents5baabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3828552e944d481b.fees.pass 5 24 (select hg5baabaaaaaabaaabb hw) (select vg5baabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaaabb hg5baabaaaaaabaaabb vg5baabaaaaaabaaabb cents5baabaaaaaabaaabb
theorem g5baabaaaaaabaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaab := cutY (region := r5baabaaaaaabaaab) g5baabaaaaaabaaaba g5baabaaaaaabaaabb
theorem g5baabaaaaaabaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaaa := cutX (region := r5baabaaaaaabaaa) g5baabaaaaaabaaaa g5baabaaaaaabaaab
noncomputable def r5baabaaaaaabaab : Panel := {r5baabaaaaaabaa with yl := r5baabaaaaaabaa.yl.mid r5baabaaaaaabaa.yr}
noncomputable def hg5baabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaab : SqPack.T5.Cell19.CutGa.S8691f8b75c78b7d8.fees.valid (3/8192) (1/2048) r5baabaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S8691f8b75c78b7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8691f8b75c78b7d8.valid
theorem cents5baabaaaaaabaab : SqPack.T5.Cell19.CutGa.S8691f8b75c78b7d8.fees.pass 5 24 (select hg5baabaaaaaabaab hw) (select vg5baabaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaabaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaab hg5baabaaaaaabaab vg5baabaaaaaabaab cents5baabaaaaaabaab
theorem g5baabaaaaaabaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabaa := cutY (region := r5baabaaaaaabaa) g5baabaaaaaabaaa g5baabaaaaaabaab
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with xl := r5baabaaaaaaba.xl.mid r5baabaaaaaaba.xr}
noncomputable def r5baabaaaaaababa : Panel := {r5baabaaaaaabab with yr := r5baabaaaaaabab.yl.mid r5baabaaaaaabab.yr}
noncomputable def hg5baabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2]]
noncomputable def vg5baabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababa : SqPack.T5.Cell19.CutGa.S71c94ed59f1f6c22.fees.valid (3/8192) (1/2048) r5baabaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S71c94ed59f1f6c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71c94ed59f1f6c22.valid
theorem cents5baabaaaaaababa : SqPack.T5.Cell19.CutGa.S71c94ed59f1f6c22.fees.pass 5 24 (select hg5baabaaaaaababa hw) (select vg5baabaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaababa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababa hg5baabaaaaaababa vg5baabaaaaaababa cents5baabaaaaaababa
noncomputable def r5baabaaaaaababb : Panel := {r5baabaaaaaabab with yl := r5baabaaaaaabab.yl.mid r5baabaaaaaabab.yr}
noncomputable def hg5baabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababb : SqPack.T5.Cell19.CutGa.S15c0fe36fc47125b.fees.valid (3/8192) (1/2048) r5baabaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S15c0fe36fc47125b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15c0fe36fc47125b.valid
theorem cents5baabaaaaaababb : SqPack.T5.Cell19.CutGa.S15c0fe36fc47125b.fees.pass 5 24 (select hg5baabaaaaaababb hw) (select vg5baabaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaababb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababb hg5baabaaaaaababb vg5baabaaaaaababb cents5baabaaaaaababb
theorem g5baabaaaaaabab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabab := cutY (region := r5baabaaaaaabab) g5baabaaaaaababa g5baabaaaaaababb
theorem g5baabaaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaaba := cutX (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabb : SqPack.T5.Cell19.CutGa.S27cf77cd24517c44.fees.valid (3/8192) (1/2048) r5baabaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S27cf77cd24517c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27cf77cd24517c44.valid
theorem cents5baabaaaaaabb : SqPack.T5.Cell19.CutGa.S27cf77cd24517c44.fees.pass 5 24 (select hg5baabaaaaaabb hw) (select vg5baabaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabb hg5baabaaaaaabb vg5baabaaaaaabb cents5baabaaaaaabb
theorem g5baabaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaaa := cutX (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with yl := r5baabaaaaa.yl.mid r5baabaaaaa.yr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with xr := r5baabaaaaab.xl.mid r5baabaaaaab.xr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with yr := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def hg5baabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaa : SqPack.T5.Cell19.CutGa.S9e902d66e9a27d7a.fees.valid (3/8192) (1/2048) r5baabaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9e902d66e9a27d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e902d66e9a27d7a.valid
theorem cents5baabaaaaabaa : SqPack.T5.Cell19.CutGa.S9e902d66e9a27d7a.fees.pass 5 24 (select hg5baabaaaaabaa hw) (select vg5baabaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaa hg5baabaaaaabaa vg5baabaaaaabaa cents5baabaaaaabaa
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with yl := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def hg5baabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabab : SqPack.T5.Cell19.CutGa.S099413b47ec02151.fees.valid (3/8192) (1/2048) r5baabaaaaabab = true := by rw [panel_eq (a := r5baabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S099413b47ec02151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S099413b47ec02151.valid
theorem cents5baabaaaaabab : SqPack.T5.Cell19.CutGa.S099413b47ec02151.fees.pass 5 24 (select hg5baabaaaaabab hw) (select vg5baabaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaabab : At table 5 24 (3/8192) (1/2048) r5baabaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabab hg5baabaaaaabab vg5baabaaaaabab cents5baabaaaaabab
theorem g5baabaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaaba := cutY (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with xl := r5baabaaaaab.xl.mid r5baabaaaaab.xr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with yr := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def hg5baabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabba : SqPack.T5.Cell19.CutGa.S0a23c5665fc4d87d.fees.valid (3/8192) (1/2048) r5baabaaaaabba = true := by rw [panel_eq (a := r5baabaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0a23c5665fc4d87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a23c5665fc4d87d.valid
theorem cents5baabaaaaabba : SqPack.T5.Cell19.CutGa.S0a23c5665fc4d87d.fees.pass 5 24 (select hg5baabaaaaabba hw) (select vg5baabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabba : At table 5 24 (3/8192) (1/2048) r5baabaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabba hg5baabaaaaabba vg5baabaaaaabba cents5baabaaaaabba
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with yl := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with xr := r5baabaaaaabbb.xl.mid r5baabaaaaabbb.xr}
noncomputable def r5baabaaaaabbbaa : Panel := {r5baabaaaaabbba with yr := r5baabaaaaabbba.yl.mid r5baabaaaaabbba.yr}
noncomputable def hg5baabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7d03938f36da27be.fees.valid (3/8192) (1/2048) r5baabaaaaabbbaa = true := by rw [panel_eq (a := r5baabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S7d03938f36da27be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d03938f36da27be.valid
theorem cents5baabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7d03938f36da27be.fees.pass 5 24 (select hg5baabaaaaabbbaa hw) (select vg5baabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaa hg5baabaaaaabbbaa vg5baabaaaaabbbaa cents5baabaaaaabbbaa
noncomputable def r5baabaaaaabbbab : Panel := {r5baabaaaaabbba with yl := r5baabaaaaabbba.yl.mid r5baabaaaaabbba.yr}
noncomputable def hg5baabaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbab : SqPack.T5.Cell19.CutGa.S524ca216a6913e7b.fees.valid (3/8192) (1/2048) r5baabaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S524ca216a6913e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S524ca216a6913e7b.valid
theorem cents5baabaaaaabbbab : SqPack.T5.Cell19.CutGa.S524ca216a6913e7b.fees.pass 5 24 (select hg5baabaaaaabbbab hw) (select vg5baabaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbab : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbab hg5baabaaaaabbbab vg5baabaaaaabbbab cents5baabaaaaabbbab
theorem g5baabaaaaabbba : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbba := cutY (region := r5baabaaaaabbba) g5baabaaaaabbbaa g5baabaaaaabbbab
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with xl := r5baabaaaaabbb.xl.mid r5baabaaaaabbb.xr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with yr := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf893eb03ac7c666a.fees.valid (3/8192) (1/2048) r5baabaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf893eb03ac7c666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf893eb03ac7c666a.valid
theorem cents5baabaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf893eb03ac7c666a.fees.pass 5 24 (select hg5baabaaaaabbbba hw) (select vg5baabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbba : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbba hg5baabaaaaabbbba vg5baabaaaaabbbba cents5baabaaaaabbbba
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with yl := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa102b2026e5b05bd.fees.valid (3/8192) (1/2048) r5baabaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa102b2026e5b05bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa102b2026e5b05bd.valid
theorem cents5baabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa102b2026e5b05bd.fees.pass 5 24 (select hg5baabaaaaabbbbb hw) (select vg5baabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbb : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbb hg5baabaaaaabbbbb vg5baabaaaaabbbbb cents5baabaaaaabbbbb
theorem g5baabaaaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbbb := cutY (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 24 (3/8192) (1/2048) r5baabaaaaabbb := cutX (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaaabb := cutY (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaaab := cutX (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
theorem g5baabaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaaa := cutY (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with xl := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with xr := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaabaaa : Panel := {r5baabaaaabaa with yr := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def r5baabaaaabaaaa : Panel := {r5baabaaaabaaa with xr := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaaa : Panel := {r5baabaaaabaaaa with yr := r5baabaaaabaaaa.yl.mid r5baabaaaabaaaa.yr}
noncomputable def hg5baabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaaa : SqPack.T5.Cell19.CutGa.S31aeb0851b7da928.fees.valid (3/8192) (1/2048) r5baabaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S31aeb0851b7da928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31aeb0851b7da928.valid
theorem cents5baabaaaabaaaaa : SqPack.T5.Cell19.CutGa.S31aeb0851b7da928.fees.pass 5 24 (select hg5baabaaaabaaaaa hw) (select vg5baabaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaaa hg5baabaaaabaaaaa vg5baabaaaabaaaaa cents5baabaaaabaaaaa
noncomputable def r5baabaaaabaaaab : Panel := {r5baabaaaabaaaa with yl := r5baabaaaabaaaa.yl.mid r5baabaaaabaaaa.yr}
noncomputable def hg5baabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5baabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaab : SqPack.T5.Cell19.CutGa.Se2408b4ccc945baf.fees.valid (3/8192) (1/2048) r5baabaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se2408b4ccc945baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2408b4ccc945baf.valid
theorem cents5baabaaaabaaaab : SqPack.T5.Cell19.CutGa.Se2408b4ccc945baf.fees.pass 5 24 (select hg5baabaaaabaaaab hw) (select vg5baabaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaabaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaab hg5baabaaaabaaaab vg5baabaaaabaaaab cents5baabaaaabaaaab
theorem g5baabaaaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaaa := cutY (region := r5baabaaaabaaaa) g5baabaaaabaaaaa g5baabaaaabaaaab
noncomputable def r5baabaaaabaaab : Panel := {r5baabaaaabaaa with xl := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaba : Panel := {r5baabaaaabaaab with yr := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaba : SqPack.T5.Cell19.CutGa.S23df26f0dbde4ac5.fees.valid (3/8192) (1/2048) r5baabaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S23df26f0dbde4ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23df26f0dbde4ac5.valid
theorem cents5baabaaaabaaaba : SqPack.T5.Cell19.CutGa.S23df26f0dbde4ac5.fees.pass 5 24 (select hg5baabaaaabaaaba hw) (select vg5baabaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaba hg5baabaaaabaaaba vg5baabaaaabaaaba cents5baabaaaabaaaba
noncomputable def r5baabaaaabaaabb : Panel := {r5baabaaaabaaab with yl := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5baabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaabb : SqPack.T5.Cell19.CutGa.S86be60cfad419f8f.fees.valid (3/8192) (1/2048) r5baabaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S86be60cfad419f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86be60cfad419f8f.valid
theorem cents5baabaaaabaaabb : SqPack.T5.Cell19.CutGa.S86be60cfad419f8f.fees.pass 5 24 (select hg5baabaaaabaaabb hw) (select vg5baabaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaabaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaabb hg5baabaaaabaaabb vg5baabaaaabaaabb cents5baabaaaabaaabb
theorem g5baabaaaabaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaab := cutY (region := r5baabaaaabaaab) g5baabaaaabaaaba g5baabaaaabaaabb
theorem g5baabaaaabaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaabaaa := cutX (region := r5baabaaaabaaa) g5baabaaaabaaaa g5baabaaaabaaab
noncomputable def r5baabaaaabaab : Panel := {r5baabaaaabaa with yl := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def hg5baabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaab : SqPack.T5.Cell19.CutGa.Sf77a5eb290e715dc.fees.valid (3/8192) (1/2048) r5baabaaaabaab = true := by rw [panel_eq (a := r5baabaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sf77a5eb290e715dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf77a5eb290e715dc.valid
theorem cents5baabaaaabaab : SqPack.T5.Cell19.CutGa.Sf77a5eb290e715dc.fees.pass 5 24 (select hg5baabaaaabaab hw) (select vg5baabaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabaab : At table 5 24 (3/8192) (1/2048) r5baabaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaab hg5baabaaaabaab vg5baabaaaabaab cents5baabaaaabaab
theorem g5baabaaaabaa : At table 5 24 (3/8192) (1/2048) r5baabaaaabaa := cutY (region := r5baabaaaabaa) g5baabaaaabaaa g5baabaaaabaab
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with xl := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with yr := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def r5baabaaaababaa : Panel := {r5baabaaaababa with xr := r5baabaaaababa.xl.mid r5baabaaaababa.xr}
noncomputable def r5baabaaaababaaa : Panel := {r5baabaaaababaa with yr := r5baabaaaababaa.yl.mid r5baabaaaababaa.yr}
noncomputable def hg5baabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaa : SqPack.T5.Cell19.CutGa.Sddf582b9b3df3bad.fees.valid (3/8192) (1/2048) r5baabaaaababaaa = true := by rw [panel_eq (a := r5baabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sddf582b9b3df3bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddf582b9b3df3bad.valid
theorem cents5baabaaaababaaa : SqPack.T5.Cell19.CutGa.Sddf582b9b3df3bad.fees.pass 5 24 (select hg5baabaaaababaaa hw) (select vg5baabaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaababaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaa hg5baabaaaababaaa vg5baabaaaababaaa cents5baabaaaababaaa
noncomputable def r5baabaaaababaab : Panel := {r5baabaaaababaa with yl := r5baabaaaababaa.yl.mid r5baabaaaababaa.yr}
noncomputable def hg5baabaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5baabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaab : SqPack.T5.Cell19.CutGa.Se5cb5e5577d73d5a.fees.valid (3/8192) (1/2048) r5baabaaaababaab = true := by rw [panel_eq (a := r5baabaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se5cb5e5577d73d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5cb5e5577d73d5a.valid
theorem cents5baabaaaababaab : SqPack.T5.Cell19.CutGa.Se5cb5e5577d73d5a.fees.pass 5 24 (select hg5baabaaaababaab hw) (select vg5baabaaaababaab vw) = true := by decide +kernel
theorem g5baabaaaababaab : At table 5 24 (3/8192) (1/2048) r5baabaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaab hg5baabaaaababaab vg5baabaaaababaab cents5baabaaaababaab
theorem g5baabaaaababaa : At table 5 24 (3/8192) (1/2048) r5baabaaaababaa := cutY (region := r5baabaaaababaa) g5baabaaaababaaa g5baabaaaababaab
noncomputable def r5baabaaaababab : Panel := {r5baabaaaababa with xl := r5baabaaaababa.xl.mid r5baabaaaababa.xr}
noncomputable def r5baabaaaabababa : Panel := {r5baabaaaababab with yr := r5baabaaaababab.yl.mid r5baabaaaababab.yr}
noncomputable def hg5baabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabababa : SqPack.T5.Cell19.CutGa.Sc5aff516d685ba89.fees.valid (3/8192) (1/2048) r5baabaaaabababa = true := by rw [panel_eq (a := r5baabaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sc5aff516d685ba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5aff516d685ba89.valid
theorem cents5baabaaaabababa : SqPack.T5.Cell19.CutGa.Sc5aff516d685ba89.fees.pass 5 24 (select hg5baabaaaabababa hw) (select vg5baabaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaabababa : At table 5 24 (3/8192) (1/2048) r5baabaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababa hg5baabaaaabababa vg5baabaaaabababa cents5baabaaaabababa
noncomputable def r5baabaaaabababb : Panel := {r5baabaaaababab with yl := r5baabaaaababab.yl.mid r5baabaaaababab.yr}
noncomputable def r5baabaaaabababba : Panel := {r5baabaaaabababb with xr := r5baabaaaabababb.xl.mid r5baabaaaabababb.xr}
noncomputable def r5baabaaaabababbaa : Panel := {r5baabaaaabababba with yr := r5baabaaaabababba.yl.mid r5baabaaaabababba.yr}
noncomputable def hg5baabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabababbaa : SqPack.T5.Cell19.CutGa.S872789899512df51.fees.valid (3/8192) (1/2048) r5baabaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S872789899512df51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S872789899512df51.valid
theorem cents5baabaaaabababbaa : SqPack.T5.Cell19.CutGa.S872789899512df51.fees.pass 5 24 (select hg5baabaaaabababbaa hw) (select vg5baabaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaabababbaa : At table 5 24 (3/8192) (1/2048) r5baabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbaa hg5baabaaaabababbaa vg5baabaaaabababbaa cents5baabaaaabababbaa
noncomputable def r5baabaaaabababbab : Panel := {r5baabaaaabababba with yl := r5baabaaaabababba.yl.mid r5baabaaaabababba.yr}
noncomputable def hg5baabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabababbab : SqPack.T5.Cell19.CutGa.S1aa2d577174c3c4c.fees.valid (3/8192) (1/2048) r5baabaaaabababbab = true := by rw [panel_eq (a := r5baabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S1aa2d577174c3c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aa2d577174c3c4c.valid
theorem cents5baabaaaabababbab : SqPack.T5.Cell19.CutGa.S1aa2d577174c3c4c.fees.pass 5 24 (select hg5baabaaaabababbab hw) (select vg5baabaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaabababbab : At table 5 24 (3/8192) (1/2048) r5baabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbab hg5baabaaaabababbab vg5baabaaaabababbab cents5baabaaaabababbab
theorem g5baabaaaabababba : At table 5 24 (3/8192) (1/2048) r5baabaaaabababba := cutY (region := r5baabaaaabababba) g5baabaaaabababbaa g5baabaaaabababbab
noncomputable def r5baabaaaabababbb : Panel := {r5baabaaaabababb with xl := r5baabaaaabababb.xl.mid r5baabaaaabababb.xr}
noncomputable def r5baabaaaabababbba : Panel := {r5baabaaaabababbb with yr := r5baabaaaabababbb.yl.mid r5baabaaaabababbb.yr}
noncomputable def hg5baabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabababbba : SqPack.T5.Cell19.CutGa.Sc546d8991df75775.fees.valid (3/8192) (1/2048) r5baabaaaabababbba = true := by rw [panel_eq (a := r5baabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc546d8991df75775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc546d8991df75775.valid
theorem cents5baabaaaabababbba : SqPack.T5.Cell19.CutGa.Sc546d8991df75775.fees.pass 5 24 (select hg5baabaaaabababbba hw) (select vg5baabaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaabababbba : At table 5 24 (3/8192) (1/2048) r5baabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbba hg5baabaaaabababbba vg5baabaaaabababbba cents5baabaaaabababbba
noncomputable def r5baabaaaabababbbb : Panel := {r5baabaaaabababbb with yl := r5baabaaaabababbb.yl.mid r5baabaaaabababbb.yr}
noncomputable def hg5baabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabababbbb : SqPack.T5.Cell19.CutGa.S0722c3597d2e1d73.fees.valid (3/8192) (1/2048) r5baabaaaabababbbb = true := by rw [panel_eq (a := r5baabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0722c3597d2e1d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0722c3597d2e1d73.valid
theorem cents5baabaaaabababbbb : SqPack.T5.Cell19.CutGa.S0722c3597d2e1d73.fees.pass 5 24 (select hg5baabaaaabababbbb hw) (select vg5baabaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaabababbbb : At table 5 24 (3/8192) (1/2048) r5baabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabababbbb hg5baabaaaabababbbb vg5baabaaaabababbbb cents5baabaaaabababbbb
theorem g5baabaaaabababbb : At table 5 24 (3/8192) (1/2048) r5baabaaaabababbb := cutY (region := r5baabaaaabababbb) g5baabaaaabababbba g5baabaaaabababbbb
theorem g5baabaaaabababb : At table 5 24 (3/8192) (1/2048) r5baabaaaabababb := cutX (region := r5baabaaaabababb) g5baabaaaabababba g5baabaaaabababbb
theorem g5baabaaaababab : At table 5 24 (3/8192) (1/2048) r5baabaaaababab := cutY (region := r5baabaaaababab) g5baabaaaabababa g5baabaaaabababb
theorem g5baabaaaababa : At table 5 24 (3/8192) (1/2048) r5baabaaaababa := cutX (region := r5baabaaaababa) g5baabaaaababaa g5baabaaaababab
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with yl := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababb : SqPack.T5.Cell19.CutGa.S279b408799de4d7e.fees.valid (3/8192) (1/2048) r5baabaaaababb = true := by rw [panel_eq (a := r5baabaaaababb) (b := SqPack.T5.Cell19.CutGa.S279b408799de4d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S279b408799de4d7e.valid
theorem cents5baabaaaababb : SqPack.T5.Cell19.CutGa.S279b408799de4d7e.fees.pass 5 24 (select hg5baabaaaababb hw) (select vg5baabaaaababb vw) = true := by decide +kernel
theorem g5baabaaaababb : At table 5 24 (3/8192) (1/2048) r5baabaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababb hg5baabaaaababb vg5baabaaaababb cents5baabaaaababb
theorem g5baabaaaabab : At table 5 24 (3/8192) (1/2048) r5baabaaaabab := cutY (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaaba := cutX (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabb : SqPack.T5.Cell19.CutGa.Scdebe372b2d645a4.fees.valid (3/8192) (1/2048) r5baabaaaabb = true := by rw [panel_eq (a := r5baabaaaabb) (b := SqPack.T5.Cell19.CutGa.Scdebe372b2d645a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdebe372b2d645a4.valid
theorem cents5baabaaaabb : SqPack.T5.Cell19.CutGa.Scdebe372b2d645a4.fees.pass 5 24 (select hg5baabaaaabb hw) (select vg5baabaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabb hg5baabaaaabb vg5baabaaaabb cents5baabaaaabb
theorem g5baabaaaab : At table 5 24 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 5 24 (3/8192) (1/2048) r5baabaaaa := cutX (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaa : SqPack.T5.Cell19.CutGa.S3ba354192ce3b525.fees.valid (3/8192) (1/2048) r5baabaaabaa = true := by rw [panel_eq (a := r5baabaaabaa) (b := SqPack.T5.Cell19.CutGa.S3ba354192ce3b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ba354192ce3b525.valid
theorem cents5baabaaabaa : SqPack.T5.Cell19.CutGa.S3ba354192ce3b525.fees.pass 5 24 (select hg5baabaaabaa hw) (select vg5baabaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaa : At table 5 24 (3/8192) (1/2048) r5baabaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaa hg5baabaaabaa vg5baabaaabaa cents5baabaaabaa
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with xr := r5baabaaabab.xl.mid r5baabaaabab.xr}
noncomputable def hg5baabaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababa : SqPack.T5.Cell19.CutGa.S23cf6e2f3f68ea33.fees.valid (3/8192) (1/2048) r5baabaaababa = true := by rw [panel_eq (a := r5baabaaababa) (b := SqPack.T5.Cell19.CutGa.S23cf6e2f3f68ea33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23cf6e2f3f68ea33.valid
theorem cents5baabaaababa : SqPack.T5.Cell19.CutGa.S23cf6e2f3f68ea33.fees.pass 5 24 (select hg5baabaaababa hw) (select vg5baabaaababa vw) = true := by decide +kernel
theorem g5baabaaababa : At table 5 24 (3/8192) (1/2048) r5baabaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababa hg5baabaaababa vg5baabaaababa cents5baabaaababa
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with xl := r5baabaaabab.xl.mid r5baabaaabab.xr}
noncomputable def r5baabaaababba : Panel := {r5baabaaababb with yr := r5baabaaababb.yl.mid r5baabaaababb.yr}
noncomputable def hg5baabaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababba : SqPack.T5.Cell19.CutGa.S1571909a5e247d44.fees.valid (3/8192) (1/2048) r5baabaaababba = true := by rw [panel_eq (a := r5baabaaababba) (b := SqPack.T5.Cell19.CutGa.S1571909a5e247d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1571909a5e247d44.valid
theorem cents5baabaaababba : SqPack.T5.Cell19.CutGa.S1571909a5e247d44.fees.pass 5 24 (select hg5baabaaababba hw) (select vg5baabaaababba vw) = true := by decide +kernel
theorem g5baabaaababba : At table 5 24 (3/8192) (1/2048) r5baabaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababba hg5baabaaababba vg5baabaaababba cents5baabaaababba
noncomputable def r5baabaaababbb : Panel := {r5baabaaababb with yl := r5baabaaababb.yl.mid r5baabaaababb.yr}
noncomputable def hg5baabaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbb : SqPack.T5.Cell19.CutGa.Sdf19b30da3a11957.fees.valid (3/8192) (1/2048) r5baabaaababbb = true := by rw [panel_eq (a := r5baabaaababbb) (b := SqPack.T5.Cell19.CutGa.Sdf19b30da3a11957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf19b30da3a11957.valid
theorem cents5baabaaababbb : SqPack.T5.Cell19.CutGa.Sdf19b30da3a11957.fees.pass 5 24 (select hg5baabaaababbb hw) (select vg5baabaaababbb vw) = true := by decide +kernel
theorem g5baabaaababbb : At table 5 24 (3/8192) (1/2048) r5baabaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbb hg5baabaaababbb vg5baabaaababbb cents5baabaaababbb
theorem g5baabaaababb : At table 5 24 (3/8192) (1/2048) r5baabaaababb := cutY (region := r5baabaaababb) g5baabaaababba g5baabaaababbb
theorem g5baabaaabab : At table 5 24 (3/8192) (1/2048) r5baabaaabab := cutX (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 5 24 (3/8192) (1/2048) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabba : SqPack.T5.Cell19.CutGa.S1364bc0884173d80.fees.valid (3/8192) (1/2048) r5baabaaabba = true := by rw [panel_eq (a := r5baabaaabba) (b := SqPack.T5.Cell19.CutGa.S1364bc0884173d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1364bc0884173d80.valid
theorem cents5baabaaabba : SqPack.T5.Cell19.CutGa.S1364bc0884173d80.fees.pass 5 24 (select hg5baabaaabba hw) (select vg5baabaaabba vw) = true := by decide +kernel
theorem g5baabaaabba : At table 5 24 (3/8192) (1/2048) r5baabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabba hg5baabaaabba vg5baabaaabba cents5baabaaabba
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with xr := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with yr := r5baabaaabbba.yl.mid r5baabaaabbba.yr}
noncomputable def hg5baabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaa : SqPack.T5.Cell19.CutGa.Scc8105bba4a057b2.fees.valid (3/8192) (1/2048) r5baabaaabbbaa = true := by rw [panel_eq (a := r5baabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Scc8105bba4a057b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc8105bba4a057b2.valid
theorem cents5baabaaabbbaa : SqPack.T5.Cell19.CutGa.Scc8105bba4a057b2.fees.pass 5 24 (select hg5baabaaabbbaa hw) (select vg5baabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbaa : At table 5 24 (3/8192) (1/2048) r5baabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaa hg5baabaaabbbaa vg5baabaaabbbaa cents5baabaaabbbaa
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with yl := r5baabaaabbba.yl.mid r5baabaaabbba.yr}
noncomputable def hg5baabaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbab : SqPack.T5.Cell19.CutGa.Safa1366cc44df553.fees.valid (3/8192) (1/2048) r5baabaaabbbab = true := by rw [panel_eq (a := r5baabaaabbbab) (b := SqPack.T5.Cell19.CutGa.Safa1366cc44df553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safa1366cc44df553.valid
theorem cents5baabaaabbbab : SqPack.T5.Cell19.CutGa.Safa1366cc44df553.fees.pass 5 24 (select hg5baabaaabbbab hw) (select vg5baabaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabbbab : At table 5 24 (3/8192) (1/2048) r5baabaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbab hg5baabaaabbbab vg5baabaaabbbab cents5baabaaabbbab
theorem g5baabaaabbba : At table 5 24 (3/8192) (1/2048) r5baabaaabbba := cutY (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with xl := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbba : Panel := {r5baabaaabbbb with yr := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbba : SqPack.T5.Cell19.CutGa.S39ac6eb98d6bb396.fees.valid (3/8192) (1/2048) r5baabaaabbbba = true := by rw [panel_eq (a := r5baabaaabbbba) (b := SqPack.T5.Cell19.CutGa.S39ac6eb98d6bb396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39ac6eb98d6bb396.valid
theorem cents5baabaaabbbba : SqPack.T5.Cell19.CutGa.S39ac6eb98d6bb396.fees.pass 5 24 (select hg5baabaaabbbba hw) (select vg5baabaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabbbba : At table 5 24 (3/8192) (1/2048) r5baabaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbba hg5baabaaabbbba vg5baabaaabbbba cents5baabaaabbbba
noncomputable def r5baabaaabbbbb : Panel := {r5baabaaabbbb with yl := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbb : SqPack.T5.Cell19.CutGa.S0d8db5b5f2b635c8.fees.valid (3/8192) (1/2048) r5baabaaabbbbb = true := by rw [panel_eq (a := r5baabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0d8db5b5f2b635c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d8db5b5f2b635c8.valid
theorem cents5baabaaabbbbb : SqPack.T5.Cell19.CutGa.S0d8db5b5f2b635c8.fees.pass 5 24 (select hg5baabaaabbbbb hw) (select vg5baabaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbbbb : At table 5 24 (3/8192) (1/2048) r5baabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbb hg5baabaaabbbbb vg5baabaaabbbbb cents5baabaaabbbbb
theorem g5baabaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabaaabbbb := cutY (region := r5baabaaabbbb) g5baabaaabbbba g5baabaaabbbbb
theorem g5baabaaabbb : At table 5 24 (3/8192) (1/2048) r5baabaaabbb := cutX (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 5 24 (3/8192) (1/2048) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 5 24 (3/8192) (1/2048) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 5 24 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
#print axioms g5baabaaa
end SqPack.T5.Cell19.Cut5N24B0
