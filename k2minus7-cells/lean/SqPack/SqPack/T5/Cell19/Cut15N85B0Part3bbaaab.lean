import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc560
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc563
import SqPack.T5.Cell19.CutGc564
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with xr := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def r3bbaaabaaaa : Panel := {r3bbaaabaaa with xr := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaaa : Panel := {r3bbaaabaaaa with yr := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sfe328aefed7cc60a.fees.valid (1/1024) (1/512) r3bbaaabaaaaa = true := by rw [panel_eq (a := r3bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfe328aefed7cc60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe328aefed7cc60a.valid
theorem cents3bbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sfe328aefed7cc60a.fees.pass 15 85 (select hg3bbaaabaaaaa hw) (select vg3bbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaabaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaa hg3bbaaabaaaaa vg3bbaaabaaaaa cents3bbaaabaaaaa
noncomputable def r3bbaaabaaaab : Panel := {r3bbaaabaaaa with yl := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabaaaab : SqPack.T5.Cell19.CutGc.S1e61437cd878b152.fees.valid (1/1024) (1/512) r3bbaaabaaaab = true := by rw [panel_eq (a := r3bbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S1e61437cd878b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e61437cd878b152.valid
theorem cents3bbaaabaaaab : SqPack.T5.Cell19.CutGc.S1e61437cd878b152.fees.pass 15 85 (select hg3bbaaabaaaab hw) (select vg3bbaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaabaaaab : At table 15 85 (1/1024) (1/512) r3bbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaab hg3bbaaabaaaab vg3bbaaabaaaab cents3bbaaabaaaab
theorem g3bbaaabaaaa : At table 15 85 (1/1024) (1/512) r3bbaaabaaaa := cutY (region := r3bbaaabaaaa) g3bbaaabaaaaa g3bbaaabaaaab
noncomputable def r3bbaaabaaab : Panel := {r3bbaaabaaa with xl := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaba : Panel := {r3bbaaabaaab with yr := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabaaaba : SqPack.T5.Cell19.CutGc.Sa2e2116e3cd60ada.fees.valid (1/1024) (1/512) r3bbaaabaaaba = true := by rw [panel_eq (a := r3bbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa2e2116e3cd60ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2e2116e3cd60ada.valid
theorem cents3bbaaabaaaba : SqPack.T5.Cell19.CutGc.Sa2e2116e3cd60ada.fees.pass 15 85 (select hg3bbaaabaaaba hw) (select vg3bbaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaabaaaba : At table 15 85 (1/1024) (1/512) r3bbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaba hg3bbaaabaaaba vg3bbaaabaaaba cents3bbaaabaaaba
noncomputable def r3bbaaabaaabb : Panel := {r3bbaaabaaab with yl := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabaaabb : SqPack.T5.Cell19.CutGc.S0e6aeca16e182b02.fees.valid (1/1024) (1/512) r3bbaaabaaabb = true := by rw [panel_eq (a := r3bbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0e6aeca16e182b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e6aeca16e182b02.valid
theorem cents3bbaaabaaabb : SqPack.T5.Cell19.CutGc.S0e6aeca16e182b02.fees.pass 15 85 (select hg3bbaaabaaabb hw) (select vg3bbaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaabaaabb : At table 15 85 (1/1024) (1/512) r3bbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaabb hg3bbaaabaaabb vg3bbaaabaaabb cents3bbaaabaaabb
theorem g3bbaaabaaab : At table 15 85 (1/1024) (1/512) r3bbaaabaaab := cutY (region := r3bbaaabaaab) g3bbaaabaaaba g3bbaaabaaabb
theorem g3bbaaabaaa : At table 15 85 (1/1024) (1/512) r3bbaaabaaa := cutX (region := r3bbaaabaaa) g3bbaaabaaaa g3bbaaabaaab
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabaab : SqPack.T5.Cell19.CutGc.Sbd66f53650cbe929.fees.valid (1/1024) (1/512) r3bbaaabaab = true := by rw [panel_eq (a := r3bbaaabaab) (b := SqPack.T5.Cell19.CutGc.Sbd66f53650cbe929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd66f53650cbe929.valid
theorem cents3bbaaabaab : SqPack.T5.Cell19.CutGc.Sbd66f53650cbe929.fees.pass 15 85 (select hg3bbaaabaab hw) (select vg3bbaaabaab vw) = true := by decide +kernel
theorem g3bbaaabaab : At table 15 85 (1/1024) (1/512) r3bbaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaab hg3bbaaabaab vg3bbaaabaab cents3bbaaabaab
theorem g3bbaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with xl := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with xr := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaababaaa : Panel := {r3bbaaababaa with yr := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaababaaa : SqPack.T5.Cell19.CutGc.Sf1ecf53a4bc0bbf3.fees.valid (1/1024) (1/512) r3bbaaababaaa = true := by rw [panel_eq (a := r3bbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf1ecf53a4bc0bbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1ecf53a4bc0bbf3.valid
theorem cents3bbaaababaaa : SqPack.T5.Cell19.CutGc.Sf1ecf53a4bc0bbf3.fees.pass 15 85 (select hg3bbaaababaaa hw) (select vg3bbaaababaaa vw) = true := by decide +kernel
theorem g3bbaaababaaa : At table 15 85 (1/1024) (1/512) r3bbaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaa hg3bbaaababaaa vg3bbaaababaaa cents3bbaaababaaa
noncomputable def r3bbaaababaab : Panel := {r3bbaaababaa with yl := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaababaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaab : SqPack.T5.Cell19.CutGc.S54988e7f20c220a7.fees.valid (1/1024) (1/512) r3bbaaababaab = true := by rw [panel_eq (a := r3bbaaababaab) (b := SqPack.T5.Cell19.CutGc.S54988e7f20c220a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54988e7f20c220a7.valid
theorem cents3bbaaababaab : SqPack.T5.Cell19.CutGc.S54988e7f20c220a7.fees.pass 15 85 (select hg3bbaaababaab hw) (select vg3bbaaababaab vw) = true := by decide +kernel
theorem g3bbaaababaab : At table 15 85 (1/1024) (1/512) r3bbaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaab hg3bbaaababaab vg3bbaaababaab cents3bbaaababaab
theorem g3bbaaababaa : At table 15 85 (1/1024) (1/512) r3bbaaababaa := cutY (region := r3bbaaababaa) g3bbaaababaaa g3bbaaababaab
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with xl := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaabababa : Panel := {r3bbaaababab with yr := r3bbaaababab.yl.mid r3bbaaababab.yr}
noncomputable def hg3bbaaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabababa : SqPack.T5.Cell19.CutGc.S7537b6cebdaf953a.fees.valid (1/1024) (1/512) r3bbaaabababa = true := by rw [panel_eq (a := r3bbaaabababa) (b := SqPack.T5.Cell19.CutGc.S7537b6cebdaf953a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7537b6cebdaf953a.valid
theorem cents3bbaaabababa : SqPack.T5.Cell19.CutGc.S7537b6cebdaf953a.fees.pass 15 85 (select hg3bbaaabababa hw) (select vg3bbaaabababa vw) = true := by decide +kernel
theorem g3bbaaabababa : At table 15 85 (1/1024) (1/512) r3bbaaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababa hg3bbaaabababa vg3bbaaabababa cents3bbaaabababa
noncomputable def r3bbaaabababb : Panel := {r3bbaaababab with yl := r3bbaaababab.yl.mid r3bbaaababab.yr}
noncomputable def r3bbaaabababba : Panel := {r3bbaaabababb with xr := r3bbaaabababb.xl.mid r3bbaaabababb.xr}
noncomputable def hg3bbaaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababba : SqPack.T5.Cell19.CutGc.S7c05223aa5f74ae1.fees.valid (1/1024) (1/512) r3bbaaabababba = true := by rw [panel_eq (a := r3bbaaabababba) (b := SqPack.T5.Cell19.CutGc.S7c05223aa5f74ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c05223aa5f74ae1.valid
theorem cents3bbaaabababba : SqPack.T5.Cell19.CutGc.S7c05223aa5f74ae1.fees.pass 15 85 (select hg3bbaaabababba hw) (select vg3bbaaabababba vw) = true := by decide +kernel
theorem g3bbaaabababba : At table 15 85 (1/1024) (1/512) r3bbaaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababba hg3bbaaabababba vg3bbaaabababba cents3bbaaabababba
noncomputable def r3bbaaabababbb : Panel := {r3bbaaabababb with xl := r3bbaaabababb.xl.mid r3bbaaabababb.xr}
noncomputable def hg3bbaaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababbb : SqPack.T5.Cell19.CutGc.Saf50651938cb172a.fees.valid (1/1024) (1/512) r3bbaaabababbb = true := by rw [panel_eq (a := r3bbaaabababbb) (b := SqPack.T5.Cell19.CutGc.Saf50651938cb172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf50651938cb172a.valid
theorem cents3bbaaabababbb : SqPack.T5.Cell19.CutGc.Saf50651938cb172a.fees.pass 15 85 (select hg3bbaaabababbb hw) (select vg3bbaaabababbb vw) = true := by decide +kernel
theorem g3bbaaabababbb : At table 15 85 (1/1024) (1/512) r3bbaaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababbb hg3bbaaabababbb vg3bbaaabababbb cents3bbaaabababbb
theorem g3bbaaabababb : At table 15 85 (1/1024) (1/512) r3bbaaabababb := cutX (region := r3bbaaabababb) g3bbaaabababba g3bbaaabababbb
theorem g3bbaaababab : At table 15 85 (1/1024) (1/512) r3bbaaababab := cutY (region := r3bbaaababab) g3bbaaabababa g3bbaaabababb
theorem g3bbaaababa : At table 15 85 (1/1024) (1/512) r3bbaaababa := cutX (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaababb : SqPack.T5.Cell19.CutGc.Sc79778017dc7e99d.fees.valid (1/1024) (1/512) r3bbaaababb = true := by rw [panel_eq (a := r3bbaaababb) (b := SqPack.T5.Cell19.CutGc.Sc79778017dc7e99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc79778017dc7e99d.valid
theorem cents3bbaaababb : SqPack.T5.Cell19.CutGc.Sc79778017dc7e99d.fees.pass 15 85 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 15 85 (1/1024) (1/512) r3bbaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 15 85 (1/1024) (1/512) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaba := cutX (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with yr := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def hg3bbaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbaa : SqPack.T5.Cell19.CutGc.S1729140eb1387083.fees.valid (1/1024) (1/512) r3bbaaabbaa = true := by rw [panel_eq (a := r3bbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1729140eb1387083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1729140eb1387083.valid
theorem cents3bbaaabbaa : SqPack.T5.Cell19.CutGc.S1729140eb1387083.fees.pass 15 85 (select hg3bbaaabbaa hw) (select vg3bbaaabbaa vw) = true := by decide +kernel
theorem g3bbaaabbaa : At table 15 85 (1/1024) (1/512) r3bbaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaa hg3bbaaabbaa vg3bbaaabbaa cents3bbaaabbaa
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with yl := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with xr := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabaa : Panel := {r3bbaaabbaba with yr := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def hg3bbaaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbabaa : SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.fees.valid (1/1024) (1/512) r3bbaaabbabaa = true := by rw [panel_eq (a := r3bbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.valid
theorem cents3bbaaabbabaa : SqPack.T5.Cell19.CutGc.Sdccaab52fbf914f3.fees.pass 15 85 (select hg3bbaaabbabaa hw) (select vg3bbaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaabbabaa : At table 15 85 (1/1024) (1/512) r3bbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabaa hg3bbaaabbabaa vg3bbaaabbabaa cents3bbaaabbabaa
noncomputable def r3bbaaabbabab : Panel := {r3bbaaabbaba with yl := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def r3bbaaabbababa : Panel := {r3bbaaabbabab with xr := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def r3bbaaabbababaa : Panel := {r3bbaaabbababa with yr := r3bbaaabbababa.yl.mid r3bbaaabbababa.yr}
noncomputable def hg3bbaaabbababaa : List (List ℕ) := [[1,0,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababaa : SqPack.T5.Cell19.CutGc.S09ecfd1a923344ca.fees.valid (1/1024) (1/512) r3bbaaabbababaa = true := by rw [panel_eq (a := r3bbaaabbababaa) (b := SqPack.T5.Cell19.CutGc.S09ecfd1a923344ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09ecfd1a923344ca.valid
theorem cents3bbaaabbababaa : SqPack.T5.Cell19.CutGc.S09ecfd1a923344ca.fees.pass 15 85 (select hg3bbaaabbababaa hw) (select vg3bbaaabbababaa vw) = true := by decide +kernel
theorem g3bbaaabbababaa : At table 15 85 (1/1024) (1/512) r3bbaaabbababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababaa hg3bbaaabbababaa vg3bbaaabbababaa cents3bbaaabbababaa
noncomputable def r3bbaaabbababab : Panel := {r3bbaaabbababa with yl := r3bbaaabbababa.yl.mid r3bbaaabbababa.yr}
noncomputable def hg3bbaaabbababab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbababab : SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.fees.valid (1/1024) (1/512) r3bbaaabbababab = true := by rw [panel_eq (a := r3bbaaabbababab) (b := SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.valid
theorem cents3bbaaabbababab : SqPack.T5.Cell19.CutGc.S30d544c334fbf3cb.fees.pass 15 85 (select hg3bbaaabbababab hw) (select vg3bbaaabbababab vw) = true := by decide +kernel
theorem g3bbaaabbababab : At table 15 85 (1/1024) (1/512) r3bbaaabbababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababab hg3bbaaabbababab vg3bbaaabbababab cents3bbaaabbababab
theorem g3bbaaabbababa : At table 15 85 (1/1024) (1/512) r3bbaaabbababa := cutY (region := r3bbaaabbababa) g3bbaaabbababaa g3bbaaabbababab
noncomputable def r3bbaaabbababb : Panel := {r3bbaaabbabab with xl := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def r3bbaaabbababba : Panel := {r3bbaaabbababb with yr := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def hg3bbaaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbaaabbababba : SqPack.T5.Cell19.CutGc.Sef8ffaf970c4dda5.fees.valid (1/1024) (1/512) r3bbaaabbababba = true := by rw [panel_eq (a := r3bbaaabbababba) (b := SqPack.T5.Cell19.CutGc.Sef8ffaf970c4dda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef8ffaf970c4dda5.valid
theorem cents3bbaaabbababba : SqPack.T5.Cell19.CutGc.Sef8ffaf970c4dda5.fees.pass 15 85 (select hg3bbaaabbababba hw) (select vg3bbaaabbababba vw) = true := by decide +kernel
theorem g3bbaaabbababba : At table 15 85 (1/1024) (1/512) r3bbaaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababba hg3bbaaabbababba vg3bbaaabbababba cents3bbaaabbababba
noncomputable def r3bbaaabbababbb : Panel := {r3bbaaabbababb with yl := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def hg3bbaaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbababbb : SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.fees.valid (1/1024) (1/512) r3bbaaabbababbb = true := by rw [panel_eq (a := r3bbaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.valid
theorem cents3bbaaabbababbb : SqPack.T5.Cell19.CutGc.S8063c036f7ecd9a8.fees.pass 15 85 (select hg3bbaaabbababbb hw) (select vg3bbaaabbababbb vw) = true := by decide +kernel
theorem g3bbaaabbababbb : At table 15 85 (1/1024) (1/512) r3bbaaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbb hg3bbaaabbababbb vg3bbaaabbababbb cents3bbaaabbababbb
theorem g3bbaaabbababb : At table 15 85 (1/1024) (1/512) r3bbaaabbababb := cutY (region := r3bbaaabbababb) g3bbaaabbababba g3bbaaabbababbb
theorem g3bbaaabbabab : At table 15 85 (1/1024) (1/512) r3bbaaabbabab := cutX (region := r3bbaaabbabab) g3bbaaabbababa g3bbaaabbababb
theorem g3bbaaabbaba : At table 15 85 (1/1024) (1/512) r3bbaaabbaba := cutY (region := r3bbaaabbaba) g3bbaaabbabaa g3bbaaabbabab
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with xl := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabba : Panel := {r3bbaaabbabb with yr := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def hg3bbaaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbabba : SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.fees.valid (1/1024) (1/512) r3bbaaabbabba = true := by rw [panel_eq (a := r3bbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.valid
theorem cents3bbaaabbabba : SqPack.T5.Cell19.CutGc.S967d4ce15c8f12b7.fees.pass 15 85 (select hg3bbaaabbabba hw) (select vg3bbaaabbabba vw) = true := by decide +kernel
theorem g3bbaaabbabba : At table 15 85 (1/1024) (1/512) r3bbaaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabba hg3bbaaabbabba vg3bbaaabbabba cents3bbaaabbabba
noncomputable def r3bbaaabbabbb : Panel := {r3bbaaabbabb with yl := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def r3bbaaabbabbba : Panel := {r3bbaaabbabbb with xr := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbaa : Panel := {r3bbaaabbabbba with yr := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbabbbaa : SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.fees.valid (1/1024) (1/512) r3bbaaabbabbbaa = true := by rw [panel_eq (a := r3bbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.valid
theorem cents3bbaaabbabbbaa : SqPack.T5.Cell19.CutGc.S472b79c0516c60bf.fees.pass 15 85 (select hg3bbaaabbabbbaa hw) (select vg3bbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbabbbaa : At table 15 85 (1/1024) (1/512) r3bbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbaa hg3bbaaabbabbbaa vg3bbaaabbabbbaa cents3bbaaabbabbbaa
noncomputable def r3bbaaabbabbbab : Panel := {r3bbaaabbabbba with yl := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbabbbab : SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.fees.valid (1/1024) (1/512) r3bbaaabbabbbab = true := by rw [panel_eq (a := r3bbaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.valid
theorem cents3bbaaabbabbbab : SqPack.T5.Cell19.CutGc.Sbeca6f0a2103d181.fees.pass 15 85 (select hg3bbaaabbabbbab hw) (select vg3bbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbaaabbabbbab : At table 15 85 (1/1024) (1/512) r3bbaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbab hg3bbaaabbabbbab vg3bbaaabbabbbab cents3bbaaabbabbbab
theorem g3bbaaabbabbba : At table 15 85 (1/1024) (1/512) r3bbaaabbabbba := cutY (region := r3bbaaabbabbba) g3bbaaabbabbbaa g3bbaaabbabbbab
noncomputable def r3bbaaabbabbbb : Panel := {r3bbaaabbabbb with xl := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbba : Panel := {r3bbaaabbabbbb with yr := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbabbbba : SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.fees.valid (1/1024) (1/512) r3bbaaabbabbbba = true := by rw [panel_eq (a := r3bbaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.valid
theorem cents3bbaaabbabbbba : SqPack.T5.Cell19.CutGc.S6b80be9c0f98692e.fees.pass 15 85 (select hg3bbaaabbabbbba hw) (select vg3bbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbaaabbabbbba : At table 15 85 (1/1024) (1/512) r3bbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbba hg3bbaaabbabbbba vg3bbaaabbabbbba cents3bbaaabbabbbba
noncomputable def r3bbaaabbabbbbb : Panel := {r3bbaaabbabbbb with yl := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.fees.valid (1/1024) (1/512) r3bbaaabbabbbbb = true := by rw [panel_eq (a := r3bbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.valid
theorem cents3bbaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sde1ad4aa574d6f30.fees.pass 15 85 (select hg3bbaaabbabbbbb hw) (select vg3bbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbabbbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbbb hg3bbaaabbabbbbb vg3bbaaabbabbbbb cents3bbaaabbabbbbb
theorem g3bbaaabbabbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbabbbb := cutY (region := r3bbaaabbabbbb) g3bbaaabbabbbba g3bbaaabbabbbbb
theorem g3bbaaabbabbb : At table 15 85 (1/1024) (1/512) r3bbaaabbabbb := cutX (region := r3bbaaabbabbb) g3bbaaabbabbba g3bbaaabbabbbb
theorem g3bbaaabbabb : At table 15 85 (1/1024) (1/512) r3bbaaabbabb := cutY (region := r3bbaaabbabb) g3bbaaabbabba g3bbaaabbabbb
theorem g3bbaaabbab : At table 15 85 (1/1024) (1/512) r3bbaaabbab := cutX (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 15 85 (1/1024) (1/512) r3bbaaabba := cutY (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Cell19.CutGc.S14823ec28d674cef.fees.valid (1/1024) (1/512) r3bbaaabbba = true := by rw [panel_eq (a := r3bbaaabbba) (b := SqPack.T5.Cell19.CutGc.S14823ec28d674cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14823ec28d674cef.valid
theorem cents3bbaaabbba : SqPack.T5.Cell19.CutGc.S14823ec28d674cef.fees.pass 15 85 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 15 85 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with xr := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def r3bbaaabbbbaa : Panel := {r3bbaaabbbba with yr := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def hg3bbaaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbbbaa : SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.fees.valid (1/1024) (1/512) r3bbaaabbbbaa = true := by rw [panel_eq (a := r3bbaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.valid
theorem cents3bbaaabbbbaa : SqPack.T5.Cell19.CutGc.S4b22a6cb548c7291.fees.pass 15 85 (select hg3bbaaabbbbaa hw) (select vg3bbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbaa : At table 15 85 (1/1024) (1/512) r3bbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaa hg3bbaaabbbbaa vg3bbaaabbbbaa cents3bbaaabbbbaa
noncomputable def r3bbaaabbbbab : Panel := {r3bbaaabbbba with yl := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def r3bbaaabbbbaba : Panel := {r3bbaaabbbbab with xr := r3bbaaabbbbab.xl.mid r3bbaaabbbbab.xr}
noncomputable def r3bbaaabbbbabaa : Panel := {r3bbaaabbbbaba with yr := r3bbaaabbbbaba.yl.mid r3bbaaabbbbaba.yr}
noncomputable def hg3bbaaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S166cca5110119abe.fees.valid (1/1024) (1/512) r3bbaaabbbbabaa = true := by rw [panel_eq (a := r3bbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S166cca5110119abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166cca5110119abe.valid
theorem cents3bbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S166cca5110119abe.fees.pass 15 85 (select hg3bbaaabbbbabaa hw) (select vg3bbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbaaabbbbabaa : At table 15 85 (1/1024) (1/512) r3bbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabaa hg3bbaaabbbbabaa vg3bbaaabbbbabaa cents3bbaaabbbbabaa
noncomputable def r3bbaaabbbbabab : Panel := {r3bbaaabbbbaba with yl := r3bbaaabbbbaba.yl.mid r3bbaaabbbbaba.yr}
noncomputable def hg3bbaaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbbbabab : SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.fees.valid (1/1024) (1/512) r3bbaaabbbbabab = true := by rw [panel_eq (a := r3bbaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.valid
theorem cents3bbaaabbbbabab : SqPack.T5.Cell19.CutGc.Sab3b9d27315a1e27.fees.pass 15 85 (select hg3bbaaabbbbabab hw) (select vg3bbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbaaabbbbabab : At table 15 85 (1/1024) (1/512) r3bbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabab hg3bbaaabbbbabab vg3bbaaabbbbabab cents3bbaaabbbbabab
theorem g3bbaaabbbbaba : At table 15 85 (1/1024) (1/512) r3bbaaabbbbaba := cutY (region := r3bbaaabbbbaba) g3bbaaabbbbabaa g3bbaaabbbbabab
noncomputable def r3bbaaabbbbabb : Panel := {r3bbaaabbbbab with xl := r3bbaaabbbbab.xl.mid r3bbaaabbbbab.xr}
noncomputable def hg3bbaaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabb : SqPack.T5.Cell19.CutGc.S51138e80563af031.fees.valid (1/1024) (1/512) r3bbaaabbbbabb = true := by rw [panel_eq (a := r3bbaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S51138e80563af031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51138e80563af031.valid
theorem cents3bbaaabbbbabb : SqPack.T5.Cell19.CutGc.S51138e80563af031.fees.pass 15 85 (select hg3bbaaabbbbabb hw) (select vg3bbaaabbbbabb vw) = true := by decide +kernel
theorem g3bbaaabbbbabb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabb hg3bbaaabbbbabb vg3bbaaabbbbabb cents3bbaaabbbbabb
theorem g3bbaaabbbbab : At table 15 85 (1/1024) (1/512) r3bbaaabbbbab := cutX (region := r3bbaaabbbbab) g3bbaaabbbbaba g3bbaaabbbbabb
theorem g3bbaaabbbba : At table 15 85 (1/1024) (1/512) r3bbaaabbbba := cutY (region := r3bbaaabbbba) g3bbaaabbbbaa g3bbaaabbbbab
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with xl := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def hg3bbaaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaabbbbb : SqPack.T5.Cell19.CutGc.S6e9d8a6eedaa5e28.fees.valid (1/1024) (1/512) r3bbaaabbbbb = true := by rw [panel_eq (a := r3bbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6e9d8a6eedaa5e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e9d8a6eedaa5e28.valid
theorem cents3bbaaabbbbb : SqPack.T5.Cell19.CutGc.S6e9d8a6eedaa5e28.fees.pass 15 85 (select hg3bbaaabbbbb hw) (select vg3bbaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbb hg3bbaaabbbbb vg3bbaaabbbbb cents3bbaaabbbbb
theorem g3bbaaabbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbb := cutX (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 85 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 85 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 85 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
#print axioms g3bbaaab
end SqPack.T5.Cell19.Cut15N85B0
