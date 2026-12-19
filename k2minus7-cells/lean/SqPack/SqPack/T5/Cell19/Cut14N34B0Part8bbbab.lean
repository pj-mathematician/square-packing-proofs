import SqPack.T5.Cell19.Cut14N34B0Window
import SqPack.T5.Cell19.CutGb1047
import SqPack.T5.Cell19.CutGb1048
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B0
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
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGb.Sf89b5da42181052f.fees.valid (3/1024) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf89b5da42181052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf89b5da42181052f.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGb.Sf89b5da42181052f.fees.pass 14 34 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 14 34 (3/1024) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGb.Sdb5d6479d5e15781.fees.valid (3/1024) (1/256) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGb.Sdb5d6479d5e15781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb5d6479d5e15781.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGb.Sdb5d6479d5e15781.fees.pass 14 34 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 14 34 (3/1024) (1/256) r8bbbabaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 14 34 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbababaa : SqPack.T5.Cell19.CutGb.Sd7e316e78672f145.fees.valid (3/1024) (1/256) r8bbbababaa = true := by rw [panel_eq (a := r8bbbababaa) (b := SqPack.T5.Cell19.CutGb.Sd7e316e78672f145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7e316e78672f145.valid
theorem cents8bbbababaa : SqPack.T5.Cell19.CutGb.Sd7e316e78672f145.fees.pass 14 34 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 14 34 (3/1024) (1/256) r8bbbababaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with xr := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbbabababa : SqPack.T5.Cell19.CutGb.S435f74769b591193.fees.valid (3/1024) (1/256) r8bbbabababa = true := by rw [panel_eq (a := r8bbbabababa) (b := SqPack.T5.Cell19.CutGb.S435f74769b591193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S435f74769b591193.valid
theorem cents8bbbabababa : SqPack.T5.Cell19.CutGb.S435f74769b591193.fees.pass 14 34 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 14 34 (3/1024) (1/256) r8bbbabababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with xl := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with yr := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with xr := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def hg8bbbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbabababbaa : SqPack.T5.Cell19.CutGb.S0e0b016682ce32cb.fees.valid (3/1024) (1/256) r8bbbabababbaa = true := by rw [panel_eq (a := r8bbbabababbaa) (b := SqPack.T5.Cell19.CutGb.S0e0b016682ce32cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e0b016682ce32cb.valid
theorem cents8bbbabababbaa : SqPack.T5.Cell19.CutGb.S0e0b016682ce32cb.fees.pass 14 34 (select hg8bbbabababbaa hw) (select vg8bbbabababbaa vw) = true := by decide +kernel
theorem g8bbbabababbaa : At table 14 34 (3/1024) (1/256) r8bbbabababbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaa hg8bbbabababbaa vg8bbbabababbaa cents8bbbabababbaa
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with xl := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def hg8bbbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,5,0]]
theorem geom8bbbabababbab : SqPack.T5.Cell19.CutGb.Saa019f29a89aca79.fees.valid (3/1024) (1/256) r8bbbabababbab = true := by rw [panel_eq (a := r8bbbabababbab) (b := SqPack.T5.Cell19.CutGb.Saa019f29a89aca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa019f29a89aca79.valid
theorem cents8bbbabababbab : SqPack.T5.Cell19.CutGb.Saa019f29a89aca79.fees.pass 14 34 (select hg8bbbabababbab hw) (select vg8bbbabababbab vw) = true := by decide +kernel
theorem g8bbbabababbab : At table 14 34 (3/1024) (1/256) r8bbbabababbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbab hg8bbbabababbab vg8bbbabababbab cents8bbbabababbab
theorem g8bbbabababba : At table 14 34 (3/1024) (1/256) r8bbbabababba := cutX (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with yl := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def hg8bbbabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,1,0,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabababbb : SqPack.T5.Cell19.CutGb.S2c19d5d322b3370b.fees.valid (3/1024) (1/256) r8bbbabababbb = true := by rw [panel_eq (a := r8bbbabababbb) (b := SqPack.T5.Cell19.CutGb.S2c19d5d322b3370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c19d5d322b3370b.valid
theorem cents8bbbabababbb : SqPack.T5.Cell19.CutGb.S2c19d5d322b3370b.fees.pass 14 34 (select hg8bbbabababbb hw) (select vg8bbbabababbb vw) = true := by decide +kernel
theorem g8bbbabababbb : At table 14 34 (3/1024) (1/256) r8bbbabababbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbb hg8bbbabababbb vg8bbbabababbb cents8bbbabababbb
theorem g8bbbabababb : At table 14 34 (3/1024) (1/256) r8bbbabababb := cutY (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 14 34 (3/1024) (1/256) r8bbbababab := cutX (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 14 34 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbababba : SqPack.T5.Cell19.CutGb.S8f346feb32cafb65.fees.valid (3/1024) (1/256) r8bbbababba = true := by rw [panel_eq (a := r8bbbababba) (b := SqPack.T5.Cell19.CutGb.S8f346feb32cafb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f346feb32cafb65.valid
theorem cents8bbbababba : SqPack.T5.Cell19.CutGb.S8f346feb32cafb65.fees.pass 14 34 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 14 34 (3/1024) (1/256) r8bbbababba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGb.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGb.See1c25dd36bd0533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGb.See1c25dd36bd0533.fees.pass 14 34 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 14 34 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 14 34 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 34 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 34 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbabbaa : SqPack.T5.Cell19.CutGb.S766714b0d4701474.fees.valid (3/1024) (1/256) r8bbbabbaa = true := by rw [panel_eq (a := r8bbbabbaa) (b := SqPack.T5.Cell19.CutGb.S766714b0d4701474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S766714b0d4701474.valid
theorem cents8bbbabbaa : SqPack.T5.Cell19.CutGb.S766714b0d4701474.fees.pass 14 34 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 14 34 (3/1024) (1/256) r8bbbabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGb.Sd7d4ac2956f397cf.fees.valid (3/1024) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGb.Sd7d4ac2956f397cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7d4ac2956f397cf.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGb.Sd7d4ac2956f397cf.fees.pass 14 34 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 14 34 (3/1024) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 14 34 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbabbbaa : SqPack.T5.Cell19.CutGb.Sb9a5f049607815ed.fees.valid (3/1024) (1/256) r8bbbabbbaa = true := by rw [panel_eq (a := r8bbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb9a5f049607815ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9a5f049607815ed.valid
theorem cents8bbbabbbaa : SqPack.T5.Cell19.CutGb.Sb9a5f049607815ed.fees.pass 14 34 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Cell19.CutGb.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := by rw [panel_eq (a := r8bbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sfbe597ffb1017cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Cell19.CutGb.Sfbe597ffb1017cd4.fees.pass 14 34 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 14 34 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 14 34 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbba : SqPack.T5.Cell19.CutGb.Sfe2e3efec652f5e6.fees.valid (3/1024) (1/256) r8bbbabbbba = true := by rw [panel_eq (a := r8bbbabbbba) (b := SqPack.T5.Cell19.CutGb.Sfe2e3efec652f5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe2e3efec652f5e6.valid
theorem cents8bbbabbbba : SqPack.T5.Cell19.CutGb.Sfe2e3efec652f5e6.fees.pass 14 34 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 14 34 (3/1024) (1/256) r8bbbabbbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def r8bbbabbbbbaaaa : Panel := {r8bbbabbbbbaaa with yr := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def r8bbbabbbbbaaaaa : Panel := {r8bbbabbbbbaaaa with xr := r8bbbabbbbbaaaa.xl.mid r8bbbabbbbbaaaa.xr}
noncomputable def hg8bbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf784951c423ed397.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaaa = true := by rw [panel_eq (a := r8bbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf784951c423ed397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf784951c423ed397.valid
theorem cents8bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf784951c423ed397.fees.pass 14 34 (select hg8bbbabbbbbaaaaa hw) (select vg8bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaaa hg8bbbabbbbbaaaaa vg8bbbabbbbbaaaaa cents8bbbabbbbbaaaaa
noncomputable def r8bbbabbbbbaaaab : Panel := {r8bbbabbbbbaaaa with xl := r8bbbabbbbbaaaa.xl.mid r8bbbabbbbbaaaa.xr}
noncomputable def r8bbbabbbbbaaaaba : Panel := {r8bbbabbbbbaaaab with yr := r8bbbabbbbbaaaab.yl.mid r8bbbabbbbbaaaab.yr}
noncomputable def hg8bbbabbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sf9424a84cc08a522.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaaba = true := by rw [panel_eq (a := r8bbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sf9424a84cc08a522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9424a84cc08a522.valid
theorem cents8bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sf9424a84cc08a522.fees.pass 14 34 (select hg8bbbabbbbbaaaaba hw) (select vg8bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaaba hg8bbbabbbbbaaaaba vg8bbbabbbbbaaaaba cents8bbbabbbbbaaaaba
noncomputable def r8bbbabbbbbaaaabb : Panel := {r8bbbabbbbbaaaab with yl := r8bbbabbbbbaaaab.yl.mid r8bbbabbbbbaaaab.yr}
noncomputable def r8bbbabbbbbaaaabba : Panel := {r8bbbabbbbbaaaabb with xr := r8bbbabbbbbaaaabb.xl.mid r8bbbabbbbbaaaabb.xr}
noncomputable def hg8bbbabbbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGb.Sdd9fc89754a64db6.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaabba = true := by rw [panel_eq (a := r8bbbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdd9fc89754a64db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd9fc89754a64db6.valid
theorem cents8bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGb.Sdd9fc89754a64db6.fees.pass 14 34 (select hg8bbbabbbbbaaaabba hw) (select vg8bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaabba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaabba hg8bbbabbbbbaaaabba vg8bbbabbbbbaaaabba cents8bbbabbbbbaaaabba
noncomputable def r8bbbabbbbbaaaabbb : Panel := {r8bbbabbbbbaaaabb with xl := r8bbbabbbbbaaaabb.xl.mid r8bbbabbbbbaaaabb.xr}
noncomputable def hg8bbbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sc0caf29dd5d050ea.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sc0caf29dd5d050ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0caf29dd5d050ea.valid
theorem cents8bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sc0caf29dd5d050ea.fees.pass 14 34 (select hg8bbbabbbbbaaaabbb hw) (select vg8bbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaabbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaabbb hg8bbbabbbbbaaaabbb vg8bbbabbbbbaaaabbb cents8bbbabbbbbaaaabbb
theorem g8bbbabbbbbaaaabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaabb := cutX (region := r8bbbabbbbbaaaabb) g8bbbabbbbbaaaabba g8bbbabbbbbaaaabbb
theorem g8bbbabbbbbaaaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaab := cutY (region := r8bbbabbbbbaaaab) g8bbbabbbbbaaaaba g8bbbabbbbbaaaabb
theorem g8bbbabbbbbaaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaa := cutX (region := r8bbbabbbbbaaaa) g8bbbabbbbbaaaaa g8bbbabbbbbaaaab
noncomputable def r8bbbabbbbbaaab : Panel := {r8bbbabbbbbaaa with yl := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def r8bbbabbbbbaaaba : Panel := {r8bbbabbbbbaaab with xr := r8bbbabbbbbaaab.xl.mid r8bbbabbbbbaaab.xr}
noncomputable def hg8bbbabbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaaba : SqPack.T5.Cell19.CutGb.Sa39bf509bd253029.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaba = true := by rw [panel_eq (a := r8bbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sa39bf509bd253029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa39bf509bd253029.valid
theorem cents8bbbabbbbbaaaba : SqPack.T5.Cell19.CutGb.Sa39bf509bd253029.fees.pass 14 34 (select hg8bbbabbbbbaaaba hw) (select vg8bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaba hg8bbbabbbbbaaaba vg8bbbabbbbbaaaba cents8bbbabbbbbaaaba
noncomputable def r8bbbabbbbbaaabb : Panel := {r8bbbabbbbbaaab with xl := r8bbbabbbbbaaab.xl.mid r8bbbabbbbbaaab.xr}
noncomputable def r8bbbabbbbbaaabba : Panel := {r8bbbabbbbbaaabb with yr := r8bbbabbbbbaaabb.yl.mid r8bbbabbbbbaaabb.yr}
noncomputable def r8bbbabbbbbaaabbaa : Panel := {r8bbbabbbbbaaabba with xr := r8bbbabbbbbaaabba.xl.mid r8bbbabbbbbaaabba.xr}
noncomputable def hg8bbbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sef092938681c684c.fees.valid (3/1024) (1/256) r8bbbabbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sef092938681c684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef092938681c684c.valid
theorem cents8bbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sef092938681c684c.fees.pass 14 34 (select hg8bbbabbbbbaaabbaa hw) (select vg8bbbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaabbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaabbaa hg8bbbabbbbbaaabbaa vg8bbbabbbbbaaabbaa cents8bbbabbbbbaaabbaa
noncomputable def r8bbbabbbbbaaabbab : Panel := {r8bbbabbbbbaaabba with xl := r8bbbabbbbbaaabba.xl.mid r8bbbabbbbbaaabba.xr}
noncomputable def hg8bbbabbbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbaaabbab : SqPack.T5.Cell19.CutGb.Sef638b39eea32d22.fees.valid (3/1024) (1/256) r8bbbabbbbbaaabbab = true := by rw [panel_eq (a := r8bbbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sef638b39eea32d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef638b39eea32d22.valid
theorem cents8bbbabbbbbaaabbab : SqPack.T5.Cell19.CutGb.Sef638b39eea32d22.fees.pass 14 34 (select hg8bbbabbbbbaaabbab hw) (select vg8bbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbbbaaabbab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaabbab hg8bbbabbbbbaaabbab vg8bbbabbbbbaaabbab cents8bbbabbbbbaaabbab
theorem g8bbbabbbbbaaabba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabba := cutX (region := r8bbbabbbbbaaabba) g8bbbabbbbbaaabbaa g8bbbabbbbbaaabbab
noncomputable def r8bbbabbbbbaaabbb : Panel := {r8bbbabbbbbaaabb with yl := r8bbbabbbbbaaabb.yl.mid r8bbbabbbbbaaabb.yr}
noncomputable def r8bbbabbbbbaaabbba : Panel := {r8bbbabbbbbaaabbb with xr := r8bbbabbbbbaaabbb.xl.mid r8bbbabbbbbaaabbb.xr}
noncomputable def hg8bbbabbbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaabbba : SqPack.T5.Cell19.CutGb.S8fcb5315512a165f.fees.valid (3/1024) (1/256) r8bbbabbbbbaaabbba = true := by rw [panel_eq (a := r8bbbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S8fcb5315512a165f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fcb5315512a165f.valid
theorem cents8bbbabbbbbaaabbba : SqPack.T5.Cell19.CutGb.S8fcb5315512a165f.fees.pass 14 34 (select hg8bbbabbbbbaaabbba hw) (select vg8bbbabbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaabbba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaabbba hg8bbbabbbbbaaabbba vg8bbbabbbbbaaabbba cents8bbbabbbbbaaabbba
noncomputable def r8bbbabbbbbaaabbbb : Panel := {r8bbbabbbbbaaabbb with xl := r8bbbabbbbbaaabbb.xl.mid r8bbbabbbbbaaabbb.xr}
noncomputable def hg8bbbabbbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sea4c50f778a91ae3.fees.valid (3/1024) (1/256) r8bbbabbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sea4c50f778a91ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea4c50f778a91ae3.valid
theorem cents8bbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sea4c50f778a91ae3.fees.pass 14 34 (select hg8bbbabbbbbaaabbbb hw) (select vg8bbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbaaabbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaabbbb hg8bbbabbbbbaaabbbb vg8bbbabbbbbaaabbbb cents8bbbabbbbbaaabbbb
theorem g8bbbabbbbbaaabbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabbb := cutX (region := r8bbbabbbbbaaabbb) g8bbbabbbbbaaabbba g8bbbabbbbbaaabbbb
theorem g8bbbabbbbbaaabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabb := cutY (region := r8bbbabbbbbaaabb) g8bbbabbbbbaaabba g8bbbabbbbbaaabbb
theorem g8bbbabbbbbaaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaab := cutX (region := r8bbbabbbbbaaab) g8bbbabbbbbaaaba g8bbbabbbbbaaabb
theorem g8bbbabbbbbaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaa := cutY (region := r8bbbabbbbbaaa) g8bbbabbbbbaaaa g8bbbabbbbbaaab
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Cell19.CutGb.Sa0836273412a76e6.fees.valid (3/1024) (1/256) r8bbbabbbbbaab = true := by rw [panel_eq (a := r8bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sa0836273412a76e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0836273412a76e6.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Cell19.CutGb.Sa0836273412a76e6.fees.pass 14 34 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with xr := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def r8bbbabbbbbabaa : Panel := {r8bbbabbbbbaba with yr := r8bbbabbbbbaba.yl.mid r8bbbabbbbbaba.yr}
noncomputable def r8bbbabbbbbabaaa : Panel := {r8bbbabbbbbabaa with xr := r8bbbabbbbbabaa.xl.mid r8bbbabbbbbabaa.xr}
noncomputable def hg8bbbabbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S654632546edbbb5d.fees.valid (3/1024) (1/256) r8bbbabbbbbabaaa = true := by rw [panel_eq (a := r8bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S654632546edbbb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S654632546edbbb5d.valid
theorem cents8bbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S654632546edbbb5d.fees.pass 14 34 (select hg8bbbabbbbbabaaa hw) (select vg8bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbabaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaaa hg8bbbabbbbbabaaa vg8bbbabbbbbabaaa cents8bbbabbbbbabaaa
noncomputable def r8bbbabbbbbabaab : Panel := {r8bbbabbbbbabaa with xl := r8bbbabbbbbabaa.xl.mid r8bbbabbbbbabaa.xr}
noncomputable def r8bbbabbbbbabaaba : Panel := {r8bbbabbbbbabaab with yr := r8bbbabbbbbabaab.yl.mid r8bbbabbbbbabaab.yr}
noncomputable def r8bbbabbbbbabaabaa : Panel := {r8bbbabbbbbabaaba with xr := r8bbbabbbbbabaaba.xl.mid r8bbbabbbbbabaaba.xr}
noncomputable def hg8bbbabbbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.Sc351779c91d050fd.fees.valid (3/1024) (1/256) r8bbbabbbbbabaabaa = true := by rw [panel_eq (a := r8bbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sc351779c91d050fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc351779c91d050fd.valid
theorem cents8bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.Sc351779c91d050fd.fees.pass 14 34 (select hg8bbbabbbbbabaabaa hw) (select vg8bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabaa hg8bbbabbbbbabaabaa vg8bbbabbbbbabaabaa cents8bbbabbbbbabaabaa
noncomputable def r8bbbabbbbbabaabab : Panel := {r8bbbabbbbbabaaba with xl := r8bbbabbbbbabaaba.xl.mid r8bbbabbbbbabaaba.xr}
noncomputable def hg8bbbabbbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.Sfe1c7c809b25c9d1.fees.valid (3/1024) (1/256) r8bbbabbbbbabaabab = true := by rw [panel_eq (a := r8bbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sfe1c7c809b25c9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe1c7c809b25c9d1.valid
theorem cents8bbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.Sfe1c7c809b25c9d1.fees.pass 14 34 (select hg8bbbabbbbbabaabab hw) (select vg8bbbabbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabab hg8bbbabbbbbabaabab vg8bbbabbbbbabaabab cents8bbbabbbbbabaabab
theorem g8bbbabbbbbabaaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaaba := cutX (region := r8bbbabbbbbabaaba) g8bbbabbbbbabaabaa g8bbbabbbbbabaabab
noncomputable def r8bbbabbbbbabaabb : Panel := {r8bbbabbbbbabaab with yl := r8bbbabbbbbabaab.yl.mid r8bbbabbbbbabaab.yr}
noncomputable def r8bbbabbbbbabaabba : Panel := {r8bbbabbbbbabaabb with xr := r8bbbabbbbbabaabb.xl.mid r8bbbabbbbbabaabb.xr}
noncomputable def hg8bbbabbbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.Sba8c711ceb2bdf7c.fees.valid (3/1024) (1/256) r8bbbabbbbbabaabba = true := by rw [panel_eq (a := r8bbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sba8c711ceb2bdf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba8c711ceb2bdf7c.valid
theorem cents8bbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.Sba8c711ceb2bdf7c.fees.pass 14 34 (select hg8bbbabbbbbabaabba hw) (select vg8bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabba hg8bbbabbbbbabaabba vg8bbbabbbbbabaabba cents8bbbabbbbbabaabba
noncomputable def r8bbbabbbbbabaabbb : Panel := {r8bbbabbbbbabaabb with xl := r8bbbabbbbbabaabb.xl.mid r8bbbabbbbbabaabb.xr}
noncomputable def hg8bbbabbbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S1e25f5365ce89a60.fees.valid (3/1024) (1/256) r8bbbabbbbbabaabbb = true := by rw [panel_eq (a := r8bbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S1e25f5365ce89a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e25f5365ce89a60.valid
theorem cents8bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S1e25f5365ce89a60.fees.pass 14 34 (select hg8bbbabbbbbabaabbb hw) (select vg8bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabbb hg8bbbabbbbbabaabbb vg8bbbabbbbbabaabbb cents8bbbabbbbbabaabbb
theorem g8bbbabbbbbabaabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaabb := cutX (region := r8bbbabbbbbabaabb) g8bbbabbbbbabaabba g8bbbabbbbbabaabbb
theorem g8bbbabbbbbabaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaab := cutY (region := r8bbbabbbbbabaab) g8bbbabbbbbabaaba g8bbbabbbbbabaabb
theorem g8bbbabbbbbabaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabaa := cutX (region := r8bbbabbbbbabaa) g8bbbabbbbbabaaa g8bbbabbbbbabaab
noncomputable def r8bbbabbbbbabab : Panel := {r8bbbabbbbbaba with yl := r8bbbabbbbbaba.yl.mid r8bbbabbbbbaba.yr}
noncomputable def r8bbbabbbbbababa : Panel := {r8bbbabbbbbabab with xr := r8bbbabbbbbabab.xl.mid r8bbbabbbbbabab.xr}
noncomputable def hg8bbbabbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbababa : SqPack.T5.Cell19.CutGb.Sb2a91c8f0cd0f4ef.fees.valid (3/1024) (1/256) r8bbbabbbbbababa = true := by rw [panel_eq (a := r8bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.Sb2a91c8f0cd0f4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a91c8f0cd0f4ef.valid
theorem cents8bbbabbbbbababa : SqPack.T5.Cell19.CutGb.Sb2a91c8f0cd0f4ef.fees.pass 14 34 (select hg8bbbabbbbbababa hw) (select vg8bbbabbbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbbababa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababa hg8bbbabbbbbababa vg8bbbabbbbbababa cents8bbbabbbbbababa
noncomputable def r8bbbabbbbbababb : Panel := {r8bbbabbbbbabab with xl := r8bbbabbbbbabab.xl.mid r8bbbabbbbbabab.xr}
noncomputable def r8bbbabbbbbababba : Panel := {r8bbbabbbbbababb with yr := r8bbbabbbbbababb.yl.mid r8bbbabbbbbababb.yr}
noncomputable def r8bbbabbbbbababbaa : Panel := {r8bbbabbbbbababba with xr := r8bbbabbbbbababba.xl.mid r8bbbabbbbbababba.xr}
noncomputable def hg8bbbabbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S414226d439938729.fees.valid (3/1024) (1/256) r8bbbabbbbbababbaa = true := by rw [panel_eq (a := r8bbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S414226d439938729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S414226d439938729.valid
theorem cents8bbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S414226d439938729.fees.pass 14 34 (select hg8bbbabbbbbababbaa hw) (select vg8bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbababbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbaa hg8bbbabbbbbababbaa vg8bbbabbbbbababbaa cents8bbbabbbbbababbaa
noncomputable def r8bbbabbbbbababbab : Panel := {r8bbbabbbbbababba with xl := r8bbbabbbbbababba.xl.mid r8bbbabbbbbababba.xr}
noncomputable def hg8bbbabbbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbababbab : SqPack.T5.Cell19.CutGb.S978c892ec619b0fc.fees.valid (3/1024) (1/256) r8bbbabbbbbababbab = true := by rw [panel_eq (a := r8bbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S978c892ec619b0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S978c892ec619b0fc.valid
theorem cents8bbbabbbbbababbab : SqPack.T5.Cell19.CutGb.S978c892ec619b0fc.fees.pass 14 34 (select hg8bbbabbbbbababbab hw) (select vg8bbbabbbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbbababbab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbab hg8bbbabbbbbababbab vg8bbbabbbbbababbab cents8bbbabbbbbababbab
theorem g8bbbabbbbbababba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababba := cutX (region := r8bbbabbbbbababba) g8bbbabbbbbababbaa g8bbbabbbbbababbab
noncomputable def r8bbbabbbbbababbb : Panel := {r8bbbabbbbbababb with yl := r8bbbabbbbbababb.yl.mid r8bbbabbbbbababb.yr}
noncomputable def r8bbbabbbbbababbba : Panel := {r8bbbabbbbbababbb with xr := r8bbbabbbbbababbb.xl.mid r8bbbabbbbbababbb.xr}
noncomputable def hg8bbbabbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S9e4f29dc4e64e426.fees.valid (3/1024) (1/256) r8bbbabbbbbababbba = true := by rw [panel_eq (a := r8bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S9e4f29dc4e64e426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e4f29dc4e64e426.valid
theorem cents8bbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S9e4f29dc4e64e426.fees.pass 14 34 (select hg8bbbabbbbbababbba hw) (select vg8bbbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbbababbba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbba hg8bbbabbbbbababbba vg8bbbabbbbbababbba cents8bbbabbbbbababbba
noncomputable def r8bbbabbbbbababbbb : Panel := {r8bbbabbbbbababbb with xl := r8bbbabbbbbababbb.xl.mid r8bbbabbbbbababbb.xr}
noncomputable def hg8bbbabbbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbababbbb : SqPack.T5.Cell19.CutGb.S824e6835d5dde78c.fees.valid (3/1024) (1/256) r8bbbabbbbbababbbb = true := by rw [panel_eq (a := r8bbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S824e6835d5dde78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S824e6835d5dde78c.valid
theorem cents8bbbabbbbbababbbb : SqPack.T5.Cell19.CutGb.S824e6835d5dde78c.fees.pass 14 34 (select hg8bbbabbbbbababbbb hw) (select vg8bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbb hg8bbbabbbbbababbbb vg8bbbabbbbbababbbb cents8bbbabbbbbababbbb
theorem g8bbbabbbbbababbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababbb := cutX (region := r8bbbabbbbbababbb) g8bbbabbbbbababbba g8bbbabbbbbababbbb
theorem g8bbbabbbbbababb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbababb := cutY (region := r8bbbabbbbbababb) g8bbbabbbbbababba g8bbbabbbbbababbb
theorem g8bbbabbbbbabab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabab := cutX (region := r8bbbabbbbbabab) g8bbbabbbbbababa g8bbbabbbbbababb
theorem g8bbbabbbbbaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaba := cutY (region := r8bbbabbbbbaba) g8bbbabbbbbabaa g8bbbabbbbbabab
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with xl := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Cell19.CutGb.Sd6be2f09a5d34098.fees.valid (3/1024) (1/256) r8bbbabbbbbabb = true := by rw [panel_eq (a := r8bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sd6be2f09a5d34098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6be2f09a5d34098.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Cell19.CutGb.Sd6be2f09a5d34098.fees.pass 14 34 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbab := cutX (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 34 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Cell19.CutGb.S0d0ff89a840e2f15.fees.valid (3/1024) (1/256) r8bbbabbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S0d0ff89a840e2f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d0ff89a840e2f15.valid
theorem cents8bbbabbbbbb : SqPack.T5.Cell19.CutGb.S0d0ff89a840e2f15.fees.pass 14 34 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 34 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 34 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 34 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 14 34 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
#print axioms f8bbbab
end SqPack.T5.Cell19.Cut14N34B0
