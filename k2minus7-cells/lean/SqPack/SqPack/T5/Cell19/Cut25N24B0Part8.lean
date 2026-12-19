import SqPack.T5.Cell19.Cut25N24B0Window
import SqPack.T5.Cell19.CutGd1054
import SqPack.T5.Cell19.CutGd1055
import SqPack.T5.Cell19.CutGd1056
import SqPack.T5.Cell19.CutGd1057
import SqPack.T5.Cell19.CutGd740
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.CutGd93
import SqPack.T5.Cell19.CutGd94
import SqPack.T5.Cell19.CutGd95
import SqPack.T5.Cell19.CutGd96
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N24B0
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[10,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.S231f925b880750fa.fees.pass 25 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 25 24 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGd.S77920360f2df9629.fees.valid 0 (1/4096) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGd.S77920360f2df9629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77920360f2df9629.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGd.S77920360f2df9629.fees.pass 25 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 25 24 0 (1/4096) r8aaba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8aabb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Cell19.CutGd.Sabf4beda29208373.fees.valid 0 (1/4096) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGd.Sabf4beda29208373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf4beda29208373.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGd.Sabf4beda29208373.fees.pass 25 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 25 24 0 (1/4096) r8aabb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 25 24 0 (1/4096) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 25 24 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[10,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGd.S6859f2697f9e319a.fees.valid 0 (1/4096) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGd.S6859f2697f9e319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6859f2697f9e319a.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGd.S6859f2697f9e319a.fees.pass 25 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 25 24 0 (1/4096) r8abaaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGd.S2493d4705857b4b1.fees.valid 0 (1/4096) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGd.S2493d4705857b4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2493d4705857b4b1.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGd.S2493d4705857b4b1.fees.pass 25 24 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 25 24 0 (1/4096) r8abaaba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGd.S6a558d30ca18509d.fees.valid 0 (1/4096) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGd.S6a558d30ca18509d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a558d30ca18509d.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGd.S6a558d30ca18509d.fees.pass 25 24 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 25 24 0 (1/4096) r8abaabb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 25 24 0 (1/4096) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 25 24 0 (1/4096) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[10,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8ababa : SqPack.T5.Cell19.CutGd.S05cc85a65c336b3a.fees.valid 0 (1/4096) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGd.S05cc85a65c336b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05cc85a65c336b3a.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGd.S05cc85a65c336b3a.fees.pass 25 24 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 25 24 0 (1/4096) r8ababa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababba : SqPack.T5.Cell19.CutGd.Sa84e183c8d9013aa.fees.valid 0 (1/4096) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGd.Sa84e183c8d9013aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84e183c8d9013aa.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGd.Sa84e183c8d9013aa.fees.pass 25 24 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 25 24 0 (1/4096) r8ababba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGd.Se22096168013390b.fees.valid 0 (1/4096) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGd.Se22096168013390b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22096168013390b.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGd.Se22096168013390b.fees.pass 25 24 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 25 24 0 (1/4096) r8ababbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 25 24 0 (1/4096) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 25 24 0 (1/4096) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 25 24 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[10,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGd.S541660eefc3032d9.fees.valid 0 (1/4096) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGd.S541660eefc3032d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541660eefc3032d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGd.S541660eefc3032d9.fees.pass 25 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 25 24 0 (1/4096) r8abba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8abbba : SqPack.T5.Cell19.CutGd.S07558943b850ce43.fees.valid 0 (1/4096) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGd.S07558943b850ce43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07558943b850ce43.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGd.S07558943b850ce43.fees.pass 25 24 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 25 24 0 (1/4096) r8abbba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGd.S2786fd40728dff7e.fees.valid 0 (1/4096) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGd.S2786fd40728dff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2786fd40728dff7e.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGd.S2786fd40728dff7e.fees.pass 25 24 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 25 24 0 (1/4096) r8abbbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 25 24 0 (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 25 24 0 (1/4096) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 25 24 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 25 24 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 25 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,6]]
noncomputable def vg8baaa : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.S4b7b0bef8e0cae62.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.S4b7b0bef8e0cae62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b7b0bef8e0cae62.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.S4b7b0bef8e0cae62.fees.pass 25 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 25 24 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[9,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Cell19.CutGd.S6212d93abbe10795.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGd.S6212d93abbe10795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6212d93abbe10795.valid
theorem cents8baab : SqPack.T5.Cell19.CutGd.S6212d93abbe10795.fees.pass 25 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 25 24 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 25 24 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGd.S32249ea45f2c8434.fees.valid (1/4096) (1/1024) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGd.S32249ea45f2c8434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32249ea45f2c8434.valid
theorem cents8baba : SqPack.T5.Cell19.CutGd.S32249ea45f2c8434.fees.pass 25 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 25 24 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8babb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.S86bb67355dc52a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86bb67355dc52a17.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.S86bb67355dc52a17.fees.pass 25 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 25 24 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 25 24 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 25 24 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 25 24 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGd.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGd.Sb8324618bcfcb8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGd.Sb8324618bcfcb8a1.fees.pass 25 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 25 24 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.S6b953ebef6a59d62.fees.valid (1/1024) (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.S6b953ebef6a59d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b953ebef6a59d62.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.S6b953ebef6a59d62.fees.pass 25 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 25 24 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 25 24 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGd.S16c246d83bb6402d.fees.valid (1/1024) (1/128) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGd.S16c246d83bb6402d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16c246d83bb6402d.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGd.S16c246d83bb6402d.fees.pass 25 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 25 24 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.fees.valid (1/1024) (1/128) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.fees.pass 25 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 25 24 (1/1024) (1/128) r8bbabb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 25 24 (1/1024) (1/128) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 25 24 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGd.S12c0dc1f2e9e6df7.fees.valid (1/1024) (1/128) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S12c0dc1f2e9e6df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12c0dc1f2e9e6df7.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGd.S12c0dc1f2e9e6df7.fees.pass 25 24 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 25 24 (1/1024) (1/128) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGd.S12b0dd3c65ef8e69.fees.valid (1/1024) (1/128) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGd.S12b0dd3c65ef8e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12b0dd3c65ef8e69.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGd.S12b0dd3c65ef8e69.fees.pass 25 24 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 25 24 (1/1024) (1/128) r8bbbaaab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 25 24 (1/1024) (1/128) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGd.S9f46e98d4d829aa5.fees.valid (1/1024) (1/128) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGd.S9f46e98d4d829aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f46e98d4d829aa5.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGd.S9f46e98d4d829aa5.fees.pass 25 24 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 25 24 (1/1024) (1/128) r8bbbaaba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGd.Se270c907d5a7cc31.fees.valid (1/1024) (1/128) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGd.Se270c907d5a7cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se270c907d5a7cc31.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGd.Se270c907d5a7cc31.fees.pass 25 24 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 25 24 (1/1024) (1/128) r8bbbaabb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 25 24 (1/1024) (1/128) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 25 24 (1/1024) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbabaa : SqPack.T5.Cell19.CutGd.Sf1fdd10ac74f9c2a.fees.valid (1/1024) (1/128) r8bbbabaa = true := by rw [panel_eq (a := r8bbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf1fdd10ac74f9c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1fdd10ac74f9c2a.valid
theorem cents8bbbabaa : SqPack.T5.Cell19.CutGd.Sf1fdd10ac74f9c2a.fees.pass 25 24 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 25 24 (1/1024) (1/128) r8bbbabaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGd.Sedb7bfe288593d0d.fees.valid (1/1024) (1/128) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGd.Sedb7bfe288593d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedb7bfe288593d0d.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGd.Sedb7bfe288593d0d.fees.pass 25 24 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 25 24 (1/1024) (1/128) r8bbbabab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 25 24 (1/1024) (1/128) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbabba : SqPack.T5.Cell19.CutGd.S64bab5c7bc98874a.fees.valid (1/1024) (1/128) r8bbbabba = true := by rw [panel_eq (a := r8bbbabba) (b := SqPack.T5.Cell19.CutGd.S64bab5c7bc98874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64bab5c7bc98874a.valid
theorem cents8bbbabba : SqPack.T5.Cell19.CutGd.S64bab5c7bc98874a.fees.pass 25 24 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 25 24 (1/1024) (1/128) r8bbbabba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGd.Sd7cd9d987080638e.fees.valid (1/1024) (1/128) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGd.Sd7cd9d987080638e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7cd9d987080638e.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGd.Sd7cd9d987080638e.fees.pass 25 24 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 25 24 (1/1024) (1/128) r8bbbabbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 25 24 (1/1024) (1/128) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 25 24 (1/1024) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 25 24 (1/1024) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,6]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGd.S05b36ddb31085d0a.fees.valid (1/1024) (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGd.S05b36ddb31085d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05b36ddb31085d0a.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGd.S05b36ddb31085d0a.fees.pass 25 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 25 24 (1/1024) (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[9,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGd.S5e0b5c70bfe1ffea.fees.valid (1/1024) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGd.S5e0b5c70bfe1ffea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0b5c70bfe1ffea.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGd.S5e0b5c70bfe1ffea.fees.pass 25 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 25 24 (1/1024) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 25 24 (1/1024) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGd.Sde737982f70574d4.fees.valid (1/1024) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGd.Sde737982f70574d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde737982f70574d4.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGd.Sde737982f70574d4.fees.pass 25 24 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 25 24 (1/1024) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.fees.valid (1/1024) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.fees.pass 25 24 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 25 24 (1/1024) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 25 24 (1/1024) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 25 24 (1/1024) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 25 24 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 25 24 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 25 24 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 25 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 25 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut25N24B0
