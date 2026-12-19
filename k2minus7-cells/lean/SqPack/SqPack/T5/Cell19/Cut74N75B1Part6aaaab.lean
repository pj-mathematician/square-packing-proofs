import SqPack.T5.Cell19.Cut74N75B1Frame0
import SqPack.T5.Cell19.Cut74N75B1Window
import SqPack.T5.Cell19.CutGj636
import SqPack.T5.Cell19.CutGj637
import SqPack.T5.Cell19.CutGj638
import SqPack.T5.Cell19.CutGj639
import SqPack.T5.Cell19.CutGj640
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N75B1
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
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGj.Seab98b498f079afe.fees.valid (1/128) (9/1024) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGj.Seab98b498f079afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seab98b498f079afe.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGj.Seab98b498f079afe.fees.pass 74 75 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 74 75 (1/128) (9/1024) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaab : SqPack.T5.Cell19.CutGj.S5fb58f19d1e50c0b.fees.valid (1/128) (9/1024) r6aaaabaab = true := by rw [panel_eq (a := r6aaaabaab) (b := SqPack.T5.Cell19.CutGj.S5fb58f19d1e50c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fb58f19d1e50c0b.valid
theorem cents6aaaabaab : SqPack.T5.Cell19.CutGj.S5fb58f19d1e50c0b.fees.pass 74 75 (select hg6aaaabaab hw) (select vg6aaaabaab vw) = true := by decide +kernel
theorem g6aaaabaab : At table 74 75 (1/128) (9/1024) r6aaaabaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaab hg6aaaabaab vg6aaaabaab cents6aaaabaab
theorem g6aaaabaa : At table 74 75 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with xr := r6aaaababa.xl.mid r6aaaababa.xr}
noncomputable def r6aaaababaaa : Panel := {r6aaaababaa with yr := r6aaaababaa.yl.mid r6aaaababaa.yr}
noncomputable def hg6aaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,3]]
theorem geom6aaaababaaa : SqPack.T5.Cell19.CutGj.Sf8a3a3cfdf0e41a1.fees.valid (1/128) (9/1024) r6aaaababaaa = true := by rw [panel_eq (a := r6aaaababaaa) (b := SqPack.T5.Cell19.CutGj.Sf8a3a3cfdf0e41a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf8a3a3cfdf0e41a1.valid
theorem cents6aaaababaaa : SqPack.T5.Cell19.CutGj.Sf8a3a3cfdf0e41a1.fees.pass 74 75 (select hg6aaaababaaa hw) (select vg6aaaababaaa vw) = true := by decide +kernel
theorem g6aaaababaaa : At table 74 75 (1/128) (9/1024) r6aaaababaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaa hg6aaaababaaa vg6aaaababaaa cents6aaaababaaa
noncomputable def r6aaaababaab : Panel := {r6aaaababaa with yl := r6aaaababaa.yl.mid r6aaaababaa.yr}
noncomputable def r6aaaababaaba : Panel := {r6aaaababaab with xr := r6aaaababaab.xl.mid r6aaaababaab.xr}
noncomputable def hg6aaaababaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaababaaba : SqPack.T5.Cell19.CutGj.S5509fa676a60eb18.fees.valid (1/128) (9/1024) r6aaaababaaba = true := by rw [panel_eq (a := r6aaaababaaba) (b := SqPack.T5.Cell19.CutGj.S5509fa676a60eb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5509fa676a60eb18.valid
theorem cents6aaaababaaba : SqPack.T5.Cell19.CutGj.S5509fa676a60eb18.fees.pass 74 75 (select hg6aaaababaaba hw) (select vg6aaaababaaba vw) = true := by decide +kernel
theorem g6aaaababaaba : At table 74 75 (1/128) (9/1024) r6aaaababaaba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaba hg6aaaababaaba vg6aaaababaaba cents6aaaababaaba
noncomputable def r6aaaababaabb : Panel := {r6aaaababaab with xl := r6aaaababaab.xl.mid r6aaaababaab.xr}
noncomputable def hg6aaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaababaabb : SqPack.T5.Cell19.CutGj.S72eccae3044276e6.fees.valid (1/128) (9/1024) r6aaaababaabb = true := by rw [panel_eq (a := r6aaaababaabb) (b := SqPack.T5.Cell19.CutGj.S72eccae3044276e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72eccae3044276e6.valid
theorem cents6aaaababaabb : SqPack.T5.Cell19.CutGj.S72eccae3044276e6.fees.pass 74 75 (select hg6aaaababaabb hw) (select vg6aaaababaabb vw) = true := by decide +kernel
theorem g6aaaababaabb : At table 74 75 (1/128) (9/1024) r6aaaababaabb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabb hg6aaaababaabb vg6aaaababaabb cents6aaaababaabb
theorem g6aaaababaab : At table 74 75 (1/128) (9/1024) r6aaaababaab := cutX (region := r6aaaababaab) g6aaaababaaba g6aaaababaabb
theorem g6aaaababaa : At table 74 75 (1/128) (9/1024) r6aaaababaa := cutY (region := r6aaaababaa) g6aaaababaaa g6aaaababaab
noncomputable def r6aaaababab : Panel := {r6aaaababa with xl := r6aaaababa.xl.mid r6aaaababa.xr}
noncomputable def hg6aaaababab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaaababab : SqPack.T5.Cell19.CutGj.Sd8beb30c4239067c.fees.valid (1/128) (9/1024) r6aaaababab = true := by rw [panel_eq (a := r6aaaababab) (b := SqPack.T5.Cell19.CutGj.Sd8beb30c4239067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8beb30c4239067c.valid
theorem cents6aaaababab : SqPack.T5.Cell19.CutGj.Sd8beb30c4239067c.fees.pass 74 75 (select hg6aaaababab hw) (select vg6aaaababab vw) = true := by decide +kernel
theorem g6aaaababab : At table 74 75 (1/128) (9/1024) r6aaaababab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababab hg6aaaababab vg6aaaababab cents6aaaababab
theorem g6aaaababa : At table 74 75 (1/128) (9/1024) r6aaaababa := cutX (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6aaaababb : SqPack.T5.Cell19.CutGj.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := by rw [panel_eq (a := r6aaaababb) (b := SqPack.T5.Cell19.CutGj.Sd3883a9cb9227481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Cell19.CutGj.Sd3883a9cb9227481.fees.pass 74 75 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 74 75 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 74 75 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 74 75 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with yr := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,4,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbaaaa : SqPack.T5.Cell19.CutGj.Scc9647b71778b4cb.fees.valid (1/128) (9/1024) r6aaaabbaaaa = true := by rw [panel_eq (a := r6aaaabbaaaa) (b := SqPack.T5.Cell19.CutGj.Scc9647b71778b4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc9647b71778b4cb.valid
theorem cents6aaaabbaaaa : SqPack.T5.Cell19.CutGj.Scc9647b71778b4cb.fees.pass 74 75 (select hg6aaaabbaaaa hw) (select vg6aaaabbaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaa : At table 74 75 (1/128) (9/1024) r6aaaabbaaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaa hg6aaaabbaaaa vg6aaaabbaaaa cents6aaaabbaaaa
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with yl := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbaaab : SqPack.T5.Cell19.CutGj.Sd961fbadd3a5da08.fees.valid (1/128) (9/1024) r6aaaabbaaab = true := by rw [panel_eq (a := r6aaaabbaaab) (b := SqPack.T5.Cell19.CutGj.Sd961fbadd3a5da08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd961fbadd3a5da08.valid
theorem cents6aaaabbaaab : SqPack.T5.Cell19.CutGj.Sd961fbadd3a5da08.fees.pass 74 75 (select hg6aaaabbaaab hw) (select vg6aaaabbaaab vw) = true := by decide +kernel
theorem g6aaaabbaaab : At table 74 75 (1/128) (9/1024) r6aaaabbaaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaab hg6aaaabbaaab vg6aaaabbaaab cents6aaaabbaaab
theorem g6aaaabbaaa : At table 74 75 (1/128) (9/1024) r6aaaabbaaa := cutY (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Cell19.CutGj.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := by rw [panel_eq (a := r6aaaabbaab) (b := SqPack.T5.Cell19.CutGj.S6d86019e23b6b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Cell19.CutGj.S6d86019e23b6b031.fees.pass 74 75 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 74 75 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 74 75 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGj.S6884dbd02473e02f.fees.valid (1/128) (9/1024) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGj.S6884dbd02473e02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6884dbd02473e02f.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGj.S6884dbd02473e02f.fees.pass 74 75 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 74 75 (1/128) (9/1024) r6aaaabbab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 74 75 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,3]]
theorem geom6aaaabbbaaa : SqPack.T5.Cell19.CutGj.Sd3a90cc3d49bd3a6.fees.valid (1/128) (9/1024) r6aaaabbbaaa = true := by rw [panel_eq (a := r6aaaabbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd3a90cc3d49bd3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3a90cc3d49bd3a6.valid
theorem cents6aaaabbbaaa : SqPack.T5.Cell19.CutGj.Sd3a90cc3d49bd3a6.fees.pass 74 75 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 74 75 (1/128) (9/1024) r6aaaabbbaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,3]]
theorem geom6aaaabbbaab : SqPack.T5.Cell19.CutGj.S0eff3bda157e3065.fees.valid (1/128) (9/1024) r6aaaabbbaab = true := by rw [panel_eq (a := r6aaaabbbaab) (b := SqPack.T5.Cell19.CutGj.S0eff3bda157e3065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0eff3bda157e3065.valid
theorem cents6aaaabbbaab : SqPack.T5.Cell19.CutGj.S0eff3bda157e3065.fees.pass 74 75 (select hg6aaaabbbaab hw) (select vg6aaaabbbaab vw) = true := by decide +kernel
theorem g6aaaabbbaab : At table 74 75 (1/128) (9/1024) r6aaaabbbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaab hg6aaaabbbaab vg6aaaabbbaab cents6aaaabbbaab
theorem g6aaaabbbaa : At table 74 75 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Cell19.CutGj.S92e829446bc8e6a3.fees.valid (1/128) (9/1024) r6aaaabbbab = true := by rw [panel_eq (a := r6aaaabbbab) (b := SqPack.T5.Cell19.CutGj.S92e829446bc8e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92e829446bc8e6a3.valid
theorem cents6aaaabbbab : SqPack.T5.Cell19.CutGj.S92e829446bc8e6a3.fees.pass 74 75 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 74 75 (1/128) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 74 75 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def hg6aaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbbbaaa : SqPack.T5.Cell19.CutGj.Sd6d899f2ed41b6be.fees.valid (1/128) (9/1024) r6aaaabbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd6d899f2ed41b6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6d899f2ed41b6be.valid
theorem cents6aaaabbbbaaa : SqPack.T5.Cell19.CutGj.Sd6d899f2ed41b6be.fees.pass 74 75 (select hg6aaaabbbbaaa hw) (select vg6aaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaa : At table 74 75 (1/128) (9/1024) r6aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaa hg6aaaabbbbaaa vg6aaaabbbbaaa cents6aaaabbbbaaa
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Cell19.CutGj.S3d220302f34e715d.fees.valid (1/128) (9/1024) r6aaaabbbbaab = true := by rw [panel_eq (a := r6aaaabbbbaab) (b := SqPack.T5.Cell19.CutGj.S3d220302f34e715d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d220302f34e715d.valid
theorem cents6aaaabbbbaab : SqPack.T5.Cell19.CutGj.S3d220302f34e715d.fees.pass 74 75 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 74 75 (1/128) (9/1024) r6aaaabbbbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 74 75 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def hg6aaaabbbbab : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6aaaabbbbab : SqPack.T5.Cell19.CutGj.S61647147416d68fc.fees.valid (1/128) (9/1024) r6aaaabbbbab = true := by rw [panel_eq (a := r6aaaabbbbab) (b := SqPack.T5.Cell19.CutGj.S61647147416d68fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61647147416d68fc.valid
theorem cents6aaaabbbbab : SqPack.T5.Cell19.CutGj.S61647147416d68fc.fees.pass 74 75 (select hg6aaaabbbbab hw) (select vg6aaaabbbbab vw) = true := by decide +kernel
theorem g6aaaabbbbab : At table 74 75 (1/128) (9/1024) r6aaaabbbbab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbab hg6aaaabbbbab vg6aaaabbbbab cents6aaaabbbbab
theorem g6aaaabbbba : At table 74 75 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Cell19.CutGj.Sc88a2ee6942150fb.fees.valid (1/128) (9/1024) r6aaaabbbbb = true := by rw [panel_eq (a := r6aaaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sc88a2ee6942150fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc88a2ee6942150fb.valid
theorem cents6aaaabbbbb : SqPack.T5.Cell19.CutGj.Sc88a2ee6942150fb.fees.pass 74 75 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 74 75 (1/128) (9/1024) r6aaaabbbbb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 74 75 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 74 75 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 74 75 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 74 75 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
#print axioms g6aaaab
end SqPack.T5.Cell19.Cut74N75B1
