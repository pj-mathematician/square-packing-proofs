import SqPack.T5.Cell19.Cut14N44B1Window
import SqPack.T5.Cell19.CutGc1192
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1335
import SqPack.T5.Cell19.CutGc1440
import SqPack.T5.Cell19.CutGc1481
import SqPack.T5.Cell19.CutGc962
import SqPack.T5.Cell19.CutGc963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N44B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGc.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGc.S80bdcf478a7c50f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80bdcf478a7c50f4.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGc.S80bdcf478a7c50f4.fees.pass 14 44 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 14 44 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.fees.pass 14 44 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 14 44 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 14 44 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.fees.pass 14 44 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 14 44 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.S1f2d531511a13060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.S1f2d531511a13060.fees.pass 14 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 14 44 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 14 44 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 14 44 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 14 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.fees.pass 14 44 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 14 44 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,1],[5,0,0,0,5,1,1,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.fees.pass 14 44 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 14 44 (7/512) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,1],[5,0,0,0,5,1,1,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGc.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGc.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGc.S44158670231917bf.fees.pass 14 44 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 14 44 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 14 44 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 14 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 14 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 14 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,1],[6,0,0,5,1,1,0,2],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,1,0,0,0,0,0],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGc.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGc.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGc.S503152bfdd70856b.fees.pass 14 44 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 14 44 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,1],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.fees.pass 14 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 14 44 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 14 44 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 14 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGc.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGc.S4c6a8f61631411ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c6a8f61631411ce.valid
theorem cents5bba : SqPack.T5.Cell19.CutGc.S4c6a8f61631411ce.fees.pass 14 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 44 (13/512) (7/256) r5bba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 14 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGc.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGc.S65061e2da523daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65061e2da523daf4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGc.S65061e2da523daf4.fees.pass 14 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 44 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 14 44 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 14 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 14 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut14N44B1
