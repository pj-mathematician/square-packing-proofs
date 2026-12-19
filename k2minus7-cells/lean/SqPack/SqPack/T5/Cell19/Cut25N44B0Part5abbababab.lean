import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd579
import SqPack.T5.Cell19.CutGd580
import SqPack.T5.Cell19.CutGd581
import SqPack.T5.Cell19.CutGd582
import SqPack.T5.Cell19.CutGd583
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
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with xr := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbabababaaa : Panel := {r5abbabababaa with xr := r5abbabababaa.xl.mid r5abbabababaa.xr}
noncomputable def r5abbabababaaaa : Panel := {r5abbabababaaa with yr := r5abbabababaaa.yl.mid r5abbabababaaa.yr}
noncomputable def r5abbabababaaaaa : Panel := {r5abbabababaaaa with xr := r5abbabababaaaa.xl.mid r5abbabababaaaa.xr}
noncomputable def r5abbabababaaaaaa : Panel := {r5abbabababaaaaa with yr := r5abbabababaaaaa.yl.mid r5abbabababaaaaa.yr}
noncomputable def hg5abbabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaaa : SqPack.T5.Cell19.CutGd.Sb099eea6ddfde8a6.fees.valid (5/32768) (3/16384) r5abbabababaaaaaa = true := by rw [panel_eq (a := r5abbabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb099eea6ddfde8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb099eea6ddfde8a6.valid
theorem cents5abbabababaaaaaa : SqPack.T5.Cell19.CutGd.Sb099eea6ddfde8a6.fees.pass 25 44 (select hg5abbabababaaaaaa hw) (select vg5abbabababaaaaaa vw) = true := by decide +kernel
theorem g5abbabababaaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaaa hg5abbabababaaaaaa vg5abbabababaaaaaa cents5abbabababaaaaaa
noncomputable def r5abbabababaaaaab : Panel := {r5abbabababaaaaa with yl := r5abbabababaaaaa.yl.mid r5abbabababaaaaa.yr}
noncomputable def r5abbabababaaaaaba : Panel := {r5abbabababaaaaab with xr := r5abbabababaaaaab.xl.mid r5abbabababaaaaab.xr}
noncomputable def r5abbabababaaaaabaa : Panel := {r5abbabababaaaaaba with yr := r5abbabababaaaaaba.yl.mid r5abbabababaaaaaba.yr}
noncomputable def hg5abbabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaabaa : SqPack.T5.Cell19.CutGd.S27cee2c1fa2807c0.fees.valid (5/32768) (3/16384) r5abbabababaaaaabaa = true := by rw [panel_eq (a := r5abbabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S27cee2c1fa2807c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27cee2c1fa2807c0.valid
theorem cents5abbabababaaaaabaa : SqPack.T5.Cell19.CutGd.S27cee2c1fa2807c0.fees.pass 25 44 (select hg5abbabababaaaaabaa hw) (select vg5abbabababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabababaaaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaabaa hg5abbabababaaaaabaa vg5abbabababaaaaabaa cents5abbabababaaaaabaa
noncomputable def r5abbabababaaaaabab : Panel := {r5abbabababaaaaaba with yl := r5abbabababaaaaaba.yl.mid r5abbabababaaaaaba.yr}
noncomputable def hg5abbabababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaabab : SqPack.T5.Cell19.CutGd.S6b9c91525528ad6c.fees.valid (5/32768) (3/16384) r5abbabababaaaaabab = true := by rw [panel_eq (a := r5abbabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S6b9c91525528ad6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b9c91525528ad6c.valid
theorem cents5abbabababaaaaabab : SqPack.T5.Cell19.CutGd.S6b9c91525528ad6c.fees.pass 25 44 (select hg5abbabababaaaaabab hw) (select vg5abbabababaaaaabab vw) = true := by decide +kernel
theorem g5abbabababaaaaabab : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaabab hg5abbabababaaaaabab vg5abbabababaaaaabab cents5abbabababaaaaabab
theorem g5abbabababaaaaaba : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaaba := cutY (region := r5abbabababaaaaaba) g5abbabababaaaaabaa g5abbabababaaaaabab
noncomputable def r5abbabababaaaaabb : Panel := {r5abbabababaaaaab with xl := r5abbabababaaaaab.xl.mid r5abbabababaaaaab.xr}
noncomputable def r5abbabababaaaaabba : Panel := {r5abbabababaaaaabb with yr := r5abbabababaaaaabb.yl.mid r5abbabababaaaaabb.yr}
noncomputable def hg5abbabababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaabba : SqPack.T5.Cell19.CutGd.S1473000ed3c51579.fees.valid (5/32768) (3/16384) r5abbabababaaaaabba = true := by rw [panel_eq (a := r5abbabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1473000ed3c51579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1473000ed3c51579.valid
theorem cents5abbabababaaaaabba : SqPack.T5.Cell19.CutGd.S1473000ed3c51579.fees.pass 25 44 (select hg5abbabababaaaaabba hw) (select vg5abbabababaaaaabba vw) = true := by decide +kernel
theorem g5abbabababaaaaabba : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaabba hg5abbabababaaaaabba vg5abbabababaaaaabba cents5abbabababaaaaabba
noncomputable def r5abbabababaaaaabbb : Panel := {r5abbabababaaaaabb with yl := r5abbabababaaaaabb.yl.mid r5abbabababaaaaabb.yr}
noncomputable def r5abbabababaaaaabbba : Panel := {r5abbabababaaaaabbb with xr := r5abbabababaaaaabbb.xl.mid r5abbabababaaaaabbb.xr}
noncomputable def r5abbabababaaaaabbbaa : Panel := {r5abbabababaaaaabbba with yr := r5abbabababaaaaabbba.yl.mid r5abbabababaaaaabbba.yr}
noncomputable def hg5abbabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sdde876d9791f024d.fees.valid (5/32768) (3/16384) r5abbabababaaaaabbbaa = true := by rw [panel_eq (a := r5abbabababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdde876d9791f024d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdde876d9791f024d.valid
theorem cents5abbabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sdde876d9791f024d.fees.pass 25 44 (select hg5abbabababaaaaabbbaa hw) (select vg5abbabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabababaaaaabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaabbbaa hg5abbabababaaaaabbbaa vg5abbabababaaaaabbbaa cents5abbabababaaaaabbbaa
noncomputable def r5abbabababaaaaabbbab : Panel := {r5abbabababaaaaabbba with yl := r5abbabababaaaaabbba.yl.mid r5abbabababaaaaabbba.yr}
noncomputable def hg5abbabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaabbbab : SqPack.T5.Cell19.CutGd.S5611db6b4ff71069.fees.valid (5/32768) (3/16384) r5abbabababaaaaabbbab = true := by rw [panel_eq (a := r5abbabababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S5611db6b4ff71069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5611db6b4ff71069.valid
theorem cents5abbabababaaaaabbbab : SqPack.T5.Cell19.CutGd.S5611db6b4ff71069.fees.pass 25 44 (select hg5abbabababaaaaabbbab hw) (select vg5abbabababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabababaaaaabbbab : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaabbbab hg5abbabababaaaaabbbab vg5abbabababaaaaabbbab cents5abbabababaaaaabbbab
theorem g5abbabababaaaaabbba : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabbba := cutY (region := r5abbabababaaaaabbba) g5abbabababaaaaabbbaa g5abbabababaaaaabbbab
noncomputable def r5abbabababaaaaabbbb : Panel := {r5abbabababaaaaabbb with xl := r5abbabababaaaaabbb.xl.mid r5abbabababaaaaabbb.xr}
noncomputable def hg5abbabababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sa9b6a7cc64b37860.fees.valid (5/32768) (3/16384) r5abbabababaaaaabbbb = true := by rw [panel_eq (a := r5abbabababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa9b6a7cc64b37860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9b6a7cc64b37860.valid
theorem cents5abbabababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sa9b6a7cc64b37860.fees.pass 25 44 (select hg5abbabababaaaaabbbb hw) (select vg5abbabababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabababaaaaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaaabbbb hg5abbabababaaaaabbbb vg5abbabababaaaaabbbb cents5abbabababaaaaabbbb
theorem g5abbabababaaaaabbb : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabbb := cutX (region := r5abbabababaaaaabbb) g5abbabababaaaaabbba g5abbabababaaaaabbbb
theorem g5abbabababaaaaabb : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaabb := cutY (region := r5abbabababaaaaabb) g5abbabababaaaaabba g5abbabababaaaaabbb
theorem g5abbabababaaaaab : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaab := cutX (region := r5abbabababaaaaab) g5abbabababaaaaaba g5abbabababaaaaabb
theorem g5abbabababaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaaaaa := cutY (region := r5abbabababaaaaa) g5abbabababaaaaaa g5abbabababaaaaab
noncomputable def r5abbabababaaaab : Panel := {r5abbabababaaaa with xl := r5abbabababaaaa.xl.mid r5abbabababaaaa.xr}
noncomputable def hg5abbabababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaab : SqPack.T5.Cell19.CutGd.Se9028428d10d667c.fees.valid (5/32768) (3/16384) r5abbabababaaaab = true := by rw [panel_eq (a := r5abbabababaaaab) (b := SqPack.T5.Cell19.CutGd.Se9028428d10d667c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9028428d10d667c.valid
theorem cents5abbabababaaaab : SqPack.T5.Cell19.CutGd.Se9028428d10d667c.fees.pass 25 44 (select hg5abbabababaaaab hw) (select vg5abbabababaaaab vw) = true := by decide +kernel
theorem g5abbabababaaaab : At table 25 44 (5/32768) (3/16384) r5abbabababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaab hg5abbabababaaaab vg5abbabababaaaab cents5abbabababaaaab
theorem g5abbabababaaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaaaa := cutX (region := r5abbabababaaaa) g5abbabababaaaaa g5abbabababaaaab
noncomputable def r5abbabababaaab : Panel := {r5abbabababaaa with yl := r5abbabababaaa.yl.mid r5abbabababaaa.yr}
noncomputable def hg5abbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaab : SqPack.T5.Cell19.CutGd.S0970c8cee8c46fac.fees.valid (5/32768) (3/16384) r5abbabababaaab = true := by rw [panel_eq (a := r5abbabababaaab) (b := SqPack.T5.Cell19.CutGd.S0970c8cee8c46fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0970c8cee8c46fac.valid
theorem cents5abbabababaaab : SqPack.T5.Cell19.CutGd.S0970c8cee8c46fac.fees.pass 25 44 (select hg5abbabababaaab hw) (select vg5abbabababaaab vw) = true := by decide +kernel
theorem g5abbabababaaab : At table 25 44 (5/32768) (3/16384) r5abbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaab hg5abbabababaaab vg5abbabababaaab cents5abbabababaaab
theorem g5abbabababaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaaa := cutY (region := r5abbabababaaa) g5abbabababaaaa g5abbabababaaab
noncomputable def r5abbabababaab : Panel := {r5abbabababaa with xl := r5abbabababaa.xl.mid r5abbabababaa.xr}
noncomputable def r5abbabababaaba : Panel := {r5abbabababaab with yr := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def hg5abbabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaba : SqPack.T5.Cell19.CutGd.S4e36bf21ea50546b.fees.valid (5/32768) (3/16384) r5abbabababaaba = true := by rw [panel_eq (a := r5abbabababaaba) (b := SqPack.T5.Cell19.CutGd.S4e36bf21ea50546b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e36bf21ea50546b.valid
theorem cents5abbabababaaba : SqPack.T5.Cell19.CutGd.S4e36bf21ea50546b.fees.pass 25 44 (select hg5abbabababaaba hw) (select vg5abbabababaaba vw) = true := by decide +kernel
theorem g5abbabababaaba : At table 25 44 (5/32768) (3/16384) r5abbabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaba hg5abbabababaaba vg5abbabababaaba cents5abbabababaaba
noncomputable def r5abbabababaabb : Panel := {r5abbabababaab with yl := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def r5abbabababaabba : Panel := {r5abbabababaabb with xr := r5abbabababaabb.xl.mid r5abbabababaabb.xr}
noncomputable def hg5abbabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabba : SqPack.T5.Cell19.CutGd.S99bfe7ae9d960376.fees.valid (5/32768) (3/16384) r5abbabababaabba = true := by rw [panel_eq (a := r5abbabababaabba) (b := SqPack.T5.Cell19.CutGd.S99bfe7ae9d960376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99bfe7ae9d960376.valid
theorem cents5abbabababaabba : SqPack.T5.Cell19.CutGd.S99bfe7ae9d960376.fees.pass 25 44 (select hg5abbabababaabba hw) (select vg5abbabababaabba vw) = true := by decide +kernel
theorem g5abbabababaabba : At table 25 44 (5/32768) (3/16384) r5abbabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabba hg5abbabababaabba vg5abbabababaabba cents5abbabababaabba
noncomputable def r5abbabababaabbb : Panel := {r5abbabababaabb with xl := r5abbabababaabb.xl.mid r5abbabababaabb.xr}
noncomputable def r5abbabababaabbba : Panel := {r5abbabababaabbb with yr := r5abbabababaabbb.yl.mid r5abbabababaabbb.yr}
noncomputable def r5abbabababaabbbaa : Panel := {r5abbabababaabbba with xr := r5abbabababaabbba.xl.mid r5abbabababaabbba.xr}
noncomputable def r5abbabababaabbbaaa : Panel := {r5abbabababaabbbaa with yr := r5abbabababaabbbaa.yl.mid r5abbabababaabbbaa.yr}
noncomputable def r5abbabababaabbbaaaa : Panel := {r5abbabababaabbbaaa with xr := r5abbabababaabbbaaa.xl.mid r5abbabababaabbbaaa.xr}
noncomputable def r5abbabababaabbbaaaaa : Panel := {r5abbabababaabbbaaaa with yr := r5abbabababaabbbaaaa.yl.mid r5abbabababaabbbaaaa.yr}
noncomputable def hg5abbabababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S96b63690164b832f.fees.valid (5/32768) (3/16384) r5abbabababaabbbaaaaa = true := by rw [panel_eq (a := r5abbabababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S96b63690164b832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96b63690164b832f.valid
theorem cents5abbabababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S96b63690164b832f.fees.pass 25 44 (select hg5abbabababaabbbaaaaa hw) (select vg5abbabababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabababaabbbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbaaaaa hg5abbabababaabbbaaaaa vg5abbabababaabbbaaaaa cents5abbabababaabbbaaaaa
noncomputable def r5abbabababaabbbaaaab : Panel := {r5abbabababaabbbaaaa with yl := r5abbabababaabbbaaaa.yl.mid r5abbabababaabbbaaaa.yr}
noncomputable def hg5abbabababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbaaaab : SqPack.T5.Cell19.CutGd.S02640a764bb04617.fees.valid (5/32768) (3/16384) r5abbabababaabbbaaaab = true := by rw [panel_eq (a := r5abbabababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S02640a764bb04617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02640a764bb04617.valid
theorem cents5abbabababaabbbaaaab : SqPack.T5.Cell19.CutGd.S02640a764bb04617.fees.pass 25 44 (select hg5abbabababaabbbaaaab hw) (select vg5abbabababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabababaabbbaaaab : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbaaaab hg5abbabababaabbbaaaab vg5abbabababaabbbaaaab cents5abbabababaabbbaaaab
theorem g5abbabababaabbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaaaa := cutY (region := r5abbabababaabbbaaaa) g5abbabababaabbbaaaaa g5abbabababaabbbaaaab
noncomputable def r5abbabababaabbbaaab : Panel := {r5abbabababaabbbaaa with xl := r5abbabababaabbbaaa.xl.mid r5abbabababaabbbaaa.xr}
noncomputable def hg5abbabababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbaaab : SqPack.T5.Cell19.CutGd.Sc2e830c10ef7e205.fees.valid (5/32768) (3/16384) r5abbabababaabbbaaab = true := by rw [panel_eq (a := r5abbabababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc2e830c10ef7e205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2e830c10ef7e205.valid
theorem cents5abbabababaabbbaaab : SqPack.T5.Cell19.CutGd.Sc2e830c10ef7e205.fees.pass 25 44 (select hg5abbabababaabbbaaab hw) (select vg5abbabababaabbbaaab vw) = true := by decide +kernel
theorem g5abbabababaabbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbaaab hg5abbabababaabbbaaab vg5abbabababaabbbaaab cents5abbabababaabbbaaab
theorem g5abbabababaabbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaaa := cutX (region := r5abbabababaabbbaaa) g5abbabababaabbbaaaa g5abbabababaabbbaaab
noncomputable def r5abbabababaabbbaab : Panel := {r5abbabababaabbbaa with yl := r5abbabababaabbbaa.yl.mid r5abbabababaabbbaa.yr}
noncomputable def hg5abbabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbaab : SqPack.T5.Cell19.CutGd.S5f129a2a186618f6.fees.valid (5/32768) (3/16384) r5abbabababaabbbaab = true := by rw [panel_eq (a := r5abbabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5f129a2a186618f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f129a2a186618f6.valid
theorem cents5abbabababaabbbaab : SqPack.T5.Cell19.CutGd.S5f129a2a186618f6.fees.pass 25 44 (select hg5abbabababaabbbaab hw) (select vg5abbabababaabbbaab vw) = true := by decide +kernel
theorem g5abbabababaabbbaab : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbaab hg5abbabababaabbbaab vg5abbabababaabbbaab cents5abbabababaabbbaab
theorem g5abbabababaabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaa := cutY (region := r5abbabababaabbbaa) g5abbabababaabbbaaa g5abbabababaabbbaab
noncomputable def r5abbabababaabbbab : Panel := {r5abbabababaabbba with xl := r5abbabababaabbba.xl.mid r5abbabababaabbba.xr}
noncomputable def r5abbabababaabbbaba : Panel := {r5abbabababaabbbab with yr := r5abbabababaabbbab.yl.mid r5abbabababaabbbab.yr}
noncomputable def hg5abbabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbaba : SqPack.T5.Cell19.CutGd.S75962dad0b47dcd3.fees.valid (5/32768) (3/16384) r5abbabababaabbbaba = true := by rw [panel_eq (a := r5abbabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S75962dad0b47dcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75962dad0b47dcd3.valid
theorem cents5abbabababaabbbaba : SqPack.T5.Cell19.CutGd.S75962dad0b47dcd3.fees.pass 25 44 (select hg5abbabababaabbbaba hw) (select vg5abbabababaabbbaba vw) = true := by decide +kernel
theorem g5abbabababaabbbaba : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbaba hg5abbabababaabbbaba vg5abbabababaabbbaba cents5abbabababaabbbaba
noncomputable def r5abbabababaabbbabb : Panel := {r5abbabababaabbbab with yl := r5abbabababaabbbab.yl.mid r5abbabababaabbbab.yr}
noncomputable def hg5abbabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbabb : SqPack.T5.Cell19.CutGd.Sbed3294c01a2479a.fees.valid (5/32768) (3/16384) r5abbabababaabbbabb = true := by rw [panel_eq (a := r5abbabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sbed3294c01a2479a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed3294c01a2479a.valid
theorem cents5abbabababaabbbabb : SqPack.T5.Cell19.CutGd.Sbed3294c01a2479a.fees.pass 25 44 (select hg5abbabababaabbbabb hw) (select vg5abbabababaabbbabb vw) = true := by decide +kernel
theorem g5abbabababaabbbabb : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbabb hg5abbabababaabbbabb vg5abbabababaabbbabb cents5abbabababaabbbabb
theorem g5abbabababaabbbab : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbab := cutY (region := r5abbabababaabbbab) g5abbabababaabbbaba g5abbabababaabbbabb
theorem g5abbabababaabbba : At table 25 44 (5/32768) (3/16384) r5abbabababaabbba := cutX (region := r5abbabababaabbba) g5abbabababaabbbaa g5abbabababaabbbab
noncomputable def r5abbabababaabbbb : Panel := {r5abbabababaabbb with yl := r5abbabababaabbb.yl.mid r5abbabababaabbb.yr}
noncomputable def hg5abbabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbbb : SqPack.T5.Cell19.CutGd.Se85c2e248208299e.fees.valid (5/32768) (3/16384) r5abbabababaabbbb = true := by rw [panel_eq (a := r5abbabababaabbbb) (b := SqPack.T5.Cell19.CutGd.Se85c2e248208299e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85c2e248208299e.valid
theorem cents5abbabababaabbbb : SqPack.T5.Cell19.CutGd.Se85c2e248208299e.fees.pass 25 44 (select hg5abbabababaabbbb hw) (select vg5abbabababaabbbb vw) = true := by decide +kernel
theorem g5abbabababaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbbb hg5abbabababaabbbb vg5abbabababaabbbb cents5abbabababaabbbb
theorem g5abbabababaabbb : At table 25 44 (5/32768) (3/16384) r5abbabababaabbb := cutY (region := r5abbabababaabbb) g5abbabababaabbba g5abbabababaabbbb
theorem g5abbabababaabb : At table 25 44 (5/32768) (3/16384) r5abbabababaabb := cutX (region := r5abbabababaabb) g5abbabababaabba g5abbabababaabbb
theorem g5abbabababaab : At table 25 44 (5/32768) (3/16384) r5abbabababaab := cutY (region := r5abbabababaab) g5abbabababaaba g5abbabababaabb
theorem g5abbabababaa : At table 25 44 (5/32768) (3/16384) r5abbabababaa := cutX (region := r5abbabababaa) g5abbabababaaa g5abbabababaab
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababab : SqPack.T5.Cell19.CutGd.Sc0407fc62de6ce88.fees.valid (5/32768) (3/16384) r5abbabababab = true := by rw [panel_eq (a := r5abbabababab) (b := SqPack.T5.Cell19.CutGd.Sc0407fc62de6ce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0407fc62de6ce88.valid
theorem cents5abbabababab : SqPack.T5.Cell19.CutGd.Sc0407fc62de6ce88.fees.pass 25 44 (select hg5abbabababab hw) (select vg5abbabababab vw) = true := by decide +kernel
theorem g5abbabababab : At table 25 44 (5/32768) (3/16384) r5abbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababab hg5abbabababab vg5abbabababab cents5abbabababab
theorem g5abbabababa : At table 25 44 (5/32768) (3/16384) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with xl := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with yr := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with xr := r5abbabababba.xl.mid r5abbabababba.xr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with yr := r5abbabababbaa.yl.mid r5abbabababbaa.yr}
noncomputable def hg5abbabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaa : SqPack.T5.Cell19.CutGd.S218aa0762db5b8da.fees.valid (5/32768) (3/16384) r5abbabababbaaa = true := by rw [panel_eq (a := r5abbabababbaaa) (b := SqPack.T5.Cell19.CutGd.S218aa0762db5b8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S218aa0762db5b8da.valid
theorem cents5abbabababbaaa : SqPack.T5.Cell19.CutGd.S218aa0762db5b8da.fees.pass 25 44 (select hg5abbabababbaaa hw) (select vg5abbabababbaaa vw) = true := by decide +kernel
theorem g5abbabababbaaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaa hg5abbabababbaaa vg5abbabababbaaa cents5abbabababbaaa
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with yl := r5abbabababbaa.yl.mid r5abbabababbaa.yr}
noncomputable def r5abbabababbaaba : Panel := {r5abbabababbaab with xr := r5abbabababbaab.xl.mid r5abbabababbaab.xr}
noncomputable def r5abbabababbaabaa : Panel := {r5abbabababbaaba with yr := r5abbabababbaaba.yl.mid r5abbabababbaaba.yr}
noncomputable def r5abbabababbaabaaa : Panel := {r5abbabababbaabaa with xr := r5abbabababbaabaa.xl.mid r5abbabababbaabaa.xr}
noncomputable def r5abbabababbaabaaaa : Panel := {r5abbabababbaabaaa with yr := r5abbabababbaabaaa.yl.mid r5abbabababbaabaaa.yr}
noncomputable def hg5abbabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabaaaa : SqPack.T5.Cell19.CutGd.S0b1faec24a38c1cc.fees.valid (5/32768) (3/16384) r5abbabababbaabaaaa = true := by rw [panel_eq (a := r5abbabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0b1faec24a38c1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b1faec24a38c1cc.valid
theorem cents5abbabababbaabaaaa : SqPack.T5.Cell19.CutGd.S0b1faec24a38c1cc.fees.pass 25 44 (select hg5abbabababbaabaaaa hw) (select vg5abbabababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabababbaabaaaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabaaaa hg5abbabababbaabaaaa vg5abbabababbaabaaaa cents5abbabababbaabaaaa
noncomputable def r5abbabababbaabaaab : Panel := {r5abbabababbaabaaa with yl := r5abbabababbaabaaa.yl.mid r5abbabababbaabaaa.yr}
noncomputable def hg5abbabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabaaab : SqPack.T5.Cell19.CutGd.S93bc5db4a5e1eac0.fees.valid (5/32768) (3/16384) r5abbabababbaabaaab = true := by rw [panel_eq (a := r5abbabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S93bc5db4a5e1eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93bc5db4a5e1eac0.valid
theorem cents5abbabababbaabaaab : SqPack.T5.Cell19.CutGd.S93bc5db4a5e1eac0.fees.pass 25 44 (select hg5abbabababbaabaaab hw) (select vg5abbabababbaabaaab vw) = true := by decide +kernel
theorem g5abbabababbaabaaab : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabaaab hg5abbabababbaabaaab vg5abbabababbaabaaab cents5abbabababbaabaaab
theorem g5abbabababbaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaaa := cutY (region := r5abbabababbaabaaa) g5abbabababbaabaaaa g5abbabababbaabaaab
noncomputable def r5abbabababbaabaab : Panel := {r5abbabababbaabaa with xl := r5abbabababbaabaa.xl.mid r5abbabababbaabaa.xr}
noncomputable def r5abbabababbaabaaba : Panel := {r5abbabababbaabaab with yr := r5abbabababbaabaab.yl.mid r5abbabababbaabaab.yr}
noncomputable def hg5abbabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabaaba : SqPack.T5.Cell19.CutGd.S87e40aefc702f669.fees.valid (5/32768) (3/16384) r5abbabababbaabaaba = true := by rw [panel_eq (a := r5abbabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S87e40aefc702f669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87e40aefc702f669.valid
theorem cents5abbabababbaabaaba : SqPack.T5.Cell19.CutGd.S87e40aefc702f669.fees.pass 25 44 (select hg5abbabababbaabaaba hw) (select vg5abbabababbaabaaba vw) = true := by decide +kernel
theorem g5abbabababbaabaaba : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabaaba hg5abbabababbaabaaba vg5abbabababbaabaaba cents5abbabababbaabaaba
noncomputable def r5abbabababbaabaabb : Panel := {r5abbabababbaabaab with yl := r5abbabababbaabaab.yl.mid r5abbabababbaabaab.yr}
noncomputable def hg5abbabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabaabb : SqPack.T5.Cell19.CutGd.S7a101e07cc5f85ea.fees.valid (5/32768) (3/16384) r5abbabababbaabaabb = true := by rw [panel_eq (a := r5abbabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S7a101e07cc5f85ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a101e07cc5f85ea.valid
theorem cents5abbabababbaabaabb : SqPack.T5.Cell19.CutGd.S7a101e07cc5f85ea.fees.pass 25 44 (select hg5abbabababbaabaabb hw) (select vg5abbabababbaabaabb vw) = true := by decide +kernel
theorem g5abbabababbaabaabb : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabaabb hg5abbabababbaabaabb vg5abbabababbaabaabb cents5abbabababbaabaabb
theorem g5abbabababbaabaab : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaab := cutY (region := r5abbabababbaabaab) g5abbabababbaabaaba g5abbabababbaabaabb
theorem g5abbabababbaabaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaabaa := cutX (region := r5abbabababbaabaa) g5abbabababbaabaaa g5abbabababbaabaab
noncomputable def r5abbabababbaabab : Panel := {r5abbabababbaaba with yl := r5abbabababbaaba.yl.mid r5abbabababbaaba.yr}
noncomputable def hg5abbabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabab : SqPack.T5.Cell19.CutGd.Sd073ec62a16b5fa8.fees.valid (5/32768) (3/16384) r5abbabababbaabab = true := by rw [panel_eq (a := r5abbabababbaabab) (b := SqPack.T5.Cell19.CutGd.Sd073ec62a16b5fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd073ec62a16b5fa8.valid
theorem cents5abbabababbaabab : SqPack.T5.Cell19.CutGd.Sd073ec62a16b5fa8.fees.pass 25 44 (select hg5abbabababbaabab hw) (select vg5abbabababbaabab vw) = true := by decide +kernel
theorem g5abbabababbaabab : At table 25 44 (5/32768) (3/16384) r5abbabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabab hg5abbabababbaabab vg5abbabababbaabab cents5abbabababbaabab
theorem g5abbabababbaaba : At table 25 44 (5/32768) (3/16384) r5abbabababbaaba := cutY (region := r5abbabababbaaba) g5abbabababbaabaa g5abbabababbaabab
noncomputable def r5abbabababbaabb : Panel := {r5abbabababbaab with xl := r5abbabababbaab.xl.mid r5abbabababbaab.xr}
noncomputable def r5abbabababbaabba : Panel := {r5abbabababbaabb with yr := r5abbabababbaabb.yl.mid r5abbabababbaabb.yr}
noncomputable def r5abbabababbaabbaa : Panel := {r5abbabababbaabba with xr := r5abbabababbaabba.xl.mid r5abbabababbaabba.xr}
noncomputable def r5abbabababbaabbaaa : Panel := {r5abbabababbaabbaa with yr := r5abbabababbaabbaa.yl.mid r5abbabababbaabbaa.yr}
noncomputable def hg5abbabababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbaaa : SqPack.T5.Cell19.CutGd.S1432fba820252cfc.fees.valid (5/32768) (3/16384) r5abbabababbaabbaaa = true := by rw [panel_eq (a := r5abbabababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S1432fba820252cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1432fba820252cfc.valid
theorem cents5abbabababbaabbaaa : SqPack.T5.Cell19.CutGd.S1432fba820252cfc.fees.pass 25 44 (select hg5abbabababbaabbaaa hw) (select vg5abbabababbaabbaaa vw) = true := by decide +kernel
theorem g5abbabababbaabbaaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbaaa hg5abbabababbaabbaaa vg5abbabababbaabbaaa cents5abbabababbaabbaaa
noncomputable def r5abbabababbaabbaab : Panel := {r5abbabababbaabbaa with yl := r5abbabababbaabbaa.yl.mid r5abbabababbaabbaa.yr}
noncomputable def hg5abbabababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbaab : SqPack.T5.Cell19.CutGd.Sa482dcc48cd098e8.fees.valid (5/32768) (3/16384) r5abbabababbaabbaab = true := by rw [panel_eq (a := r5abbabababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa482dcc48cd098e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa482dcc48cd098e8.valid
theorem cents5abbabababbaabbaab : SqPack.T5.Cell19.CutGd.Sa482dcc48cd098e8.fees.pass 25 44 (select hg5abbabababbaabbaab hw) (select vg5abbabababbaabbaab vw) = true := by decide +kernel
theorem g5abbabababbaabbaab : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbaab hg5abbabababbaabbaab vg5abbabababbaabbaab cents5abbabababbaabbaab
theorem g5abbabababbaabbaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbaa := cutY (region := r5abbabababbaabbaa) g5abbabababbaabbaaa g5abbabababbaabbaab
noncomputable def r5abbabababbaabbab : Panel := {r5abbabababbaabba with xl := r5abbabababbaabba.xl.mid r5abbabababbaabba.xr}
noncomputable def r5abbabababbaabbaba : Panel := {r5abbabababbaabbab with yr := r5abbabababbaabbab.yl.mid r5abbabababbaabbab.yr}
noncomputable def hg5abbabababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbaba : SqPack.T5.Cell19.CutGd.Sad1be5d5de715448.fees.valid (5/32768) (3/16384) r5abbabababbaabbaba = true := by rw [panel_eq (a := r5abbabababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sad1be5d5de715448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad1be5d5de715448.valid
theorem cents5abbabababbaabbaba : SqPack.T5.Cell19.CutGd.Sad1be5d5de715448.fees.pass 25 44 (select hg5abbabababbaabbaba hw) (select vg5abbabababbaabbaba vw) = true := by decide +kernel
theorem g5abbabababbaabbaba : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbaba hg5abbabababbaabbaba vg5abbabababbaabbaba cents5abbabababbaabbaba
noncomputable def r5abbabababbaabbabb : Panel := {r5abbabababbaabbab with yl := r5abbabababbaabbab.yl.mid r5abbabababbaabbab.yr}
noncomputable def r5abbabababbaabbabba : Panel := {r5abbabababbaabbabb with xr := r5abbabababbaabbabb.xl.mid r5abbabababbaabbabb.xr}
noncomputable def r5abbabababbaabbabbaa : Panel := {r5abbabababbaabbabba with yr := r5abbabababbaabbabba.yl.mid r5abbabababbaabbabba.yr}
noncomputable def hg5abbabababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sf0c884c4145c3600.fees.valid (5/32768) (3/16384) r5abbabababbaabbabbaa = true := by rw [panel_eq (a := r5abbabababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sf0c884c4145c3600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c884c4145c3600.valid
theorem cents5abbabababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sf0c884c4145c3600.fees.pass 25 44 (select hg5abbabababbaabbabbaa hw) (select vg5abbabababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbabababbaabbabbaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbaa hg5abbabababbaabbabbaa vg5abbabababbaabbabbaa cents5abbabababbaabbabbaa
noncomputable def r5abbabababbaabbabbab : Panel := {r5abbabababbaabbabba with yl := r5abbabababbaabbabba.yl.mid r5abbabababbaabbabba.yr}
noncomputable def hg5abbabababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbab : SqPack.T5.Cell19.CutGd.S52cc57de0256462d.fees.valid (5/32768) (3/16384) r5abbabababbaabbabbab = true := by rw [panel_eq (a := r5abbabababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S52cc57de0256462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52cc57de0256462d.valid
theorem cents5abbabababbaabbabbab : SqPack.T5.Cell19.CutGd.S52cc57de0256462d.fees.pass 25 44 (select hg5abbabababbaabbabbab hw) (select vg5abbabababbaabbabbab vw) = true := by decide +kernel
theorem g5abbabababbaabbabbab : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbab hg5abbabababbaabbabbab vg5abbabababbaabbabbab cents5abbabababbaabbabbab
theorem g5abbabababbaabbabba : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbabba := cutY (region := r5abbabababbaabbabba) g5abbabababbaabbabbaa g5abbabababbaabbabbab
noncomputable def r5abbabababbaabbabbb : Panel := {r5abbabababbaabbabb with xl := r5abbabababbaabbabb.xl.mid r5abbabababbaabbabb.xr}
noncomputable def hg5abbabababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbb : SqPack.T5.Cell19.CutGd.Scd97444cbc9ef0d9.fees.valid (5/32768) (3/16384) r5abbabababbaabbabbb = true := by rw [panel_eq (a := r5abbabababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Scd97444cbc9ef0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd97444cbc9ef0d9.valid
theorem cents5abbabababbaabbabbb : SqPack.T5.Cell19.CutGd.Scd97444cbc9ef0d9.fees.pass 25 44 (select hg5abbabababbaabbabbb hw) (select vg5abbabababbaabbabbb vw) = true := by decide +kernel
theorem g5abbabababbaabbabbb : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbb hg5abbabababbaabbabbb vg5abbabababbaabbabbb cents5abbabababbaabbabbb
theorem g5abbabababbaabbabb : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbabb := cutX (region := r5abbabababbaabbabb) g5abbabababbaabbabba g5abbabababbaabbabbb
theorem g5abbabababbaabbab : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbab := cutY (region := r5abbabababbaabbab) g5abbabababbaabbaba g5abbabababbaabbabb
theorem g5abbabababbaabba : At table 25 44 (5/32768) (3/16384) r5abbabababbaabba := cutX (region := r5abbabababbaabba) g5abbabababbaabbaa g5abbabababbaabbab
noncomputable def r5abbabababbaabbb : Panel := {r5abbabababbaabb with yl := r5abbabababbaabb.yl.mid r5abbabababbaabb.yr}
noncomputable def hg5abbabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbb : SqPack.T5.Cell19.CutGd.S17364fbddf6c73f8.fees.valid (5/32768) (3/16384) r5abbabababbaabbb = true := by rw [panel_eq (a := r5abbabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S17364fbddf6c73f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17364fbddf6c73f8.valid
theorem cents5abbabababbaabbb : SqPack.T5.Cell19.CutGd.S17364fbddf6c73f8.fees.pass 25 44 (select hg5abbabababbaabbb hw) (select vg5abbabababbaabbb vw) = true := by decide +kernel
theorem g5abbabababbaabbb : At table 25 44 (5/32768) (3/16384) r5abbabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbb hg5abbabababbaabbb vg5abbabababbaabbb cents5abbabababbaabbb
theorem g5abbabababbaabb : At table 25 44 (5/32768) (3/16384) r5abbabababbaabb := cutY (region := r5abbabababbaabb) g5abbabababbaabba g5abbabababbaabbb
theorem g5abbabababbaab : At table 25 44 (5/32768) (3/16384) r5abbabababbaab := cutX (region := r5abbabababbaab) g5abbabababbaaba g5abbabababbaabb
theorem g5abbabababbaa : At table 25 44 (5/32768) (3/16384) r5abbabababbaa := cutY (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with xl := r5abbabababba.xl.mid r5abbabababba.xr}
noncomputable def r5abbabababbaba : Panel := {r5abbabababbab with yr := r5abbabababbab.yl.mid r5abbabababbab.yr}
noncomputable def hg5abbabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaba : SqPack.T5.Cell19.CutGd.Sfa558eaf94b68d24.fees.valid (5/32768) (3/16384) r5abbabababbaba = true := by rw [panel_eq (a := r5abbabababbaba) (b := SqPack.T5.Cell19.CutGd.Sfa558eaf94b68d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa558eaf94b68d24.valid
theorem cents5abbabababbaba : SqPack.T5.Cell19.CutGd.Sfa558eaf94b68d24.fees.pass 25 44 (select hg5abbabababbaba hw) (select vg5abbabababbaba vw) = true := by decide +kernel
theorem g5abbabababbaba : At table 25 44 (5/32768) (3/16384) r5abbabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaba hg5abbabababbaba vg5abbabababbaba cents5abbabababbaba
noncomputable def r5abbabababbabb : Panel := {r5abbabababbab with yl := r5abbabababbab.yl.mid r5abbabababbab.yr}
noncomputable def r5abbabababbabba : Panel := {r5abbabababbabb with xr := r5abbabababbabb.xl.mid r5abbabababbabb.xr}
noncomputable def r5abbabababbabbaa : Panel := {r5abbabababbabba with yr := r5abbabababbabba.yl.mid r5abbabababbabba.yr}
noncomputable def hg5abbabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbabbaa : SqPack.T5.Cell19.CutGd.S6d67f3a3d8444924.fees.valid (5/32768) (3/16384) r5abbabababbabbaa = true := by rw [panel_eq (a := r5abbabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S6d67f3a3d8444924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d67f3a3d8444924.valid
theorem cents5abbabababbabbaa : SqPack.T5.Cell19.CutGd.S6d67f3a3d8444924.fees.pass 25 44 (select hg5abbabababbabbaa hw) (select vg5abbabababbabbaa vw) = true := by decide +kernel
theorem g5abbabababbabbaa : At table 25 44 (5/32768) (3/16384) r5abbabababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbabbaa hg5abbabababbabbaa vg5abbabababbabbaa cents5abbabababbabbaa
noncomputable def r5abbabababbabbab : Panel := {r5abbabababbabba with yl := r5abbabababbabba.yl.mid r5abbabababbabba.yr}
noncomputable def hg5abbabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbabbab : SqPack.T5.Cell19.CutGd.Sb5f6605bee7e5b30.fees.valid (5/32768) (3/16384) r5abbabababbabbab = true := by rw [panel_eq (a := r5abbabababbabbab) (b := SqPack.T5.Cell19.CutGd.Sb5f6605bee7e5b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5f6605bee7e5b30.valid
theorem cents5abbabababbabbab : SqPack.T5.Cell19.CutGd.Sb5f6605bee7e5b30.fees.pass 25 44 (select hg5abbabababbabbab hw) (select vg5abbabababbabbab vw) = true := by decide +kernel
theorem g5abbabababbabbab : At table 25 44 (5/32768) (3/16384) r5abbabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbabbab hg5abbabababbabbab vg5abbabababbabbab cents5abbabababbabbab
theorem g5abbabababbabba : At table 25 44 (5/32768) (3/16384) r5abbabababbabba := cutY (region := r5abbabababbabba) g5abbabababbabbaa g5abbabababbabbab
noncomputable def r5abbabababbabbb : Panel := {r5abbabababbabb with xl := r5abbabababbabb.xl.mid r5abbabababbabb.xr}
noncomputable def r5abbabababbabbba : Panel := {r5abbabababbabbb with yr := r5abbabababbabbb.yl.mid r5abbabababbabbb.yr}
noncomputable def hg5abbabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbabbba : SqPack.T5.Cell19.CutGd.S12d0aeba7c6d4179.fees.valid (5/32768) (3/16384) r5abbabababbabbba = true := by rw [panel_eq (a := r5abbabababbabbba) (b := SqPack.T5.Cell19.CutGd.S12d0aeba7c6d4179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d0aeba7c6d4179.valid
theorem cents5abbabababbabbba : SqPack.T5.Cell19.CutGd.S12d0aeba7c6d4179.fees.pass 25 44 (select hg5abbabababbabbba hw) (select vg5abbabababbabbba vw) = true := by decide +kernel
theorem g5abbabababbabbba : At table 25 44 (5/32768) (3/16384) r5abbabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbabbba hg5abbabababbabbba vg5abbabababbabbba cents5abbabababbabbba
noncomputable def r5abbabababbabbbb : Panel := {r5abbabababbabbb with yl := r5abbabababbabbb.yl.mid r5abbabababbabbb.yr}
noncomputable def hg5abbabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbabbbb : SqPack.T5.Cell19.CutGd.S29f3451a29c679d9.fees.valid (5/32768) (3/16384) r5abbabababbabbbb = true := by rw [panel_eq (a := r5abbabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S29f3451a29c679d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29f3451a29c679d9.valid
theorem cents5abbabababbabbbb : SqPack.T5.Cell19.CutGd.S29f3451a29c679d9.fees.pass 25 44 (select hg5abbabababbabbbb hw) (select vg5abbabababbabbbb vw) = true := by decide +kernel
theorem g5abbabababbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbabbbb hg5abbabababbabbbb vg5abbabababbabbbb cents5abbabababbabbbb
theorem g5abbabababbabbb : At table 25 44 (5/32768) (3/16384) r5abbabababbabbb := cutY (region := r5abbabababbabbb) g5abbabababbabbba g5abbabababbabbbb
theorem g5abbabababbabb : At table 25 44 (5/32768) (3/16384) r5abbabababbabb := cutX (region := r5abbabababbabb) g5abbabababbabba g5abbabababbabbb
theorem g5abbabababbab : At table 25 44 (5/32768) (3/16384) r5abbabababbab := cutY (region := r5abbabababbab) g5abbabababbaba g5abbabababbabb
theorem g5abbabababba : At table 25 44 (5/32768) (3/16384) r5abbabababba := cutX (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with yl := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def hg5abbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbb : SqPack.T5.Cell19.CutGd.Sd578042478eaf046.fees.valid (5/32768) (3/16384) r5abbabababbb = true := by rw [panel_eq (a := r5abbabababbb) (b := SqPack.T5.Cell19.CutGd.Sd578042478eaf046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd578042478eaf046.valid
theorem cents5abbabababbb : SqPack.T5.Cell19.CutGd.Sd578042478eaf046.fees.pass 25 44 (select hg5abbabababbb hw) (select vg5abbabababbb vw) = true := by decide +kernel
theorem g5abbabababbb : At table 25 44 (5/32768) (3/16384) r5abbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbb hg5abbabababbb vg5abbabababbb cents5abbabababbb
theorem g5abbabababb : At table 25 44 (5/32768) (3/16384) r5abbabababb := cutY (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 25 44 (5/32768) (3/16384) r5abbababab := cutX (region := r5abbababab) g5abbabababa g5abbabababb
#print axioms g5abbababab
end SqPack.T5.Cell19.Cut25N44B0
