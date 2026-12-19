import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd944
import SqPack.T5.Cell19.CutGd945
import SqPack.T5.Cell19.CutGd946
import SqPack.T5.Cell19.CutGd947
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
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with xr := r5babbbbbaa.xl.mid r5babbbbbaa.xr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with yr := r5babbbbbaaa.yl.mid r5babbbbbaaa.yr}
noncomputable def hg5babbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbbbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaa : SqPack.T5.Cell19.CutGd.S8613939a42d3fa50.fees.valid (7/8192) (1/1024) r5babbbbbaaaa = true := by rw [panel_eq (a := r5babbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8613939a42d3fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8613939a42d3fa50.valid
theorem cents5babbbbbaaaa : SqPack.T5.Cell19.CutGd.S8613939a42d3fa50.fees.pass 25 44 (select hg5babbbbbaaaa hw) (select vg5babbbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaa hg5babbbbbaaaa vg5babbbbbaaaa cents5babbbbbaaaa
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with yl := r5babbbbbaaa.yl.mid r5babbbbbaaa.yr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with xr := r5babbbbbaaab.xl.mid r5babbbbbaaab.xr}
noncomputable def r5babbbbbaaabaa : Panel := {r5babbbbbaaaba with yr := r5babbbbbaaaba.yl.mid r5babbbbbaaaba.yr}
noncomputable def hg5babbbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabaa : SqPack.T5.Cell19.CutGd.Sd203f68a9414defa.fees.valid (7/8192) (1/1024) r5babbbbbaaabaa = true := by rw [panel_eq (a := r5babbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd203f68a9414defa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd203f68a9414defa.valid
theorem cents5babbbbbaaabaa : SqPack.T5.Cell19.CutGd.Sd203f68a9414defa.fees.pass 25 44 (select hg5babbbbbaaabaa hw) (select vg5babbbbbaaabaa vw) = true := by decide +kernel
theorem g5babbbbbaaabaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabaa hg5babbbbbaaabaa vg5babbbbbaaabaa cents5babbbbbaaabaa
noncomputable def r5babbbbbaaabab : Panel := {r5babbbbbaaaba with yl := r5babbbbbaaaba.yl.mid r5babbbbbaaaba.yr}
noncomputable def r5babbbbbaaababa : Panel := {r5babbbbbaaabab with xr := r5babbbbbaaabab.xl.mid r5babbbbbaaabab.xr}
noncomputable def r5babbbbbaaababaa : Panel := {r5babbbbbaaababa with yr := r5babbbbbaaababa.yl.mid r5babbbbbaaababa.yr}
noncomputable def r5babbbbbaaababaaa : Panel := {r5babbbbbaaababaa with xr := r5babbbbbaaababaa.xl.mid r5babbbbbaaababaa.xr}
noncomputable def r5babbbbbaaababaaaa : Panel := {r5babbbbbaaababaaa with yr := r5babbbbbaaababaaa.yl.mid r5babbbbbaaababaaa.yr}
noncomputable def hg5babbbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sfa027576f8d2622a.fees.valid (7/8192) (1/1024) r5babbbbbaaababaaaa = true := by rw [panel_eq (a := r5babbbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfa027576f8d2622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa027576f8d2622a.valid
theorem cents5babbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sfa027576f8d2622a.fees.pass 25 44 (select hg5babbbbbaaababaaaa hw) (select vg5babbbbbaaababaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaababaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababaaaa hg5babbbbbaaababaaaa vg5babbbbbaaababaaaa cents5babbbbbaaababaaaa
noncomputable def r5babbbbbaaababaaab : Panel := {r5babbbbbaaababaaa with yl := r5babbbbbaaababaaa.yl.mid r5babbbbbaaababaaa.yr}
noncomputable def hg5babbbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S659f67f0bfd7b371.fees.valid (7/8192) (1/1024) r5babbbbbaaababaaab = true := by rw [panel_eq (a := r5babbbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S659f67f0bfd7b371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S659f67f0bfd7b371.valid
theorem cents5babbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S659f67f0bfd7b371.fees.pass 25 44 (select hg5babbbbbaaababaaab hw) (select vg5babbbbbaaababaaab vw) = true := by decide +kernel
theorem g5babbbbbaaababaaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababaaab hg5babbbbbaaababaaab vg5babbbbbaaababaaab cents5babbbbbaaababaaab
theorem g5babbbbbaaababaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaaa := cutY (region := r5babbbbbaaababaaa) g5babbbbbaaababaaaa g5babbbbbaaababaaab
noncomputable def r5babbbbbaaababaab : Panel := {r5babbbbbaaababaa with xl := r5babbbbbaaababaa.xl.mid r5babbbbbaaababaa.xr}
noncomputable def r5babbbbbaaababaaba : Panel := {r5babbbbbaaababaab with yr := r5babbbbbaaababaab.yl.mid r5babbbbbaaababaab.yr}
noncomputable def hg5babbbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S4a4b604cdc6ae51c.fees.valid (7/8192) (1/1024) r5babbbbbaaababaaba = true := by rw [panel_eq (a := r5babbbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S4a4b604cdc6ae51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4b604cdc6ae51c.valid
theorem cents5babbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S4a4b604cdc6ae51c.fees.pass 25 44 (select hg5babbbbbaaababaaba hw) (select vg5babbbbbaaababaaba vw) = true := by decide +kernel
theorem g5babbbbbaaababaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababaaba hg5babbbbbaaababaaba vg5babbbbbaaababaaba cents5babbbbbaaababaaba
noncomputable def r5babbbbbaaababaabb : Panel := {r5babbbbbaaababaab with yl := r5babbbbbaaababaab.yl.mid r5babbbbbaaababaab.yr}
noncomputable def hg5babbbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababaabb : SqPack.T5.Cell19.CutGd.S0178cee1a9ad6132.fees.valid (7/8192) (1/1024) r5babbbbbaaababaabb = true := by rw [panel_eq (a := r5babbbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S0178cee1a9ad6132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0178cee1a9ad6132.valid
theorem cents5babbbbbaaababaabb : SqPack.T5.Cell19.CutGd.S0178cee1a9ad6132.fees.pass 25 44 (select hg5babbbbbaaababaabb hw) (select vg5babbbbbaaababaabb vw) = true := by decide +kernel
theorem g5babbbbbaaababaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababaabb hg5babbbbbaaababaabb vg5babbbbbaaababaabb cents5babbbbbaaababaabb
theorem g5babbbbbaaababaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaab := cutY (region := r5babbbbbaaababaab) g5babbbbbaaababaaba g5babbbbbaaababaabb
theorem g5babbbbbaaababaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababaa := cutX (region := r5babbbbbaaababaa) g5babbbbbaaababaaa g5babbbbbaaababaab
noncomputable def r5babbbbbaaababab : Panel := {r5babbbbbaaababa with yl := r5babbbbbaaababa.yl.mid r5babbbbbaaababa.yr}
noncomputable def hg5babbbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababab : SqPack.T5.Cell19.CutGd.Sd44b1df69a580501.fees.valid (7/8192) (1/1024) r5babbbbbaaababab = true := by rw [panel_eq (a := r5babbbbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sd44b1df69a580501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd44b1df69a580501.valid
theorem cents5babbbbbaaababab : SqPack.T5.Cell19.CutGd.Sd44b1df69a580501.fees.pass 25 44 (select hg5babbbbbaaababab hw) (select vg5babbbbbaaababab vw) = true := by decide +kernel
theorem g5babbbbbaaababab : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababab hg5babbbbbaaababab vg5babbbbbaaababab cents5babbbbbaaababab
theorem g5babbbbbaaababa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababa := cutY (region := r5babbbbbaaababa) g5babbbbbaaababaa g5babbbbbaaababab
noncomputable def r5babbbbbaaababb : Panel := {r5babbbbbaaabab with xl := r5babbbbbaaabab.xl.mid r5babbbbbaaabab.xr}
noncomputable def r5babbbbbaaababba : Panel := {r5babbbbbaaababb with yr := r5babbbbbaaababb.yl.mid r5babbbbbaaababb.yr}
noncomputable def hg5babbbbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababba : SqPack.T5.Cell19.CutGd.S6102a6c133ea9a22.fees.valid (7/8192) (1/1024) r5babbbbbaaababba = true := by rw [panel_eq (a := r5babbbbbaaababba) (b := SqPack.T5.Cell19.CutGd.S6102a6c133ea9a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6102a6c133ea9a22.valid
theorem cents5babbbbbaaababba : SqPack.T5.Cell19.CutGd.S6102a6c133ea9a22.fees.pass 25 44 (select hg5babbbbbaaababba hw) (select vg5babbbbbaaababba vw) = true := by decide +kernel
theorem g5babbbbbaaababba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababba hg5babbbbbaaababba vg5babbbbbaaababba cents5babbbbbaaababba
noncomputable def r5babbbbbaaababbb : Panel := {r5babbbbbaaababb with yl := r5babbbbbaaababb.yl.mid r5babbbbbaaababb.yr}
noncomputable def hg5babbbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaababbb : SqPack.T5.Cell19.CutGd.S831b57436ab604cd.fees.valid (7/8192) (1/1024) r5babbbbbaaababbb = true := by rw [panel_eq (a := r5babbbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S831b57436ab604cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831b57436ab604cd.valid
theorem cents5babbbbbaaababbb : SqPack.T5.Cell19.CutGd.S831b57436ab604cd.fees.pass 25 44 (select hg5babbbbbaaababbb hw) (select vg5babbbbbaaababbb vw) = true := by decide +kernel
theorem g5babbbbbaaababbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaababbb hg5babbbbbaaababbb vg5babbbbbaaababbb cents5babbbbbaaababbb
theorem g5babbbbbaaababb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaababb := cutY (region := r5babbbbbaaababb) g5babbbbbaaababba g5babbbbbaaababbb
theorem g5babbbbbaaabab : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabab := cutX (region := r5babbbbbaaabab) g5babbbbbaaababa g5babbbbbaaababb
theorem g5babbbbbaaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaaba := cutY (region := r5babbbbbaaaba) g5babbbbbaaabaa g5babbbbbaaabab
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with xl := r5babbbbbaaab.xl.mid r5babbbbbaaab.xr}
noncomputable def r5babbbbbaaabba : Panel := {r5babbbbbaaabb with yr := r5babbbbbaaabb.yl.mid r5babbbbbaaabb.yr}
noncomputable def hg5babbbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabba : SqPack.T5.Cell19.CutGd.Se235b7e9972232f1.fees.valid (7/8192) (1/1024) r5babbbbbaaabba = true := by rw [panel_eq (a := r5babbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Se235b7e9972232f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se235b7e9972232f1.valid
theorem cents5babbbbbaaabba : SqPack.T5.Cell19.CutGd.Se235b7e9972232f1.fees.pass 25 44 (select hg5babbbbbaaabba hw) (select vg5babbbbbaaabba vw) = true := by decide +kernel
theorem g5babbbbbaaabba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabba hg5babbbbbaaabba vg5babbbbbaaabba cents5babbbbbaaabba
noncomputable def r5babbbbbaaabbb : Panel := {r5babbbbbaaabb with yl := r5babbbbbaaabb.yl.mid r5babbbbbaaabb.yr}
noncomputable def r5babbbbbaaabbba : Panel := {r5babbbbbaaabbb with xr := r5babbbbbaaabbb.xl.mid r5babbbbbaaabbb.xr}
noncomputable def r5babbbbbaaabbbaa : Panel := {r5babbbbbaaabbba with yr := r5babbbbbaaabbba.yl.mid r5babbbbbaaabbba.yr}
noncomputable def hg5babbbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S70440f0eb68de94c.fees.valid (7/8192) (1/1024) r5babbbbbaaabbbaa = true := by rw [panel_eq (a := r5babbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S70440f0eb68de94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70440f0eb68de94c.valid
theorem cents5babbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S70440f0eb68de94c.fees.pass 25 44 (select hg5babbbbbaaabbbaa hw) (select vg5babbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbbaaabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabbbaa hg5babbbbbaaabbbaa vg5babbbbbaaabbbaa cents5babbbbbaaabbbaa
noncomputable def r5babbbbbaaabbbab : Panel := {r5babbbbbaaabbba with yl := r5babbbbbaaabbba.yl.mid r5babbbbbaaabbba.yr}
noncomputable def hg5babbbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabbbab : SqPack.T5.Cell19.CutGd.S51774da41f28ecf3.fees.valid (7/8192) (1/1024) r5babbbbbaaabbbab = true := by rw [panel_eq (a := r5babbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S51774da41f28ecf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51774da41f28ecf3.valid
theorem cents5babbbbbaaabbbab : SqPack.T5.Cell19.CutGd.S51774da41f28ecf3.fees.pass 25 44 (select hg5babbbbbaaabbbab hw) (select vg5babbbbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbbbaaabbbab : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabbbab hg5babbbbbaaabbbab vg5babbbbbaaabbbab cents5babbbbbaaabbbab
theorem g5babbbbbaaabbba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbba := cutY (region := r5babbbbbaaabbba) g5babbbbbaaabbbaa g5babbbbbaaabbbab
noncomputable def r5babbbbbaaabbbb : Panel := {r5babbbbbaaabbb with xl := r5babbbbbaaabbb.xl.mid r5babbbbbaaabbb.xr}
noncomputable def r5babbbbbaaabbbba : Panel := {r5babbbbbaaabbbb with yr := r5babbbbbaaabbbb.yl.mid r5babbbbbaaabbbb.yr}
noncomputable def hg5babbbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabbbba : SqPack.T5.Cell19.CutGd.S4cdfeb4e2d563acc.fees.valid (7/8192) (1/1024) r5babbbbbaaabbbba = true := by rw [panel_eq (a := r5babbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4cdfeb4e2d563acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cdfeb4e2d563acc.valid
theorem cents5babbbbbaaabbbba : SqPack.T5.Cell19.CutGd.S4cdfeb4e2d563acc.fees.pass 25 44 (select hg5babbbbbaaabbbba hw) (select vg5babbbbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbbbaaabbbba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabbbba hg5babbbbbaaabbbba vg5babbbbbaaabbbba cents5babbbbbaaabbbba
noncomputable def r5babbbbbaaabbbbb : Panel := {r5babbbbbaaabbbb with yl := r5babbbbbaaabbbb.yl.mid r5babbbbbaaabbbb.yr}
noncomputable def hg5babbbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S3b25c875473a3f66.fees.valid (7/8192) (1/1024) r5babbbbbaaabbbbb = true := by rw [panel_eq (a := r5babbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3b25c875473a3f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b25c875473a3f66.valid
theorem cents5babbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S3b25c875473a3f66.fees.pass 25 44 (select hg5babbbbbaaabbbbb hw) (select vg5babbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbbaaabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabbbbb hg5babbbbbaaabbbbb vg5babbbbbaaabbbbb cents5babbbbbaaabbbbb
theorem g5babbbbbaaabbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbbb := cutY (region := r5babbbbbaaabbbb) g5babbbbbaaabbbba g5babbbbbaaabbbbb
theorem g5babbbbbaaabbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabbb := cutX (region := r5babbbbbaaabbb) g5babbbbbaaabbba g5babbbbbaaabbbb
theorem g5babbbbbaaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbaaabb := cutY (region := r5babbbbbaaabb) g5babbbbbaaabba g5babbbbbaaabbb
theorem g5babbbbbaaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaaab := cutX (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaaa := cutY (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with xl := r5babbbbbaa.xl.mid r5babbbbbaa.xr}
noncomputable def r5babbbbbaaba : Panel := {r5babbbbbaab with yr := r5babbbbbaab.yl.mid r5babbbbbaab.yr}
noncomputable def r5babbbbbaabaa : Panel := {r5babbbbbaaba with xr := r5babbbbbaaba.xl.mid r5babbbbbaaba.xr}
noncomputable def r5babbbbbaabaaa : Panel := {r5babbbbbaabaa with yr := r5babbbbbaabaa.yl.mid r5babbbbbaabaa.yr}
noncomputable def r5babbbbbaabaaaa : Panel := {r5babbbbbaabaaa with xr := r5babbbbbaabaaa.xl.mid r5babbbbbaabaaa.xr}
noncomputable def r5babbbbbaabaaaaa : Panel := {r5babbbbbaabaaaa with yr := r5babbbbbaabaaaa.yl.mid r5babbbbbaabaaaa.yr}
noncomputable def hg5babbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S73ffbf0f7165a91a.fees.valid (7/8192) (1/1024) r5babbbbbaabaaaaa = true := by rw [panel_eq (a := r5babbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S73ffbf0f7165a91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73ffbf0f7165a91a.valid
theorem cents5babbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S73ffbf0f7165a91a.fees.pass 25 44 (select hg5babbbbbaabaaaaa hw) (select vg5babbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaabaaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabaaaaa hg5babbbbbaabaaaaa vg5babbbbbaabaaaaa cents5babbbbbaabaaaaa
noncomputable def r5babbbbbaabaaaab : Panel := {r5babbbbbaabaaaa with yl := r5babbbbbaabaaaa.yl.mid r5babbbbbaabaaaa.yr}
noncomputable def hg5babbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S75130c2906adde14.fees.valid (7/8192) (1/1024) r5babbbbbaabaaaab = true := by rw [panel_eq (a := r5babbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S75130c2906adde14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75130c2906adde14.valid
theorem cents5babbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S75130c2906adde14.fees.pass 25 44 (select hg5babbbbbaabaaaab hw) (select vg5babbbbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbbbaabaaaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabaaaab hg5babbbbbaabaaaab vg5babbbbbaabaaaab cents5babbbbbaabaaaab
theorem g5babbbbbaabaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaaa := cutY (region := r5babbbbbaabaaaa) g5babbbbbaabaaaaa g5babbbbbaabaaaab
noncomputable def r5babbbbbaabaaab : Panel := {r5babbbbbaabaaa with xl := r5babbbbbaabaaa.xl.mid r5babbbbbaabaaa.xr}
noncomputable def r5babbbbbaabaaaba : Panel := {r5babbbbbaabaaab with yr := r5babbbbbaabaaab.yl.mid r5babbbbbaabaaab.yr}
noncomputable def hg5babbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S394e0d9495b81770.fees.valid (7/8192) (1/1024) r5babbbbbaabaaaba = true := by rw [panel_eq (a := r5babbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S394e0d9495b81770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S394e0d9495b81770.valid
theorem cents5babbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S394e0d9495b81770.fees.pass 25 44 (select hg5babbbbbaabaaaba hw) (select vg5babbbbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbbbaabaaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabaaaba hg5babbbbbaabaaaba vg5babbbbbaabaaaba cents5babbbbbaabaaaba
noncomputable def r5babbbbbaabaaabb : Panel := {r5babbbbbaabaaab with yl := r5babbbbbaabaaab.yl.mid r5babbbbbaabaaab.yr}
noncomputable def hg5babbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S4f885d923c5dc665.fees.valid (7/8192) (1/1024) r5babbbbbaabaaabb = true := by rw [panel_eq (a := r5babbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4f885d923c5dc665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f885d923c5dc665.valid
theorem cents5babbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S4f885d923c5dc665.fees.pass 25 44 (select hg5babbbbbaabaaabb hw) (select vg5babbbbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbbbaabaaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabaaabb hg5babbbbbaabaaabb vg5babbbbbaabaaabb cents5babbbbbaabaaabb
theorem g5babbbbbaabaaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaab := cutY (region := r5babbbbbaabaaab) g5babbbbbaabaaaba g5babbbbbaabaaabb
theorem g5babbbbbaabaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaaa := cutX (region := r5babbbbbaabaaa) g5babbbbbaabaaaa g5babbbbbaabaaab
noncomputable def r5babbbbbaabaab : Panel := {r5babbbbbaabaa with yl := r5babbbbbaabaa.yl.mid r5babbbbbaabaa.yr}
noncomputable def hg5babbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabaab : SqPack.T5.Cell19.CutGd.Sdce7a10ebeab4d13.fees.valid (7/8192) (1/1024) r5babbbbbaabaab = true := by rw [panel_eq (a := r5babbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sdce7a10ebeab4d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdce7a10ebeab4d13.valid
theorem cents5babbbbbaabaab : SqPack.T5.Cell19.CutGd.Sdce7a10ebeab4d13.fees.pass 25 44 (select hg5babbbbbaabaab hw) (select vg5babbbbbaabaab vw) = true := by decide +kernel
theorem g5babbbbbaabaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabaab hg5babbbbbaabaab vg5babbbbbaabaab cents5babbbbbaabaab
theorem g5babbbbbaabaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabaa := cutY (region := r5babbbbbaabaa) g5babbbbbaabaaa g5babbbbbaabaab
noncomputable def r5babbbbbaabab : Panel := {r5babbbbbaaba with xl := r5babbbbbaaba.xl.mid r5babbbbbaaba.xr}
noncomputable def r5babbbbbaababa : Panel := {r5babbbbbaabab with yr := r5babbbbbaabab.yl.mid r5babbbbbaabab.yr}
noncomputable def hg5babbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaababa : SqPack.T5.Cell19.CutGd.Sf2f5da62946cb98b.fees.valid (7/8192) (1/1024) r5babbbbbaababa = true := by rw [panel_eq (a := r5babbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sf2f5da62946cb98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2f5da62946cb98b.valid
theorem cents5babbbbbaababa : SqPack.T5.Cell19.CutGd.Sf2f5da62946cb98b.fees.pass 25 44 (select hg5babbbbbaababa hw) (select vg5babbbbbaababa vw) = true := by decide +kernel
theorem g5babbbbbaababa : At table 25 44 (7/8192) (1/1024) r5babbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaababa hg5babbbbbaababa vg5babbbbbaababa cents5babbbbbaababa
noncomputable def r5babbbbbaababb : Panel := {r5babbbbbaabab with yl := r5babbbbbaabab.yl.mid r5babbbbbaabab.yr}
noncomputable def hg5babbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaababb : SqPack.T5.Cell19.CutGd.S3486321a24626993.fees.valid (7/8192) (1/1024) r5babbbbbaababb = true := by rw [panel_eq (a := r5babbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S3486321a24626993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3486321a24626993.valid
theorem cents5babbbbbaababb : SqPack.T5.Cell19.CutGd.S3486321a24626993.fees.pass 25 44 (select hg5babbbbbaababb hw) (select vg5babbbbbaababb vw) = true := by decide +kernel
theorem g5babbbbbaababb : At table 25 44 (7/8192) (1/1024) r5babbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaababb hg5babbbbbaababb vg5babbbbbaababb cents5babbbbbaababb
theorem g5babbbbbaabab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabab := cutY (region := r5babbbbbaabab) g5babbbbbaababa g5babbbbbaababb
theorem g5babbbbbaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbaaba := cutX (region := r5babbbbbaaba) g5babbbbbaabaa g5babbbbbaabab
noncomputable def r5babbbbbaabb : Panel := {r5babbbbbaab with yl := r5babbbbbaab.yl.mid r5babbbbbaab.yr}
noncomputable def r5babbbbbaabba : Panel := {r5babbbbbaabb with xr := r5babbbbbaabb.xl.mid r5babbbbbaabb.xr}
noncomputable def r5babbbbbaabbaa : Panel := {r5babbbbbaabba with yr := r5babbbbbaabba.yl.mid r5babbbbbaabba.yr}
noncomputable def hg5babbbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbaa : SqPack.T5.Cell19.CutGd.S7d1e657513d31fa8.fees.valid (7/8192) (1/1024) r5babbbbbaabbaa = true := by rw [panel_eq (a := r5babbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S7d1e657513d31fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d1e657513d31fa8.valid
theorem cents5babbbbbaabbaa : SqPack.T5.Cell19.CutGd.S7d1e657513d31fa8.fees.pass 25 44 (select hg5babbbbbaabbaa hw) (select vg5babbbbbaabbaa vw) = true := by decide +kernel
theorem g5babbbbbaabbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbaa hg5babbbbbaabbaa vg5babbbbbaabbaa cents5babbbbbaabbaa
noncomputable def r5babbbbbaabbab : Panel := {r5babbbbbaabba with yl := r5babbbbbaabba.yl.mid r5babbbbbaabba.yr}
noncomputable def r5babbbbbaabbaba : Panel := {r5babbbbbaabbab with xr := r5babbbbbaabbab.xl.mid r5babbbbbaabbab.xr}
noncomputable def r5babbbbbaabbabaa : Panel := {r5babbbbbaabbaba with yr := r5babbbbbaabbaba.yl.mid r5babbbbbaabbaba.yr}
noncomputable def hg5babbbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S51402ca7e1fe2f00.fees.valid (7/8192) (1/1024) r5babbbbbaabbabaa = true := by rw [panel_eq (a := r5babbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S51402ca7e1fe2f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51402ca7e1fe2f00.valid
theorem cents5babbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S51402ca7e1fe2f00.fees.pass 25 44 (select hg5babbbbbaabbabaa hw) (select vg5babbbbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbbbaabbabaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabaa hg5babbbbbaabbabaa vg5babbbbbaabbabaa cents5babbbbbaabbabaa
noncomputable def r5babbbbbaabbabab : Panel := {r5babbbbbaabbaba with yl := r5babbbbbaabbaba.yl.mid r5babbbbbaabbaba.yr}
noncomputable def hg5babbbbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babbbbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabab : SqPack.T5.Cell19.CutGd.S5b464dd23400c4ce.fees.valid (7/8192) (1/1024) r5babbbbbaabbabab = true := by rw [panel_eq (a := r5babbbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S5b464dd23400c4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b464dd23400c4ce.valid
theorem cents5babbbbbaabbabab : SqPack.T5.Cell19.CutGd.S5b464dd23400c4ce.fees.pass 25 44 (select hg5babbbbbaabbabab hw) (select vg5babbbbbaabbabab vw) = true := by decide +kernel
theorem g5babbbbbaabbabab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabab hg5babbbbbaabbabab vg5babbbbbaabbabab cents5babbbbbaabbabab
theorem g5babbbbbaabbaba : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbaba := cutY (region := r5babbbbbaabbaba) g5babbbbbaabbabaa g5babbbbbaabbabab
noncomputable def r5babbbbbaabbabb : Panel := {r5babbbbbaabbab with xl := r5babbbbbaabbab.xl.mid r5babbbbbaabbab.xr}
noncomputable def r5babbbbbaabbabba : Panel := {r5babbbbbaabbabb with yr := r5babbbbbaabbabb.yl.mid r5babbbbbaabbabb.yr}
noncomputable def hg5babbbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabba : SqPack.T5.Cell19.CutGd.S496e4d9dfcdfb60d.fees.valid (7/8192) (1/1024) r5babbbbbaabbabba = true := by rw [panel_eq (a := r5babbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S496e4d9dfcdfb60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S496e4d9dfcdfb60d.valid
theorem cents5babbbbbaabbabba : SqPack.T5.Cell19.CutGd.S496e4d9dfcdfb60d.fees.pass 25 44 (select hg5babbbbbaabbabba hw) (select vg5babbbbbaabbabba vw) = true := by decide +kernel
theorem g5babbbbbaabbabba : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabba hg5babbbbbaabbabba vg5babbbbbaabbabba cents5babbbbbaabbabba
noncomputable def r5babbbbbaabbabbb : Panel := {r5babbbbbaabbabb with yl := r5babbbbbaabbabb.yl.mid r5babbbbbaabbabb.yr}
noncomputable def r5babbbbbaabbabbba : Panel := {r5babbbbbaabbabbb with xr := r5babbbbbaabbabbb.xl.mid r5babbbbbaabbabbb.xr}
noncomputable def r5babbbbbaabbabbbaa : Panel := {r5babbbbbaabbabbba with yr := r5babbbbbaabbabbba.yl.mid r5babbbbbaabbabbba.yr}
noncomputable def hg5babbbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sabfde27c2f26b67a.fees.valid (7/8192) (1/1024) r5babbbbbaabbabbbaa = true := by rw [panel_eq (a := r5babbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sabfde27c2f26b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabfde27c2f26b67a.valid
theorem cents5babbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sabfde27c2f26b67a.fees.pass 25 44 (select hg5babbbbbaabbabbbaa hw) (select vg5babbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5babbbbbaabbabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabbbaa hg5babbbbbaabbabbbaa vg5babbbbbaabbabbbaa cents5babbbbbaabbabbbaa
noncomputable def r5babbbbbaabbabbbab : Panel := {r5babbbbbaabbabbba with yl := r5babbbbbaabbabbba.yl.mid r5babbbbbaabbabbba.yr}
noncomputable def hg5babbbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sc9c14ce563338698.fees.valid (7/8192) (1/1024) r5babbbbbaabbabbbab = true := by rw [panel_eq (a := r5babbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc9c14ce563338698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9c14ce563338698.valid
theorem cents5babbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sc9c14ce563338698.fees.pass 25 44 (select hg5babbbbbaabbabbbab hw) (select vg5babbbbbaabbabbbab vw) = true := by decide +kernel
theorem g5babbbbbaabbabbbab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabbbab hg5babbbbbaabbabbbab vg5babbbbbaabbabbbab cents5babbbbbaabbabbbab
theorem g5babbbbbaabbabbba : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbba := cutY (region := r5babbbbbaabbabbba) g5babbbbbaabbabbbaa g5babbbbbaabbabbbab
noncomputable def r5babbbbbaabbabbbb : Panel := {r5babbbbbaabbabbb with xl := r5babbbbbaabbabbb.xl.mid r5babbbbbaabbabbb.xr}
noncomputable def r5babbbbbaabbabbbba : Panel := {r5babbbbbaabbabbbb with yr := r5babbbbbaabbabbbb.yl.mid r5babbbbbaabbabbbb.yr}
noncomputable def hg5babbbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sf936a935cbb3c0b1.fees.valid (7/8192) (1/1024) r5babbbbbaabbabbbba = true := by rw [panel_eq (a := r5babbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf936a935cbb3c0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf936a935cbb3c0b1.valid
theorem cents5babbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sf936a935cbb3c0b1.fees.pass 25 44 (select hg5babbbbbaabbabbbba hw) (select vg5babbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbbbaabbabbbba : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabbbba hg5babbbbbaabbabbbba vg5babbbbbaabbabbbba cents5babbbbbaabbabbbba
noncomputable def r5babbbbbaabbabbbbb : Panel := {r5babbbbbaabbabbbb with yl := r5babbbbbaabbabbbb.yl.mid r5babbbbbaabbabbbb.yr}
noncomputable def hg5babbbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Se93ca565edc173c4.fees.valid (7/8192) (1/1024) r5babbbbbaabbabbbbb = true := by rw [panel_eq (a := r5babbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Se93ca565edc173c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se93ca565edc173c4.valid
theorem cents5babbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Se93ca565edc173c4.fees.pass 25 44 (select hg5babbbbbaabbabbbbb hw) (select vg5babbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbbbbaabbabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbabbbbb hg5babbbbbaabbabbbbb vg5babbbbbaabbabbbbb cents5babbbbbaabbabbbbb
theorem g5babbbbbaabbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbbb := cutY (region := r5babbbbbaabbabbbb) g5babbbbbaabbabbbba g5babbbbbaabbabbbbb
theorem g5babbbbbaabbabbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabbb := cutX (region := r5babbbbbaabbabbb) g5babbbbbaabbabbba g5babbbbbaabbabbbb
theorem g5babbbbbaabbabb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbabb := cutY (region := r5babbbbbaabbabb) g5babbbbbaabbabba g5babbbbbaabbabbb
theorem g5babbbbbaabbab : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbab := cutX (region := r5babbbbbaabbab) g5babbbbbaabbaba g5babbbbbaabbabb
theorem g5babbbbbaabba : At table 25 44 (7/8192) (1/1024) r5babbbbbaabba := cutY (region := r5babbbbbaabba) g5babbbbbaabbaa g5babbbbbaabbab
noncomputable def r5babbbbbaabbb : Panel := {r5babbbbbaabb with xl := r5babbbbbaabb.xl.mid r5babbbbbaabb.xr}
noncomputable def hg5babbbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbb : SqPack.T5.Cell19.CutGd.S8557081968c075cf.fees.valid (7/8192) (1/1024) r5babbbbbaabbb = true := by rw [panel_eq (a := r5babbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S8557081968c075cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8557081968c075cf.valid
theorem cents5babbbbbaabbb : SqPack.T5.Cell19.CutGd.S8557081968c075cf.fees.pass 25 44 (select hg5babbbbbaabbb hw) (select vg5babbbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbbaabbb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbb hg5babbbbbaabbb vg5babbbbbaabbb cents5babbbbbaabbb
theorem g5babbbbbaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbaabb := cutX (region := r5babbbbbaabb) g5babbbbbaabba g5babbbbbaabbb
theorem g5babbbbbaab : At table 25 44 (7/8192) (1/1024) r5babbbbbaab := cutY (region := r5babbbbbaab) g5babbbbbaaba g5babbbbbaabb
theorem g5babbbbbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbaa := cutX (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with xr := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with yr := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaa : SqPack.T5.Cell19.CutGd.S00bf36ded6cad9e5.fees.valid (7/8192) (1/1024) r5babbbbbabaa = true := by rw [panel_eq (a := r5babbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S00bf36ded6cad9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00bf36ded6cad9e5.valid
theorem cents5babbbbbabaa : SqPack.T5.Cell19.CutGd.S00bf36ded6cad9e5.fees.pass 25 44 (select hg5babbbbbabaa hw) (select vg5babbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbabaa : At table 25 44 (7/8192) (1/1024) r5babbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaa hg5babbbbbabaa vg5babbbbbabaa cents5babbbbbabaa
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with yl := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def r5babbbbbababa : Panel := {r5babbbbbabab with xr := r5babbbbbabab.xl.mid r5babbbbbabab.xr}
noncomputable def r5babbbbbababaa : Panel := {r5babbbbbababa with yr := r5babbbbbababa.yl.mid r5babbbbbababa.yr}
noncomputable def r5babbbbbababaaa : Panel := {r5babbbbbababaa with xr := r5babbbbbababaa.xl.mid r5babbbbbababaa.xr}
noncomputable def r5babbbbbababaaaa : Panel := {r5babbbbbababaaa with yr := r5babbbbbababaaa.yl.mid r5babbbbbababaaa.yr}
noncomputable def hg5babbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababaaaa : SqPack.T5.Cell19.CutGd.S721c3dd0ff5c837b.fees.valid (7/8192) (1/1024) r5babbbbbababaaaa = true := by rw [panel_eq (a := r5babbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S721c3dd0ff5c837b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S721c3dd0ff5c837b.valid
theorem cents5babbbbbababaaaa : SqPack.T5.Cell19.CutGd.S721c3dd0ff5c837b.fees.pass 25 44 (select hg5babbbbbababaaaa hw) (select vg5babbbbbababaaaa vw) = true := by decide +kernel
theorem g5babbbbbababaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababaaaa hg5babbbbbababaaaa vg5babbbbbababaaaa cents5babbbbbababaaaa
noncomputable def r5babbbbbababaaab : Panel := {r5babbbbbababaaa with yl := r5babbbbbababaaa.yl.mid r5babbbbbababaaa.yr}
noncomputable def hg5babbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababaaab : SqPack.T5.Cell19.CutGd.S7d2927b3588b5665.fees.valid (7/8192) (1/1024) r5babbbbbababaaab = true := by rw [panel_eq (a := r5babbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S7d2927b3588b5665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d2927b3588b5665.valid
theorem cents5babbbbbababaaab : SqPack.T5.Cell19.CutGd.S7d2927b3588b5665.fees.pass 25 44 (select hg5babbbbbababaaab hw) (select vg5babbbbbababaaab vw) = true := by decide +kernel
theorem g5babbbbbababaaab : At table 25 44 (7/8192) (1/1024) r5babbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababaaab hg5babbbbbababaaab vg5babbbbbababaaab cents5babbbbbababaaab
theorem g5babbbbbababaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbababaaa := cutY (region := r5babbbbbababaaa) g5babbbbbababaaaa g5babbbbbababaaab
noncomputable def r5babbbbbababaab : Panel := {r5babbbbbababaa with xl := r5babbbbbababaa.xl.mid r5babbbbbababaa.xr}
noncomputable def r5babbbbbababaaba : Panel := {r5babbbbbababaab with yr := r5babbbbbababaab.yl.mid r5babbbbbababaab.yr}
noncomputable def hg5babbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababaaba : SqPack.T5.Cell19.CutGd.Sa9c14d849fc0fedd.fees.valid (7/8192) (1/1024) r5babbbbbababaaba = true := by rw [panel_eq (a := r5babbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sa9c14d849fc0fedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9c14d849fc0fedd.valid
theorem cents5babbbbbababaaba : SqPack.T5.Cell19.CutGd.Sa9c14d849fc0fedd.fees.pass 25 44 (select hg5babbbbbababaaba hw) (select vg5babbbbbababaaba vw) = true := by decide +kernel
theorem g5babbbbbababaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababaaba hg5babbbbbababaaba vg5babbbbbababaaba cents5babbbbbababaaba
noncomputable def r5babbbbbababaabb : Panel := {r5babbbbbababaab with yl := r5babbbbbababaab.yl.mid r5babbbbbababaab.yr}
noncomputable def hg5babbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababaabb : SqPack.T5.Cell19.CutGd.S6ab9a2158fab68d0.fees.valid (7/8192) (1/1024) r5babbbbbababaabb = true := by rw [panel_eq (a := r5babbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S6ab9a2158fab68d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ab9a2158fab68d0.valid
theorem cents5babbbbbababaabb : SqPack.T5.Cell19.CutGd.S6ab9a2158fab68d0.fees.pass 25 44 (select hg5babbbbbababaabb hw) (select vg5babbbbbababaabb vw) = true := by decide +kernel
theorem g5babbbbbababaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababaabb hg5babbbbbababaabb vg5babbbbbababaabb cents5babbbbbababaabb
theorem g5babbbbbababaab : At table 25 44 (7/8192) (1/1024) r5babbbbbababaab := cutY (region := r5babbbbbababaab) g5babbbbbababaaba g5babbbbbababaabb
theorem g5babbbbbababaa : At table 25 44 (7/8192) (1/1024) r5babbbbbababaa := cutX (region := r5babbbbbababaa) g5babbbbbababaaa g5babbbbbababaab
noncomputable def r5babbbbbababab : Panel := {r5babbbbbababa with yl := r5babbbbbababa.yl.mid r5babbbbbababa.yr}
noncomputable def hg5babbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababab : SqPack.T5.Cell19.CutGd.S10ab7881ebbb7b2d.fees.valid (7/8192) (1/1024) r5babbbbbababab = true := by rw [panel_eq (a := r5babbbbbababab) (b := SqPack.T5.Cell19.CutGd.S10ab7881ebbb7b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10ab7881ebbb7b2d.valid
theorem cents5babbbbbababab : SqPack.T5.Cell19.CutGd.S10ab7881ebbb7b2d.fees.pass 25 44 (select hg5babbbbbababab hw) (select vg5babbbbbababab vw) = true := by decide +kernel
theorem g5babbbbbababab : At table 25 44 (7/8192) (1/1024) r5babbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababab hg5babbbbbababab vg5babbbbbababab cents5babbbbbababab
theorem g5babbbbbababa : At table 25 44 (7/8192) (1/1024) r5babbbbbababa := cutY (region := r5babbbbbababa) g5babbbbbababaa g5babbbbbababab
noncomputable def r5babbbbbababb : Panel := {r5babbbbbabab with xl := r5babbbbbabab.xl.mid r5babbbbbabab.xr}
noncomputable def r5babbbbbababba : Panel := {r5babbbbbababb with yr := r5babbbbbababb.yl.mid r5babbbbbababb.yr}
noncomputable def r5babbbbbababbaa : Panel := {r5babbbbbababba with xr := r5babbbbbababba.xl.mid r5babbbbbababba.xr}
noncomputable def r5babbbbbababbaaa : Panel := {r5babbbbbababbaa with yr := r5babbbbbababbaa.yl.mid r5babbbbbababbaa.yr}
noncomputable def hg5babbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sa02398b9c91ab3eb.fees.valid (7/8192) (1/1024) r5babbbbbababbaaa = true := by rw [panel_eq (a := r5babbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa02398b9c91ab3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa02398b9c91ab3eb.valid
theorem cents5babbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sa02398b9c91ab3eb.fees.pass 25 44 (select hg5babbbbbababbaaa hw) (select vg5babbbbbababbaaa vw) = true := by decide +kernel
theorem g5babbbbbababbaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbaaa hg5babbbbbababbaaa vg5babbbbbababbaaa cents5babbbbbababbaaa
noncomputable def r5babbbbbababbaab : Panel := {r5babbbbbababbaa with yl := r5babbbbbababbaa.yl.mid r5babbbbbababbaa.yr}
noncomputable def r5babbbbbababbaaba : Panel := {r5babbbbbababbaab with xr := r5babbbbbababbaab.xl.mid r5babbbbbababbaab.xr}
noncomputable def hg5babbbbbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbaaba : SqPack.T5.Cell19.CutGd.Sb32d372fd8d3b917.fees.valid (7/8192) (1/1024) r5babbbbbababbaaba = true := by rw [panel_eq (a := r5babbbbbababbaaba) (b := SqPack.T5.Cell19.CutGd.Sb32d372fd8d3b917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb32d372fd8d3b917.valid
theorem cents5babbbbbababbaaba : SqPack.T5.Cell19.CutGd.Sb32d372fd8d3b917.fees.pass 25 44 (select hg5babbbbbababbaaba hw) (select vg5babbbbbababbaaba vw) = true := by decide +kernel
theorem g5babbbbbababbaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbaaba hg5babbbbbababbaaba vg5babbbbbababbaaba cents5babbbbbababbaaba
noncomputable def r5babbbbbababbaabb : Panel := {r5babbbbbababbaab with xl := r5babbbbbababbaab.xl.mid r5babbbbbababbaab.xr}
noncomputable def r5babbbbbababbaabba : Panel := {r5babbbbbababbaabb with yr := r5babbbbbababbaabb.yl.mid r5babbbbbababbaabb.yr}
noncomputable def hg5babbbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbaabba : SqPack.T5.Cell19.CutGd.S2193af7a8078d5d1.fees.valid (7/8192) (1/1024) r5babbbbbababbaabba = true := by rw [panel_eq (a := r5babbbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S2193af7a8078d5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2193af7a8078d5d1.valid
theorem cents5babbbbbababbaabba : SqPack.T5.Cell19.CutGd.S2193af7a8078d5d1.fees.pass 25 44 (select hg5babbbbbababbaabba hw) (select vg5babbbbbababbaabba vw) = true := by decide +kernel
theorem g5babbbbbababbaabba : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbaabba hg5babbbbbababbaabba vg5babbbbbababbaabba cents5babbbbbababbaabba
noncomputable def r5babbbbbababbaabbb : Panel := {r5babbbbbababbaabb with yl := r5babbbbbababbaabb.yl.mid r5babbbbbababbaabb.yr}
noncomputable def hg5babbbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Sd11db71801f62eab.fees.valid (7/8192) (1/1024) r5babbbbbababbaabbb = true := by rw [panel_eq (a := r5babbbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd11db71801f62eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd11db71801f62eab.valid
theorem cents5babbbbbababbaabbb : SqPack.T5.Cell19.CutGd.Sd11db71801f62eab.fees.pass 25 44 (select hg5babbbbbababbaabbb hw) (select vg5babbbbbababbaabbb vw) = true := by decide +kernel
theorem g5babbbbbababbaabbb : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbaabbb hg5babbbbbababbaabbb vg5babbbbbababbaabbb cents5babbbbbababbaabbb
theorem g5babbbbbababbaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaabb := cutY (region := r5babbbbbababbaabb) g5babbbbbababbaabba g5babbbbbababbaabbb
theorem g5babbbbbababbaab : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaab := cutX (region := r5babbbbbababbaab) g5babbbbbababbaaba g5babbbbbababbaabb
theorem g5babbbbbababbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaa := cutY (region := r5babbbbbababbaa) g5babbbbbababbaaa g5babbbbbababbaab
noncomputable def r5babbbbbababbab : Panel := {r5babbbbbababba with xl := r5babbbbbababba.xl.mid r5babbbbbababba.xr}
noncomputable def r5babbbbbababbaba : Panel := {r5babbbbbababbab with yr := r5babbbbbababbab.yl.mid r5babbbbbababbab.yr}
noncomputable def hg5babbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbaba : SqPack.T5.Cell19.CutGd.S684a3c232f0d4db0.fees.valid (7/8192) (1/1024) r5babbbbbababbaba = true := by rw [panel_eq (a := r5babbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S684a3c232f0d4db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S684a3c232f0d4db0.valid
theorem cents5babbbbbababbaba : SqPack.T5.Cell19.CutGd.S684a3c232f0d4db0.fees.pass 25 44 (select hg5babbbbbababbaba hw) (select vg5babbbbbababbaba vw) = true := by decide +kernel
theorem g5babbbbbababbaba : At table 25 44 (7/8192) (1/1024) r5babbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbaba hg5babbbbbababbaba vg5babbbbbababbaba cents5babbbbbababbaba
noncomputable def r5babbbbbababbabb : Panel := {r5babbbbbababbab with yl := r5babbbbbababbab.yl.mid r5babbbbbababbab.yr}
noncomputable def r5babbbbbababbabba : Panel := {r5babbbbbababbabb with xr := r5babbbbbababbabb.xl.mid r5babbbbbababbabb.xr}
noncomputable def r5babbbbbababbabbaa : Panel := {r5babbbbbababbabba with yr := r5babbbbbababbabba.yl.mid r5babbbbbababbabba.yr}
noncomputable def hg5babbbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbabbaa : SqPack.T5.Cell19.CutGd.S78d17f3f178024d2.fees.valid (7/8192) (1/1024) r5babbbbbababbabbaa = true := by rw [panel_eq (a := r5babbbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S78d17f3f178024d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d17f3f178024d2.valid
theorem cents5babbbbbababbabbaa : SqPack.T5.Cell19.CutGd.S78d17f3f178024d2.fees.pass 25 44 (select hg5babbbbbababbabbaa hw) (select vg5babbbbbababbabbaa vw) = true := by decide +kernel
theorem g5babbbbbababbabbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbabbaa hg5babbbbbababbabbaa vg5babbbbbababbabbaa cents5babbbbbababbabbaa
noncomputable def r5babbbbbababbabbab : Panel := {r5babbbbbababbabba with yl := r5babbbbbababbabba.yl.mid r5babbbbbababbabba.yr}
noncomputable def hg5babbbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbabbab : SqPack.T5.Cell19.CutGd.S78d4cf62d2a650d6.fees.valid (7/8192) (1/1024) r5babbbbbababbabbab = true := by rw [panel_eq (a := r5babbbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S78d4cf62d2a650d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d4cf62d2a650d6.valid
theorem cents5babbbbbababbabbab : SqPack.T5.Cell19.CutGd.S78d4cf62d2a650d6.fees.pass 25 44 (select hg5babbbbbababbabbab hw) (select vg5babbbbbababbabbab vw) = true := by decide +kernel
theorem g5babbbbbababbabbab : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbabbab hg5babbbbbababbabbab vg5babbbbbababbabbab cents5babbbbbababbabbab
theorem g5babbbbbababbabba : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabba := cutY (region := r5babbbbbababbabba) g5babbbbbababbabbaa g5babbbbbababbabbab
noncomputable def r5babbbbbababbabbb : Panel := {r5babbbbbababbabb with xl := r5babbbbbababbabb.xl.mid r5babbbbbababbabb.xr}
noncomputable def r5babbbbbababbabbba : Panel := {r5babbbbbababbabbb with yr := r5babbbbbababbabbb.yl.mid r5babbbbbababbabbb.yr}
noncomputable def hg5babbbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbabbba : SqPack.T5.Cell19.CutGd.S5f85b9b9f8ab7f32.fees.valid (7/8192) (1/1024) r5babbbbbababbabbba = true := by rw [panel_eq (a := r5babbbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S5f85b9b9f8ab7f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f85b9b9f8ab7f32.valid
theorem cents5babbbbbababbabbba : SqPack.T5.Cell19.CutGd.S5f85b9b9f8ab7f32.fees.pass 25 44 (select hg5babbbbbababbabbba hw) (select vg5babbbbbababbabbba vw) = true := by decide +kernel
theorem g5babbbbbababbabbba : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbabbba hg5babbbbbababbabbba vg5babbbbbababbabbba cents5babbbbbababbabbba
noncomputable def r5babbbbbababbabbbb : Panel := {r5babbbbbababbabbb with yl := r5babbbbbababbabbb.yl.mid r5babbbbbababbabbb.yr}
noncomputable def hg5babbbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbabbbb : SqPack.T5.Cell19.CutGd.Sdd47cc343324e851.fees.valid (7/8192) (1/1024) r5babbbbbababbabbbb = true := by rw [panel_eq (a := r5babbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sdd47cc343324e851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd47cc343324e851.valid
theorem cents5babbbbbababbabbbb : SqPack.T5.Cell19.CutGd.Sdd47cc343324e851.fees.pass 25 44 (select hg5babbbbbababbabbbb hw) (select vg5babbbbbababbabbbb vw) = true := by decide +kernel
theorem g5babbbbbababbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbabbbb hg5babbbbbababbabbbb vg5babbbbbababbabbbb cents5babbbbbababbabbbb
theorem g5babbbbbababbabbb : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabbb := cutY (region := r5babbbbbababbabbb) g5babbbbbababbabbba g5babbbbbababbabbbb
theorem g5babbbbbababbabb : At table 25 44 (7/8192) (1/1024) r5babbbbbababbabb := cutX (region := r5babbbbbababbabb) g5babbbbbababbabba g5babbbbbababbabbb
theorem g5babbbbbababbab : At table 25 44 (7/8192) (1/1024) r5babbbbbababbab := cutY (region := r5babbbbbababbab) g5babbbbbababbaba g5babbbbbababbabb
theorem g5babbbbbababba : At table 25 44 (7/8192) (1/1024) r5babbbbbababba := cutX (region := r5babbbbbababba) g5babbbbbababbaa g5babbbbbababbab
noncomputable def r5babbbbbababbb : Panel := {r5babbbbbababb with yl := r5babbbbbababb.yl.mid r5babbbbbababb.yr}
noncomputable def hg5babbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbb : SqPack.T5.Cell19.CutGd.Sdc5b5726845ba689.fees.valid (7/8192) (1/1024) r5babbbbbababbb = true := by rw [panel_eq (a := r5babbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sdc5b5726845ba689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc5b5726845ba689.valid
theorem cents5babbbbbababbb : SqPack.T5.Cell19.CutGd.Sdc5b5726845ba689.fees.pass 25 44 (select hg5babbbbbababbb hw) (select vg5babbbbbababbb vw) = true := by decide +kernel
theorem g5babbbbbababbb : At table 25 44 (7/8192) (1/1024) r5babbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbb hg5babbbbbababbb vg5babbbbbababbb cents5babbbbbababbb
theorem g5babbbbbababb : At table 25 44 (7/8192) (1/1024) r5babbbbbababb := cutY (region := r5babbbbbababb) g5babbbbbababba g5babbbbbababbb
theorem g5babbbbbabab : At table 25 44 (7/8192) (1/1024) r5babbbbbabab := cutX (region := r5babbbbbabab) g5babbbbbababa g5babbbbbababb
theorem g5babbbbbaba : At table 25 44 (7/8192) (1/1024) r5babbbbbaba := cutY (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with xl := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def r5babbbbbabba : Panel := {r5babbbbbabb with yr := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabba : SqPack.T5.Cell19.CutGd.S6651bb7e2550354b.fees.valid (7/8192) (1/1024) r5babbbbbabba = true := by rw [panel_eq (a := r5babbbbbabba) (b := SqPack.T5.Cell19.CutGd.S6651bb7e2550354b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6651bb7e2550354b.valid
theorem cents5babbbbbabba : SqPack.T5.Cell19.CutGd.S6651bb7e2550354b.fees.pass 25 44 (select hg5babbbbbabba hw) (select vg5babbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbabba : At table 25 44 (7/8192) (1/1024) r5babbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabba hg5babbbbbabba vg5babbbbbabba cents5babbbbbabba
noncomputable def r5babbbbbabbb : Panel := {r5babbbbbabb with yl := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def r5babbbbbabbba : Panel := {r5babbbbbabbb with xr := r5babbbbbabbb.xl.mid r5babbbbbabbb.xr}
noncomputable def r5babbbbbabbbaa : Panel := {r5babbbbbabbba with yr := r5babbbbbabbba.yl.mid r5babbbbbabbba.yr}
noncomputable def r5babbbbbabbbaaa : Panel := {r5babbbbbabbbaa with xr := r5babbbbbabbbaa.xl.mid r5babbbbbabbbaa.xr}
noncomputable def r5babbbbbabbbaaaa : Panel := {r5babbbbbabbbaaa with yr := r5babbbbbabbbaaa.yl.mid r5babbbbbabbbaaa.yr}
noncomputable def hg5babbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.S54ee12007501963a.fees.valid (7/8192) (1/1024) r5babbbbbabbbaaaa = true := by rw [panel_eq (a := r5babbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S54ee12007501963a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ee12007501963a.valid
theorem cents5babbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.S54ee12007501963a.fees.pass 25 44 (select hg5babbbbbabbbaaaa hw) (select vg5babbbbbabbbaaaa vw) = true := by decide +kernel
theorem g5babbbbbabbbaaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbaaaa hg5babbbbbabbbaaaa vg5babbbbbabbbaaaa cents5babbbbbabbbaaaa
noncomputable def r5babbbbbabbbaaab : Panel := {r5babbbbbabbbaaa with yl := r5babbbbbabbbaaa.yl.mid r5babbbbbabbbaaa.yr}
noncomputable def r5babbbbbabbbaaaba : Panel := {r5babbbbbabbbaaab with xr := r5babbbbbabbbaaab.xl.mid r5babbbbbabbbaaab.xr}
noncomputable def r5babbbbbabbbaaabaa : Panel := {r5babbbbbabbbaaaba with yr := r5babbbbbabbbaaaba.yl.mid r5babbbbbabbbaaaba.yr}
noncomputable def hg5babbbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sa05e4bc160d0cf44.fees.valid (7/8192) (1/1024) r5babbbbbabbbaaabaa = true := by rw [panel_eq (a := r5babbbbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa05e4bc160d0cf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa05e4bc160d0cf44.valid
theorem cents5babbbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sa05e4bc160d0cf44.fees.pass 25 44 (select hg5babbbbbabbbaaabaa hw) (select vg5babbbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5babbbbbabbbaaabaa : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbaaabaa hg5babbbbbabbbaaabaa vg5babbbbbabbbaaabaa cents5babbbbbabbbaaabaa
noncomputable def r5babbbbbabbbaaabab : Panel := {r5babbbbbabbbaaaba with yl := r5babbbbbabbbaaaba.yl.mid r5babbbbbabbbaaaba.yr}
noncomputable def hg5babbbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbaaabab : SqPack.T5.Cell19.CutGd.S7936d5bd1dbbe14f.fees.valid (7/8192) (1/1024) r5babbbbbabbbaaabab = true := by rw [panel_eq (a := r5babbbbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S7936d5bd1dbbe14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7936d5bd1dbbe14f.valid
theorem cents5babbbbbabbbaaabab : SqPack.T5.Cell19.CutGd.S7936d5bd1dbbe14f.fees.pass 25 44 (select hg5babbbbbabbbaaabab hw) (select vg5babbbbbabbbaaabab vw) = true := by decide +kernel
theorem g5babbbbbabbbaaabab : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbaaabab hg5babbbbbabbbaaabab vg5babbbbbabbbaaabab cents5babbbbbabbbaaabab
theorem g5babbbbbabbbaaaba : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaaba := cutY (region := r5babbbbbabbbaaaba) g5babbbbbabbbaaabaa g5babbbbbabbbaaabab
noncomputable def r5babbbbbabbbaaabb : Panel := {r5babbbbbabbbaaab with xl := r5babbbbbabbbaaab.xl.mid r5babbbbbabbbaaab.xr}
noncomputable def hg5babbbbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sc5cc3216b74e84a0.fees.valid (7/8192) (1/1024) r5babbbbbabbbaaabb = true := by rw [panel_eq (a := r5babbbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc5cc3216b74e84a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5cc3216b74e84a0.valid
theorem cents5babbbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sc5cc3216b74e84a0.fees.pass 25 44 (select hg5babbbbbabbbaaabb hw) (select vg5babbbbbabbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbabbbaaabb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbaaabb hg5babbbbbabbbaaabb vg5babbbbbabbbaaabb cents5babbbbbabbbaaabb
theorem g5babbbbbabbbaaab : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaab := cutX (region := r5babbbbbabbbaaab) g5babbbbbabbbaaaba g5babbbbbabbbaaabb
theorem g5babbbbbabbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaaa := cutY (region := r5babbbbbabbbaaa) g5babbbbbabbbaaaa g5babbbbbabbbaaab
noncomputable def r5babbbbbabbbaab : Panel := {r5babbbbbabbbaa with xl := r5babbbbbabbbaa.xl.mid r5babbbbbabbbaa.xr}
noncomputable def hg5babbbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbaab : SqPack.T5.Cell19.CutGd.S76334f6d90e00ddd.fees.valid (7/8192) (1/1024) r5babbbbbabbbaab = true := by rw [panel_eq (a := r5babbbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S76334f6d90e00ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76334f6d90e00ddd.valid
theorem cents5babbbbbabbbaab : SqPack.T5.Cell19.CutGd.S76334f6d90e00ddd.fees.pass 25 44 (select hg5babbbbbabbbaab hw) (select vg5babbbbbabbbaab vw) = true := by decide +kernel
theorem g5babbbbbabbbaab : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbaab hg5babbbbbabbbaab vg5babbbbbabbbaab cents5babbbbbabbbaab
theorem g5babbbbbabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbaa := cutX (region := r5babbbbbabbbaa) g5babbbbbabbbaaa g5babbbbbabbbaab
noncomputable def r5babbbbbabbbab : Panel := {r5babbbbbabbba with yl := r5babbbbbabbba.yl.mid r5babbbbbabbba.yr}
noncomputable def hg5babbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbab : SqPack.T5.Cell19.CutGd.S6db760c575fa5a95.fees.valid (7/8192) (1/1024) r5babbbbbabbbab = true := by rw [panel_eq (a := r5babbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S6db760c575fa5a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6db760c575fa5a95.valid
theorem cents5babbbbbabbbab : SqPack.T5.Cell19.CutGd.S6db760c575fa5a95.fees.pass 25 44 (select hg5babbbbbabbbab hw) (select vg5babbbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbbabbbab : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbab hg5babbbbbabbbab vg5babbbbbabbbab cents5babbbbbabbbab
theorem g5babbbbbabbba : At table 25 44 (7/8192) (1/1024) r5babbbbbabbba := cutY (region := r5babbbbbabbba) g5babbbbbabbbaa g5babbbbbabbbab
noncomputable def r5babbbbbabbbb : Panel := {r5babbbbbabbb with xl := r5babbbbbabbb.xl.mid r5babbbbbabbb.xr}
noncomputable def r5babbbbbabbbba : Panel := {r5babbbbbabbbb with yr := r5babbbbbabbbb.yl.mid r5babbbbbabbbb.yr}
noncomputable def hg5babbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfc61881727c4a1fe.fees.valid (7/8192) (1/1024) r5babbbbbabbbba = true := by rw [panel_eq (a := r5babbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfc61881727c4a1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc61881727c4a1fe.valid
theorem cents5babbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfc61881727c4a1fe.fees.pass 25 44 (select hg5babbbbbabbbba hw) (select vg5babbbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbbabbbba : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbba hg5babbbbbabbbba vg5babbbbbabbbba cents5babbbbbabbbba
noncomputable def r5babbbbbabbbbb : Panel := {r5babbbbbabbbb with yl := r5babbbbbabbbb.yl.mid r5babbbbbabbbb.yr}
noncomputable def r5babbbbbabbbbba : Panel := {r5babbbbbabbbbb with xr := r5babbbbbabbbbb.xl.mid r5babbbbbabbbbb.xr}
noncomputable def hg5babbbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbbba : SqPack.T5.Cell19.CutGd.S04ad2d425db004d6.fees.valid (7/8192) (1/1024) r5babbbbbabbbbba = true := by rw [panel_eq (a := r5babbbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S04ad2d425db004d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04ad2d425db004d6.valid
theorem cents5babbbbbabbbbba : SqPack.T5.Cell19.CutGd.S04ad2d425db004d6.fees.pass 25 44 (select hg5babbbbbabbbbba hw) (select vg5babbbbbabbbbba vw) = true := by decide +kernel
theorem g5babbbbbabbbbba : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbbba hg5babbbbbabbbbba vg5babbbbbabbbbba cents5babbbbbabbbbba
noncomputable def r5babbbbbabbbbbb : Panel := {r5babbbbbabbbbb with xl := r5babbbbbabbbbb.xl.mid r5babbbbbabbbbb.xr}
noncomputable def r5babbbbbabbbbbba : Panel := {r5babbbbbabbbbbb with yr := r5babbbbbabbbbbb.yl.mid r5babbbbbabbbbbb.yr}
noncomputable def r5babbbbbabbbbbbaa : Panel := {r5babbbbbabbbbbba with xr := r5babbbbbabbbbbba.xl.mid r5babbbbbabbbbbba.xr}
noncomputable def hg5babbbbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S4a687e348c9bd032.fees.valid (7/8192) (1/1024) r5babbbbbabbbbbbaa = true := by rw [panel_eq (a := r5babbbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4a687e348c9bd032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a687e348c9bd032.valid
theorem cents5babbbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S4a687e348c9bd032.fees.pass 25 44 (select hg5babbbbbabbbbbbaa hw) (select vg5babbbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbabbbbbbaa : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbbbbaa hg5babbbbbabbbbbbaa vg5babbbbbabbbbbbaa cents5babbbbbabbbbbbaa
noncomputable def r5babbbbbabbbbbbab : Panel := {r5babbbbbabbbbbba with xl := r5babbbbbabbbbbba.xl.mid r5babbbbbabbbbbba.xr}
noncomputable def r5babbbbbabbbbbbaba : Panel := {r5babbbbbabbbbbbab with yr := r5babbbbbabbbbbbab.yl.mid r5babbbbbabbbbbbab.yr}
noncomputable def hg5babbbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S3ad5914ab34842cf.fees.valid (7/8192) (1/1024) r5babbbbbabbbbbbaba = true := by rw [panel_eq (a := r5babbbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3ad5914ab34842cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ad5914ab34842cf.valid
theorem cents5babbbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S3ad5914ab34842cf.fees.pass 25 44 (select hg5babbbbbabbbbbbaba hw) (select vg5babbbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbabbbbbbaba : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbbbbaba hg5babbbbbabbbbbbaba vg5babbbbbabbbbbbaba cents5babbbbbabbbbbbaba
noncomputable def r5babbbbbabbbbbbabb : Panel := {r5babbbbbabbbbbbab with yl := r5babbbbbabbbbbbab.yl.mid r5babbbbbabbbbbbab.yr}
noncomputable def hg5babbbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S09b65ccb2e676559.fees.valid (7/8192) (1/1024) r5babbbbbabbbbbbabb = true := by rw [panel_eq (a := r5babbbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S09b65ccb2e676559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09b65ccb2e676559.valid
theorem cents5babbbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S09b65ccb2e676559.fees.pass 25 44 (select hg5babbbbbabbbbbbabb hw) (select vg5babbbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabbbbbbabb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbbbbabb hg5babbbbbabbbbbbabb vg5babbbbbabbbbbbabb cents5babbbbbabbbbbbabb
theorem g5babbbbbabbbbbbab : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbbab := cutY (region := r5babbbbbabbbbbbab) g5babbbbbabbbbbbaba g5babbbbbabbbbbbabb
theorem g5babbbbbabbbbbba : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbba := cutX (region := r5babbbbbabbbbbba) g5babbbbbabbbbbbaa g5babbbbbabbbbbbab
noncomputable def r5babbbbbabbbbbbb : Panel := {r5babbbbbabbbbbb with yl := r5babbbbbabbbbbb.yl.mid r5babbbbbabbbbbb.yr}
noncomputable def hg5babbbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S41c3035bfa808a70.fees.valid (7/8192) (1/1024) r5babbbbbabbbbbbb = true := by rw [panel_eq (a := r5babbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S41c3035bfa808a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41c3035bfa808a70.valid
theorem cents5babbbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S41c3035bfa808a70.fees.pass 25 44 (select hg5babbbbbabbbbbbb hw) (select vg5babbbbbabbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbabbbbbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbbbbbb hg5babbbbbabbbbbbb vg5babbbbbabbbbbbb cents5babbbbbabbbbbbb
theorem g5babbbbbabbbbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbbb := cutY (region := r5babbbbbabbbbbb) g5babbbbbabbbbbba g5babbbbbabbbbbbb
theorem g5babbbbbabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbbb := cutX (region := r5babbbbbabbbbb) g5babbbbbabbbbba g5babbbbbabbbbbb
theorem g5babbbbbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbbb := cutY (region := r5babbbbbabbbb) g5babbbbbabbbba g5babbbbbabbbbb
theorem g5babbbbbabbb : At table 25 44 (7/8192) (1/1024) r5babbbbbabbb := cutX (region := r5babbbbbabbb) g5babbbbbabbba g5babbbbbabbbb
theorem g5babbbbbabb : At table 25 44 (7/8192) (1/1024) r5babbbbbabb := cutY (region := r5babbbbbabb) g5babbbbbabba g5babbbbbabbb
theorem g5babbbbbab : At table 25 44 (7/8192) (1/1024) r5babbbbbab := cutX (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 25 44 (7/8192) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
#print axioms g5babbbbba
end SqPack.T5.Cell19.Cut25N44B0
