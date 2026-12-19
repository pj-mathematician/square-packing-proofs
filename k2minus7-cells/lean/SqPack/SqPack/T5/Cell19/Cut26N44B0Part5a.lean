import SqPack.T5.Cell19.Cut26N44B0Window
import SqPack.T5.Cell19.CutGe103
import SqPack.T5.Cell19.CutGe104
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe106
import SqPack.T5.Cell19.CutGe107
import SqPack.T5.Cell19.CutGe108
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N44B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,10]]
noncomputable def vg5aaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.fees.pass 26 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 26 44 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,6]]
noncomputable def vg5aaba : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGe.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGe.S91ad1db2f3402beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGe.S91ad1db2f3402beb.fees.pass 26 44 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 26 44 0 (1/4096) r5aaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,9,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGe.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGe.S1e8e6cfec80f4952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8e6cfec80f4952.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGe.S1e8e6cfec80f4952.fees.pass 26 44 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 26 44 0 (1/4096) r5aabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,5,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGe.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGe.S861ad028718bb613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGe.S861ad028718bb613.fees.pass 26 44 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 26 44 0 (1/4096) r5aabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 26 44 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 26 44 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 26 44 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,5]]
noncomputable def vg5abaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.fees.pass 26 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 26 44 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGe.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGe.Sadd79dc647eca93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Cell19.CutGe.Sadd79dc647eca93f.fees.pass 26 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 26 44 0 (1/4096) r5abab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 26 44 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGe.Sbce2eee1506982da.fees.valid 0 (1/4096) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGe.Sbce2eee1506982da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbce2eee1506982da.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGe.Sbce2eee1506982da.fees.pass 26 44 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 26 44 0 (1/4096) r5abbaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def hg5abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaabaa : SqPack.T5.Cell19.CutGe.Sce8bb0316b568532.fees.valid 0 (1/4096) r5abbaabaa = true := by rw [panel_eq (a := r5abbaabaa) (b := SqPack.T5.Cell19.CutGe.Sce8bb0316b568532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce8bb0316b568532.valid
theorem cents5abbaabaa : SqPack.T5.Cell19.CutGe.Sce8bb0316b568532.fees.pass 26 44 (select hg5abbaabaa hw) (select vg5abbaabaa vw) = true := by decide +kernel
theorem g5abbaabaa : At table 26 44 0 (1/4096) r5abbaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaa hg5abbaabaa vg5abbaabaa cents5abbaabaa
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbaababa : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaababa : SqPack.T5.Cell19.CutGe.S65e16ed24b760ee2.fees.valid 0 (1/4096) r5abbaababa = true := by rw [panel_eq (a := r5abbaababa) (b := SqPack.T5.Cell19.CutGe.S65e16ed24b760ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e16ed24b760ee2.valid
theorem cents5abbaababa : SqPack.T5.Cell19.CutGe.S65e16ed24b760ee2.fees.pass 26 44 (select hg5abbaababa hw) (select vg5abbaababa vw) = true := by decide +kernel
theorem g5abbaababa : At table 26 44 0 (1/4096) r5abbaababa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababa hg5abbaababa vg5abbaababa cents5abbaababa
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaababb : SqPack.T5.Cell19.CutGe.Sb3f12b0d70b773c6.fees.valid 0 (1/4096) r5abbaababb = true := by rw [panel_eq (a := r5abbaababb) (b := SqPack.T5.Cell19.CutGe.Sb3f12b0d70b773c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f12b0d70b773c6.valid
theorem cents5abbaababb : SqPack.T5.Cell19.CutGe.Sb3f12b0d70b773c6.fees.pass 26 44 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 26 44 0 (1/4096) r5abbaababb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 26 44 0 (1/4096) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 26 44 0 (1/4096) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbaabb : SqPack.T5.Cell19.CutGe.S90f6c8eaf294ac1a.fees.valid 0 (1/4096) r5abbaabb = true := by rw [panel_eq (a := r5abbaabb) (b := SqPack.T5.Cell19.CutGe.S90f6c8eaf294ac1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90f6c8eaf294ac1a.valid
theorem cents5abbaabb : SqPack.T5.Cell19.CutGe.S90f6c8eaf294ac1a.fees.pass 26 44 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 26 44 0 (1/4096) r5abbaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 26 44 0 (1/4096) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 26 44 0 (1/4096) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGe.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGe.S40c6a8e81d15b428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40c6a8e81d15b428.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGe.S40c6a8e81d15b428.fees.pass 26 44 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 26 44 0 (1/4096) r5abbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 26 44 0 (1/4096) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGe.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGe.S048f9a50bb1a2c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S048f9a50bb1a2c76.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGe.S048f9a50bb1a2c76.fees.pass 26 44 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 26 44 0 (1/4096) r5abbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGe.Sa76dc6312792f744.fees.valid 0 (1/4096) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGe.Sa76dc6312792f744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa76dc6312792f744.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGe.Sa76dc6312792f744.fees.pass 26 44 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 26 44 0 (1/4096) r5abbbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGe.Scb2629ba35a1fcc6.fees.valid 0 (1/4096) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGe.Scb2629ba35a1fcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb2629ba35a1fcc6.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGe.Scb2629ba35a1fcc6.fees.pass 26 44 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 26 44 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 26 44 0 (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 26 44 0 (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 26 44 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 26 44 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 26 44 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 26 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell19.Cut26N44B0
