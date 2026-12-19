import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj1168
import SqPack.T5.Cell19.CutGj1169
import SqPack.T5.Cell19.CutGj1170
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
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
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def r8bababbaaaa : Panel := {r8bababbaaa with xr := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def r8bababbaaaaa : Panel := {r8bababbaaaa with yr := r8bababbaaaa.yl.mid r8bababbaaaa.yr}
noncomputable def hg8bababbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bababbaaaaa : SqPack.T5.Cell19.CutGj.S6754bc002b5517ef.fees.valid (23/1024) (3/128) r8bababbaaaaa = true := by rw [panel_eq (a := r8bababbaaaaa) (b := SqPack.T5.Cell19.CutGj.S6754bc002b5517ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6754bc002b5517ef.valid
theorem cents8bababbaaaaa : SqPack.T5.Cell19.CutGj.S6754bc002b5517ef.fees.pass 74 94 (select hg8bababbaaaaa hw) (select vg8bababbaaaaa vw) = true := by decide +kernel
theorem g8bababbaaaaa : At table 74 94 (23/1024) (3/128) r8bababbaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaaa hg8bababbaaaaa vg8bababbaaaaa cents8bababbaaaaa
noncomputable def r8bababbaaaab : Panel := {r8bababbaaaa with yl := r8bababbaaaa.yl.mid r8bababbaaaa.yr}
noncomputable def r8bababbaaaaba : Panel := {r8bababbaaaab with xr := r8bababbaaaab.xl.mid r8bababbaaaab.xr}
noncomputable def r8bababbaaaabaa : Panel := {r8bababbaaaaba with yr := r8bababbaaaaba.yl.mid r8bababbaaaaba.yr}
noncomputable def hg8bababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bababbaaaabaa : SqPack.T5.Cell19.CutGj.Sf60c561756908921.fees.valid (23/1024) (3/128) r8bababbaaaabaa = true := by rw [panel_eq (a := r8bababbaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sf60c561756908921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf60c561756908921.valid
theorem cents8bababbaaaabaa : SqPack.T5.Cell19.CutGj.Sf60c561756908921.fees.pass 74 94 (select hg8bababbaaaabaa hw) (select vg8bababbaaaabaa vw) = true := by decide +kernel
theorem g8bababbaaaabaa : At table 74 94 (23/1024) (3/128) r8bababbaaaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaabaa hg8bababbaaaabaa vg8bababbaaaabaa cents8bababbaaaabaa
noncomputable def r8bababbaaaabab : Panel := {r8bababbaaaaba with yl := r8bababbaaaaba.yl.mid r8bababbaaaaba.yr}
noncomputable def hg8bababbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bababbaaaabab : SqPack.T5.Cell19.CutGj.S7698140776c01410.fees.valid (23/1024) (3/128) r8bababbaaaabab = true := by rw [panel_eq (a := r8bababbaaaabab) (b := SqPack.T5.Cell19.CutGj.S7698140776c01410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7698140776c01410.valid
theorem cents8bababbaaaabab : SqPack.T5.Cell19.CutGj.S7698140776c01410.fees.pass 74 94 (select hg8bababbaaaabab hw) (select vg8bababbaaaabab vw) = true := by decide +kernel
theorem g8bababbaaaabab : At table 74 94 (23/1024) (3/128) r8bababbaaaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaabab hg8bababbaaaabab vg8bababbaaaabab cents8bababbaaaabab
theorem g8bababbaaaaba : At table 74 94 (23/1024) (3/128) r8bababbaaaaba := cutY (region := r8bababbaaaaba) g8bababbaaaabaa g8bababbaaaabab
noncomputable def r8bababbaaaabb : Panel := {r8bababbaaaab with xl := r8bababbaaaab.xl.mid r8bababbaaaab.xr}
noncomputable def r8bababbaaaabba : Panel := {r8bababbaaaabb with yr := r8bababbaaaabb.yl.mid r8bababbaaaabb.yr}
noncomputable def hg8bababbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bababbaaaabba : SqPack.T5.Cell19.CutGj.Scac400f79a4db3e4.fees.valid (23/1024) (3/128) r8bababbaaaabba = true := by rw [panel_eq (a := r8bababbaaaabba) (b := SqPack.T5.Cell19.CutGj.Scac400f79a4db3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scac400f79a4db3e4.valid
theorem cents8bababbaaaabba : SqPack.T5.Cell19.CutGj.Scac400f79a4db3e4.fees.pass 74 94 (select hg8bababbaaaabba hw) (select vg8bababbaaaabba vw) = true := by decide +kernel
theorem g8bababbaaaabba : At table 74 94 (23/1024) (3/128) r8bababbaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaabba hg8bababbaaaabba vg8bababbaaaabba cents8bababbaaaabba
noncomputable def r8bababbaaaabbb : Panel := {r8bababbaaaabb with yl := r8bababbaaaabb.yl.mid r8bababbaaaabb.yr}
noncomputable def hg8bababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bababbaaaabbb : SqPack.T5.Cell19.CutGj.S28f4c6e5e3f54762.fees.valid (23/1024) (3/128) r8bababbaaaabbb = true := by rw [panel_eq (a := r8bababbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S28f4c6e5e3f54762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28f4c6e5e3f54762.valid
theorem cents8bababbaaaabbb : SqPack.T5.Cell19.CutGj.S28f4c6e5e3f54762.fees.pass 74 94 (select hg8bababbaaaabbb hw) (select vg8bababbaaaabbb vw) = true := by decide +kernel
theorem g8bababbaaaabbb : At table 74 94 (23/1024) (3/128) r8bababbaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaabbb hg8bababbaaaabbb vg8bababbaaaabbb cents8bababbaaaabbb
theorem g8bababbaaaabb : At table 74 94 (23/1024) (3/128) r8bababbaaaabb := cutY (region := r8bababbaaaabb) g8bababbaaaabba g8bababbaaaabbb
theorem g8bababbaaaab : At table 74 94 (23/1024) (3/128) r8bababbaaaab := cutX (region := r8bababbaaaab) g8bababbaaaaba g8bababbaaaabb
theorem g8bababbaaaa : At table 74 94 (23/1024) (3/128) r8bababbaaaa := cutY (region := r8bababbaaaa) g8bababbaaaaa g8bababbaaaab
noncomputable def r8bababbaaab : Panel := {r8bababbaaa with xl := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def r8bababbaaaba : Panel := {r8bababbaaab with yr := r8bababbaaab.yl.mid r8bababbaaab.yr}
noncomputable def hg8bababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaaba : SqPack.T5.Cell19.CutGj.S9c53a7bbc6625740.fees.valid (23/1024) (3/128) r8bababbaaaba = true := by rw [panel_eq (a := r8bababbaaaba) (b := SqPack.T5.Cell19.CutGj.S9c53a7bbc6625740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c53a7bbc6625740.valid
theorem cents8bababbaaaba : SqPack.T5.Cell19.CutGj.S9c53a7bbc6625740.fees.pass 74 94 (select hg8bababbaaaba hw) (select vg8bababbaaaba vw) = true := by decide +kernel
theorem g8bababbaaaba : At table 74 94 (23/1024) (3/128) r8bababbaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaba hg8bababbaaaba vg8bababbaaaba cents8bababbaaaba
noncomputable def r8bababbaaabb : Panel := {r8bababbaaab with yl := r8bababbaaab.yl.mid r8bababbaaab.yr}
noncomputable def r8bababbaaabba : Panel := {r8bababbaaabb with xr := r8bababbaaabb.xl.mid r8bababbaaabb.xr}
noncomputable def r8bababbaaabbaa : Panel := {r8bababbaaabba with yr := r8bababbaaabba.yl.mid r8bababbaaabba.yr}
noncomputable def hg8bababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbaa : SqPack.T5.Cell19.CutGj.S74c259a4af05c6ec.fees.valid (23/1024) (3/128) r8bababbaaabbaa = true := by rw [panel_eq (a := r8bababbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S74c259a4af05c6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74c259a4af05c6ec.valid
theorem cents8bababbaaabbaa : SqPack.T5.Cell19.CutGj.S74c259a4af05c6ec.fees.pass 74 94 (select hg8bababbaaabbaa hw) (select vg8bababbaaabbaa vw) = true := by decide +kernel
theorem g8bababbaaabbaa : At table 74 94 (23/1024) (3/128) r8bababbaaabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbaa hg8bababbaaabbaa vg8bababbaaabbaa cents8bababbaaabbaa
noncomputable def r8bababbaaabbab : Panel := {r8bababbaaabba with yl := r8bababbaaabba.yl.mid r8bababbaaabba.yr}
noncomputable def hg8bababbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbab : SqPack.T5.Cell19.CutGj.Sf54169f6365a8193.fees.valid (23/1024) (3/128) r8bababbaaabbab = true := by rw [panel_eq (a := r8bababbaaabbab) (b := SqPack.T5.Cell19.CutGj.Sf54169f6365a8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf54169f6365a8193.valid
theorem cents8bababbaaabbab : SqPack.T5.Cell19.CutGj.Sf54169f6365a8193.fees.pass 74 94 (select hg8bababbaaabbab hw) (select vg8bababbaaabbab vw) = true := by decide +kernel
theorem g8bababbaaabbab : At table 74 94 (23/1024) (3/128) r8bababbaaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbab hg8bababbaaabbab vg8bababbaaabbab cents8bababbaaabbab
theorem g8bababbaaabba : At table 74 94 (23/1024) (3/128) r8bababbaaabba := cutY (region := r8bababbaaabba) g8bababbaaabbaa g8bababbaaabbab
noncomputable def r8bababbaaabbb : Panel := {r8bababbaaabb with xl := r8bababbaaabb.xl.mid r8bababbaaabb.xr}
noncomputable def r8bababbaaabbba : Panel := {r8bababbaaabbb with yr := r8bababbaaabbb.yl.mid r8bababbaaabbb.yr}
noncomputable def hg8bababbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbba : SqPack.T5.Cell19.CutGj.S93cad1b8219a22cb.fees.valid (23/1024) (3/128) r8bababbaaabbba = true := by rw [panel_eq (a := r8bababbaaabbba) (b := SqPack.T5.Cell19.CutGj.S93cad1b8219a22cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93cad1b8219a22cb.valid
theorem cents8bababbaaabbba : SqPack.T5.Cell19.CutGj.S93cad1b8219a22cb.fees.pass 74 94 (select hg8bababbaaabbba hw) (select vg8bababbaaabbba vw) = true := by decide +kernel
theorem g8bababbaaabbba : At table 74 94 (23/1024) (3/128) r8bababbaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbba hg8bababbaaabbba vg8bababbaaabbba cents8bababbaaabbba
noncomputable def r8bababbaaabbbb : Panel := {r8bababbaaabbb with yl := r8bababbaaabbb.yl.mid r8bababbaaabbb.yr}
noncomputable def hg8bababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbbb : SqPack.T5.Cell19.CutGj.S0175bb3635224d9b.fees.valid (23/1024) (3/128) r8bababbaaabbbb = true := by rw [panel_eq (a := r8bababbaaabbbb) (b := SqPack.T5.Cell19.CutGj.S0175bb3635224d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0175bb3635224d9b.valid
theorem cents8bababbaaabbbb : SqPack.T5.Cell19.CutGj.S0175bb3635224d9b.fees.pass 74 94 (select hg8bababbaaabbbb hw) (select vg8bababbaaabbbb vw) = true := by decide +kernel
theorem g8bababbaaabbbb : At table 74 94 (23/1024) (3/128) r8bababbaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbbb hg8bababbaaabbbb vg8bababbaaabbbb cents8bababbaaabbbb
theorem g8bababbaaabbb : At table 74 94 (23/1024) (3/128) r8bababbaaabbb := cutY (region := r8bababbaaabbb) g8bababbaaabbba g8bababbaaabbbb
theorem g8bababbaaabb : At table 74 94 (23/1024) (3/128) r8bababbaaabb := cutX (region := r8bababbaaabb) g8bababbaaabba g8bababbaaabbb
theorem g8bababbaaab : At table 74 94 (23/1024) (3/128) r8bababbaaab := cutY (region := r8bababbaaab) g8bababbaaaba g8bababbaaabb
theorem g8bababbaaa : At table 74 94 (23/1024) (3/128) r8bababbaaa := cutX (region := r8bababbaaa) g8bababbaaaa g8bababbaaab
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaab : SqPack.T5.Cell19.CutGj.Sa167d120601dcf94.fees.valid (23/1024) (3/128) r8bababbaab = true := by rw [panel_eq (a := r8bababbaab) (b := SqPack.T5.Cell19.CutGj.Sa167d120601dcf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa167d120601dcf94.valid
theorem cents8bababbaab : SqPack.T5.Cell19.CutGj.Sa167d120601dcf94.fees.pass 74 94 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 74 94 (23/1024) (3/128) r8bababbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 74 94 (23/1024) (3/128) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def r8bababbabaa : Panel := {r8bababbaba with xr := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def r8bababbabaaa : Panel := {r8bababbabaa with yr := r8bababbabaa.yl.mid r8bababbabaa.yr}
noncomputable def hg8bababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbabaaa : SqPack.T5.Cell19.CutGj.Scd48dce613f4c0d8.fees.valid (23/1024) (3/128) r8bababbabaaa = true := by rw [panel_eq (a := r8bababbabaaa) (b := SqPack.T5.Cell19.CutGj.Scd48dce613f4c0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd48dce613f4c0d8.valid
theorem cents8bababbabaaa : SqPack.T5.Cell19.CutGj.Scd48dce613f4c0d8.fees.pass 74 94 (select hg8bababbabaaa hw) (select vg8bababbabaaa vw) = true := by decide +kernel
theorem g8bababbabaaa : At table 74 94 (23/1024) (3/128) r8bababbabaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaaa hg8bababbabaaa vg8bababbabaaa cents8bababbabaaa
noncomputable def r8bababbabaab : Panel := {r8bababbabaa with yl := r8bababbabaa.yl.mid r8bababbabaa.yr}
noncomputable def r8bababbabaaba : Panel := {r8bababbabaab with xr := r8bababbabaab.xl.mid r8bababbabaab.xr}
noncomputable def r8bababbabaabaa : Panel := {r8bababbabaaba with yr := r8bababbabaaba.yl.mid r8bababbabaaba.yr}
noncomputable def hg8bababbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbabaabaa : SqPack.T5.Cell19.CutGj.S2e46686e2d2bf20b.fees.valid (23/1024) (3/128) r8bababbabaabaa = true := by rw [panel_eq (a := r8bababbabaabaa) (b := SqPack.T5.Cell19.CutGj.S2e46686e2d2bf20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e46686e2d2bf20b.valid
theorem cents8bababbabaabaa : SqPack.T5.Cell19.CutGj.S2e46686e2d2bf20b.fees.pass 74 94 (select hg8bababbabaabaa hw) (select vg8bababbabaabaa vw) = true := by decide +kernel
theorem g8bababbabaabaa : At table 74 94 (23/1024) (3/128) r8bababbabaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabaa hg8bababbabaabaa vg8bababbabaabaa cents8bababbabaabaa
noncomputable def r8bababbabaabab : Panel := {r8bababbabaaba with yl := r8bababbabaaba.yl.mid r8bababbabaaba.yr}
noncomputable def hg8bababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbabaabab : SqPack.T5.Cell19.CutGj.Se5d4e187b1bc9c9d.fees.valid (23/1024) (3/128) r8bababbabaabab = true := by rw [panel_eq (a := r8bababbabaabab) (b := SqPack.T5.Cell19.CutGj.Se5d4e187b1bc9c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5d4e187b1bc9c9d.valid
theorem cents8bababbabaabab : SqPack.T5.Cell19.CutGj.Se5d4e187b1bc9c9d.fees.pass 74 94 (select hg8bababbabaabab hw) (select vg8bababbabaabab vw) = true := by decide +kernel
theorem g8bababbabaabab : At table 74 94 (23/1024) (3/128) r8bababbabaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabab hg8bababbabaabab vg8bababbabaabab cents8bababbabaabab
theorem g8bababbabaaba : At table 74 94 (23/1024) (3/128) r8bababbabaaba := cutY (region := r8bababbabaaba) g8bababbabaabaa g8bababbabaabab
noncomputable def r8bababbabaabb : Panel := {r8bababbabaab with xl := r8bababbabaab.xl.mid r8bababbabaab.xr}
noncomputable def r8bababbabaabba : Panel := {r8bababbabaabb with yr := r8bababbabaabb.yl.mid r8bababbabaabb.yr}
noncomputable def hg8bababbabaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbabaabba : SqPack.T5.Cell19.CutGj.Sd8f92463f32ecbb8.fees.valid (23/1024) (3/128) r8bababbabaabba = true := by rw [panel_eq (a := r8bababbabaabba) (b := SqPack.T5.Cell19.CutGj.Sd8f92463f32ecbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f92463f32ecbb8.valid
theorem cents8bababbabaabba : SqPack.T5.Cell19.CutGj.Sd8f92463f32ecbb8.fees.pass 74 94 (select hg8bababbabaabba hw) (select vg8bababbabaabba vw) = true := by decide +kernel
theorem g8bababbabaabba : At table 74 94 (23/1024) (3/128) r8bababbabaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabba hg8bababbabaabba vg8bababbabaabba cents8bababbabaabba
noncomputable def r8bababbabaabbb : Panel := {r8bababbabaabb with yl := r8bababbabaabb.yl.mid r8bababbabaabb.yr}
noncomputable def hg8bababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbabaabbb : SqPack.T5.Cell19.CutGj.Sbf3b8d6e4613d809.fees.valid (23/1024) (3/128) r8bababbabaabbb = true := by rw [panel_eq (a := r8bababbabaabbb) (b := SqPack.T5.Cell19.CutGj.Sbf3b8d6e4613d809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf3b8d6e4613d809.valid
theorem cents8bababbabaabbb : SqPack.T5.Cell19.CutGj.Sbf3b8d6e4613d809.fees.pass 74 94 (select hg8bababbabaabbb hw) (select vg8bababbabaabbb vw) = true := by decide +kernel
theorem g8bababbabaabbb : At table 74 94 (23/1024) (3/128) r8bababbabaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabbb hg8bababbabaabbb vg8bababbabaabbb cents8bababbabaabbb
theorem g8bababbabaabb : At table 74 94 (23/1024) (3/128) r8bababbabaabb := cutY (region := r8bababbabaabb) g8bababbabaabba g8bababbabaabbb
theorem g8bababbabaab : At table 74 94 (23/1024) (3/128) r8bababbabaab := cutX (region := r8bababbabaab) g8bababbabaaba g8bababbabaabb
theorem g8bababbabaa : At table 74 94 (23/1024) (3/128) r8bababbabaa := cutY (region := r8bababbabaa) g8bababbabaaa g8bababbabaab
noncomputable def r8bababbabab : Panel := {r8bababbaba with xl := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def hg8bababbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbabab : SqPack.T5.Cell19.CutGj.Sea046f55b17c0655.fees.valid (23/1024) (3/128) r8bababbabab = true := by rw [panel_eq (a := r8bababbabab) (b := SqPack.T5.Cell19.CutGj.Sea046f55b17c0655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea046f55b17c0655.valid
theorem cents8bababbabab : SqPack.T5.Cell19.CutGj.Sea046f55b17c0655.fees.pass 74 94 (select hg8bababbabab hw) (select vg8bababbabab vw) = true := by decide +kernel
theorem g8bababbabab : At table 74 94 (23/1024) (3/128) r8bababbabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabab hg8bababbabab vg8bababbabab cents8bababbabab
theorem g8bababbaba : At table 74 94 (23/1024) (3/128) r8bababbaba := cutX (region := r8bababbaba) g8bababbabaa g8bababbabab
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbabb : SqPack.T5.Cell19.CutGj.Sf8338a8cc111a270.fees.valid (23/1024) (3/128) r8bababbabb = true := by rw [panel_eq (a := r8bababbabb) (b := SqPack.T5.Cell19.CutGj.Sf8338a8cc111a270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf8338a8cc111a270.valid
theorem cents8bababbabb : SqPack.T5.Cell19.CutGj.Sf8338a8cc111a270.fees.pass 74 94 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 74 94 (23/1024) (3/128) r8bababbabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 74 94 (23/1024) (3/128) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 74 94 (23/1024) (3/128) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with yr := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbbaa : SqPack.T5.Cell19.CutGj.S67794c103a987574.fees.valid (23/1024) (3/128) r8bababbbaa = true := by rw [panel_eq (a := r8bababbbaa) (b := SqPack.T5.Cell19.CutGj.S67794c103a987574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67794c103a987574.valid
theorem cents8bababbbaa : SqPack.T5.Cell19.CutGj.S67794c103a987574.fees.pass 74 94 (select hg8bababbbaa hw) (select vg8bababbbaa vw) = true := by decide +kernel
theorem g8bababbbaa : At table 74 94 (23/1024) (3/128) r8bababbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaa hg8bababbbaa vg8bababbbaa cents8bababbbaa
noncomputable def r8bababbbab : Panel := {r8bababbba with yl := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bababbbab : SqPack.T5.Cell19.CutGj.Se4d46bcbababfa3a.fees.valid (23/1024) (3/128) r8bababbbab = true := by rw [panel_eq (a := r8bababbbab) (b := SqPack.T5.Cell19.CutGj.Se4d46bcbababfa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4d46bcbababfa3a.valid
theorem cents8bababbbab : SqPack.T5.Cell19.CutGj.Se4d46bcbababfa3a.fees.pass 74 94 (select hg8bababbbab hw) (select vg8bababbbab vw) = true := by decide +kernel
theorem g8bababbbab : At table 74 94 (23/1024) (3/128) r8bababbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbab hg8bababbbab vg8bababbbab cents8bababbbab
theorem g8bababbba : At table 74 94 (23/1024) (3/128) r8bababbba := cutY (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbba : Panel := {r8bababbbb with yr := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbbba : SqPack.T5.Cell19.CutGj.S0bdc8031bacf463b.fees.valid (23/1024) (3/128) r8bababbbba = true := by rw [panel_eq (a := r8bababbbba) (b := SqPack.T5.Cell19.CutGj.S0bdc8031bacf463b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bdc8031bacf463b.valid
theorem cents8bababbbba : SqPack.T5.Cell19.CutGj.S0bdc8031bacf463b.fees.pass 74 94 (select hg8bababbbba hw) (select vg8bababbbba vw) = true := by decide +kernel
theorem g8bababbbba : At table 74 94 (23/1024) (3/128) r8bababbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbba hg8bababbbba vg8bababbbba cents8bababbbba
noncomputable def r8bababbbbb : Panel := {r8bababbbb with yl := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbbbb : SqPack.T5.Cell19.CutGj.S58a6004bf99fee49.fees.valid (23/1024) (3/128) r8bababbbbb = true := by rw [panel_eq (a := r8bababbbbb) (b := SqPack.T5.Cell19.CutGj.S58a6004bf99fee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58a6004bf99fee49.valid
theorem cents8bababbbbb : SqPack.T5.Cell19.CutGj.S58a6004bf99fee49.fees.pass 74 94 (select hg8bababbbbb hw) (select vg8bababbbbb vw) = true := by decide +kernel
theorem g8bababbbbb : At table 74 94 (23/1024) (3/128) r8bababbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbb hg8bababbbbb vg8bababbbbb cents8bababbbbb
theorem g8bababbbb : At table 74 94 (23/1024) (3/128) r8bababbbb := cutY (region := r8bababbbb) g8bababbbba g8bababbbbb
theorem g8bababbb : At table 74 94 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 74 94 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
#print axioms g8bababb
end SqPack.T5.Cell19.Cut74N94B1
