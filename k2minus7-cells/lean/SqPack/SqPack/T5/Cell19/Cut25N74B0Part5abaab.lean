import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.CutGd407
import SqPack.T5.Cell19.CutGd408
import SqPack.T5.Cell19.CutGd409
import SqPack.T5.Cell19.CutGd410
import SqPack.T5.Cell19.CutGd411
import SqPack.T5.Cell19.CutGd412
import SqPack.T5.Cell19.CutGd413
import SqPack.T5.Cell19.CutGd414
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def hg5abaabaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.fees.valid (1/16384) (1/8192) r5abaabaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.valid
theorem cents5abaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.fees.pass 25 74 (select hg5abaabaaaaaa hw) (select vg5abaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaa : At table 25 74 (1/16384) (1/8192) r5abaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaa hg5abaabaaaaaa vg5abaabaaaaaa cents5abaabaaaaaa
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.fees.valid (1/16384) (1/8192) r5abaabaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.fees.pass 25 74 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabab : SqPack.T5.Cell19.CutGd.S18b57ef49086bd8e.fees.valid (1/16384) (1/8192) r5abaabaaaaabab = true := by rw [panel_eq (a := r5abaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S18b57ef49086bd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18b57ef49086bd8e.valid
theorem cents5abaabaaaaabab : SqPack.T5.Cell19.CutGd.S18b57ef49086bd8e.fees.pass 25 74 (select hg5abaabaaaaabab hw) (select vg5abaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabab : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabab hg5abaabaaaaabab vg5abaabaaaaabab cents5abaabaaaaabab
theorem g5abaabaaaaaba : At table 25 74 (1/16384) (1/8192) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.fees.valid (1/16384) (1/8192) r5abaabaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.valid
theorem cents5abaabaaaaabba : SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.fees.pass 25 74 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def hg5abaabaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abaabaaaaabbba : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbba : SqPack.T5.Cell19.CutGd.Sd2188e88e2551eca.fees.valid (1/16384) (1/8192) r5abaabaaaaabbba = true := by rw [panel_eq (a := r5abaabaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sd2188e88e2551eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2188e88e2551eca.valid
theorem cents5abaabaaaaabbba : SqPack.T5.Cell19.CutGd.Sd2188e88e2551eca.fees.pass 25 74 (select hg5abaabaaaaabbba hw) (select vg5abaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbba : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbba hg5abaabaaaaabbba vg5abaabaaaaabbba cents5abaabaaaaabbba
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.fees.valid (1/16384) (1/8192) r5abaabaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.fees.pass 25 74 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.fees.valid (1/16384) (1/8192) r5abaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.valid
theorem cents5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.fees.pass 25 74 (select hg5abaabaaaaabbbbb hw) (select vg5abaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbb : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbb hg5abaabaaaaabbbbb vg5abaabaaaaabbbbb cents5abaabaaaaabbbbb
theorem g5abaabaaaaabbbb : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 25 74 (1/16384) (1/8192) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 25 74 (1/16384) (1/8192) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 25 74 (1/16384) (1/8192) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.fees.valid (1/16384) (1/8192) r5abaabaaaab = true := by rw [panel_eq (a := r5abaabaaaab) (b := SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.valid
theorem cents5abaabaaaab : SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.fees.pass 25 74 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 25 74 (1/16384) (1/8192) r5abaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 25 74 (1/16384) (1/8192) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.fees.pass 25 74 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 25 74 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 25 74 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGd.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGd.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGd.S018ea71594f912ed.fees.pass 25 74 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 25 74 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with xr := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def hg5abaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabba : SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.fees.valid (1/16384) (1/8192) r5abaabaabba = true := by rw [panel_eq (a := r5abaabaabba) (b := SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.valid
theorem cents5abaabaabba : SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.fees.pass 25 74 (select hg5abaabaabba hw) (select vg5abaabaabba vw) = true := by decide +kernel
theorem g5abaabaabba : At table 25 74 (1/16384) (1/8192) r5abaabaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabba hg5abaabaabba vg5abaabaabba cents5abaabaabba
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with xl := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbaa : Panel := {r5abaabaabbba with xr := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def hg5abaabaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaa : SqPack.T5.Cell19.CutGd.S4dea7a10a26c3381.fees.valid (1/16384) (1/8192) r5abaabaabbbaa = true := by rw [panel_eq (a := r5abaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4dea7a10a26c3381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dea7a10a26c3381.valid
theorem cents5abaabaabbbaa : SqPack.T5.Cell19.CutGd.S4dea7a10a26c3381.fees.pass 25 74 (select hg5abaabaabbbaa hw) (select vg5abaabaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbbaa : At table 25 74 (1/16384) (1/8192) r5abaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaa hg5abaabaabbbaa vg5abaabaabbbaa cents5abaabaabbbaa
noncomputable def r5abaabaabbbab : Panel := {r5abaabaabbba with xl := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaba : Panel := {r5abaabaabbbab with yr := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def hg5abaabaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabaabbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaba : SqPack.T5.Cell19.CutGd.S948abefab879a382.fees.valid (1/16384) (1/8192) r5abaabaabbbaba = true := by rw [panel_eq (a := r5abaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S948abefab879a382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S948abefab879a382.valid
theorem cents5abaabaabbbaba : SqPack.T5.Cell19.CutGd.S948abefab879a382.fees.pass 25 74 (select hg5abaabaabbbaba hw) (select vg5abaabaabbbaba vw) = true := by decide +kernel
theorem g5abaabaabbbaba : At table 25 74 (1/16384) (1/8192) r5abaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaba hg5abaabaabbbaba vg5abaabaabbbaba cents5abaabaabbbaba
noncomputable def r5abaabaabbbabb : Panel := {r5abaabaabbbab with yl := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def hg5abaabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabb : SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.fees.valid (1/16384) (1/8192) r5abaabaabbbabb = true := by rw [panel_eq (a := r5abaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.valid
theorem cents5abaabaabbbabb : SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.fees.pass 25 74 (select hg5abaabaabbbabb hw) (select vg5abaabaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabbbabb : At table 25 74 (1/16384) (1/8192) r5abaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabb hg5abaabaabbbabb vg5abaabaabbbabb cents5abaabaabbbabb
theorem g5abaabaabbbab : At table 25 74 (1/16384) (1/8192) r5abaabaabbbab := cutY (region := r5abaabaabbbab) g5abaabaabbbaba g5abaabaabbbabb
theorem g5abaabaabbba : At table 25 74 (1/16384) (1/8192) r5abaabaabbba := cutX (region := r5abaabaabbba) g5abaabaabbbaa g5abaabaabbbab
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def hg5abaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbb : SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.fees.valid (1/16384) (1/8192) r5abaabaabbbb = true := by rw [panel_eq (a := r5abaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.valid
theorem cents5abaabaabbbb : SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.fees.pass 25 74 (select hg5abaabaabbbb hw) (select vg5abaabaabbbb vw) = true := by decide +kernel
theorem g5abaabaabbbb : At table 25 74 (1/16384) (1/8192) r5abaabaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbb hg5abaabaabbbb vg5abaabaabbbb cents5abaabaabbbb
theorem g5abaabaabbb : At table 25 74 (1/16384) (1/8192) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 25 74 (1/16384) (1/8192) r5abaabaabb := cutX (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 25 74 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 74 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with xr := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with yr := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def hg5abaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaa : SqPack.T5.Cell19.CutGd.S560e13032f93d41a.fees.valid (1/16384) (1/8192) r5abaababaaaaaa = true := by rw [panel_eq (a := r5abaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S560e13032f93d41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S560e13032f93d41a.valid
theorem cents5abaababaaaaaa : SqPack.T5.Cell19.CutGd.S560e13032f93d41a.fees.pass 25 74 (select hg5abaababaaaaaa hw) (select vg5abaababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaa : At table 25 74 (1/16384) (1/8192) r5abaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaa hg5abaababaaaaaa vg5abaababaaaaaa cents5abaababaaaaaa
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with yl := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with xr := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabaa : Panel := {r5abaababaaaaaba with yr := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabaa : SqPack.T5.Cell19.CutGd.S49f8cdad49a10019.fees.valid (1/16384) (1/8192) r5abaababaaaaabaa = true := by rw [panel_eq (a := r5abaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S49f8cdad49a10019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49f8cdad49a10019.valid
theorem cents5abaababaaaaabaa : SqPack.T5.Cell19.CutGd.S49f8cdad49a10019.fees.pass 25 74 (select hg5abaababaaaaabaa hw) (select vg5abaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabaa : At table 25 74 (1/16384) (1/8192) r5abaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabaa hg5abaababaaaaabaa vg5abaababaaaaabaa cents5abaababaaaaabaa
noncomputable def r5abaababaaaaabab : Panel := {r5abaababaaaaaba with yl := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabab : SqPack.T5.Cell19.CutGd.S6b2499a46d4a696d.fees.valid (1/16384) (1/8192) r5abaababaaaaabab = true := by rw [panel_eq (a := r5abaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S6b2499a46d4a696d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2499a46d4a696d.valid
theorem cents5abaababaaaaabab : SqPack.T5.Cell19.CutGd.S6b2499a46d4a696d.fees.pass 25 74 (select hg5abaababaaaaabab hw) (select vg5abaababaaaaabab vw) = true := by decide +kernel
theorem g5abaababaaaaabab : At table 25 74 (1/16384) (1/8192) r5abaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabab hg5abaababaaaaabab vg5abaababaaaaabab cents5abaababaaaaabab
theorem g5abaababaaaaaba : At table 25 74 (1/16384) (1/8192) r5abaababaaaaaba := cutY (region := r5abaababaaaaaba) g5abaababaaaaabaa g5abaababaaaaabab
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with xl := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def hg5abaababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabb : SqPack.T5.Cell19.CutGd.S25738dbf15dea039.fees.valid (1/16384) (1/8192) r5abaababaaaaabb = true := by rw [panel_eq (a := r5abaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S25738dbf15dea039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25738dbf15dea039.valid
theorem cents5abaababaaaaabb : SqPack.T5.Cell19.CutGd.S25738dbf15dea039.fees.pass 25 74 (select hg5abaababaaaaabb hw) (select vg5abaababaaaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabb : At table 25 74 (1/16384) (1/8192) r5abaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabb hg5abaababaaaaabb vg5abaababaaaaabb cents5abaababaaaaabb
theorem g5abaababaaaaab : At table 25 74 (1/16384) (1/8192) r5abaababaaaaab := cutX (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 25 74 (1/16384) (1/8192) r5abaababaaaaa := cutY (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with xl := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Cell19.CutGd.S15dba1e6da0f093a.fees.valid (1/16384) (1/8192) r5abaababaaaab = true := by rw [panel_eq (a := r5abaababaaaab) (b := SqPack.T5.Cell19.CutGd.S15dba1e6da0f093a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15dba1e6da0f093a.valid
theorem cents5abaababaaaab : SqPack.T5.Cell19.CutGd.S15dba1e6da0f093a.fees.pass 25 74 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 25 74 (1/16384) (1/8192) r5abaababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 25 74 (1/16384) (1/8192) r5abaababaaaa := cutX (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.fees.pass 25 74 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 25 74 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 25 74 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.fees.pass 25 74 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 25 74 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := by rw [panel_eq (a := r5abaababaabb) (b := SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.fees.pass 25 74 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 25 74 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 25 74 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 25 74 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.fees.pass 25 74 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 25 74 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 25 74 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.fees.pass 25 74 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 25 74 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def r5abaababbaaba : Panel := {r5abaababbaab with xr := r5abaababbaab.xl.mid r5abaababbaab.xr}
noncomputable def r5abaababbaabaa : Panel := {r5abaababbaaba with yr := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def r5abaababbaabaaa : Panel := {r5abaababbaabaa with xr := r5abaababbaabaa.xl.mid r5abaababbaabaa.xr}
noncomputable def r5abaababbaabaaaa : Panel := {r5abaababbaabaaa with yr := r5abaababbaabaaa.yl.mid r5abaababbaabaaa.yr}
noncomputable def hg5abaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaaa : SqPack.T5.Cell19.CutGd.S371676400ea4da18.fees.valid (1/16384) (1/8192) r5abaababbaabaaaa = true := by rw [panel_eq (a := r5abaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S371676400ea4da18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S371676400ea4da18.valid
theorem cents5abaababbaabaaaa : SqPack.T5.Cell19.CutGd.S371676400ea4da18.fees.pass 25 74 (select hg5abaababbaabaaaa hw) (select vg5abaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaababbaabaaaa : At table 25 74 (1/16384) (1/8192) r5abaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaaa hg5abaababbaabaaaa vg5abaababbaabaaaa cents5abaababbaabaaaa
noncomputable def r5abaababbaabaaab : Panel := {r5abaababbaabaaa with yl := r5abaababbaabaaa.yl.mid r5abaababbaabaaa.yr}
noncomputable def hg5abaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaab : SqPack.T5.Cell19.CutGd.S532d10e19eaec6d1.fees.valid (1/16384) (1/8192) r5abaababbaabaaab = true := by rw [panel_eq (a := r5abaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S532d10e19eaec6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S532d10e19eaec6d1.valid
theorem cents5abaababbaabaaab : SqPack.T5.Cell19.CutGd.S532d10e19eaec6d1.fees.pass 25 74 (select hg5abaababbaabaaab hw) (select vg5abaababbaabaaab vw) = true := by decide +kernel
theorem g5abaababbaabaaab : At table 25 74 (1/16384) (1/8192) r5abaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaab hg5abaababbaabaaab vg5abaababbaabaaab cents5abaababbaabaaab
theorem g5abaababbaabaaa : At table 25 74 (1/16384) (1/8192) r5abaababbaabaaa := cutY (region := r5abaababbaabaaa) g5abaababbaabaaaa g5abaababbaabaaab
noncomputable def r5abaababbaabaab : Panel := {r5abaababbaabaa with xl := r5abaababbaabaa.xl.mid r5abaababbaabaa.xr}
noncomputable def r5abaababbaabaaba : Panel := {r5abaababbaabaab with yr := r5abaababbaabaab.yl.mid r5abaababbaabaab.yr}
noncomputable def hg5abaababbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaba : SqPack.T5.Cell19.CutGd.Sf163d340cb1e846a.fees.valid (1/16384) (1/8192) r5abaababbaabaaba = true := by rw [panel_eq (a := r5abaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf163d340cb1e846a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf163d340cb1e846a.valid
theorem cents5abaababbaabaaba : SqPack.T5.Cell19.CutGd.Sf163d340cb1e846a.fees.pass 25 74 (select hg5abaababbaabaaba hw) (select vg5abaababbaabaaba vw) = true := by decide +kernel
theorem g5abaababbaabaaba : At table 25 74 (1/16384) (1/8192) r5abaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaba hg5abaababbaabaaba vg5abaababbaabaaba cents5abaababbaabaaba
noncomputable def r5abaababbaabaabb : Panel := {r5abaababbaabaab with yl := r5abaababbaabaab.yl.mid r5abaababbaabaab.yr}
noncomputable def hg5abaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaabb : SqPack.T5.Cell19.CutGd.S1beb47429c8c83a3.fees.valid (1/16384) (1/8192) r5abaababbaabaabb = true := by rw [panel_eq (a := r5abaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S1beb47429c8c83a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1beb47429c8c83a3.valid
theorem cents5abaababbaabaabb : SqPack.T5.Cell19.CutGd.S1beb47429c8c83a3.fees.pass 25 74 (select hg5abaababbaabaabb hw) (select vg5abaababbaabaabb vw) = true := by decide +kernel
theorem g5abaababbaabaabb : At table 25 74 (1/16384) (1/8192) r5abaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaabb hg5abaababbaabaabb vg5abaababbaabaabb cents5abaababbaabaabb
theorem g5abaababbaabaab : At table 25 74 (1/16384) (1/8192) r5abaababbaabaab := cutY (region := r5abaababbaabaab) g5abaababbaabaaba g5abaababbaabaabb
theorem g5abaababbaabaa : At table 25 74 (1/16384) (1/8192) r5abaababbaabaa := cutX (region := r5abaababbaabaa) g5abaababbaabaaa g5abaababbaabaab
noncomputable def r5abaababbaabab : Panel := {r5abaababbaaba with yl := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def hg5abaababbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabab : SqPack.T5.Cell19.CutGd.S253edb145bea00c7.fees.valid (1/16384) (1/8192) r5abaababbaabab = true := by rw [panel_eq (a := r5abaababbaabab) (b := SqPack.T5.Cell19.CutGd.S253edb145bea00c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253edb145bea00c7.valid
theorem cents5abaababbaabab : SqPack.T5.Cell19.CutGd.S253edb145bea00c7.fees.pass 25 74 (select hg5abaababbaabab hw) (select vg5abaababbaabab vw) = true := by decide +kernel
theorem g5abaababbaabab : At table 25 74 (1/16384) (1/8192) r5abaababbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabab hg5abaababbaabab vg5abaababbaabab cents5abaababbaabab
theorem g5abaababbaaba : At table 25 74 (1/16384) (1/8192) r5abaababbaaba := cutY (region := r5abaababbaaba) g5abaababbaabaa g5abaababbaabab
noncomputable def r5abaababbaabb : Panel := {r5abaababbaab with xl := r5abaababbaab.xl.mid r5abaababbaab.xr}
noncomputable def r5abaababbaabba : Panel := {r5abaababbaabb with yr := r5abaababbaabb.yl.mid r5abaababbaabb.yr}
noncomputable def hg5abaababbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabba : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabba : SqPack.T5.Cell19.CutGd.S65dac8c34e8ec160.fees.valid (1/16384) (1/8192) r5abaababbaabba = true := by rw [panel_eq (a := r5abaababbaabba) (b := SqPack.T5.Cell19.CutGd.S65dac8c34e8ec160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65dac8c34e8ec160.valid
theorem cents5abaababbaabba : SqPack.T5.Cell19.CutGd.S65dac8c34e8ec160.fees.pass 25 74 (select hg5abaababbaabba hw) (select vg5abaababbaabba vw) = true := by decide +kernel
theorem g5abaababbaabba : At table 25 74 (1/16384) (1/8192) r5abaababbaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabba hg5abaababbaabba vg5abaababbaabba cents5abaababbaabba
noncomputable def r5abaababbaabbb : Panel := {r5abaababbaabb with yl := r5abaababbaabb.yl.mid r5abaababbaabb.yr}
noncomputable def hg5abaababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbb : SqPack.T5.Cell19.CutGd.Sd146689f4c1cb792.fees.valid (1/16384) (1/8192) r5abaababbaabbb = true := by rw [panel_eq (a := r5abaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd146689f4c1cb792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd146689f4c1cb792.valid
theorem cents5abaababbaabbb : SqPack.T5.Cell19.CutGd.Sd146689f4c1cb792.fees.pass 25 74 (select hg5abaababbaabbb hw) (select vg5abaababbaabbb vw) = true := by decide +kernel
theorem g5abaababbaabbb : At table 25 74 (1/16384) (1/8192) r5abaababbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbb hg5abaababbaabbb vg5abaababbaabbb cents5abaababbaabbb
theorem g5abaababbaabb : At table 25 74 (1/16384) (1/8192) r5abaababbaabb := cutY (region := r5abaababbaabb) g5abaababbaabba g5abaababbaabbb
theorem g5abaababbaab : At table 25 74 (1/16384) (1/8192) r5abaababbaab := cutX (region := r5abaababbaab) g5abaababbaaba g5abaababbaabb
theorem g5abaababbaa : At table 25 74 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.fees.valid (1/16384) (1/8192) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.fees.pass 25 74 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 25 74 (1/16384) (1/8192) r5abaababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def r5abaababbabba : Panel := {r5abaababbabb with xr := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbaa : Panel := {r5abaababbabba with yr := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaa : SqPack.T5.Cell19.CutGd.S27bf5fa294cea3a8.fees.valid (1/16384) (1/8192) r5abaababbabbaa = true := by rw [panel_eq (a := r5abaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S27bf5fa294cea3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27bf5fa294cea3a8.valid
theorem cents5abaababbabbaa : SqPack.T5.Cell19.CutGd.S27bf5fa294cea3a8.fees.pass 25 74 (select hg5abaababbabbaa hw) (select vg5abaababbabbaa vw) = true := by decide +kernel
theorem g5abaababbabbaa : At table 25 74 (1/16384) (1/8192) r5abaababbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaa hg5abaababbabbaa vg5abaababbabbaa cents5abaababbabbaa
noncomputable def r5abaababbabbab : Panel := {r5abaababbabba with yl := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbab : SqPack.T5.Cell19.CutGd.S55ca5394ddb75c86.fees.valid (1/16384) (1/8192) r5abaababbabbab = true := by rw [panel_eq (a := r5abaababbabbab) (b := SqPack.T5.Cell19.CutGd.S55ca5394ddb75c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55ca5394ddb75c86.valid
theorem cents5abaababbabbab : SqPack.T5.Cell19.CutGd.S55ca5394ddb75c86.fees.pass 25 74 (select hg5abaababbabbab hw) (select vg5abaababbabbab vw) = true := by decide +kernel
theorem g5abaababbabbab : At table 25 74 (1/16384) (1/8192) r5abaababbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbab hg5abaababbabbab vg5abaababbabbab cents5abaababbabbab
theorem g5abaababbabba : At table 25 74 (1/16384) (1/8192) r5abaababbabba := cutY (region := r5abaababbabba) g5abaababbabbaa g5abaababbabbab
noncomputable def r5abaababbabbb : Panel := {r5abaababbabb with xl := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbba : Panel := {r5abaababbabbb with yr := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbba : SqPack.T5.Cell19.CutGd.Sb1ac6a2e90b12c22.fees.valid (1/16384) (1/8192) r5abaababbabbba = true := by rw [panel_eq (a := r5abaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sb1ac6a2e90b12c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ac6a2e90b12c22.valid
theorem cents5abaababbabbba : SqPack.T5.Cell19.CutGd.Sb1ac6a2e90b12c22.fees.pass 25 74 (select hg5abaababbabbba hw) (select vg5abaababbabbba vw) = true := by decide +kernel
theorem g5abaababbabbba : At table 25 74 (1/16384) (1/8192) r5abaababbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbba hg5abaababbabbba vg5abaababbabbba cents5abaababbabbba
noncomputable def r5abaababbabbbb : Panel := {r5abaababbabbb with yl := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbb : SqPack.T5.Cell19.CutGd.Sc8050d1e97120882.fees.valid (1/16384) (1/8192) r5abaababbabbbb = true := by rw [panel_eq (a := r5abaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc8050d1e97120882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8050d1e97120882.valid
theorem cents5abaababbabbbb : SqPack.T5.Cell19.CutGd.Sc8050d1e97120882.fees.pass 25 74 (select hg5abaababbabbbb hw) (select vg5abaababbabbbb vw) = true := by decide +kernel
theorem g5abaababbabbbb : At table 25 74 (1/16384) (1/8192) r5abaababbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbb hg5abaababbabbbb vg5abaababbabbbb cents5abaababbabbbb
theorem g5abaababbabbb : At table 25 74 (1/16384) (1/8192) r5abaababbabbb := cutY (region := r5abaababbabbb) g5abaababbabbba g5abaababbabbbb
theorem g5abaababbabb : At table 25 74 (1/16384) (1/8192) r5abaababbabb := cutX (region := r5abaababbabb) g5abaababbabba g5abaababbabbb
theorem g5abaababbab : At table 25 74 (1/16384) (1/8192) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 25 74 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.fees.pass 25 74 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 25 74 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 25 74 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 25 74 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 74 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGd.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGd.Sa759614341172e6e.fees.pass 25 74 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 25 74 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with xr := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with xr := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with yr := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.fees.valid (1/16384) (1/8192) r5abaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.valid
theorem cents5abaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.fees.pass 25 74 (select hg5abaabbaabaaaa hw) (select vg5abaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaa : At table 25 74 (1/16384) (1/8192) r5abaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaa hg5abaabbaabaaaa vg5abaabbaabaaaa cents5abaabbaabaaaa
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with yl := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaab : SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.fees.valid (1/16384) (1/8192) r5abaabbaabaaab = true := by rw [panel_eq (a := r5abaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.valid
theorem cents5abaabbaabaaab : SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.fees.pass 25 74 (select hg5abaabbaabaaab hw) (select vg5abaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaab : At table 25 74 (1/16384) (1/8192) r5abaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaab hg5abaabbaabaaab vg5abaabbaabaaab cents5abaabbaabaaab
theorem g5abaabbaabaaa : At table 25 74 (1/16384) (1/8192) r5abaabbaabaaa := cutY (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with xl := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaba : Panel := {r5abaabbaabaab with yr := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaba : SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.fees.valid (1/16384) (1/8192) r5abaabbaabaaba = true := by rw [panel_eq (a := r5abaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.valid
theorem cents5abaabbaabaaba : SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.fees.pass 25 74 (select hg5abaabbaabaaba hw) (select vg5abaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaba : At table 25 74 (1/16384) (1/8192) r5abaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaba hg5abaabbaabaaba vg5abaabbaabaaba cents5abaabbaabaaba
noncomputable def r5abaabbaabaabb : Panel := {r5abaabbaabaab with yl := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabb : SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.fees.valid (1/16384) (1/8192) r5abaabbaabaabb = true := by rw [panel_eq (a := r5abaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.valid
theorem cents5abaabbaabaabb : SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.fees.pass 25 74 (select hg5abaabbaabaabb hw) (select vg5abaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabaabb : At table 25 74 (1/16384) (1/8192) r5abaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabb hg5abaabbaabaabb vg5abaabbaabaabb cents5abaabbaabaabb
theorem g5abaabbaabaab : At table 25 74 (1/16384) (1/8192) r5abaabbaabaab := cutY (region := r5abaabbaabaab) g5abaabbaabaaba g5abaabbaabaabb
theorem g5abaabbaabaa : At table 25 74 (1/16384) (1/8192) r5abaabbaabaa := cutX (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabab : SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.fees.valid (1/16384) (1/8192) r5abaabbaabab = true := by rw [panel_eq (a := r5abaabbaabab) (b := SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.valid
theorem cents5abaabbaabab : SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.fees.pass 25 74 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 25 74 (1/16384) (1/8192) r5abaabbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 25 74 (1/16384) (1/8192) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with xl := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with xr := r5abaabbaabba.xl.mid r5abaabbaabba.xr}
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with yr := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def hg5abaabbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabbaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaa : SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.fees.valid (1/16384) (1/8192) r5abaabbaabbaaa = true := by rw [panel_eq (a := r5abaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.valid
theorem cents5abaabbaabbaaa : SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.fees.pass 25 74 (select hg5abaabbaabbaaa hw) (select vg5abaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaa : At table 25 74 (1/16384) (1/8192) r5abaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaa hg5abaabbaabbaaa vg5abaabbaabbaaa cents5abaabbaabbaaa
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with yl := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def hg5abaabbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaab : SqPack.T5.Cell19.CutGd.S26aa62d137f87245.fees.valid (1/16384) (1/8192) r5abaabbaabbaab = true := by rw [panel_eq (a := r5abaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S26aa62d137f87245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26aa62d137f87245.valid
theorem cents5abaabbaabbaab : SqPack.T5.Cell19.CutGd.S26aa62d137f87245.fees.pass 25 74 (select hg5abaabbaabbaab hw) (select vg5abaabbaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabbaab : At table 25 74 (1/16384) (1/8192) r5abaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaab hg5abaabbaabbaab vg5abaabbaabbaab cents5abaabbaabbaab
theorem g5abaabbaabbaa : At table 25 74 (1/16384) (1/8192) r5abaabbaabbaa := cutY (region := r5abaabbaabbaa) g5abaabbaabbaaa g5abaabbaabbaab
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with xl := r5abaabbaabba.xl.mid r5abaabbaabba.xr}
noncomputable def hg5abaabbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabbaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbab : SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.fees.valid (1/16384) (1/8192) r5abaabbaabbab = true := by rw [panel_eq (a := r5abaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.valid
theorem cents5abaabbaabbab : SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.fees.pass 25 74 (select hg5abaabbaabbab hw) (select vg5abaabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbab : At table 25 74 (1/16384) (1/8192) r5abaabbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbab hg5abaabbaabbab vg5abaabbaabbab cents5abaabbaabbab
theorem g5abaabbaabba : At table 25 74 (1/16384) (1/8192) r5abaabbaabba := cutX (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.fees.valid (1/16384) (1/8192) r5abaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.valid
theorem cents5abaabbaabbb : SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.fees.pass 25 74 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 25 74 (1/16384) (1/8192) r5abaabbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 25 74 (1/16384) (1/8192) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 74 (1/16384) (1/8192) r5abaabbaab := cutX (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 74 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.fees.valid (1/16384) (1/8192) r5abaabbaba = true := by rw [panel_eq (a := r5abaabbaba) (b := SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.valid
theorem cents5abaabbaba : SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.fees.pass 25 74 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 25 74 (1/16384) (1/8192) r5abaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.fees.valid (1/16384) (1/8192) r5abaabbabbaa = true := by rw [panel_eq (a := r5abaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.valid
theorem cents5abaabbabbaa : SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.fees.pass 25 74 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 25 74 (1/16384) (1/8192) r5abaabbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.fees.valid (1/16384) (1/8192) r5abaabbabbab = true := by rw [panel_eq (a := r5abaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.valid
theorem cents5abaabbabbab : SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.fees.pass 25 74 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 25 74 (1/16384) (1/8192) r5abaabbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 25 74 (1/16384) (1/8192) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.fees.valid (1/16384) (1/8192) r5abaabbabbba = true := by rw [panel_eq (a := r5abaabbabbba) (b := SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.valid
theorem cents5abaabbabbba : SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.fees.pass 25 74 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 25 74 (1/16384) (1/8192) r5abaabbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbb : SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.fees.valid (1/16384) (1/8192) r5abaabbabbbb = true := by rw [panel_eq (a := r5abaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.valid
theorem cents5abaabbabbbb : SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.fees.pass 25 74 (select hg5abaabbabbbb hw) (select vg5abaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbbb : At table 25 74 (1/16384) (1/8192) r5abaabbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbb hg5abaabbabbbb vg5abaabbabbbb cents5abaabbabbbb
theorem g5abaabbabbb : At table 25 74 (1/16384) (1/8192) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 74 (1/16384) (1/8192) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 74 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 74 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with xr := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with yr := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def hg5abaabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaa : SqPack.T5.Cell19.CutGd.S792fb661a0939345.fees.valid (1/16384) (1/8192) r5abaabbbaaaa = true := by rw [panel_eq (a := r5abaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S792fb661a0939345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S792fb661a0939345.valid
theorem cents5abaabbbaaaa : SqPack.T5.Cell19.CutGd.S792fb661a0939345.fees.pass 25 74 (select hg5abaabbbaaaa hw) (select vg5abaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaa : At table 25 74 (1/16384) (1/8192) r5abaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaa hg5abaabbbaaaa vg5abaabbbaaaa cents5abaabbbaaaa
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with yl := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with xr := r5abaabbbaaab.xl.mid r5abaabbbaaab.xr}
noncomputable def r5abaabbbaaabaa : Panel := {r5abaabbbaaaba with yr := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def hg5abaabbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabaa : SqPack.T5.Cell19.CutGd.S92fb5b94c86a34b7.fees.valid (1/16384) (1/8192) r5abaabbbaaabaa = true := by rw [panel_eq (a := r5abaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S92fb5b94c86a34b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92fb5b94c86a34b7.valid
theorem cents5abaabbbaaabaa : SqPack.T5.Cell19.CutGd.S92fb5b94c86a34b7.fees.pass 25 74 (select hg5abaabbbaaabaa hw) (select vg5abaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabaa : At table 25 74 (1/16384) (1/8192) r5abaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabaa hg5abaabbbaaabaa vg5abaabbbaaabaa cents5abaabbbaaabaa
noncomputable def r5abaabbbaaabab : Panel := {r5abaabbbaaaba with yl := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def hg5abaabbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabab : SqPack.T5.Cell19.CutGd.S65bb0babea477959.fees.valid (1/16384) (1/8192) r5abaabbbaaabab = true := by rw [panel_eq (a := r5abaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S65bb0babea477959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65bb0babea477959.valid
theorem cents5abaabbbaaabab : SqPack.T5.Cell19.CutGd.S65bb0babea477959.fees.pass 25 74 (select hg5abaabbbaaabab hw) (select vg5abaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbbaaabab : At table 25 74 (1/16384) (1/8192) r5abaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabab hg5abaabbbaaabab vg5abaabbbaaabab cents5abaabbbaaabab
theorem g5abaabbbaaaba : At table 25 74 (1/16384) (1/8192) r5abaabbbaaaba := cutY (region := r5abaabbbaaaba) g5abaabbbaaabaa g5abaabbbaaabab
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with xl := r5abaabbbaaab.xl.mid r5abaabbbaaab.xr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Cell19.CutGd.S5383f9d2364141a4.fees.valid (1/16384) (1/8192) r5abaabbbaaabb = true := by rw [panel_eq (a := r5abaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5383f9d2364141a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5383f9d2364141a4.valid
theorem cents5abaabbbaaabb : SqPack.T5.Cell19.CutGd.S5383f9d2364141a4.fees.pass 25 74 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 25 74 (1/16384) (1/8192) r5abaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 25 74 (1/16384) (1/8192) r5abaabbbaaab := cutX (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 25 74 (1/16384) (1/8192) r5abaabbbaaa := cutY (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with xl := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def hg5abaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaab : SqPack.T5.Cell19.CutGd.S9bade9815c15aa3e.fees.valid (1/16384) (1/8192) r5abaabbbaab = true := by rw [panel_eq (a := r5abaabbbaab) (b := SqPack.T5.Cell19.CutGd.S9bade9815c15aa3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bade9815c15aa3e.valid
theorem cents5abaabbbaab : SqPack.T5.Cell19.CutGd.S9bade9815c15aa3e.fees.pass 25 74 (select hg5abaabbbaab hw) (select vg5abaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaab : At table 25 74 (1/16384) (1/8192) r5abaabbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaab hg5abaabbbaab vg5abaabbbaab cents5abaabbbaab
theorem g5abaabbbaa : At table 25 74 (1/16384) (1/8192) r5abaabbbaa := cutX (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.fees.pass 25 74 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 25 74 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 25 74 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.fees.pass 25 74 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 25 74 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGd.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGd.S415644e4a79ae639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGd.S415644e4a79ae639.fees.pass 25 74 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 25 74 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 25 74 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 74 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 74 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 74 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell19.Cut25N74B0
