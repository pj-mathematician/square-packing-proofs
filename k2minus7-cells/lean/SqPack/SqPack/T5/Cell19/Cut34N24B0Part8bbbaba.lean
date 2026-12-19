import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1436
import SqPack.T5.Cell19.CutGe1437
import SqPack.T5.Cell19.CutGe1438
import SqPack.T5.Cell19.CutGe1440
import SqPack.T5.Cell19.CutGe1441
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGe.Sf89b5da42181052f.fees.valid (3/1024) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf89b5da42181052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf89b5da42181052f.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGe.Sf89b5da42181052f.fees.pass 34 24 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 34 24 (3/1024) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGe.Sdb5d6479d5e15781.fees.valid (3/1024) (1/256) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGe.Sdb5d6479d5e15781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5d6479d5e15781.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGe.Sdb5d6479d5e15781.fees.pass 34 24 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 34 24 (3/1024) (1/256) r8bbbabaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 34 24 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbababaaa : SqPack.T5.Cell19.CutGe.S41d7ba5ef485cca1.fees.valid (3/1024) (1/256) r8bbbababaaa = true := by rw [panel_eq (a := r8bbbababaaa) (b := SqPack.T5.Cell19.CutGe.S41d7ba5ef485cca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41d7ba5ef485cca1.valid
theorem cents8bbbababaaa : SqPack.T5.Cell19.CutGe.S41d7ba5ef485cca1.fees.pass 34 24 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 34 24 (3/1024) (1/256) r8bbbababaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with yr := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbababaaba : SqPack.T5.Cell19.CutGe.S7226daa996a57d69.fees.valid (3/1024) (1/256) r8bbbababaaba = true := by rw [panel_eq (a := r8bbbababaaba) (b := SqPack.T5.Cell19.CutGe.S7226daa996a57d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7226daa996a57d69.valid
theorem cents8bbbababaaba : SqPack.T5.Cell19.CutGe.S7226daa996a57d69.fees.pass 34 24 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 34 24 (3/1024) (1/256) r8bbbababaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with yl := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbababaabb : SqPack.T5.Cell19.CutGe.S4a3176b723338ef3.fees.valid (3/1024) (1/256) r8bbbababaabb = true := by rw [panel_eq (a := r8bbbababaabb) (b := SqPack.T5.Cell19.CutGe.S4a3176b723338ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a3176b723338ef3.valid
theorem cents8bbbababaabb : SqPack.T5.Cell19.CutGe.S4a3176b723338ef3.fees.pass 34 24 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 34 24 (3/1024) (1/256) r8bbbababaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 34 24 (3/1024) (1/256) r8bbbababaab := cutY (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 34 24 (3/1024) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGe.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGe.S1e8fb192c29f76e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGe.S1e8fb192c29f76e8.fees.pass 34 24 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 34 24 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 34 24 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGe.S56a8e76116f48824.fees.valid (3/1024) (1/256) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGe.S56a8e76116f48824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a8e76116f48824.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGe.S56a8e76116f48824.fees.pass 34 24 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 34 24 (3/1024) (1/256) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with yr := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbababbaba : SqPack.T5.Cell19.CutGe.S0daafd929f2b17ac.fees.valid (3/1024) (1/256) r8bbbababbaba = true := by rw [panel_eq (a := r8bbbababbaba) (b := SqPack.T5.Cell19.CutGe.S0daafd929f2b17ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0daafd929f2b17ac.valid
theorem cents8bbbababbaba : SqPack.T5.Cell19.CutGe.S0daafd929f2b17ac.fees.pass 34 24 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 34 24 (3/1024) (1/256) r8bbbababbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with yl := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbbababbabb : SqPack.T5.Cell19.CutGe.Sec9699d1ea0ebee2.fees.valid (3/1024) (1/256) r8bbbababbabb = true := by rw [panel_eq (a := r8bbbababbabb) (b := SqPack.T5.Cell19.CutGe.Sec9699d1ea0ebee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec9699d1ea0ebee2.valid
theorem cents8bbbababbabb : SqPack.T5.Cell19.CutGe.Sec9699d1ea0ebee2.fees.pass 34 24 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 34 24 (3/1024) (1/256) r8bbbababbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 34 24 (3/1024) (1/256) r8bbbababbab := cutY (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 34 24 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGe.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGe.See1c25dd36bd0533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGe.See1c25dd36bd0533.fees.pass 34 24 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 34 24 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 34 24 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 34 24 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 24 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
#print axioms g8bbbaba
end SqPack.T5.Cell19.Cut34N24B0
