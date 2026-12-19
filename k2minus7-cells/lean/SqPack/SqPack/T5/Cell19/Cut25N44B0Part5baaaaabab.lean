import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd648
import SqPack.T5.Cell19.CutGd649
import SqPack.T5.Cell19.CutGd650
import SqPack.T5.Cell19.CutGd651
import SqPack.T5.Cell19.CutGd652
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def r5baaaaababaaaaa : Panel := {r5baaaaababaaaa with xr := r5baaaaababaaaa.xl.mid r5baaaaababaaaa.xr}
noncomputable def r5baaaaababaaaaaa : Panel := {r5baaaaababaaaaa with yr := r5baaaaababaaaaa.yl.mid r5baaaaababaaaaa.yr}
noncomputable def hg5baaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sd3deedb0014cdc5f.fees.valid (1/4096) (5/16384) r5baaaaababaaaaaa = true := by rw [panel_eq (a := r5baaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd3deedb0014cdc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3deedb0014cdc5f.valid
theorem cents5baaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sd3deedb0014cdc5f.fees.pass 25 44 (select hg5baaaaababaaaaaa hw) (select vg5baaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaaa hg5baaaaababaaaaaa vg5baaaaababaaaaaa cents5baaaaababaaaaaa
noncomputable def r5baaaaababaaaaab : Panel := {r5baaaaababaaaaa with yl := r5baaaaababaaaaa.yl.mid r5baaaaababaaaaa.yr}
noncomputable def r5baaaaababaaaaaba : Panel := {r5baaaaababaaaaab with xr := r5baaaaababaaaaab.xl.mid r5baaaaababaaaaab.xr}
noncomputable def r5baaaaababaaaaabaa : Panel := {r5baaaaababaaaaaba with yr := r5baaaaababaaaaaba.yl.mid r5baaaaababaaaaaba.yr}
noncomputable def hg5baaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sf1e903a436292ee7.fees.valid (1/4096) (5/16384) r5baaaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf1e903a436292ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1e903a436292ee7.valid
theorem cents5baaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sf1e903a436292ee7.fees.pass 25 44 (select hg5baaaaababaaaaabaa hw) (select vg5baaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaababaaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaabaa hg5baaaaababaaaaabaa vg5baaaaababaaaaabaa cents5baaaaababaaaaabaa
noncomputable def r5baaaaababaaaaabab : Panel := {r5baaaaababaaaaaba with yl := r5baaaaababaaaaaba.yl.mid r5baaaaababaaaaaba.yr}
noncomputable def hg5baaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sc62c96ae2c33ea46.fees.valid (1/4096) (5/16384) r5baaaaababaaaaabab = true := by rw [panel_eq (a := r5baaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sc62c96ae2c33ea46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62c96ae2c33ea46.valid
theorem cents5baaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sc62c96ae2c33ea46.fees.pass 25 44 (select hg5baaaaababaaaaabab hw) (select vg5baaaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaaaababaaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaabab hg5baaaaababaaaaabab vg5baaaaababaaaaabab cents5baaaaababaaaaabab
theorem g5baaaaababaaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaaba := cutY (region := r5baaaaababaaaaaba) g5baaaaababaaaaabaa g5baaaaababaaaaabab
noncomputable def r5baaaaababaaaaabb : Panel := {r5baaaaababaaaaab with xl := r5baaaaababaaaaab.xl.mid r5baaaaababaaaaab.xr}
noncomputable def r5baaaaababaaaaabba : Panel := {r5baaaaababaaaaabb with yr := r5baaaaababaaaaabb.yl.mid r5baaaaababaaaaabb.yr}
noncomputable def hg5baaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Se388f03c2ffdb150.fees.valid (1/4096) (5/16384) r5baaaaababaaaaabba = true := by rw [panel_eq (a := r5baaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Se388f03c2ffdb150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se388f03c2ffdb150.valid
theorem cents5baaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Se388f03c2ffdb150.fees.pass 25 44 (select hg5baaaaababaaaaabba hw) (select vg5baaaaababaaaaabba vw) = true := by decide +kernel
theorem g5baaaaababaaaaabba : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaabba hg5baaaaababaaaaabba vg5baaaaababaaaaabba cents5baaaaababaaaaabba
noncomputable def r5baaaaababaaaaabbb : Panel := {r5baaaaababaaaaabb with yl := r5baaaaababaaaaabb.yl.mid r5baaaaababaaaaabb.yr}
noncomputable def r5baaaaababaaaaabbba : Panel := {r5baaaaababaaaaabbb with xr := r5baaaaababaaaaabbb.xl.mid r5baaaaababaaaaabbb.xr}
noncomputable def r5baaaaababaaaaabbbaa : Panel := {r5baaaaababaaaaabbba with yr := r5baaaaababaaaaabbba.yl.mid r5baaaaababaaaaabbba.yr}
noncomputable def hg5baaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8e5d84b8c0e9ac9b.fees.valid (1/4096) (5/16384) r5baaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S8e5d84b8c0e9ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e5d84b8c0e9ac9b.valid
theorem cents5baaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8e5d84b8c0e9ac9b.fees.pass 25 44 (select hg5baaaaababaaaaabbbaa hw) (select vg5baaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaababaaaaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaabbbaa hg5baaaaababaaaaabbbaa vg5baaaaababaaaaabbbaa cents5baaaaababaaaaabbbaa
noncomputable def r5baaaaababaaaaabbbab : Panel := {r5baaaaababaaaaabbba with yl := r5baaaaababaaaaabbba.yl.mid r5baaaaababaaaaabbba.yr}
noncomputable def hg5baaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S339f7a085c05c1e0.fees.valid (1/4096) (5/16384) r5baaaaababaaaaabbbab = true := by rw [panel_eq (a := r5baaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S339f7a085c05c1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S339f7a085c05c1e0.valid
theorem cents5baaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S339f7a085c05c1e0.fees.pass 25 44 (select hg5baaaaababaaaaabbbab hw) (select vg5baaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaababaaaaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaabbbab hg5baaaaababaaaaabbbab vg5baaaaababaaaaabbbab cents5baaaaababaaaaabbbab
theorem g5baaaaababaaaaabbba : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabbba := cutY (region := r5baaaaababaaaaabbba) g5baaaaababaaaaabbbaa g5baaaaababaaaaabbbab
noncomputable def r5baaaaababaaaaabbbb : Panel := {r5baaaaababaaaaabbb with xl := r5baaaaababaaaaabbb.xl.mid r5baaaaababaaaaabbb.xr}
noncomputable def hg5baaaaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S211bb0e551c08b0b.fees.valid (1/4096) (5/16384) r5baaaaababaaaaabbbb = true := by rw [panel_eq (a := r5baaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S211bb0e551c08b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S211bb0e551c08b0b.valid
theorem cents5baaaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S211bb0e551c08b0b.fees.pass 25 44 (select hg5baaaaababaaaaabbbb hw) (select vg5baaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaababaaaaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaaabbbb hg5baaaaababaaaaabbbb vg5baaaaababaaaaabbbb cents5baaaaababaaaaabbbb
theorem g5baaaaababaaaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabbb := cutX (region := r5baaaaababaaaaabbb) g5baaaaababaaaaabbba g5baaaaababaaaaabbbb
theorem g5baaaaababaaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaabb := cutY (region := r5baaaaababaaaaabb) g5baaaaababaaaaabba g5baaaaababaaaaabbb
theorem g5baaaaababaaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaab := cutX (region := r5baaaaababaaaaab) g5baaaaababaaaaaba g5baaaaababaaaaabb
theorem g5baaaaababaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaaa := cutY (region := r5baaaaababaaaaa) g5baaaaababaaaaaa g5baaaaababaaaaab
noncomputable def r5baaaaababaaaab : Panel := {r5baaaaababaaaa with xl := r5baaaaababaaaa.xl.mid r5baaaaababaaaa.xr}
noncomputable def hg5baaaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaab : SqPack.T5.Cell19.CutGd.Sbf82cb9be1f788dc.fees.valid (1/4096) (5/16384) r5baaaaababaaaab = true := by rw [panel_eq (a := r5baaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sbf82cb9be1f788dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf82cb9be1f788dc.valid
theorem cents5baaaaababaaaab : SqPack.T5.Cell19.CutGd.Sbf82cb9be1f788dc.fees.pass 25 44 (select hg5baaaaababaaaab hw) (select vg5baaaaababaaaab vw) = true := by decide +kernel
theorem g5baaaaababaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaab hg5baaaaababaaaab vg5baaaaababaaaab cents5baaaaababaaaab
theorem g5baaaaababaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaaaa := cutX (region := r5baaaaababaaaa) g5baaaaababaaaaa g5baaaaababaaaab
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaab : SqPack.T5.Cell19.CutGd.S35b0bb4995af3493.fees.valid (1/4096) (5/16384) r5baaaaababaaab = true := by rw [panel_eq (a := r5baaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S35b0bb4995af3493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35b0bb4995af3493.valid
theorem cents5baaaaababaaab : SqPack.T5.Cell19.CutGd.S35b0bb4995af3493.fees.pass 25 44 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Cell19.CutGd.Sf94aaa14d433377a.fees.valid (1/4096) (5/16384) r5baaaaababaaba = true := by rw [panel_eq (a := r5baaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sf94aaa14d433377a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94aaa14d433377a.valid
theorem cents5baaaaababaaba : SqPack.T5.Cell19.CutGd.Sf94aaa14d433377a.fees.pass 25 44 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 25 44 (1/4096) (5/16384) r5baaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def r5baaaaababaabba : Panel := {r5baaaaababaabb with xr := r5baaaaababaabb.xl.mid r5baaaaababaabb.xr}
noncomputable def hg5baaaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabba : SqPack.T5.Cell19.CutGd.Sfad65417c9334067.fees.valid (1/4096) (5/16384) r5baaaaababaabba = true := by rw [panel_eq (a := r5baaaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sfad65417c9334067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad65417c9334067.valid
theorem cents5baaaaababaabba : SqPack.T5.Cell19.CutGd.Sfad65417c9334067.fees.pass 25 44 (select hg5baaaaababaabba hw) (select vg5baaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaababaabba : At table 25 44 (1/4096) (5/16384) r5baaaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabba hg5baaaaababaabba vg5baaaaababaabba cents5baaaaababaabba
noncomputable def r5baaaaababaabbb : Panel := {r5baaaaababaabb with xl := r5baaaaababaabb.xl.mid r5baaaaababaabb.xr}
noncomputable def r5baaaaababaabbba : Panel := {r5baaaaababaabbb with yr := r5baaaaababaabbb.yl.mid r5baaaaababaabbb.yr}
noncomputable def r5baaaaababaabbbaa : Panel := {r5baaaaababaabbba with xr := r5baaaaababaabbba.xl.mid r5baaaaababaabbba.xr}
noncomputable def r5baaaaababaabbbaaa : Panel := {r5baaaaababaabbbaa with yr := r5baaaaababaabbbaa.yl.mid r5baaaaababaabbbaa.yr}
noncomputable def r5baaaaababaabbbaaaa : Panel := {r5baaaaababaabbbaaa with xr := r5baaaaababaabbbaaa.xl.mid r5baaaaababaabbbaaa.xr}
noncomputable def r5baaaaababaabbbaaaaa : Panel := {r5baaaaababaabbbaaaa with yr := r5baaaaababaabbbaaaa.yl.mid r5baaaaababaabbbaaaa.yr}
noncomputable def hg5baaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S196f8702caadf24a.fees.valid (1/4096) (5/16384) r5baaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S196f8702caadf24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S196f8702caadf24a.valid
theorem cents5baaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S196f8702caadf24a.fees.pass 25 44 (select hg5baaaaababaabbbaaaaa hw) (select vg5baaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaababaabbbaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbaaaaa hg5baaaaababaabbbaaaaa vg5baaaaababaabbbaaaaa cents5baaaaababaabbbaaaaa
noncomputable def r5baaaaababaabbbaaaab : Panel := {r5baaaaababaabbbaaaa with yl := r5baaaaababaabbbaaaa.yl.mid r5baaaaababaabbbaaaa.yr}
noncomputable def hg5baaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sdc5a72d3102f0a5d.fees.valid (1/4096) (5/16384) r5baaaaababaabbbaaaab = true := by rw [panel_eq (a := r5baaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sdc5a72d3102f0a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc5a72d3102f0a5d.valid
theorem cents5baaaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sdc5a72d3102f0a5d.fees.pass 25 44 (select hg5baaaaababaabbbaaaab hw) (select vg5baaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaababaabbbaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbaaaab hg5baaaaababaabbbaaaab vg5baaaaababaabbbaaaab cents5baaaaababaabbbaaaab
theorem g5baaaaababaabbbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaaaa := cutY (region := r5baaaaababaabbbaaaa) g5baaaaababaabbbaaaaa g5baaaaababaabbbaaaab
noncomputable def r5baaaaababaabbbaaab : Panel := {r5baaaaababaabbbaaa with xl := r5baaaaababaabbbaaa.xl.mid r5baaaaababaabbbaaa.xr}
noncomputable def hg5baaaaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbaaab : SqPack.T5.Cell19.CutGd.S0e817965acca81fd.fees.valid (1/4096) (5/16384) r5baaaaababaabbbaaab = true := by rw [panel_eq (a := r5baaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S0e817965acca81fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e817965acca81fd.valid
theorem cents5baaaaababaabbbaaab : SqPack.T5.Cell19.CutGd.S0e817965acca81fd.fees.pass 25 44 (select hg5baaaaababaabbbaaab hw) (select vg5baaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5baaaaababaabbbaaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbaaab hg5baaaaababaabbbaaab vg5baaaaababaabbbaaab cents5baaaaababaabbbaaab
theorem g5baaaaababaabbbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaaa := cutX (region := r5baaaaababaabbbaaa) g5baaaaababaabbbaaaa g5baaaaababaabbbaaab
noncomputable def r5baaaaababaabbbaab : Panel := {r5baaaaababaabbbaa with yl := r5baaaaababaabbbaa.yl.mid r5baaaaababaabbbaa.yr}
noncomputable def hg5baaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sfe10b9579e3d88a2.fees.valid (1/4096) (5/16384) r5baaaaababaabbbaab = true := by rw [panel_eq (a := r5baaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sfe10b9579e3d88a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe10b9579e3d88a2.valid
theorem cents5baaaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sfe10b9579e3d88a2.fees.pass 25 44 (select hg5baaaaababaabbbaab hw) (select vg5baaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaaaababaabbbaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbaab hg5baaaaababaabbbaab vg5baaaaababaabbbaab cents5baaaaababaabbbaab
theorem g5baaaaababaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaa := cutY (region := r5baaaaababaabbbaa) g5baaaaababaabbbaaa g5baaaaababaabbbaab
noncomputable def r5baaaaababaabbbab : Panel := {r5baaaaababaabbba with xl := r5baaaaababaabbba.xl.mid r5baaaaababaabbba.xr}
noncomputable def r5baaaaababaabbbaba : Panel := {r5baaaaababaabbbab with yr := r5baaaaababaabbbab.yl.mid r5baaaaababaabbbab.yr}
noncomputable def hg5baaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbaba : SqPack.T5.Cell19.CutGd.Sf94bb4322583afa0.fees.valid (1/4096) (5/16384) r5baaaaababaabbbaba = true := by rw [panel_eq (a := r5baaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sf94bb4322583afa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94bb4322583afa0.valid
theorem cents5baaaaababaabbbaba : SqPack.T5.Cell19.CutGd.Sf94bb4322583afa0.fees.pass 25 44 (select hg5baaaaababaabbbaba hw) (select vg5baaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaaaababaabbbaba : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbaba hg5baaaaababaabbbaba vg5baaaaababaabbbaba cents5baaaaababaabbbaba
noncomputable def r5baaaaababaabbbabb : Panel := {r5baaaaababaabbbab with yl := r5baaaaababaabbbab.yl.mid r5baaaaababaabbbab.yr}
noncomputable def hg5baaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbabb : SqPack.T5.Cell19.CutGd.Scf60cf4605ea0344.fees.valid (1/4096) (5/16384) r5baaaaababaabbbabb = true := by rw [panel_eq (a := r5baaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Scf60cf4605ea0344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf60cf4605ea0344.valid
theorem cents5baaaaababaabbbabb : SqPack.T5.Cell19.CutGd.Scf60cf4605ea0344.fees.pass 25 44 (select hg5baaaaababaabbbabb hw) (select vg5baaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaaaababaabbbabb : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbabb hg5baaaaababaabbbabb vg5baaaaababaabbbabb cents5baaaaababaabbbabb
theorem g5baaaaababaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbab := cutY (region := r5baaaaababaabbbab) g5baaaaababaabbbaba g5baaaaababaabbbabb
theorem g5baaaaababaabbba : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbba := cutX (region := r5baaaaababaabbba) g5baaaaababaabbbaa g5baaaaababaabbbab
noncomputable def r5baaaaababaabbbb : Panel := {r5baaaaababaabbb with yl := r5baaaaababaabbb.yl.mid r5baaaaababaabbb.yr}
noncomputable def hg5baaaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbbb : SqPack.T5.Cell19.CutGd.S6ec60633da91d95d.fees.valid (1/4096) (5/16384) r5baaaaababaabbbb = true := by rw [panel_eq (a := r5baaaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S6ec60633da91d95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ec60633da91d95d.valid
theorem cents5baaaaababaabbbb : SqPack.T5.Cell19.CutGd.S6ec60633da91d95d.fees.pass 25 44 (select hg5baaaaababaabbbb hw) (select vg5baaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaaaababaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbbb hg5baaaaababaabbbb vg5baaaaababaabbbb cents5baaaaababaabbbb
theorem g5baaaaababaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaababaabbb := cutY (region := r5baaaaababaabbb) g5baaaaababaabbba g5baaaaababaabbbb
theorem g5baaaaababaabb : At table 25 44 (1/4096) (5/16384) r5baaaaababaabb := cutX (region := r5baaaaababaabb) g5baaaaababaabba g5baaaaababaabbb
theorem g5baaaaababaab : At table 25 44 (1/4096) (5/16384) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 25 44 (1/4096) (5/16384) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGd.S10ebca4aeae8d103.fees.valid (1/4096) (5/16384) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGd.S10ebca4aeae8d103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10ebca4aeae8d103.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGd.S10ebca4aeae8d103.fees.pass 25 44 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 25 44 (1/4096) (5/16384) r5baaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 25 44 (1/4096) (5/16384) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def r5baaaaababbaa : Panel := {r5baaaaababba with xr := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaaa : Panel := {r5baaaaababbaa with yr := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def hg5baaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaa : SqPack.T5.Cell19.CutGd.S536a8e765c0a80a5.fees.valid (1/4096) (5/16384) r5baaaaababbaaa = true := by rw [panel_eq (a := r5baaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S536a8e765c0a80a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S536a8e765c0a80a5.valid
theorem cents5baaaaababbaaa : SqPack.T5.Cell19.CutGd.S536a8e765c0a80a5.fees.pass 25 44 (select hg5baaaaababbaaa hw) (select vg5baaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaa hg5baaaaababbaaa vg5baaaaababbaaa cents5baaaaababbaaa
noncomputable def r5baaaaababbaab : Panel := {r5baaaaababbaa with yl := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def r5baaaaababbaaba : Panel := {r5baaaaababbaab with xr := r5baaaaababbaab.xl.mid r5baaaaababbaab.xr}
noncomputable def r5baaaaababbaabaa : Panel := {r5baaaaababbaaba with yr := r5baaaaababbaaba.yl.mid r5baaaaababbaaba.yr}
noncomputable def r5baaaaababbaabaaa : Panel := {r5baaaaababbaabaa with xr := r5baaaaababbaabaa.xl.mid r5baaaaababbaabaa.xr}
noncomputable def r5baaaaababbaabaaaa : Panel := {r5baaaaababbaabaaa with yr := r5baaaaababbaabaaa.yl.mid r5baaaaababbaabaaa.yr}
noncomputable def hg5baaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S25720e43955a2b3f.fees.valid (1/4096) (5/16384) r5baaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S25720e43955a2b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25720e43955a2b3f.valid
theorem cents5baaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S25720e43955a2b3f.fees.pass 25 44 (select hg5baaaaababbaabaaaa hw) (select vg5baaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaababbaabaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaaa hg5baaaaababbaabaaaa vg5baaaaababbaabaaaa cents5baaaaababbaabaaaa
noncomputable def r5baaaaababbaabaaab : Panel := {r5baaaaababbaabaaa with yl := r5baaaaababbaabaaa.yl.mid r5baaaaababbaabaaa.yr}
noncomputable def hg5baaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sb8aaaaf2a77b5c12.fees.valid (1/4096) (5/16384) r5baaaaababbaabaaab = true := by rw [panel_eq (a := r5baaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb8aaaaf2a77b5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8aaaaf2a77b5c12.valid
theorem cents5baaaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sb8aaaaf2a77b5c12.fees.pass 25 44 (select hg5baaaaababbaabaaab hw) (select vg5baaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaaababbaabaaab : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaab hg5baaaaababbaabaaab vg5baaaaababbaabaaab cents5baaaaababbaabaaab
theorem g5baaaaababbaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaaa := cutY (region := r5baaaaababbaabaaa) g5baaaaababbaabaaaa g5baaaaababbaabaaab
noncomputable def r5baaaaababbaabaab : Panel := {r5baaaaababbaabaa with xl := r5baaaaababbaabaa.xl.mid r5baaaaababbaabaa.xr}
noncomputable def r5baaaaababbaabaaba : Panel := {r5baaaaababbaabaab with yr := r5baaaaababbaabaab.yl.mid r5baaaaababbaabaab.yr}
noncomputable def hg5baaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S5468009bd6ea9d01.fees.valid (1/4096) (5/16384) r5baaaaababbaabaaba = true := by rw [panel_eq (a := r5baaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S5468009bd6ea9d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5468009bd6ea9d01.valid
theorem cents5baaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S5468009bd6ea9d01.fees.pass 25 44 (select hg5baaaaababbaabaaba hw) (select vg5baaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaaaababbaabaaba : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaba hg5baaaaababbaabaaba vg5baaaaababbaabaaba cents5baaaaababbaabaaba
noncomputable def r5baaaaababbaabaabb : Panel := {r5baaaaababbaabaab with yl := r5baaaaababbaabaab.yl.mid r5baaaaababbaabaab.yr}
noncomputable def hg5baaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabaabb : SqPack.T5.Cell19.CutGd.Sb0d74e0fe3158f74.fees.valid (1/4096) (5/16384) r5baaaaababbaabaabb = true := by rw [panel_eq (a := r5baaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb0d74e0fe3158f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0d74e0fe3158f74.valid
theorem cents5baaaaababbaabaabb : SqPack.T5.Cell19.CutGd.Sb0d74e0fe3158f74.fees.pass 25 44 (select hg5baaaaababbaabaabb hw) (select vg5baaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaaaababbaabaabb : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaabb hg5baaaaababbaabaabb vg5baaaaababbaabaabb cents5baaaaababbaabaabb
theorem g5baaaaababbaabaab : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaab := cutY (region := r5baaaaababbaabaab) g5baaaaababbaabaaba g5baaaaababbaabaabb
theorem g5baaaaababbaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabaa := cutX (region := r5baaaaababbaabaa) g5baaaaababbaabaaa g5baaaaababbaabaab
noncomputable def r5baaaaababbaabab : Panel := {r5baaaaababbaaba with yl := r5baaaaababbaaba.yl.mid r5baaaaababbaaba.yr}
noncomputable def hg5baaaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabab : SqPack.T5.Cell19.CutGd.S5be6d6c6881338dd.fees.valid (1/4096) (5/16384) r5baaaaababbaabab = true := by rw [panel_eq (a := r5baaaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S5be6d6c6881338dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5be6d6c6881338dd.valid
theorem cents5baaaaababbaabab : SqPack.T5.Cell19.CutGd.S5be6d6c6881338dd.fees.pass 25 44 (select hg5baaaaababbaabab hw) (select vg5baaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaababbaabab : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabab hg5baaaaababbaabab vg5baaaaababbaabab cents5baaaaababbaabab
theorem g5baaaaababbaaba : At table 25 44 (1/4096) (5/16384) r5baaaaababbaaba := cutY (region := r5baaaaababbaaba) g5baaaaababbaabaa g5baaaaababbaabab
noncomputable def r5baaaaababbaabb : Panel := {r5baaaaababbaab with xl := r5baaaaababbaab.xl.mid r5baaaaababbaab.xr}
noncomputable def r5baaaaababbaabba : Panel := {r5baaaaababbaabb with yr := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def r5baaaaababbaabbaa : Panel := {r5baaaaababbaabba with xr := r5baaaaababbaabba.xl.mid r5baaaaababbaabba.xr}
noncomputable def r5baaaaababbaabbaaa : Panel := {r5baaaaababbaabbaa with yr := r5baaaaababbaabbaa.yl.mid r5baaaaababbaabbaa.yr}
noncomputable def hg5baaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S14efcf736a4ab2f2.fees.valid (1/4096) (5/16384) r5baaaaababbaabbaaa = true := by rw [panel_eq (a := r5baaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S14efcf736a4ab2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14efcf736a4ab2f2.valid
theorem cents5baaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S14efcf736a4ab2f2.fees.pass 25 44 (select hg5baaaaababbaabbaaa hw) (select vg5baaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbaaa hg5baaaaababbaabbaaa vg5baaaaababbaabbaaa cents5baaaaababbaabbaaa
noncomputable def r5baaaaababbaabbaab : Panel := {r5baaaaababbaabbaa with yl := r5baaaaababbaabbaa.yl.mid r5baaaaababbaabbaa.yr}
noncomputable def hg5baaaaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbaab : SqPack.T5.Cell19.CutGd.Sc600581166e90db2.fees.valid (1/4096) (5/16384) r5baaaaababbaabbaab = true := by rw [panel_eq (a := r5baaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc600581166e90db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc600581166e90db2.valid
theorem cents5baaaaababbaabbaab : SqPack.T5.Cell19.CutGd.Sc600581166e90db2.fees.pass 25 44 (select hg5baaaaababbaabbaab hw) (select vg5baaaaababbaabbaab vw) = true := by decide +kernel
theorem g5baaaaababbaabbaab : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbaab hg5baaaaababbaabbaab vg5baaaaababbaabbaab cents5baaaaababbaabbaab
theorem g5baaaaababbaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbaa := cutY (region := r5baaaaababbaabbaa) g5baaaaababbaabbaaa g5baaaaababbaabbaab
noncomputable def r5baaaaababbaabbab : Panel := {r5baaaaababbaabba with xl := r5baaaaababbaabba.xl.mid r5baaaaababbaabba.xr}
noncomputable def r5baaaaababbaabbaba : Panel := {r5baaaaababbaabbab with yr := r5baaaaababbaabbab.yl.mid r5baaaaababbaabbab.yr}
noncomputable def hg5baaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbaba : SqPack.T5.Cell19.CutGd.S44777095c9ef0a9a.fees.valid (1/4096) (5/16384) r5baaaaababbaabbaba = true := by rw [panel_eq (a := r5baaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S44777095c9ef0a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44777095c9ef0a9a.valid
theorem cents5baaaaababbaabbaba : SqPack.T5.Cell19.CutGd.S44777095c9ef0a9a.fees.pass 25 44 (select hg5baaaaababbaabbaba hw) (select vg5baaaaababbaabbaba vw) = true := by decide +kernel
theorem g5baaaaababbaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbaba hg5baaaaababbaabbaba vg5baaaaababbaabbaba cents5baaaaababbaabbaba
noncomputable def r5baaaaababbaabbabb : Panel := {r5baaaaababbaabbab with yl := r5baaaaababbaabbab.yl.mid r5baaaaababbaabbab.yr}
noncomputable def r5baaaaababbaabbabba : Panel := {r5baaaaababbaabbabb with xr := r5baaaaababbaabbabb.xl.mid r5baaaaababbaabbabb.xr}
noncomputable def hg5baaaaababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabba : SqPack.T5.Cell19.CutGd.S082be730b1ea49be.fees.valid (1/4096) (5/16384) r5baaaaababbaabbabba = true := by rw [panel_eq (a := r5baaaaababbaabbabba) (b := SqPack.T5.Cell19.CutGd.S082be730b1ea49be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S082be730b1ea49be.valid
theorem cents5baaaaababbaabbabba : SqPack.T5.Cell19.CutGd.S082be730b1ea49be.fees.pass 25 44 (select hg5baaaaababbaabbabba hw) (select vg5baaaaababbaabbabba vw) = true := by decide +kernel
theorem g5baaaaababbaabbabba : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabba hg5baaaaababbaabbabba vg5baaaaababbaabbabba cents5baaaaababbaabbabba
noncomputable def r5baaaaababbaabbabbb : Panel := {r5baaaaababbaabbabb with xl := r5baaaaababbaabbabb.xl.mid r5baaaaababbaabbabb.xr}
noncomputable def hg5baaaaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabbb : SqPack.T5.Cell19.CutGd.S1a1c1c1c170f6553.fees.valid (1/4096) (5/16384) r5baaaaababbaabbabbb = true := by rw [panel_eq (a := r5baaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S1a1c1c1c170f6553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a1c1c1c170f6553.valid
theorem cents5baaaaababbaabbabbb : SqPack.T5.Cell19.CutGd.S1a1c1c1c170f6553.fees.pass 25 44 (select hg5baaaaababbaabbabbb hw) (select vg5baaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbabbb : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabbb hg5baaaaababbaabbabbb vg5baaaaababbaabbabbb cents5baaaaababbaabbabbb
theorem g5baaaaababbaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbabb := cutX (region := r5baaaaababbaabbabb) g5baaaaababbaabbabba g5baaaaababbaabbabbb
theorem g5baaaaababbaabbab : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbab := cutY (region := r5baaaaababbaabbab) g5baaaaababbaabbaba g5baaaaababbaabbabb
theorem g5baaaaababbaabba : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabba := cutX (region := r5baaaaababbaabba) g5baaaaababbaabbaa g5baaaaababbaabbab
noncomputable def r5baaaaababbaabbb : Panel := {r5baaaaababbaabb with yl := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def hg5baaaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbb : SqPack.T5.Cell19.CutGd.S2452e94de0f5fd2f.fees.valid (1/4096) (5/16384) r5baaaaababbaabbb = true := by rw [panel_eq (a := r5baaaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S2452e94de0f5fd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2452e94de0f5fd2f.valid
theorem cents5baaaaababbaabbb : SqPack.T5.Cell19.CutGd.S2452e94de0f5fd2f.fees.pass 25 44 (select hg5baaaaababbaabbb hw) (select vg5baaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbb hg5baaaaababbaabbb vg5baaaaababbaabbb cents5baaaaababbaabbb
theorem g5baaaaababbaabb : At table 25 44 (1/4096) (5/16384) r5baaaaababbaabb := cutY (region := r5baaaaababbaabb) g5baaaaababbaabba g5baaaaababbaabbb
theorem g5baaaaababbaab : At table 25 44 (1/4096) (5/16384) r5baaaaababbaab := cutX (region := r5baaaaababbaab) g5baaaaababbaaba g5baaaaababbaabb
theorem g5baaaaababbaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbaa := cutY (region := r5baaaaababbaa) g5baaaaababbaaa g5baaaaababbaab
noncomputable def r5baaaaababbab : Panel := {r5baaaaababba with xl := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaba : Panel := {r5baaaaababbab with yr := r5baaaaababbab.yl.mid r5baaaaababbab.yr}
noncomputable def hg5baaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaba : SqPack.T5.Cell19.CutGd.S5e78da92877a48b0.fees.valid (1/4096) (5/16384) r5baaaaababbaba = true := by rw [panel_eq (a := r5baaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S5e78da92877a48b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e78da92877a48b0.valid
theorem cents5baaaaababbaba : SqPack.T5.Cell19.CutGd.S5e78da92877a48b0.fees.pass 25 44 (select hg5baaaaababbaba hw) (select vg5baaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaababbaba : At table 25 44 (1/4096) (5/16384) r5baaaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaba hg5baaaaababbaba vg5baaaaababbaba cents5baaaaababbaba
noncomputable def r5baaaaababbabb : Panel := {r5baaaaababbab with yl := r5baaaaababbab.yl.mid r5baaaaababbab.yr}
noncomputable def r5baaaaababbabba : Panel := {r5baaaaababbabb with xr := r5baaaaababbabb.xl.mid r5baaaaababbabb.xr}
noncomputable def r5baaaaababbabbaa : Panel := {r5baaaaababbabba with yr := r5baaaaababbabba.yl.mid r5baaaaababbabba.yr}
noncomputable def hg5baaaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbabbaa : SqPack.T5.Cell19.CutGd.S0ff6981b4b627426.fees.valid (1/4096) (5/16384) r5baaaaababbabbaa = true := by rw [panel_eq (a := r5baaaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S0ff6981b4b627426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ff6981b4b627426.valid
theorem cents5baaaaababbabbaa : SqPack.T5.Cell19.CutGd.S0ff6981b4b627426.fees.pass 25 44 (select hg5baaaaababbabbaa hw) (select vg5baaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaababbabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbaa hg5baaaaababbabbaa vg5baaaaababbabbaa cents5baaaaababbabbaa
noncomputable def r5baaaaababbabbab : Panel := {r5baaaaababbabba with yl := r5baaaaababbabba.yl.mid r5baaaaababbabba.yr}
noncomputable def hg5baaaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbabbab : SqPack.T5.Cell19.CutGd.S0461126e8439c58a.fees.valid (1/4096) (5/16384) r5baaaaababbabbab = true := by rw [panel_eq (a := r5baaaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S0461126e8439c58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0461126e8439c58a.valid
theorem cents5baaaaababbabbab : SqPack.T5.Cell19.CutGd.S0461126e8439c58a.fees.pass 25 44 (select hg5baaaaababbabbab hw) (select vg5baaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaababbabbab : At table 25 44 (1/4096) (5/16384) r5baaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbab hg5baaaaababbabbab vg5baaaaababbabbab cents5baaaaababbabbab
theorem g5baaaaababbabba : At table 25 44 (1/4096) (5/16384) r5baaaaababbabba := cutY (region := r5baaaaababbabba) g5baaaaababbabbaa g5baaaaababbabbab
noncomputable def r5baaaaababbabbb : Panel := {r5baaaaababbabb with xl := r5baaaaababbabb.xl.mid r5baaaaababbabb.xr}
noncomputable def r5baaaaababbabbba : Panel := {r5baaaaababbabbb with yr := r5baaaaababbabbb.yl.mid r5baaaaababbabbb.yr}
noncomputable def hg5baaaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbabbba : SqPack.T5.Cell19.CutGd.Sb18e88a6dbe3cb4c.fees.valid (1/4096) (5/16384) r5baaaaababbabbba = true := by rw [panel_eq (a := r5baaaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sb18e88a6dbe3cb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb18e88a6dbe3cb4c.valid
theorem cents5baaaaababbabbba : SqPack.T5.Cell19.CutGd.Sb18e88a6dbe3cb4c.fees.pass 25 44 (select hg5baaaaababbabbba hw) (select vg5baaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaababbabbba : At table 25 44 (1/4096) (5/16384) r5baaaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbba hg5baaaaababbabbba vg5baaaaababbabbba cents5baaaaababbabbba
noncomputable def r5baaaaababbabbbb : Panel := {r5baaaaababbabbb with yl := r5baaaaababbabbb.yl.mid r5baaaaababbabbb.yr}
noncomputable def hg5baaaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbabbbb : SqPack.T5.Cell19.CutGd.Se2eec1878ab9da3d.fees.valid (1/4096) (5/16384) r5baaaaababbabbbb = true := by rw [panel_eq (a := r5baaaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Se2eec1878ab9da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2eec1878ab9da3d.valid
theorem cents5baaaaababbabbbb : SqPack.T5.Cell19.CutGd.Se2eec1878ab9da3d.fees.pass 25 44 (select hg5baaaaababbabbbb hw) (select vg5baaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaaababbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbbb hg5baaaaababbabbbb vg5baaaaababbabbbb cents5baaaaababbabbbb
theorem g5baaaaababbabbb : At table 25 44 (1/4096) (5/16384) r5baaaaababbabbb := cutY (region := r5baaaaababbabbb) g5baaaaababbabbba g5baaaaababbabbbb
theorem g5baaaaababbabb : At table 25 44 (1/4096) (5/16384) r5baaaaababbabb := cutX (region := r5baaaaababbabb) g5baaaaababbabba g5baaaaababbabbb
theorem g5baaaaababbab : At table 25 44 (1/4096) (5/16384) r5baaaaababbab := cutY (region := r5baaaaababbab) g5baaaaababbaba g5baaaaababbabb
theorem g5baaaaababba : At table 25 44 (1/4096) (5/16384) r5baaaaababba := cutX (region := r5baaaaababba) g5baaaaababbaa g5baaaaababbab
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGd.S39f3c39b38721b09.fees.valid (1/4096) (5/16384) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGd.S39f3c39b38721b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39f3c39b38721b09.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGd.S39f3c39b38721b09.fees.pass 25 44 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 25 44 (1/4096) (5/16384) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 25 44 (1/4096) (5/16384) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
#print axioms g5baaaaabab
end SqPack.T5.Cell19.Cut25N44B0
