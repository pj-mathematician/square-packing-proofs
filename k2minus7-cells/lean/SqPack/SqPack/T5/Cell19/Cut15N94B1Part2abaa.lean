import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1146
import SqPack.T5.Cell19.CutGc1147
import SqPack.T5.Cell19.CutGc1148
import SqPack.T5.Cell19.CutGc1149
import SqPack.T5.Cell19.CutGc1150
import SqPack.T5.Cell19.CutGc1151
import SqPack.T5.Cell19.CutGc1152
import SqPack.T5.Cell19.CutGc1153
import SqPack.T5.Cell19.CutGc1154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Cell19.CutGc.S54904814e844f1d6.fees.valid (7/512) (15/1024) r2abaaaaaa = true := by rw [panel_eq (a := r2abaaaaaa) (b := SqPack.T5.Cell19.CutGc.S54904814e844f1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54904814e844f1d6.valid
theorem cents2abaaaaaa : SqPack.T5.Cell19.CutGc.S54904814e844f1d6.fees.pass 15 94 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 15 94 (7/512) (15/1024) r2abaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaaaab : SqPack.T5.Cell19.CutGc.S643258fd428ae08d.fees.valid (7/512) (15/1024) r2abaaaaab = true := by rw [panel_eq (a := r2abaaaaab) (b := SqPack.T5.Cell19.CutGc.S643258fd428ae08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643258fd428ae08d.valid
theorem cents2abaaaaab : SqPack.T5.Cell19.CutGc.S643258fd428ae08d.fees.pass 15 94 (select hg2abaaaaab hw) (select vg2abaaaaab vw) = true := by decide +kernel
theorem g2abaaaaab : At table 15 94 (7/512) (15/1024) r2abaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaab hg2abaaaaab vg2abaaaaab cents2abaaaaab
theorem g2abaaaaa : At table 15 94 (7/512) (15/1024) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,3]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Cell19.CutGc.S9dc75ec17b4e1429.fees.valid (7/512) (15/1024) r2abaaaaba = true := by rw [panel_eq (a := r2abaaaaba) (b := SqPack.T5.Cell19.CutGc.S9dc75ec17b4e1429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc75ec17b4e1429.valid
theorem cents2abaaaaba : SqPack.T5.Cell19.CutGc.S9dc75ec17b4e1429.fees.pass 15 94 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 15 94 (7/512) (15/1024) r2abaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaaabb : SqPack.T5.Cell19.CutGc.S55bd45870da22f09.fees.valid (7/512) (15/1024) r2abaaaabb = true := by rw [panel_eq (a := r2abaaaabb) (b := SqPack.T5.Cell19.CutGc.S55bd45870da22f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55bd45870da22f09.valid
theorem cents2abaaaabb : SqPack.T5.Cell19.CutGc.S55bd45870da22f09.fees.pass 15 94 (select hg2abaaaabb hw) (select vg2abaaaabb vw) = true := by decide +kernel
theorem g2abaaaabb : At table 15 94 (7/512) (15/1024) r2abaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabb hg2abaaaabb vg2abaaaabb cents2abaaaabb
theorem g2abaaaab : At table 15 94 (7/512) (15/1024) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 15 94 (7/512) (15/1024) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaaa : Panel := {r2abaaabaaa with yr := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabaaaa : SqPack.T5.Cell19.CutGc.S148ef5e8c949ba72.fees.valid (7/512) (15/1024) r2abaaabaaaa = true := by rw [panel_eq (a := r2abaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S148ef5e8c949ba72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148ef5e8c949ba72.valid
theorem cents2abaaabaaaa : SqPack.T5.Cell19.CutGc.S148ef5e8c949ba72.fees.pass 15 94 (select hg2abaaabaaaa hw) (select vg2abaaabaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaa : At table 15 94 (7/512) (15/1024) r2abaaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaa hg2abaaabaaaa vg2abaaabaaaa cents2abaaabaaaa
noncomputable def r2abaaabaaab : Panel := {r2abaaabaaa with yl := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabaaab : SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.fees.valid (7/512) (15/1024) r2abaaabaaab = true := by rw [panel_eq (a := r2abaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.valid
theorem cents2abaaabaaab : SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.fees.pass 15 94 (select hg2abaaabaaab hw) (select vg2abaaabaaab vw) = true := by decide +kernel
theorem g2abaaabaaab : At table 15 94 (7/512) (15/1024) r2abaaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaab hg2abaaabaaab vg2abaaabaaab cents2abaaabaaab
theorem g2abaaabaaa : At table 15 94 (7/512) (15/1024) r2abaaabaaa := cutY (region := r2abaaabaaa) g2abaaabaaaa g2abaaabaaab
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabaaba : SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.fees.valid (7/512) (15/1024) r2abaaabaaba = true := by rw [panel_eq (a := r2abaaabaaba) (b := SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.valid
theorem cents2abaaabaaba : SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.fees.pass 15 94 (select hg2abaaabaaba hw) (select vg2abaaabaaba vw) = true := by decide +kernel
theorem g2abaaabaaba : At table 15 94 (7/512) (15/1024) r2abaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaba hg2abaaabaaba vg2abaaabaaba cents2abaaabaaba
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabaabb : SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.fees.valid (7/512) (15/1024) r2abaaabaabb = true := by rw [panel_eq (a := r2abaaabaabb) (b := SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.valid
theorem cents2abaaabaabb : SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.fees.pass 15 94 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 15 94 (7/512) (15/1024) r2abaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 15 94 (7/512) (15/1024) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 94 (7/512) (15/1024) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabab = true := by rw [panel_eq (a := r2abaaabab) (b := SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.valid
theorem cents2abaaabab : SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.fees.pass 15 94 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 15 94 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 15 94 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with xr := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaaa : Panel := {r2abaaabbaa with yr := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabbaaa : SqPack.T5.Cell19.CutGc.S06a692e3aec4afe0.fees.valid (7/512) (15/1024) r2abaaabbaaa = true := by rw [panel_eq (a := r2abaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S06a692e3aec4afe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a692e3aec4afe0.valid
theorem cents2abaaabbaaa : SqPack.T5.Cell19.CutGc.S06a692e3aec4afe0.fees.pass 15 94 (select hg2abaaabbaaa hw) (select vg2abaaabbaaa vw) = true := by decide +kernel
theorem g2abaaabbaaa : At table 15 94 (7/512) (15/1024) r2abaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaa hg2abaaabbaaa vg2abaaabbaaa cents2abaaabbaaa
noncomputable def r2abaaabbaab : Panel := {r2abaaabbaa with yl := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabbaab : SqPack.T5.Cell19.CutGc.S1b8069a7053b4704.fees.valid (7/512) (15/1024) r2abaaabbaab = true := by rw [panel_eq (a := r2abaaabbaab) (b := SqPack.T5.Cell19.CutGc.S1b8069a7053b4704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b8069a7053b4704.valid
theorem cents2abaaabbaab : SqPack.T5.Cell19.CutGc.S1b8069a7053b4704.fees.pass 15 94 (select hg2abaaabbaab hw) (select vg2abaaabbaab vw) = true := by decide +kernel
theorem g2abaaabbaab : At table 15 94 (7/512) (15/1024) r2abaaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaab hg2abaaabbaab vg2abaaabbaab cents2abaaabbaab
theorem g2abaaabbaa : At table 15 94 (7/512) (15/1024) r2abaaabbaa := cutY (region := r2abaaabbaa) g2abaaabbaaa g2abaaabbaab
noncomputable def r2abaaabbab : Panel := {r2abaaabba with xl := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaba : Panel := {r2abaaabbab with yr := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def hg2abaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabbaba : SqPack.T5.Cell19.CutGc.S0db34247eadd2c65.fees.valid (7/512) (15/1024) r2abaaabbaba = true := by rw [panel_eq (a := r2abaaabbaba) (b := SqPack.T5.Cell19.CutGc.S0db34247eadd2c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0db34247eadd2c65.valid
theorem cents2abaaabbaba : SqPack.T5.Cell19.CutGc.S0db34247eadd2c65.fees.pass 15 94 (select hg2abaaabbaba hw) (select vg2abaaabbaba vw) = true := by decide +kernel
theorem g2abaaabbaba : At table 15 94 (7/512) (15/1024) r2abaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaba hg2abaaabbaba vg2abaaabbaba cents2abaaabbaba
noncomputable def r2abaaabbabb : Panel := {r2abaaabbab with yl := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def hg2abaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabbabb : SqPack.T5.Cell19.CutGc.Sdc193dccba79c44d.fees.valid (7/512) (15/1024) r2abaaabbabb = true := by rw [panel_eq (a := r2abaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sdc193dccba79c44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc193dccba79c44d.valid
theorem cents2abaaabbabb : SqPack.T5.Cell19.CutGc.Sdc193dccba79c44d.fees.pass 15 94 (select hg2abaaabbabb hw) (select vg2abaaabbabb vw) = true := by decide +kernel
theorem g2abaaabbabb : At table 15 94 (7/512) (15/1024) r2abaaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabb hg2abaaabbabb vg2abaaabbabb cents2abaaabbabb
theorem g2abaaabbab : At table 15 94 (7/512) (15/1024) r2abaaabbab := cutY (region := r2abaaabbab) g2abaaabbaba g2abaaabbabb
theorem g2abaaabba : At table 15 94 (7/512) (15/1024) r2abaaabba := cutX (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with xr := r2abaaabbb.xl.mid r2abaaabbb.xr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Cell19.CutGc.Saf1f1cef200a17e3.fees.valid (7/512) (15/1024) r2abaaabbba = true := by rw [panel_eq (a := r2abaaabbba) (b := SqPack.T5.Cell19.CutGc.Saf1f1cef200a17e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf1f1cef200a17e3.valid
theorem cents2abaaabbba : SqPack.T5.Cell19.CutGc.Saf1f1cef200a17e3.fees.pass 15 94 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 15 94 (7/512) (15/1024) r2abaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with xl := r2abaaabbb.xl.mid r2abaaabbb.xr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Cell19.CutGc.Sa82c2fb2bce69fd2.fees.valid (7/512) (15/1024) r2abaaabbbb = true := by rw [panel_eq (a := r2abaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa82c2fb2bce69fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82c2fb2bce69fd2.valid
theorem cents2abaaabbbb : SqPack.T5.Cell19.CutGc.Sa82c2fb2bce69fd2.fees.pass 15 94 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 15 94 (7/512) (15/1024) r2abaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 15 94 (7/512) (15/1024) r2abaaabbb := cutX (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 15 94 (7/512) (15/1024) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 15 94 (7/512) (15/1024) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 94 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[12,0,0,3]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Cell19.CutGc.S488659659d485b3d.fees.valid (7/512) (15/1024) r2abaabaaa = true := by rw [panel_eq (a := r2abaabaaa) (b := SqPack.T5.Cell19.CutGc.S488659659d485b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S488659659d485b3d.valid
theorem cents2abaabaaa : SqPack.T5.Cell19.CutGc.S488659659d485b3d.fees.pass 15 94 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 15 94 (7/512) (15/1024) r2abaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabaab : SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.fees.valid (7/512) (15/1024) r2abaabaab = true := by rw [panel_eq (a := r2abaabaab) (b := SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.valid
theorem cents2abaabaab : SqPack.T5.Cell19.CutGc.S9df3fbc7d2b72979.fees.pass 15 94 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 15 94 (7/512) (15/1024) r2abaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 15 94 (7/512) (15/1024) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababaa : Panel := {r2abaababa with xr := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaababaaa : Panel := {r2abaababaa with yr := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def r2abaababaaaa : Panel := {r2abaababaaa with xr := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def r2abaababaaaaa : Panel := {r2abaababaaaa with yr := r2abaababaaaa.yl.mid r2abaababaaaa.yr}
noncomputable def r2abaababaaaaaa : Panel := {r2abaababaaaaa with xr := r2abaababaaaaa.xl.mid r2abaababaaaaa.xr}
noncomputable def r2abaababaaaaaaa : Panel := {r2abaababaaaaaa with yr := r2abaababaaaaaa.yl.mid r2abaababaaaaaa.yr}
noncomputable def hg2abaababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaaaaaa : SqPack.T5.Cell19.CutGc.S623505030e86ea6c.fees.valid (7/512) (15/1024) r2abaababaaaaaaa = true := by rw [panel_eq (a := r2abaababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S623505030e86ea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623505030e86ea6c.valid
theorem cents2abaababaaaaaaa : SqPack.T5.Cell19.CutGc.S623505030e86ea6c.fees.pass 15 94 (select hg2abaababaaaaaaa hw) (select vg2abaababaaaaaaa vw) = true := by decide +kernel
theorem g2abaababaaaaaaa : At table 15 94 (7/512) (15/1024) r2abaababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaaaa hg2abaababaaaaaaa vg2abaababaaaaaaa cents2abaababaaaaaaa
noncomputable def r2abaababaaaaaab : Panel := {r2abaababaaaaaa with yl := r2abaababaaaaaa.yl.mid r2abaababaaaaaa.yr}
noncomputable def hg2abaababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2abaababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaaaaab : SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.fees.valid (7/512) (15/1024) r2abaababaaaaaab = true := by rw [panel_eq (a := r2abaababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.valid
theorem cents2abaababaaaaaab : SqPack.T5.Cell19.CutGc.S0dd8a4a468e822c1.fees.pass 15 94 (select hg2abaababaaaaaab hw) (select vg2abaababaaaaaab vw) = true := by decide +kernel
theorem g2abaababaaaaaab : At table 15 94 (7/512) (15/1024) r2abaababaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaaab hg2abaababaaaaaab vg2abaababaaaaaab cents2abaababaaaaaab
theorem g2abaababaaaaaa : At table 15 94 (7/512) (15/1024) r2abaababaaaaaa := cutY (region := r2abaababaaaaaa) g2abaababaaaaaaa g2abaababaaaaaab
noncomputable def r2abaababaaaaab : Panel := {r2abaababaaaaa with xl := r2abaababaaaaa.xl.mid r2abaababaaaaa.xr}
noncomputable def r2abaababaaaaaba : Panel := {r2abaababaaaaab with yr := r2abaababaaaaab.yl.mid r2abaababaaaaab.yr}
noncomputable def hg2abaababaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaaaaba : SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.fees.valid (7/512) (15/1024) r2abaababaaaaaba = true := by rw [panel_eq (a := r2abaababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.valid
theorem cents2abaababaaaaaba : SqPack.T5.Cell19.CutGc.S7bc9a2d2ba6b023c.fees.pass 15 94 (select hg2abaababaaaaaba hw) (select vg2abaababaaaaaba vw) = true := by decide +kernel
theorem g2abaababaaaaaba : At table 15 94 (7/512) (15/1024) r2abaababaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaaba hg2abaababaaaaaba vg2abaababaaaaaba cents2abaababaaaaaba
noncomputable def r2abaababaaaaabb : Panel := {r2abaababaaaaab with yl := r2abaababaaaaab.yl.mid r2abaababaaaaab.yr}
noncomputable def hg2abaababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2abaababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaaaabb : SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.fees.valid (7/512) (15/1024) r2abaababaaaaabb = true := by rw [panel_eq (a := r2abaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.valid
theorem cents2abaababaaaaabb : SqPack.T5.Cell19.CutGc.S3dd174d2c4668d35.fees.pass 15 94 (select hg2abaababaaaaabb hw) (select vg2abaababaaaaabb vw) = true := by decide +kernel
theorem g2abaababaaaaabb : At table 15 94 (7/512) (15/1024) r2abaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaaabb hg2abaababaaaaabb vg2abaababaaaaabb cents2abaababaaaaabb
theorem g2abaababaaaaab : At table 15 94 (7/512) (15/1024) r2abaababaaaaab := cutY (region := r2abaababaaaaab) g2abaababaaaaaba g2abaababaaaaabb
theorem g2abaababaaaaa : At table 15 94 (7/512) (15/1024) r2abaababaaaaa := cutX (region := r2abaababaaaaa) g2abaababaaaaaa g2abaababaaaaab
noncomputable def r2abaababaaaab : Panel := {r2abaababaaaa with yl := r2abaababaaaa.yl.mid r2abaababaaaa.yr}
noncomputable def hg2abaababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaaab : SqPack.T5.Cell19.CutGc.S6a4d681428f96574.fees.valid (7/512) (15/1024) r2abaababaaaab = true := by rw [panel_eq (a := r2abaababaaaab) (b := SqPack.T5.Cell19.CutGc.S6a4d681428f96574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a4d681428f96574.valid
theorem cents2abaababaaaab : SqPack.T5.Cell19.CutGc.S6a4d681428f96574.fees.pass 15 94 (select hg2abaababaaaab hw) (select vg2abaababaaaab vw) = true := by decide +kernel
theorem g2abaababaaaab : At table 15 94 (7/512) (15/1024) r2abaababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaab hg2abaababaaaab vg2abaababaaaab cents2abaababaaaab
theorem g2abaababaaaa : At table 15 94 (7/512) (15/1024) r2abaababaaaa := cutY (region := r2abaababaaaa) g2abaababaaaaa g2abaababaaaab
noncomputable def r2abaababaaab : Panel := {r2abaababaaa with xl := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def r2abaababaaaba : Panel := {r2abaababaaab with yr := r2abaababaaab.yl.mid r2abaababaaab.yr}
noncomputable def r2abaababaaabaa : Panel := {r2abaababaaaba with xr := r2abaababaaaba.xl.mid r2abaababaaaba.xr}
noncomputable def r2abaababaaabaaa : Panel := {r2abaababaaabaa with yr := r2abaababaaabaa.yl.mid r2abaababaaabaa.yr}
noncomputable def hg2abaababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaabaaa : SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.fees.valid (7/512) (15/1024) r2abaababaaabaaa = true := by rw [panel_eq (a := r2abaababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.valid
theorem cents2abaababaaabaaa : SqPack.T5.Cell19.CutGc.S4e36fa2ba89cd04c.fees.pass 15 94 (select hg2abaababaaabaaa hw) (select vg2abaababaaabaaa vw) = true := by decide +kernel
theorem g2abaababaaabaaa : At table 15 94 (7/512) (15/1024) r2abaababaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabaaa hg2abaababaaabaaa vg2abaababaaabaaa cents2abaababaaabaaa
noncomputable def r2abaababaaabaab : Panel := {r2abaababaaabaa with yl := r2abaababaaabaa.yl.mid r2abaababaaabaa.yr}
noncomputable def hg2abaababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaabaab : SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.fees.valid (7/512) (15/1024) r2abaababaaabaab = true := by rw [panel_eq (a := r2abaababaaabaab) (b := SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.valid
theorem cents2abaababaaabaab : SqPack.T5.Cell19.CutGc.S26b0aaf118a62428.fees.pass 15 94 (select hg2abaababaaabaab hw) (select vg2abaababaaabaab vw) = true := by decide +kernel
theorem g2abaababaaabaab : At table 15 94 (7/512) (15/1024) r2abaababaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabaab hg2abaababaaabaab vg2abaababaaabaab cents2abaababaaabaab
theorem g2abaababaaabaa : At table 15 94 (7/512) (15/1024) r2abaababaaabaa := cutY (region := r2abaababaaabaa) g2abaababaaabaaa g2abaababaaabaab
noncomputable def r2abaababaaabab : Panel := {r2abaababaaaba with xl := r2abaababaaaba.xl.mid r2abaababaaaba.xr}
noncomputable def r2abaababaaababa : Panel := {r2abaababaaabab with yr := r2abaababaaabab.yl.mid r2abaababaaabab.yr}
noncomputable def hg2abaababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaababa : SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.fees.valid (7/512) (15/1024) r2abaababaaababa = true := by rw [panel_eq (a := r2abaababaaababa) (b := SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.valid
theorem cents2abaababaaababa : SqPack.T5.Cell19.CutGc.Sc5ab9d54898a1d8d.fees.pass 15 94 (select hg2abaababaaababa hw) (select vg2abaababaaababa vw) = true := by decide +kernel
theorem g2abaababaaababa : At table 15 94 (7/512) (15/1024) r2abaababaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaababa hg2abaababaaababa vg2abaababaaababa cents2abaababaaababa
noncomputable def r2abaababaaababb : Panel := {r2abaababaaabab with yl := r2abaababaaabab.yl.mid r2abaababaaabab.yr}
noncomputable def hg2abaababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaababb : SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.fees.valid (7/512) (15/1024) r2abaababaaababb = true := by rw [panel_eq (a := r2abaababaaababb) (b := SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.valid
theorem cents2abaababaaababb : SqPack.T5.Cell19.CutGc.S2f66b77396678ff7.fees.pass 15 94 (select hg2abaababaaababb hw) (select vg2abaababaaababb vw) = true := by decide +kernel
theorem g2abaababaaababb : At table 15 94 (7/512) (15/1024) r2abaababaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaababb hg2abaababaaababb vg2abaababaaababb cents2abaababaaababb
theorem g2abaababaaabab : At table 15 94 (7/512) (15/1024) r2abaababaaabab := cutY (region := r2abaababaaabab) g2abaababaaababa g2abaababaaababb
theorem g2abaababaaaba : At table 15 94 (7/512) (15/1024) r2abaababaaaba := cutX (region := r2abaababaaaba) g2abaababaaabaa g2abaababaaabab
noncomputable def r2abaababaaabb : Panel := {r2abaababaaab with yl := r2abaababaaab.yl.mid r2abaababaaab.yr}
noncomputable def hg2abaababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaaabb : SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.fees.valid (7/512) (15/1024) r2abaababaaabb = true := by rw [panel_eq (a := r2abaababaaabb) (b := SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.valid
theorem cents2abaababaaabb : SqPack.T5.Cell19.CutGc.S705e30e7c5d8cb42.fees.pass 15 94 (select hg2abaababaaabb hw) (select vg2abaababaaabb vw) = true := by decide +kernel
theorem g2abaababaaabb : At table 15 94 (7/512) (15/1024) r2abaababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaabb hg2abaababaaabb vg2abaababaaabb cents2abaababaaabb
theorem g2abaababaaab : At table 15 94 (7/512) (15/1024) r2abaababaaab := cutY (region := r2abaababaaab) g2abaababaaaba g2abaababaaabb
theorem g2abaababaaa : At table 15 94 (7/512) (15/1024) r2abaababaaa := cutX (region := r2abaababaaa) g2abaababaaaa g2abaababaaab
noncomputable def r2abaababaab : Panel := {r2abaababaa with yl := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def hg2abaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababaab : SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.fees.valid (7/512) (15/1024) r2abaababaab = true := by rw [panel_eq (a := r2abaababaab) (b := SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.valid
theorem cents2abaababaab : SqPack.T5.Cell19.CutGc.S2eb5e093c6167dbf.fees.pass 15 94 (select hg2abaababaab hw) (select vg2abaababaab vw) = true := by decide +kernel
theorem g2abaababaab : At table 15 94 (7/512) (15/1024) r2abaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaab hg2abaababaab vg2abaababaab cents2abaababaab
theorem g2abaababaa : At table 15 94 (7/512) (15/1024) r2abaababaa := cutY (region := r2abaababaa) g2abaababaaa g2abaababaab
noncomputable def r2abaababab : Panel := {r2abaababa with xl := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaabababa : Panel := {r2abaababab with yr := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def r2abaabababaa : Panel := {r2abaabababa with xr := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaabababaaa : Panel := {r2abaabababaa with yr := r2abaabababaa.yl.mid r2abaabababaa.yr}
noncomputable def r2abaabababaaaa : Panel := {r2abaabababaaa with xr := r2abaabababaaa.xl.mid r2abaabababaaa.xr}
noncomputable def r2abaabababaaaaa : Panel := {r2abaabababaaaa with yr := r2abaabababaaaa.yl.mid r2abaabababaaaa.yr}
noncomputable def hg2abaabababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababaaaaa : SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.fees.valid (7/512) (15/1024) r2abaabababaaaaa = true := by rw [panel_eq (a := r2abaabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.valid
theorem cents2abaabababaaaaa : SqPack.T5.Cell19.CutGc.S365f79cca9073ff0.fees.pass 15 94 (select hg2abaabababaaaaa hw) (select vg2abaabababaaaaa vw) = true := by decide +kernel
theorem g2abaabababaaaaa : At table 15 94 (7/512) (15/1024) r2abaabababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaaa hg2abaabababaaaaa vg2abaabababaaaaa cents2abaabababaaaaa
noncomputable def r2abaabababaaaab : Panel := {r2abaabababaaaa with yl := r2abaabababaaaa.yl.mid r2abaabababaaaa.yr}
noncomputable def hg2abaabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababaaaab : SqPack.T5.Cell19.CutGc.S2cb367875bb07607.fees.valid (7/512) (15/1024) r2abaabababaaaab = true := by rw [panel_eq (a := r2abaabababaaaab) (b := SqPack.T5.Cell19.CutGc.S2cb367875bb07607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb367875bb07607.valid
theorem cents2abaabababaaaab : SqPack.T5.Cell19.CutGc.S2cb367875bb07607.fees.pass 15 94 (select hg2abaabababaaaab hw) (select vg2abaabababaaaab vw) = true := by decide +kernel
theorem g2abaabababaaaab : At table 15 94 (7/512) (15/1024) r2abaabababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaab hg2abaabababaaaab vg2abaabababaaaab cents2abaabababaaaab
theorem g2abaabababaaaa : At table 15 94 (7/512) (15/1024) r2abaabababaaaa := cutY (region := r2abaabababaaaa) g2abaabababaaaaa g2abaabababaaaab
noncomputable def r2abaabababaaab : Panel := {r2abaabababaaa with xl := r2abaabababaaa.xl.mid r2abaabababaaa.xr}
noncomputable def r2abaabababaaaba : Panel := {r2abaabababaaab with yr := r2abaabababaaab.yl.mid r2abaabababaaab.yr}
noncomputable def hg2abaabababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababaaaba : SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.fees.valid (7/512) (15/1024) r2abaabababaaaba = true := by rw [panel_eq (a := r2abaabababaaaba) (b := SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.valid
theorem cents2abaabababaaaba : SqPack.T5.Cell19.CutGc.Sdcc603e4ab0c9da3.fees.pass 15 94 (select hg2abaabababaaaba hw) (select vg2abaabababaaaba vw) = true := by decide +kernel
theorem g2abaabababaaaba : At table 15 94 (7/512) (15/1024) r2abaabababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaaba hg2abaabababaaaba vg2abaabababaaaba cents2abaabababaaaba
noncomputable def r2abaabababaaabb : Panel := {r2abaabababaaab with yl := r2abaabababaaab.yl.mid r2abaabababaaab.yr}
noncomputable def hg2abaabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2abaabababaaabb : List (List ℕ) := [[3,0,0,0,0],[10],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababaaabb : SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.fees.valid (7/512) (15/1024) r2abaabababaaabb = true := by rw [panel_eq (a := r2abaabababaaabb) (b := SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.valid
theorem cents2abaabababaaabb : SqPack.T5.Cell19.CutGc.S0d53a4e4f15de525.fees.pass 15 94 (select hg2abaabababaaabb hw) (select vg2abaabababaaabb vw) = true := by decide +kernel
theorem g2abaabababaaabb : At table 15 94 (7/512) (15/1024) r2abaabababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaaabb hg2abaabababaaabb vg2abaabababaaabb cents2abaabababaaabb
theorem g2abaabababaaab : At table 15 94 (7/512) (15/1024) r2abaabababaaab := cutY (region := r2abaabababaaab) g2abaabababaaaba g2abaabababaaabb
theorem g2abaabababaaa : At table 15 94 (7/512) (15/1024) r2abaabababaaa := cutX (region := r2abaabababaaa) g2abaabababaaaa g2abaabababaaab
noncomputable def r2abaabababaab : Panel := {r2abaabababaa with yl := r2abaabababaa.yl.mid r2abaabababaa.yr}
noncomputable def hg2abaabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaabababaab : List (List ℕ) := [[3,0,0,0,0,2],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababaab : SqPack.T5.Cell19.CutGc.S457c63a611c93934.fees.valid (7/512) (15/1024) r2abaabababaab = true := by rw [panel_eq (a := r2abaabababaab) (b := SqPack.T5.Cell19.CutGc.S457c63a611c93934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S457c63a611c93934.valid
theorem cents2abaabababaab : SqPack.T5.Cell19.CutGc.S457c63a611c93934.fees.pass 15 94 (select hg2abaabababaab hw) (select vg2abaabababaab vw) = true := by decide +kernel
theorem g2abaabababaab : At table 15 94 (7/512) (15/1024) r2abaabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaab hg2abaabababaab vg2abaabababaab cents2abaabababaab
theorem g2abaabababaa : At table 15 94 (7/512) (15/1024) r2abaabababaa := cutY (region := r2abaabababaa) g2abaabababaaa g2abaabababaab
noncomputable def r2abaabababab : Panel := {r2abaabababa with xl := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaababababa : Panel := {r2abaabababab with yr := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def r2abaababababaa : Panel := {r2abaababababa with xr := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaababababaaa : Panel := {r2abaababababaa with yr := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2abaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababababaaa : SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.fees.valid (7/512) (15/1024) r2abaababababaaa = true := by rw [panel_eq (a := r2abaababababaaa) (b := SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.valid
theorem cents2abaababababaaa : SqPack.T5.Cell19.CutGc.S2bf8421154fc3346.fees.pass 15 94 (select hg2abaababababaaa hw) (select vg2abaababababaaa vw) = true := by decide +kernel
theorem g2abaababababaaa : At table 15 94 (7/512) (15/1024) r2abaababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaaa hg2abaababababaaa vg2abaababababaaa cents2abaababababaaa
noncomputable def r2abaababababaab : Panel := {r2abaababababaa with yl := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababababaab : List (List ℕ) := [[3,1,0,0],[10],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababababaab : SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.fees.valid (7/512) (15/1024) r2abaababababaab = true := by rw [panel_eq (a := r2abaababababaab) (b := SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.valid
theorem cents2abaababababaab : SqPack.T5.Cell19.CutGc.Se8cff694e61dfbaa.fees.pass 15 94 (select hg2abaababababaab hw) (select vg2abaababababaab vw) = true := by decide +kernel
theorem g2abaababababaab : At table 15 94 (7/512) (15/1024) r2abaababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaab hg2abaababababaab vg2abaababababaab cents2abaababababaab
theorem g2abaababababaa : At table 15 94 (7/512) (15/1024) r2abaababababaa := cutY (region := r2abaababababaa) g2abaababababaaa g2abaababababaab
noncomputable def r2abaababababab : Panel := {r2abaababababa with xl := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaabababababa : Panel := {r2abaababababab with yr := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2abaabababababa : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababababa : SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.fees.valid (7/512) (15/1024) r2abaabababababa = true := by rw [panel_eq (a := r2abaabababababa) (b := SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.valid
theorem cents2abaabababababa : SqPack.T5.Cell19.CutGc.S00d28be1fbb2a66d.fees.pass 15 94 (select hg2abaabababababa hw) (select vg2abaabababababa vw) = true := by decide +kernel
theorem g2abaabababababa : At table 15 94 (7/512) (15/1024) r2abaabababababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababa hg2abaabababababa vg2abaabababababa cents2abaabababababa
noncomputable def r2abaabababababb : Panel := {r2abaababababab with yl := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2abaabababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababababb : SqPack.T5.Cell19.CutGc.S282912315d29d8cf.fees.valid (7/512) (15/1024) r2abaabababababb = true := by rw [panel_eq (a := r2abaabababababb) (b := SqPack.T5.Cell19.CutGc.S282912315d29d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282912315d29d8cf.valid
theorem cents2abaabababababb : SqPack.T5.Cell19.CutGc.S282912315d29d8cf.fees.pass 15 94 (select hg2abaabababababb hw) (select vg2abaabababababb vw) = true := by decide +kernel
theorem g2abaabababababb : At table 15 94 (7/512) (15/1024) r2abaabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababb hg2abaabababababb vg2abaabababababb cents2abaabababababb
theorem g2abaababababab : At table 15 94 (7/512) (15/1024) r2abaababababab := cutY (region := r2abaababababab) g2abaabababababa g2abaabababababb
theorem g2abaababababa : At table 15 94 (7/512) (15/1024) r2abaababababa := cutX (region := r2abaababababa) g2abaababababaa g2abaababababab
noncomputable def r2abaababababb : Panel := {r2abaabababab with yl := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def hg2abaababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2abaababababb : List (List ℕ) := [[3,1,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababababb : SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.fees.valid (7/512) (15/1024) r2abaababababb = true := by rw [panel_eq (a := r2abaababababb) (b := SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.valid
theorem cents2abaababababb : SqPack.T5.Cell19.CutGc.S5666f3e7a3b7c222.fees.pass 15 94 (select hg2abaababababb hw) (select vg2abaababababb vw) = true := by decide +kernel
theorem g2abaababababb : At table 15 94 (7/512) (15/1024) r2abaababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababb hg2abaababababb vg2abaababababb cents2abaababababb
theorem g2abaabababab : At table 15 94 (7/512) (15/1024) r2abaabababab := cutY (region := r2abaabababab) g2abaababababa g2abaababababb
theorem g2abaabababa : At table 15 94 (7/512) (15/1024) r2abaabababa := cutX (region := r2abaabababa) g2abaabababaa g2abaabababab
noncomputable def r2abaabababb : Panel := {r2abaababab with yl := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def hg2abaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abaabababb : List (List ℕ) := [[2,0,0,0,0,0,2],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabababb : SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.fees.valid (7/512) (15/1024) r2abaabababb = true := by rw [panel_eq (a := r2abaabababb) (b := SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.valid
theorem cents2abaabababb : SqPack.T5.Cell19.CutGc.Sd37eab49f8bba888.fees.pass 15 94 (select hg2abaabababb hw) (select vg2abaabababb vw) = true := by decide +kernel
theorem g2abaabababb : At table 15 94 (7/512) (15/1024) r2abaabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababb hg2abaabababb vg2abaabababb cents2abaabababb
theorem g2abaababab : At table 15 94 (7/512) (15/1024) r2abaababab := cutY (region := r2abaababab) g2abaabababa g2abaabababb
theorem g2abaababa : At table 15 94 (7/512) (15/1024) r2abaababa := cutX (region := r2abaababa) g2abaababaa g2abaababab
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def hg2abaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaababb : SqPack.T5.Cell19.CutGc.S107f0904f240050e.fees.valid (7/512) (15/1024) r2abaababb = true := by rw [panel_eq (a := r2abaababb) (b := SqPack.T5.Cell19.CutGc.S107f0904f240050e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S107f0904f240050e.valid
theorem cents2abaababb : SqPack.T5.Cell19.CutGc.S107f0904f240050e.fees.pass 15 94 (select hg2abaababb hw) (select vg2abaababb vw) = true := by decide +kernel
theorem g2abaababb : At table 15 94 (7/512) (15/1024) r2abaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababb hg2abaababb vg2abaababb cents2abaababb
theorem g2abaabab : At table 15 94 (7/512) (15/1024) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 15 94 (7/512) (15/1024) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbaaaa : SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.fees.valid (7/512) (15/1024) r2abaabbaaaa = true := by rw [panel_eq (a := r2abaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.valid
theorem cents2abaabbaaaa : SqPack.T5.Cell19.CutGc.S9e79b3ea419aacba.fees.pass 15 94 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 15 94 (7/512) (15/1024) r2abaabbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Cell19.CutGc.S85847e83771d42a9.fees.valid (7/512) (15/1024) r2abaabbaaab = true := by rw [panel_eq (a := r2abaabbaaab) (b := SqPack.T5.Cell19.CutGc.S85847e83771d42a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85847e83771d42a9.valid
theorem cents2abaabbaaab : SqPack.T5.Cell19.CutGc.S85847e83771d42a9.fees.pass 15 94 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 15 94 (7/512) (15/1024) r2abaabbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 15 94 (7/512) (15/1024) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbaaba : SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.fees.valid (7/512) (15/1024) r2abaabbaaba = true := by rw [panel_eq (a := r2abaabbaaba) (b := SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.valid
theorem cents2abaabbaaba : SqPack.T5.Cell19.CutGc.S9e733c2fe48ed604.fees.pass 15 94 (select hg2abaabbaaba hw) (select vg2abaabbaaba vw) = true := by decide +kernel
theorem g2abaabbaaba : At table 15 94 (7/512) (15/1024) r2abaabbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaba hg2abaabbaaba vg2abaabbaaba cents2abaabbaaba
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Cell19.CutGc.S74ab864363844af3.fees.valid (7/512) (15/1024) r2abaabbaabb = true := by rw [panel_eq (a := r2abaabbaabb) (b := SqPack.T5.Cell19.CutGc.S74ab864363844af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ab864363844af3.valid
theorem cents2abaabbaabb : SqPack.T5.Cell19.CutGc.S74ab864363844af3.fees.pass 15 94 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 15 94 (7/512) (15/1024) r2abaabbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 15 94 (7/512) (15/1024) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 15 94 (7/512) (15/1024) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with xr := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with yr := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def hg2abaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbabaa : SqPack.T5.Cell19.CutGc.S0f536157f0c5bb2a.fees.valid (7/512) (15/1024) r2abaabbabaa = true := by rw [panel_eq (a := r2abaabbabaa) (b := SqPack.T5.Cell19.CutGc.S0f536157f0c5bb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f536157f0c5bb2a.valid
theorem cents2abaabbabaa : SqPack.T5.Cell19.CutGc.S0f536157f0c5bb2a.fees.pass 15 94 (select hg2abaabbabaa hw) (select vg2abaabbabaa vw) = true := by decide +kernel
theorem g2abaabbabaa : At table 15 94 (7/512) (15/1024) r2abaabbabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaa hg2abaabbabaa vg2abaabbabaa cents2abaabbabaa
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with yl := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def hg2abaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbabab : SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.fees.valid (7/512) (15/1024) r2abaabbabab = true := by rw [panel_eq (a := r2abaabbabab) (b := SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.valid
theorem cents2abaabbabab : SqPack.T5.Cell19.CutGc.Sbe8c0b769c6c6679.fees.pass 15 94 (select hg2abaabbabab hw) (select vg2abaabbabab vw) = true := by decide +kernel
theorem g2abaabbabab : At table 15 94 (7/512) (15/1024) r2abaabbabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabab hg2abaabbabab vg2abaabbabab cents2abaabbabab
theorem g2abaabbaba : At table 15 94 (7/512) (15/1024) r2abaabbaba := cutY (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with xl := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def r2abaabbabba : Panel := {r2abaabbabb with yr := r2abaabbabb.yl.mid r2abaabbabb.yr}
noncomputable def hg2abaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbabba : SqPack.T5.Cell19.CutGc.Se4507e6d9323b360.fees.valid (7/512) (15/1024) r2abaabbabba = true := by rw [panel_eq (a := r2abaabbabba) (b := SqPack.T5.Cell19.CutGc.Se4507e6d9323b360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4507e6d9323b360.valid
theorem cents2abaabbabba : SqPack.T5.Cell19.CutGc.Se4507e6d9323b360.fees.pass 15 94 (select hg2abaabbabba hw) (select vg2abaabbabba vw) = true := by decide +kernel
theorem g2abaabbabba : At table 15 94 (7/512) (15/1024) r2abaabbabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabba hg2abaabbabba vg2abaabbabba cents2abaabbabba
noncomputable def r2abaabbabbb : Panel := {r2abaabbabb with yl := r2abaabbabb.yl.mid r2abaabbabb.yr}
noncomputable def hg2abaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbabbb : SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.fees.valid (7/512) (15/1024) r2abaabbabbb = true := by rw [panel_eq (a := r2abaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.valid
theorem cents2abaabbabbb : SqPack.T5.Cell19.CutGc.Sc131d95e1c85a54c.fees.pass 15 94 (select hg2abaabbabbb hw) (select vg2abaabbabbb vw) = true := by decide +kernel
theorem g2abaabbabbb : At table 15 94 (7/512) (15/1024) r2abaabbabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbb hg2abaabbabbb vg2abaabbabbb cents2abaabbabbb
theorem g2abaabbabb : At table 15 94 (7/512) (15/1024) r2abaabbabb := cutY (region := r2abaabbabb) g2abaabbabba g2abaabbabbb
theorem g2abaabbab : At table 15 94 (7/512) (15/1024) r2abaabbab := cutX (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 94 (7/512) (15/1024) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbaaa : SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.fees.valid (7/512) (15/1024) r2abaabbbaaa = true := by rw [panel_eq (a := r2abaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.valid
theorem cents2abaabbbaaa : SqPack.T5.Cell19.CutGc.S7cf9ffe6a8cfd0fd.fees.pass 15 94 (select hg2abaabbbaaa hw) (select vg2abaabbbaaa vw) = true := by decide +kernel
theorem g2abaabbbaaa : At table 15 94 (7/512) (15/1024) r2abaabbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaa hg2abaabbbaaa vg2abaabbbaaa cents2abaabbbaaa
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.fees.valid (7/512) (15/1024) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGc.Sd870c9f7ace437a6.fees.pass 15 94 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 15 94 (7/512) (15/1024) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 15 94 (7/512) (15/1024) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := by rw [panel_eq (a := r2abaabbbaba) (b := SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.fees.pass 15 94 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 15 94 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.fees.pass 15 94 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 15 94 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 15 94 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 15 94 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with xr := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with yr := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with xr := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def hg2abaabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbbaaa : SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.fees.valid (7/512) (15/1024) r2abaabbbbaaa = true := by rw [panel_eq (a := r2abaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.valid
theorem cents2abaabbbbaaa : SqPack.T5.Cell19.CutGc.Sdd381424ba863ef4.fees.pass 15 94 (select hg2abaabbbbaaa hw) (select vg2abaabbbbaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaa : At table 15 94 (7/512) (15/1024) r2abaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaa hg2abaabbbbaaa vg2abaabbbbaaa cents2abaabbbbaaa
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with xl := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def hg2abaabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbbaab : SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.fees.valid (7/512) (15/1024) r2abaabbbbaab = true := by rw [panel_eq (a := r2abaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.valid
theorem cents2abaabbbbaab : SqPack.T5.Cell19.CutGc.Sed6522318f0cdd02.fees.pass 15 94 (select hg2abaabbbbaab hw) (select vg2abaabbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbaab : At table 15 94 (7/512) (15/1024) r2abaabbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaab hg2abaabbbbaab vg2abaabbbbaab cents2abaabbbbaab
theorem g2abaabbbbaa : At table 15 94 (7/512) (15/1024) r2abaabbbbaa := cutX (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with yl := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.fees.valid (7/512) (15/1024) r2abaabbbbab = true := by rw [panel_eq (a := r2abaabbbbab) (b := SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.valid
theorem cents2abaabbbbab : SqPack.T5.Cell19.CutGc.S3e6c0c23ae85519c.fees.pass 15 94 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 15 94 (7/512) (15/1024) r2abaabbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 15 94 (7/512) (15/1024) r2abaabbbba := cutY (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with xl := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbba : Panel := {r2abaabbbbb with yr := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,0,0,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbbba : SqPack.T5.Cell19.CutGc.S36456c8c9bce81ec.fees.valid (7/512) (15/1024) r2abaabbbbba = true := by rw [panel_eq (a := r2abaabbbbba) (b := SqPack.T5.Cell19.CutGc.S36456c8c9bce81ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36456c8c9bce81ec.valid
theorem cents2abaabbbbba : SqPack.T5.Cell19.CutGc.S36456c8c9bce81ec.fees.pass 15 94 (select hg2abaabbbbba hw) (select vg2abaabbbbba vw) = true := by decide +kernel
theorem g2abaabbbbba : At table 15 94 (7/512) (15/1024) r2abaabbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbba hg2abaabbbbba vg2abaabbbbba cents2abaabbbbba
noncomputable def r2abaabbbbbb : Panel := {r2abaabbbbb with yl := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbbb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbbbb : SqPack.T5.Cell19.CutGc.S3626e022edecba93.fees.valid (7/512) (15/1024) r2abaabbbbbb = true := by rw [panel_eq (a := r2abaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S3626e022edecba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3626e022edecba93.valid
theorem cents2abaabbbbbb : SqPack.T5.Cell19.CutGc.S3626e022edecba93.fees.pass 15 94 (select hg2abaabbbbbb hw) (select vg2abaabbbbbb vw) = true := by decide +kernel
theorem g2abaabbbbbb : At table 15 94 (7/512) (15/1024) r2abaabbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbb hg2abaabbbbbb vg2abaabbbbbb cents2abaabbbbbb
theorem g2abaabbbbb : At table 15 94 (7/512) (15/1024) r2abaabbbbb := cutY (region := r2abaabbbbb) g2abaabbbbba g2abaabbbbbb
theorem g2abaabbbb : At table 15 94 (7/512) (15/1024) r2abaabbbb := cutX (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 15 94 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 94 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 94 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 94 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 15 94 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
#print axioms f2abaa
end SqPack.T5.Cell19.Cut15N94B1
