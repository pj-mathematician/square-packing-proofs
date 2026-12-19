import SqPack.T5.Cell19.Cut24N44B0Frame0
import SqPack.T5.Cell19.Cut24N44B0Window
import SqPack.T5.Cell19.CutGd1326
import SqPack.T5.Cell19.CutGd1327
import SqPack.T5.Cell19.CutGd1328
import SqPack.T5.Cell19.CutGd1329
import SqPack.T5.Cell19.CutGd1330
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N44B0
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
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,7,0,1,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGd.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S263d1f737e12d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGd.S263d1f737e12d271.fees.pass 24 44 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 24 44 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGd.S531dd2ecdb506890.fees.valid (1/256) (1/128) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S531dd2ecdb506890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S531dd2ecdb506890.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGd.S531dd2ecdb506890.fees.pass 24 44 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 24 44 (1/256) (1/128) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,6,0,1,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGd.S437132865121e18a.fees.valid (1/256) (1/128) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S437132865121e18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S437132865121e18a.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGd.S437132865121e18a.fees.pass 24 44 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 24 44 (1/256) (1/128) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 24 44 (1/256) (1/128) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGd.S115fe96a7d750cca.fees.valid (1/256) (1/128) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S115fe96a7d750cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S115fe96a7d750cca.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGd.S115fe96a7d750cca.fees.pass 24 44 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 24 44 (1/256) (1/128) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGd.Sb0644dd2946eead3.fees.valid (1/256) (1/128) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb0644dd2946eead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0644dd2946eead3.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGd.Sb0644dd2946eead3.fees.pass 24 44 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 24 44 (1/256) (1/128) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 24 44 (1/256) (1/128) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 24 44 (1/256) (1/128) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 24 44 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,7,0,1,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaaba : SqPack.T5.Cell19.CutGd.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := by rw [panel_eq (a := r8bbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sca991d3f9ad678bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Cell19.CutGd.Sca991d3f9ad678bf.fees.pass 24 44 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 24 44 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,0,1,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGd.Sdef6f6118714c6ed.fees.valid (1/256) (1/128) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdef6f6118714c6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdef6f6118714c6ed.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGd.Sdef6f6118714c6ed.fees.pass 24 44 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 24 44 (1/256) (1/128) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGd.Sbe0283dcd2714a08.fees.valid (1/256) (1/128) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGd.Sbe0283dcd2714a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0283dcd2714a08.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGd.Sbe0283dcd2714a08.fees.pass 24 44 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 24 44 (1/256) (1/128) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 24 44 (1/256) (1/128) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,0,1,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGd.S34d286b81e4042f6.fees.valid (1/256) (1/128) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S34d286b81e4042f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34d286b81e4042f6.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGd.S34d286b81e4042f6.fees.pass 24 44 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 24 44 (1/256) (1/128) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Cell19.CutGd.Sc74d3f7319e05ab7.fees.valid (1/256) (1/128) r8bbbbaabbbb = true := by rw [panel_eq (a := r8bbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc74d3f7319e05ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc74d3f7319e05ab7.valid
theorem cents8bbbbaabbbb : SqPack.T5.Cell19.CutGd.Sc74d3f7319e05ab7.fees.pass 24 44 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 24 44 (1/256) (1/128) r8bbbbaabbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 24 44 (1/256) (1/128) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 24 44 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 24 44 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 24 44 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with xr := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaaa : Panel := {r8bbbbabaaaaa with yr := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Sea90d5c199c5c884.fees.valid (1/256) (1/128) r8bbbbabaaaaaa = true := by rw [panel_eq (a := r8bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sea90d5c199c5c884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea90d5c199c5c884.valid
theorem cents8bbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Sea90d5c199c5c884.fees.pass 24 44 (select hg8bbbbabaaaaaa hw) (select vg8bbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaaa hg8bbbbabaaaaaa vg8bbbbabaaaaaa cents8bbbbabaaaaaa
noncomputable def r8bbbbabaaaaab : Panel := {r8bbbbabaaaaa with yl := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def r8bbbbabaaaaaba : Panel := {r8bbbbabaaaaab with xr := r8bbbbabaaaaab.xl.mid r8bbbbabaaaaab.xr}
noncomputable def r8bbbbabaaaaabaa : Panel := {r8bbbbabaaaaaba with yr := r8bbbbabaaaaaba.yl.mid r8bbbbabaaaaaba.yr}
noncomputable def hg8bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,2]]
theorem geom8bbbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S88568aade6449a2b.fees.valid (1/256) (1/128) r8bbbbabaaaaabaa = true := by rw [panel_eq (a := r8bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S88568aade6449a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88568aade6449a2b.valid
theorem cents8bbbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S88568aade6449a2b.fees.pass 24 44 (select hg8bbbbabaaaaabaa hw) (select vg8bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaabaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabaa hg8bbbbabaaaaabaa vg8bbbbabaaaaabaa cents8bbbbabaaaaabaa
noncomputable def r8bbbbabaaaaabab : Panel := {r8bbbbabaaaaaba with yl := r8bbbbabaaaaaba.yl.mid r8bbbbabaaaaaba.yr}
noncomputable def hg8bbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaaabab : SqPack.T5.Cell19.CutGd.See758f46e1f4ed29.fees.valid (1/256) (1/128) r8bbbbabaaaaabab = true := by rw [panel_eq (a := r8bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.See758f46e1f4ed29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See758f46e1f4ed29.valid
theorem cents8bbbbabaaaaabab : SqPack.T5.Cell19.CutGd.See758f46e1f4ed29.fees.pass 24 44 (select hg8bbbbabaaaaabab hw) (select vg8bbbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbbabaaaaabab : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabab hg8bbbbabaaaaabab vg8bbbbabaaaaabab cents8bbbbabaaaaabab
theorem g8bbbbabaaaaaba : At table 24 44 (1/256) (1/128) r8bbbbabaaaaaba := cutY (region := r8bbbbabaaaaaba) g8bbbbabaaaaabaa g8bbbbabaaaaabab
noncomputable def r8bbbbabaaaaabb : Panel := {r8bbbbabaaaaab with xl := r8bbbbabaaaaab.xl.mid r8bbbbabaaaaab.xr}
noncomputable def r8bbbbabaaaaabba : Panel := {r8bbbbabaaaaabb with yr := r8bbbbabaaaaabb.yl.mid r8bbbbabaaaaabb.yr}
noncomputable def hg8bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbabaaaaabba : SqPack.T5.Cell19.CutGd.Sabd71f5cbf14545d.fees.valid (1/256) (1/128) r8bbbbabaaaaabba = true := by rw [panel_eq (a := r8bbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sabd71f5cbf14545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabd71f5cbf14545d.valid
theorem cents8bbbbabaaaaabba : SqPack.T5.Cell19.CutGd.Sabd71f5cbf14545d.fees.pass 24 44 (select hg8bbbbabaaaaabba hw) (select vg8bbbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaaaabba : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabba hg8bbbbabaaaaabba vg8bbbbabaaaaabba cents8bbbbabaaaaabba
noncomputable def r8bbbbabaaaaabbb : Panel := {r8bbbbabaaaaabb with yl := r8bbbbabaaaaabb.yl.mid r8bbbbabaaaaabb.yr}
noncomputable def hg8bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,2]]
theorem geom8bbbbabaaaaabbb : SqPack.T5.Cell19.CutGd.S21327bbb22e5d13f.fees.valid (1/256) (1/128) r8bbbbabaaaaabbb = true := by rw [panel_eq (a := r8bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S21327bbb22e5d13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21327bbb22e5d13f.valid
theorem cents8bbbbabaaaaabbb : SqPack.T5.Cell19.CutGd.S21327bbb22e5d13f.fees.pass 24 44 (select hg8bbbbabaaaaabbb hw) (select vg8bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabaaaaabbb : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabbb hg8bbbbabaaaaabbb vg8bbbbabaaaaabbb cents8bbbbabaaaaabbb
theorem g8bbbbabaaaaabb : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabb := cutY (region := r8bbbbabaaaaabb) g8bbbbabaaaaabba g8bbbbabaaaaabbb
theorem g8bbbbabaaaaab : At table 24 44 (1/256) (1/128) r8bbbbabaaaaab := cutX (region := r8bbbbabaaaaab) g8bbbbabaaaaaba g8bbbbabaaaaabb
theorem g8bbbbabaaaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaaa := cutY (region := r8bbbbabaaaaa) g8bbbbabaaaaaa g8bbbbabaaaaab
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with xl := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with yr := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaaba : SqPack.T5.Cell19.CutGd.S854b297d1c9c79d0.fees.valid (1/256) (1/128) r8bbbbabaaaaba = true := by rw [panel_eq (a := r8bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S854b297d1c9c79d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854b297d1c9c79d0.valid
theorem cents8bbbbabaaaaba : SqPack.T5.Cell19.CutGd.S854b297d1c9c79d0.fees.pass 24 44 (select hg8bbbbabaaaaba hw) (select vg8bbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaaba : At table 24 44 (1/256) (1/128) r8bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaba hg8bbbbabaaaaba vg8bbbbabaaaaba cents8bbbbabaaaaba
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with yl := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def r8bbbbabaaaabba : Panel := {r8bbbbabaaaabb with xr := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbaa : Panel := {r8bbbbabaaaabba with yr := r8bbbbabaaaabba.yl.mid r8bbbbabaaaabba.yr}
noncomputable def hg8bbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbabaaaabbaa : SqPack.T5.Cell19.CutGd.Sfa7df97583253e9a.fees.valid (1/256) (1/128) r8bbbbabaaaabbaa = true := by rw [panel_eq (a := r8bbbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sfa7df97583253e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa7df97583253e9a.valid
theorem cents8bbbbabaaaabbaa : SqPack.T5.Cell19.CutGd.Sfa7df97583253e9a.fees.pass 24 44 (select hg8bbbbabaaaabbaa hw) (select vg8bbbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabaaaabbaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbaa hg8bbbbabaaaabbaa vg8bbbbabaaaabbaa cents8bbbbabaaaabbaa
noncomputable def r8bbbbabaaaabbab : Panel := {r8bbbbabaaaabba with yl := r8bbbbabaaaabba.yl.mid r8bbbbabaaaabba.yr}
noncomputable def hg8bbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbabaaaabbab : SqPack.T5.Cell19.CutGd.Se4a4f6a577fcd021.fees.valid (1/256) (1/128) r8bbbbabaaaabbab = true := by rw [panel_eq (a := r8bbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Se4a4f6a577fcd021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a4f6a577fcd021.valid
theorem cents8bbbbabaaaabbab : SqPack.T5.Cell19.CutGd.Se4a4f6a577fcd021.fees.pass 24 44 (select hg8bbbbabaaaabbab hw) (select vg8bbbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbbabaaaabbab : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbab hg8bbbbabaaaabbab vg8bbbbabaaaabbab cents8bbbbabaaaabbab
theorem g8bbbbabaaaabba : At table 24 44 (1/256) (1/128) r8bbbbabaaaabba := cutY (region := r8bbbbabaaaabba) g8bbbbabaaaabbaa g8bbbbabaaaabbab
noncomputable def r8bbbbabaaaabbb : Panel := {r8bbbbabaaaabb with xl := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbba : Panel := {r8bbbbabaaaabbb with yr := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaabbba : SqPack.T5.Cell19.CutGd.S216ebd3804e2c73a.fees.valid (1/256) (1/128) r8bbbbabaaaabbba = true := by rw [panel_eq (a := r8bbbbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S216ebd3804e2c73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S216ebd3804e2c73a.valid
theorem cents8bbbbabaaaabbba : SqPack.T5.Cell19.CutGd.S216ebd3804e2c73a.fees.pass 24 44 (select hg8bbbbabaaaabbba hw) (select vg8bbbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaaabbba : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbba hg8bbbbabaaaabbba vg8bbbbabaaaabbba cents8bbbbabaaaabbba
noncomputable def r8bbbbabaaaabbbb : Panel := {r8bbbbabaaaabbb with yl := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaabbbb : SqPack.T5.Cell19.CutGd.Sc1d2d1136c3a261f.fees.valid (1/256) (1/128) r8bbbbabaaaabbbb = true := by rw [panel_eq (a := r8bbbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc1d2d1136c3a261f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1d2d1136c3a261f.valid
theorem cents8bbbbabaaaabbbb : SqPack.T5.Cell19.CutGd.Sc1d2d1136c3a261f.fees.pass 24 44 (select hg8bbbbabaaaabbbb hw) (select vg8bbbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaaabbbb : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbbb hg8bbbbabaaaabbbb vg8bbbbabaaaabbbb cents8bbbbabaaaabbbb
theorem g8bbbbabaaaabbb : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbb := cutY (region := r8bbbbabaaaabbb) g8bbbbabaaaabbba g8bbbbabaaaabbbb
theorem g8bbbbabaaaabb : At table 24 44 (1/256) (1/128) r8bbbbabaaaabb := cutX (region := r8bbbbabaaaabb) g8bbbbabaaaabba g8bbbbabaaaabbb
theorem g8bbbbabaaaab : At table 24 44 (1/256) (1/128) r8bbbbabaaaab := cutY (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaa := cutX (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGd.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sbbb5ce64b7dbcc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGd.Sbbb5ce64b7dbcc62.fees.pass 24 44 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 24 44 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaabaaa : Panel := {r8bbbbabaabaa with yr := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def hg8bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaaa : SqPack.T5.Cell19.CutGd.S30d9cda466741734.fees.valid (1/256) (1/128) r8bbbbabaabaaa = true := by rw [panel_eq (a := r8bbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S30d9cda466741734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30d9cda466741734.valid
theorem cents8bbbbabaabaaa : SqPack.T5.Cell19.CutGd.S30d9cda466741734.fees.pass 24 44 (select hg8bbbbabaabaaa hw) (select vg8bbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbabaabaaa : At table 24 44 (1/256) (1/128) r8bbbbabaabaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaaa hg8bbbbabaabaaa vg8bbbbabaabaaa cents8bbbbabaabaaa
noncomputable def r8bbbbabaabaab : Panel := {r8bbbbabaabaa with yl := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def r8bbbbabaabaaba : Panel := {r8bbbbabaabaab with xr := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabaa : Panel := {r8bbbbabaabaaba with yr := r8bbbbabaabaaba.yl.mid r8bbbbabaabaaba.yr}
noncomputable def hg8bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaabaa : SqPack.T5.Cell19.CutGd.S261f689587854a0c.fees.valid (1/256) (1/128) r8bbbbabaabaabaa = true := by rw [panel_eq (a := r8bbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S261f689587854a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S261f689587854a0c.valid
theorem cents8bbbbabaabaabaa : SqPack.T5.Cell19.CutGd.S261f689587854a0c.fees.pass 24 44 (select hg8bbbbabaabaabaa hw) (select vg8bbbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaabaa : At table 24 44 (1/256) (1/128) r8bbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabaa hg8bbbbabaabaabaa vg8bbbbabaabaabaa cents8bbbbabaabaabaa
noncomputable def r8bbbbabaabaabab : Panel := {r8bbbbabaabaaba with yl := r8bbbbabaabaaba.yl.mid r8bbbbabaabaaba.yr}
noncomputable def hg8bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaabab : SqPack.T5.Cell19.CutGd.S3f4c485f6d929472.fees.valid (1/256) (1/128) r8bbbbabaabaabab = true := by rw [panel_eq (a := r8bbbbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S3f4c485f6d929472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f4c485f6d929472.valid
theorem cents8bbbbabaabaabab : SqPack.T5.Cell19.CutGd.S3f4c485f6d929472.fees.pass 24 44 (select hg8bbbbabaabaabab hw) (select vg8bbbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabaabab : At table 24 44 (1/256) (1/128) r8bbbbabaabaabab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabab hg8bbbbabaabaabab vg8bbbbabaabaabab cents8bbbbabaabaabab
theorem g8bbbbabaabaaba : At table 24 44 (1/256) (1/128) r8bbbbabaabaaba := cutY (region := r8bbbbabaabaaba) g8bbbbabaabaabaa g8bbbbabaabaabab
noncomputable def r8bbbbabaabaabb : Panel := {r8bbbbabaabaab with xl := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabba : Panel := {r8bbbbabaabaabb with yr := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaabaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaabba : SqPack.T5.Cell19.CutGd.S78a1cd9e767a2bb0.fees.valid (1/256) (1/128) r8bbbbabaabaabba = true := by rw [panel_eq (a := r8bbbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S78a1cd9e767a2bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78a1cd9e767a2bb0.valid
theorem cents8bbbbabaabaabba : SqPack.T5.Cell19.CutGd.S78a1cd9e767a2bb0.fees.pass 24 44 (select hg8bbbbabaabaabba hw) (select vg8bbbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabaabba : At table 24 44 (1/256) (1/128) r8bbbbabaabaabba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabba hg8bbbbabaabaabba vg8bbbbabaabaabba cents8bbbbabaabaabba
noncomputable def r8bbbbabaabaabbb : Panel := {r8bbbbabaabaabb with yl := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaabbb : SqPack.T5.Cell19.CutGd.S32dba79c8d3b696a.fees.valid (1/256) (1/128) r8bbbbabaabaabbb = true := by rw [panel_eq (a := r8bbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S32dba79c8d3b696a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32dba79c8d3b696a.valid
theorem cents8bbbbabaabaabbb : SqPack.T5.Cell19.CutGd.S32dba79c8d3b696a.fees.pass 24 44 (select hg8bbbbabaabaabbb hw) (select vg8bbbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabaabbb : At table 24 44 (1/256) (1/128) r8bbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabbb hg8bbbbabaabaabbb vg8bbbbabaabaabbb cents8bbbbabaabaabbb
theorem g8bbbbabaabaabb : At table 24 44 (1/256) (1/128) r8bbbbabaabaabb := cutY (region := r8bbbbabaabaabb) g8bbbbabaabaabba g8bbbbabaabaabbb
theorem g8bbbbabaabaab : At table 24 44 (1/256) (1/128) r8bbbbabaabaab := cutX (region := r8bbbbabaabaab) g8bbbbabaabaaba g8bbbbabaabaabb
theorem g8bbbbabaabaa : At table 24 44 (1/256) (1/128) r8bbbbabaabaa := cutY (region := r8bbbbabaabaa) g8bbbbabaabaaa g8bbbbabaabaab
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaababa : Panel := {r8bbbbabaabab with yr := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def hg8bbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbbbabaababa : SqPack.T5.Cell19.CutGd.S5e4f8f8d84d67111.fees.valid (1/256) (1/128) r8bbbbabaababa = true := by rw [panel_eq (a := r8bbbbabaababa) (b := SqPack.T5.Cell19.CutGd.S5e4f8f8d84d67111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e4f8f8d84d67111.valid
theorem cents8bbbbabaababa : SqPack.T5.Cell19.CutGd.S5e4f8f8d84d67111.fees.pass 24 44 (select hg8bbbbabaababa hw) (select vg8bbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbabaababa : At table 24 44 (1/256) (1/128) r8bbbbabaababa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababa hg8bbbbabaababa vg8bbbbabaababa cents8bbbbabaababa
noncomputable def r8bbbbabaababb : Panel := {r8bbbbabaabab with yl := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def r8bbbbabaababba : Panel := {r8bbbbabaababb with xr := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def r8bbbbabaababbaa : Panel := {r8bbbbabaababba with yr := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabaababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaababbaa : SqPack.T5.Cell19.CutGd.S80e386fa79ac6006.fees.valid (1/256) (1/128) r8bbbbabaababbaa = true := by rw [panel_eq (a := r8bbbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S80e386fa79ac6006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e386fa79ac6006.valid
theorem cents8bbbbabaababbaa : SqPack.T5.Cell19.CutGd.S80e386fa79ac6006.fees.pass 24 44 (select hg8bbbbabaababbaa hw) (select vg8bbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbabaababbaa : At table 24 44 (1/256) (1/128) r8bbbbabaababbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaa hg8bbbbabaababbaa vg8bbbbabaababbaa cents8bbbbabaababbaa
noncomputable def r8bbbbabaababbab : Panel := {r8bbbbabaababba with yl := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaababbab : SqPack.T5.Cell19.CutGd.S0e68886e32f023fc.fees.valid (1/256) (1/128) r8bbbbabaababbab = true := by rw [panel_eq (a := r8bbbbabaababbab) (b := SqPack.T5.Cell19.CutGd.S0e68886e32f023fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e68886e32f023fc.valid
theorem cents8bbbbabaababbab : SqPack.T5.Cell19.CutGd.S0e68886e32f023fc.fees.pass 24 44 (select hg8bbbbabaababbab hw) (select vg8bbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbabaababbab : At table 24 44 (1/256) (1/128) r8bbbbabaababbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbab hg8bbbbabaababbab vg8bbbbabaababbab cents8bbbbabaababbab
theorem g8bbbbabaababba : At table 24 44 (1/256) (1/128) r8bbbbabaababba := cutY (region := r8bbbbabaababba) g8bbbbabaababbaa g8bbbbabaababbab
noncomputable def r8bbbbabaababbb : Panel := {r8bbbbabaababb with xl := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def hg8bbbbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabaababbb : SqPack.T5.Cell19.CutGd.Sf8c39edead3fa79c.fees.valid (1/256) (1/128) r8bbbbabaababbb = true := by rw [panel_eq (a := r8bbbbabaababbb) (b := SqPack.T5.Cell19.CutGd.Sf8c39edead3fa79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8c39edead3fa79c.valid
theorem cents8bbbbabaababbb : SqPack.T5.Cell19.CutGd.Sf8c39edead3fa79c.fees.pass 24 44 (select hg8bbbbabaababbb hw) (select vg8bbbbabaababbb vw) = true := by decide +kernel
theorem g8bbbbabaababbb : At table 24 44 (1/256) (1/128) r8bbbbabaababbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbb hg8bbbbabaababbb vg8bbbbabaababbb cents8bbbbabaababbb
theorem g8bbbbabaababb : At table 24 44 (1/256) (1/128) r8bbbbabaababb := cutX (region := r8bbbbabaababb) g8bbbbabaababba g8bbbbabaababbb
theorem g8bbbbabaabab : At table 24 44 (1/256) (1/128) r8bbbbabaabab := cutY (region := r8bbbbabaabab) g8bbbbabaababa g8bbbbabaababb
theorem g8bbbbabaaba : At table 24 44 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGd.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S045d96417b87ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGd.S045d96417b87ec2e.fees.pass 24 44 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 24 44 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 24 44 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 24 44 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with xr := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with yr := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def hg8bbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbababaaaa : SqPack.T5.Cell19.CutGd.Saf31da8a86f63531.fees.valid (1/256) (1/128) r8bbbbababaaaa = true := by rw [panel_eq (a := r8bbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Saf31da8a86f63531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf31da8a86f63531.valid
theorem cents8bbbbababaaaa : SqPack.T5.Cell19.CutGd.Saf31da8a86f63531.fees.pass 24 44 (select hg8bbbbababaaaa hw) (select vg8bbbbababaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaa : At table 24 44 (1/256) (1/128) r8bbbbababaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaa hg8bbbbababaaaa vg8bbbbababaaaa cents8bbbbababaaaa
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with yl := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbababaaab : SqPack.T5.Cell19.CutGd.S26e4cf6611ff4732.fees.valid (1/256) (1/128) r8bbbbababaaab = true := by rw [panel_eq (a := r8bbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S26e4cf6611ff4732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26e4cf6611ff4732.valid
theorem cents8bbbbababaaab : SqPack.T5.Cell19.CutGd.S26e4cf6611ff4732.fees.pass 24 44 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 24 44 (1/256) (1/128) r8bbbbababaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 24 44 (1/256) (1/128) r8bbbbababaaa := cutY (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with xl := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with yr := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbababaaba : SqPack.T5.Cell19.CutGd.S09dfc8b85fc1d09a.fees.valid (1/256) (1/128) r8bbbbababaaba = true := by rw [panel_eq (a := r8bbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S09dfc8b85fc1d09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09dfc8b85fc1d09a.valid
theorem cents8bbbbababaaba : SqPack.T5.Cell19.CutGd.S09dfc8b85fc1d09a.fees.pass 24 44 (select hg8bbbbababaaba hw) (select vg8bbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbababaaba : At table 24 44 (1/256) (1/128) r8bbbbababaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaba hg8bbbbababaaba vg8bbbbababaaba cents8bbbbababaaba
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with yl := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbababaabb : SqPack.T5.Cell19.CutGd.S8db2b65d08103c51.fees.valid (1/256) (1/128) r8bbbbababaabb = true := by rw [panel_eq (a := r8bbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S8db2b65d08103c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8db2b65d08103c51.valid
theorem cents8bbbbababaabb : SqPack.T5.Cell19.CutGd.S8db2b65d08103c51.fees.pass 24 44 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 24 44 (1/256) (1/128) r8bbbbababaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 24 44 (1/256) (1/128) r8bbbbababaab := cutY (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 24 44 (1/256) (1/128) r8bbbbababaa := cutX (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbababab : SqPack.T5.Cell19.CutGd.S68b122dac33057c4.fees.valid (1/256) (1/128) r8bbbbababab = true := by rw [panel_eq (a := r8bbbbababab) (b := SqPack.T5.Cell19.CutGd.S68b122dac33057c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68b122dac33057c4.valid
theorem cents8bbbbababab : SqPack.T5.Cell19.CutGd.S68b122dac33057c4.fees.pass 24 44 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 24 44 (1/256) (1/128) r8bbbbababab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 24 44 (1/256) (1/128) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaaa : Panel := {r8bbbbababbaa with yr := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbababbaaa : SqPack.T5.Cell19.CutGd.S20dcc5225cb2f3f5.fees.valid (1/256) (1/128) r8bbbbababbaaa = true := by rw [panel_eq (a := r8bbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S20dcc5225cb2f3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20dcc5225cb2f3f5.valid
theorem cents8bbbbababbaaa : SqPack.T5.Cell19.CutGd.S20dcc5225cb2f3f5.fees.pass 24 44 (select hg8bbbbababbaaa hw) (select vg8bbbbababbaaa vw) = true := by decide +kernel
theorem g8bbbbababbaaa : At table 24 44 (1/256) (1/128) r8bbbbababbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaa hg8bbbbababbaaa vg8bbbbababbaaa cents8bbbbababbaaa
noncomputable def r8bbbbababbaab : Panel := {r8bbbbababbaa with yl := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbababbaab : SqPack.T5.Cell19.CutGd.S59153b1be2361290.fees.valid (1/256) (1/128) r8bbbbababbaab = true := by rw [panel_eq (a := r8bbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S59153b1be2361290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59153b1be2361290.valid
theorem cents8bbbbababbaab : SqPack.T5.Cell19.CutGd.S59153b1be2361290.fees.pass 24 44 (select hg8bbbbababbaab hw) (select vg8bbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbababbaab : At table 24 44 (1/256) (1/128) r8bbbbababbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaab hg8bbbbababbaab vg8bbbbababbaab cents8bbbbababbaab
theorem g8bbbbababbaa : At table 24 44 (1/256) (1/128) r8bbbbababbaa := cutY (region := r8bbbbababbaa) g8bbbbababbaaa g8bbbbababbaab
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with yr := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbababbaba : SqPack.T5.Cell19.CutGd.S6f471633654a19d6.fees.valid (1/256) (1/128) r8bbbbababbaba = true := by rw [panel_eq (a := r8bbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S6f471633654a19d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f471633654a19d6.valid
theorem cents8bbbbababbaba : SqPack.T5.Cell19.CutGd.S6f471633654a19d6.fees.pass 24 44 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 24 44 (1/256) (1/128) r8bbbbababbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with yl := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8bbbbababbabb : SqPack.T5.Cell19.CutGd.Scc404fd9f0b7a105.fees.valid (1/256) (1/128) r8bbbbababbabb = true := by rw [panel_eq (a := r8bbbbababbabb) (b := SqPack.T5.Cell19.CutGd.Scc404fd9f0b7a105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc404fd9f0b7a105.valid
theorem cents8bbbbababbabb : SqPack.T5.Cell19.CutGd.Scc404fd9f0b7a105.fees.pass 24 44 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 24 44 (1/256) (1/128) r8bbbbababbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 24 44 (1/256) (1/128) r8bbbbababbab := cutY (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 24 44 (1/256) (1/128) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Cell19.CutGd.S08d6182ea8059b9e.fees.valid (1/256) (1/128) r8bbbbababbb = true := by rw [panel_eq (a := r8bbbbababbb) (b := SqPack.T5.Cell19.CutGd.S08d6182ea8059b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08d6182ea8059b9e.valid
theorem cents8bbbbababbb : SqPack.T5.Cell19.CutGd.S08d6182ea8059b9e.fees.pass 24 44 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 24 44 (1/256) (1/128) r8bbbbababbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 24 44 (1/256) (1/128) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 24 44 (1/256) (1/128) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 24 44 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGd.S601a3362c0bd085d.fees.valid (1/256) (1/128) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S601a3362c0bd085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S601a3362c0bd085d.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGd.S601a3362c0bd085d.fees.pass 24 44 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 24 44 (1/256) (1/128) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGd.Sdddd1830c346a4bb.fees.valid (1/256) (1/128) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sdddd1830c346a4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdddd1830c346a4bb.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGd.Sdddd1830c346a4bb.fees.pass 24 44 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 24 44 (1/256) (1/128) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 24 44 (1/256) (1/128) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbbabbaba : SqPack.T5.Cell19.CutGd.Sb38a62985cc876d1.fees.valid (1/256) (1/128) r8bbbbabbaba = true := by rw [panel_eq (a := r8bbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb38a62985cc876d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb38a62985cc876d1.valid
theorem cents8bbbbabbaba : SqPack.T5.Cell19.CutGd.Sb38a62985cc876d1.fees.pass 24 44 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 24 44 (1/256) (1/128) r8bbbbabbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGd.Sc44260c233b34c46.fees.valid (1/256) (1/128) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sc44260c233b34c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc44260c233b34c46.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGd.Sc44260c233b34c46.fees.pass 24 44 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 24 44 (1/256) (1/128) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 24 44 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 24 44 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with xr := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with yr := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Saa95ae70fe2a41dd.fees.valid (1/256) (1/128) r8bbbbabbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Saa95ae70fe2a41dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa95ae70fe2a41dd.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Saa95ae70fe2a41dd.fees.pass 24 44 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 24 44 (1/256) (1/128) r8bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with yl := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Cell19.CutGd.Sd5d184fc0c978726.fees.valid (1/256) (1/128) r8bbbbabbbaaab = true := by rw [panel_eq (a := r8bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd5d184fc0c978726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d184fc0c978726.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Cell19.CutGd.Sd5d184fc0c978726.fees.pass 24 44 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 24 44 (1/256) (1/128) r8bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 24 44 (1/256) (1/128) r8bbbbabbbaaa := cutY (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with xl := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaba : Panel := {r8bbbbabbbaab with yr := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def hg8bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabbbaaba : SqPack.T5.Cell19.CutGd.S07bad7e7fab6d760.fees.valid (1/256) (1/128) r8bbbbabbbaaba = true := by rw [panel_eq (a := r8bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S07bad7e7fab6d760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07bad7e7fab6d760.valid
theorem cents8bbbbabbbaaba : SqPack.T5.Cell19.CutGd.S07bad7e7fab6d760.fees.pass 24 44 (select hg8bbbbabbbaaba hw) (select vg8bbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaba : At table 24 44 (1/256) (1/128) r8bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaba hg8bbbbabbbaaba vg8bbbbabbbaaba cents8bbbbabbbaaba
noncomputable def r8bbbbabbbaabb : Panel := {r8bbbbabbbaab with yl := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def hg8bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbbbabbbaabb : SqPack.T5.Cell19.CutGd.Se611d9f90303f3b5.fees.valid (1/256) (1/128) r8bbbbabbbaabb = true := by rw [panel_eq (a := r8bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Se611d9f90303f3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se611d9f90303f3b5.valid
theorem cents8bbbbabbbaabb : SqPack.T5.Cell19.CutGd.Se611d9f90303f3b5.fees.pass 24 44 (select hg8bbbbabbbaabb hw) (select vg8bbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbaabb : At table 24 44 (1/256) (1/128) r8bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabb hg8bbbbabbbaabb vg8bbbbabbbaabb cents8bbbbabbbaabb
theorem g8bbbbabbbaab : At table 24 44 (1/256) (1/128) r8bbbbabbbaab := cutY (region := r8bbbbabbbaab) g8bbbbabbbaaba g8bbbbabbbaabb
theorem g8bbbbabbbaa : At table 24 44 (1/256) (1/128) r8bbbbabbbaa := cutX (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Cell19.CutGd.Se64bdd16d6c5cd6c.fees.valid (1/256) (1/128) r8bbbbabbbab = true := by rw [panel_eq (a := r8bbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Se64bdd16d6c5cd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se64bdd16d6c5cd6c.valid
theorem cents8bbbbabbbab : SqPack.T5.Cell19.CutGd.Se64bdd16d6c5cd6c.fees.pass 24 44 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 24 44 (1/256) (1/128) r8bbbbabbbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 24 44 (1/256) (1/128) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Cell19.CutGd.Sb4fcd5175997f356.fees.valid (1/256) (1/128) r8bbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb4fcd5175997f356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4fcd5175997f356.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Cell19.CutGd.Sb4fcd5175997f356.fees.pass 24 44 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 24 44 (1/256) (1/128) r8bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom8bbbbabbbbaab : SqPack.T5.Cell19.CutGd.S30756e4681e84f92.fees.valid (1/256) (1/128) r8bbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S30756e4681e84f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30756e4681e84f92.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Cell19.CutGd.S30756e4681e84f92.fees.pass 24 44 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 24 44 (1/256) (1/128) r8bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 24 44 (1/256) (1/128) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with yr := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Cell19.CutGd.S3848a6bf7dd76889.fees.valid (1/256) (1/128) r8bbbbabbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S3848a6bf7dd76889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3848a6bf7dd76889.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Cell19.CutGd.S3848a6bf7dd76889.fees.pass 24 44 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 24 44 (1/256) (1/128) r8bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with yl := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Cell19.CutGd.S44e43b3c2d456f95.fees.valid (1/256) (1/128) r8bbbbabbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S44e43b3c2d456f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44e43b3c2d456f95.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Cell19.CutGd.S44e43b3c2d456f95.fees.pass 24 44 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 24 44 (1/256) (1/128) r8bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 24 44 (1/256) (1/128) r8bbbbabbbbab := cutY (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 24 44 (1/256) (1/128) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGd.S9814360a717645dc.fees.valid (1/256) (1/128) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9814360a717645dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9814360a717645dc.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGd.S9814360a717645dc.fees.pass 24 44 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 24 44 (1/256) (1/128) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 24 44 (1/256) (1/128) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 24 44 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 24 44 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 24 44 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 24 44 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell19.Cut24N44B0
