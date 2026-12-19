import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf848
import SqPack.T5.Cell19.CutGf849
import SqPack.T5.Cell19.CutGf850
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGf.S2a7a808d62979978.fees.valid (1/256) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S2a7a808d62979978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a7a808d62979978.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGf.S2a7a808d62979978.fees.pass 44 25 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 44 25 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGf.Sfc76c9c5dbbfbebf.fees.valid (1/256) (1/128) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sfc76c9c5dbbfbebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc76c9c5dbbfbebf.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGf.Sfc76c9c5dbbfbebf.fees.pass 44 25 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 44 25 (1/256) (1/128) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababaa : Panel := {r8bbbbaababa with xr := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def r8bbbbaababaaa : Panel := {r8bbbbaababaa with yr := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def r8bbbbaababaaaa : Panel := {r8bbbbaababaaa with xr := r8bbbbaababaaa.xl.mid r8bbbbaababaaa.xr}
noncomputable def hg8bbbbaababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaababaaaa : SqPack.T5.Cell19.CutGf.S85edc4e0b6430486.fees.valid (1/256) (1/128) r8bbbbaababaaaa = true := by rw [panel_eq (a := r8bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGf.S85edc4e0b6430486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85edc4e0b6430486.valid
theorem cents8bbbbaababaaaa : SqPack.T5.Cell19.CutGf.S85edc4e0b6430486.fees.pass 44 25 (select hg8bbbbaababaaaa hw) (select vg8bbbbaababaaaa vw) = true := by decide +kernel
theorem g8bbbbaababaaaa : At table 44 25 (1/256) (1/128) r8bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaaa hg8bbbbaababaaaa vg8bbbbaababaaaa cents8bbbbaababaaaa
noncomputable def r8bbbbaababaaab : Panel := {r8bbbbaababaaa with xl := r8bbbbaababaaa.xl.mid r8bbbbaababaaa.xr}
noncomputable def hg8bbbbaababaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaababaaab : SqPack.T5.Cell19.CutGf.S52f8484f2d201a57.fees.valid (1/256) (1/128) r8bbbbaababaaab = true := by rw [panel_eq (a := r8bbbbaababaaab) (b := SqPack.T5.Cell19.CutGf.S52f8484f2d201a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52f8484f2d201a57.valid
theorem cents8bbbbaababaaab : SqPack.T5.Cell19.CutGf.S52f8484f2d201a57.fees.pass 44 25 (select hg8bbbbaababaaab hw) (select vg8bbbbaababaaab vw) = true := by decide +kernel
theorem g8bbbbaababaaab : At table 44 25 (1/256) (1/128) r8bbbbaababaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaab hg8bbbbaababaaab vg8bbbbaababaaab cents8bbbbaababaaab
theorem g8bbbbaababaaa : At table 44 25 (1/256) (1/128) r8bbbbaababaaa := cutX (region := r8bbbbaababaaa) g8bbbbaababaaaa g8bbbbaababaaab
noncomputable def r8bbbbaababaab : Panel := {r8bbbbaababaa with yl := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def r8bbbbaababaaba : Panel := {r8bbbbaababaab with xr := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaababaaba : SqPack.T5.Cell19.CutGf.S168cb4ced3c3e796.fees.valid (1/256) (1/128) r8bbbbaababaaba = true := by rw [panel_eq (a := r8bbbbaababaaba) (b := SqPack.T5.Cell19.CutGf.S168cb4ced3c3e796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S168cb4ced3c3e796.valid
theorem cents8bbbbaababaaba : SqPack.T5.Cell19.CutGf.S168cb4ced3c3e796.fees.pass 44 25 (select hg8bbbbaababaaba hw) (select vg8bbbbaababaaba vw) = true := by decide +kernel
theorem g8bbbbaababaaba : At table 44 25 (1/256) (1/128) r8bbbbaababaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaba hg8bbbbaababaaba vg8bbbbaababaaba cents8bbbbaababaaba
noncomputable def r8bbbbaababaabb : Panel := {r8bbbbaababaab with xl := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaababaabb : SqPack.T5.Cell19.CutGf.S2e4749f9e465d073.fees.valid (1/256) (1/128) r8bbbbaababaabb = true := by rw [panel_eq (a := r8bbbbaababaabb) (b := SqPack.T5.Cell19.CutGf.S2e4749f9e465d073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e4749f9e465d073.valid
theorem cents8bbbbaababaabb : SqPack.T5.Cell19.CutGf.S2e4749f9e465d073.fees.pass 44 25 (select hg8bbbbaababaabb hw) (select vg8bbbbaababaabb vw) = true := by decide +kernel
theorem g8bbbbaababaabb : At table 44 25 (1/256) (1/128) r8bbbbaababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabb hg8bbbbaababaabb vg8bbbbaababaabb cents8bbbbaababaabb
theorem g8bbbbaababaab : At table 44 25 (1/256) (1/128) r8bbbbaababaab := cutX (region := r8bbbbaababaab) g8bbbbaababaaba g8bbbbaababaabb
theorem g8bbbbaababaa : At table 44 25 (1/256) (1/128) r8bbbbaababaa := cutY (region := r8bbbbaababaa) g8bbbbaababaaa g8bbbbaababaab
noncomputable def r8bbbbaababab : Panel := {r8bbbbaababa with xl := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def hg8bbbbaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaababab : SqPack.T5.Cell19.CutGf.S7d8e1ca20e4b6f31.fees.valid (1/256) (1/128) r8bbbbaababab = true := by rw [panel_eq (a := r8bbbbaababab) (b := SqPack.T5.Cell19.CutGf.S7d8e1ca20e4b6f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d8e1ca20e4b6f31.valid
theorem cents8bbbbaababab : SqPack.T5.Cell19.CutGf.S7d8e1ca20e4b6f31.fees.pass 44 25 (select hg8bbbbaababab hw) (select vg8bbbbaababab vw) = true := by decide +kernel
theorem g8bbbbaababab : At table 44 25 (1/256) (1/128) r8bbbbaababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababab hg8bbbbaababab vg8bbbbaababab cents8bbbbaababab
theorem g8bbbbaababa : At table 44 25 (1/256) (1/128) r8bbbbaababa := cutX (region := r8bbbbaababa) g8bbbbaababaa g8bbbbaababab
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with yr := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def r8bbbbaababbaaa : Panel := {r8bbbbaababbaa with xr := r8bbbbaababbaa.xl.mid r8bbbbaababbaa.xr}
noncomputable def hg8bbbbaababbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaababbaaa : SqPack.T5.Cell19.CutGf.S1950a5f472eb8ecc.fees.valid (1/256) (1/128) r8bbbbaababbaaa = true := by rw [panel_eq (a := r8bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGf.S1950a5f472eb8ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1950a5f472eb8ecc.valid
theorem cents8bbbbaababbaaa : SqPack.T5.Cell19.CutGf.S1950a5f472eb8ecc.fees.pass 44 25 (select hg8bbbbaababbaaa hw) (select vg8bbbbaababbaaa vw) = true := by decide +kernel
theorem g8bbbbaababbaaa : At table 44 25 (1/256) (1/128) r8bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaaa hg8bbbbaababbaaa vg8bbbbaababbaaa cents8bbbbaababbaaa
noncomputable def r8bbbbaababbaab : Panel := {r8bbbbaababbaa with xl := r8bbbbaababbaa.xl.mid r8bbbbaababbaa.xr}
noncomputable def hg8bbbbaababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaababbaab : SqPack.T5.Cell19.CutGf.S27e014b1e1b641dc.fees.valid (1/256) (1/128) r8bbbbaababbaab = true := by rw [panel_eq (a := r8bbbbaababbaab) (b := SqPack.T5.Cell19.CutGf.S27e014b1e1b641dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27e014b1e1b641dc.valid
theorem cents8bbbbaababbaab : SqPack.T5.Cell19.CutGf.S27e014b1e1b641dc.fees.pass 44 25 (select hg8bbbbaababbaab hw) (select vg8bbbbaababbaab vw) = true := by decide +kernel
theorem g8bbbbaababbaab : At table 44 25 (1/256) (1/128) r8bbbbaababbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaab hg8bbbbaababbaab vg8bbbbaababbaab cents8bbbbaababbaab
theorem g8bbbbaababbaa : At table 44 25 (1/256) (1/128) r8bbbbaababbaa := cutX (region := r8bbbbaababbaa) g8bbbbaababbaaa g8bbbbaababbaab
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with yl := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def r8bbbbaababbaba : Panel := {r8bbbbaababbab with xr := r8bbbbaababbab.xl.mid r8bbbbaababbab.xr}
noncomputable def hg8bbbbaababbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaababbaba : SqPack.T5.Cell19.CutGf.S258dce66bf6575b5.fees.valid (1/256) (1/128) r8bbbbaababbaba = true := by rw [panel_eq (a := r8bbbbaababbaba) (b := SqPack.T5.Cell19.CutGf.S258dce66bf6575b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S258dce66bf6575b5.valid
theorem cents8bbbbaababbaba : SqPack.T5.Cell19.CutGf.S258dce66bf6575b5.fees.pass 44 25 (select hg8bbbbaababbaba hw) (select vg8bbbbaababbaba vw) = true := by decide +kernel
theorem g8bbbbaababbaba : At table 44 25 (1/256) (1/128) r8bbbbaababbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaba hg8bbbbaababbaba vg8bbbbaababbaba cents8bbbbaababbaba
noncomputable def r8bbbbaababbabb : Panel := {r8bbbbaababbab with xl := r8bbbbaababbab.xl.mid r8bbbbaababbab.xr}
noncomputable def hg8bbbbaababbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaababbabb : SqPack.T5.Cell19.CutGf.Sb8151fb645fd4c45.fees.valid (1/256) (1/128) r8bbbbaababbabb = true := by rw [panel_eq (a := r8bbbbaababbabb) (b := SqPack.T5.Cell19.CutGf.Sb8151fb645fd4c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8151fb645fd4c45.valid
theorem cents8bbbbaababbabb : SqPack.T5.Cell19.CutGf.Sb8151fb645fd4c45.fees.pass 44 25 (select hg8bbbbaababbabb hw) (select vg8bbbbaababbabb vw) = true := by decide +kernel
theorem g8bbbbaababbabb : At table 44 25 (1/256) (1/128) r8bbbbaababbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbabb hg8bbbbaababbabb vg8bbbbaababbabb cents8bbbbaababbabb
theorem g8bbbbaababbab : At table 44 25 (1/256) (1/128) r8bbbbaababbab := cutX (region := r8bbbbaababbab) g8bbbbaababbaba g8bbbbaababbabb
theorem g8bbbbaababba : At table 44 25 (1/256) (1/128) r8bbbbaababba := cutY (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaababbb : SqPack.T5.Cell19.CutGf.Sed2ca58f67243f07.fees.valid (1/256) (1/128) r8bbbbaababbb = true := by rw [panel_eq (a := r8bbbbaababbb) (b := SqPack.T5.Cell19.CutGf.Sed2ca58f67243f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed2ca58f67243f07.valid
theorem cents8bbbbaababbb : SqPack.T5.Cell19.CutGf.Sed2ca58f67243f07.fees.pass 44 25 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 44 25 (1/256) (1/128) r8bbbbaababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 44 25 (1/256) (1/128) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 44 25 (1/256) (1/128) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 44 25 (1/256) (1/128) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Cell19.CutGf.S46a5dc17838f0819.fees.valid (1/256) (1/128) r8bbbbaabba = true := by rw [panel_eq (a := r8bbbbaabba) (b := SqPack.T5.Cell19.CutGf.S46a5dc17838f0819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46a5dc17838f0819.valid
theorem cents8bbbbaabba : SqPack.T5.Cell19.CutGf.S46a5dc17838f0819.fees.pass 44 25 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 44 25 (1/256) (1/128) r8bbbbaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbaa : Panel := {r8bbbbaabbba with xr := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaaa : Panel := {r8bbbbaabbbaa with yr := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def r8bbbbaabbbaaaa : Panel := {r8bbbbaabbbaaa with xr := r8bbbbaabbbaaa.xl.mid r8bbbbaabbbaaa.xr}
noncomputable def hg8bbbbaabbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaabbbaaaa : SqPack.T5.Cell19.CutGf.S5761f2b1763116bc.fees.valid (1/256) (1/128) r8bbbbaabbbaaaa = true := by rw [panel_eq (a := r8bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S5761f2b1763116bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5761f2b1763116bc.valid
theorem cents8bbbbaabbbaaaa : SqPack.T5.Cell19.CutGf.S5761f2b1763116bc.fees.pass 44 25 (select hg8bbbbaabbbaaaa hw) (select vg8bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaa : At table 44 25 (1/256) (1/128) r8bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaa hg8bbbbaabbbaaaa vg8bbbbaabbbaaaa cents8bbbbaabbbaaaa
noncomputable def r8bbbbaabbbaaab : Panel := {r8bbbbaabbbaaa with xl := r8bbbbaabbbaaa.xl.mid r8bbbbaabbbaaa.xr}
noncomputable def hg8bbbbaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaabbbaaab : SqPack.T5.Cell19.CutGf.S9de5be84f2f2b578.fees.valid (1/256) (1/128) r8bbbbaabbbaaab = true := by rw [panel_eq (a := r8bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S9de5be84f2f2b578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9de5be84f2f2b578.valid
theorem cents8bbbbaabbbaaab : SqPack.T5.Cell19.CutGf.S9de5be84f2f2b578.fees.pass 44 25 (select hg8bbbbaabbbaaab hw) (select vg8bbbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaaab : At table 44 25 (1/256) (1/128) r8bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaab hg8bbbbaabbbaaab vg8bbbbaabbbaaab cents8bbbbaabbbaaab
theorem g8bbbbaabbbaaa : At table 44 25 (1/256) (1/128) r8bbbbaabbbaaa := cutX (region := r8bbbbaabbbaaa) g8bbbbaabbbaaaa g8bbbbaabbbaaab
noncomputable def r8bbbbaabbbaab : Panel := {r8bbbbaabbbaa with yl := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def r8bbbbaabbbaaba : Panel := {r8bbbbaabbbaab with xr := r8bbbbaabbbaab.xl.mid r8bbbbaabbbaab.xr}
noncomputable def hg8bbbbaabbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaabbbaaba : SqPack.T5.Cell19.CutGf.Sa861c7ac60aedffe.fees.valid (1/256) (1/128) r8bbbbaabbbaaba = true := by rw [panel_eq (a := r8bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sa861c7ac60aedffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa861c7ac60aedffe.valid
theorem cents8bbbbaabbbaaba : SqPack.T5.Cell19.CutGf.Sa861c7ac60aedffe.fees.pass 44 25 (select hg8bbbbaabbbaaba hw) (select vg8bbbbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaba : At table 44 25 (1/256) (1/128) r8bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaba hg8bbbbaabbbaaba vg8bbbbaabbbaaba cents8bbbbaabbbaaba
noncomputable def r8bbbbaabbbaabb : Panel := {r8bbbbaabbbaab with xl := r8bbbbaabbbaab.xl.mid r8bbbbaabbbaab.xr}
noncomputable def hg8bbbbaabbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaabbbaabb : SqPack.T5.Cell19.CutGf.S68319153b807fa28.fees.valid (1/256) (1/128) r8bbbbaabbbaabb = true := by rw [panel_eq (a := r8bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S68319153b807fa28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68319153b807fa28.valid
theorem cents8bbbbaabbbaabb : SqPack.T5.Cell19.CutGf.S68319153b807fa28.fees.pass 44 25 (select hg8bbbbaabbbaabb hw) (select vg8bbbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbaabb : At table 44 25 (1/256) (1/128) r8bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaabb hg8bbbbaabbbaabb vg8bbbbaabbbaabb cents8bbbbaabbbaabb
theorem g8bbbbaabbbaab : At table 44 25 (1/256) (1/128) r8bbbbaabbbaab := cutX (region := r8bbbbaabbbaab) g8bbbbaabbbaaba g8bbbbaabbbaabb
theorem g8bbbbaabbbaa : At table 44 25 (1/256) (1/128) r8bbbbaabbbaa := cutY (region := r8bbbbaabbbaa) g8bbbbaabbbaaa g8bbbbaabbbaab
noncomputable def r8bbbbaabbbab : Panel := {r8bbbbaabbba with xl := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def hg8bbbbaabbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaabbbab : SqPack.T5.Cell19.CutGf.S8d1e23f57ee274e8.fees.valid (1/256) (1/128) r8bbbbaabbbab = true := by rw [panel_eq (a := r8bbbbaabbbab) (b := SqPack.T5.Cell19.CutGf.S8d1e23f57ee274e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d1e23f57ee274e8.valid
theorem cents8bbbbaabbbab : SqPack.T5.Cell19.CutGf.S8d1e23f57ee274e8.fees.pass 44 25 (select hg8bbbbaabbbab hw) (select vg8bbbbaabbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbab : At table 44 25 (1/256) (1/128) r8bbbbaabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbab hg8bbbbaabbbab vg8bbbbaabbbab cents8bbbbaabbbab
theorem g8bbbbaabbba : At table 44 25 (1/256) (1/128) r8bbbbaabbba := cutX (region := r8bbbbaabbba) g8bbbbaabbbaa g8bbbbaabbbab
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with xr := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with yr := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with xr := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sf736cb8092cb7a1b.fees.valid (1/256) (1/128) r8bbbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf736cb8092cb7a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf736cb8092cb7a1b.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sf736cb8092cb7a1b.fees.pass 44 25 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 44 25 (1/256) (1/128) r8bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with xl := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Cell19.CutGf.S1cf658d050f4cd93.fees.valid (1/256) (1/128) r8bbbbaabbbbaab = true := by rw [panel_eq (a := r8bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S1cf658d050f4cd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cf658d050f4cd93.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Cell19.CutGf.S1cf658d050f4cd93.fees.pass 44 25 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 44 25 (1/256) (1/128) r8bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 44 25 (1/256) (1/128) r8bbbbaabbbbaa := cutX (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with yl := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with xr := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8bbbbaabbbbaba : SqPack.T5.Cell19.CutGf.S0240a085a12c0c33.fees.valid (1/256) (1/128) r8bbbbaabbbbaba = true := by rw [panel_eq (a := r8bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S0240a085a12c0c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0240a085a12c0c33.valid
theorem cents8bbbbaabbbbaba : SqPack.T5.Cell19.CutGf.S0240a085a12c0c33.fees.pass 44 25 (select hg8bbbbaabbbbaba hw) (select vg8bbbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaba : At table 44 25 (1/256) (1/128) r8bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaba hg8bbbbaabbbbaba vg8bbbbaabbbbaba cents8bbbbaabbbbaba
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with xl := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Cell19.CutGf.S015133ef1416b0f6.fees.valid (1/256) (1/128) r8bbbbaabbbbabb = true := by rw [panel_eq (a := r8bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S015133ef1416b0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S015133ef1416b0f6.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Cell19.CutGf.S015133ef1416b0f6.fees.pass 44 25 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 44 25 (1/256) (1/128) r8bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 44 25 (1/256) (1/128) r8bbbbaabbbbab := cutX (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 44 25 (1/256) (1/128) r8bbbbaabbbba := cutY (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with xl := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGf.S53e565402558d1ec.fees.valid (1/256) (1/128) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S53e565402558d1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53e565402558d1ec.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGf.S53e565402558d1ec.fees.pass 44 25 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 44 25 (1/256) (1/128) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 44 25 (1/256) (1/128) r8bbbbaabbbb := cutX (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 44 25 (1/256) (1/128) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 44 25 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 44 25 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 44 25 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.fees.valid (1/256) (1/128) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.fees.pass 44 25 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 44 25 (1/256) (1/128) r8bbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGf.S697fff248cb21221.fees.valid (1/256) (1/128) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S697fff248cb21221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S697fff248cb21221.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGf.S697fff248cb21221.fees.pass 44 25 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 44 25 (1/256) (1/128) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGf.Sc76b3aada3281892.fees.valid (1/256) (1/128) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sc76b3aada3281892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc76b3aada3281892.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGf.Sc76b3aada3281892.fees.pass 44 25 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 44 25 (1/256) (1/128) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 44 25 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGf.S25296daab93a2db0.fees.valid (1/256) (1/128) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGf.S25296daab93a2db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25296daab93a2db0.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGf.S25296daab93a2db0.fees.pass 44 25 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 44 25 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Cell19.CutGf.Sbb4b28507f87daa3.fees.valid (1/256) (1/128) r8bbbbabbbb = true := by rw [panel_eq (a := r8bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sbb4b28507f87daa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb4b28507f87daa3.valid
theorem cents8bbbbabbbb : SqPack.T5.Cell19.CutGf.Sbb4b28507f87daa3.fees.pass 44 25 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 44 25 (1/256) (1/128) r8bbbbabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 44 25 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 44 25 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 44 25 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 25 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell19.Cut44N25B0
