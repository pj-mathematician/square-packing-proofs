import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1388
import SqPack.T5.Cell19.CutGc1389
import SqPack.T5.Cell19.CutGc1390
import SqPack.T5.Cell19.CutGc1391
import SqPack.T5.Cell19.CutGc1392
import SqPack.T5.Cell19.CutGc1393
import SqPack.T5.Cell19.CutGc1394
import SqPack.T5.Cell19.CutGc1395
import SqPack.T5.Cell19.CutGc1396
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGc.Se8f7418656565db9.fees.valid (23/1024) (3/128) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGc.Se8f7418656565db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8f7418656565db9.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGc.Se8f7418656565db9.fees.pass 15 94 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 15 94 (23/1024) (3/128) r2bababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGc.Sd29c51820c8227d5.fees.valid (23/1024) (3/128) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGc.Sd29c51820c8227d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd29c51820c8227d5.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGc.Sd29c51820c8227d5.fees.pass 15 94 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 15 94 (23/1024) (3/128) r2bababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 15 94 (23/1024) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell19.CutGc.S7669fb90c60c9670.fees.valid (23/1024) (3/128) r2bababaaba = true := by rw [panel_eq (a := r2bababaaba) (b := SqPack.T5.Cell19.CutGc.S7669fb90c60c9670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7669fb90c60c9670.valid
theorem cents2bababaaba : SqPack.T5.Cell19.CutGc.S7669fb90c60c9670.fees.pass 15 94 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 15 94 (23/1024) (3/128) r2bababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGc.S25c5cf57b07583ed.fees.valid (23/1024) (3/128) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGc.S25c5cf57b07583ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25c5cf57b07583ed.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGc.S25c5cf57b07583ed.fees.pass 15 94 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 15 94 (23/1024) (3/128) r2bababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 15 94 (23/1024) (3/128) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 15 94 (23/1024) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def r2babababaaa : Panel := {r2babababaa with xr := r2babababaa.xl.mid r2babababaa.xr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with yr := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababaaaa : SqPack.T5.Cell19.CutGc.S4b4581756167920a.fees.valid (23/1024) (3/128) r2babababaaaa = true := by rw [panel_eq (a := r2babababaaaa) (b := SqPack.T5.Cell19.CutGc.S4b4581756167920a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4581756167920a.valid
theorem cents2babababaaaa : SqPack.T5.Cell19.CutGc.S4b4581756167920a.fees.pass 15 94 (select hg2babababaaaa hw) (select vg2babababaaaa vw) = true := by decide +kernel
theorem g2babababaaaa : At table 15 94 (23/1024) (3/128) r2babababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaa hg2babababaaaa vg2babababaaaa cents2babababaaaa
noncomputable def r2babababaaab : Panel := {r2babababaaa with yl := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababaaab : SqPack.T5.Cell19.CutGc.S129c0d70658f15be.fees.valid (23/1024) (3/128) r2babababaaab = true := by rw [panel_eq (a := r2babababaaab) (b := SqPack.T5.Cell19.CutGc.S129c0d70658f15be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129c0d70658f15be.valid
theorem cents2babababaaab : SqPack.T5.Cell19.CutGc.S129c0d70658f15be.fees.pass 15 94 (select hg2babababaaab hw) (select vg2babababaaab vw) = true := by decide +kernel
theorem g2babababaaab : At table 15 94 (23/1024) (3/128) r2babababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaab hg2babababaaab vg2babababaaab cents2babababaaab
theorem g2babababaaa : At table 15 94 (23/1024) (3/128) r2babababaaa := cutY (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with xl := r2babababaa.xl.mid r2babababaa.xr}
noncomputable def r2babababaaba : Panel := {r2babababaab with yr := r2babababaab.yl.mid r2babababaab.yr}
noncomputable def hg2babababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababaaba : SqPack.T5.Cell19.CutGc.Sdfb51c7d2ff28127.fees.valid (23/1024) (3/128) r2babababaaba = true := by rw [panel_eq (a := r2babababaaba) (b := SqPack.T5.Cell19.CutGc.Sdfb51c7d2ff28127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb51c7d2ff28127.valid
theorem cents2babababaaba : SqPack.T5.Cell19.CutGc.Sdfb51c7d2ff28127.fees.pass 15 94 (select hg2babababaaba hw) (select vg2babababaaba vw) = true := by decide +kernel
theorem g2babababaaba : At table 15 94 (23/1024) (3/128) r2babababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaba hg2babababaaba vg2babababaaba cents2babababaaba
noncomputable def r2babababaabb : Panel := {r2babababaab with yl := r2babababaab.yl.mid r2babababaab.yr}
noncomputable def hg2babababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababaabb : SqPack.T5.Cell19.CutGc.Sa1ccfd331174087f.fees.valid (23/1024) (3/128) r2babababaabb = true := by rw [panel_eq (a := r2babababaabb) (b := SqPack.T5.Cell19.CutGc.Sa1ccfd331174087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ccfd331174087f.valid
theorem cents2babababaabb : SqPack.T5.Cell19.CutGc.Sa1ccfd331174087f.fees.pass 15 94 (select hg2babababaabb hw) (select vg2babababaabb vw) = true := by decide +kernel
theorem g2babababaabb : At table 15 94 (23/1024) (3/128) r2babababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaabb hg2babababaabb vg2babababaabb cents2babababaabb
theorem g2babababaab : At table 15 94 (23/1024) (3/128) r2babababaab := cutY (region := r2babababaab) g2babababaaba g2babababaabb
theorem g2babababaa : At table 15 94 (23/1024) (3/128) r2babababaa := cutX (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Cell19.CutGc.S7485dd2f11a0610a.fees.valid (23/1024) (3/128) r2babababab = true := by rw [panel_eq (a := r2babababab) (b := SqPack.T5.Cell19.CutGc.S7485dd2f11a0610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7485dd2f11a0610a.valid
theorem cents2babababab : SqPack.T5.Cell19.CutGc.S7485dd2f11a0610a.fees.pass 15 94 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 15 94 (23/1024) (3/128) r2babababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 15 94 (23/1024) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with xr := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaaa : Panel := {r2babababbaa with yr := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababbaaa : SqPack.T5.Cell19.CutGc.S5a26bdc870bef30c.fees.valid (23/1024) (3/128) r2babababbaaa = true := by rw [panel_eq (a := r2babababbaaa) (b := SqPack.T5.Cell19.CutGc.S5a26bdc870bef30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a26bdc870bef30c.valid
theorem cents2babababbaaa : SqPack.T5.Cell19.CutGc.S5a26bdc870bef30c.fees.pass 15 94 (select hg2babababbaaa hw) (select vg2babababbaaa vw) = true := by decide +kernel
theorem g2babababbaaa : At table 15 94 (23/1024) (3/128) r2babababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaaa hg2babababbaaa vg2babababbaaa cents2babababbaaa
noncomputable def r2babababbaab : Panel := {r2babababbaa with yl := r2babababbaa.yl.mid r2babababbaa.yr}
noncomputable def hg2babababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababbaab : SqPack.T5.Cell19.CutGc.Scbae0df8a14b7f34.fees.valid (23/1024) (3/128) r2babababbaab = true := by rw [panel_eq (a := r2babababbaab) (b := SqPack.T5.Cell19.CutGc.Scbae0df8a14b7f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbae0df8a14b7f34.valid
theorem cents2babababbaab : SqPack.T5.Cell19.CutGc.Scbae0df8a14b7f34.fees.pass 15 94 (select hg2babababbaab hw) (select vg2babababbaab vw) = true := by decide +kernel
theorem g2babababbaab : At table 15 94 (23/1024) (3/128) r2babababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaab hg2babababbaab vg2babababbaab cents2babababbaab
theorem g2babababbaa : At table 15 94 (23/1024) (3/128) r2babababbaa := cutY (region := r2babababbaa) g2babababbaaa g2babababbaab
noncomputable def r2babababbab : Panel := {r2babababba with xl := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaba : Panel := {r2babababbab with yr := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababbaba : SqPack.T5.Cell19.CutGc.S07bb7ecde34a4469.fees.valid (23/1024) (3/128) r2babababbaba = true := by rw [panel_eq (a := r2babababbaba) (b := SqPack.T5.Cell19.CutGc.S07bb7ecde34a4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07bb7ecde34a4469.valid
theorem cents2babababbaba : SqPack.T5.Cell19.CutGc.S07bb7ecde34a4469.fees.pass 15 94 (select hg2babababbaba hw) (select vg2babababbaba vw) = true := by decide +kernel
theorem g2babababbaba : At table 15 94 (23/1024) (3/128) r2babababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaba hg2babababbaba vg2babababbaba cents2babababbaba
noncomputable def r2babababbabb : Panel := {r2babababbab with yl := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababbabb : SqPack.T5.Cell19.CutGc.S9b6a21070a6448db.fees.valid (23/1024) (3/128) r2babababbabb = true := by rw [panel_eq (a := r2babababbabb) (b := SqPack.T5.Cell19.CutGc.S9b6a21070a6448db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b6a21070a6448db.valid
theorem cents2babababbabb : SqPack.T5.Cell19.CutGc.S9b6a21070a6448db.fees.pass 15 94 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 15 94 (23/1024) (3/128) r2babababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 15 94 (23/1024) (3/128) r2babababbab := cutY (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 15 94 (23/1024) (3/128) r2babababba := cutX (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Cell19.CutGc.S2fe8b0f08023b948.fees.valid (23/1024) (3/128) r2babababbb = true := by rw [panel_eq (a := r2babababbb) (b := SqPack.T5.Cell19.CutGc.S2fe8b0f08023b948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe8b0f08023b948.valid
theorem cents2babababbb : SqPack.T5.Cell19.CutGc.S2fe8b0f08023b948.fees.pass 15 94 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 15 94 (23/1024) (3/128) r2babababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 15 94 (23/1024) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 15 94 (23/1024) (3/128) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 15 94 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with xr := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with yr := r2bababbaaaa.yl.mid r2bababbaaaa.yr}
noncomputable def r2bababbaaaaaa : Panel := {r2bababbaaaaa with xr := r2bababbaaaaa.xl.mid r2bababbaaaaa.xr}
noncomputable def hg2bababbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[13,4]]
noncomputable def vg2bababbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaaaaa : SqPack.T5.Cell19.CutGc.Se1794c5a3274fa67.fees.valid (23/1024) (3/128) r2bababbaaaaaa = true := by rw [panel_eq (a := r2bababbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se1794c5a3274fa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1794c5a3274fa67.valid
theorem cents2bababbaaaaaa : SqPack.T5.Cell19.CutGc.Se1794c5a3274fa67.fees.pass 15 94 (select hg2bababbaaaaaa hw) (select vg2bababbaaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaaa : At table 15 94 (23/1024) (3/128) r2bababbaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaaa hg2bababbaaaaaa vg2bababbaaaaaa cents2bababbaaaaaa
noncomputable def r2bababbaaaaab : Panel := {r2bababbaaaaa with xl := r2bababbaaaaa.xl.mid r2bababbaaaaa.xr}
noncomputable def r2bababbaaaaaba : Panel := {r2bababbaaaaab with yr := r2bababbaaaaab.yl.mid r2bababbaaaaab.yr}
noncomputable def hg2bababbaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bababbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaaaaba : SqPack.T5.Cell19.CutGc.S079656811747173f.fees.valid (23/1024) (3/128) r2bababbaaaaaba = true := by rw [panel_eq (a := r2bababbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S079656811747173f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S079656811747173f.valid
theorem cents2bababbaaaaaba : SqPack.T5.Cell19.CutGc.S079656811747173f.fees.pass 15 94 (select hg2bababbaaaaaba hw) (select vg2bababbaaaaaba vw) = true := by decide +kernel
theorem g2bababbaaaaaba : At table 15 94 (23/1024) (3/128) r2bababbaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaaba hg2bababbaaaaaba vg2bababbaaaaaba cents2bababbaaaaaba
noncomputable def r2bababbaaaaabb : Panel := {r2bababbaaaaab with yl := r2bababbaaaaab.yl.mid r2bababbaaaaab.yr}
noncomputable def hg2bababbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaaaabb : SqPack.T5.Cell19.CutGc.S26a7d8efda5ead3d.fees.valid (23/1024) (3/128) r2bababbaaaaabb = true := by rw [panel_eq (a := r2bababbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S26a7d8efda5ead3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a7d8efda5ead3d.valid
theorem cents2bababbaaaaabb : SqPack.T5.Cell19.CutGc.S26a7d8efda5ead3d.fees.pass 15 94 (select hg2bababbaaaaabb hw) (select vg2bababbaaaaabb vw) = true := by decide +kernel
theorem g2bababbaaaaabb : At table 15 94 (23/1024) (3/128) r2bababbaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabb hg2bababbaaaaabb vg2bababbaaaaabb cents2bababbaaaaabb
theorem g2bababbaaaaab : At table 15 94 (23/1024) (3/128) r2bababbaaaaab := cutY (region := r2bababbaaaaab) g2bababbaaaaaba g2bababbaaaaabb
theorem g2bababbaaaaa : At table 15 94 (23/1024) (3/128) r2bababbaaaaa := cutX (region := r2bababbaaaaa) g2bababbaaaaaa g2bababbaaaaab
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with yl := r2bababbaaaa.yl.mid r2bababbaaaa.yr}
noncomputable def hg2bababbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaaab : SqPack.T5.Cell19.CutGc.Sa58600a52ff547d3.fees.valid (23/1024) (3/128) r2bababbaaaab = true := by rw [panel_eq (a := r2bababbaaaab) (b := SqPack.T5.Cell19.CutGc.Sa58600a52ff547d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa58600a52ff547d3.valid
theorem cents2bababbaaaab : SqPack.T5.Cell19.CutGc.Sa58600a52ff547d3.fees.pass 15 94 (select hg2bababbaaaab hw) (select vg2bababbaaaab vw) = true := by decide +kernel
theorem g2bababbaaaab : At table 15 94 (23/1024) (3/128) r2bababbaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaab hg2bababbaaaab vg2bababbaaaab cents2bababbaaaab
theorem g2bababbaaaa : At table 15 94 (23/1024) (3/128) r2bababbaaaa := cutY (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with xl := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def r2bababbaaaba : Panel := {r2bababbaaab with yr := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def r2bababbaaabaa : Panel := {r2bababbaaaba with xr := r2bababbaaaba.xl.mid r2bababbaaaba.xr}
noncomputable def r2bababbaaabaaa : Panel := {r2bababbaaabaa with yr := r2bababbaaabaa.yl.mid r2bababbaaabaa.yr}
noncomputable def hg2bababbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bababbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaabaaa : SqPack.T5.Cell19.CutGc.Sa85b25e9c52fcbfe.fees.valid (23/1024) (3/128) r2bababbaaabaaa = true := by rw [panel_eq (a := r2bababbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa85b25e9c52fcbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa85b25e9c52fcbfe.valid
theorem cents2bababbaaabaaa : SqPack.T5.Cell19.CutGc.Sa85b25e9c52fcbfe.fees.pass 15 94 (select hg2bababbaaabaaa hw) (select vg2bababbaaabaaa vw) = true := by decide +kernel
theorem g2bababbaaabaaa : At table 15 94 (23/1024) (3/128) r2bababbaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabaaa hg2bababbaaabaaa vg2bababbaaabaaa cents2bababbaaabaaa
noncomputable def r2bababbaaabaab : Panel := {r2bababbaaabaa with yl := r2bababbaaabaa.yl.mid r2bababbaaabaa.yr}
noncomputable def hg2bababbaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaabaab : SqPack.T5.Cell19.CutGc.Sa3004a385a5d1aeb.fees.valid (23/1024) (3/128) r2bababbaaabaab = true := by rw [panel_eq (a := r2bababbaaabaab) (b := SqPack.T5.Cell19.CutGc.Sa3004a385a5d1aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3004a385a5d1aeb.valid
theorem cents2bababbaaabaab : SqPack.T5.Cell19.CutGc.Sa3004a385a5d1aeb.fees.pass 15 94 (select hg2bababbaaabaab hw) (select vg2bababbaaabaab vw) = true := by decide +kernel
theorem g2bababbaaabaab : At table 15 94 (23/1024) (3/128) r2bababbaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabaab hg2bababbaaabaab vg2bababbaaabaab cents2bababbaaabaab
theorem g2bababbaaabaa : At table 15 94 (23/1024) (3/128) r2bababbaaabaa := cutY (region := r2bababbaaabaa) g2bababbaaabaaa g2bababbaaabaab
noncomputable def r2bababbaaabab : Panel := {r2bababbaaaba with xl := r2bababbaaaba.xl.mid r2bababbaaaba.xr}
noncomputable def r2bababbaaababa : Panel := {r2bababbaaabab with yr := r2bababbaaabab.yl.mid r2bababbaaabab.yr}
noncomputable def hg2bababbaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bababbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaababa : SqPack.T5.Cell19.CutGc.Sd0624d0e8dad4560.fees.valid (23/1024) (3/128) r2bababbaaababa = true := by rw [panel_eq (a := r2bababbaaababa) (b := SqPack.T5.Cell19.CutGc.Sd0624d0e8dad4560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0624d0e8dad4560.valid
theorem cents2bababbaaababa : SqPack.T5.Cell19.CutGc.Sd0624d0e8dad4560.fees.pass 15 94 (select hg2bababbaaababa hw) (select vg2bababbaaababa vw) = true := by decide +kernel
theorem g2bababbaaababa : At table 15 94 (23/1024) (3/128) r2bababbaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaababa hg2bababbaaababa vg2bababbaaababa cents2bababbaaababa
noncomputable def r2bababbaaababb : Panel := {r2bababbaaabab with yl := r2bababbaaabab.yl.mid r2bababbaaabab.yr}
noncomputable def hg2bababbaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaababb : SqPack.T5.Cell19.CutGc.S171288c7c5202b44.fees.valid (23/1024) (3/128) r2bababbaaababb = true := by rw [panel_eq (a := r2bababbaaababb) (b := SqPack.T5.Cell19.CutGc.S171288c7c5202b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S171288c7c5202b44.valid
theorem cents2bababbaaababb : SqPack.T5.Cell19.CutGc.S171288c7c5202b44.fees.pass 15 94 (select hg2bababbaaababb hw) (select vg2bababbaaababb vw) = true := by decide +kernel
theorem g2bababbaaababb : At table 15 94 (23/1024) (3/128) r2bababbaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaababb hg2bababbaaababb vg2bababbaaababb cents2bababbaaababb
theorem g2bababbaaabab : At table 15 94 (23/1024) (3/128) r2bababbaaabab := cutY (region := r2bababbaaabab) g2bababbaaababa g2bababbaaababb
theorem g2bababbaaaba : At table 15 94 (23/1024) (3/128) r2bababbaaaba := cutX (region := r2bababbaaaba) g2bababbaaabaa g2bababbaaabab
noncomputable def r2bababbaaabb : Panel := {r2bababbaaab with yl := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaaabb : SqPack.T5.Cell19.CutGc.Sffa16ae8a465fc57.fees.valid (23/1024) (3/128) r2bababbaaabb = true := by rw [panel_eq (a := r2bababbaaabb) (b := SqPack.T5.Cell19.CutGc.Sffa16ae8a465fc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffa16ae8a465fc57.valid
theorem cents2bababbaaabb : SqPack.T5.Cell19.CutGc.Sffa16ae8a465fc57.fees.pass 15 94 (select hg2bababbaaabb hw) (select vg2bababbaaabb vw) = true := by decide +kernel
theorem g2bababbaaabb : At table 15 94 (23/1024) (3/128) r2bababbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabb hg2bababbaaabb vg2bababbaaabb cents2bababbaaabb
theorem g2bababbaaab : At table 15 94 (23/1024) (3/128) r2bababbaaab := cutY (region := r2bababbaaab) g2bababbaaaba g2bababbaaabb
theorem g2bababbaaa : At table 15 94 (23/1024) (3/128) r2bababbaaa := cutX (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[9,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGc.S8920f165030460e9.fees.valid (23/1024) (3/128) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGc.S8920f165030460e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8920f165030460e9.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGc.S8920f165030460e9.fees.pass 15 94 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 15 94 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 15 94 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaaa : Panel := {r2bababbabaaaa with yr := r2bababbabaaaa.yl.mid r2bababbabaaaa.yr}
noncomputable def hg2bababbabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bababbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabaaaaa : SqPack.T5.Cell19.CutGc.Se659d49b7bbdfb41.fees.valid (23/1024) (3/128) r2bababbabaaaaa = true := by rw [panel_eq (a := r2bababbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Se659d49b7bbdfb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se659d49b7bbdfb41.valid
theorem cents2bababbabaaaaa : SqPack.T5.Cell19.CutGc.Se659d49b7bbdfb41.fees.pass 15 94 (select hg2bababbabaaaaa hw) (select vg2bababbabaaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaaa : At table 15 94 (23/1024) (3/128) r2bababbabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaaa hg2bababbabaaaaa vg2bababbabaaaaa cents2bababbabaaaaa
noncomputable def r2bababbabaaaab : Panel := {r2bababbabaaaa with yl := r2bababbabaaaa.yl.mid r2bababbabaaaa.yr}
noncomputable def hg2bababbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabaaaab : SqPack.T5.Cell19.CutGc.Sa4156db342d75c0c.fees.valid (23/1024) (3/128) r2bababbabaaaab = true := by rw [panel_eq (a := r2bababbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa4156db342d75c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4156db342d75c0c.valid
theorem cents2bababbabaaaab : SqPack.T5.Cell19.CutGc.Sa4156db342d75c0c.fees.pass 15 94 (select hg2bababbabaaaab hw) (select vg2bababbabaaaab vw) = true := by decide +kernel
theorem g2bababbabaaaab : At table 15 94 (23/1024) (3/128) r2bababbabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaab hg2bababbabaaaab vg2bababbabaaaab cents2bababbabaaaab
theorem g2bababbabaaaa : At table 15 94 (23/1024) (3/128) r2bababbabaaaa := cutY (region := r2bababbabaaaa) g2bababbabaaaaa g2bababbabaaaab
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaba : Panel := {r2bababbabaaab with yr := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bababbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabaaaba : SqPack.T5.Cell19.CutGc.S0206c95b03b49629.fees.valid (23/1024) (3/128) r2bababbabaaaba = true := by rw [panel_eq (a := r2bababbabaaaba) (b := SqPack.T5.Cell19.CutGc.S0206c95b03b49629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0206c95b03b49629.valid
theorem cents2bababbabaaaba : SqPack.T5.Cell19.CutGc.S0206c95b03b49629.fees.pass 15 94 (select hg2bababbabaaaba hw) (select vg2bababbabaaaba vw) = true := by decide +kernel
theorem g2bababbabaaaba : At table 15 94 (23/1024) (3/128) r2bababbabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaba hg2bababbabaaaba vg2bababbabaaaba cents2bababbabaaaba
noncomputable def r2bababbabaaabb : Panel := {r2bababbabaaab with yl := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbabaaabb : List (List ℕ) := [[3,0,0,0,0,7],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabaaabb : SqPack.T5.Cell19.CutGc.S078f51e7faee3161.fees.valid (23/1024) (3/128) r2bababbabaaabb = true := by rw [panel_eq (a := r2bababbabaaabb) (b := SqPack.T5.Cell19.CutGc.S078f51e7faee3161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S078f51e7faee3161.valid
theorem cents2bababbabaaabb : SqPack.T5.Cell19.CutGc.S078f51e7faee3161.fees.pass 15 94 (select hg2bababbabaaabb hw) (select vg2bababbabaaabb vw) = true := by decide +kernel
theorem g2bababbabaaabb : At table 15 94 (23/1024) (3/128) r2bababbabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabb hg2bababbabaaabb vg2bababbabaaabb cents2bababbabaaabb
theorem g2bababbabaaab : At table 15 94 (23/1024) (3/128) r2bababbabaaab := cutY (region := r2bababbabaaab) g2bababbabaaaba g2bababbabaaabb
theorem g2bababbabaaa : At table 15 94 (23/1024) (3/128) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabaab : SqPack.T5.Cell19.CutGc.S997113242c40e2ab.fees.valid (23/1024) (3/128) r2bababbabaab = true := by rw [panel_eq (a := r2bababbabaab) (b := SqPack.T5.Cell19.CutGc.S997113242c40e2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S997113242c40e2ab.valid
theorem cents2bababbabaab : SqPack.T5.Cell19.CutGc.S997113242c40e2ab.fees.pass 15 94 (select hg2bababbabaab hw) (select vg2bababbabaab vw) = true := by decide +kernel
theorem g2bababbabaab : At table 15 94 (23/1024) (3/128) r2bababbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaab hg2bababbabaab vg2bababbabaab cents2bababbabaab
theorem g2bababbabaa : At table 15 94 (23/1024) (3/128) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbababaaa : Panel := {r2bababbababaa with yr := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bababbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbababaaa : SqPack.T5.Cell19.CutGc.Sf8dc9f910c1b2b8b.fees.valid (23/1024) (3/128) r2bababbababaaa = true := by rw [panel_eq (a := r2bababbababaaa) (b := SqPack.T5.Cell19.CutGc.Sf8dc9f910c1b2b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8dc9f910c1b2b8b.valid
theorem cents2bababbababaaa : SqPack.T5.Cell19.CutGc.Sf8dc9f910c1b2b8b.fees.pass 15 94 (select hg2bababbababaaa hw) (select vg2bababbababaaa vw) = true := by decide +kernel
theorem g2bababbababaaa : At table 15 94 (23/1024) (3/128) r2bababbababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaa hg2bababbababaaa vg2bababbababaaa cents2bababbababaaa
noncomputable def r2bababbababaab : Panel := {r2bababbababaa with yl := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbababaab : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbababaab : SqPack.T5.Cell19.CutGc.S7f4c8fed33270882.fees.valid (23/1024) (3/128) r2bababbababaab = true := by rw [panel_eq (a := r2bababbababaab) (b := SqPack.T5.Cell19.CutGc.S7f4c8fed33270882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f4c8fed33270882.valid
theorem cents2bababbababaab : SqPack.T5.Cell19.CutGc.S7f4c8fed33270882.fees.pass 15 94 (select hg2bababbababaab hw) (select vg2bababbababaab vw) = true := by decide +kernel
theorem g2bababbababaab : At table 15 94 (23/1024) (3/128) r2bababbababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaab hg2bababbababaab vg2bababbababaab cents2bababbababaab
theorem g2bababbababaa : At table 15 94 (23/1024) (3/128) r2bababbababaa := cutY (region := r2bababbababaa) g2bababbababaaa g2bababbababaab
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbabababaaa : Panel := {r2bababbabababaa with yr := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bababbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabababaaa : SqPack.T5.Cell19.CutGc.Sdf22279804d8b346.fees.valid (23/1024) (3/128) r2bababbabababaaa = true := by rw [panel_eq (a := r2bababbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sdf22279804d8b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf22279804d8b346.valid
theorem cents2bababbabababaaa : SqPack.T5.Cell19.CutGc.Sdf22279804d8b346.fees.pass 15 94 (select hg2bababbabababaaa hw) (select vg2bababbabababaaa vw) = true := by decide +kernel
theorem g2bababbabababaaa : At table 15 94 (23/1024) (3/128) r2bababbabababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaaa hg2bababbabababaaa vg2bababbabababaaa cents2bababbabababaaa
noncomputable def r2bababbabababaab : Panel := {r2bababbabababaa with yl := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bababbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabababaab : SqPack.T5.Cell19.CutGc.Sf02d1dd4b4870b37.fees.valid (23/1024) (3/128) r2bababbabababaab = true := by rw [panel_eq (a := r2bababbabababaab) (b := SqPack.T5.Cell19.CutGc.Sf02d1dd4b4870b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf02d1dd4b4870b37.valid
theorem cents2bababbabababaab : SqPack.T5.Cell19.CutGc.Sf02d1dd4b4870b37.fees.pass 15 94 (select hg2bababbabababaab hw) (select vg2bababbabababaab vw) = true := by decide +kernel
theorem g2bababbabababaab : At table 15 94 (23/1024) (3/128) r2bababbabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaab hg2bababbabababaab vg2bababbabababaab cents2bababbabababaab
theorem g2bababbabababaa : At table 15 94 (23/1024) (3/128) r2bababbabababaa := cutY (region := r2bababbabababaa) g2bababbabababaaa g2bababbabababaab
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def r2bababbababababaa : Panel := {r2bababbababababa with xr := r2bababbababababa.xl.mid r2bababbababababa.xr}
noncomputable def hg2bababbababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bababbababababaa : List (List ℕ) := [[3,1,0],[6,0,1,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbababababaa : SqPack.T5.Cell19.CutGc.S4bc3f72b1599e4ec.fees.valid (23/1024) (3/128) r2bababbababababaa = true := by rw [panel_eq (a := r2bababbababababaa) (b := SqPack.T5.Cell19.CutGc.S4bc3f72b1599e4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bc3f72b1599e4ec.valid
theorem cents2bababbababababaa : SqPack.T5.Cell19.CutGc.S4bc3f72b1599e4ec.fees.pass 15 94 (select hg2bababbababababaa hw) (select vg2bababbababababaa vw) = true := by decide +kernel
theorem g2bababbababababaa : At table 15 94 (23/1024) (3/128) r2bababbababababaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababaa hg2bababbababababaa vg2bababbababababaa cents2bababbababababaa
noncomputable def r2bababbababababab : Panel := {r2bababbababababa with xl := r2bababbababababa.xl.mid r2bababbababababa.xr}
noncomputable def hg2bababbababababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bababbababababab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbababababab : SqPack.T5.Cell19.CutGc.Sbe97d15dc3342e68.fees.valid (23/1024) (3/128) r2bababbababababab = true := by rw [panel_eq (a := r2bababbababababab) (b := SqPack.T5.Cell19.CutGc.Sbe97d15dc3342e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe97d15dc3342e68.valid
theorem cents2bababbababababab : SqPack.T5.Cell19.CutGc.Sbe97d15dc3342e68.fees.pass 15 94 (select hg2bababbababababab hw) (select vg2bababbababababab vw) = true := by decide +kernel
theorem g2bababbababababab : At table 15 94 (23/1024) (3/128) r2bababbababababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababab hg2bababbababababab vg2bababbababababab cents2bababbababababab
theorem g2bababbababababa : At table 15 94 (23/1024) (3/128) r2bababbababababa := cutX (region := r2bababbababababa) g2bababbababababaa g2bababbababababab
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Cell19.CutGc.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := by rw [panel_eq (a := r2bababbababababb) (b := SqPack.T5.Cell19.CutGc.Se6461f7908df1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Cell19.CutGc.Se6461f7908df1727.fees.pass 15 94 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 15 94 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 15 94 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 15 94 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[5,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Cell19.CutGc.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := by rw [panel_eq (a := r2bababbabababb) (b := SqPack.T5.Cell19.CutGc.Sd564e7912a3a2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Cell19.CutGc.Sd564e7912a3a2a6f.fees.pass 15 94 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 15 94 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 15 94 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 15 94 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bababbababb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Cell19.CutGc.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := by rw [panel_eq (a := r2bababbababb) (b := SqPack.T5.Cell19.CutGc.S8d67c5f0f3628686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Cell19.CutGc.S8d67c5f0f3628686.fees.pass 15 94 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 15 94 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 15 94 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 15 94 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Cell19.CutGc.Sa354126201aff68c.fees.valid (23/1024) (3/128) r2bababbabb = true := by rw [panel_eq (a := r2bababbabb) (b := SqPack.T5.Cell19.CutGc.Sa354126201aff68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa354126201aff68c.valid
theorem cents2bababbabb : SqPack.T5.Cell19.CutGc.Sa354126201aff68c.fees.pass 15 94 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 15 94 (23/1024) (3/128) r2bababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 15 94 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 15 94 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with xr := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with yr := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbaaaa : SqPack.T5.Cell19.CutGc.S50f8bff6c3952f7b.fees.valid (23/1024) (3/128) r2bababbbaaaa = true := by rw [panel_eq (a := r2bababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S50f8bff6c3952f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f8bff6c3952f7b.valid
theorem cents2bababbbaaaa : SqPack.T5.Cell19.CutGc.S50f8bff6c3952f7b.fees.pass 15 94 (select hg2bababbbaaaa hw) (select vg2bababbbaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaa : At table 15 94 (23/1024) (3/128) r2bababbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaa hg2bababbbaaaa vg2bababbbaaaa cents2bababbbaaaa
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with yl := r2bababbbaaa.yl.mid r2bababbbaaa.yr}
noncomputable def hg2bababbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbaaab : SqPack.T5.Cell19.CutGc.Sde917730bd264d5b.fees.valid (23/1024) (3/128) r2bababbbaaab = true := by rw [panel_eq (a := r2bababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sde917730bd264d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde917730bd264d5b.valid
theorem cents2bababbbaaab : SqPack.T5.Cell19.CutGc.Sde917730bd264d5b.fees.pass 15 94 (select hg2bababbbaaab hw) (select vg2bababbbaaab vw) = true := by decide +kernel
theorem g2bababbbaaab : At table 15 94 (23/1024) (3/128) r2bababbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaab hg2bababbbaaab vg2bababbbaaab cents2bababbbaaab
theorem g2bababbbaaa : At table 15 94 (23/1024) (3/128) r2bababbbaaa := cutY (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with xl := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def r2bababbbaaba : Panel := {r2bababbbaab with yr := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbaaba : SqPack.T5.Cell19.CutGc.S715da5c49cdded2a.fees.valid (23/1024) (3/128) r2bababbbaaba = true := by rw [panel_eq (a := r2bababbbaaba) (b := SqPack.T5.Cell19.CutGc.S715da5c49cdded2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715da5c49cdded2a.valid
theorem cents2bababbbaaba : SqPack.T5.Cell19.CutGc.S715da5c49cdded2a.fees.pass 15 94 (select hg2bababbbaaba hw) (select vg2bababbbaaba vw) = true := by decide +kernel
theorem g2bababbbaaba : At table 15 94 (23/1024) (3/128) r2bababbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaba hg2bababbbaaba vg2bababbbaaba cents2bababbbaaba
noncomputable def r2bababbbaabb : Panel := {r2bababbbaab with yl := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbaabb : SqPack.T5.Cell19.CutGc.S3f41f7b8676794ef.fees.valid (23/1024) (3/128) r2bababbbaabb = true := by rw [panel_eq (a := r2bababbbaabb) (b := SqPack.T5.Cell19.CutGc.S3f41f7b8676794ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f41f7b8676794ef.valid
theorem cents2bababbbaabb : SqPack.T5.Cell19.CutGc.S3f41f7b8676794ef.fees.pass 15 94 (select hg2bababbbaabb hw) (select vg2bababbbaabb vw) = true := by decide +kernel
theorem g2bababbbaabb : At table 15 94 (23/1024) (3/128) r2bababbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaabb hg2bababbbaabb vg2bababbbaabb cents2bababbbaabb
theorem g2bababbbaab : At table 15 94 (23/1024) (3/128) r2bababbbaab := cutY (region := r2bababbbaab) g2bababbbaaba g2bababbbaabb
theorem g2bababbbaa : At table 15 94 (23/1024) (3/128) r2bababbbaa := cutX (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with xr := r2bababbbab.xl.mid r2bababbbab.xr}
noncomputable def hg2bababbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbaba : SqPack.T5.Cell19.CutGc.S8e23422c39f6c157.fees.valid (23/1024) (3/128) r2bababbbaba = true := by rw [panel_eq (a := r2bababbbaba) (b := SqPack.T5.Cell19.CutGc.S8e23422c39f6c157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e23422c39f6c157.valid
theorem cents2bababbbaba : SqPack.T5.Cell19.CutGc.S8e23422c39f6c157.fees.pass 15 94 (select hg2bababbbaba hw) (select vg2bababbbaba vw) = true := by decide +kernel
theorem g2bababbbaba : At table 15 94 (23/1024) (3/128) r2bababbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaba hg2bababbbaba vg2bababbbaba cents2bababbbaba
noncomputable def r2bababbbabb : Panel := {r2bababbbab with xl := r2bababbbab.xl.mid r2bababbbab.xr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Cell19.CutGc.S0fd04670c8e3e147.fees.valid (23/1024) (3/128) r2bababbbabb = true := by rw [panel_eq (a := r2bababbbabb) (b := SqPack.T5.Cell19.CutGc.S0fd04670c8e3e147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fd04670c8e3e147.valid
theorem cents2bababbbabb : SqPack.T5.Cell19.CutGc.S0fd04670c8e3e147.fees.pass 15 94 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 15 94 (23/1024) (3/128) r2bababbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 15 94 (23/1024) (3/128) r2bababbbab := cutX (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 15 94 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbaaa : SqPack.T5.Cell19.CutGc.Sa5de3f69b0d36dc7.fees.valid (23/1024) (3/128) r2bababbbbaaa = true := by rw [panel_eq (a := r2bababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa5de3f69b0d36dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5de3f69b0d36dc7.valid
theorem cents2bababbbbaaa : SqPack.T5.Cell19.CutGc.Sa5de3f69b0d36dc7.fees.pass 15 94 (select hg2bababbbbaaa hw) (select vg2bababbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbaaa : At table 15 94 (23/1024) (3/128) r2bababbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaa hg2bababbbbaaa vg2bababbbbaaa cents2bababbbbaaa
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbaab : SqPack.T5.Cell19.CutGc.Scbce10dba31b9406.fees.valid (23/1024) (3/128) r2bababbbbaab = true := by rw [panel_eq (a := r2bababbbbaab) (b := SqPack.T5.Cell19.CutGc.Scbce10dba31b9406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbce10dba31b9406.valid
theorem cents2bababbbbaab : SqPack.T5.Cell19.CutGc.Scbce10dba31b9406.fees.pass 15 94 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 15 94 (23/1024) (3/128) r2bababbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 15 94 (23/1024) (3/128) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaba : Panel := {r2bababbbbab with yr := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bababbbbaba : List (List ℕ) := [[3,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbaba : SqPack.T5.Cell19.CutGc.Sc4ae4227dc65987c.fees.valid (23/1024) (3/128) r2bababbbbaba = true := by rw [panel_eq (a := r2bababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc4ae4227dc65987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4ae4227dc65987c.valid
theorem cents2bababbbbaba : SqPack.T5.Cell19.CutGc.Sc4ae4227dc65987c.fees.pass 15 94 (select hg2bababbbbaba hw) (select vg2bababbbbaba vw) = true := by decide +kernel
theorem g2bababbbbaba : At table 15 94 (23/1024) (3/128) r2bababbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaba hg2bababbbbaba vg2bababbbbaba cents2bababbbbaba
noncomputable def r2bababbbbabb : Panel := {r2bababbbbab with yl := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbabb : SqPack.T5.Cell19.CutGc.Sab903d9b652eed31.fees.valid (23/1024) (3/128) r2bababbbbabb = true := by rw [panel_eq (a := r2bababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sab903d9b652eed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab903d9b652eed31.valid
theorem cents2bababbbbabb : SqPack.T5.Cell19.CutGc.Sab903d9b652eed31.fees.pass 15 94 (select hg2bababbbbabb hw) (select vg2bababbbbabb vw) = true := by decide +kernel
theorem g2bababbbbabb : At table 15 94 (23/1024) (3/128) r2bababbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabb hg2bababbbbabb vg2bababbbbabb cents2bababbbbabb
theorem g2bababbbbab : At table 15 94 (23/1024) (3/128) r2bababbbbab := cutY (region := r2bababbbbab) g2bababbbbaba g2bababbbbabb
theorem g2bababbbba : At table 15 94 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with xr := r2bababbbbb.xl.mid r2bababbbbb.xr}
noncomputable def r2bababbbbbaa : Panel := {r2bababbbbba with yr := r2bababbbbba.yl.mid r2bababbbbba.yr}
noncomputable def hg2bababbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbbaa : SqPack.T5.Cell19.CutGc.S14c56166d74df17b.fees.valid (23/1024) (3/128) r2bababbbbbaa = true := by rw [panel_eq (a := r2bababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S14c56166d74df17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c56166d74df17b.valid
theorem cents2bababbbbbaa : SqPack.T5.Cell19.CutGc.S14c56166d74df17b.fees.pass 15 94 (select hg2bababbbbbaa hw) (select vg2bababbbbbaa vw) = true := by decide +kernel
theorem g2bababbbbbaa : At table 15 94 (23/1024) (3/128) r2bababbbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaa hg2bababbbbbaa vg2bababbbbbaa cents2bababbbbbaa
noncomputable def r2bababbbbbab : Panel := {r2bababbbbba with yl := r2bababbbbba.yl.mid r2bababbbbba.yr}
noncomputable def hg2bababbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbbab : SqPack.T5.Cell19.CutGc.Se3e84f70f817dcef.fees.valid (23/1024) (3/128) r2bababbbbbab = true := by rw [panel_eq (a := r2bababbbbbab) (b := SqPack.T5.Cell19.CutGc.Se3e84f70f817dcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3e84f70f817dcef.valid
theorem cents2bababbbbbab : SqPack.T5.Cell19.CutGc.Se3e84f70f817dcef.fees.pass 15 94 (select hg2bababbbbbab hw) (select vg2bababbbbbab vw) = true := by decide +kernel
theorem g2bababbbbbab : At table 15 94 (23/1024) (3/128) r2bababbbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbab hg2bababbbbbab vg2bababbbbbab cents2bababbbbbab
theorem g2bababbbbba : At table 15 94 (23/1024) (3/128) r2bababbbbba := cutY (region := r2bababbbbba) g2bababbbbbaa g2bababbbbbab
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with xl := r2bababbbbb.xl.mid r2bababbbbb.xr}
noncomputable def r2bababbbbbba : Panel := {r2bababbbbbb with yr := r2bababbbbbb.yl.mid r2bababbbbbb.yr}
noncomputable def hg2bababbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbbba : SqPack.T5.Cell19.CutGc.Sba9a3f6111384dbf.fees.valid (23/1024) (3/128) r2bababbbbbba = true := by rw [panel_eq (a := r2bababbbbbba) (b := SqPack.T5.Cell19.CutGc.Sba9a3f6111384dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba9a3f6111384dbf.valid
theorem cents2bababbbbbba : SqPack.T5.Cell19.CutGc.Sba9a3f6111384dbf.fees.pass 15 94 (select hg2bababbbbbba hw) (select vg2bababbbbbba vw) = true := by decide +kernel
theorem g2bababbbbbba : At table 15 94 (23/1024) (3/128) r2bababbbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbba hg2bababbbbbba vg2bababbbbbba cents2bababbbbbba
noncomputable def r2bababbbbbbb : Panel := {r2bababbbbbb with yl := r2bababbbbbb.yl.mid r2bababbbbbb.yr}
noncomputable def hg2bababbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbbbbbb : List (List ℕ) := [[3,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bababbbbbbb : SqPack.T5.Cell19.CutGc.S9f2feebc6eb9acc2.fees.valid (23/1024) (3/128) r2bababbbbbbb = true := by rw [panel_eq (a := r2bababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9f2feebc6eb9acc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f2feebc6eb9acc2.valid
theorem cents2bababbbbbbb : SqPack.T5.Cell19.CutGc.S9f2feebc6eb9acc2.fees.pass 15 94 (select hg2bababbbbbbb hw) (select vg2bababbbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbbb : At table 15 94 (23/1024) (3/128) r2bababbbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbbb hg2bababbbbbbb vg2bababbbbbbb cents2bababbbbbbb
theorem g2bababbbbbb : At table 15 94 (23/1024) (3/128) r2bababbbbbb := cutY (region := r2bababbbbbb) g2bababbbbbba g2bababbbbbbb
theorem g2bababbbbb : At table 15 94 (23/1024) (3/128) r2bababbbbb := cutX (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 15 94 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 15 94 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 94 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 94 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 19 15 94 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
#print axioms f2babab
end SqPack.T5.Cell19.Cut15N94B1
