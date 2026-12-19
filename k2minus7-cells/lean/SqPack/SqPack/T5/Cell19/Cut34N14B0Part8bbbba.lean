import SqPack.T5.Cell19.Cut34N14B0Frame0
import SqPack.T5.Cell19.Cut34N14B0Window
import SqPack.T5.Cell19.CutGe1568
import SqPack.T5.Cell19.CutGe1569
import SqPack.T5.Cell19.CutGe1571
import SqPack.T5.Cell19.CutGe1572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N14B0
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
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGe.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S263d1f737e12d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGe.S263d1f737e12d271.fees.pass 34 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 34 14 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGe.S531dd2ecdb506890.fees.valid (1/256) (1/128) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S531dd2ecdb506890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S531dd2ecdb506890.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGe.S531dd2ecdb506890.fees.pass 34 14 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 34 14 (1/256) (1/128) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGe.S437132865121e18a.fees.valid (1/256) (1/128) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S437132865121e18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S437132865121e18a.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGe.S437132865121e18a.fees.pass 34 14 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 34 14 (1/256) (1/128) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 34 14 (1/256) (1/128) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGe.S115fe96a7d750cca.fees.valid (1/256) (1/128) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S115fe96a7d750cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S115fe96a7d750cca.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGe.S115fe96a7d750cca.fees.pass 34 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 34 14 (1/256) (1/128) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGe.Sb0644dd2946eead3.fees.valid (1/256) (1/128) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb0644dd2946eead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0644dd2946eead3.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGe.Sb0644dd2946eead3.fees.pass 34 14 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 34 14 (1/256) (1/128) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 34 14 (1/256) (1/128) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 34 14 (1/256) (1/128) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 34 14 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0]]
theorem geom8bbbbaaba : SqPack.T5.Cell19.CutGe.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := by rw [panel_eq (a := r8bbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sca991d3f9ad678bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Cell19.CutGe.Sca991d3f9ad678bf.fees.pass 34 14 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 34 14 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGe.Sdef6f6118714c6ed.fees.valid (1/256) (1/128) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdef6f6118714c6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdef6f6118714c6ed.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGe.Sdef6f6118714c6ed.fees.pass 34 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 34 14 (1/256) (1/128) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGe.Sbe0283dcd2714a08.fees.valid (1/256) (1/128) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sbe0283dcd2714a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe0283dcd2714a08.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGe.Sbe0283dcd2714a08.fees.pass 34 14 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 34 14 (1/256) (1/128) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 34 14 (1/256) (1/128) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGe.S34d286b81e4042f6.fees.valid (1/256) (1/128) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S34d286b81e4042f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34d286b81e4042f6.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGe.S34d286b81e4042f6.fees.pass 34 14 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 34 14 (1/256) (1/128) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Cell19.CutGe.Sc74d3f7319e05ab7.fees.valid (1/256) (1/128) r8bbbbaabbbb = true := by rw [panel_eq (a := r8bbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc74d3f7319e05ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74d3f7319e05ab7.valid
theorem cents8bbbbaabbbb : SqPack.T5.Cell19.CutGe.Sc74d3f7319e05ab7.fees.pass 34 14 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 34 14 (1/256) (1/128) r8bbbbaabbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 34 14 (1/256) (1/128) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 34 14 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 34 14 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 34 14 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGe.S1d1e379e6dd91aa6.fees.valid (1/256) (1/128) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1d1e379e6dd91aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d1e379e6dd91aa6.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGe.S1d1e379e6dd91aa6.fees.pass 34 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 34 14 (1/256) (1/128) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGe.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbbb5ce64b7dbcc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGe.Sbbb5ce64b7dbcc62.fees.pass 34 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 34 14 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 34 14 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGe.S3ffcc804878ee925.fees.valid (1/256) (1/128) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S3ffcc804878ee925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ffcc804878ee925.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGe.S3ffcc804878ee925.fees.pass 34 14 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 34 14 (1/256) (1/128) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGe.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S045d96417b87ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGe.S045d96417b87ec2e.fees.pass 34 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 34 14 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 34 14 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 34 14 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGe.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGe.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGe.S12c16f14af1316bd.fees.pass 34 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 34 14 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 34 14 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGe.S697fff248cb21221.fees.valid (1/256) (1/128) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S697fff248cb21221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S697fff248cb21221.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGe.S697fff248cb21221.fees.pass 34 14 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 34 14 (1/256) (1/128) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Cell19.CutGe.Sb38a62985cc876d1.fees.valid (1/256) (1/128) r8bbbbabbaba = true := by rw [panel_eq (a := r8bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sb38a62985cc876d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb38a62985cc876d1.valid
theorem cents8bbbbabbaba : SqPack.T5.Cell19.CutGe.Sb38a62985cc876d1.fees.pass 34 14 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 34 14 (1/256) (1/128) r8bbbbabbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGe.Sc44260c233b34c46.fees.valid (1/256) (1/128) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc44260c233b34c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc44260c233b34c46.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGe.Sc44260c233b34c46.fees.pass 34 14 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 34 14 (1/256) (1/128) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 34 14 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 34 14 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8bbbbabbb : SqPack.T5.Cell19.CutGe.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbabbb = true := by rw [panel_eq (a := r8bbbbabbb) (b := SqPack.T5.Cell19.CutGe.S943cf5db09f4fe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943cf5db09f4fe6d.valid
theorem cents8bbbbabbb : SqPack.T5.Cell19.CutGe.S943cf5db09f4fe6d.fees.pass 34 14 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 34 14 (1/256) (1/128) r8bbbbabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 34 14 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 34 14 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 14 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell19.Cut34N14B0
