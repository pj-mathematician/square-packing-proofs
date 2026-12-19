import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd251
import SqPack.T5.Cell19.CutGd252
import SqPack.T5.Cell19.CutGd253
import SqPack.T5.Cell19.CutGd254
import SqPack.T5.Cell19.CutGd255
import SqPack.T5.Cell19.CutGd256
import SqPack.T5.Cell19.CutGd257
import SqPack.T5.Cell19.CutGd258
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.CutGd260
import SqPack.T5.Cell19.CutGd261
import SqPack.T5.Cell19.CutGd262
import SqPack.T5.Cell19.CutGd263
import SqPack.T5.Cell19.CutGd264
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
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGd.Sdd96d947109e43fc.fees.valid (1/32768) (1/16384) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGd.Sdd96d947109e43fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd96d947109e43fc.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGd.Sdd96d947109e43fc.fees.pass 25 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 25 15 (1/32768) (1/16384) r3aabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.fees.valid (1/32768) (1/16384) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.fees.pass 25 15 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 25 15 (1/32768) (1/16384) r3aababaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with xr := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaaa : Panel := {r3aabababaaa with yr := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def r3aabababaaaaa : Panel := {r3aabababaaaa with xr := r3aabababaaaa.xl.mid r3aabababaaaa.xr}
noncomputable def r3aabababaaaaaa : Panel := {r3aabababaaaaa with yr := r3aabababaaaaa.yl.mid r3aabababaaaaa.yr}
noncomputable def hg3aabababaaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaaaa : SqPack.T5.Cell19.CutGd.S5fd4ad947b99f52f.fees.valid (1/32768) (1/16384) r3aabababaaaaaa = true := by rw [panel_eq (a := r3aabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S5fd4ad947b99f52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd4ad947b99f52f.valid
theorem cents3aabababaaaaaa : SqPack.T5.Cell19.CutGd.S5fd4ad947b99f52f.fees.pass 25 15 (select hg3aabababaaaaaa hw) (select vg3aabababaaaaaa vw) = true := by decide +kernel
theorem g3aabababaaaaaa : At table 25 15 (1/32768) (1/16384) r3aabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaaaa hg3aabababaaaaaa vg3aabababaaaaaa cents3aabababaaaaaa
noncomputable def r3aabababaaaaab : Panel := {r3aabababaaaaa with yl := r3aabababaaaaa.yl.mid r3aabababaaaaa.yr}
noncomputable def r3aabababaaaaaba : Panel := {r3aabababaaaaab with xr := r3aabababaaaaab.xl.mid r3aabababaaaaab.xr}
noncomputable def r3aabababaaaaabaa : Panel := {r3aabababaaaaaba with yr := r3aabababaaaaaba.yl.mid r3aabababaaaaaba.yr}
noncomputable def hg3aabababaaaaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaaabaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sd79da07bb8d2679c.fees.valid (1/32768) (1/16384) r3aabababaaaaabaa = true := by rw [panel_eq (a := r3aabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd79da07bb8d2679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd79da07bb8d2679c.valid
theorem cents3aabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sd79da07bb8d2679c.fees.pass 25 15 (select hg3aabababaaaaabaa hw) (select vg3aabababaaaaabaa vw) = true := by decide +kernel
theorem g3aabababaaaaabaa : At table 25 15 (1/32768) (1/16384) r3aabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaaabaa hg3aabababaaaaabaa vg3aabababaaaaabaa cents3aabababaaaaabaa
noncomputable def r3aabababaaaaabab : Panel := {r3aabababaaaaaba with yl := r3aabababaaaaaba.yl.mid r3aabababaaaaaba.yr}
noncomputable def hg3aabababaaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaaabab : SqPack.T5.Cell19.CutGd.Sbaf364209bcdf9b1.fees.valid (1/32768) (1/16384) r3aabababaaaaabab = true := by rw [panel_eq (a := r3aabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sbaf364209bcdf9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf364209bcdf9b1.valid
theorem cents3aabababaaaaabab : SqPack.T5.Cell19.CutGd.Sbaf364209bcdf9b1.fees.pass 25 15 (select hg3aabababaaaaabab hw) (select vg3aabababaaaaabab vw) = true := by decide +kernel
theorem g3aabababaaaaabab : At table 25 15 (1/32768) (1/16384) r3aabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaaabab hg3aabababaaaaabab vg3aabababaaaaabab cents3aabababaaaaabab
theorem g3aabababaaaaaba : At table 25 15 (1/32768) (1/16384) r3aabababaaaaaba := cutY (region := r3aabababaaaaaba) g3aabababaaaaabaa g3aabababaaaaabab
noncomputable def r3aabababaaaaabb : Panel := {r3aabababaaaaab with xl := r3aabababaaaaab.xl.mid r3aabababaaaaab.xr}
noncomputable def hg3aabababaaaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaaabb : SqPack.T5.Cell19.CutGd.Sd71b203cd79d8ecc.fees.valid (1/32768) (1/16384) r3aabababaaaaabb = true := by rw [panel_eq (a := r3aabababaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd71b203cd79d8ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd71b203cd79d8ecc.valid
theorem cents3aabababaaaaabb : SqPack.T5.Cell19.CutGd.Sd71b203cd79d8ecc.fees.pass 25 15 (select hg3aabababaaaaabb hw) (select vg3aabababaaaaabb vw) = true := by decide +kernel
theorem g3aabababaaaaabb : At table 25 15 (1/32768) (1/16384) r3aabababaaaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaaabb hg3aabababaaaaabb vg3aabababaaaaabb cents3aabababaaaaabb
theorem g3aabababaaaaab : At table 25 15 (1/32768) (1/16384) r3aabababaaaaab := cutX (region := r3aabababaaaaab) g3aabababaaaaaba g3aabababaaaaabb
theorem g3aabababaaaaa : At table 25 15 (1/32768) (1/16384) r3aabababaaaaa := cutY (region := r3aabababaaaaa) g3aabababaaaaaa g3aabababaaaaab
noncomputable def r3aabababaaaab : Panel := {r3aabababaaaa with xl := r3aabababaaaa.xl.mid r3aabababaaaa.xr}
noncomputable def hg3aabababaaaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaab : SqPack.T5.Cell19.CutGd.S18b84bc3e7781442.fees.valid (1/32768) (1/16384) r3aabababaaaab = true := by rw [panel_eq (a := r3aabababaaaab) (b := SqPack.T5.Cell19.CutGd.S18b84bc3e7781442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18b84bc3e7781442.valid
theorem cents3aabababaaaab : SqPack.T5.Cell19.CutGd.S18b84bc3e7781442.fees.pass 25 15 (select hg3aabababaaaab hw) (select vg3aabababaaaab vw) = true := by decide +kernel
theorem g3aabababaaaab : At table 25 15 (1/32768) (1/16384) r3aabababaaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaab hg3aabababaaaab vg3aabababaaaab cents3aabababaaaab
theorem g3aabababaaaa : At table 25 15 (1/32768) (1/16384) r3aabababaaaa := cutX (region := r3aabababaaaa) g3aabababaaaaa g3aabababaaaab
noncomputable def r3aabababaaab : Panel := {r3aabababaaa with yl := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaab : SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.fees.valid (1/32768) (1/16384) r3aabababaaab = true := by rw [panel_eq (a := r3aabababaaab) (b := SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.valid
theorem cents3aabababaaab : SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.fees.pass 25 15 (select hg3aabababaaab hw) (select vg3aabababaaab vw) = true := by decide +kernel
theorem g3aabababaaab : At table 25 15 (1/32768) (1/16384) r3aabababaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaab hg3aabababaaab vg3aabababaaab cents3aabababaaab
theorem g3aabababaaa : At table 25 15 (1/32768) (1/16384) r3aabababaaa := cutY (region := r3aabababaaa) g3aabababaaaa g3aabababaaab
noncomputable def r3aabababaab : Panel := {r3aabababaa with xl := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with yr := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaba : SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.fees.valid (1/32768) (1/16384) r3aabababaaba = true := by rw [panel_eq (a := r3aabababaaba) (b := SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.valid
theorem cents3aabababaaba : SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.fees.pass 25 15 (select hg3aabababaaba hw) (select vg3aabababaaba vw) = true := by decide +kernel
theorem g3aabababaaba : At table 25 15 (1/32768) (1/16384) r3aabababaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaba hg3aabababaaba vg3aabababaaba cents3aabababaaba
noncomputable def r3aabababaabb : Panel := {r3aabababaab with yl := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabb : SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.fees.valid (1/32768) (1/16384) r3aabababaabb = true := by rw [panel_eq (a := r3aabababaabb) (b := SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.valid
theorem cents3aabababaabb : SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.fees.pass 25 15 (select hg3aabababaabb hw) (select vg3aabababaabb vw) = true := by decide +kernel
theorem g3aabababaabb : At table 25 15 (1/32768) (1/16384) r3aabababaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabb hg3aabababaabb vg3aabababaabb cents3aabababaabb
theorem g3aabababaab : At table 25 15 (1/32768) (1/16384) r3aabababaab := cutY (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 25 15 (1/32768) (1/16384) r3aabababaa := cutX (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.fees.valid (1/32768) (1/16384) r3aabababab = true := by rw [panel_eq (a := r3aabababab) (b := SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.valid
theorem cents3aabababab : SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.fees.pass 25 15 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 25 15 (1/32768) (1/16384) r3aabababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 25 15 (1/32768) (1/16384) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with xr := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaaa : Panel := {r3aabababbaa with yr := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaaa : SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.fees.valid (1/32768) (1/16384) r3aabababbaaa = true := by rw [panel_eq (a := r3aabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.valid
theorem cents3aabababbaaa : SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.fees.pass 25 15 (select hg3aabababbaaa hw) (select vg3aabababbaaa vw) = true := by decide +kernel
theorem g3aabababbaaa : At table 25 15 (1/32768) (1/16384) r3aabababbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaaa hg3aabababbaaa vg3aabababbaaa cents3aabababbaaa
noncomputable def r3aabababbaab : Panel := {r3aabababbaa with yl := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaab : SqPack.T5.Cell19.CutGd.S5532c33904aa9be9.fees.valid (1/32768) (1/16384) r3aabababbaab = true := by rw [panel_eq (a := r3aabababbaab) (b := SqPack.T5.Cell19.CutGd.S5532c33904aa9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5532c33904aa9be9.valid
theorem cents3aabababbaab : SqPack.T5.Cell19.CutGd.S5532c33904aa9be9.fees.pass 25 15 (select hg3aabababbaab hw) (select vg3aabababbaab vw) = true := by decide +kernel
theorem g3aabababbaab : At table 25 15 (1/32768) (1/16384) r3aabababbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaab hg3aabababbaab vg3aabababbaab cents3aabababbaab
theorem g3aabababbaa : At table 25 15 (1/32768) (1/16384) r3aabababbaa := cutY (region := r3aabababbaa) g3aabababbaaa g3aabababbaab
noncomputable def r3aabababbab : Panel := {r3aabababba with xl := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaba : Panel := {r3aabababbab with yr := r3aabababbab.yl.mid r3aabababbab.yr}
noncomputable def hg3aabababbaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaba : SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.fees.valid (1/32768) (1/16384) r3aabababbaba = true := by rw [panel_eq (a := r3aabababbaba) (b := SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.valid
theorem cents3aabababbaba : SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.fees.pass 25 15 (select hg3aabababbaba hw) (select vg3aabababbaba vw) = true := by decide +kernel
theorem g3aabababbaba : At table 25 15 (1/32768) (1/16384) r3aabababbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaba hg3aabababbaba vg3aabababbaba cents3aabababbaba
noncomputable def r3aabababbabb : Panel := {r3aabababbab with yl := r3aabababbab.yl.mid r3aabababbab.yr}
noncomputable def r3aabababbabba : Panel := {r3aabababbabb with xr := r3aabababbabb.xl.mid r3aabababbabb.xr}
noncomputable def r3aabababbabbaa : Panel := {r3aabababbabba with yr := r3aabababbabba.yl.mid r3aabababbabba.yr}
noncomputable def hg3aabababbabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbaa : SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.fees.valid (1/32768) (1/16384) r3aabababbabbaa = true := by rw [panel_eq (a := r3aabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.valid
theorem cents3aabababbabbaa : SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.fees.pass 25 15 (select hg3aabababbabbaa hw) (select vg3aabababbabbaa vw) = true := by decide +kernel
theorem g3aabababbabbaa : At table 25 15 (1/32768) (1/16384) r3aabababbabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbaa hg3aabababbabbaa vg3aabababbabbaa cents3aabababbabbaa
noncomputable def r3aabababbabbab : Panel := {r3aabababbabba with yl := r3aabababbabba.yl.mid r3aabababbabba.yr}
noncomputable def hg3aabababbabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbab : SqPack.T5.Cell19.CutGd.Sa61ade191587318a.fees.valid (1/32768) (1/16384) r3aabababbabbab = true := by rw [panel_eq (a := r3aabababbabbab) (b := SqPack.T5.Cell19.CutGd.Sa61ade191587318a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa61ade191587318a.valid
theorem cents3aabababbabbab : SqPack.T5.Cell19.CutGd.Sa61ade191587318a.fees.pass 25 15 (select hg3aabababbabbab hw) (select vg3aabababbabbab vw) = true := by decide +kernel
theorem g3aabababbabbab : At table 25 15 (1/32768) (1/16384) r3aabababbabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbab hg3aabababbabbab vg3aabababbabbab cents3aabababbabbab
theorem g3aabababbabba : At table 25 15 (1/32768) (1/16384) r3aabababbabba := cutY (region := r3aabababbabba) g3aabababbabbaa g3aabababbabbab
noncomputable def r3aabababbabbb : Panel := {r3aabababbabb with xl := r3aabababbabb.xl.mid r3aabababbabb.xr}
noncomputable def r3aabababbabbba : Panel := {r3aabababbabbb with yr := r3aabababbabbb.yl.mid r3aabababbabbb.yr}
noncomputable def hg3aabababbabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbba : SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.fees.valid (1/32768) (1/16384) r3aabababbabbba = true := by rw [panel_eq (a := r3aabababbabbba) (b := SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.valid
theorem cents3aabababbabbba : SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.fees.pass 25 15 (select hg3aabababbabbba hw) (select vg3aabababbabbba vw) = true := by decide +kernel
theorem g3aabababbabbba : At table 25 15 (1/32768) (1/16384) r3aabababbabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbba hg3aabababbabbba vg3aabababbabbba cents3aabababbabbba
noncomputable def r3aabababbabbbb : Panel := {r3aabababbabbb with yl := r3aabababbabbb.yl.mid r3aabababbabbb.yr}
noncomputable def hg3aabababbabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbbb : SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.fees.valid (1/32768) (1/16384) r3aabababbabbbb = true := by rw [panel_eq (a := r3aabababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.valid
theorem cents3aabababbabbbb : SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.fees.pass 25 15 (select hg3aabababbabbbb hw) (select vg3aabababbabbbb vw) = true := by decide +kernel
theorem g3aabababbabbbb : At table 25 15 (1/32768) (1/16384) r3aabababbabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbbb hg3aabababbabbbb vg3aabababbabbbb cents3aabababbabbbb
theorem g3aabababbabbb : At table 25 15 (1/32768) (1/16384) r3aabababbabbb := cutY (region := r3aabababbabbb) g3aabababbabbba g3aabababbabbbb
theorem g3aabababbabb : At table 25 15 (1/32768) (1/16384) r3aabababbabb := cutX (region := r3aabababbabb) g3aabababbabba g3aabababbabbb
theorem g3aabababbab : At table 25 15 (1/32768) (1/16384) r3aabababbab := cutY (region := r3aabababbab) g3aabababbaba g3aabababbabb
theorem g3aabababba : At table 25 15 (1/32768) (1/16384) r3aabababba := cutX (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.fees.valid (1/32768) (1/16384) r3aabababbb = true := by rw [panel_eq (a := r3aabababbb) (b := SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.valid
theorem cents3aabababbb : SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.fees.pass 25 15 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 25 15 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 25 15 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 25 15 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 25 15 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.fees.valid (1/32768) (1/16384) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.fees.pass 25 15 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 25 15 (1/32768) (1/16384) r3aababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def r3aababbbaaa : Panel := {r3aababbbaa with xr := r3aababbbaa.xl.mid r3aababbbaa.xr}
noncomputable def r3aababbbaaaa : Panel := {r3aababbbaaa with yr := r3aababbbaaa.yl.mid r3aababbbaaa.yr}
noncomputable def hg3aababbbaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaa : SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.fees.valid (1/32768) (1/16384) r3aababbbaaaa = true := by rw [panel_eq (a := r3aababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.valid
theorem cents3aababbbaaaa : SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.fees.pass 25 15 (select hg3aababbbaaaa hw) (select vg3aababbbaaaa vw) = true := by decide +kernel
theorem g3aababbbaaaa : At table 25 15 (1/32768) (1/16384) r3aababbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaa hg3aababbbaaaa vg3aababbbaaaa cents3aababbbaaaa
noncomputable def r3aababbbaaab : Panel := {r3aababbbaaa with yl := r3aababbbaaa.yl.mid r3aababbbaaa.yr}
noncomputable def r3aababbbaaaba : Panel := {r3aababbbaaab with xr := r3aababbbaaab.xl.mid r3aababbbaaab.xr}
noncomputable def r3aababbbaaabaa : Panel := {r3aababbbaaaba with yr := r3aababbbaaaba.yl.mid r3aababbbaaaba.yr}
noncomputable def hg3aababbbaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabaa : SqPack.T5.Cell19.CutGd.S5de942b5a091c645.fees.valid (1/32768) (1/16384) r3aababbbaaabaa = true := by rw [panel_eq (a := r3aababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S5de942b5a091c645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de942b5a091c645.valid
theorem cents3aababbbaaabaa : SqPack.T5.Cell19.CutGd.S5de942b5a091c645.fees.pass 25 15 (select hg3aababbbaaabaa hw) (select vg3aababbbaaabaa vw) = true := by decide +kernel
theorem g3aababbbaaabaa : At table 25 15 (1/32768) (1/16384) r3aababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabaa hg3aababbbaaabaa vg3aababbbaaabaa cents3aababbbaaabaa
noncomputable def r3aababbbaaabab : Panel := {r3aababbbaaaba with yl := r3aababbbaaaba.yl.mid r3aababbbaaaba.yr}
noncomputable def hg3aababbbaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabab : SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.fees.valid (1/32768) (1/16384) r3aababbbaaabab = true := by rw [panel_eq (a := r3aababbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.valid
theorem cents3aababbbaaabab : SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.fees.pass 25 15 (select hg3aababbbaaabab hw) (select vg3aababbbaaabab vw) = true := by decide +kernel
theorem g3aababbbaaabab : At table 25 15 (1/32768) (1/16384) r3aababbbaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabab hg3aababbbaaabab vg3aababbbaaabab cents3aababbbaaabab
theorem g3aababbbaaaba : At table 25 15 (1/32768) (1/16384) r3aababbbaaaba := cutY (region := r3aababbbaaaba) g3aababbbaaabaa g3aababbbaaabab
noncomputable def r3aababbbaaabb : Panel := {r3aababbbaaab with xl := r3aababbbaaab.xl.mid r3aababbbaaab.xr}
noncomputable def hg3aababbbaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabb : SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.fees.valid (1/32768) (1/16384) r3aababbbaaabb = true := by rw [panel_eq (a := r3aababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.valid
theorem cents3aababbbaaabb : SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.fees.pass 25 15 (select hg3aababbbaaabb hw) (select vg3aababbbaaabb vw) = true := by decide +kernel
theorem g3aababbbaaabb : At table 25 15 (1/32768) (1/16384) r3aababbbaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabb hg3aababbbaaabb vg3aababbbaaabb cents3aababbbaaabb
theorem g3aababbbaaab : At table 25 15 (1/32768) (1/16384) r3aababbbaaab := cutX (region := r3aababbbaaab) g3aababbbaaaba g3aababbbaaabb
theorem g3aababbbaaa : At table 25 15 (1/32768) (1/16384) r3aababbbaaa := cutY (region := r3aababbbaaa) g3aababbbaaaa g3aababbbaaab
noncomputable def r3aababbbaab : Panel := {r3aababbbaa with xl := r3aababbbaa.xl.mid r3aababbbaa.xr}
noncomputable def hg3aababbbaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaab : SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.fees.valid (1/32768) (1/16384) r3aababbbaab = true := by rw [panel_eq (a := r3aababbbaab) (b := SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.valid
theorem cents3aababbbaab : SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.fees.pass 25 15 (select hg3aababbbaab hw) (select vg3aababbbaab vw) = true := by decide +kernel
theorem g3aababbbaab : At table 25 15 (1/32768) (1/16384) r3aababbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaab hg3aababbbaab vg3aababbbaab cents3aababbbaab
theorem g3aababbbaa : At table 25 15 (1/32768) (1/16384) r3aababbbaa := cutX (region := r3aababbbaa) g3aababbbaaa g3aababbbaab
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.fees.valid (1/32768) (1/16384) r3aababbbab = true := by rw [panel_eq (a := r3aababbbab) (b := SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.valid
theorem cents3aababbbab : SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.fees.pass 25 15 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 25 15 (1/32768) (1/16384) r3aababbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 25 15 (1/32768) (1/16384) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.fees.valid (1/32768) (1/16384) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.fees.pass 25 15 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 25 15 (1/32768) (1/16384) r3aababbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Cell19.CutGd.S6ebc64c1af65deda.fees.valid (1/32768) (1/16384) r3aababbbbb = true := by rw [panel_eq (a := r3aababbbbb) (b := SqPack.T5.Cell19.CutGd.S6ebc64c1af65deda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebc64c1af65deda.valid
theorem cents3aababbbbb : SqPack.T5.Cell19.CutGd.S6ebc64c1af65deda.fees.pass 25 15 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 25 15 (1/32768) (1/16384) r3aababbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 25 15 (1/32768) (1/16384) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 15 (1/32768) (1/16384) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 15 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 15 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 15 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGd.Sb126bb6869f88234.fees.valid (1/32768) (1/16384) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGd.Sb126bb6869f88234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb126bb6869f88234.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGd.Sb126bb6869f88234.fees.pass 25 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 25 15 (1/32768) (1/16384) r3aabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[3,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGd.S5501924681b133cd.fees.valid (1/32768) (1/16384) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGd.S5501924681b133cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5501924681b133cd.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGd.S5501924681b133cd.fees.pass 25 15 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 25 15 (1/32768) (1/16384) r3aabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.fees.pass 25 15 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 25 15 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Cell19.CutGd.S0b0687c1fbf5df0b.fees.valid (1/32768) (1/16384) r3aabbbabab = true := by rw [panel_eq (a := r3aabbbabab) (b := SqPack.T5.Cell19.CutGd.S0b0687c1fbf5df0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b0687c1fbf5df0b.valid
theorem cents3aabbbabab : SqPack.T5.Cell19.CutGd.S0b0687c1fbf5df0b.fees.pass 25 15 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 25 15 (1/32768) (1/16384) r3aabbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 25 15 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.fees.valid (1/32768) (1/16384) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.fees.pass 25 15 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 25 15 (1/32768) (1/16384) r3aabbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def r3aabbbabbba : Panel := {r3aabbbabbb with xr := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbaa : Panel := {r3aabbbabbba with yr := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbaa : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbaa : SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.fees.valid (1/32768) (1/16384) r3aabbbabbbaa = true := by rw [panel_eq (a := r3aabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.valid
theorem cents3aabbbabbbaa : SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.fees.pass 25 15 (select hg3aabbbabbbaa hw) (select vg3aabbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbabbbaa : At table 25 15 (1/32768) (1/16384) r3aabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbaa hg3aabbbabbbaa vg3aabbbabbbaa cents3aabbbabbbaa
noncomputable def r3aabbbabbbab : Panel := {r3aabbbabbba with yl := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbab : SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.fees.valid (1/32768) (1/16384) r3aabbbabbbab = true := by rw [panel_eq (a := r3aabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.valid
theorem cents3aabbbabbbab : SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.fees.pass 25 15 (select hg3aabbbabbbab hw) (select vg3aabbbabbbab vw) = true := by decide +kernel
theorem g3aabbbabbbab : At table 25 15 (1/32768) (1/16384) r3aabbbabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbab hg3aabbbabbbab vg3aabbbabbbab cents3aabbbabbbab
theorem g3aabbbabbba : At table 25 15 (1/32768) (1/16384) r3aabbbabbba := cutY (region := r3aabbbabbba) g3aabbbabbbaa g3aabbbabbbab
noncomputable def r3aabbbabbbb : Panel := {r3aabbbabbb with xl := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbba : Panel := {r3aabbbabbbb with yr := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbba : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbba : SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.fees.valid (1/32768) (1/16384) r3aabbbabbbba = true := by rw [panel_eq (a := r3aabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.valid
theorem cents3aabbbabbbba : SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.fees.pass 25 15 (select hg3aabbbabbbba hw) (select vg3aabbbabbbba vw) = true := by decide +kernel
theorem g3aabbbabbbba : At table 25 15 (1/32768) (1/16384) r3aabbbabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbba hg3aabbbabbbba vg3aabbbabbbba cents3aabbbabbbba
noncomputable def r3aabbbabbbbb : Panel := {r3aabbbabbbb with yl := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbbb : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbbb : SqPack.T5.Cell19.CutGd.S1175959514c559c3.fees.valid (1/32768) (1/16384) r3aabbbabbbbb = true := by rw [panel_eq (a := r3aabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1175959514c559c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1175959514c559c3.valid
theorem cents3aabbbabbbbb : SqPack.T5.Cell19.CutGd.S1175959514c559c3.fees.pass 25 15 (select hg3aabbbabbbbb hw) (select vg3aabbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbabbbbb : At table 25 15 (1/32768) (1/16384) r3aabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbbb hg3aabbbabbbbb vg3aabbbabbbbb cents3aabbbabbbbb
theorem g3aabbbabbbb : At table 25 15 (1/32768) (1/16384) r3aabbbabbbb := cutY (region := r3aabbbabbbb) g3aabbbabbbba g3aabbbabbbbb
theorem g3aabbbabbb : At table 25 15 (1/32768) (1/16384) r3aabbbabbb := cutX (region := r3aabbbabbb) g3aabbbabbba g3aabbbabbbb
theorem g3aabbbabb : At table 25 15 (1/32768) (1/16384) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 25 15 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 25 15 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[2,0,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.fees.valid (1/32768) (1/16384) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.fees.pass 25 15 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 25 15 (1/32768) (1/16384) r3aabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Cell19.CutGd.S638e7de5fb200822.fees.valid (1/32768) (1/16384) r3aabbbbbaa = true := by rw [panel_eq (a := r3aabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S638e7de5fb200822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S638e7de5fb200822.valid
theorem cents3aabbbbbaa : SqPack.T5.Cell19.CutGd.S638e7de5fb200822.fees.pass 25 15 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 25 15 (1/32768) (1/16384) r3aabbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with xr := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with yr := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabaa : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaa : SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.fees.valid (1/32768) (1/16384) r3aabbbbbabaa = true := by rw [panel_eq (a := r3aabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.valid
theorem cents3aabbbbbabaa : SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.fees.pass 25 15 (select hg3aabbbbbabaa hw) (select vg3aabbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbabaa : At table 25 15 (1/32768) (1/16384) r3aabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaa hg3aabbbbbabaa vg3aabbbbbabaa cents3aabbbbbabaa
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with yl := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabab : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabab : SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.fees.valid (1/32768) (1/16384) r3aabbbbbabab = true := by rw [panel_eq (a := r3aabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.valid
theorem cents3aabbbbbabab : SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.fees.pass 25 15 (select hg3aabbbbbabab hw) (select vg3aabbbbbabab vw) = true := by decide +kernel
theorem g3aabbbbbabab : At table 25 15 (1/32768) (1/16384) r3aabbbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabab hg3aabbbbbabab vg3aabbbbbabab cents3aabbbbbabab
theorem g3aabbbbbaba : At table 25 15 (1/32768) (1/16384) r3aabbbbbaba := cutY (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with xl := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def hg3aabbbbbabb : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabb : SqPack.T5.Cell19.CutGd.Sc1fae4a303557f4c.fees.valid (1/32768) (1/16384) r3aabbbbbabb = true := by rw [panel_eq (a := r3aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc1fae4a303557f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1fae4a303557f4c.valid
theorem cents3aabbbbbabb : SqPack.T5.Cell19.CutGd.Sc1fae4a303557f4c.fees.pass 25 15 (select hg3aabbbbbabb hw) (select vg3aabbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbabb : At table 25 15 (1/32768) (1/16384) r3aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabb hg3aabbbbbabb vg3aabbbbbabb cents3aabbbbbabb
theorem g3aabbbbbab : At table 25 15 (1/32768) (1/16384) r3aabbbbbab := cutX (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 25 15 (1/32768) (1/16384) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.fees.valid (1/32768) (1/16384) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.fees.pass 25 15 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 25 15 (1/32768) (1/16384) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 25 15 (1/32768) (1/16384) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 15 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 15 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 15 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 25 15 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 25 15 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
#print axioms f3aab
end SqPack.T5.Cell19.Cut25N15B0
