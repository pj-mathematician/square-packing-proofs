import SqPack.T5.Cell19.Cut74N74B1Frame0
import SqPack.T5.Cell19.Cut74N74B1Window
import SqPack.T5.Cell19.CutGj849
import SqPack.T5.Cell19.CutGj850
import SqPack.T5.Cell19.CutGj851
import SqPack.T5.Cell19.CutGj852
import SqPack.T5.Cell19.CutGj853
import SqPack.T5.Cell19.CutGj854
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B1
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
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with xr := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def hg8aabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbabaaa : SqPack.T5.Cell19.CutGj.Sa529bbb511add1ea.fees.valid (13/1024) (7/512) r8aabbbabaaa = true := by rw [panel_eq (a := r8aabbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sa529bbb511add1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa529bbb511add1ea.valid
theorem cents8aabbbabaaa : SqPack.T5.Cell19.CutGj.Sa529bbb511add1ea.fees.pass 74 74 (select hg8aabbbabaaa hw) (select vg8aabbbabaaa vw) = true := by decide +kernel
theorem g8aabbbabaaa : At table 74 74 (13/1024) (7/512) r8aabbbabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaa hg8aabbbabaaa vg8aabbbabaaa cents8aabbbabaaa
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with xl := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with yr := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def r8aabbbabaabaa : Panel := {r8aabbbabaaba with xr := r8aabbbabaaba.xl.mid r8aabbbabaaba.xr}
noncomputable def hg8aabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbabaabaa : SqPack.T5.Cell19.CutGj.S2258a451cb48710b.fees.valid (13/1024) (7/512) r8aabbbabaabaa = true := by rw [panel_eq (a := r8aabbbabaabaa) (b := SqPack.T5.Cell19.CutGj.S2258a451cb48710b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2258a451cb48710b.valid
theorem cents8aabbbabaabaa : SqPack.T5.Cell19.CutGj.S2258a451cb48710b.fees.pass 74 74 (select hg8aabbbabaabaa hw) (select vg8aabbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbabaabaa : At table 74 74 (13/1024) (7/512) r8aabbbabaabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabaa hg8aabbbabaabaa vg8aabbbabaabaa cents8aabbbabaabaa
noncomputable def r8aabbbabaabab : Panel := {r8aabbbabaaba with xl := r8aabbbabaaba.xl.mid r8aabbbabaaba.xr}
noncomputable def hg8aabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8aabbbabaabab : SqPack.T5.Cell19.CutGj.Sf283d285b3aaa0c3.fees.valid (13/1024) (7/512) r8aabbbabaabab = true := by rw [panel_eq (a := r8aabbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sf283d285b3aaa0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf283d285b3aaa0c3.valid
theorem cents8aabbbabaabab : SqPack.T5.Cell19.CutGj.Sf283d285b3aaa0c3.fees.pass 74 74 (select hg8aabbbabaabab hw) (select vg8aabbbabaabab vw) = true := by decide +kernel
theorem g8aabbbabaabab : At table 74 74 (13/1024) (7/512) r8aabbbabaabab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabab hg8aabbbabaabab vg8aabbbabaabab cents8aabbbabaabab
theorem g8aabbbabaaba : At table 74 74 (13/1024) (7/512) r8aabbbabaaba := cutX (region := r8aabbbabaaba) g8aabbbabaabaa g8aabbbabaabab
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with yl := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def r8aabbbabaabba : Panel := {r8aabbbabaabb with xr := r8aabbbabaabb.xl.mid r8aabbbabaabb.xr}
noncomputable def hg8aabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbabaabba : SqPack.T5.Cell19.CutGj.Sda3ea707369ce97c.fees.valid (13/1024) (7/512) r8aabbbabaabba = true := by rw [panel_eq (a := r8aabbbabaabba) (b := SqPack.T5.Cell19.CutGj.Sda3ea707369ce97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda3ea707369ce97c.valid
theorem cents8aabbbabaabba : SqPack.T5.Cell19.CutGj.Sda3ea707369ce97c.fees.pass 74 74 (select hg8aabbbabaabba hw) (select vg8aabbbabaabba vw) = true := by decide +kernel
theorem g8aabbbabaabba : At table 74 74 (13/1024) (7/512) r8aabbbabaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabba hg8aabbbabaabba vg8aabbbabaabba cents8aabbbabaabba
noncomputable def r8aabbbabaabbb : Panel := {r8aabbbabaabb with xl := r8aabbbabaabb.xl.mid r8aabbbabaabb.xr}
noncomputable def hg8aabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8aabbbabaabbb : SqPack.T5.Cell19.CutGj.Sde22543c83db4c87.fees.valid (13/1024) (7/512) r8aabbbabaabbb = true := by rw [panel_eq (a := r8aabbbabaabbb) (b := SqPack.T5.Cell19.CutGj.Sde22543c83db4c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde22543c83db4c87.valid
theorem cents8aabbbabaabbb : SqPack.T5.Cell19.CutGj.Sde22543c83db4c87.fees.pass 74 74 (select hg8aabbbabaabbb hw) (select vg8aabbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbabaabbb : At table 74 74 (13/1024) (7/512) r8aabbbabaabbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabbb hg8aabbbabaabbb vg8aabbbabaabbb cents8aabbbabaabbb
theorem g8aabbbabaabb : At table 74 74 (13/1024) (7/512) r8aabbbabaabb := cutX (region := r8aabbbabaabb) g8aabbbabaabba g8aabbbabaabbb
theorem g8aabbbabaab : At table 74 74 (13/1024) (7/512) r8aabbbabaab := cutY (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 74 74 (13/1024) (7/512) r8aabbbabaa := cutX (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbababa : Panel := {r8aabbbabab with xr := r8aabbbabab.xl.mid r8aabbbabab.xr}
noncomputable def hg8aabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbababa : SqPack.T5.Cell19.CutGj.S2cf93ec2e816100a.fees.valid (13/1024) (7/512) r8aabbbababa = true := by rw [panel_eq (a := r8aabbbababa) (b := SqPack.T5.Cell19.CutGj.S2cf93ec2e816100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cf93ec2e816100a.valid
theorem cents8aabbbababa : SqPack.T5.Cell19.CutGj.S2cf93ec2e816100a.fees.pass 74 74 (select hg8aabbbababa hw) (select vg8aabbbababa vw) = true := by decide +kernel
theorem g8aabbbababa : At table 74 74 (13/1024) (7/512) r8aabbbababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababa hg8aabbbababa vg8aabbbababa cents8aabbbababa
noncomputable def r8aabbbababb : Panel := {r8aabbbabab with xl := r8aabbbabab.xl.mid r8aabbbabab.xr}
noncomputable def r8aabbbababba : Panel := {r8aabbbababb with yr := r8aabbbababb.yl.mid r8aabbbababb.yr}
noncomputable def r8aabbbababbaa : Panel := {r8aabbbababba with xr := r8aabbbababba.xl.mid r8aabbbababba.xr}
noncomputable def hg8aabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbababbaa : SqPack.T5.Cell19.CutGj.S13330add025d1ee4.fees.valid (13/1024) (7/512) r8aabbbababbaa = true := by rw [panel_eq (a := r8aabbbababbaa) (b := SqPack.T5.Cell19.CutGj.S13330add025d1ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13330add025d1ee4.valid
theorem cents8aabbbababbaa : SqPack.T5.Cell19.CutGj.S13330add025d1ee4.fees.pass 74 74 (select hg8aabbbababbaa hw) (select vg8aabbbababbaa vw) = true := by decide +kernel
theorem g8aabbbababbaa : At table 74 74 (13/1024) (7/512) r8aabbbababbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbaa hg8aabbbababbaa vg8aabbbababbaa cents8aabbbababbaa
noncomputable def r8aabbbababbab : Panel := {r8aabbbababba with xl := r8aabbbababba.xl.mid r8aabbbababba.xr}
noncomputable def r8aabbbababbaba : Panel := {r8aabbbababbab with yr := r8aabbbababbab.yl.mid r8aabbbababbab.yr}
noncomputable def r8aabbbababbabaa : Panel := {r8aabbbababbaba with xr := r8aabbbababbaba.xl.mid r8aabbbababbaba.xr}
noncomputable def r8aabbbababbabaaa : Panel := {r8aabbbababbabaa with yr := r8aabbbababbabaa.yl.mid r8aabbbababbabaa.yr}
noncomputable def hg8aabbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbababbabaaa : SqPack.T5.Cell19.CutGj.S9e4b748c046e2795.fees.valid (13/1024) (7/512) r8aabbbababbabaaa = true := by rw [panel_eq (a := r8aabbbababbabaaa) (b := SqPack.T5.Cell19.CutGj.S9e4b748c046e2795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e4b748c046e2795.valid
theorem cents8aabbbababbabaaa : SqPack.T5.Cell19.CutGj.S9e4b748c046e2795.fees.pass 74 74 (select hg8aabbbababbabaaa hw) (select vg8aabbbababbabaaa vw) = true := by decide +kernel
theorem g8aabbbababbabaaa : At table 74 74 (13/1024) (7/512) r8aabbbababbabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbabaaa hg8aabbbababbabaaa vg8aabbbababbabaaa cents8aabbbababbabaaa
noncomputable def r8aabbbababbabaab : Panel := {r8aabbbababbabaa with yl := r8aabbbababbabaa.yl.mid r8aabbbababbabaa.yr}
noncomputable def hg8aabbbababbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbababbabaab : SqPack.T5.Cell19.CutGj.S48ddfb1a15dbdc6d.fees.valid (13/1024) (7/512) r8aabbbababbabaab = true := by rw [panel_eq (a := r8aabbbababbabaab) (b := SqPack.T5.Cell19.CutGj.S48ddfb1a15dbdc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48ddfb1a15dbdc6d.valid
theorem cents8aabbbababbabaab : SqPack.T5.Cell19.CutGj.S48ddfb1a15dbdc6d.fees.pass 74 74 (select hg8aabbbababbabaab hw) (select vg8aabbbababbabaab vw) = true := by decide +kernel
theorem g8aabbbababbabaab : At table 74 74 (13/1024) (7/512) r8aabbbababbabaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbabaab hg8aabbbababbabaab vg8aabbbababbabaab cents8aabbbababbabaab
theorem g8aabbbababbabaa : At table 74 74 (13/1024) (7/512) r8aabbbababbabaa := cutY (region := r8aabbbababbabaa) g8aabbbababbabaaa g8aabbbababbabaab
noncomputable def r8aabbbababbabab : Panel := {r8aabbbababbaba with xl := r8aabbbababbaba.xl.mid r8aabbbababbaba.xr}
noncomputable def hg8aabbbababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8aabbbababbabab : SqPack.T5.Cell19.CutGj.S154f1af7778e0c20.fees.valid (13/1024) (7/512) r8aabbbababbabab = true := by rw [panel_eq (a := r8aabbbababbabab) (b := SqPack.T5.Cell19.CutGj.S154f1af7778e0c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S154f1af7778e0c20.valid
theorem cents8aabbbababbabab : SqPack.T5.Cell19.CutGj.S154f1af7778e0c20.fees.pass 74 74 (select hg8aabbbababbabab hw) (select vg8aabbbababbabab vw) = true := by decide +kernel
theorem g8aabbbababbabab : At table 74 74 (13/1024) (7/512) r8aabbbababbabab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbabab hg8aabbbababbabab vg8aabbbababbabab cents8aabbbababbabab
theorem g8aabbbababbaba : At table 74 74 (13/1024) (7/512) r8aabbbababbaba := cutX (region := r8aabbbababbaba) g8aabbbababbabaa g8aabbbababbabab
noncomputable def r8aabbbababbabb : Panel := {r8aabbbababbab with yl := r8aabbbababbab.yl.mid r8aabbbababbab.yr}
noncomputable def hg8aabbbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8aabbbababbabb : SqPack.T5.Cell19.CutGj.S4405433eddd52e74.fees.valid (13/1024) (7/512) r8aabbbababbabb = true := by rw [panel_eq (a := r8aabbbababbabb) (b := SqPack.T5.Cell19.CutGj.S4405433eddd52e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4405433eddd52e74.valid
theorem cents8aabbbababbabb : SqPack.T5.Cell19.CutGj.S4405433eddd52e74.fees.pass 74 74 (select hg8aabbbababbabb hw) (select vg8aabbbababbabb vw) = true := by decide +kernel
theorem g8aabbbababbabb : At table 74 74 (13/1024) (7/512) r8aabbbababbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbabb hg8aabbbababbabb vg8aabbbababbabb cents8aabbbababbabb
theorem g8aabbbababbab : At table 74 74 (13/1024) (7/512) r8aabbbababbab := cutY (region := r8aabbbababbab) g8aabbbababbaba g8aabbbababbabb
theorem g8aabbbababba : At table 74 74 (13/1024) (7/512) r8aabbbababba := cutX (region := r8aabbbababba) g8aabbbababbaa g8aabbbababbab
noncomputable def r8aabbbababbb : Panel := {r8aabbbababb with yl := r8aabbbababb.yl.mid r8aabbbababb.yr}
noncomputable def r8aabbbababbba : Panel := {r8aabbbababbb with xr := r8aabbbababbb.xl.mid r8aabbbababbb.xr}
noncomputable def hg8aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabbbababbba : SqPack.T5.Cell19.CutGj.S2af569a52581ba9f.fees.valid (13/1024) (7/512) r8aabbbababbba = true := by rw [panel_eq (a := r8aabbbababbba) (b := SqPack.T5.Cell19.CutGj.S2af569a52581ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2af569a52581ba9f.valid
theorem cents8aabbbababbba : SqPack.T5.Cell19.CutGj.S2af569a52581ba9f.fees.pass 74 74 (select hg8aabbbababbba hw) (select vg8aabbbababbba vw) = true := by decide +kernel
theorem g8aabbbababbba : At table 74 74 (13/1024) (7/512) r8aabbbababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbba hg8aabbbababbba vg8aabbbababbba cents8aabbbababbba
noncomputable def r8aabbbababbbb : Panel := {r8aabbbababbb with xl := r8aabbbababbb.xl.mid r8aabbbababbb.xr}
noncomputable def hg8aabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8aabbbababbbb : SqPack.T5.Cell19.CutGj.S0ebbaba56c690ea7.fees.valid (13/1024) (7/512) r8aabbbababbbb = true := by rw [panel_eq (a := r8aabbbababbbb) (b := SqPack.T5.Cell19.CutGj.S0ebbaba56c690ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ebbaba56c690ea7.valid
theorem cents8aabbbababbbb : SqPack.T5.Cell19.CutGj.S0ebbaba56c690ea7.fees.pass 74 74 (select hg8aabbbababbbb hw) (select vg8aabbbababbbb vw) = true := by decide +kernel
theorem g8aabbbababbbb : At table 74 74 (13/1024) (7/512) r8aabbbababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbbb hg8aabbbababbbb vg8aabbbababbbb cents8aabbbababbbb
theorem g8aabbbababbb : At table 74 74 (13/1024) (7/512) r8aabbbababbb := cutX (region := r8aabbbababbb) g8aabbbababbba g8aabbbababbbb
theorem g8aabbbababb : At table 74 74 (13/1024) (7/512) r8aabbbababb := cutY (region := r8aabbbababb) g8aabbbababba g8aabbbababbb
theorem g8aabbbabab : At table 74 74 (13/1024) (7/512) r8aabbbabab := cutX (region := r8aabbbabab) g8aabbbababa g8aabbbababb
theorem g8aabbbaba : At table 74 74 (13/1024) (7/512) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with xr := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def hg8aabbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8aabbbabbaa : SqPack.T5.Cell19.CutGj.Sb3bb6cd27ffe5b25.fees.valid (13/1024) (7/512) r8aabbbabbaa = true := by rw [panel_eq (a := r8aabbbabbaa) (b := SqPack.T5.Cell19.CutGj.Sb3bb6cd27ffe5b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3bb6cd27ffe5b25.valid
theorem cents8aabbbabbaa : SqPack.T5.Cell19.CutGj.Sb3bb6cd27ffe5b25.fees.pass 74 74 (select hg8aabbbabbaa hw) (select vg8aabbbabbaa vw) = true := by decide +kernel
theorem g8aabbbabbaa : At table 74 74 (13/1024) (7/512) r8aabbbabbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaa hg8aabbbabbaa vg8aabbbabbaa cents8aabbbabbaa
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with xl := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def hg8aabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8aabbbabbab : SqPack.T5.Cell19.CutGj.S04cf8f9cc3ab2609.fees.valid (13/1024) (7/512) r8aabbbabbab = true := by rw [panel_eq (a := r8aabbbabbab) (b := SqPack.T5.Cell19.CutGj.S04cf8f9cc3ab2609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04cf8f9cc3ab2609.valid
theorem cents8aabbbabbab : SqPack.T5.Cell19.CutGj.S04cf8f9cc3ab2609.fees.pass 74 74 (select hg8aabbbabbab hw) (select vg8aabbbabbab vw) = true := by decide +kernel
theorem g8aabbbabbab : At table 74 74 (13/1024) (7/512) r8aabbbabbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbab hg8aabbbabbab vg8aabbbabbab cents8aabbbabbab
theorem g8aabbbabba : At table 74 74 (13/1024) (7/512) r8aabbbabba := cutX (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbba : Panel := {r8aabbbabbb with xr := r8aabbbabbb.xl.mid r8aabbbabbb.xr}
noncomputable def hg8aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8aabbbabbba : SqPack.T5.Cell19.CutGj.S2b7023e7c199e928.fees.valid (13/1024) (7/512) r8aabbbabbba = true := by rw [panel_eq (a := r8aabbbabbba) (b := SqPack.T5.Cell19.CutGj.S2b7023e7c199e928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b7023e7c199e928.valid
theorem cents8aabbbabbba : SqPack.T5.Cell19.CutGj.S2b7023e7c199e928.fees.pass 74 74 (select hg8aabbbabbba hw) (select vg8aabbbabbba vw) = true := by decide +kernel
theorem g8aabbbabbba : At table 74 74 (13/1024) (7/512) r8aabbbabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbba hg8aabbbabbba vg8aabbbabbba cents8aabbbabbba
noncomputable def r8aabbbabbbb : Panel := {r8aabbbabbb with xl := r8aabbbabbb.xl.mid r8aabbbabbb.xr}
noncomputable def hg8aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom8aabbbabbbb : SqPack.T5.Cell19.CutGj.S8225015d83070ba6.fees.valid (13/1024) (7/512) r8aabbbabbbb = true := by rw [panel_eq (a := r8aabbbabbbb) (b := SqPack.T5.Cell19.CutGj.S8225015d83070ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8225015d83070ba6.valid
theorem cents8aabbbabbbb : SqPack.T5.Cell19.CutGj.S8225015d83070ba6.fees.pass 74 74 (select hg8aabbbabbbb hw) (select vg8aabbbabbbb vw) = true := by decide +kernel
theorem g8aabbbabbbb : At table 74 74 (13/1024) (7/512) r8aabbbabbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbb hg8aabbbabbbb vg8aabbbabbbb cents8aabbbabbbb
theorem g8aabbbabbb : At table 74 74 (13/1024) (7/512) r8aabbbabbb := cutX (region := r8aabbbabbb) g8aabbbabbba g8aabbbabbbb
theorem g8aabbbabb : At table 74 74 (13/1024) (7/512) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 74 74 (13/1024) (7/512) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
#print axioms g8aabbbab
end SqPack.T5.Cell19.Cut74N74B1
