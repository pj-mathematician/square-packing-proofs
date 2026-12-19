import SqPack.T5.Cell19.Cut82N25B1Window
import SqPack.T5.Cell19.CutGj1068
import SqPack.T5.Cell19.CutGj1145
import SqPack.T5.Cell19.CutGj1239
import SqPack.T5.Cell19.CutGj1240
import SqPack.T5.Cell19.CutGj1295
import SqPack.T5.Cell19.CutGj1348
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj775
import SqPack.T5.Cell19.CutGj887
import SqPack.T5.Cell19.CutGj888
import SqPack.T5.Cell19.CutGj971
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N25B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,4],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.fees.pass 82 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 82 25 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGj.Sa4e47647a330d71d.fees.valid (1/128) (5/512) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGj.Sa4e47647a330d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4e47647a330d71d.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGj.Sa4e47647a330d71d.fees.pass 82 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 82 25 (1/128) (5/512) r3aaab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 82 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 82 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[6,2,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGj.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGj.Sb4cb704d19175e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGj.Sb4cb704d19175e3b.fees.pass 82 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 82 25 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGj.S7ab0b9bc3057724e.fees.valid (5/512) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGj.S7ab0b9bc3057724e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ab0b9bc3057724e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGj.S7ab0b9bc3057724e.fees.pass 82 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 82 25 (5/512) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 82 25 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 82 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 82 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,4],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.fees.pass 82 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 82 25 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGj.S6f2342dee0b68b02.fees.valid (7/512) (1/64) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGj.S6f2342dee0b68b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f2342dee0b68b02.valid
theorem cents3abab : SqPack.T5.Cell19.CutGj.S6f2342dee0b68b02.fees.pass 82 25 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 82 25 (7/512) (1/64) r3abab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 82 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 82 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGj.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGj.Sd4dd74fddbda7d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Cell19.CutGj.Sd4dd74fddbda7d7c.fees.pass 82 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 82 25 (1/64) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,1],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGj.S11df93cdf649c092.fees.valid (1/64) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGj.S11df93cdf649c092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11df93cdf649c092.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGj.S11df93cdf649c092.fees.pass 82 25 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 82 25 (1/64) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGj.S72296e46de09e8ea.fees.valid (1/64) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGj.S72296e46de09e8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72296e46de09e8ea.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGj.S72296e46de09e8ea.fees.pass 82 25 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 82 25 (1/64) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 82 25 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 82 25 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 82 25 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 82 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 82 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.pass 82 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 82 25 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[7,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGj.S176ba5f619547b63.fees.valid (5/256) (11/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGj.S176ba5f619547b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S176ba5f619547b63.valid
theorem cents3baab : SqPack.T5.Cell19.CutGj.S176ba5f619547b63.fees.pass 82 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 82 25 (5/256) (11/512) r3baab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 82 25 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 82 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGj.Se601e2040d3af389.fees.valid (11/512) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGj.Se601e2040d3af389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se601e2040d3af389.valid
theorem cents3baba : SqPack.T5.Cell19.CutGj.Se601e2040d3af389.fees.pass 82 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 82 25 (11/512) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.fees.valid (11/512) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.valid
theorem cents3babba : SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.fees.pass 82 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 82 25 (11/512) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGj.Sb395087ae936db95.fees.valid (11/512) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGj.Sb395087ae936db95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb395087ae936db95.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGj.Sb395087ae936db95.fees.pass 82 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 82 25 (11/512) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 82 25 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 82 25 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 82 25 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 82 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[14],[6,0,5,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.pass 82 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 82 25 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGj.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGj.S1823c9c3ce2eb6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1823c9c3ce2eb6a8.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGj.S1823c9c3ce2eb6a8.fees.pass 82 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 82 25 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 82 25 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 82 25 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[14],[6,0,5,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.pass 82 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 82 25 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGj.Sbfdc5d915677ad4d.fees.valid (7/256) (15/512) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGj.Sbfdc5d915677ad4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfdc5d915677ad4d.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGj.Sbfdc5d915677ad4d.fees.pass 82 25 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 82 25 (7/256) (15/512) r3bbbab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 82 25 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 82 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.pass 82 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 82 25 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGj.S75e89cfbc8476cf7.fees.valid (15/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGj.S75e89cfbc8476cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75e89cfbc8476cf7.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGj.S75e89cfbc8476cf7.fees.pass 82 25 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 82 25 (15/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 82 25 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 82 25 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 82 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 82 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 82 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 82 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut82N25B1
