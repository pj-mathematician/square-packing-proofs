import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1070
import SqPack.T5.Cell19.CutGc1071
import SqPack.T5.Cell19.CutGc1072
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1075
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1078
import SqPack.T5.Cell19.CutGc1079
import SqPack.T5.Cell19.CutGc1080
import SqPack.T5.Cell19.CutGc1081
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGc.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGc.S1dd523845d920adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGc.S1dd523845d920adb.fees.pass 15 25 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 15 25 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def r0aababaaaba : Panel := {r0aababaaab with xr := r0aababaaab.xl.mid r0aababaaab.xr}
noncomputable def r0aababaaabaa : Panel := {r0aababaaaba with yr := r0aababaaaba.yl.mid r0aababaaaba.yr}
noncomputable def hg0aababaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabaa : SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.fees.valid (11/1024) (3/256) r0aababaaabaa = true := by rw [panel_eq (a := r0aababaaabaa) (b := SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.valid
theorem cents0aababaaabaa : SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.fees.pass 15 25 (select hg0aababaaabaa hw) (select vg0aababaaabaa vw) = true := by decide +kernel
theorem g0aababaaabaa : At table 15 25 (11/1024) (3/256) r0aababaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabaa hg0aababaaabaa vg0aababaaabaa cents0aababaaabaa
noncomputable def r0aababaaabab : Panel := {r0aababaaaba with yl := r0aababaaaba.yl.mid r0aababaaaba.yr}
noncomputable def hg0aababaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabab : SqPack.T5.Cell19.CutGc.S2440be8527d08d82.fees.valid (11/1024) (3/256) r0aababaaabab = true := by rw [panel_eq (a := r0aababaaabab) (b := SqPack.T5.Cell19.CutGc.S2440be8527d08d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2440be8527d08d82.valid
theorem cents0aababaaabab : SqPack.T5.Cell19.CutGc.S2440be8527d08d82.fees.pass 15 25 (select hg0aababaaabab hw) (select vg0aababaaabab vw) = true := by decide +kernel
theorem g0aababaaabab : At table 15 25 (11/1024) (3/256) r0aababaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabab hg0aababaaabab vg0aababaaabab cents0aababaaabab
theorem g0aababaaaba : At table 15 25 (11/1024) (3/256) r0aababaaaba := cutY (region := r0aababaaaba) g0aababaaabaa g0aababaaabab
noncomputable def r0aababaaabb : Panel := {r0aababaaab with xl := r0aababaaab.xl.mid r0aababaaab.xr}
noncomputable def r0aababaaabba : Panel := {r0aababaaabb with yr := r0aababaaabb.yl.mid r0aababaaabb.yr}
noncomputable def hg0aababaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabba : SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.fees.valid (11/1024) (3/256) r0aababaaabba = true := by rw [panel_eq (a := r0aababaaabba) (b := SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.valid
theorem cents0aababaaabba : SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.fees.pass 15 25 (select hg0aababaaabba hw) (select vg0aababaaabba vw) = true := by decide +kernel
theorem g0aababaaabba : At table 15 25 (11/1024) (3/256) r0aababaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabba hg0aababaaabba vg0aababaaabba cents0aababaaabba
noncomputable def r0aababaaabbb : Panel := {r0aababaaabb with yl := r0aababaaabb.yl.mid r0aababaaabb.yr}
noncomputable def hg0aababaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbb : SqPack.T5.Cell19.CutGc.Sf12a365653647dec.fees.valid (11/1024) (3/256) r0aababaaabbb = true := by rw [panel_eq (a := r0aababaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf12a365653647dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf12a365653647dec.valid
theorem cents0aababaaabbb : SqPack.T5.Cell19.CutGc.Sf12a365653647dec.fees.pass 15 25 (select hg0aababaaabbb hw) (select vg0aababaaabbb vw) = true := by decide +kernel
theorem g0aababaaabbb : At table 15 25 (11/1024) (3/256) r0aababaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbb hg0aababaaabbb vg0aababaaabbb cents0aababaaabbb
theorem g0aababaaabb : At table 15 25 (11/1024) (3/256) r0aababaaabb := cutY (region := r0aababaaabb) g0aababaaabba g0aababaaabbb
theorem g0aababaaab : At table 15 25 (11/1024) (3/256) r0aababaaab := cutX (region := r0aababaaab) g0aababaaaba g0aababaaabb
theorem g0aababaaa : At table 15 25 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def hg0aababaab : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaab : SqPack.T5.Cell19.CutGc.Sa44b6d52a1057256.fees.valid (11/1024) (3/256) r0aababaab = true := by rw [panel_eq (a := r0aababaab) (b := SqPack.T5.Cell19.CutGc.Sa44b6d52a1057256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa44b6d52a1057256.valid
theorem cents0aababaab : SqPack.T5.Cell19.CutGc.Sa44b6d52a1057256.fees.pass 15 25 (select hg0aababaab hw) (select vg0aababaab vw) = true := by decide +kernel
theorem g0aababaab : At table 15 25 (11/1024) (3/256) r0aababaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaab hg0aababaab vg0aababaab cents0aababaab
theorem g0aababaa : At table 15 25 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def r0aabababaaaaa : Panel := {r0aabababaaaa with xr := r0aabababaaaa.xl.mid r0aabababaaaa.xr}
noncomputable def r0aabababaaaaaa : Panel := {r0aabababaaaaa with yr := r0aabababaaaaa.yl.mid r0aabababaaaaa.yr}
noncomputable def hg0aabababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaaaa : SqPack.T5.Cell19.CutGc.S7aedfc0999de7bf0.fees.valid (11/1024) (3/256) r0aabababaaaaaa = true := by rw [panel_eq (a := r0aabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7aedfc0999de7bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aedfc0999de7bf0.valid
theorem cents0aabababaaaaaa : SqPack.T5.Cell19.CutGc.S7aedfc0999de7bf0.fees.pass 15 25 (select hg0aabababaaaaaa hw) (select vg0aabababaaaaaa vw) = true := by decide +kernel
theorem g0aabababaaaaaa : At table 15 25 (11/1024) (3/256) r0aabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaaaa hg0aabababaaaaaa vg0aabababaaaaaa cents0aabababaaaaaa
noncomputable def r0aabababaaaaab : Panel := {r0aabababaaaaa with yl := r0aabababaaaaa.yl.mid r0aabababaaaaa.yr}
noncomputable def r0aabababaaaaaba : Panel := {r0aabababaaaaab with xr := r0aabababaaaaab.xl.mid r0aabababaaaaab.xr}
noncomputable def r0aabababaaaaabaa : Panel := {r0aabababaaaaaba with yr := r0aabababaaaaaba.yl.mid r0aabababaaaaaba.yr}
noncomputable def hg0aabababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaaabaa : SqPack.T5.Cell19.CutGc.Sda0f8f5704b00da6.fees.valid (11/1024) (3/256) r0aabababaaaaabaa = true := by rw [panel_eq (a := r0aabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sda0f8f5704b00da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda0f8f5704b00da6.valid
theorem cents0aabababaaaaabaa : SqPack.T5.Cell19.CutGc.Sda0f8f5704b00da6.fees.pass 15 25 (select hg0aabababaaaaabaa hw) (select vg0aabababaaaaabaa vw) = true := by decide +kernel
theorem g0aabababaaaaabaa : At table 15 25 (11/1024) (3/256) r0aabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaaabaa hg0aabababaaaaabaa vg0aabababaaaaabaa cents0aabababaaaaabaa
noncomputable def r0aabababaaaaabab : Panel := {r0aabababaaaaaba with yl := r0aabababaaaaaba.yl.mid r0aabababaaaaaba.yr}
noncomputable def hg0aabababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaaabab : SqPack.T5.Cell19.CutGc.S42cc09b5416e2b27.fees.valid (11/1024) (3/256) r0aabababaaaaabab = true := by rw [panel_eq (a := r0aabababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S42cc09b5416e2b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42cc09b5416e2b27.valid
theorem cents0aabababaaaaabab : SqPack.T5.Cell19.CutGc.S42cc09b5416e2b27.fees.pass 15 25 (select hg0aabababaaaaabab hw) (select vg0aabababaaaaabab vw) = true := by decide +kernel
theorem g0aabababaaaaabab : At table 15 25 (11/1024) (3/256) r0aabababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaaabab hg0aabababaaaaabab vg0aabababaaaaabab cents0aabababaaaaabab
theorem g0aabababaaaaaba : At table 15 25 (11/1024) (3/256) r0aabababaaaaaba := cutY (region := r0aabababaaaaaba) g0aabababaaaaabaa g0aabababaaaaabab
noncomputable def r0aabababaaaaabb : Panel := {r0aabababaaaaab with xl := r0aabababaaaaab.xl.mid r0aabababaaaaab.xr}
noncomputable def r0aabababaaaaabba : Panel := {r0aabababaaaaabb with yr := r0aabababaaaaabb.yl.mid r0aabababaaaaabb.yr}
noncomputable def hg0aabababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaaabba : SqPack.T5.Cell19.CutGc.S5c53f55140202310.fees.valid (11/1024) (3/256) r0aabababaaaaabba = true := by rw [panel_eq (a := r0aabababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S5c53f55140202310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c53f55140202310.valid
theorem cents0aabababaaaaabba : SqPack.T5.Cell19.CutGc.S5c53f55140202310.fees.pass 15 25 (select hg0aabababaaaaabba hw) (select vg0aabababaaaaabba vw) = true := by decide +kernel
theorem g0aabababaaaaabba : At table 15 25 (11/1024) (3/256) r0aabababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaaabba hg0aabababaaaaabba vg0aabababaaaaabba cents0aabababaaaaabba
noncomputable def r0aabababaaaaabbb : Panel := {r0aabababaaaaabb with yl := r0aabababaaaaabb.yl.mid r0aabababaaaaabb.yr}
noncomputable def hg0aabababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaaabbb : SqPack.T5.Cell19.CutGc.Sb8cfb0e9f8ee3f42.fees.valid (11/1024) (3/256) r0aabababaaaaabbb = true := by rw [panel_eq (a := r0aabababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb8cfb0e9f8ee3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8cfb0e9f8ee3f42.valid
theorem cents0aabababaaaaabbb : SqPack.T5.Cell19.CutGc.Sb8cfb0e9f8ee3f42.fees.pass 15 25 (select hg0aabababaaaaabbb hw) (select vg0aabababaaaaabbb vw) = true := by decide +kernel
theorem g0aabababaaaaabbb : At table 15 25 (11/1024) (3/256) r0aabababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaaabbb hg0aabababaaaaabbb vg0aabababaaaaabbb cents0aabababaaaaabbb
theorem g0aabababaaaaabb : At table 15 25 (11/1024) (3/256) r0aabababaaaaabb := cutY (region := r0aabababaaaaabb) g0aabababaaaaabba g0aabababaaaaabbb
theorem g0aabababaaaaab : At table 15 25 (11/1024) (3/256) r0aabababaaaaab := cutX (region := r0aabababaaaaab) g0aabababaaaaaba g0aabababaaaaabb
theorem g0aabababaaaaa : At table 15 25 (11/1024) (3/256) r0aabababaaaaa := cutY (region := r0aabababaaaaa) g0aabababaaaaaa g0aabababaaaaab
noncomputable def r0aabababaaaab : Panel := {r0aabababaaaa with xl := r0aabababaaaa.xl.mid r0aabababaaaa.xr}
noncomputable def r0aabababaaaaba : Panel := {r0aabababaaaab with yr := r0aabababaaaab.yl.mid r0aabababaaaab.yr}
noncomputable def hg0aabababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaaba : SqPack.T5.Cell19.CutGc.Se3466da071bf7fc5.fees.valid (11/1024) (3/256) r0aabababaaaaba = true := by rw [panel_eq (a := r0aabababaaaaba) (b := SqPack.T5.Cell19.CutGc.Se3466da071bf7fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3466da071bf7fc5.valid
theorem cents0aabababaaaaba : SqPack.T5.Cell19.CutGc.Se3466da071bf7fc5.fees.pass 15 25 (select hg0aabababaaaaba hw) (select vg0aabababaaaaba vw) = true := by decide +kernel
theorem g0aabababaaaaba : At table 15 25 (11/1024) (3/256) r0aabababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaaba hg0aabababaaaaba vg0aabababaaaaba cents0aabababaaaaba
noncomputable def r0aabababaaaabb : Panel := {r0aabababaaaab with yl := r0aabababaaaab.yl.mid r0aabababaaaab.yr}
noncomputable def r0aabababaaaabba : Panel := {r0aabababaaaabb with xr := r0aabababaaaabb.xl.mid r0aabababaaaabb.xr}
noncomputable def r0aabababaaaabbaa : Panel := {r0aabababaaaabba with yr := r0aabababaaaabba.yl.mid r0aabababaaaabba.yr}
noncomputable def hg0aabababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaabbaa : SqPack.T5.Cell19.CutGc.S5a60f67faea67a85.fees.valid (11/1024) (3/256) r0aabababaaaabbaa = true := by rw [panel_eq (a := r0aabababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S5a60f67faea67a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a60f67faea67a85.valid
theorem cents0aabababaaaabbaa : SqPack.T5.Cell19.CutGc.S5a60f67faea67a85.fees.pass 15 25 (select hg0aabababaaaabbaa hw) (select vg0aabababaaaabbaa vw) = true := by decide +kernel
theorem g0aabababaaaabbaa : At table 15 25 (11/1024) (3/256) r0aabababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaabbaa hg0aabababaaaabbaa vg0aabababaaaabbaa cents0aabababaaaabbaa
noncomputable def r0aabababaaaabbab : Panel := {r0aabababaaaabba with yl := r0aabababaaaabba.yl.mid r0aabababaaaabba.yr}
noncomputable def hg0aabababaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaabbab : SqPack.T5.Cell19.CutGc.S85e2e3c91b409ffa.fees.valid (11/1024) (3/256) r0aabababaaaabbab = true := by rw [panel_eq (a := r0aabababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S85e2e3c91b409ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e2e3c91b409ffa.valid
theorem cents0aabababaaaabbab : SqPack.T5.Cell19.CutGc.S85e2e3c91b409ffa.fees.pass 15 25 (select hg0aabababaaaabbab hw) (select vg0aabababaaaabbab vw) = true := by decide +kernel
theorem g0aabababaaaabbab : At table 15 25 (11/1024) (3/256) r0aabababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaabbab hg0aabababaaaabbab vg0aabababaaaabbab cents0aabababaaaabbab
theorem g0aabababaaaabba : At table 15 25 (11/1024) (3/256) r0aabababaaaabba := cutY (region := r0aabababaaaabba) g0aabababaaaabbaa g0aabababaaaabbab
noncomputable def r0aabababaaaabbb : Panel := {r0aabababaaaabb with xl := r0aabababaaaabb.xl.mid r0aabababaaaabb.xr}
noncomputable def hg0aabababaaaabbb : List (List ℕ) := [[1,0,0,7,0,0],[5,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,5,1,0],[11,0,0,0],[4,0,1,2,1,0,0],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1],[2,2,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[9,0,0],[9,0,0,0],[10,1],[5,3,2,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[2,2,1,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaabbb : SqPack.T5.Cell19.CutGc.S8dee6b217d61dedc.fees.valid (11/1024) (3/256) r0aabababaaaabbb = true := by rw [panel_eq (a := r0aabababaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8dee6b217d61dedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dee6b217d61dedc.valid
theorem cents0aabababaaaabbb : SqPack.T5.Cell19.CutGc.S8dee6b217d61dedc.fees.pass 15 25 (select hg0aabababaaaabbb hw) (select vg0aabababaaaabbb vw) = true := by decide +kernel
theorem g0aabababaaaabbb : At table 15 25 (11/1024) (3/256) r0aabababaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaabbb hg0aabababaaaabbb vg0aabababaaaabbb cents0aabababaaaabbb
theorem g0aabababaaaabb : At table 15 25 (11/1024) (3/256) r0aabababaaaabb := cutX (region := r0aabababaaaabb) g0aabababaaaabba g0aabababaaaabbb
theorem g0aabababaaaab : At table 15 25 (11/1024) (3/256) r0aabababaaaab := cutY (region := r0aabababaaaab) g0aabababaaaaba g0aabababaaaabb
theorem g0aabababaaaa : At table 15 25 (11/1024) (3/256) r0aabababaaaa := cutX (region := r0aabababaaaa) g0aabababaaaaa g0aabababaaaab
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.fees.valid (11/1024) (3/256) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.fees.pass 15 25 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 15 25 (11/1024) (3/256) r0aabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 15 25 (11/1024) (3/256) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.fees.valid (11/1024) (3/256) r0aabababaaba = true := by rw [panel_eq (a := r0aabababaaba) (b := SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.valid
theorem cents0aabababaaba : SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.fees.pass 15 25 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 15 25 (11/1024) (3/256) r0aabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.fees.valid (11/1024) (3/256) r0aabababaabb = true := by rw [panel_eq (a := r0aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.valid
theorem cents0aabababaabb : SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.fees.pass 15 25 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 15 25 (11/1024) (3/256) r0aabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 15 25 (11/1024) (3/256) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 15 25 (11/1024) (3/256) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aababababa : Panel := {r0aabababab with xr := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababaa : Panel := {r0aababababa with yr := r0aababababa.yl.mid r0aababababa.yr}
noncomputable def r0aababababaaa : Panel := {r0aababababaa with xr := r0aababababaa.xl.mid r0aababababaa.xr}
noncomputable def r0aababababaaaa : Panel := {r0aababababaaa with yr := r0aababababaaa.yl.mid r0aababababaaa.yr}
noncomputable def hg0aababababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaaa : SqPack.T5.Cell19.CutGc.S45644b8dd358422a.fees.valid (11/1024) (3/256) r0aababababaaaa = true := by rw [panel_eq (a := r0aababababaaaa) (b := SqPack.T5.Cell19.CutGc.S45644b8dd358422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45644b8dd358422a.valid
theorem cents0aababababaaaa : SqPack.T5.Cell19.CutGc.S45644b8dd358422a.fees.pass 15 25 (select hg0aababababaaaa hw) (select vg0aababababaaaa vw) = true := by decide +kernel
theorem g0aababababaaaa : At table 15 25 (11/1024) (3/256) r0aababababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaaa hg0aababababaaaa vg0aababababaaaa cents0aababababaaaa
noncomputable def r0aababababaaab : Panel := {r0aababababaaa with yl := r0aababababaaa.yl.mid r0aababababaaa.yr}
noncomputable def hg0aababababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaab : SqPack.T5.Cell19.CutGc.S063d16c363b65eef.fees.valid (11/1024) (3/256) r0aababababaaab = true := by rw [panel_eq (a := r0aababababaaab) (b := SqPack.T5.Cell19.CutGc.S063d16c363b65eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S063d16c363b65eef.valid
theorem cents0aababababaaab : SqPack.T5.Cell19.CutGc.S063d16c363b65eef.fees.pass 15 25 (select hg0aababababaaab hw) (select vg0aababababaaab vw) = true := by decide +kernel
theorem g0aababababaaab : At table 15 25 (11/1024) (3/256) r0aababababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaab hg0aababababaaab vg0aababababaaab cents0aababababaaab
theorem g0aababababaaa : At table 15 25 (11/1024) (3/256) r0aababababaaa := cutY (region := r0aababababaaa) g0aababababaaaa g0aababababaaab
noncomputable def r0aababababaab : Panel := {r0aababababaa with xl := r0aababababaa.xl.mid r0aababababaa.xr}
noncomputable def r0aababababaaba : Panel := {r0aababababaab with yr := r0aababababaab.yl.mid r0aababababaab.yr}
noncomputable def hg0aababababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaba : SqPack.T5.Cell19.CutGc.Sf5328b8e50635a61.fees.valid (11/1024) (3/256) r0aababababaaba = true := by rw [panel_eq (a := r0aababababaaba) (b := SqPack.T5.Cell19.CutGc.Sf5328b8e50635a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5328b8e50635a61.valid
theorem cents0aababababaaba : SqPack.T5.Cell19.CutGc.Sf5328b8e50635a61.fees.pass 15 25 (select hg0aababababaaba hw) (select vg0aababababaaba vw) = true := by decide +kernel
theorem g0aababababaaba : At table 15 25 (11/1024) (3/256) r0aababababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaba hg0aababababaaba vg0aababababaaba cents0aababababaaba
noncomputable def r0aababababaabb : Panel := {r0aababababaab with yl := r0aababababaab.yl.mid r0aababababaab.yr}
noncomputable def hg0aababababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababaabb : SqPack.T5.Cell19.CutGc.S58fb9b6a917e7d86.fees.valid (11/1024) (3/256) r0aababababaabb = true := by rw [panel_eq (a := r0aababababaabb) (b := SqPack.T5.Cell19.CutGc.S58fb9b6a917e7d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58fb9b6a917e7d86.valid
theorem cents0aababababaabb : SqPack.T5.Cell19.CutGc.S58fb9b6a917e7d86.fees.pass 15 25 (select hg0aababababaabb hw) (select vg0aababababaabb vw) = true := by decide +kernel
theorem g0aababababaabb : At table 15 25 (11/1024) (3/256) r0aababababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaabb hg0aababababaabb vg0aababababaabb cents0aababababaabb
theorem g0aababababaab : At table 15 25 (11/1024) (3/256) r0aababababaab := cutY (region := r0aababababaab) g0aababababaaba g0aababababaabb
theorem g0aababababaa : At table 15 25 (11/1024) (3/256) r0aababababaa := cutX (region := r0aababababaa) g0aababababaaa g0aababababaab
noncomputable def r0aababababab : Panel := {r0aababababa with yl := r0aababababa.yl.mid r0aababababa.yr}
noncomputable def hg0aababababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababab : SqPack.T5.Cell19.CutGc.Sa60a48e146373100.fees.valid (11/1024) (3/256) r0aababababab = true := by rw [panel_eq (a := r0aababababab) (b := SqPack.T5.Cell19.CutGc.Sa60a48e146373100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa60a48e146373100.valid
theorem cents0aababababab : SqPack.T5.Cell19.CutGc.Sa60a48e146373100.fees.pass 15 25 (select hg0aababababab hw) (select vg0aababababab vw) = true := by decide +kernel
theorem g0aababababab : At table 15 25 (11/1024) (3/256) r0aababababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababab hg0aababababab vg0aababababab cents0aababababab
theorem g0aababababa : At table 15 25 (11/1024) (3/256) r0aababababa := cutY (region := r0aababababa) g0aababababaa g0aababababab
noncomputable def r0aababababb : Panel := {r0aabababab with xl := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababba : Panel := {r0aababababb with yr := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def r0aababababbaa : Panel := {r0aababababba with xr := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def r0aababababbaaa : Panel := {r0aababababbaa with yr := r0aababababbaa.yl.mid r0aababababbaa.yr}
noncomputable def hg0aababababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaaa : SqPack.T5.Cell19.CutGc.S84bb2f5fd1ad1ed7.fees.valid (11/1024) (3/256) r0aababababbaaa = true := by rw [panel_eq (a := r0aababababbaaa) (b := SqPack.T5.Cell19.CutGc.S84bb2f5fd1ad1ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84bb2f5fd1ad1ed7.valid
theorem cents0aababababbaaa : SqPack.T5.Cell19.CutGc.S84bb2f5fd1ad1ed7.fees.pass 15 25 (select hg0aababababbaaa hw) (select vg0aababababbaaa vw) = true := by decide +kernel
theorem g0aababababbaaa : At table 15 25 (11/1024) (3/256) r0aababababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaaa hg0aababababbaaa vg0aababababbaaa cents0aababababbaaa
noncomputable def r0aababababbaab : Panel := {r0aababababbaa with yl := r0aababababbaa.yl.mid r0aababababbaa.yr}
noncomputable def hg0aababababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaab : SqPack.T5.Cell19.CutGc.Sbab69094172ae5aa.fees.valid (11/1024) (3/256) r0aababababbaab = true := by rw [panel_eq (a := r0aababababbaab) (b := SqPack.T5.Cell19.CutGc.Sbab69094172ae5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbab69094172ae5aa.valid
theorem cents0aababababbaab : SqPack.T5.Cell19.CutGc.Sbab69094172ae5aa.fees.pass 15 25 (select hg0aababababbaab hw) (select vg0aababababbaab vw) = true := by decide +kernel
theorem g0aababababbaab : At table 15 25 (11/1024) (3/256) r0aababababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaab hg0aababababbaab vg0aababababbaab cents0aababababbaab
theorem g0aababababbaa : At table 15 25 (11/1024) (3/256) r0aababababbaa := cutY (region := r0aababababbaa) g0aababababbaaa g0aababababbaab
noncomputable def r0aababababbab : Panel := {r0aababababba with xl := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def hg0aababababbab : List (List ℕ) := [[3,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbab : SqPack.T5.Cell19.CutGc.Se568e75da8bd6f8f.fees.valid (11/1024) (3/256) r0aababababbab = true := by rw [panel_eq (a := r0aababababbab) (b := SqPack.T5.Cell19.CutGc.Se568e75da8bd6f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se568e75da8bd6f8f.valid
theorem cents0aababababbab : SqPack.T5.Cell19.CutGc.Se568e75da8bd6f8f.fees.pass 15 25 (select hg0aababababbab hw) (select vg0aababababbab vw) = true := by decide +kernel
theorem g0aababababbab : At table 15 25 (11/1024) (3/256) r0aababababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbab hg0aababababbab vg0aababababbab cents0aababababbab
theorem g0aababababba : At table 15 25 (11/1024) (3/256) r0aababababba := cutX (region := r0aababababba) g0aababababbaa g0aababababbab
noncomputable def r0aababababbb : Panel := {r0aababababb with yl := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def hg0aababababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbb : SqPack.T5.Cell19.CutGc.S9c6142467839f750.fees.valid (11/1024) (3/256) r0aababababbb = true := by rw [panel_eq (a := r0aababababbb) (b := SqPack.T5.Cell19.CutGc.S9c6142467839f750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c6142467839f750.valid
theorem cents0aababababbb : SqPack.T5.Cell19.CutGc.S9c6142467839f750.fees.pass 15 25 (select hg0aababababbb hw) (select vg0aababababbb vw) = true := by decide +kernel
theorem g0aababababbb : At table 15 25 (11/1024) (3/256) r0aababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbb hg0aababababbb vg0aababababbb cents0aababababbb
theorem g0aababababb : At table 15 25 (11/1024) (3/256) r0aababababb := cutY (region := r0aababababb) g0aababababba g0aababababbb
theorem g0aabababab : At table 15 25 (11/1024) (3/256) r0aabababab := cutX (region := r0aabababab) g0aababababa g0aababababb
theorem g0aabababa : At table 15 25 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababb : SqPack.T5.Cell19.CutGc.Sfa2d13c30dbd943b.fees.valid (11/1024) (3/256) r0aabababb = true := by rw [panel_eq (a := r0aabababb) (b := SqPack.T5.Cell19.CutGc.Sfa2d13c30dbd943b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2d13c30dbd943b.valid
theorem cents0aabababb : SqPack.T5.Cell19.CutGc.Sfa2d13c30dbd943b.fees.pass 15 25 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 15 25 (11/1024) (3/256) r0aabababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 15 25 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 25 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGc.Sdd9229c60cc59fba.fees.valid (11/1024) (3/256) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGc.Sdd9229c60cc59fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd9229c60cc59fba.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGc.Sdd9229c60cc59fba.fees.pass 15 25 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 15 25 (11/1024) (3/256) r0aababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.fees.pass 15 25 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 15 25 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with xr := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def hg0aababbabba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabba : SqPack.T5.Cell19.CutGc.S7fb1f3675e8ac0c4.fees.valid (11/1024) (3/256) r0aababbabba = true := by rw [panel_eq (a := r0aababbabba) (b := SqPack.T5.Cell19.CutGc.S7fb1f3675e8ac0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fb1f3675e8ac0c4.valid
theorem cents0aababbabba : SqPack.T5.Cell19.CutGc.S7fb1f3675e8ac0c4.fees.pass 15 25 (select hg0aababbabba hw) (select vg0aababbabba vw) = true := by decide +kernel
theorem g0aababbabba : At table 15 25 (11/1024) (3/256) r0aababbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabba hg0aababbabba vg0aababbabba cents0aababbabba
noncomputable def r0aababbabbb : Panel := {r0aababbabb with xl := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbba : Panel := {r0aababbabbb with yr := r0aababbabbb.yl.mid r0aababbabbb.yr}
noncomputable def hg0aababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbba : SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.fees.valid (11/1024) (3/256) r0aababbabbba = true := by rw [panel_eq (a := r0aababbabbba) (b := SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.valid
theorem cents0aababbabbba : SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.fees.pass 15 25 (select hg0aababbabbba hw) (select vg0aababbabbba vw) = true := by decide +kernel
theorem g0aababbabbba : At table 15 25 (11/1024) (3/256) r0aababbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbba hg0aababbabbba vg0aababbabbba cents0aababbabbba
noncomputable def r0aababbabbbb : Panel := {r0aababbabbb with yl := r0aababbabbb.yl.mid r0aababbabbb.yr}
noncomputable def hg0aababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbbb : SqPack.T5.Cell19.CutGc.S8aed7417fb3e803b.fees.valid (11/1024) (3/256) r0aababbabbbb = true := by rw [panel_eq (a := r0aababbabbbb) (b := SqPack.T5.Cell19.CutGc.S8aed7417fb3e803b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8aed7417fb3e803b.valid
theorem cents0aababbabbbb : SqPack.T5.Cell19.CutGc.S8aed7417fb3e803b.fees.pass 15 25 (select hg0aababbabbbb hw) (select vg0aababbabbbb vw) = true := by decide +kernel
theorem g0aababbabbbb : At table 15 25 (11/1024) (3/256) r0aababbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbbb hg0aababbabbbb vg0aababbabbbb cents0aababbabbbb
theorem g0aababbabbb : At table 15 25 (11/1024) (3/256) r0aababbabbb := cutY (region := r0aababbabbb) g0aababbabbba g0aababbabbbb
theorem g0aababbabb : At table 15 25 (11/1024) (3/256) r0aababbabb := cutX (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 15 25 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 15 25 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGc.S2a9f75d41e34f7a6.fees.valid (11/1024) (3/256) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGc.S2a9f75d41e34f7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a9f75d41e34f7a6.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGc.S2a9f75d41e34f7a6.fees.pass 15 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 15 25 (11/1024) (3/256) r0aababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def hg0aababbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaa : SqPack.T5.Cell19.CutGc.Sb3d1cfdc27bee831.fees.valid (11/1024) (3/256) r0aababbbbaa = true := by rw [panel_eq (a := r0aababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb3d1cfdc27bee831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3d1cfdc27bee831.valid
theorem cents0aababbbbaa : SqPack.T5.Cell19.CutGc.Sb3d1cfdc27bee831.fees.pass 15 25 (select hg0aababbbbaa hw) (select vg0aababbbbaa vw) = true := by decide +kernel
theorem g0aababbbbaa : At table 15 25 (11/1024) (3/256) r0aababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaa hg0aababbbbaa vg0aababbbbaa cents0aababbbbaa
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaba : Panel := {r0aababbbbab with yr := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbaba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaba : List (List ℕ) := [[12,1],[3,2,2],[4,5,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaba : SqPack.T5.Cell19.CutGc.S2e952caf032f2928.fees.valid (11/1024) (3/256) r0aababbbbaba = true := by rw [panel_eq (a := r0aababbbbaba) (b := SqPack.T5.Cell19.CutGc.S2e952caf032f2928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e952caf032f2928.valid
theorem cents0aababbbbaba : SqPack.T5.Cell19.CutGc.S2e952caf032f2928.fees.pass 15 25 (select hg0aababbbbaba hw) (select vg0aababbbbaba vw) = true := by decide +kernel
theorem g0aababbbbaba : At table 15 25 (11/1024) (3/256) r0aababbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaba hg0aababbbbaba vg0aababbbbaba cents0aababbbbaba
noncomputable def r0aababbbbabb : Panel := {r0aababbbbab with yl := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def r0aababbbbabba : Panel := {r0aababbbbabb with xr := r0aababbbbabb.xl.mid r0aababbbbabb.xr}
noncomputable def hg0aababbbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabba : SqPack.T5.Cell19.CutGc.Se07390447c26e647.fees.valid (11/1024) (3/256) r0aababbbbabba = true := by rw [panel_eq (a := r0aababbbbabba) (b := SqPack.T5.Cell19.CutGc.Se07390447c26e647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se07390447c26e647.valid
theorem cents0aababbbbabba : SqPack.T5.Cell19.CutGc.Se07390447c26e647.fees.pass 15 25 (select hg0aababbbbabba hw) (select vg0aababbbbabba vw) = true := by decide +kernel
theorem g0aababbbbabba : At table 15 25 (11/1024) (3/256) r0aababbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabba hg0aababbbbabba vg0aababbbbabba cents0aababbbbabba
noncomputable def r0aababbbbabbb : Panel := {r0aababbbbabb with xl := r0aababbbbabb.xl.mid r0aababbbbabb.xr}
noncomputable def r0aababbbbabbba : Panel := {r0aababbbbabbb with yr := r0aababbbbabbb.yl.mid r0aababbbbabbb.yr}
noncomputable def r0aababbbbabbbaa : Panel := {r0aababbbbabbba with xr := r0aababbbbabbba.xl.mid r0aababbbbabbba.xr}
noncomputable def hg0aababbbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabbbaa : SqPack.T5.Cell19.CutGc.S704f0212bd330e49.fees.valid (11/1024) (3/256) r0aababbbbabbbaa = true := by rw [panel_eq (a := r0aababbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S704f0212bd330e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S704f0212bd330e49.valid
theorem cents0aababbbbabbbaa : SqPack.T5.Cell19.CutGc.S704f0212bd330e49.fees.pass 15 25 (select hg0aababbbbabbbaa hw) (select vg0aababbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbabbbaa : At table 15 25 (11/1024) (3/256) r0aababbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabbbaa hg0aababbbbabbbaa vg0aababbbbabbbaa cents0aababbbbabbbaa
noncomputable def r0aababbbbabbbab : Panel := {r0aababbbbabbba with xl := r0aababbbbabbba.xl.mid r0aababbbbabbba.xr}
noncomputable def hg0aababbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabbbab : List (List ℕ) := [[],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabbbab : SqPack.T5.Cell19.CutGc.Sa35785349705f38a.fees.valid (11/1024) (3/256) r0aababbbbabbbab = true := by rw [panel_eq (a := r0aababbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sa35785349705f38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa35785349705f38a.valid
theorem cents0aababbbbabbbab : SqPack.T5.Cell19.CutGc.Sa35785349705f38a.fees.pass 15 25 (select hg0aababbbbabbbab hw) (select vg0aababbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbabbbab : At table 15 25 (11/1024) (3/256) r0aababbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabbbab hg0aababbbbabbbab vg0aababbbbabbbab cents0aababbbbabbbab
theorem g0aababbbbabbba : At table 15 25 (11/1024) (3/256) r0aababbbbabbba := cutX (region := r0aababbbbabbba) g0aababbbbabbbaa g0aababbbbabbbab
noncomputable def r0aababbbbabbbb : Panel := {r0aababbbbabbb with yl := r0aababbbbabbb.yl.mid r0aababbbbabbb.yr}
noncomputable def r0aababbbbabbbba : Panel := {r0aababbbbabbbb with xr := r0aababbbbabbbb.xl.mid r0aababbbbabbbb.xr}
noncomputable def hg0aababbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabbbba : SqPack.T5.Cell19.CutGc.S3c15caf8a62d618d.fees.valid (11/1024) (3/256) r0aababbbbabbbba = true := by rw [panel_eq (a := r0aababbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S3c15caf8a62d618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c15caf8a62d618d.valid
theorem cents0aababbbbabbbba : SqPack.T5.Cell19.CutGc.S3c15caf8a62d618d.fees.pass 15 25 (select hg0aababbbbabbbba hw) (select vg0aababbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbabbbba : At table 15 25 (11/1024) (3/256) r0aababbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabbbba hg0aababbbbabbbba vg0aababbbbabbbba cents0aababbbbabbbba
noncomputable def r0aababbbbabbbbb : Panel := {r0aababbbbabbbb with xl := r0aababbbbabbbb.xl.mid r0aababbbbabbbb.xr}
noncomputable def hg0aababbbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb8d671515b78369f.fees.valid (11/1024) (3/256) r0aababbbbabbbbb = true := by rw [panel_eq (a := r0aababbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb8d671515b78369f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8d671515b78369f.valid
theorem cents0aababbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb8d671515b78369f.fees.pass 15 25 (select hg0aababbbbabbbbb hw) (select vg0aababbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbabbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabbbbb hg0aababbbbabbbbb vg0aababbbbabbbbb cents0aababbbbabbbbb
theorem g0aababbbbabbbb : At table 15 25 (11/1024) (3/256) r0aababbbbabbbb := cutX (region := r0aababbbbabbbb) g0aababbbbabbbba g0aababbbbabbbbb
theorem g0aababbbbabbb : At table 15 25 (11/1024) (3/256) r0aababbbbabbb := cutY (region := r0aababbbbabbb) g0aababbbbabbba g0aababbbbabbbb
theorem g0aababbbbabb : At table 15 25 (11/1024) (3/256) r0aababbbbabb := cutX (region := r0aababbbbabb) g0aababbbbabba g0aababbbbabbb
theorem g0aababbbbab : At table 15 25 (11/1024) (3/256) r0aababbbbab := cutY (region := r0aababbbbab) g0aababbbbaba g0aababbbbabb
theorem g0aababbbba : At table 15 25 (11/1024) (3/256) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbba : SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.fees.valid (11/1024) (3/256) r0aababbbbba = true := by rw [panel_eq (a := r0aababbbbba) (b := SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.valid
theorem cents0aababbbbba : SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.fees.pass 15 25 (select hg0aababbbbba hw) (select vg0aababbbbba vw) = true := by decide +kernel
theorem g0aababbbbba : At table 15 25 (11/1024) (3/256) r0aababbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbba hg0aababbbbba vg0aababbbbba cents0aababbbbba
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def hg0aababbbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaa : SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.fees.valid (11/1024) (3/256) r0aababbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.valid
theorem cents0aababbbbbbaa : SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.fees.pass 15 25 (select hg0aababbbbbbaa hw) (select vg0aababbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbaa : At table 15 25 (11/1024) (3/256) r0aababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaa hg0aababbbbbbaa vg0aababbbbbbaa cents0aababbbbbbaa
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def r0aababbbbbbabaa : Panel := {r0aababbbbbbaba with xr := r0aababbbbbbaba.xl.mid r0aababbbbbbaba.xr}
noncomputable def hg0aababbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabaa : SqPack.T5.Cell19.CutGc.Sdb31b9b31af9291d.fees.valid (11/1024) (3/256) r0aababbbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdb31b9b31af9291d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb31b9b31af9291d.valid
theorem cents0aababbbbbbabaa : SqPack.T5.Cell19.CutGc.Sdb31b9b31af9291d.fees.pass 15 25 (select hg0aababbbbbbabaa hw) (select vg0aababbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbabaa : At table 15 25 (11/1024) (3/256) r0aababbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabaa hg0aababbbbbbabaa vg0aababbbbbbabaa cents0aababbbbbbabaa
noncomputable def r0aababbbbbbabab : Panel := {r0aababbbbbbaba with xl := r0aababbbbbbaba.xl.mid r0aababbbbbbaba.xr}
noncomputable def hg0aababbbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabab : SqPack.T5.Cell19.CutGc.Sb3b1e8c0b2419345.fees.valid (11/1024) (3/256) r0aababbbbbbabab = true := by rw [panel_eq (a := r0aababbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb3b1e8c0b2419345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3b1e8c0b2419345.valid
theorem cents0aababbbbbbabab : SqPack.T5.Cell19.CutGc.Sb3b1e8c0b2419345.fees.pass 15 25 (select hg0aababbbbbbabab hw) (select vg0aababbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbabab : At table 15 25 (11/1024) (3/256) r0aababbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabab hg0aababbbbbbabab vg0aababbbbbbabab cents0aababbbbbbabab
theorem g0aababbbbbbaba : At table 15 25 (11/1024) (3/256) r0aababbbbbbaba := cutX (region := r0aababbbbbbaba) g0aababbbbbbabaa g0aababbbbbbabab
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def r0aababbbbbbabba : Panel := {r0aababbbbbbabb with xr := r0aababbbbbbabb.xl.mid r0aababbbbbbabb.xr}
noncomputable def hg0aababbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabba : SqPack.T5.Cell19.CutGc.Sd6bb6f79bbb7ca26.fees.valid (11/1024) (3/256) r0aababbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd6bb6f79bbb7ca26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6bb6f79bbb7ca26.valid
theorem cents0aababbbbbbabba : SqPack.T5.Cell19.CutGc.Sd6bb6f79bbb7ca26.fees.pass 15 25 (select hg0aababbbbbbabba hw) (select vg0aababbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbabba : At table 15 25 (11/1024) (3/256) r0aababbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabba hg0aababbbbbbabba vg0aababbbbbbabba cents0aababbbbbbabba
noncomputable def r0aababbbbbbabbb : Panel := {r0aababbbbbbabb with xl := r0aababbbbbbabb.xl.mid r0aababbbbbbabb.xr}
noncomputable def r0aababbbbbbabbba : Panel := {r0aababbbbbbabbb with yr := r0aababbbbbbabbb.yl.mid r0aababbbbbbabbb.yr}
noncomputable def r0aababbbbbbabbbaa : Panel := {r0aababbbbbbabbba with xr := r0aababbbbbbabbba.xl.mid r0aababbbbbbabbba.xr}
noncomputable def hg0aababbbbbbabbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabbbaa : List (List ℕ) := [[12,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sc0b2c2d37940d677.fees.valid (11/1024) (3/256) r0aababbbbbbabbbaa = true := by rw [panel_eq (a := r0aababbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc0b2c2d37940d677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0b2c2d37940d677.valid
theorem cents0aababbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sc0b2c2d37940d677.fees.pass 15 25 (select hg0aababbbbbbabbbaa hw) (select vg0aababbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbabbbaa : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabbbaa hg0aababbbbbbabbbaa vg0aababbbbbbabbbaa cents0aababbbbbbabbbaa
noncomputable def r0aababbbbbbabbbab : Panel := {r0aababbbbbbabbba with xl := r0aababbbbbbabbba.xl.mid r0aababbbbbbabbba.xr}
noncomputable def hg0aababbbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabbbab : SqPack.T5.Cell19.CutGc.S6b35c3bff9fa2a1c.fees.valid (11/1024) (3/256) r0aababbbbbbabbbab = true := by rw [panel_eq (a := r0aababbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S6b35c3bff9fa2a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b35c3bff9fa2a1c.valid
theorem cents0aababbbbbbabbbab : SqPack.T5.Cell19.CutGc.S6b35c3bff9fa2a1c.fees.pass 15 25 (select hg0aababbbbbbabbbab hw) (select vg0aababbbbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbbbabbbab : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabbbab hg0aababbbbbbabbbab vg0aababbbbbbabbbab cents0aababbbbbbabbbab
theorem g0aababbbbbbabbba : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbba := cutX (region := r0aababbbbbbabbba) g0aababbbbbbabbbaa g0aababbbbbbabbbab
noncomputable def r0aababbbbbbabbbb : Panel := {r0aababbbbbbabbb with yl := r0aababbbbbbabbb.yl.mid r0aababbbbbbabbb.yr}
noncomputable def r0aababbbbbbabbbba : Panel := {r0aababbbbbbabbbb with xr := r0aababbbbbbabbbb.xl.mid r0aababbbbbbabbbb.xr}
noncomputable def hg0aababbbbbbabbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sbc4bb75c996499e2.fees.valid (11/1024) (3/256) r0aababbbbbbabbbba = true := by rw [panel_eq (a := r0aababbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sbc4bb75c996499e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4bb75c996499e2.valid
theorem cents0aababbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sbc4bb75c996499e2.fees.pass 15 25 (select hg0aababbbbbbabbbba hw) (select vg0aababbbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbbabbbba : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabbbba hg0aababbbbbbabbbba vg0aababbbbbbabbbba cents0aababbbbbbabbbba
noncomputable def r0aababbbbbbabbbbb : Panel := {r0aababbbbbbabbbb with xl := r0aababbbbbbabbbb.xl.mid r0aababbbbbbabbbb.xr}
noncomputable def hg0aababbbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S6d3ed83687345ef1.fees.valid (11/1024) (3/256) r0aababbbbbbabbbbb = true := by rw [panel_eq (a := r0aababbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S6d3ed83687345ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d3ed83687345ef1.valid
theorem cents0aababbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S6d3ed83687345ef1.fees.pass 15 25 (select hg0aababbbbbbabbbbb hw) (select vg0aababbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbabbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabbbbb hg0aababbbbbbabbbbb vg0aababbbbbbabbbbb cents0aababbbbbbabbbbb
theorem g0aababbbbbbabbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbbb := cutX (region := r0aababbbbbbabbbb) g0aababbbbbbabbbba g0aababbbbbbabbbbb
theorem g0aababbbbbbabbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbabbb := cutY (region := r0aababbbbbbabbb) g0aababbbbbbabbba g0aababbbbbbabbbb
theorem g0aababbbbbbabb : At table 15 25 (11/1024) (3/256) r0aababbbbbbabb := cutX (region := r0aababbbbbbabb) g0aababbbbbbabba g0aababbbbbbabbb
theorem g0aababbbbbbab : At table 15 25 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 15 25 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with xr := r0aababbbbbbb.xl.mid r0aababbbbbbb.xr}
noncomputable def hg0aababbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbba : SqPack.T5.Cell19.CutGc.S9631989a838bedc3.fees.valid (11/1024) (3/256) r0aababbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9631989a838bedc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9631989a838bedc3.valid
theorem cents0aababbbbbbba : SqPack.T5.Cell19.CutGc.S9631989a838bedc3.fees.pass 15 25 (select hg0aababbbbbbba hw) (select vg0aababbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbba : At table 15 25 (11/1024) (3/256) r0aababbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbba hg0aababbbbbbba vg0aababbbbbbba cents0aababbbbbbba
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with xl := r0aababbbbbbb.xl.mid r0aababbbbbbb.xr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with yr := r0aababbbbbbbb.yl.mid r0aababbbbbbbb.yr}
noncomputable def r0aababbbbbbbbaa : Panel := {r0aababbbbbbbba with xr := r0aababbbbbbbba.xl.mid r0aababbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S2dc1156947c761f8.fees.valid (11/1024) (3/256) r0aababbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2dc1156947c761f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dc1156947c761f8.valid
theorem cents0aababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S2dc1156947c761f8.fees.pass 15 25 (select hg0aababbbbbbbbaa hw) (select vg0aababbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbaa : At table 15 25 (11/1024) (3/256) r0aababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbaa hg0aababbbbbbbbaa vg0aababbbbbbbbaa cents0aababbbbbbbbaa
noncomputable def r0aababbbbbbbbab : Panel := {r0aababbbbbbbba with xl := r0aababbbbbbbba.xl.mid r0aababbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbab : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbab : SqPack.T5.Cell19.CutGc.Sca898069ad191b9e.fees.valid (11/1024) (3/256) r0aababbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sca898069ad191b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca898069ad191b9e.valid
theorem cents0aababbbbbbbbab : SqPack.T5.Cell19.CutGc.Sca898069ad191b9e.fees.pass 15 25 (select hg0aababbbbbbbbab hw) (select vg0aababbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbab : At table 15 25 (11/1024) (3/256) r0aababbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbab hg0aababbbbbbbbab vg0aababbbbbbbbab cents0aababbbbbbbbab
theorem g0aababbbbbbbba : At table 15 25 (11/1024) (3/256) r0aababbbbbbbba := cutX (region := r0aababbbbbbbba) g0aababbbbbbbbaa g0aababbbbbbbbab
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with yl := r0aababbbbbbbb.yl.mid r0aababbbbbbbb.yr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with xr := r0aababbbbbbbbb.xl.mid r0aababbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbba : SqPack.T5.Cell19.CutGc.Saf92969030014531.fees.valid (11/1024) (3/256) r0aababbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Saf92969030014531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf92969030014531.valid
theorem cents0aababbbbbbbbba : SqPack.T5.Cell19.CutGc.Saf92969030014531.fees.pass 15 25 (select hg0aababbbbbbbbba hw) (select vg0aababbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbba : At table 15 25 (11/1024) (3/256) r0aababbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbba hg0aababbbbbbbbba vg0aababbbbbbbbba cents0aababbbbbbbbba
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with xl := r0aababbbbbbbbb.xl.mid r0aababbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf47fec8c7d533fb2.fees.valid (11/1024) (3/256) r0aababbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf47fec8c7d533fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf47fec8c7d533fb2.valid
theorem cents0aababbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf47fec8c7d533fb2.fees.pass 15 25 (select hg0aababbbbbbbbbb hw) (select vg0aababbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbb hg0aababbbbbbbbbb vg0aababbbbbbbbbb cents0aababbbbbbbbbb
theorem g0aababbbbbbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbbbb := cutX (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbbb := cutY (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbbb := cutX (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 15 25 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 15 25 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 15 25 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 15 25 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 25 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 19 15 25 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
#print axioms f0aabab
end SqPack.T5.Cell19.Cut15N25B1
