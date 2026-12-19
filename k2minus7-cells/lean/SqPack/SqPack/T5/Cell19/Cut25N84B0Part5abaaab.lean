import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd365
import SqPack.T5.Cell19.CutGd366
import SqPack.T5.Cell19.CutGd367
import SqPack.T5.Cell19.CutGd368
import SqPack.T5.Cell19.CutGd369
import SqPack.T5.Cell19.CutGd370
import SqPack.T5.Cell19.CutGd371
import SqPack.T5.Cell19.CutGd372
import SqPack.T5.Cell19.CutGd373
import SqPack.T5.Cell19.CutGd374
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with xr := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with yr := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with xr := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.fees.valid (1/16384) (3/32768) r5abaaabaaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.fees.pass 25 84 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with xr := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabaa : Panel := {r5abaaabaaaaaba with yr := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def hg5abaaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.fees.valid (1/16384) (3/32768) r5abaaabaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.valid
theorem cents5abaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.fees.pass 25 84 (select hg5abaaabaaaaabaa hw) (select vg5abaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabaa : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabaa hg5abaaabaaaaabaa vg5abaaabaaaaabaa cents5abaaabaaaaabaa
noncomputable def r5abaaabaaaaabab : Panel := {r5abaaabaaaaaba with yl := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def hg5abaaabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabaaaaabab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabab : SqPack.T5.Cell19.CutGd.Sb715e42ab7c2db73.fees.valid (1/16384) (3/32768) r5abaaabaaaaabab = true := by rw [panel_eq (a := r5abaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb715e42ab7c2db73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb715e42ab7c2db73.valid
theorem cents5abaaabaaaaabab : SqPack.T5.Cell19.CutGd.Sb715e42ab7c2db73.fees.pass 25 84 (select hg5abaaabaaaaabab hw) (select vg5abaaabaaaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabab : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabab hg5abaaabaaaaabab vg5abaaabaaaaabab cents5abaaabaaaaabab
theorem g5abaaabaaaaaba : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaaba := cutY (region := r5abaaabaaaaaba) g5abaaabaaaaabaa g5abaaabaaaaabab
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with xl := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabba : SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.fees.valid (1/16384) (3/32768) r5abaaabaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.valid
theorem cents5abaaabaaaaabba : SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.fees.pass 25 84 (select hg5abaaabaaaaabba hw) (select vg5abaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabba : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabba hg5abaaabaaaaabba vg5abaaabaaaaabba cents5abaaabaaaaabba
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaa : Panel := {r5abaaabaaaaabbba with yr := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Saaf68c245860de52.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Saaf68c245860de52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaf68c245860de52.valid
theorem cents5abaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Saaf68c245860de52.fees.pass 25 84 (select hg5abaaabaaaaabbbaa hw) (select vg5abaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaa : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaa hg5abaaabaaaaabbbaa vg5abaaabaaaaabbbaa cents5abaaabaaaaabbbaa
noncomputable def r5abaaabaaaaabbbab : Panel := {r5abaaabaaaaabbba with yl := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.valid
theorem cents5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.fees.pass 25 84 (select hg5abaaabaaaaabbbab hw) (select vg5abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbab : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbab hg5abaaabaaaaabbbab vg5abaaabaaaaabbbab cents5abaaabaaaaabbbab
theorem g5abaaabaaaaabbba : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbba := cutY (region := r5abaaabaaaaabbba) g5abaaabaaaaabbbaa g5abaaabaaaaabbbab
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.fees.pass 25 84 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S97db8d839131ac43.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S97db8d839131ac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97db8d839131ac43.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S97db8d839131ac43.fees.pass 25 84 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaab := cutX (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 25 84 (1/16384) (3/32768) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with xl := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Cell19.CutGd.S3a5888ab7e6ee68a.fees.valid (1/16384) (3/32768) r5abaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S3a5888ab7e6ee68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a5888ab7e6ee68a.valid
theorem cents5abaaabaaaab : SqPack.T5.Cell19.CutGd.S3a5888ab7e6ee68a.fees.pass 25 84 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 25 84 (1/16384) (3/32768) r5abaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 25 84 (1/16384) (3/32768) r5abaaabaaaa := cutX (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def hg5abaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaab : SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.fees.valid (1/16384) (3/32768) r5abaaabaaab = true := by rw [panel_eq (a := r5abaaabaaab) (b := SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.valid
theorem cents5abaaabaaab : SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.fees.pass 25 84 (select hg5abaaabaaab hw) (select vg5abaaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaab : At table 25 84 (1/16384) (3/32768) r5abaaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaab hg5abaaabaaab vg5abaaabaaab cents5abaaabaaab
theorem g5abaaabaaa : At table 25 84 (1/16384) (3/32768) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with xl := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaba : SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.fees.valid (1/16384) (3/32768) r5abaaabaaba = true := by rw [panel_eq (a := r5abaaabaaba) (b := SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.valid
theorem cents5abaaabaaba : SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.fees.pass 25 84 (select hg5abaaabaaba hw) (select vg5abaaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaba : At table 25 84 (1/16384) (3/32768) r5abaaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaba hg5abaaabaaba vg5abaaabaaba cents5abaaabaaba
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with xr := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def hg5abaaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabba : SqPack.T5.Cell19.CutGd.S812bb4be11b8ee5c.fees.valid (1/16384) (3/32768) r5abaaabaabba = true := by rw [panel_eq (a := r5abaaabaabba) (b := SqPack.T5.Cell19.CutGd.S812bb4be11b8ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S812bb4be11b8ee5c.valid
theorem cents5abaaabaabba : SqPack.T5.Cell19.CutGd.S812bb4be11b8ee5c.fees.pass 25 84 (select hg5abaaabaabba hw) (select vg5abaaabaabba vw) = true := by decide +kernel
theorem g5abaaabaabba : At table 25 84 (1/16384) (3/32768) r5abaaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabba hg5abaaabaabba vg5abaaabaabba cents5abaaabaabba
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with xl := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbba : Panel := {r5abaaabaabbb with yr := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def r5abaaabaabbbaa : Panel := {r5abaaabaabbba with xr := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaaa : Panel := {r5abaaabaabbbaa with yr := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def r5abaaabaabbbaaaa : Panel := {r5abaaabaabbbaaa with xr := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def hg5abaaabaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5abaaabaabbbaaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S252125df44051fd8.fees.valid (1/16384) (3/32768) r5abaaabaabbbaaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S252125df44051fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S252125df44051fd8.valid
theorem cents5abaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S252125df44051fd8.fees.pass 25 84 (select hg5abaaabaabbbaaaa hw) (select vg5abaaabaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaa : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaa hg5abaaabaabbbaaaa vg5abaaabaabbbaaaa cents5abaaabaabbbaaaa
noncomputable def r5abaaabaabbbaaab : Panel := {r5abaaabaabbbaaa with xl := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def hg5abaaabaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaaabaabbbaaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S37bd808da4930c99.fees.valid (1/16384) (3/32768) r5abaaabaabbbaaab = true := by rw [panel_eq (a := r5abaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S37bd808da4930c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37bd808da4930c99.valid
theorem cents5abaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S37bd808da4930c99.fees.pass 25 84 (select hg5abaaabaabbbaaab hw) (select vg5abaaabaabbbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaab : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaab hg5abaaabaabbbaaab vg5abaaabaabbbaaab cents5abaaabaabbbaaab
theorem g5abaaabaabbbaaa : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbaaa := cutX (region := r5abaaabaabbbaaa) g5abaaabaabbbaaaa g5abaaabaabbbaaab
noncomputable def r5abaaabaabbbaab : Panel := {r5abaaabaabbbaa with yl := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def hg5abaaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaab : SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.fees.valid (1/16384) (3/32768) r5abaaabaabbbaab = true := by rw [panel_eq (a := r5abaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.valid
theorem cents5abaaabaabbbaab : SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.fees.pass 25 84 (select hg5abaaabaabbbaab hw) (select vg5abaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaab : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaab hg5abaaabaabbbaab vg5abaaabaabbbaab cents5abaaabaabbbaab
theorem g5abaaabaabbbaa : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbaa := cutY (region := r5abaaabaabbbaa) g5abaaabaabbbaaa g5abaaabaabbbaab
noncomputable def r5abaaabaabbbab : Panel := {r5abaaabaabbba with xl := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaba : Panel := {r5abaaabaabbbab with yr := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def hg5abaaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaba : SqPack.T5.Cell19.CutGd.S9716587e40bd0402.fees.valid (1/16384) (3/32768) r5abaaabaabbbaba = true := by rw [panel_eq (a := r5abaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S9716587e40bd0402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9716587e40bd0402.valid
theorem cents5abaaabaabbbaba : SqPack.T5.Cell19.CutGd.S9716587e40bd0402.fees.pass 25 84 (select hg5abaaabaabbbaba hw) (select vg5abaaabaabbbaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaba : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaba hg5abaaabaabbbaba vg5abaaabaabbbaba cents5abaaabaabbbaba
noncomputable def r5abaaabaabbbabb : Panel := {r5abaaabaabbbab with yl := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def hg5abaaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.fees.valid (1/16384) (3/32768) r5abaaabaabbbabb = true := by rw [panel_eq (a := r5abaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.valid
theorem cents5abaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.fees.pass 25 84 (select hg5abaaabaabbbabb hw) (select vg5abaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbabb : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabb hg5abaaabaabbbabb vg5abaaabaabbbabb cents5abaaabaabbbabb
theorem g5abaaabaabbbab : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbab := cutY (region := r5abaaabaabbbab) g5abaaabaabbbaba g5abaaabaabbbabb
theorem g5abaaabaabbba : At table 25 84 (1/16384) (3/32768) r5abaaabaabbba := cutX (region := r5abaaabaabbba) g5abaaabaabbbaa g5abaaabaabbbab
noncomputable def r5abaaabaabbbb : Panel := {r5abaaabaabbb with yl := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def hg5abaaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbb : SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.fees.valid (1/16384) (3/32768) r5abaaabaabbbb = true := by rw [panel_eq (a := r5abaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.valid
theorem cents5abaaabaabbbb : SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.fees.pass 25 84 (select hg5abaaabaabbbb hw) (select vg5abaaabaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbb : At table 25 84 (1/16384) (3/32768) r5abaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbb hg5abaaabaabbbb vg5abaaabaabbbb cents5abaaabaabbbb
theorem g5abaaabaabbb : At table 25 84 (1/16384) (3/32768) r5abaaabaabbb := cutY (region := r5abaaabaabbb) g5abaaabaabbba g5abaaabaabbbb
theorem g5abaaabaabb : At table 25 84 (1/16384) (3/32768) r5abaaabaabb := cutX (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 25 84 (1/16384) (3/32768) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 25 84 (1/16384) (3/32768) r5abaaabaa := cutX (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with yr := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with xr := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.fees.valid (1/16384) (3/32768) r5abaaababaaaaaa = true := by rw [panel_eq (a := r5abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.fees.pass 25 84 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
noncomputable def r5abaaababaaaaab : Panel := {r5abaaababaaaaa with yl := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with xr := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabaa : Panel := {r5abaaababaaaaaba with yr := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.fees.valid (1/16384) (3/32768) r5abaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.valid
theorem cents5abaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.fees.pass 25 84 (select hg5abaaababaaaaabaa hw) (select vg5abaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabaa : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabaa hg5abaaababaaaaabaa vg5abaaababaaaaabaa cents5abaaababaaaaabaa
noncomputable def r5abaaababaaaaabab : Panel := {r5abaaababaaaaaba with yl := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.fees.valid (1/16384) (3/32768) r5abaaababaaaaabab = true := by rw [panel_eq (a := r5abaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.valid
theorem cents5abaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.fees.pass 25 84 (select hg5abaaababaaaaabab hw) (select vg5abaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaababaaaaabab : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabab hg5abaaababaaaaabab vg5abaaababaaaaabab cents5abaaababaaaaabab
theorem g5abaaababaaaaaba : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaaba := cutY (region := r5abaaababaaaaaba) g5abaaababaaaaabaa g5abaaababaaaaabab
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with xl := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabba : Panel := {r5abaaababaaaaabb with yr := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def hg5abaaababaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabba : SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.fees.valid (1/16384) (3/32768) r5abaaababaaaaabba = true := by rw [panel_eq (a := r5abaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.valid
theorem cents5abaaababaaaaabba : SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.fees.pass 25 84 (select hg5abaaababaaaaabba hw) (select vg5abaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaabba : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabba hg5abaaababaaaaabba vg5abaaababaaaaabba cents5abaaababaaaaabba
noncomputable def r5abaaababaaaaabbb : Panel := {r5abaaababaaaaabb with yl := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def hg5abaaababaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbb : SqPack.T5.Cell19.CutGd.S6c3cf111bac573ab.fees.valid (1/16384) (3/32768) r5abaaababaaaaabbb = true := by rw [panel_eq (a := r5abaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6c3cf111bac573ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c3cf111bac573ab.valid
theorem cents5abaaababaaaaabbb : SqPack.T5.Cell19.CutGd.S6c3cf111bac573ab.fees.pass 25 84 (select hg5abaaababaaaaabbb hw) (select vg5abaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbb : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbb hg5abaaababaaaaabbb vg5abaaababaaaaabbb cents5abaaababaaaaabbb
theorem g5abaaababaaaaabb : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaabb := cutY (region := r5abaaababaaaaabb) g5abaaababaaaaabba g5abaaababaaaaabbb
theorem g5abaaababaaaaab : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaab := cutX (region := r5abaaababaaaaab) g5abaaababaaaaaba g5abaaababaaaaabb
theorem g5abaaababaaaaa : At table 25 84 (1/16384) (3/32768) r5abaaababaaaaa := cutY (region := r5abaaababaaaaa) g5abaaababaaaaaa g5abaaababaaaaab
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with xl := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def hg5abaaababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaab : SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.fees.valid (1/16384) (3/32768) r5abaaababaaaab = true := by rw [panel_eq (a := r5abaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.valid
theorem cents5abaaababaaaab : SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.fees.pass 25 84 (select hg5abaaababaaaab hw) (select vg5abaaababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaab : At table 25 84 (1/16384) (3/32768) r5abaaababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaab hg5abaaababaaaab vg5abaaababaaaab cents5abaaababaaaab
theorem g5abaaababaaaa : At table 25 84 (1/16384) (3/32768) r5abaaababaaaa := cutX (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with yl := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := by rw [panel_eq (a := r5abaaababaaab) (b := SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.valid
theorem cents5abaaababaaab : SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.fees.pass 25 84 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 25 84 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 25 84 (1/16384) (3/32768) r5abaaababaaa := cutY (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaba : SqPack.T5.Cell19.CutGd.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaba = true := by rw [panel_eq (a := r5abaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0aa4570368974a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa4570368974a06.valid
theorem cents5abaaababaaba : SqPack.T5.Cell19.CutGd.S0aa4570368974a06.fees.pass 25 84 (select hg5abaaababaaba hw) (select vg5abaaababaaba vw) = true := by decide +kernel
theorem g5abaaababaaba : At table 25 84 (1/16384) (3/32768) r5abaaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaba hg5abaaababaaba vg5abaaababaaba cents5abaaababaaba
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with yl := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabb : SqPack.T5.Cell19.CutGd.Se89ffac21dbc48e2.fees.valid (1/16384) (3/32768) r5abaaababaabb = true := by rw [panel_eq (a := r5abaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se89ffac21dbc48e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89ffac21dbc48e2.valid
theorem cents5abaaababaabb : SqPack.T5.Cell19.CutGd.Se89ffac21dbc48e2.fees.pass 25 84 (select hg5abaaababaabb hw) (select vg5abaaababaabb vw) = true := by decide +kernel
theorem g5abaaababaabb : At table 25 84 (1/16384) (3/32768) r5abaaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabb hg5abaaababaabb vg5abaaababaabb cents5abaaababaabb
theorem g5abaaababaab : At table 25 84 (1/16384) (3/32768) r5abaaababaab := cutY (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 25 84 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababab : SqPack.T5.Cell19.CutGd.S73b54f91533308d1.fees.valid (1/16384) (3/32768) r5abaaababab = true := by rw [panel_eq (a := r5abaaababab) (b := SqPack.T5.Cell19.CutGd.S73b54f91533308d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b54f91533308d1.valid
theorem cents5abaaababab : SqPack.T5.Cell19.CutGd.S73b54f91533308d1.fees.pass 25 84 (select hg5abaaababab hw) (select vg5abaaababab vw) = true := by decide +kernel
theorem g5abaaababab : At table 25 84 (1/16384) (3/32768) r5abaaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababab hg5abaaababab vg5abaaababab cents5abaaababab
theorem g5abaaababa : At table 25 84 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Cell19.CutGd.Sd2385648794331a5.fees.valid (1/16384) (3/32768) r5abaaababbaaa = true := by rw [panel_eq (a := r5abaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd2385648794331a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2385648794331a5.valid
theorem cents5abaaababbaaa : SqPack.T5.Cell19.CutGd.Sd2385648794331a5.fees.pass 25 84 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 25 84 (1/16384) (3/32768) r5abaaababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def r5abaaababbaaba : Panel := {r5abaaababbaab with xr := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabaa : Panel := {r5abaaababbaaba with yr := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def r5abaaababbaabaaa : Panel := {r5abaaababbaabaa with xr := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def hg5abaaababbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,4,2,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaa : SqPack.T5.Cell19.CutGd.S88eb1fcb983a4f00.fees.valid (1/16384) (3/32768) r5abaaababbaabaaa = true := by rw [panel_eq (a := r5abaaababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S88eb1fcb983a4f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88eb1fcb983a4f00.valid
theorem cents5abaaababbaabaaa : SqPack.T5.Cell19.CutGd.S88eb1fcb983a4f00.fees.pass 25 84 (select hg5abaaababbaabaaa hw) (select vg5abaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaa : At table 25 84 (1/16384) (3/32768) r5abaaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaa hg5abaaababbaabaaa vg5abaaababbaabaaa cents5abaaababbaabaaa
noncomputable def r5abaaababbaabaab : Panel := {r5abaaababbaabaa with xl := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaba : Panel := {r5abaaababbaabaab with yr := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaba : SqPack.T5.Cell19.CutGd.S7c115baabf29a566.fees.valid (1/16384) (3/32768) r5abaaababbaabaaba = true := by rw [panel_eq (a := r5abaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S7c115baabf29a566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c115baabf29a566.valid
theorem cents5abaaababbaabaaba : SqPack.T5.Cell19.CutGd.S7c115baabf29a566.fees.pass 25 84 (select hg5abaaababbaabaaba hw) (select vg5abaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaaba : At table 25 84 (1/16384) (3/32768) r5abaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaba hg5abaaababbaabaaba vg5abaaababbaabaaba cents5abaaababbaabaaba
noncomputable def r5abaaababbaabaabb : Panel := {r5abaaababbaabaab with yl := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabb : SqPack.T5.Cell19.CutGd.S85ad3963e2375793.fees.valid (1/16384) (3/32768) r5abaaababbaabaabb = true := by rw [panel_eq (a := r5abaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S85ad3963e2375793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85ad3963e2375793.valid
theorem cents5abaaababbaabaabb : SqPack.T5.Cell19.CutGd.S85ad3963e2375793.fees.pass 25 84 (select hg5abaaababbaabaabb hw) (select vg5abaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaababbaabaabb : At table 25 84 (1/16384) (3/32768) r5abaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabb hg5abaaababbaabaabb vg5abaaababbaabaabb cents5abaaababbaabaabb
theorem g5abaaababbaabaab : At table 25 84 (1/16384) (3/32768) r5abaaababbaabaab := cutY (region := r5abaaababbaabaab) g5abaaababbaabaaba g5abaaababbaabaabb
theorem g5abaaababbaabaa : At table 25 84 (1/16384) (3/32768) r5abaaababbaabaa := cutX (region := r5abaaababbaabaa) g5abaaababbaabaaa g5abaaababbaabaab
noncomputable def r5abaaababbaabab : Panel := {r5abaaababbaaba with yl := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def hg5abaaababbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabab : SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.fees.valid (1/16384) (3/32768) r5abaaababbaabab = true := by rw [panel_eq (a := r5abaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.valid
theorem cents5abaaababbaabab : SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.fees.pass 25 84 (select hg5abaaababbaabab hw) (select vg5abaaababbaabab vw) = true := by decide +kernel
theorem g5abaaababbaabab : At table 25 84 (1/16384) (3/32768) r5abaaababbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabab hg5abaaababbaabab vg5abaaababbaabab cents5abaaababbaabab
theorem g5abaaababbaaba : At table 25 84 (1/16384) (3/32768) r5abaaababbaaba := cutY (region := r5abaaababbaaba) g5abaaababbaabaa g5abaaababbaabab
noncomputable def r5abaaababbaabb : Panel := {r5abaaababbaab with xl := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabba : Panel := {r5abaaababbaabb with yr := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaabba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabba : SqPack.T5.Cell19.CutGd.Sf41c3ce7d3112d50.fees.valid (1/16384) (3/32768) r5abaaababbaabba = true := by rw [panel_eq (a := r5abaaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sf41c3ce7d3112d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf41c3ce7d3112d50.valid
theorem cents5abaaababbaabba : SqPack.T5.Cell19.CutGd.Sf41c3ce7d3112d50.fees.pass 25 84 (select hg5abaaababbaabba hw) (select vg5abaaababbaabba vw) = true := by decide +kernel
theorem g5abaaababbaabba : At table 25 84 (1/16384) (3/32768) r5abaaababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabba hg5abaaababbaabba vg5abaaababbaabba cents5abaaababbaabba
noncomputable def r5abaaababbaabbb : Panel := {r5abaaababbaabb with yl := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbb : SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.fees.valid (1/16384) (3/32768) r5abaaababbaabbb = true := by rw [panel_eq (a := r5abaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.valid
theorem cents5abaaababbaabbb : SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.fees.pass 25 84 (select hg5abaaababbaabbb hw) (select vg5abaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbb : At table 25 84 (1/16384) (3/32768) r5abaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbb hg5abaaababbaabbb vg5abaaababbaabbb cents5abaaababbaabbb
theorem g5abaaababbaabb : At table 25 84 (1/16384) (3/32768) r5abaaababbaabb := cutY (region := r5abaaababbaabb) g5abaaababbaabba g5abaaababbaabbb
theorem g5abaaababbaab : At table 25 84 (1/16384) (3/32768) r5abaaababbaab := cutX (region := r5abaaababbaab) g5abaaababbaaba g5abaaababbaabb
theorem g5abaaababbaa : At table 25 84 (1/16384) (3/32768) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaba : SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.fees.valid (1/16384) (3/32768) r5abaaababbaba = true := by rw [panel_eq (a := r5abaaababbaba) (b := SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.valid
theorem cents5abaaababbaba : SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.fees.pass 25 84 (select hg5abaaababbaba hw) (select vg5abaaababbaba vw) = true := by decide +kernel
theorem g5abaaababbaba : At table 25 84 (1/16384) (3/32768) r5abaaababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaba hg5abaaababbaba vg5abaaababbaba cents5abaaababbaba
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabba : Panel := {r5abaaababbabb with xr := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbaa : Panel := {r5abaaababbabba with yr := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaa : SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.fees.valid (1/16384) (3/32768) r5abaaababbabbaa = true := by rw [panel_eq (a := r5abaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.valid
theorem cents5abaaababbabbaa : SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.fees.pass 25 84 (select hg5abaaababbabbaa hw) (select vg5abaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaababbabbaa : At table 25 84 (1/16384) (3/32768) r5abaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaa hg5abaaababbabbaa vg5abaaababbabbaa cents5abaaababbabbaa
noncomputable def r5abaaababbabbab : Panel := {r5abaaababbabba with yl := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbab : SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.fees.valid (1/16384) (3/32768) r5abaaababbabbab = true := by rw [panel_eq (a := r5abaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.valid
theorem cents5abaaababbabbab : SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.fees.pass 25 84 (select hg5abaaababbabbab hw) (select vg5abaaababbabbab vw) = true := by decide +kernel
theorem g5abaaababbabbab : At table 25 84 (1/16384) (3/32768) r5abaaababbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbab hg5abaaababbabbab vg5abaaababbabbab cents5abaaababbabbab
theorem g5abaaababbabba : At table 25 84 (1/16384) (3/32768) r5abaaababbabba := cutY (region := r5abaaababbabba) g5abaaababbabbaa g5abaaababbabbab
noncomputable def r5abaaababbabbb : Panel := {r5abaaababbabb with xl := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbba : Panel := {r5abaaababbabbb with yr := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbba : SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.fees.valid (1/16384) (3/32768) r5abaaababbabbba = true := by rw [panel_eq (a := r5abaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.valid
theorem cents5abaaababbabbba : SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.fees.pass 25 84 (select hg5abaaababbabbba hw) (select vg5abaaababbabbba vw) = true := by decide +kernel
theorem g5abaaababbabbba : At table 25 84 (1/16384) (3/32768) r5abaaababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbba hg5abaaababbabbba vg5abaaababbabbba cents5abaaababbabbba
noncomputable def r5abaaababbabbbb : Panel := {r5abaaababbabbb with yl := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbb : SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.fees.valid (1/16384) (3/32768) r5abaaababbabbbb = true := by rw [panel_eq (a := r5abaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.valid
theorem cents5abaaababbabbbb : SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.fees.pass 25 84 (select hg5abaaababbabbbb hw) (select vg5abaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaababbabbbb : At table 25 84 (1/16384) (3/32768) r5abaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbb hg5abaaababbabbbb vg5abaaababbabbbb cents5abaaababbabbbb
theorem g5abaaababbabbb : At table 25 84 (1/16384) (3/32768) r5abaaababbabbb := cutY (region := r5abaaababbabbb) g5abaaababbabbba g5abaaababbabbbb
theorem g5abaaababbabb : At table 25 84 (1/16384) (3/32768) r5abaaababbabb := cutX (region := r5abaaababbabb) g5abaaababbabba g5abaaababbabbb
theorem g5abaaababbab : At table 25 84 (1/16384) (3/32768) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
theorem g5abaaababba : At table 25 84 (1/16384) (3/32768) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.fees.valid (1/16384) (3/32768) r5abaaababbb = true := by rw [panel_eq (a := r5abaaababbb) (b := SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.valid
theorem cents5abaaababbb : SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.fees.pass 25 84 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 25 84 (1/16384) (3/32768) r5abaaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 25 84 (1/16384) (3/32768) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 25 84 (1/16384) (3/32768) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 25 84 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.fees.valid (1/16384) (3/32768) r5abaaabbaaa = true := by rw [panel_eq (a := r5abaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.valid
theorem cents5abaaabbaaa : SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.fees.pass 25 84 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.fees.valid (1/16384) (3/32768) r5abaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.valid
theorem cents5abaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.fees.pass 25 84 (select hg5abaaabbaabaaaa hw) (select vg5abaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaa hg5abaaabbaabaaaa vg5abaaabbaabaaaa cents5abaaabbaabaaaa
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.fees.valid (1/16384) (3/32768) r5abaaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.fees.pass 25 84 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.fees.valid (1/16384) (3/32768) r5abaaabbaabaaba = true := by rw [panel_eq (a := r5abaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.fees.pass 25 84 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabb : SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.fees.valid (1/16384) (3/32768) r5abaaabbaabaabb = true := by rw [panel_eq (a := r5abaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.valid
theorem cents5abaaabbaabaabb : SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.fees.pass 25 84 (select hg5abaaabbaabaabb hw) (select vg5abaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabb : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabb hg5abaaabbaabaabb vg5abaaabbaabaabb cents5abaaabbaabaabb
theorem g5abaaabbaabaab : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Cell19.CutGd.Secd174e0543154ac.fees.valid (1/16384) (3/32768) r5abaaabbaabab = true := by rw [panel_eq (a := r5abaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Secd174e0543154ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd174e0543154ac.valid
theorem cents5abaaabbaabab : SqPack.T5.Cell19.CutGd.Secd174e0543154ac.fees.pass 25 84 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 25 84 (1/16384) (3/32768) r5abaaabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 25 84 (1/16384) (3/32768) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.fees.valid (1/16384) (3/32768) r5abaaabbaabbaaa = true := by rw [panel_eq (a := r5abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.fees.pass 25 84 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa853e583186696e7.fees.valid (1/16384) (3/32768) r5abaaabbaabbaab = true := by rw [panel_eq (a := r5abaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa853e583186696e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa853e583186696e7.valid
theorem cents5abaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa853e583186696e7.fees.pass 25 84 (select hg5abaaabbaabbaab hw) (select vg5abaaabbaabbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaab : At table 25 84 (1/16384) (3/32768) r5abaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaab hg5abaaabbaabbaab vg5abaaabbaabbaab cents5abaaabbaabbaab
theorem g5abaaabbaabbaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def hg5abaaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaaabbaabbab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbab : SqPack.T5.Cell19.CutGd.Sa13bf6e1b1aca589.fees.valid (1/16384) (3/32768) r5abaaabbaabbab = true := by rw [panel_eq (a := r5abaaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sa13bf6e1b1aca589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa13bf6e1b1aca589.valid
theorem cents5abaaabbaabbab : SqPack.T5.Cell19.CutGd.Sa13bf6e1b1aca589.fees.pass 25 84 (select hg5abaaabbaabbab hw) (select vg5abaaabbaabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbab : At table 25 84 (1/16384) (3/32768) r5abaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbab hg5abaaabbaabbab vg5abaaabbaabbab cents5abaaabbaabbab
theorem g5abaaabbaabba : At table 25 84 (1/16384) (3/32768) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.fees.valid (1/16384) (3/32768) r5abaaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.valid
theorem cents5abaaabbaabbb : SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.fees.pass 25 84 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 25 84 (1/16384) (3/32768) r5abaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 25 84 (1/16384) (3/32768) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 25 84 (1/16384) (3/32768) r5abaaabbaab := cutX (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 25 84 (1/16384) (3/32768) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Cell19.CutGd.S71d09e3741e60690.fees.valid (1/16384) (3/32768) r5abaaabbaba = true := by rw [panel_eq (a := r5abaaabbaba) (b := SqPack.T5.Cell19.CutGd.S71d09e3741e60690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d09e3741e60690.valid
theorem cents5abaaabbaba : SqPack.T5.Cell19.CutGd.S71d09e3741e60690.fees.pass 25 84 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 25 84 (1/16384) (3/32768) r5abaaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaa : SqPack.T5.Cell19.CutGd.S99f094910b0b875a.fees.valid (1/16384) (3/32768) r5abaaabbabbaa = true := by rw [panel_eq (a := r5abaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S99f094910b0b875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f094910b0b875a.valid
theorem cents5abaaabbabbaa : SqPack.T5.Cell19.CutGd.S99f094910b0b875a.fees.pass 25 84 (select hg5abaaabbabbaa hw) (select vg5abaaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaa : At table 25 84 (1/16384) (3/32768) r5abaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaa hg5abaaabbabbaa vg5abaaabbabbaa cents5abaaabbabbaa
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Cell19.CutGd.Sff280abf85280845.fees.valid (1/16384) (3/32768) r5abaaabbabbab = true := by rw [panel_eq (a := r5abaaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sff280abf85280845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff280abf85280845.valid
theorem cents5abaaabbabbab : SqPack.T5.Cell19.CutGd.Sff280abf85280845.fees.pass 25 84 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 25 84 (1/16384) (3/32768) r5abaaabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 25 84 (1/16384) (3/32768) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.fees.valid (1/16384) (3/32768) r5abaaabbabbba = true := by rw [panel_eq (a := r5abaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.valid
theorem cents5abaaabbabbba : SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.fees.pass 25 84 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 25 84 (1/16384) (3/32768) r5abaaabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbb : SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.fees.valid (1/16384) (3/32768) r5abaaabbabbbb = true := by rw [panel_eq (a := r5abaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.valid
theorem cents5abaaabbabbbb : SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.fees.pass 25 84 (select hg5abaaabbabbbb hw) (select vg5abaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbb : At table 25 84 (1/16384) (3/32768) r5abaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbb hg5abaaabbabbbb vg5abaaabbabbbb cents5abaaabbabbbb
theorem g5abaaabbabbb : At table 25 84 (1/16384) (3/32768) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 25 84 (1/16384) (3/32768) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 25 84 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 84 (1/16384) (3/32768) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.fees.pass 25 84 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with xr := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabaa : Panel := {r5abaaabbbaaaba with yr := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6026b528627b5831.fees.valid (1/16384) (3/32768) r5abaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6026b528627b5831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6026b528627b5831.valid
theorem cents5abaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6026b528627b5831.fees.pass 25 84 (select hg5abaaabbbaaabaa hw) (select vg5abaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabaa : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabaa hg5abaaabbbaaabaa vg5abaaabbbaaabaa cents5abaaabbbaaabaa
noncomputable def r5abaaabbbaaabab : Panel := {r5abaaabbbaaaba with yl := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabab : SqPack.T5.Cell19.CutGd.S950e316357f36148.fees.valid (1/16384) (3/32768) r5abaaabbbaaabab = true := by rw [panel_eq (a := r5abaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S950e316357f36148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S950e316357f36148.valid
theorem cents5abaaabbbaaabab : SqPack.T5.Cell19.CutGd.S950e316357f36148.fees.pass 25 84 (select hg5abaaabbbaaabab hw) (select vg5abaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabbbaaabab : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabab hg5abaaabbbaaabab vg5abaaabbbaaabab cents5abaaabbbaaabab
theorem g5abaaabbbaaaba : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaaba := cutY (region := r5abaaabbbaaaba) g5abaaabbbaaabaa g5abaaabbbaaabab
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with xl := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def hg5abaaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbaaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabb : SqPack.T5.Cell19.CutGd.S08ae99949dee579b.fees.valid (1/16384) (3/32768) r5abaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S08ae99949dee579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08ae99949dee579b.valid
theorem cents5abaaabbbaaabb : SqPack.T5.Cell19.CutGd.S08ae99949dee579b.fees.pass 25 84 (select hg5abaaabbbaaabb hw) (select vg5abaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaabb : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabb hg5abaaabbbaaabb vg5abaaabbbaaabb cents5abaaabbbaaabb
theorem g5abaaabbbaaab : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaab := cutX (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 84 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.fees.valid (1/16384) (3/32768) r5abaaabbbaab = true := by rw [panel_eq (a := r5abaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.valid
theorem cents5abaaabbbaab : SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.fees.pass 25 84 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 25 84 (1/16384) (3/32768) r5abaaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 25 84 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Cell19.CutGd.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := by rw [panel_eq (a := r5abaaabbbab) (b := SqPack.T5.Cell19.CutGd.S790fcb0031aee193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Cell19.CutGd.S790fcb0031aee193.fees.pass 25 84 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 25 84 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 25 84 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := by rw [panel_eq (a := r5abaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.fees.pass 25 84 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 25 84 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbb : SqPack.T5.Cell19.CutGd.S6decae7657863351.fees.valid (1/16384) (3/32768) r5abaaabbbbb = true := by rw [panel_eq (a := r5abaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6decae7657863351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6decae7657863351.valid
theorem cents5abaaabbbbb : SqPack.T5.Cell19.CutGd.S6decae7657863351.fees.pass 25 84 (select hg5abaaabbbbb hw) (select vg5abaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbb : At table 25 84 (1/16384) (3/32768) r5abaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbb hg5abaaabbbbb vg5abaaabbbbb cents5abaaabbbbb
theorem g5abaaabbbb : At table 25 84 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 84 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 84 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 25 84 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell19.Cut25N84B0
