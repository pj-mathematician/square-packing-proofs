import SqPack.T5.Cell19.Cut25N74B1Frame0
import SqPack.T5.Cell19.Cut25N74B1Window
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1488
import SqPack.T5.Cell19.CutGd1489
import SqPack.T5.Cell19.CutGd1490
import SqPack.T5.Cell19.CutGd1491
import SqPack.T5.Cell19.CutGd1492
import SqPack.T5.Cell19.CutGd1493
import SqPack.T5.Cell19.CutGd1494
import SqPack.T5.Cell19.CutGd1495
import SqPack.T5.Cell19.CutGd1496
import SqPack.T5.Cell19.CutGd1497
import SqPack.T5.Cell19.CutGd1498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B1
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
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGd.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGd.S3aa8fd36bfa971b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGd.S3aa8fd36bfa971b6.fees.pass 25 74 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 25 74 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Cell19.CutGd.Sa07b90b1426b13cc.fees.valid (5/512) (3/256) r2aababaabaa = true := by rw [panel_eq (a := r2aababaabaa) (b := SqPack.T5.Cell19.CutGd.Sa07b90b1426b13cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa07b90b1426b13cc.valid
theorem cents2aababaabaa : SqPack.T5.Cell19.CutGd.Sa07b90b1426b13cc.fees.pass 25 74 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 25 74 (5/512) (3/256) r2aababaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabab : SqPack.T5.Cell19.CutGd.S90c1e476ed923aef.fees.valid (5/512) (3/256) r2aababaabab = true := by rw [panel_eq (a := r2aababaabab) (b := SqPack.T5.Cell19.CutGd.S90c1e476ed923aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90c1e476ed923aef.valid
theorem cents2aababaabab : SqPack.T5.Cell19.CutGd.S90c1e476ed923aef.fees.pass 25 74 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 25 74 (5/512) (3/256) r2aababaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 25 74 (5/512) (3/256) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Cell19.CutGd.Se3ccef4d46166f55.fees.valid (5/512) (3/256) r2aababaabba = true := by rw [panel_eq (a := r2aababaabba) (b := SqPack.T5.Cell19.CutGd.Se3ccef4d46166f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ccef4d46166f55.valid
theorem cents2aababaabba : SqPack.T5.Cell19.CutGd.Se3ccef4d46166f55.fees.pass 25 74 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 25 74 (5/512) (3/256) r2aababaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbb : SqPack.T5.Cell19.CutGd.Sfac4030cebf15e2e.fees.valid (5/512) (3/256) r2aababaabbb = true := by rw [panel_eq (a := r2aababaabbb) (b := SqPack.T5.Cell19.CutGd.Sfac4030cebf15e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfac4030cebf15e2e.valid
theorem cents2aababaabbb : SqPack.T5.Cell19.CutGd.Sfac4030cebf15e2e.fees.pass 25 74 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 25 74 (5/512) (3/256) r2aababaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 25 74 (5/512) (3/256) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 25 74 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 25 74 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Cell19.CutGd.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := by rw [panel_eq (a := r2aabababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5519d130fb4c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Cell19.CutGd.Sf5519d130fb4c116.fees.pass 25 74 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 25 74 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def r2aabababaaaba : Panel := {r2aabababaaab with yr := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def r2aabababaaabaa : Panel := {r2aabababaaaba with xr := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaabaaa : Panel := {r2aabababaaabaa with yr := r2aabababaaabaa.yl.mid r2aabababaaabaa.yr}
noncomputable def hg2aabababaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaaa : SqPack.T5.Cell19.CutGd.Sf69b4a9f9da02f0a.fees.valid (5/512) (3/256) r2aabababaaabaaa = true := by rw [panel_eq (a := r2aabababaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf69b4a9f9da02f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf69b4a9f9da02f0a.valid
theorem cents2aabababaaabaaa : SqPack.T5.Cell19.CutGd.Sf69b4a9f9da02f0a.fees.pass 25 74 (select hg2aabababaaabaaa hw) (select vg2aabababaaabaaa vw) = true := by decide +kernel
theorem g2aabababaaabaaa : At table 25 74 (5/512) (3/256) r2aabababaaabaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaaa hg2aabababaaabaaa vg2aabababaaabaaa cents2aabababaaabaaa
noncomputable def r2aabababaaabaab : Panel := {r2aabababaaabaa with yl := r2aabababaaabaa.yl.mid r2aabababaaabaa.yr}
noncomputable def hg2aabababaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,5]]
noncomputable def vg2aabababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaab : SqPack.T5.Cell19.CutGd.S88e68a25466834a4.fees.valid (5/512) (3/256) r2aabababaaabaab = true := by rw [panel_eq (a := r2aabababaaabaab) (b := SqPack.T5.Cell19.CutGd.S88e68a25466834a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88e68a25466834a4.valid
theorem cents2aabababaaabaab : SqPack.T5.Cell19.CutGd.S88e68a25466834a4.fees.pass 25 74 (select hg2aabababaaabaab hw) (select vg2aabababaaabaab vw) = true := by decide +kernel
theorem g2aabababaaabaab : At table 25 74 (5/512) (3/256) r2aabababaaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaab hg2aabababaaabaab vg2aabababaaabaab cents2aabababaaabaab
theorem g2aabababaaabaa : At table 25 74 (5/512) (3/256) r2aabababaaabaa := cutY (region := r2aabababaaabaa) g2aabababaaabaaa g2aabababaaabaab
noncomputable def r2aabababaaabab : Panel := {r2aabababaaaba with xl := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaababa : Panel := {r2aabababaaabab with yr := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababa : SqPack.T5.Cell19.CutGd.S3a401c60167ac35c.fees.valid (5/512) (3/256) r2aabababaaababa = true := by rw [panel_eq (a := r2aabababaaababa) (b := SqPack.T5.Cell19.CutGd.S3a401c60167ac35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a401c60167ac35c.valid
theorem cents2aabababaaababa : SqPack.T5.Cell19.CutGd.S3a401c60167ac35c.fees.pass 25 74 (select hg2aabababaaababa hw) (select vg2aabababaaababa vw) = true := by decide +kernel
theorem g2aabababaaababa : At table 25 74 (5/512) (3/256) r2aabababaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababa hg2aabababaaababa vg2aabababaaababa cents2aabababaaababa
noncomputable def r2aabababaaababb : Panel := {r2aabababaaabab with yl := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabababaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababb : SqPack.T5.Cell19.CutGd.S36e40bab0c86324a.fees.valid (5/512) (3/256) r2aabababaaababb = true := by rw [panel_eq (a := r2aabababaaababb) (b := SqPack.T5.Cell19.CutGd.S36e40bab0c86324a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e40bab0c86324a.valid
theorem cents2aabababaaababb : SqPack.T5.Cell19.CutGd.S36e40bab0c86324a.fees.pass 25 74 (select hg2aabababaaababb hw) (select vg2aabababaaababb vw) = true := by decide +kernel
theorem g2aabababaaababb : At table 25 74 (5/512) (3/256) r2aabababaaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababb hg2aabababaaababb vg2aabababaaababb cents2aabababaaababb
theorem g2aabababaaabab : At table 25 74 (5/512) (3/256) r2aabababaaabab := cutY (region := r2aabababaaabab) g2aabababaaababa g2aabababaaababb
theorem g2aabababaaaba : At table 25 74 (5/512) (3/256) r2aabababaaaba := cutX (region := r2aabababaaaba) g2aabababaaabaa g2aabababaaabab
noncomputable def r2aabababaaabb : Panel := {r2aabababaaab with yl := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def hg2aabababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabb : SqPack.T5.Cell19.CutGd.Sf79ca94a12b8bca7.fees.valid (5/512) (3/256) r2aabababaaabb = true := by rw [panel_eq (a := r2aabababaaabb) (b := SqPack.T5.Cell19.CutGd.Sf79ca94a12b8bca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf79ca94a12b8bca7.valid
theorem cents2aabababaaabb : SqPack.T5.Cell19.CutGd.Sf79ca94a12b8bca7.fees.pass 25 74 (select hg2aabababaaabb hw) (select vg2aabababaaabb vw) = true := by decide +kernel
theorem g2aabababaaabb : At table 25 74 (5/512) (3/256) r2aabababaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabb hg2aabababaaabb vg2aabababaaabb cents2aabababaaabb
theorem g2aabababaaab : At table 25 74 (5/512) (3/256) r2aabababaaab := cutY (region := r2aabababaaab) g2aabababaaaba g2aabababaaabb
theorem g2aabababaaa : At table 25 74 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2aabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Cell19.CutGd.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := by rw [panel_eq (a := r2aabababaab) (b := SqPack.T5.Cell19.CutGd.Se43b1b8fda0f1a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Cell19.CutGd.Se43b1b8fda0f1a00.fees.pass 25 74 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 25 74 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 25 74 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaaa : Panel := {r2aababababaaaa with yr := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaa : SqPack.T5.Cell19.CutGd.Sed01cc20a28e830b.fees.valid (5/512) (3/256) r2aababababaaaaa = true := by rw [panel_eq (a := r2aababababaaaaa) (b := SqPack.T5.Cell19.CutGd.Sed01cc20a28e830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed01cc20a28e830b.valid
theorem cents2aababababaaaaa : SqPack.T5.Cell19.CutGd.Sed01cc20a28e830b.fees.pass 25 74 (select hg2aababababaaaaa hw) (select vg2aababababaaaaa vw) = true := by decide +kernel
theorem g2aababababaaaaa : At table 25 74 (5/512) (3/256) r2aababababaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaa hg2aababababaaaaa vg2aababababaaaaa cents2aababababaaaaa
noncomputable def r2aababababaaaab : Panel := {r2aababababaaaa with yl := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaab : SqPack.T5.Cell19.CutGd.S1448f471ae691ff0.fees.valid (5/512) (3/256) r2aababababaaaab = true := by rw [panel_eq (a := r2aababababaaaab) (b := SqPack.T5.Cell19.CutGd.S1448f471ae691ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1448f471ae691ff0.valid
theorem cents2aababababaaaab : SqPack.T5.Cell19.CutGd.S1448f471ae691ff0.fees.pass 25 74 (select hg2aababababaaaab hw) (select vg2aababababaaaab vw) = true := by decide +kernel
theorem g2aababababaaaab : At table 25 74 (5/512) (3/256) r2aababababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaab hg2aababababaaaab vg2aababababaaaab cents2aababababaaaab
theorem g2aababababaaaa : At table 25 74 (5/512) (3/256) r2aababababaaaa := cutY (region := r2aababababaaaa) g2aababababaaaaa g2aababababaaaab
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def r2aababababaaabaa : Panel := {r2aababababaaaba with xr := r2aababababaaaba.xl.mid r2aababababaaaba.xr}
noncomputable def hg2aababababaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabaa : SqPack.T5.Cell19.CutGd.S83f4267c233daeeb.fees.valid (5/512) (3/256) r2aababababaaabaa = true := by rw [panel_eq (a := r2aababababaaabaa) (b := SqPack.T5.Cell19.CutGd.S83f4267c233daeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83f4267c233daeeb.valid
theorem cents2aababababaaabaa : SqPack.T5.Cell19.CutGd.S83f4267c233daeeb.fees.pass 25 74 (select hg2aababababaaabaa hw) (select vg2aababababaaabaa vw) = true := by decide +kernel
theorem g2aababababaaabaa : At table 25 74 (5/512) (3/256) r2aababababaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabaa hg2aababababaaabaa vg2aababababaaabaa cents2aababababaaabaa
noncomputable def r2aababababaaabab : Panel := {r2aababababaaaba with xl := r2aababababaaaba.xl.mid r2aababababaaaba.xr}
noncomputable def r2aababababaaababa : Panel := {r2aababababaaabab with yr := r2aababababaaabab.yl.mid r2aababababaaabab.yr}
noncomputable def hg2aababababaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaababa : SqPack.T5.Cell19.CutGd.S6300bf6fc4474463.fees.valid (5/512) (3/256) r2aababababaaababa = true := by rw [panel_eq (a := r2aababababaaababa) (b := SqPack.T5.Cell19.CutGd.S6300bf6fc4474463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6300bf6fc4474463.valid
theorem cents2aababababaaababa : SqPack.T5.Cell19.CutGd.S6300bf6fc4474463.fees.pass 25 74 (select hg2aababababaaababa hw) (select vg2aababababaaababa vw) = true := by decide +kernel
theorem g2aababababaaababa : At table 25 74 (5/512) (3/256) r2aababababaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaababa hg2aababababaaababa vg2aababababaaababa cents2aababababaaababa
noncomputable def r2aababababaaababb : Panel := {r2aababababaaabab with yl := r2aababababaaabab.yl.mid r2aababababaaabab.yr}
noncomputable def hg2aababababaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aababababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaababb : SqPack.T5.Cell19.CutGd.S6567fa8b1e5fb4df.fees.valid (5/512) (3/256) r2aababababaaababb = true := by rw [panel_eq (a := r2aababababaaababb) (b := SqPack.T5.Cell19.CutGd.S6567fa8b1e5fb4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6567fa8b1e5fb4df.valid
theorem cents2aababababaaababb : SqPack.T5.Cell19.CutGd.S6567fa8b1e5fb4df.fees.pass 25 74 (select hg2aababababaaababb hw) (select vg2aababababaaababb vw) = true := by decide +kernel
theorem g2aababababaaababb : At table 25 74 (5/512) (3/256) r2aababababaaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaababb hg2aababababaaababb vg2aababababaaababb cents2aababababaaababb
theorem g2aababababaaabab : At table 25 74 (5/512) (3/256) r2aababababaaabab := cutY (region := r2aababababaaabab) g2aababababaaababa g2aababababaaababb
theorem g2aababababaaaba : At table 25 74 (5/512) (3/256) r2aababababaaaba := cutX (region := r2aababababaaaba) g2aababababaaabaa g2aababababaaabab
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabb : SqPack.T5.Cell19.CutGd.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := by rw [panel_eq (a := r2aababababaaabb) (b := SqPack.T5.Cell19.CutGd.Sce1e20ed7109ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Cell19.CutGd.Sce1e20ed7109ac7b.fees.pass 25 74 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 25 74 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 25 74 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 25 74 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aababababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Cell19.CutGd.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := by rw [panel_eq (a := r2aababababaab) (b := SqPack.T5.Cell19.CutGd.S643a1cabf7ad2d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Cell19.CutGd.S643a1cabf7ad2d81.fees.pass 25 74 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 25 74 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 25 74 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def r2aabababababaaaa : Panel := {r2aabababababaaa with xr := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaaa : Panel := {r2aabababababaaaa with yr := r2aabababababaaaa.yl.mid r2aabababababaaaa.yr}
noncomputable def hg2aabababababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaaa : SqPack.T5.Cell19.CutGd.S172aeb63c53b04ae.fees.valid (5/512) (3/256) r2aabababababaaaaa = true := by rw [panel_eq (a := r2aabababababaaaaa) (b := SqPack.T5.Cell19.CutGd.S172aeb63c53b04ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S172aeb63c53b04ae.valid
theorem cents2aabababababaaaaa : SqPack.T5.Cell19.CutGd.S172aeb63c53b04ae.fees.pass 25 74 (select hg2aabababababaaaaa hw) (select vg2aabababababaaaaa vw) = true := by decide +kernel
theorem g2aabababababaaaaa : At table 25 74 (5/512) (3/256) r2aabababababaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaaa hg2aabababababaaaaa vg2aabababababaaaaa cents2aabababababaaaaa
noncomputable def r2aabababababaaaab : Panel := {r2aabababababaaaa with yl := r2aabababababaaaa.yl.mid r2aabababababaaaa.yr}
noncomputable def hg2aabababababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabababababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaab : SqPack.T5.Cell19.CutGd.S68b9ec11ec54aa4f.fees.valid (5/512) (3/256) r2aabababababaaaab = true := by rw [panel_eq (a := r2aabababababaaaab) (b := SqPack.T5.Cell19.CutGd.S68b9ec11ec54aa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68b9ec11ec54aa4f.valid
theorem cents2aabababababaaaab : SqPack.T5.Cell19.CutGd.S68b9ec11ec54aa4f.fees.pass 25 74 (select hg2aabababababaaaab hw) (select vg2aabababababaaaab vw) = true := by decide +kernel
theorem g2aabababababaaaab : At table 25 74 (5/512) (3/256) r2aabababababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaab hg2aabababababaaaab vg2aabababababaaaab cents2aabababababaaaab
theorem g2aabababababaaaa : At table 25 74 (5/512) (3/256) r2aabababababaaaa := cutY (region := r2aabababababaaaa) g2aabababababaaaaa g2aabababababaaaab
noncomputable def r2aabababababaaab : Panel := {r2aabababababaaa with xl := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaba : Panel := {r2aabababababaaab with yr := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,3],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaba : SqPack.T5.Cell19.CutGd.S7bf59ae06c3238fa.fees.valid (5/512) (3/256) r2aabababababaaaba = true := by rw [panel_eq (a := r2aabababababaaaba) (b := SqPack.T5.Cell19.CutGd.S7bf59ae06c3238fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf59ae06c3238fa.valid
theorem cents2aabababababaaaba : SqPack.T5.Cell19.CutGd.S7bf59ae06c3238fa.fees.pass 25 74 (select hg2aabababababaaaba hw) (select vg2aabababababaaaba vw) = true := by decide +kernel
theorem g2aabababababaaaba : At table 25 74 (5/512) (3/256) r2aabababababaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaba hg2aabababababaaaba vg2aabababababaaaba cents2aabababababaaaba
noncomputable def r2aabababababaaabb : Panel := {r2aabababababaaab with yl := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabababababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaabb : SqPack.T5.Cell19.CutGd.Sd14c857c0b08bf21.fees.valid (5/512) (3/256) r2aabababababaaabb = true := by rw [panel_eq (a := r2aabababababaaabb) (b := SqPack.T5.Cell19.CutGd.Sd14c857c0b08bf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14c857c0b08bf21.valid
theorem cents2aabababababaaabb : SqPack.T5.Cell19.CutGd.Sd14c857c0b08bf21.fees.pass 25 74 (select hg2aabababababaaabb hw) (select vg2aabababababaaabb vw) = true := by decide +kernel
theorem g2aabababababaaabb : At table 25 74 (5/512) (3/256) r2aabababababaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaabb hg2aabababababaaabb vg2aabababababaaabb cents2aabababababaaabb
theorem g2aabababababaaab : At table 25 74 (5/512) (3/256) r2aabababababaaab := cutY (region := r2aabababababaaab) g2aabababababaaaba g2aabababababaaabb
theorem g2aabababababaaa : At table 25 74 (5/512) (3/256) r2aabababababaaa := cutX (region := r2aabababababaaa) g2aabababababaaaa g2aabababababaaab
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaab : SqPack.T5.Cell19.CutGd.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := by rw [panel_eq (a := r2aabababababaab) (b := SqPack.T5.Cell19.CutGd.S169654ed32ec80b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Cell19.CutGd.S169654ed32ec80b7.fees.pass 25 74 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 25 74 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 25 74 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def r2aababababababaa : Panel := {r2aababababababa with xr := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aababababababaaa : Panel := {r2aababababababaa with yr := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aababababababaaa : List (List ℕ) := [[3,0,0,0,0,0,4],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaaa : SqPack.T5.Cell19.CutGd.S7948b3eb225772ea.fees.valid (5/512) (3/256) r2aababababababaaa = true := by rw [panel_eq (a := r2aababababababaaa) (b := SqPack.T5.Cell19.CutGd.S7948b3eb225772ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7948b3eb225772ea.valid
theorem cents2aababababababaaa : SqPack.T5.Cell19.CutGd.S7948b3eb225772ea.fees.pass 25 74 (select hg2aababababababaaa hw) (select vg2aababababababaaa vw) = true := by decide +kernel
theorem g2aababababababaaa : At table 25 74 (5/512) (3/256) r2aababababababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaaa hg2aababababababaaa vg2aababababababaaa cents2aababababababaaa
noncomputable def r2aababababababaab : Panel := {r2aababababababaa with yl := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababababababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaab : SqPack.T5.Cell19.CutGd.S624d508e94882ec4.fees.valid (5/512) (3/256) r2aababababababaab = true := by rw [panel_eq (a := r2aababababababaab) (b := SqPack.T5.Cell19.CutGd.S624d508e94882ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S624d508e94882ec4.valid
theorem cents2aababababababaab : SqPack.T5.Cell19.CutGd.S624d508e94882ec4.fees.pass 25 74 (select hg2aababababababaab hw) (select vg2aababababababaab vw) = true := by decide +kernel
theorem g2aababababababaab : At table 25 74 (5/512) (3/256) r2aababababababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaab hg2aababababababaab vg2aababababababaab cents2aababababababaab
theorem g2aababababababaa : At table 25 74 (5/512) (3/256) r2aababababababaa := cutY (region := r2aababababababaa) g2aababababababaaa g2aababababababaab
noncomputable def r2aababababababab : Panel := {r2aababababababa with xl := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aabababababababa : Panel := {r2aababababababab with yr := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababababa : List (List ℕ) := [[],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababa : SqPack.T5.Cell19.CutGd.S2b2f8f8c0660e2ce.fees.valid (5/512) (3/256) r2aabababababababa = true := by rw [panel_eq (a := r2aabababababababa) (b := SqPack.T5.Cell19.CutGd.S2b2f8f8c0660e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b2f8f8c0660e2ce.valid
theorem cents2aabababababababa : SqPack.T5.Cell19.CutGd.S2b2f8f8c0660e2ce.fees.pass 25 74 (select hg2aabababababababa hw) (select vg2aabababababababa vw) = true := by decide +kernel
theorem g2aabababababababa : At table 25 74 (5/512) (3/256) r2aabababababababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababa hg2aabababababababa vg2aabababababababa cents2aabababababababa
noncomputable def r2aabababababababb : Panel := {r2aababababababab with yl := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aabababababababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababb : SqPack.T5.Cell19.CutGd.S24456a38c261e495.fees.valid (5/512) (3/256) r2aabababababababb = true := by rw [panel_eq (a := r2aabababababababb) (b := SqPack.T5.Cell19.CutGd.S24456a38c261e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24456a38c261e495.valid
theorem cents2aabababababababb : SqPack.T5.Cell19.CutGd.S24456a38c261e495.fees.pass 25 74 (select hg2aabababababababb hw) (select vg2aabababababababb vw) = true := by decide +kernel
theorem g2aabababababababb : At table 25 74 (5/512) (3/256) r2aabababababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababb hg2aabababababababb vg2aabababababababb cents2aabababababababb
theorem g2aababababababab : At table 25 74 (5/512) (3/256) r2aababababababab := cutY (region := r2aababababababab) g2aabababababababa g2aabababababababb
theorem g2aababababababa : At table 25 74 (5/512) (3/256) r2aababababababa := cutX (region := r2aababababababa) g2aababababababaa g2aababababababab
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababababababb : SqPack.T5.Cell19.CutGd.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := by rw [panel_eq (a := r2aababababababb) (b := SqPack.T5.Cell19.CutGd.S36e081ae050b5883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Cell19.CutGd.S36e081ae050b5883.fees.pass 25 74 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 25 74 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 25 74 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 25 74 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabababababb : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababababb : SqPack.T5.Cell19.CutGd.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := by rw [panel_eq (a := r2aabababababb) (b := SqPack.T5.Cell19.CutGd.Sbc8c93929bc20624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Cell19.CutGd.Sbc8c93929bc20624.fees.pass 25 74 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 25 74 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 25 74 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 25 74 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aababababb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Cell19.CutGd.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := by rw [panel_eq (a := r2aababababb) (b := SqPack.T5.Cell19.CutGd.S5e8b42c7ca7b54bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Cell19.CutGd.S5e8b42c7ca7b54bf.fees.pass 25 74 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 25 74 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 25 74 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 25 74 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Cell19.CutGd.Sa53a934b1b497e08.fees.valid (5/512) (3/256) r2aabababbaa = true := by rw [panel_eq (a := r2aabababbaa) (b := SqPack.T5.Cell19.CutGd.Sa53a934b1b497e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa53a934b1b497e08.valid
theorem cents2aabababbaa : SqPack.T5.Cell19.CutGd.Sa53a934b1b497e08.fees.pass 25 74 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 25 74 (5/512) (3/256) r2aabababbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2aabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbab : SqPack.T5.Cell19.CutGd.S6f7c65286acf8dab.fees.valid (5/512) (3/256) r2aabababbab = true := by rw [panel_eq (a := r2aabababbab) (b := SqPack.T5.Cell19.CutGd.S6f7c65286acf8dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f7c65286acf8dab.valid
theorem cents2aabababbab : SqPack.T5.Cell19.CutGd.S6f7c65286acf8dab.fees.pass 25 74 (select hg2aabababbab hw) (select vg2aabababbab vw) = true := by decide +kernel
theorem g2aabababbab : At table 25 74 (5/512) (3/256) r2aabababbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbab hg2aabababbab vg2aabababbab cents2aabababbab
theorem g2aabababba : At table 25 74 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabababbba : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Cell19.CutGd.S54d002fe004dd8bd.fees.valid (5/512) (3/256) r2aabababbba = true := by rw [panel_eq (a := r2aabababbba) (b := SqPack.T5.Cell19.CutGd.S54d002fe004dd8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54d002fe004dd8bd.valid
theorem cents2aabababbba : SqPack.T5.Cell19.CutGd.S54d002fe004dd8bd.fees.pass 25 74 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 25 74 (5/512) (3/256) r2aabababbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def r2aabababbbba : Panel := {r2aabababbbb with xr := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def hg2aabababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2aabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbba : SqPack.T5.Cell19.CutGd.S594c44820548261f.fees.valid (5/512) (3/256) r2aabababbbba = true := by rw [panel_eq (a := r2aabababbbba) (b := SqPack.T5.Cell19.CutGd.S594c44820548261f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S594c44820548261f.valid
theorem cents2aabababbbba : SqPack.T5.Cell19.CutGd.S594c44820548261f.fees.pass 25 74 (select hg2aabababbbba hw) (select vg2aabababbbba vw) = true := by decide +kernel
theorem g2aabababbbba : At table 25 74 (5/512) (3/256) r2aabababbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbba hg2aabababbbba vg2aabababbbba cents2aabababbbba
noncomputable def r2aabababbbbb : Panel := {r2aabababbbb with xl := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbba : Panel := {r2aabababbbbb with yr := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2aabababbbbba : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbba : SqPack.T5.Cell19.CutGd.S6676fe2f263e06a5.fees.valid (5/512) (3/256) r2aabababbbbba = true := by rw [panel_eq (a := r2aabababbbbba) (b := SqPack.T5.Cell19.CutGd.S6676fe2f263e06a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6676fe2f263e06a5.valid
theorem cents2aabababbbbba : SqPack.T5.Cell19.CutGd.S6676fe2f263e06a5.fees.pass 25 74 (select hg2aabababbbbba hw) (select vg2aabababbbbba vw) = true := by decide +kernel
theorem g2aabababbbbba : At table 25 74 (5/512) (3/256) r2aabababbbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbba hg2aabababbbbba vg2aabababbbbba cents2aabababbbbba
noncomputable def r2aabababbbbbb : Panel := {r2aabababbbbb with yl := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2aabababbbbbb : List (List ℕ) := [[3,2,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbb : SqPack.T5.Cell19.CutGd.S64563468a3768125.fees.valid (5/512) (3/256) r2aabababbbbbb = true := by rw [panel_eq (a := r2aabababbbbbb) (b := SqPack.T5.Cell19.CutGd.S64563468a3768125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64563468a3768125.valid
theorem cents2aabababbbbbb : SqPack.T5.Cell19.CutGd.S64563468a3768125.fees.pass 25 74 (select hg2aabababbbbbb hw) (select vg2aabababbbbbb vw) = true := by decide +kernel
theorem g2aabababbbbbb : At table 25 74 (5/512) (3/256) r2aabababbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbb hg2aabababbbbbb vg2aabababbbbbb cents2aabababbbbbb
theorem g2aabababbbbb : At table 25 74 (5/512) (3/256) r2aabababbbbb := cutY (region := r2aabababbbbb) g2aabababbbbba g2aabababbbbbb
theorem g2aabababbbb : At table 25 74 (5/512) (3/256) r2aabababbbb := cutX (region := r2aabababbbb) g2aabababbbba g2aabababbbbb
theorem g2aabababbb : At table 25 74 (5/512) (3/256) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 25 74 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 25 74 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 25 74 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Cell19.CutGd.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := by rw [panel_eq (a := r2aababbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc159be8dc0c9f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Cell19.CutGd.Sc159be8dc0c9f987.fees.pass 25 74 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 25 74 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Cell19.CutGd.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := by rw [panel_eq (a := r2aababbaaab) (b := SqPack.T5.Cell19.CutGd.S2d53475fc378d50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Cell19.CutGd.S2d53475fc378d50b.fees.pass 25 74 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 25 74 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 25 74 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Cell19.CutGd.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := by rw [panel_eq (a := r2aababbaaba) (b := SqPack.T5.Cell19.CutGd.Sd58c0f7f6031e858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Cell19.CutGd.Sd58c0f7f6031e858.fees.pass 25 74 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 25 74 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Cell19.CutGd.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := by rw [panel_eq (a := r2aababbaabb) (b := SqPack.T5.Cell19.CutGd.Sf46cc4353bcc7a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Cell19.CutGd.Sf46cc4353bcc7a7c.fees.pass 25 74 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 25 74 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 25 74 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 25 74 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Cell19.CutGd.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := by rw [panel_eq (a := r2aababbab) (b := SqPack.T5.Cell19.CutGd.Sc53ce563bd40a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Cell19.CutGd.Sc53ce563bd40a51c.fees.pass 25 74 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 25 74 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 25 74 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Cell19.CutGd.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := by rw [panel_eq (a := r2aababbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbfca8220e38ccfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Cell19.CutGd.Sbfca8220e38ccfad.fees.pass 25 74 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 25 74 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Cell19.CutGd.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := by rw [panel_eq (a := r2aababbbaab) (b := SqPack.T5.Cell19.CutGd.Sad0c7716d78facb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Cell19.CutGd.Sad0c7716d78facb5.fees.pass 25 74 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 25 74 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 25 74 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Cell19.CutGd.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := by rw [panel_eq (a := r2aababbbaba) (b := SqPack.T5.Cell19.CutGd.S77ee9a3725542576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Cell19.CutGd.S77ee9a3725542576.fees.pass 25 74 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 25 74 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Cell19.CutGd.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := by rw [panel_eq (a := r2aababbbabb) (b := SqPack.T5.Cell19.CutGd.S33394fafd3fce587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Cell19.CutGd.S33394fafd3fce587.fees.pass 25 74 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 25 74 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 25 74 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 25 74 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaaa : Panel := {r2aababbbbaaa with yr := r2aababbbbaaa.yl.mid r2aababbbbaaa.yr}
noncomputable def hg2aababbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaa : SqPack.T5.Cell19.CutGd.Sbc676a3dce5d9889.fees.valid (5/512) (3/256) r2aababbbbaaaa = true := by rw [panel_eq (a := r2aababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc676a3dce5d9889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc676a3dce5d9889.valid
theorem cents2aababbbbaaaa : SqPack.T5.Cell19.CutGd.Sbc676a3dce5d9889.fees.pass 25 74 (select hg2aababbbbaaaa hw) (select vg2aababbbbaaaa vw) = true := by decide +kernel
theorem g2aababbbbaaaa : At table 25 74 (5/512) (3/256) r2aababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaa hg2aababbbbaaaa vg2aababbbbaaaa cents2aababbbbaaaa
noncomputable def r2aababbbbaaab : Panel := {r2aababbbbaaa with yl := r2aababbbbaaa.yl.mid r2aababbbbaaa.yr}
noncomputable def hg2aababbbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaab : SqPack.T5.Cell19.CutGd.S5db474e9d4b00f12.fees.valid (5/512) (3/256) r2aababbbbaaab = true := by rw [panel_eq (a := r2aababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S5db474e9d4b00f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db474e9d4b00f12.valid
theorem cents2aababbbbaaab : SqPack.T5.Cell19.CutGd.S5db474e9d4b00f12.fees.pass 25 74 (select hg2aababbbbaaab hw) (select vg2aababbbbaaab vw) = true := by decide +kernel
theorem g2aababbbbaaab : At table 25 74 (5/512) (3/256) r2aababbbbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaab hg2aababbbbaaab vg2aababbbbaaab cents2aababbbbaaab
theorem g2aababbbbaaa : At table 25 74 (5/512) (3/256) r2aababbbbaaa := cutY (region := r2aababbbbaaa) g2aababbbbaaaa g2aababbbbaaab
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaba : Panel := {r2aababbbbaab with yr := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaba : SqPack.T5.Cell19.CutGd.S04db0ed61d9bb0a4.fees.valid (5/512) (3/256) r2aababbbbaaba = true := by rw [panel_eq (a := r2aababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S04db0ed61d9bb0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04db0ed61d9bb0a4.valid
theorem cents2aababbbbaaba : SqPack.T5.Cell19.CutGd.S04db0ed61d9bb0a4.fees.pass 25 74 (select hg2aababbbbaaba hw) (select vg2aababbbbaaba vw) = true := by decide +kernel
theorem g2aababbbbaaba : At table 25 74 (5/512) (3/256) r2aababbbbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaba hg2aababbbbaaba vg2aababbbbaaba cents2aababbbbaaba
noncomputable def r2aababbbbaabb : Panel := {r2aababbbbaab with yl := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabb : SqPack.T5.Cell19.CutGd.Sc115dc4cf5ec6e51.fees.valid (5/512) (3/256) r2aababbbbaabb = true := by rw [panel_eq (a := r2aababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc115dc4cf5ec6e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc115dc4cf5ec6e51.valid
theorem cents2aababbbbaabb : SqPack.T5.Cell19.CutGd.Sc115dc4cf5ec6e51.fees.pass 25 74 (select hg2aababbbbaabb hw) (select vg2aababbbbaabb vw) = true := by decide +kernel
theorem g2aababbbbaabb : At table 25 74 (5/512) (3/256) r2aababbbbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabb hg2aababbbbaabb vg2aababbbbaabb cents2aababbbbaabb
theorem g2aababbbbaab : At table 25 74 (5/512) (3/256) r2aababbbbaab := cutY (region := r2aababbbbaab) g2aababbbbaaba g2aababbbbaabb
theorem g2aababbbbaa : At table 25 74 (5/512) (3/256) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Cell19.CutGd.S921f7aaceba95734.fees.valid (5/512) (3/256) r2aababbbbab = true := by rw [panel_eq (a := r2aababbbbab) (b := SqPack.T5.Cell19.CutGd.S921f7aaceba95734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S921f7aaceba95734.valid
theorem cents2aababbbbab : SqPack.T5.Cell19.CutGd.S921f7aaceba95734.fees.pass 25 74 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 25 74 (5/512) (3/256) r2aababbbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 25 74 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with xr := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with yr := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def hg2aababbbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaa : SqPack.T5.Cell19.CutGd.S8a1b2e361a34fbaf.fees.valid (5/512) (3/256) r2aababbbbbaaa = true := by rw [panel_eq (a := r2aababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8a1b2e361a34fbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a1b2e361a34fbaf.valid
theorem cents2aababbbbbaaa : SqPack.T5.Cell19.CutGd.S8a1b2e361a34fbaf.fees.pass 25 74 (select hg2aababbbbbaaa hw) (select vg2aababbbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaa : At table 25 74 (5/512) (3/256) r2aababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaa hg2aababbbbbaaa vg2aababbbbbaaa cents2aababbbbbaaa
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with yl := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def hg2aababbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaab : SqPack.T5.Cell19.CutGd.S013a06fb031d8e30.fees.valid (5/512) (3/256) r2aababbbbbaab = true := by rw [panel_eq (a := r2aababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S013a06fb031d8e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S013a06fb031d8e30.valid
theorem cents2aababbbbbaab : SqPack.T5.Cell19.CutGd.S013a06fb031d8e30.fees.pass 25 74 (select hg2aababbbbbaab hw) (select vg2aababbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbaab : At table 25 74 (5/512) (3/256) r2aababbbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaab hg2aababbbbbaab vg2aababbbbbaab cents2aababbbbbaab
theorem g2aababbbbbaa : At table 25 74 (5/512) (3/256) r2aababbbbbaa := cutY (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with xl := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaba : Panel := {r2aababbbbbab with yr := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaba : List (List ℕ) := [[3,2,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaba : SqPack.T5.Cell19.CutGd.S504a63d18c93791c.fees.valid (5/512) (3/256) r2aababbbbbaba = true := by rw [panel_eq (a := r2aababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S504a63d18c93791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504a63d18c93791c.valid
theorem cents2aababbbbbaba : SqPack.T5.Cell19.CutGd.S504a63d18c93791c.fees.pass 25 74 (select hg2aababbbbbaba hw) (select vg2aababbbbbaba vw) = true := by decide +kernel
theorem g2aababbbbbaba : At table 25 74 (5/512) (3/256) r2aababbbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaba hg2aababbbbbaba vg2aababbbbbaba cents2aababbbbbaba
noncomputable def r2aababbbbbabb : Panel := {r2aababbbbbab with yl := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabb : List (List ℕ) := [[3,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabb : SqPack.T5.Cell19.CutGd.Se548d2872432b9e1.fees.valid (5/512) (3/256) r2aababbbbbabb = true := by rw [panel_eq (a := r2aababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se548d2872432b9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se548d2872432b9e1.valid
theorem cents2aababbbbbabb : SqPack.T5.Cell19.CutGd.Se548d2872432b9e1.fees.pass 25 74 (select hg2aababbbbbabb hw) (select vg2aababbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbabb : At table 25 74 (5/512) (3/256) r2aababbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabb hg2aababbbbbabb vg2aababbbbbabb cents2aababbbbbabb
theorem g2aababbbbbab : At table 25 74 (5/512) (3/256) r2aababbbbbab := cutY (region := r2aababbbbbab) g2aababbbbbaba g2aababbbbbabb
theorem g2aababbbbba : At table 25 74 (5/512) (3/256) r2aababbbbba := cutX (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Cell19.CutGd.S8968250536031175.fees.valid (5/512) (3/256) r2aababbbbbb = true := by rw [panel_eq (a := r2aababbbbbb) (b := SqPack.T5.Cell19.CutGd.S8968250536031175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8968250536031175.valid
theorem cents2aababbbbbb : SqPack.T5.Cell19.CutGd.S8968250536031175.fees.pass 25 74 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 25 74 (5/512) (3/256) r2aababbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 25 74 (5/512) (3/256) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 25 74 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 25 74 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 25 74 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 74 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell19.Cut25N74B1
