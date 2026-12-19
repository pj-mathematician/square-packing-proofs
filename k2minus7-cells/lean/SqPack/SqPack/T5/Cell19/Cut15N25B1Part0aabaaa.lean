import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1010
import SqPack.T5.Cell19.CutGc1011
import SqPack.T5.Cell19.CutGc1012
import SqPack.T5.Cell19.CutGc1013
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Cell19.CutGc.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := by rw [panel_eq (a := r0aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se706287345c995e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Cell19.CutGc.Se706287345c995e6.fees.pass 15 25 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def r0aabaaaaaba : Panel := {r0aabaaaaab with xr := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabaa : Panel := {r0aabaaaaaba with yr := r0aabaaaaaba.yl.mid r0aabaaaaaba.yr}
noncomputable def hg0aabaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabaa : SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.fees.valid (5/512) (11/1024) r0aabaaaaabaa = true := by rw [panel_eq (a := r0aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.valid
theorem cents0aabaaaaabaa : SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.fees.pass 15 25 (select hg0aabaaaaabaa hw) (select vg0aabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaaabaa : At table 15 25 (5/512) (11/1024) r0aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabaa hg0aabaaaaabaa vg0aabaaaaabaa cents0aabaaaaabaa
noncomputable def r0aabaaaaabab : Panel := {r0aabaaaaaba with yl := r0aabaaaaaba.yl.mid r0aabaaaaaba.yr}
noncomputable def hg0aabaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabab : SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.fees.valid (5/512) (11/1024) r0aabaaaaabab = true := by rw [panel_eq (a := r0aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.valid
theorem cents0aabaaaaabab : SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.fees.pass 15 25 (select hg0aabaaaaabab hw) (select vg0aabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaaaabab : At table 15 25 (5/512) (11/1024) r0aabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabab hg0aabaaaaabab vg0aabaaaaabab cents0aabaaaaabab
theorem g0aabaaaaaba : At table 15 25 (5/512) (11/1024) r0aabaaaaaba := cutY (region := r0aabaaaaaba) g0aabaaaaabaa g0aabaaaaabab
noncomputable def r0aabaaaaabb : Panel := {r0aabaaaaab with xl := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabba : Panel := {r0aabaaaaabb with yr := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabba : SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.fees.valid (5/512) (11/1024) r0aabaaaaabba = true := by rw [panel_eq (a := r0aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.valid
theorem cents0aabaaaaabba : SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.fees.pass 15 25 (select hg0aabaaaaabba hw) (select vg0aabaaaaabba vw) = true := by decide +kernel
theorem g0aabaaaaabba : At table 15 25 (5/512) (11/1024) r0aabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabba hg0aabaaaaabba vg0aabaaaaabba cents0aabaaaaabba
noncomputable def r0aabaaaaabbb : Panel := {r0aabaaaaabb with yl := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.fees.valid (5/512) (11/1024) r0aabaaaaabbb = true := by rw [panel_eq (a := r0aabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.valid
theorem cents0aabaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.fees.pass 15 25 (select hg0aabaaaaabbb hw) (select vg0aabaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaaabbb : At table 15 25 (5/512) (11/1024) r0aabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbb hg0aabaaaaabbb vg0aabaaaaabbb cents0aabaaaaabbb
theorem g0aabaaaaabb : At table 15 25 (5/512) (11/1024) r0aabaaaaabb := cutY (region := r0aabaaaaabb) g0aabaaaaabba g0aabaaaaabbb
theorem g0aabaaaaab : At table 15 25 (5/512) (11/1024) r0aabaaaaab := cutX (region := r0aabaaaaab) g0aabaaaaaba g0aabaaaaabb
theorem g0aabaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def hg0aabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaab : SqPack.T5.Cell19.CutGc.S072c006b66d1da35.fees.valid (5/512) (11/1024) r0aabaaaab = true := by rw [panel_eq (a := r0aabaaaab) (b := SqPack.T5.Cell19.CutGc.S072c006b66d1da35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072c006b66d1da35.valid
theorem cents0aabaaaab : SqPack.T5.Cell19.CutGc.S072c006b66d1da35.fees.pass 15 25 (select hg0aabaaaab hw) (select vg0aabaaaab vw) = true := by decide +kernel
theorem g0aabaaaab : At table 15 25 (5/512) (11/1024) r0aabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaab hg0aabaaaab vg0aabaaaab cents0aabaaaab
theorem g0aabaaaa : At table 15 25 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with xr := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaaa : Panel := {r0aabaaabaaa with yr := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def r0aabaaabaaaaa : Panel := {r0aabaaabaaaa with xr := r0aabaaabaaaa.xl.mid r0aabaaabaaaa.xr}
noncomputable def r0aabaaabaaaaaa : Panel := {r0aabaaabaaaaa with yr := r0aabaaabaaaaa.yl.mid r0aabaaabaaaaa.yr}
noncomputable def hg0aabaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sb5ff257a26ef98af.fees.valid (5/512) (11/1024) r0aabaaabaaaaaa = true := by rw [panel_eq (a := r0aabaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb5ff257a26ef98af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5ff257a26ef98af.valid
theorem cents0aabaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sb5ff257a26ef98af.fees.pass 15 25 (select hg0aabaaabaaaaaa hw) (select vg0aabaaabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaabaaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaaa hg0aabaaabaaaaaa vg0aabaaabaaaaaa cents0aabaaabaaaaaa
noncomputable def r0aabaaabaaaaab : Panel := {r0aabaaabaaaaa with yl := r0aabaaabaaaaa.yl.mid r0aabaaabaaaaa.yr}
noncomputable def r0aabaaabaaaaaba : Panel := {r0aabaaabaaaaab with xr := r0aabaaabaaaaab.xl.mid r0aabaaabaaaaab.xr}
noncomputable def r0aabaaabaaaaabaa : Panel := {r0aabaaabaaaaaba with yr := r0aabaaabaaaaaba.yl.mid r0aabaaabaaaaaba.yr}
noncomputable def hg0aabaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S5a9703acf795b6ec.fees.valid (5/512) (11/1024) r0aabaaabaaaaabaa = true := by rw [panel_eq (a := r0aabaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5a9703acf795b6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a9703acf795b6ec.valid
theorem cents0aabaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S5a9703acf795b6ec.fees.pass 15 25 (select hg0aabaaabaaaaabaa hw) (select vg0aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaaaaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabaa hg0aabaaabaaaaabaa vg0aabaaabaaaaabaa cents0aabaaabaaaaabaa
noncomputable def r0aabaaabaaaaabab : Panel := {r0aabaaabaaaaaba with yl := r0aabaaabaaaaaba.yl.mid r0aabaaabaaaaaba.yr}
noncomputable def hg0aabaaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabab : SqPack.T5.Cell19.CutGc.Sbe1cf944780e9d7b.fees.valid (5/512) (11/1024) r0aabaaabaaaaabab = true := by rw [panel_eq (a := r0aabaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sbe1cf944780e9d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe1cf944780e9d7b.valid
theorem cents0aabaaabaaaaabab : SqPack.T5.Cell19.CutGc.Sbe1cf944780e9d7b.fees.pass 15 25 (select hg0aabaaabaaaaabab hw) (select vg0aabaaabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaabaaaaabab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabab hg0aabaaabaaaaabab vg0aabaaabaaaaabab cents0aabaaabaaaaabab
theorem g0aabaaabaaaaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaaba := cutY (region := r0aabaaabaaaaaba) g0aabaaabaaaaabaa g0aabaaabaaaaabab
noncomputable def r0aabaaabaaaaabb : Panel := {r0aabaaabaaaaab with xl := r0aabaaabaaaaab.xl.mid r0aabaaabaaaaab.xr}
noncomputable def r0aabaaabaaaaabba : Panel := {r0aabaaabaaaaabb with yr := r0aabaaabaaaaabb.yl.mid r0aabaaabaaaaabb.yr}
noncomputable def hg0aabaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sd654ccde5f9c91c2.fees.valid (5/512) (11/1024) r0aabaaabaaaaabba = true := by rw [panel_eq (a := r0aabaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd654ccde5f9c91c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd654ccde5f9c91c2.valid
theorem cents0aabaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sd654ccde5f9c91c2.fees.pass 15 25 (select hg0aabaaabaaaaabba hw) (select vg0aabaaabaaaaabba vw) = true := by decide +kernel
theorem g0aabaaabaaaaabba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabba hg0aabaaabaaaaabba vg0aabaaabaaaaabba cents0aabaaabaaaaabba
noncomputable def r0aabaaabaaaaabbb : Panel := {r0aabaaabaaaaabb with yl := r0aabaaabaaaaabb.yl.mid r0aabaaabaaaaabb.yr}
noncomputable def hg0aabaaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabbb : SqPack.T5.Cell19.CutGc.S22342ea08073fcda.fees.valid (5/512) (11/1024) r0aabaaabaaaaabbb = true := by rw [panel_eq (a := r0aabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S22342ea08073fcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22342ea08073fcda.valid
theorem cents0aabaaabaaaaabbb : SqPack.T5.Cell19.CutGc.S22342ea08073fcda.fees.pass 15 25 (select hg0aabaaabaaaaabbb hw) (select vg0aabaaabaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaabaaaaabbb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabbb hg0aabaaabaaaaabbb vg0aabaaabaaaaabbb cents0aabaaabaaaaabbb
theorem g0aabaaabaaaaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabb := cutY (region := r0aabaaabaaaaabb) g0aabaaabaaaaabba g0aabaaabaaaaabbb
theorem g0aabaaabaaaaab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaab := cutX (region := r0aabaaabaaaaab) g0aabaaabaaaaaba g0aabaaabaaaaabb
theorem g0aabaaabaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaa := cutY (region := r0aabaaabaaaaa) g0aabaaabaaaaaa g0aabaaabaaaaab
noncomputable def r0aabaaabaaaab : Panel := {r0aabaaabaaaa with xl := r0aabaaabaaaa.xl.mid r0aabaaabaaaa.xr}
noncomputable def r0aabaaabaaaaba : Panel := {r0aabaaabaaaab with yr := r0aabaaabaaaab.yl.mid r0aabaaabaaaab.yr}
noncomputable def hg0aabaaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaba : SqPack.T5.Cell19.CutGc.Se201e812f4419320.fees.valid (5/512) (11/1024) r0aabaaabaaaaba = true := by rw [panel_eq (a := r0aabaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Se201e812f4419320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se201e812f4419320.valid
theorem cents0aabaaabaaaaba : SqPack.T5.Cell19.CutGc.Se201e812f4419320.fees.pass 15 25 (select hg0aabaaabaaaaba hw) (select vg0aabaaabaaaaba vw) = true := by decide +kernel
theorem g0aabaaabaaaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaba hg0aabaaabaaaaba vg0aabaaabaaaaba cents0aabaaabaaaaba
noncomputable def r0aabaaabaaaabb : Panel := {r0aabaaabaaaab with yl := r0aabaaabaaaab.yl.mid r0aabaaabaaaab.yr}
noncomputable def r0aabaaabaaaabba : Panel := {r0aabaaabaaaabb with xr := r0aabaaabaaaabb.xl.mid r0aabaaabaaaabb.xr}
noncomputable def r0aabaaabaaaabbaa : Panel := {r0aabaaabaaaabba with yr := r0aabaaabaaaabba.yl.mid r0aabaaabaaaabba.yr}
noncomputable def hg0aabaaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S7ad499f58f7bfc8a.fees.valid (5/512) (11/1024) r0aabaaabaaaabbaa = true := by rw [panel_eq (a := r0aabaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S7ad499f58f7bfc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ad499f58f7bfc8a.valid
theorem cents0aabaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S7ad499f58f7bfc8a.fees.pass 15 25 (select hg0aabaaabaaaabbaa hw) (select vg0aabaaabaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabaaaabbaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbaa hg0aabaaabaaaabbaa vg0aabaaabaaaabbaa cents0aabaaabaaaabbaa
noncomputable def r0aabaaabaaaabbab : Panel := {r0aabaaabaaaabba with yl := r0aabaaabaaaabba.yl.mid r0aabaaabaaaabba.yr}
noncomputable def hg0aabaaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbab : SqPack.T5.Cell19.CutGc.S77644e1a881af38c.fees.valid (5/512) (11/1024) r0aabaaabaaaabbab = true := by rw [panel_eq (a := r0aabaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S77644e1a881af38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77644e1a881af38c.valid
theorem cents0aabaaabaaaabbab : SqPack.T5.Cell19.CutGc.S77644e1a881af38c.fees.pass 15 25 (select hg0aabaaabaaaabbab hw) (select vg0aabaaabaaaabbab vw) = true := by decide +kernel
theorem g0aabaaabaaaabbab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbab hg0aabaaabaaaabbab vg0aabaaabaaaabbab cents0aabaaabaaaabbab
theorem g0aabaaabaaaabba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabba := cutY (region := r0aabaaabaaaabba) g0aabaaabaaaabbaa g0aabaaabaaaabbab
noncomputable def r0aabaaabaaaabbb : Panel := {r0aabaaabaaaabb with xl := r0aabaaabaaaabb.xl.mid r0aabaaabaaaabb.xr}
noncomputable def r0aabaaabaaaabbba : Panel := {r0aabaaabaaaabbb with yr := r0aabaaabaaaabbb.yl.mid r0aabaaabaaaabbb.yr}
noncomputable def hg0aabaaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbba : SqPack.T5.Cell19.CutGc.S16bedae848829e70.fees.valid (5/512) (11/1024) r0aabaaabaaaabbba = true := by rw [panel_eq (a := r0aabaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S16bedae848829e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16bedae848829e70.valid
theorem cents0aabaaabaaaabbba : SqPack.T5.Cell19.CutGc.S16bedae848829e70.fees.pass 15 25 (select hg0aabaaabaaaabbba hw) (select vg0aabaaabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaabaaaabbba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbba hg0aabaaabaaaabbba vg0aabaaabaaaabbba cents0aabaaabaaaabbba
noncomputable def r0aabaaabaaaabbbb : Panel := {r0aabaaabaaaabbb with yl := r0aabaaabaaaabbb.yl.mid r0aabaaabaaaabbb.yr}
noncomputable def hg0aabaaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S057b222e9f4c2e4e.fees.valid (5/512) (11/1024) r0aabaaabaaaabbbb = true := by rw [panel_eq (a := r0aabaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S057b222e9f4c2e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S057b222e9f4c2e4e.valid
theorem cents0aabaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S057b222e9f4c2e4e.fees.pass 15 25 (select hg0aabaaabaaaabbbb hw) (select vg0aabaaabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabaaaabbbb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbbb hg0aabaaabaaaabbbb vg0aabaaabaaaabbbb cents0aabaaabaaaabbbb
theorem g0aabaaabaaaabbb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbb := cutY (region := r0aabaaabaaaabbb) g0aabaaabaaaabbba g0aabaaabaaaabbbb
theorem g0aabaaabaaaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabb := cutX (region := r0aabaaabaaaabb) g0aabaaabaaaabba g0aabaaabaaaabbb
theorem g0aabaaabaaaab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaab := cutY (region := r0aabaaabaaaab) g0aabaaabaaaaba g0aabaaabaaaabb
theorem g0aabaaabaaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaa := cutX (region := r0aabaaabaaaa) g0aabaaabaaaaa g0aabaaabaaaab
noncomputable def r0aabaaabaaab : Panel := {r0aabaaabaaa with yl := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def hg0aabaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaab : SqPack.T5.Cell19.CutGc.S0134601e952b93ce.fees.valid (5/512) (11/1024) r0aabaaabaaab = true := by rw [panel_eq (a := r0aabaaabaaab) (b := SqPack.T5.Cell19.CutGc.S0134601e952b93ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0134601e952b93ce.valid
theorem cents0aabaaabaaab : SqPack.T5.Cell19.CutGc.S0134601e952b93ce.fees.pass 15 25 (select hg0aabaaabaaab hw) (select vg0aabaaabaaab vw) = true := by decide +kernel
theorem g0aabaaabaaab : At table 15 25 (5/512) (11/1024) r0aabaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaab hg0aabaaabaaab vg0aabaaabaaab cents0aabaaabaaab
theorem g0aabaaabaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaa := cutY (region := r0aabaaabaaa) g0aabaaabaaaa g0aabaaabaaab
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with xl := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaba : Panel := {r0aabaaabaab with yr := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def r0aabaaabaabaa : Panel := {r0aabaaabaaba with xr := r0aabaaabaaba.xl.mid r0aabaaabaaba.xr}
noncomputable def r0aabaaabaabaaa : Panel := {r0aabaaabaabaa with yr := r0aabaaabaabaa.yl.mid r0aabaaabaabaa.yr}
noncomputable def hg0aabaaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabaaa : SqPack.T5.Cell19.CutGc.Sdffbeb0e28fe7dd4.fees.valid (5/512) (11/1024) r0aabaaabaabaaa = true := by rw [panel_eq (a := r0aabaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdffbeb0e28fe7dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdffbeb0e28fe7dd4.valid
theorem cents0aabaaabaabaaa : SqPack.T5.Cell19.CutGc.Sdffbeb0e28fe7dd4.fees.pass 15 25 (select hg0aabaaabaabaaa hw) (select vg0aabaaabaabaaa vw) = true := by decide +kernel
theorem g0aabaaabaabaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabaaa hg0aabaaabaabaaa vg0aabaaabaabaaa cents0aabaaabaabaaa
noncomputable def r0aabaaabaabaab : Panel := {r0aabaaabaabaa with yl := r0aabaaabaabaa.yl.mid r0aabaaabaabaa.yr}
noncomputable def r0aabaaabaabaaba : Panel := {r0aabaaabaabaab with xr := r0aabaaabaabaab.xl.mid r0aabaaabaabaab.xr}
noncomputable def r0aabaaabaabaabaa : Panel := {r0aabaaabaabaaba with yr := r0aabaaabaabaaba.yl.mid r0aabaaabaabaaba.yr}
noncomputable def hg0aabaaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabaabaa : SqPack.T5.Cell19.CutGc.S43419efa5d23ac7e.fees.valid (5/512) (11/1024) r0aabaaabaabaabaa = true := by rw [panel_eq (a := r0aabaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S43419efa5d23ac7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43419efa5d23ac7e.valid
theorem cents0aabaaabaabaabaa : SqPack.T5.Cell19.CutGc.S43419efa5d23ac7e.fees.pass 15 25 (select hg0aabaaabaabaabaa hw) (select vg0aabaaabaabaabaa vw) = true := by decide +kernel
theorem g0aabaaabaabaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabaabaa hg0aabaaabaabaabaa vg0aabaaabaabaabaa cents0aabaaabaabaabaa
noncomputable def r0aabaaabaabaabab : Panel := {r0aabaaabaabaaba with yl := r0aabaaabaabaaba.yl.mid r0aabaaabaabaaba.yr}
noncomputable def hg0aabaaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabaabab : SqPack.T5.Cell19.CutGc.Sd2e3222de73b29ea.fees.valid (5/512) (11/1024) r0aabaaabaabaabab = true := by rw [panel_eq (a := r0aabaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sd2e3222de73b29ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e3222de73b29ea.valid
theorem cents0aabaaabaabaabab : SqPack.T5.Cell19.CutGc.Sd2e3222de73b29ea.fees.pass 15 25 (select hg0aabaaabaabaabab hw) (select vg0aabaaabaabaabab vw) = true := by decide +kernel
theorem g0aabaaabaabaabab : At table 15 25 (5/512) (11/1024) r0aabaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabaabab hg0aabaaabaabaabab vg0aabaaabaabaabab cents0aabaaabaabaabab
theorem g0aabaaabaabaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaabaaba := cutY (region := r0aabaaabaabaaba) g0aabaaabaabaabaa g0aabaaabaabaabab
noncomputable def r0aabaaabaabaabb : Panel := {r0aabaaabaabaab with xl := r0aabaaabaabaab.xl.mid r0aabaaabaabaab.xr}
noncomputable def hg0aabaaabaabaabb : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabaabb : SqPack.T5.Cell19.CutGc.S6b0c2f7df14133c9.fees.valid (5/512) (11/1024) r0aabaaabaabaabb = true := by rw [panel_eq (a := r0aabaaabaabaabb) (b := SqPack.T5.Cell19.CutGc.S6b0c2f7df14133c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b0c2f7df14133c9.valid
theorem cents0aabaaabaabaabb : SqPack.T5.Cell19.CutGc.S6b0c2f7df14133c9.fees.pass 15 25 (select hg0aabaaabaabaabb hw) (select vg0aabaaabaabaabb vw) = true := by decide +kernel
theorem g0aabaaabaabaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabaabb hg0aabaaabaabaabb vg0aabaaabaabaabb cents0aabaaabaabaabb
theorem g0aabaaabaabaab : At table 15 25 (5/512) (11/1024) r0aabaaabaabaab := cutX (region := r0aabaaabaabaab) g0aabaaabaabaaba g0aabaaabaabaabb
theorem g0aabaaabaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaabaa := cutY (region := r0aabaaabaabaa) g0aabaaabaabaaa g0aabaaabaabaab
noncomputable def r0aabaaabaabab : Panel := {r0aabaaabaaba with xl := r0aabaaabaaba.xl.mid r0aabaaabaaba.xr}
noncomputable def hg0aabaaabaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabab : SqPack.T5.Cell19.CutGc.S0be4daac14725cb9.fees.valid (5/512) (11/1024) r0aabaaabaabab = true := by rw [panel_eq (a := r0aabaaabaabab) (b := SqPack.T5.Cell19.CutGc.S0be4daac14725cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0be4daac14725cb9.valid
theorem cents0aabaaabaabab : SqPack.T5.Cell19.CutGc.S0be4daac14725cb9.fees.pass 15 25 (select hg0aabaaabaabab hw) (select vg0aabaaabaabab vw) = true := by decide +kernel
theorem g0aabaaabaabab : At table 15 25 (5/512) (11/1024) r0aabaaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabab hg0aabaaabaabab vg0aabaaabaabab cents0aabaaabaabab
theorem g0aabaaabaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaaba := cutX (region := r0aabaaabaaba) g0aabaaabaabaa g0aabaaabaabab
noncomputable def r0aabaaabaabb : Panel := {r0aabaaabaab with yl := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabb : SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.fees.valid (5/512) (11/1024) r0aabaaabaabb = true := by rw [panel_eq (a := r0aabaaabaabb) (b := SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.valid
theorem cents0aabaaabaabb : SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.fees.pass 15 25 (select hg0aabaaabaabb hw) (select vg0aabaaabaabb vw) = true := by decide +kernel
theorem g0aabaaabaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabb hg0aabaaabaabb vg0aabaaabaabb cents0aabaaabaabb
theorem g0aabaaabaab : At table 15 25 (5/512) (11/1024) r0aabaaabaab := cutY (region := r0aabaaabaab) g0aabaaabaaba g0aabaaabaabb
theorem g0aabaaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaa := cutX (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with xr := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababaa : Panel := {r0aabaaababa with yr := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def r0aabaaababaaa : Panel := {r0aabaaababaa with xr := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaaa : Panel := {r0aabaaababaaa with yr := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaaa : SqPack.T5.Cell19.CutGc.S5b43cafef22f6671.fees.valid (5/512) (11/1024) r0aabaaababaaaa = true := by rw [panel_eq (a := r0aabaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5b43cafef22f6671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b43cafef22f6671.valid
theorem cents0aabaaababaaaa : SqPack.T5.Cell19.CutGc.S5b43cafef22f6671.fees.pass 15 25 (select hg0aabaaababaaaa hw) (select vg0aabaaababaaaa vw) = true := by decide +kernel
theorem g0aabaaababaaaa : At table 15 25 (5/512) (11/1024) r0aabaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaaa hg0aabaaababaaaa vg0aabaaababaaaa cents0aabaaababaaaa
noncomputable def r0aabaaababaaab : Panel := {r0aabaaababaaa with yl := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaab : SqPack.T5.Cell19.CutGc.S3b670cadbfea11dd.fees.valid (5/512) (11/1024) r0aabaaababaaab = true := by rw [panel_eq (a := r0aabaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3b670cadbfea11dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b670cadbfea11dd.valid
theorem cents0aabaaababaaab : SqPack.T5.Cell19.CutGc.S3b670cadbfea11dd.fees.pass 15 25 (select hg0aabaaababaaab hw) (select vg0aabaaababaaab vw) = true := by decide +kernel
theorem g0aabaaababaaab : At table 15 25 (5/512) (11/1024) r0aabaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaab hg0aabaaababaaab vg0aabaaababaaab cents0aabaaababaaab
theorem g0aabaaababaaa : At table 15 25 (5/512) (11/1024) r0aabaaababaaa := cutY (region := r0aabaaababaaa) g0aabaaababaaaa g0aabaaababaaab
noncomputable def r0aabaaababaab : Panel := {r0aabaaababaa with xl := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaba : Panel := {r0aabaaababaab with yr := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaba : SqPack.T5.Cell19.CutGc.Scb622463958e61dc.fees.valid (5/512) (11/1024) r0aabaaababaaba = true := by rw [panel_eq (a := r0aabaaababaaba) (b := SqPack.T5.Cell19.CutGc.Scb622463958e61dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb622463958e61dc.valid
theorem cents0aabaaababaaba : SqPack.T5.Cell19.CutGc.Scb622463958e61dc.fees.pass 15 25 (select hg0aabaaababaaba hw) (select vg0aabaaababaaba vw) = true := by decide +kernel
theorem g0aabaaababaaba : At table 15 25 (5/512) (11/1024) r0aabaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaba hg0aabaaababaaba vg0aabaaababaaba cents0aabaaababaaba
noncomputable def r0aabaaababaabb : Panel := {r0aabaaababaab with yl := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaabb : SqPack.T5.Cell19.CutGc.S51ef7cce700670ee.fees.valid (5/512) (11/1024) r0aabaaababaabb = true := by rw [panel_eq (a := r0aabaaababaabb) (b := SqPack.T5.Cell19.CutGc.S51ef7cce700670ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51ef7cce700670ee.valid
theorem cents0aabaaababaabb : SqPack.T5.Cell19.CutGc.S51ef7cce700670ee.fees.pass 15 25 (select hg0aabaaababaabb hw) (select vg0aabaaababaabb vw) = true := by decide +kernel
theorem g0aabaaababaabb : At table 15 25 (5/512) (11/1024) r0aabaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaabb hg0aabaaababaabb vg0aabaaababaabb cents0aabaaababaabb
theorem g0aabaaababaab : At table 15 25 (5/512) (11/1024) r0aabaaababaab := cutY (region := r0aabaaababaab) g0aabaaababaaba g0aabaaababaabb
theorem g0aabaaababaa : At table 15 25 (5/512) (11/1024) r0aabaaababaa := cutX (region := r0aabaaababaa) g0aabaaababaaa g0aabaaababaab
noncomputable def r0aabaaababab : Panel := {r0aabaaababa with yl := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def hg0aabaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababab : SqPack.T5.Cell19.CutGc.S0371c7101abd52b5.fees.valid (5/512) (11/1024) r0aabaaababab = true := by rw [panel_eq (a := r0aabaaababab) (b := SqPack.T5.Cell19.CutGc.S0371c7101abd52b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0371c7101abd52b5.valid
theorem cents0aabaaababab : SqPack.T5.Cell19.CutGc.S0371c7101abd52b5.fees.pass 15 25 (select hg0aabaaababab hw) (select vg0aabaaababab vw) = true := by decide +kernel
theorem g0aabaaababab : At table 15 25 (5/512) (11/1024) r0aabaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababab hg0aabaaababab vg0aabaaababab cents0aabaaababab
theorem g0aabaaababa : At table 15 25 (5/512) (11/1024) r0aabaaababa := cutY (region := r0aabaaababa) g0aabaaababaa g0aabaaababab
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with xl := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with yr := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with xr := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with yr := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Cell19.CutGc.Scdeb3ec543a1cca7.fees.valid (5/512) (11/1024) r0aabaaababbaaa = true := by rw [panel_eq (a := r0aabaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Scdeb3ec543a1cca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdeb3ec543a1cca7.valid
theorem cents0aabaaababbaaa : SqPack.T5.Cell19.CutGc.Scdeb3ec543a1cca7.fees.pass 15 25 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 15 25 (5/512) (11/1024) r0aabaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with yl := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Cell19.CutGc.Sa50eecf6aa54c3ff.fees.valid (5/512) (11/1024) r0aabaaababbaab = true := by rw [panel_eq (a := r0aabaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sa50eecf6aa54c3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50eecf6aa54c3ff.valid
theorem cents0aabaaababbaab : SqPack.T5.Cell19.CutGc.Sa50eecf6aa54c3ff.fees.pass 15 25 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 15 25 (5/512) (11/1024) r0aabaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 15 25 (5/512) (11/1024) r0aabaaababbaa := cutY (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with xl := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def hg0aabaaababbab : List (List ℕ) := [[3,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbab : SqPack.T5.Cell19.CutGc.Scaac5f12e0151075.fees.valid (5/512) (11/1024) r0aabaaababbab = true := by rw [panel_eq (a := r0aabaaababbab) (b := SqPack.T5.Cell19.CutGc.Scaac5f12e0151075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaac5f12e0151075.valid
theorem cents0aabaaababbab : SqPack.T5.Cell19.CutGc.Scaac5f12e0151075.fees.pass 15 25 (select hg0aabaaababbab hw) (select vg0aabaaababbab vw) = true := by decide +kernel
theorem g0aabaaababbab : At table 15 25 (5/512) (11/1024) r0aabaaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbab hg0aabaaababbab vg0aabaaababbab cents0aabaaababbab
theorem g0aabaaababba : At table 15 25 (5/512) (11/1024) r0aabaaababba := cutX (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with yl := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def hg0aabaaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbb : SqPack.T5.Cell19.CutGc.Sfa39bd72bfeec1d5.fees.valid (5/512) (11/1024) r0aabaaababbb = true := by rw [panel_eq (a := r0aabaaababbb) (b := SqPack.T5.Cell19.CutGc.Sfa39bd72bfeec1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa39bd72bfeec1d5.valid
theorem cents0aabaaababbb : SqPack.T5.Cell19.CutGc.Sfa39bd72bfeec1d5.fees.pass 15 25 (select hg0aabaaababbb hw) (select vg0aabaaababbb vw) = true := by decide +kernel
theorem g0aabaaababbb : At table 15 25 (5/512) (11/1024) r0aabaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbb hg0aabaaababbb vg0aabaaababbb cents0aabaaababbb
theorem g0aabaaababb : At table 15 25 (5/512) (11/1024) r0aabaaababb := cutY (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 15 25 (5/512) (11/1024) r0aabaaabab := cutX (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 15 25 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaabb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabb : SqPack.T5.Cell19.CutGc.Sd580302d34d7523c.fees.valid (5/512) (11/1024) r0aabaaabb = true := by rw [panel_eq (a := r0aabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd580302d34d7523c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd580302d34d7523c.valid
theorem cents0aabaaabb : SqPack.T5.Cell19.CutGc.Sd580302d34d7523c.fees.pass 15 25 (select hg0aabaaabb hw) (select vg0aabaaabb vw) = true := by decide +kernel
theorem g0aabaaabb : At table 15 25 (5/512) (11/1024) r0aabaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabb hg0aabaaabb vg0aabaaabb cents0aabaaabb
theorem g0aabaaab : At table 15 25 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 25 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
#print axioms g0aabaaa
end SqPack.T5.Cell19.Cut15N25B1
