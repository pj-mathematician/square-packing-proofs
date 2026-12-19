import SqPack.T5.Cell19.Cut56N15B1Window
import SqPack.T5.Cell19.CutGh1034
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1036
import SqPack.T5.Cell19.CutGh1170
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1172
import SqPack.T5.Cell19.CutGh1234
import SqPack.T5.Cell19.CutGh644
import SqPack.T5.Cell19.CutGh645
import SqPack.T5.Cell19.CutGh837
import SqPack.T5.Cell19.CutGh838
import SqPack.T5.Cell19.CutGh839
import SqPack.T5.Cell19.CutGh925
import SqPack.T5.Cell19.CutGh926
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut56N15B1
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
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGh.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGh.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGh.S926baf152c96470d.fees.pass 56 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 56 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGh.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGh.Sd2744b9ff8ccbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGh.Sd2744b9ff8ccbe09.fees.pass 56 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 56 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGh.S27faa8858f05eee4.fees.valid (1/128) (7/512) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGh.S27faa8858f05eee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27faa8858f05eee4.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGh.S27faa8858f05eee4.fees.pass 56 15 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 56 15 (1/128) (7/512) r3aabbaaa := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGh.S85ae3c4b23e03e9d.fees.valid (1/128) (7/512) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGh.S85ae3c4b23e03e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85ae3c4b23e03e9d.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGh.S85ae3c4b23e03e9d.fees.pass 56 15 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 56 15 (1/128) (7/512) r3aabbaab := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 56 15 (1/128) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGh.Sec91b11c303ad42b.fees.valid (1/128) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGh.Sec91b11c303ad42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec91b11c303ad42b.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGh.Sec91b11c303ad42b.fees.pass 56 15 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 56 15 (1/128) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 56 15 (1/128) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[3,1,0,0,1,1,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGh.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGh.S7918fbc869aa222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7918fbc869aa222b.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGh.S7918fbc869aa222b.fees.pass 56 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 56 15 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 56 15 (1/128) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 56 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 56 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 56 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.fees.pass 56 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 56 15 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGh.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGh.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGh.S1bbbaba01ed33e94.fees.pass 56 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 56 15 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGh.Scf39bcfdb9fafcb6.fees.valid (7/512) (1/64) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGh.Scf39bcfdb9fafcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf39bcfdb9fafcb6.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGh.Scf39bcfdb9fafcb6.fees.pass 56 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 56 15 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[3,1,0,2,1,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3ababbb : SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := by rw [panel_eq (a := r3ababbb) (b := SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.fees.pass 56 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 56 15 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 56 15 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 56 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 56 15 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 56 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGh.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGh.Sd4dd74fddbda7d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Cell19.CutGh.Sd4dd74fddbda7d7c.fees.pass 56 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 56 15 (1/64) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGh.S11df93cdf649c092.fees.valid (1/64) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGh.S11df93cdf649c092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11df93cdf649c092.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGh.S11df93cdf649c092.fees.pass 56 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 56 15 (1/64) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGh.S219e7f002b7bac43.fees.valid (1/64) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGh.S219e7f002b7bac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S219e7f002b7bac43.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGh.S219e7f002b7bac43.fees.pass 56 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 56 15 (1/64) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbbb : List (List ℕ) := [[3,1,0,0,1,1,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGh.Sbd70de1162234226.fees.valid (1/64) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGh.Sbd70de1162234226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd70de1162234226.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGh.Sbd70de1162234226.fees.pass 56 15 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 56 15 (1/64) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 56 15 (1/64) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 56 15 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 56 15 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 56 15 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 56 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 56 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGh.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGh.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGh.Sa715d4847050d714.fees.pass 56 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 56 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGh.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGh.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGh.S6b32d114e6260417.fees.pass 56 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 56 15 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.fees.pass 56 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 56 15 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[3,0,0,0,0,1,0],[6,0,0,0,0,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGh.Sb402882257a6b6c5.fees.valid (5/256) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGh.Sb402882257a6b6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb402882257a6b6c5.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGh.Sb402882257a6b6c5.fees.pass 56 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 56 15 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGh.S5c3df73bf4997360.fees.valid (5/256) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGh.S5c3df73bf4997360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c3df73bf4997360.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGh.S5c3df73bf4997360.fees.pass 56 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 56 15 (5/256) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGh.S6c39ea8ee1655afc.fees.valid (5/256) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGh.S6c39ea8ee1655afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c39ea8ee1655afc.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGh.S6c39ea8ee1655afc.fees.pass 56 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 56 15 (5/256) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 56 15 (5/256) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 56 15 (5/256) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 56 15 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 56 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 56 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 56 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[5,1,0,4,1,0,0,0],[5,2,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.pass 56 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 56 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGh.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGh.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGh.S117b45432d686a67.fees.pass 56 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 56 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGh.S309dab00aa97ac3d.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGh.S309dab00aa97ac3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S309dab00aa97ac3d.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGh.S309dab00aa97ac3d.fees.pass 56 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 56 15 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabbb : List (List ℕ) := [[3,1,0,2,1,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.fees.valid (13/512) (7/256) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.fees.pass 56 15 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 56 15 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 56 15 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 56 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 56 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 56 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGh.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGh.S3884c563d1140027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGh.S3884c563d1140027.fees.pass 56 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 56 15 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGh.Sd1d5612b31358170.fees.valid (7/256) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGh.Sd1d5612b31358170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1d5612b31358170.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGh.Sd1d5612b31358170.fees.pass 56 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 56 15 (7/256) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGh.S5041101477165c41.fees.valid (7/256) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGh.S5041101477165c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5041101477165c41.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGh.S5041101477165c41.fees.pass 56 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 56 15 (7/256) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGh.Scff7c16da551b7b2.fees.valid (7/256) (1/32) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGh.Scff7c16da551b7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scff7c16da551b7b2.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGh.Scff7c16da551b7b2.fees.pass 56 15 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 56 15 (7/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Layer19.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 56 15 (7/256) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 56 15 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 56 15 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 56 15 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 56 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 56 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 56 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut56N15B1
