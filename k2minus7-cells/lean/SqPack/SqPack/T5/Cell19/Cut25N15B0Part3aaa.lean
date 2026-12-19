import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd67
import SqPack.T5.Cell19.CutGd68
import SqPack.T5.Cell19.CutGd69
import SqPack.T5.Cell19.CutGd70
import SqPack.T5.Cell19.CutGd71
import SqPack.T5.Cell19.CutGd72
import SqPack.T5.Cell19.CutGd73
import SqPack.T5.Cell19.CutGd74
import SqPack.T5.Cell19.CutGd75
import SqPack.T5.Cell19.CutGd76
import SqPack.T5.Cell19.CutGd77
import SqPack.T5.Cell19.CutGd78
import SqPack.T5.Cell19.CutGd79
import SqPack.T5.Cell19.CutGd80
import SqPack.T5.Cell19.CutGd81
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGd.S5d16bcfa39684e8a.fees.valid 0 (1/32768) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGd.S5d16bcfa39684e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d16bcfa39684e8a.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGd.S5d16bcfa39684e8a.fees.pass 25 15 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 25 15 0 (1/32768) r3aaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.fees.valid 0 (1/32768) r3aaaabaa = true := by rw [panel_eq (a := r3aaaabaa) (b := SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.valid
theorem cents3aaaabaa : SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.fees.pass 25 15 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 25 15 0 (1/32768) r3aaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def r3aaaababaaaaa : Panel := {r3aaaababaaaa with xr := r3aaaababaaaa.xl.mid r3aaaababaaaa.xr}
noncomputable def r3aaaababaaaaaa : Panel := {r3aaaababaaaaa with yr := r3aaaababaaaaa.yl.mid r3aaaababaaaaa.yr}
noncomputable def hg3aaaababaaaaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaaaa : SqPack.T5.Cell19.CutGd.S1755dc852705d89d.fees.valid 0 (1/32768) r3aaaababaaaaaa = true := by rw [panel_eq (a := r3aaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S1755dc852705d89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1755dc852705d89d.valid
theorem cents3aaaababaaaaaa : SqPack.T5.Cell19.CutGd.S1755dc852705d89d.fees.pass 25 15 (select hg3aaaababaaaaaa hw) (select vg3aaaababaaaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaaaa : At table 25 15 0 (1/32768) r3aaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaaaa hg3aaaababaaaaaa vg3aaaababaaaaaa cents3aaaababaaaaaa
noncomputable def r3aaaababaaaaab : Panel := {r3aaaababaaaaa with yl := r3aaaababaaaaa.yl.mid r3aaaababaaaaa.yr}
noncomputable def r3aaaababaaaaaba : Panel := {r3aaaababaaaaab with xr := r3aaaababaaaaab.xl.mid r3aaaababaaaaab.xr}
noncomputable def r3aaaababaaaaabaa : Panel := {r3aaaababaaaaaba with yr := r3aaaababaaaaaba.yl.mid r3aaaababaaaaaba.yr}
noncomputable def hg3aaaababaaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaaabaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S50353713c06ee3be.fees.valid 0 (1/32768) r3aaaababaaaaabaa = true := by rw [panel_eq (a := r3aaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S50353713c06ee3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50353713c06ee3be.valid
theorem cents3aaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S50353713c06ee3be.fees.pass 25 15 (select hg3aaaababaaaaabaa hw) (select vg3aaaababaaaaabaa vw) = true := by decide +kernel
theorem g3aaaababaaaaabaa : At table 25 15 0 (1/32768) r3aaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaaabaa hg3aaaababaaaaabaa vg3aaaababaaaaabaa cents3aaaababaaaaabaa
noncomputable def r3aaaababaaaaabab : Panel := {r3aaaababaaaaaba with yl := r3aaaababaaaaaba.yl.mid r3aaaababaaaaaba.yr}
noncomputable def hg3aaaababaaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaaabab : SqPack.T5.Cell19.CutGd.S29342c63eef3d635.fees.valid 0 (1/32768) r3aaaababaaaaabab = true := by rw [panel_eq (a := r3aaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S29342c63eef3d635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29342c63eef3d635.valid
theorem cents3aaaababaaaaabab : SqPack.T5.Cell19.CutGd.S29342c63eef3d635.fees.pass 25 15 (select hg3aaaababaaaaabab hw) (select vg3aaaababaaaaabab vw) = true := by decide +kernel
theorem g3aaaababaaaaabab : At table 25 15 0 (1/32768) r3aaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaaabab hg3aaaababaaaaabab vg3aaaababaaaaabab cents3aaaababaaaaabab
theorem g3aaaababaaaaaba : At table 25 15 0 (1/32768) r3aaaababaaaaaba := cutY (region := r3aaaababaaaaaba) g3aaaababaaaaabaa g3aaaababaaaaabab
noncomputable def r3aaaababaaaaabb : Panel := {r3aaaababaaaaab with xl := r3aaaababaaaaab.xl.mid r3aaaababaaaaab.xr}
noncomputable def hg3aaaababaaaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaaabb : SqPack.T5.Cell19.CutGd.S3730b476e085d81e.fees.valid 0 (1/32768) r3aaaababaaaaabb = true := by rw [panel_eq (a := r3aaaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S3730b476e085d81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3730b476e085d81e.valid
theorem cents3aaaababaaaaabb : SqPack.T5.Cell19.CutGd.S3730b476e085d81e.fees.pass 25 15 (select hg3aaaababaaaaabb hw) (select vg3aaaababaaaaabb vw) = true := by decide +kernel
theorem g3aaaababaaaaabb : At table 25 15 0 (1/32768) r3aaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaaabb hg3aaaababaaaaabb vg3aaaababaaaaabb cents3aaaababaaaaabb
theorem g3aaaababaaaaab : At table 25 15 0 (1/32768) r3aaaababaaaaab := cutX (region := r3aaaababaaaaab) g3aaaababaaaaaba g3aaaababaaaaabb
theorem g3aaaababaaaaa : At table 25 15 0 (1/32768) r3aaaababaaaaa := cutY (region := r3aaaababaaaaa) g3aaaababaaaaaa g3aaaababaaaaab
noncomputable def r3aaaababaaaab : Panel := {r3aaaababaaaa with xl := r3aaaababaaaa.xl.mid r3aaaababaaaa.xr}
noncomputable def hg3aaaababaaaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaab : SqPack.T5.Cell19.CutGd.S67bf098f191b1b6b.fees.valid 0 (1/32768) r3aaaababaaaab = true := by rw [panel_eq (a := r3aaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S67bf098f191b1b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67bf098f191b1b6b.valid
theorem cents3aaaababaaaab : SqPack.T5.Cell19.CutGd.S67bf098f191b1b6b.fees.pass 25 15 (select hg3aaaababaaaab hw) (select vg3aaaababaaaab vw) = true := by decide +kernel
theorem g3aaaababaaaab : At table 25 15 0 (1/32768) r3aaaababaaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaab hg3aaaababaaaab vg3aaaababaaaab cents3aaaababaaaab
theorem g3aaaababaaaa : At table 25 15 0 (1/32768) r3aaaababaaaa := cutX (region := r3aaaababaaaa) g3aaaababaaaaa g3aaaababaaaab
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.fees.pass 25 15 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 25 15 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 25 15 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd534de93205cd419.fees.valid 0 (1/32768) r3aaaababaaba = true := by rw [panel_eq (a := r3aaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd534de93205cd419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd534de93205cd419.valid
theorem cents3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd534de93205cd419.fees.pass 25 15 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 25 15 0 (1/32768) r3aaaababaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.fees.valid 0 (1/32768) r3aaaababaabb = true := by rw [panel_eq (a := r3aaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.valid
theorem cents3aaaababaabb : SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.fees.pass 25 15 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 25 15 0 (1/32768) r3aaaababaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 25 15 0 (1/32768) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 25 15 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.fees.pass 25 15 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 25 15 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 25 15 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.fees.valid 0 (1/32768) r3aaaababbaaa = true := by rw [panel_eq (a := r3aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.valid
theorem cents3aaaababbaaa : SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.fees.pass 25 15 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 25 15 0 (1/32768) r3aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaab : SqPack.T5.Cell19.CutGd.Se2d728da165bfb65.fees.valid 0 (1/32768) r3aaaababbaab = true := by rw [panel_eq (a := r3aaaababbaab) (b := SqPack.T5.Cell19.CutGd.Se2d728da165bfb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2d728da165bfb65.valid
theorem cents3aaaababbaab : SqPack.T5.Cell19.CutGd.Se2d728da165bfb65.fees.pass 25 15 (select hg3aaaababbaab hw) (select vg3aaaababbaab vw) = true := by decide +kernel
theorem g3aaaababbaab : At table 25 15 0 (1/32768) r3aaaababbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaab hg3aaaababbaab vg3aaaababbaab cents3aaaababbaab
theorem g3aaaababbaa : At table 25 15 0 (1/32768) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaba : Panel := {r3aaaababbab with yr := r3aaaababbab.yl.mid r3aaaababbab.yr}
noncomputable def hg3aaaababbaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaba : SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.fees.valid 0 (1/32768) r3aaaababbaba = true := by rw [panel_eq (a := r3aaaababbaba) (b := SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.valid
theorem cents3aaaababbaba : SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.fees.pass 25 15 (select hg3aaaababbaba hw) (select vg3aaaababbaba vw) = true := by decide +kernel
theorem g3aaaababbaba : At table 25 15 0 (1/32768) r3aaaababbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaba hg3aaaababbaba vg3aaaababbaba cents3aaaababbaba
noncomputable def r3aaaababbabb : Panel := {r3aaaababbab with yl := r3aaaababbab.yl.mid r3aaaababbab.yr}
noncomputable def r3aaaababbabba : Panel := {r3aaaababbabb with xr := r3aaaababbabb.xl.mid r3aaaababbabb.xr}
noncomputable def r3aaaababbabbaa : Panel := {r3aaaababbabba with yr := r3aaaababbabba.yl.mid r3aaaababbabba.yr}
noncomputable def hg3aaaababbabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbaa : SqPack.T5.Cell19.CutGd.S65cd6575af759b21.fees.valid 0 (1/32768) r3aaaababbabbaa = true := by rw [panel_eq (a := r3aaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S65cd6575af759b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65cd6575af759b21.valid
theorem cents3aaaababbabbaa : SqPack.T5.Cell19.CutGd.S65cd6575af759b21.fees.pass 25 15 (select hg3aaaababbabbaa hw) (select vg3aaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaababbabbaa : At table 25 15 0 (1/32768) r3aaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbaa hg3aaaababbabbaa vg3aaaababbabbaa cents3aaaababbabbaa
noncomputable def r3aaaababbabbab : Panel := {r3aaaababbabba with yl := r3aaaababbabba.yl.mid r3aaaababbabba.yr}
noncomputable def hg3aaaababbabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbab : SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.fees.valid 0 (1/32768) r3aaaababbabbab = true := by rw [panel_eq (a := r3aaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.valid
theorem cents3aaaababbabbab : SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.fees.pass 25 15 (select hg3aaaababbabbab hw) (select vg3aaaababbabbab vw) = true := by decide +kernel
theorem g3aaaababbabbab : At table 25 15 0 (1/32768) r3aaaababbabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbab hg3aaaababbabbab vg3aaaababbabbab cents3aaaababbabbab
theorem g3aaaababbabba : At table 25 15 0 (1/32768) r3aaaababbabba := cutY (region := r3aaaababbabba) g3aaaababbabbaa g3aaaababbabbab
noncomputable def r3aaaababbabbb : Panel := {r3aaaababbabb with xl := r3aaaababbabb.xl.mid r3aaaababbabb.xr}
noncomputable def r3aaaababbabbba : Panel := {r3aaaababbabbb with yr := r3aaaababbabbb.yl.mid r3aaaababbabbb.yr}
noncomputable def hg3aaaababbabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbba : SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.fees.valid 0 (1/32768) r3aaaababbabbba = true := by rw [panel_eq (a := r3aaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.valid
theorem cents3aaaababbabbba : SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.fees.pass 25 15 (select hg3aaaababbabbba hw) (select vg3aaaababbabbba vw) = true := by decide +kernel
theorem g3aaaababbabbba : At table 25 15 0 (1/32768) r3aaaababbabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbba hg3aaaababbabbba vg3aaaababbabbba cents3aaaababbabbba
noncomputable def r3aaaababbabbbb : Panel := {r3aaaababbabbb with yl := r3aaaababbabbb.yl.mid r3aaaababbabbb.yr}
noncomputable def hg3aaaababbabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbbb : SqPack.T5.Cell19.CutGd.S667c686e04c6b509.fees.valid 0 (1/32768) r3aaaababbabbbb = true := by rw [panel_eq (a := r3aaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S667c686e04c6b509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S667c686e04c6b509.valid
theorem cents3aaaababbabbbb : SqPack.T5.Cell19.CutGd.S667c686e04c6b509.fees.pass 25 15 (select hg3aaaababbabbbb hw) (select vg3aaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaababbabbbb : At table 25 15 0 (1/32768) r3aaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbbb hg3aaaababbabbbb vg3aaaababbabbbb cents3aaaababbabbbb
theorem g3aaaababbabbb : At table 25 15 0 (1/32768) r3aaaababbabbb := cutY (region := r3aaaababbabbb) g3aaaababbabbba g3aaaababbabbbb
theorem g3aaaababbabb : At table 25 15 0 (1/32768) r3aaaababbabb := cutX (region := r3aaaababbabb) g3aaaababbabba g3aaaababbabbb
theorem g3aaaababbab : At table 25 15 0 (1/32768) r3aaaababbab := cutY (region := r3aaaababbab) g3aaaababbaba g3aaaababbabb
theorem g3aaaababba : At table 25 15 0 (1/32768) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Cell19.CutGd.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := by rw [panel_eq (a := r3aaaababbb) (b := SqPack.T5.Cell19.CutGd.S510da0682c26d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Cell19.CutGd.S510da0682c26d539.fees.pass 25 15 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 25 15 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 25 15 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 25 15 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 25 15 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.fees.valid 0 (1/32768) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.fees.pass 25 15 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 15 0 (1/32768) r3aaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def r3aaaabbbaaa : Panel := {r3aaaabbbaa with xr := r3aaaabbbaa.xl.mid r3aaaabbbaa.xr}
noncomputable def r3aaaabbbaaaa : Panel := {r3aaaabbbaaa with yr := r3aaaabbbaaa.yl.mid r3aaaabbbaaa.yr}
noncomputable def hg3aaaabbbaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.fees.valid 0 (1/32768) r3aaaabbbaaaa = true := by rw [panel_eq (a := r3aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.valid
theorem cents3aaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.fees.pass 25 15 (select hg3aaaabbbaaaa hw) (select vg3aaaabbbaaaa vw) = true := by decide +kernel
theorem g3aaaabbbaaaa : At table 25 15 0 (1/32768) r3aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaaa hg3aaaabbbaaaa vg3aaaabbbaaaa cents3aaaabbbaaaa
noncomputable def r3aaaabbbaaab : Panel := {r3aaaabbbaaa with yl := r3aaaabbbaaa.yl.mid r3aaaabbbaaa.yr}
noncomputable def r3aaaabbbaaaba : Panel := {r3aaaabbbaaab with xr := r3aaaabbbaaab.xl.mid r3aaaabbbaaab.xr}
noncomputable def r3aaaabbbaaabaa : Panel := {r3aaaabbbaaaba with yr := r3aaaabbbaaaba.yl.mid r3aaaabbbaaaba.yr}
noncomputable def hg3aaaabbbaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.fees.valid 0 (1/32768) r3aaaabbbaaabaa = true := by rw [panel_eq (a := r3aaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.valid
theorem cents3aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.fees.pass 25 15 (select hg3aaaabbbaaabaa hw) (select vg3aaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaaabbbaaabaa : At table 25 15 0 (1/32768) r3aaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabaa hg3aaaabbbaaabaa vg3aaaabbbaaabaa cents3aaaabbbaaabaa
noncomputable def r3aaaabbbaaabab : Panel := {r3aaaabbbaaaba with yl := r3aaaabbbaaaba.yl.mid r3aaaabbbaaaba.yr}
noncomputable def hg3aaaabbbaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabab : SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.fees.valid 0 (1/32768) r3aaaabbbaaabab = true := by rw [panel_eq (a := r3aaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.valid
theorem cents3aaaabbbaaabab : SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.fees.pass 25 15 (select hg3aaaabbbaaabab hw) (select vg3aaaabbbaaabab vw) = true := by decide +kernel
theorem g3aaaabbbaaabab : At table 25 15 0 (1/32768) r3aaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabab hg3aaaabbbaaabab vg3aaaabbbaaabab cents3aaaabbbaaabab
theorem g3aaaabbbaaaba : At table 25 15 0 (1/32768) r3aaaabbbaaaba := cutY (region := r3aaaabbbaaaba) g3aaaabbbaaabaa g3aaaabbbaaabab
noncomputable def r3aaaabbbaaabb : Panel := {r3aaaabbbaaab with xl := r3aaaabbbaaab.xl.mid r3aaaabbbaaab.xr}
noncomputable def hg3aaaabbbaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabb : SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.fees.valid 0 (1/32768) r3aaaabbbaaabb = true := by rw [panel_eq (a := r3aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.valid
theorem cents3aaaabbbaaabb : SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.fees.pass 25 15 (select hg3aaaabbbaaabb hw) (select vg3aaaabbbaaabb vw) = true := by decide +kernel
theorem g3aaaabbbaaabb : At table 25 15 0 (1/32768) r3aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabb hg3aaaabbbaaabb vg3aaaabbbaaabb cents3aaaabbbaaabb
theorem g3aaaabbbaaab : At table 25 15 0 (1/32768) r3aaaabbbaaab := cutX (region := r3aaaabbbaaab) g3aaaabbbaaaba g3aaaabbbaaabb
theorem g3aaaabbbaaa : At table 25 15 0 (1/32768) r3aaaabbbaaa := cutY (region := r3aaaabbbaaa) g3aaaabbbaaaa g3aaaabbbaaab
noncomputable def r3aaaabbbaab : Panel := {r3aaaabbbaa with xl := r3aaaabbbaa.xl.mid r3aaaabbbaa.xr}
noncomputable def hg3aaaabbbaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaab : SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.fees.valid 0 (1/32768) r3aaaabbbaab = true := by rw [panel_eq (a := r3aaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.valid
theorem cents3aaaabbbaab : SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.fees.pass 25 15 (select hg3aaaabbbaab hw) (select vg3aaaabbbaab vw) = true := by decide +kernel
theorem g3aaaabbbaab : At table 25 15 0 (1/32768) r3aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaab hg3aaaabbbaab vg3aaaabbbaab cents3aaaabbbaab
theorem g3aaaabbbaa : At table 25 15 0 (1/32768) r3aaaabbbaa := cutX (region := r3aaaabbbaa) g3aaaabbbaaa g3aaaabbbaab
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := by rw [panel_eq (a := r3aaaabbbab) (b := SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.fees.pass 25 15 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 25 15 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 25 15 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGd.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGd.Saddf596a35e90936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGd.Saddf596a35e90936.fees.pass 25 15 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 25 15 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGd.S7391ec31e3245dae.fees.valid 0 (1/32768) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7391ec31e3245dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7391ec31e3245dae.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGd.S7391ec31e3245dae.fees.pass 25 15 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 25 15 0 (1/32768) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 25 15 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 25 15 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 25 15 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 15 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 15 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGd.S0c1a5a9813aa1a07.fees.valid 0 (1/32768) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGd.S0c1a5a9813aa1a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1a5a9813aa1a07.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGd.S0c1a5a9813aa1a07.fees.pass 25 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 25 15 0 (1/32768) r3aaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[3,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGd.S3a7762101567323e.fees.valid 0 (1/32768) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGd.S3a7762101567323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7762101567323e.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGd.S3a7762101567323e.fees.pass 25 15 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 15 0 (1/32768) r3aaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.fees.valid 0 (1/32768) r3aaabbabaa = true := by rw [panel_eq (a := r3aaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.valid
theorem cents3aaabbabaa : SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.fees.pass 25 15 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 15 0 (1/32768) r3aaabbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Cell19.CutGd.S4a0323f3de925718.fees.valid 0 (1/32768) r3aaabbabab = true := by rw [panel_eq (a := r3aaabbabab) (b := SqPack.T5.Cell19.CutGd.S4a0323f3de925718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a0323f3de925718.valid
theorem cents3aaabbabab : SqPack.T5.Cell19.CutGd.S4a0323f3de925718.fees.pass 25 15 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 25 15 0 (1/32768) r3aaabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 25 15 0 (1/32768) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGd.S0e578621c93036a1.fees.valid 0 (1/32768) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGd.S0e578621c93036a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e578621c93036a1.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGd.S0e578621c93036a1.fees.pass 25 15 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 25 15 0 (1/32768) r3aaabbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbaa : Panel := {r3aaabbabbba with yr := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbaa : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbaa : SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.fees.valid 0 (1/32768) r3aaabbabbbaa = true := by rw [panel_eq (a := r3aaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.valid
theorem cents3aaabbabbbaa : SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.fees.pass 25 15 (select hg3aaabbabbbaa hw) (select vg3aaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabbabbbaa : At table 25 15 0 (1/32768) r3aaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbaa hg3aaabbabbbaa vg3aaabbabbbaa cents3aaabbabbbaa
noncomputable def r3aaabbabbbab : Panel := {r3aaabbabbba with yl := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbab : SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.fees.valid 0 (1/32768) r3aaabbabbbab = true := by rw [panel_eq (a := r3aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.valid
theorem cents3aaabbabbbab : SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.fees.pass 25 15 (select hg3aaabbabbbab hw) (select vg3aaabbabbbab vw) = true := by decide +kernel
theorem g3aaabbabbbab : At table 25 15 0 (1/32768) r3aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbab hg3aaabbabbbab vg3aaabbabbbab cents3aaabbabbbab
theorem g3aaabbabbba : At table 25 15 0 (1/32768) r3aaabbabbba := cutY (region := r3aaabbabbba) g3aaabbabbbaa g3aaabbabbbab
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.fees.valid 0 (1/32768) r3aaabbabbbba = true := by rw [panel_eq (a := r3aaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.valid
theorem cents3aaabbabbbba : SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.fees.pass 25 15 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 25 15 0 (1/32768) r3aaabbabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.fees.valid 0 (1/32768) r3aaabbabbbbb = true := by rw [panel_eq (a := r3aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.valid
theorem cents3aaabbabbbbb : SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.fees.pass 25 15 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 25 15 0 (1/32768) r3aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 25 15 0 (1/32768) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 25 15 0 (1/32768) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 25 15 0 (1/32768) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 15 0 (1/32768) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 15 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[2,0,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.fees.valid 0 (1/32768) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.fees.pass 25 15 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 15 0 (1/32768) r3aaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with yr := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def hg3aaabbbbaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaa : SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.fees.valid 0 (1/32768) r3aaabbbbaa = true := by rw [panel_eq (a := r3aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.valid
theorem cents3aaabbbbaa : SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.fees.pass 25 15 (select hg3aaabbbbaa hw) (select vg3aaabbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbaa : At table 25 15 0 (1/32768) r3aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaa hg3aaabbbbaa vg3aaabbbbaa cents3aaabbbbaa
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with yl := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with xr := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with yr := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabaa : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S32e77637808dda94.fees.valid 0 (1/32768) r3aaabbbbabaa = true := by rw [panel_eq (a := r3aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S32e77637808dda94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e77637808dda94.valid
theorem cents3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S32e77637808dda94.fees.pass 25 15 (select hg3aaabbbbabaa hw) (select vg3aaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbabaa : At table 25 15 0 (1/32768) r3aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaa hg3aaabbbbabaa vg3aaabbbbabaa cents3aaabbbbabaa
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with yl := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabab : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabab : SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.fees.valid 0 (1/32768) r3aaabbbbabab = true := by rw [panel_eq (a := r3aaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.valid
theorem cents3aaabbbbabab : SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.fees.pass 25 15 (select hg3aaabbbbabab hw) (select vg3aaabbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbabab : At table 25 15 0 (1/32768) r3aaabbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabab hg3aaabbbbabab vg3aaabbbbabab cents3aaabbbbabab
theorem g3aaabbbbaba : At table 25 15 0 (1/32768) r3aaabbbbaba := cutY (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with xl := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def hg3aaabbbbabb : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabb : SqPack.T5.Cell19.CutGd.Sa1d9bf8c96d27853.fees.valid 0 (1/32768) r3aaabbbbabb = true := by rw [panel_eq (a := r3aaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa1d9bf8c96d27853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1d9bf8c96d27853.valid
theorem cents3aaabbbbabb : SqPack.T5.Cell19.CutGd.Sa1d9bf8c96d27853.fees.pass 25 15 (select hg3aaabbbbabb hw) (select vg3aaabbbbabb vw) = true := by decide +kernel
theorem g3aaabbbbabb : At table 25 15 0 (1/32768) r3aaabbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabb hg3aaabbbbabb vg3aaabbbbabb cents3aaabbbbabb
theorem g3aaabbbbab : At table 25 15 0 (1/32768) r3aaabbbbab := cutX (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 25 15 0 (1/32768) r3aaabbbba := cutY (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbbb : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbb : SqPack.T5.Cell19.CutGd.S9edc4590781852fc.fees.valid 0 (1/32768) r3aaabbbbb = true := by rw [panel_eq (a := r3aaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9edc4590781852fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9edc4590781852fc.valid
theorem cents3aaabbbbb : SqPack.T5.Cell19.CutGd.S9edc4590781852fc.fees.pass 25 15 (select hg3aaabbbbb hw) (select vg3aaabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbb : At table 25 15 0 (1/32768) r3aaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbb hg3aaabbbbb vg3aaabbbbb cents3aaabbbbb
theorem g3aaabbbb : At table 25 15 0 (1/32768) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 15 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 15 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 15 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 15 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 25 15 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell19.Cut25N15B0
