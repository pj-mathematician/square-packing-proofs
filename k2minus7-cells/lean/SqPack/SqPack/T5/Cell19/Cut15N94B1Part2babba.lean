import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1397
import SqPack.T5.Cell19.CutGc1398
import SqPack.T5.Cell19.CutGc1399
import SqPack.T5.Cell19.CutGc1400
import SqPack.T5.Cell19.CutGc1401
import SqPack.T5.Cell19.CutGc1402
import SqPack.T5.Cell19.CutGc1403
import SqPack.T5.Cell19.CutGc1404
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
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[12,0,0,3]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGc.Sa185ad5ae311c24b.fees.valid (3/128) (25/1024) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa185ad5ae311c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa185ad5ae311c24b.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGc.Sa185ad5ae311c24b.fees.pass 15 94 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 15 94 (3/128) (25/1024) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbaaaab : SqPack.T5.Cell19.CutGc.Sd56683621a8cf3fb.fees.valid (3/128) (25/1024) r2babbaaaab = true := by rw [panel_eq (a := r2babbaaaab) (b := SqPack.T5.Cell19.CutGc.Sd56683621a8cf3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd56683621a8cf3fb.valid
theorem cents2babbaaaab : SqPack.T5.Cell19.CutGc.Sd56683621a8cf3fb.fees.pass 15 94 (select hg2babbaaaab hw) (select vg2babbaaaab vw) = true := by decide +kernel
theorem g2babbaaaab : At table 15 94 (3/128) (25/1024) r2babbaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaab hg2babbaaaab vg2babbaaaab cents2babbaaaab
theorem g2babbaaaa : At table 15 94 (3/128) (25/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[13,0,3]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Cell19.CutGc.S50e3fdd4e6b756ba.fees.valid (3/128) (25/1024) r2babbaaaba = true := by rw [panel_eq (a := r2babbaaaba) (b := SqPack.T5.Cell19.CutGc.S50e3fdd4e6b756ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e3fdd4e6b756ba.valid
theorem cents2babbaaaba : SqPack.T5.Cell19.CutGc.S50e3fdd4e6b756ba.fees.pass 15 94 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 15 94 (3/128) (25/1024) r2babbaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaaabb : SqPack.T5.Cell19.CutGc.S0a2e0ce1e0c316d9.fees.valid (3/128) (25/1024) r2babbaaabb = true := by rw [panel_eq (a := r2babbaaabb) (b := SqPack.T5.Cell19.CutGc.S0a2e0ce1e0c316d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a2e0ce1e0c316d9.valid
theorem cents2babbaaabb : SqPack.T5.Cell19.CutGc.S0a2e0ce1e0c316d9.fees.pass 15 94 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 15 94 (3/128) (25/1024) r2babbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 15 94 (3/128) (25/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 15 94 (3/128) (25/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def r2babbaabaaa : Panel := {r2babbaabaa with xr := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaaa : Panel := {r2babbaabaaa with yr := r2babbaabaaa.yl.mid r2babbaabaaa.yr}
noncomputable def hg2babbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabaaaa : SqPack.T5.Cell19.CutGc.S08bf08caca16f5ba.fees.valid (3/128) (25/1024) r2babbaabaaaa = true := by rw [panel_eq (a := r2babbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S08bf08caca16f5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08bf08caca16f5ba.valid
theorem cents2babbaabaaaa : SqPack.T5.Cell19.CutGc.S08bf08caca16f5ba.fees.pass 15 94 (select hg2babbaabaaaa hw) (select vg2babbaabaaaa vw) = true := by decide +kernel
theorem g2babbaabaaaa : At table 15 94 (3/128) (25/1024) r2babbaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaaa hg2babbaabaaaa vg2babbaabaaaa cents2babbaabaaaa
noncomputable def r2babbaabaaab : Panel := {r2babbaabaaa with yl := r2babbaabaaa.yl.mid r2babbaabaaa.yr}
noncomputable def hg2babbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabaaab : SqPack.T5.Cell19.CutGc.S4cf5bcd532168b32.fees.valid (3/128) (25/1024) r2babbaabaaab = true := by rw [panel_eq (a := r2babbaabaaab) (b := SqPack.T5.Cell19.CutGc.S4cf5bcd532168b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf5bcd532168b32.valid
theorem cents2babbaabaaab : SqPack.T5.Cell19.CutGc.S4cf5bcd532168b32.fees.pass 15 94 (select hg2babbaabaaab hw) (select vg2babbaabaaab vw) = true := by decide +kernel
theorem g2babbaabaaab : At table 15 94 (3/128) (25/1024) r2babbaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaab hg2babbaabaaab vg2babbaabaaab cents2babbaabaaab
theorem g2babbaabaaa : At table 15 94 (3/128) (25/1024) r2babbaabaaa := cutY (region := r2babbaabaaa) g2babbaabaaaa g2babbaabaaab
noncomputable def r2babbaabaab : Panel := {r2babbaabaa with xl := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaba : Panel := {r2babbaabaab with yr := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabaaba : SqPack.T5.Cell19.CutGc.S632e9e63fca65124.fees.valid (3/128) (25/1024) r2babbaabaaba = true := by rw [panel_eq (a := r2babbaabaaba) (b := SqPack.T5.Cell19.CutGc.S632e9e63fca65124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S632e9e63fca65124.valid
theorem cents2babbaabaaba : SqPack.T5.Cell19.CutGc.S632e9e63fca65124.fees.pass 15 94 (select hg2babbaabaaba hw) (select vg2babbaabaaba vw) = true := by decide +kernel
theorem g2babbaabaaba : At table 15 94 (3/128) (25/1024) r2babbaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaba hg2babbaabaaba vg2babbaabaaba cents2babbaabaaba
noncomputable def r2babbaabaabb : Panel := {r2babbaabaab with yl := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabaabb : SqPack.T5.Cell19.CutGc.Sb98ddd4a51a63ce3.fees.valid (3/128) (25/1024) r2babbaabaabb = true := by rw [panel_eq (a := r2babbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb98ddd4a51a63ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb98ddd4a51a63ce3.valid
theorem cents2babbaabaabb : SqPack.T5.Cell19.CutGc.Sb98ddd4a51a63ce3.fees.pass 15 94 (select hg2babbaabaabb hw) (select vg2babbaabaabb vw) = true := by decide +kernel
theorem g2babbaabaabb : At table 15 94 (3/128) (25/1024) r2babbaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaabb hg2babbaabaabb vg2babbaabaabb cents2babbaabaabb
theorem g2babbaabaab : At table 15 94 (3/128) (25/1024) r2babbaabaab := cutY (region := r2babbaabaab) g2babbaabaaba g2babbaabaabb
theorem g2babbaabaa : At table 15 94 (3/128) (25/1024) r2babbaabaa := cutX (region := r2babbaabaa) g2babbaabaaa g2babbaabaab
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGc.S97adbe71d26eeddc.fees.valid (3/128) (25/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGc.S97adbe71d26eeddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97adbe71d26eeddc.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGc.S97adbe71d26eeddc.fees.pass 15 94 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 15 94 (3/128) (25/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 15 94 (3/128) (25/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with xr := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with yr := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabbaaa : SqPack.T5.Cell19.CutGc.S89db0f27e5844d80.fees.valid (3/128) (25/1024) r2babbaabbaaa = true := by rw [panel_eq (a := r2babbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S89db0f27e5844d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89db0f27e5844d80.valid
theorem cents2babbaabbaaa : SqPack.T5.Cell19.CutGc.S89db0f27e5844d80.fees.pass 15 94 (select hg2babbaabbaaa hw) (select vg2babbaabbaaa vw) = true := by decide +kernel
theorem g2babbaabbaaa : At table 15 94 (3/128) (25/1024) r2babbaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaa hg2babbaabbaaa vg2babbaabbaaa cents2babbaabbaaa
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with yl := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabbaab : SqPack.T5.Cell19.CutGc.Se4cc3d27c8be11eb.fees.valid (3/128) (25/1024) r2babbaabbaab = true := by rw [panel_eq (a := r2babbaabbaab) (b := SqPack.T5.Cell19.CutGc.Se4cc3d27c8be11eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4cc3d27c8be11eb.valid
theorem cents2babbaabbaab : SqPack.T5.Cell19.CutGc.Se4cc3d27c8be11eb.fees.pass 15 94 (select hg2babbaabbaab hw) (select vg2babbaabbaab vw) = true := by decide +kernel
theorem g2babbaabbaab : At table 15 94 (3/128) (25/1024) r2babbaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaab hg2babbaabbaab vg2babbaabbaab cents2babbaabbaab
theorem g2babbaabbaa : At table 15 94 (3/128) (25/1024) r2babbaabbaa := cutY (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with xl := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaba : Panel := {r2babbaabbab with yr := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabbaba : SqPack.T5.Cell19.CutGc.Sd7b7c9205e4944aa.fees.valid (3/128) (25/1024) r2babbaabbaba = true := by rw [panel_eq (a := r2babbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd7b7c9205e4944aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b7c9205e4944aa.valid
theorem cents2babbaabbaba : SqPack.T5.Cell19.CutGc.Sd7b7c9205e4944aa.fees.pass 15 94 (select hg2babbaabbaba hw) (select vg2babbaabbaba vw) = true := by decide +kernel
theorem g2babbaabbaba : At table 15 94 (3/128) (25/1024) r2babbaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaba hg2babbaabbaba vg2babbaabbaba cents2babbaabbaba
noncomputable def r2babbaabbabb : Panel := {r2babbaabbab with yl := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabbabb : SqPack.T5.Cell19.CutGc.Sfc4d5eef8d3200c9.fees.valid (3/128) (25/1024) r2babbaabbabb = true := by rw [panel_eq (a := r2babbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sfc4d5eef8d3200c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc4d5eef8d3200c9.valid
theorem cents2babbaabbabb : SqPack.T5.Cell19.CutGc.Sfc4d5eef8d3200c9.fees.pass 15 94 (select hg2babbaabbabb hw) (select vg2babbaabbabb vw) = true := by decide +kernel
theorem g2babbaabbabb : At table 15 94 (3/128) (25/1024) r2babbaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbabb hg2babbaabbabb vg2babbaabbabb cents2babbaabbabb
theorem g2babbaabbab : At table 15 94 (3/128) (25/1024) r2babbaabbab := cutY (region := r2babbaabbab) g2babbaabbaba g2babbaabbabb
theorem g2babbaabba : At table 15 94 (3/128) (25/1024) r2babbaabba := cutX (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGc.Sc2daf7091a554e97.fees.valid (3/128) (25/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc2daf7091a554e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2daf7091a554e97.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGc.Sc2daf7091a554e97.fees.pass 15 94 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 15 94 (3/128) (25/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 15 94 (3/128) (25/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 15 94 (3/128) (25/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 94 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with xr := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with yr := r2babbabaaaa.yl.mid r2babbabaaaa.yr}
noncomputable def r2babbabaaaaaa : Panel := {r2babbabaaaaa with xr := r2babbabaaaaa.xl.mid r2babbabaaaaa.xr}
noncomputable def hg2babbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,4]]
noncomputable def vg2babbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaaaaa : SqPack.T5.Cell19.CutGc.S2e79e8c57591da21.fees.valid (3/128) (25/1024) r2babbabaaaaaa = true := by rw [panel_eq (a := r2babbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2e79e8c57591da21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e79e8c57591da21.valid
theorem cents2babbabaaaaaa : SqPack.T5.Cell19.CutGc.S2e79e8c57591da21.fees.pass 15 94 (select hg2babbabaaaaaa hw) (select vg2babbabaaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaaa : At table 15 94 (3/128) (25/1024) r2babbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaaa hg2babbabaaaaaa vg2babbabaaaaaa cents2babbabaaaaaa
noncomputable def r2babbabaaaaab : Panel := {r2babbabaaaaa with xl := r2babbabaaaaa.xl.mid r2babbabaaaaa.xr}
noncomputable def r2babbabaaaaaba : Panel := {r2babbabaaaaab with yr := r2babbabaaaaab.yl.mid r2babbabaaaaab.yr}
noncomputable def hg2babbabaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2babbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaaaaba : SqPack.T5.Cell19.CutGc.S014a52234e492406.fees.valid (3/128) (25/1024) r2babbabaaaaaba = true := by rw [panel_eq (a := r2babbabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S014a52234e492406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S014a52234e492406.valid
theorem cents2babbabaaaaaba : SqPack.T5.Cell19.CutGc.S014a52234e492406.fees.pass 15 94 (select hg2babbabaaaaaba hw) (select vg2babbabaaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaaba : At table 15 94 (3/128) (25/1024) r2babbabaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaaba hg2babbabaaaaaba vg2babbabaaaaaba cents2babbabaaaaaba
noncomputable def r2babbabaaaaabb : Panel := {r2babbabaaaaab with yl := r2babbabaaaaab.yl.mid r2babbabaaaaab.yr}
noncomputable def hg2babbabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaaaabb : SqPack.T5.Cell19.CutGc.S920e03910337ae25.fees.valid (3/128) (25/1024) r2babbabaaaaabb = true := by rw [panel_eq (a := r2babbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S920e03910337ae25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920e03910337ae25.valid
theorem cents2babbabaaaaabb : SqPack.T5.Cell19.CutGc.S920e03910337ae25.fees.pass 15 94 (select hg2babbabaaaaabb hw) (select vg2babbabaaaaabb vw) = true := by decide +kernel
theorem g2babbabaaaaabb : At table 15 94 (3/128) (25/1024) r2babbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabb hg2babbabaaaaabb vg2babbabaaaaabb cents2babbabaaaaabb
theorem g2babbabaaaaab : At table 15 94 (3/128) (25/1024) r2babbabaaaaab := cutY (region := r2babbabaaaaab) g2babbabaaaaaba g2babbabaaaaabb
theorem g2babbabaaaaa : At table 15 94 (3/128) (25/1024) r2babbabaaaaa := cutX (region := r2babbabaaaaa) g2babbabaaaaaa g2babbabaaaaab
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with yl := r2babbabaaaa.yl.mid r2babbabaaaa.yr}
noncomputable def hg2babbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaaab : SqPack.T5.Cell19.CutGc.S8449841afdad45d8.fees.valid (3/128) (25/1024) r2babbabaaaab = true := by rw [panel_eq (a := r2babbabaaaab) (b := SqPack.T5.Cell19.CutGc.S8449841afdad45d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8449841afdad45d8.valid
theorem cents2babbabaaaab : SqPack.T5.Cell19.CutGc.S8449841afdad45d8.fees.pass 15 94 (select hg2babbabaaaab hw) (select vg2babbabaaaab vw) = true := by decide +kernel
theorem g2babbabaaaab : At table 15 94 (3/128) (25/1024) r2babbabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaab hg2babbabaaaab vg2babbabaaaab cents2babbabaaaab
theorem g2babbabaaaa : At table 15 94 (3/128) (25/1024) r2babbabaaaa := cutY (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with xl := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def r2babbabaaaba : Panel := {r2babbabaaab with yr := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def r2babbabaaabaa : Panel := {r2babbabaaaba with xr := r2babbabaaaba.xl.mid r2babbabaaaba.xr}
noncomputable def r2babbabaaabaaa : Panel := {r2babbabaaabaa with yr := r2babbabaaabaa.yl.mid r2babbabaaabaa.yr}
noncomputable def hg2babbabaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2babbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaabaaa : SqPack.T5.Cell19.CutGc.S77cd0be6bcd31af1.fees.valid (3/128) (25/1024) r2babbabaaabaaa = true := by rw [panel_eq (a := r2babbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S77cd0be6bcd31af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77cd0be6bcd31af1.valid
theorem cents2babbabaaabaaa : SqPack.T5.Cell19.CutGc.S77cd0be6bcd31af1.fees.pass 15 94 (select hg2babbabaaabaaa hw) (select vg2babbabaaabaaa vw) = true := by decide +kernel
theorem g2babbabaaabaaa : At table 15 94 (3/128) (25/1024) r2babbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaaa hg2babbabaaabaaa vg2babbabaaabaaa cents2babbabaaabaaa
noncomputable def r2babbabaaabaab : Panel := {r2babbabaaabaa with yl := r2babbabaaabaa.yl.mid r2babbabaaabaa.yr}
noncomputable def hg2babbabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaabaab : SqPack.T5.Cell19.CutGc.S68a96a680d73311f.fees.valid (3/128) (25/1024) r2babbabaaabaab = true := by rw [panel_eq (a := r2babbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S68a96a680d73311f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68a96a680d73311f.valid
theorem cents2babbabaaabaab : SqPack.T5.Cell19.CutGc.S68a96a680d73311f.fees.pass 15 94 (select hg2babbabaaabaab hw) (select vg2babbabaaabaab vw) = true := by decide +kernel
theorem g2babbabaaabaab : At table 15 94 (3/128) (25/1024) r2babbabaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaab hg2babbabaaabaab vg2babbabaaabaab cents2babbabaaabaab
theorem g2babbabaaabaa : At table 15 94 (3/128) (25/1024) r2babbabaaabaa := cutY (region := r2babbabaaabaa) g2babbabaaabaaa g2babbabaaabaab
noncomputable def r2babbabaaabab : Panel := {r2babbabaaaba with xl := r2babbabaaaba.xl.mid r2babbabaaaba.xr}
noncomputable def r2babbabaaababa : Panel := {r2babbabaaabab with yr := r2babbabaaabab.yl.mid r2babbabaaabab.yr}
noncomputable def hg2babbabaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2babbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaababa : SqPack.T5.Cell19.CutGc.S6013050defa9a258.fees.valid (3/128) (25/1024) r2babbabaaababa = true := by rw [panel_eq (a := r2babbabaaababa) (b := SqPack.T5.Cell19.CutGc.S6013050defa9a258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6013050defa9a258.valid
theorem cents2babbabaaababa : SqPack.T5.Cell19.CutGc.S6013050defa9a258.fees.pass 15 94 (select hg2babbabaaababa hw) (select vg2babbabaaababa vw) = true := by decide +kernel
theorem g2babbabaaababa : At table 15 94 (3/128) (25/1024) r2babbabaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaababa hg2babbabaaababa vg2babbabaaababa cents2babbabaaababa
noncomputable def r2babbabaaababb : Panel := {r2babbabaaabab with yl := r2babbabaaabab.yl.mid r2babbabaaabab.yr}
noncomputable def hg2babbabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaababb : SqPack.T5.Cell19.CutGc.S523ec8b0b804f8a9.fees.valid (3/128) (25/1024) r2babbabaaababb = true := by rw [panel_eq (a := r2babbabaaababb) (b := SqPack.T5.Cell19.CutGc.S523ec8b0b804f8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S523ec8b0b804f8a9.valid
theorem cents2babbabaaababb : SqPack.T5.Cell19.CutGc.S523ec8b0b804f8a9.fees.pass 15 94 (select hg2babbabaaababb hw) (select vg2babbabaaababb vw) = true := by decide +kernel
theorem g2babbabaaababb : At table 15 94 (3/128) (25/1024) r2babbabaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaababb hg2babbabaaababb vg2babbabaaababb cents2babbabaaababb
theorem g2babbabaaabab : At table 15 94 (3/128) (25/1024) r2babbabaaabab := cutY (region := r2babbabaaabab) g2babbabaaababa g2babbabaaababb
theorem g2babbabaaaba : At table 15 94 (3/128) (25/1024) r2babbabaaaba := cutX (region := r2babbabaaaba) g2babbabaaabaa g2babbabaaabab
noncomputable def r2babbabaaabb : Panel := {r2babbabaaab with yl := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def hg2babbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaabb : SqPack.T5.Cell19.CutGc.S241bdc0b0c44bd9a.fees.valid (3/128) (25/1024) r2babbabaaabb = true := by rw [panel_eq (a := r2babbabaaabb) (b := SqPack.T5.Cell19.CutGc.S241bdc0b0c44bd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S241bdc0b0c44bd9a.valid
theorem cents2babbabaaabb : SqPack.T5.Cell19.CutGc.S241bdc0b0c44bd9a.fees.pass 15 94 (select hg2babbabaaabb hw) (select vg2babbabaaabb vw) = true := by decide +kernel
theorem g2babbabaaabb : At table 15 94 (3/128) (25/1024) r2babbabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabb hg2babbabaaabb vg2babbabaaabb cents2babbabaaabb
theorem g2babbabaaab : At table 15 94 (3/128) (25/1024) r2babbabaaab := cutY (region := r2babbabaaab) g2babbabaaaba g2babbabaaabb
theorem g2babbabaaa : At table 15 94 (3/128) (25/1024) r2babbabaaa := cutX (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Cell19.CutGc.Sa3345d6321928e46.fees.valid (3/128) (25/1024) r2babbabaab = true := by rw [panel_eq (a := r2babbabaab) (b := SqPack.T5.Cell19.CutGc.Sa3345d6321928e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3345d6321928e46.valid
theorem cents2babbabaab : SqPack.T5.Cell19.CutGc.Sa3345d6321928e46.fees.pass 15 94 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 15 94 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 15 94 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaaa : Panel := {r2babbababaaaa with yr := r2babbababaaaa.yl.mid r2babbababaaaa.yr}
noncomputable def hg2babbababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2babbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababaaaaa : SqPack.T5.Cell19.CutGc.S9209192ff73ebdcf.fees.valid (3/128) (25/1024) r2babbababaaaaa = true := by rw [panel_eq (a := r2babbababaaaaa) (b := SqPack.T5.Cell19.CutGc.S9209192ff73ebdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9209192ff73ebdcf.valid
theorem cents2babbababaaaaa : SqPack.T5.Cell19.CutGc.S9209192ff73ebdcf.fees.pass 15 94 (select hg2babbababaaaaa hw) (select vg2babbababaaaaa vw) = true := by decide +kernel
theorem g2babbababaaaaa : At table 15 94 (3/128) (25/1024) r2babbababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaaa hg2babbababaaaaa vg2babbababaaaaa cents2babbababaaaaa
noncomputable def r2babbababaaaab : Panel := {r2babbababaaaa with yl := r2babbababaaaa.yl.mid r2babbababaaaa.yr}
noncomputable def hg2babbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababaaaab : SqPack.T5.Cell19.CutGc.S6ef9f31b91dcdc0d.fees.valid (3/128) (25/1024) r2babbababaaaab = true := by rw [panel_eq (a := r2babbababaaaab) (b := SqPack.T5.Cell19.CutGc.S6ef9f31b91dcdc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ef9f31b91dcdc0d.valid
theorem cents2babbababaaaab : SqPack.T5.Cell19.CutGc.S6ef9f31b91dcdc0d.fees.pass 15 94 (select hg2babbababaaaab hw) (select vg2babbababaaaab vw) = true := by decide +kernel
theorem g2babbababaaaab : At table 15 94 (3/128) (25/1024) r2babbababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaab hg2babbababaaaab vg2babbababaaaab cents2babbababaaaab
theorem g2babbababaaaa : At table 15 94 (3/128) (25/1024) r2babbababaaaa := cutY (region := r2babbababaaaa) g2babbababaaaaa g2babbababaaaab
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2babbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababaaaba : SqPack.T5.Cell19.CutGc.S06d4dafce1a39451.fees.valid (3/128) (25/1024) r2babbababaaaba = true := by rw [panel_eq (a := r2babbababaaaba) (b := SqPack.T5.Cell19.CutGc.S06d4dafce1a39451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06d4dafce1a39451.valid
theorem cents2babbababaaaba : SqPack.T5.Cell19.CutGc.S06d4dafce1a39451.fees.pass 15 94 (select hg2babbababaaaba hw) (select vg2babbababaaaba vw) = true := by decide +kernel
theorem g2babbababaaaba : At table 15 94 (3/128) (25/1024) r2babbababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaba hg2babbababaaaba vg2babbababaaaba cents2babbababaaaba
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[3,0,0,0,0,2,4],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Cell19.CutGc.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := by rw [panel_eq (a := r2babbababaaabb) (b := SqPack.T5.Cell19.CutGc.S4a173eb63dabe3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Cell19.CutGc.S4a173eb63dabe3ea.fees.pass 15 94 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 15 94 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 15 94 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 15 94 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def hg2babbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbababaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababaab : SqPack.T5.Cell19.CutGc.Sc5448dc1004749de.fees.valid (3/128) (25/1024) r2babbababaab = true := by rw [panel_eq (a := r2babbababaab) (b := SqPack.T5.Cell19.CutGc.Sc5448dc1004749de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5448dc1004749de.valid
theorem cents2babbababaab : SqPack.T5.Cell19.CutGc.Sc5448dc1004749de.fees.pass 15 94 (select hg2babbababaab hw) (select vg2babbababaab vw) = true := by decide +kernel
theorem g2babbababaab : At table 15 94 (3/128) (25/1024) r2babbababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaab hg2babbababaab vg2babbababaab cents2babbababaab
theorem g2babbababaa : At table 15 94 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbabababaaa : Panel := {r2babbabababaa with yr := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2babbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabababaaa : SqPack.T5.Cell19.CutGc.Se0cb3e0e1299f478.fees.valid (3/128) (25/1024) r2babbabababaaa = true := by rw [panel_eq (a := r2babbabababaaa) (b := SqPack.T5.Cell19.CutGc.Se0cb3e0e1299f478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0cb3e0e1299f478.valid
theorem cents2babbabababaaa : SqPack.T5.Cell19.CutGc.Se0cb3e0e1299f478.fees.pass 15 94 (select hg2babbabababaaa hw) (select vg2babbabababaaa vw) = true := by decide +kernel
theorem g2babbabababaaa : At table 15 94 (3/128) (25/1024) r2babbabababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaa hg2babbabababaaa vg2babbabababaaa cents2babbabababaaa
noncomputable def r2babbabababaab : Panel := {r2babbabababaa with yl := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabababaab : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabababaab : SqPack.T5.Cell19.CutGc.S78a8458521cc59d4.fees.valid (3/128) (25/1024) r2babbabababaab = true := by rw [panel_eq (a := r2babbabababaab) (b := SqPack.T5.Cell19.CutGc.S78a8458521cc59d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78a8458521cc59d4.valid
theorem cents2babbabababaab : SqPack.T5.Cell19.CutGc.S78a8458521cc59d4.fees.pass 15 94 (select hg2babbabababaab hw) (select vg2babbabababaab vw) = true := by decide +kernel
theorem g2babbabababaab : At table 15 94 (3/128) (25/1024) r2babbabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaab hg2babbabababaab vg2babbabababaab cents2babbabababaab
theorem g2babbabababaa : At table 15 94 (3/128) (25/1024) r2babbabababaa := cutY (region := r2babbabababaa) g2babbabababaaa g2babbabababaab
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def r2babbababababaa : Panel := {r2babbababababa with xr := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbababababaaa : Panel := {r2babbababababaa with yr := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2babbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababababaaa : SqPack.T5.Cell19.CutGc.S695bd72601adc2e2.fees.valid (3/128) (25/1024) r2babbababababaaa = true := by rw [panel_eq (a := r2babbababababaaa) (b := SqPack.T5.Cell19.CutGc.S695bd72601adc2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S695bd72601adc2e2.valid
theorem cents2babbababababaaa : SqPack.T5.Cell19.CutGc.S695bd72601adc2e2.fees.pass 15 94 (select hg2babbababababaaa hw) (select vg2babbababababaaa vw) = true := by decide +kernel
theorem g2babbababababaaa : At table 15 94 (3/128) (25/1024) r2babbababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaaa hg2babbababababaaa vg2babbababababaaa cents2babbababababaaa
noncomputable def r2babbababababaab : Panel := {r2babbababababaa with yl := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2babbababababaab : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababababaab : SqPack.T5.Cell19.CutGc.Sbdefa82b0d7de55e.fees.valid (3/128) (25/1024) r2babbababababaab = true := by rw [panel_eq (a := r2babbababababaab) (b := SqPack.T5.Cell19.CutGc.Sbdefa82b0d7de55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdefa82b0d7de55e.valid
theorem cents2babbababababaab : SqPack.T5.Cell19.CutGc.Sbdefa82b0d7de55e.fees.pass 15 94 (select hg2babbababababaab hw) (select vg2babbababababaab vw) = true := by decide +kernel
theorem g2babbababababaab : At table 15 94 (3/128) (25/1024) r2babbababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaab hg2babbababababaab vg2babbababababaab cents2babbababababaab
theorem g2babbababababaa : At table 15 94 (3/128) (25/1024) r2babbababababaa := cutY (region := r2babbababababaa) g2babbababababaaa g2babbababababaab
noncomputable def r2babbababababab : Panel := {r2babbababababa with xl := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbabababababa : Panel := {r2babbababababab with yr := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def r2babbabababababaa : Panel := {r2babbabababababa with xr := r2babbabababababa.xl.mid r2babbabababababa.xr}
noncomputable def hg2babbabababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2babbabababababaa : List (List ℕ) := [[3,1,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabababababaa : SqPack.T5.Cell19.CutGc.S62c183177acb5e35.fees.valid (3/128) (25/1024) r2babbabababababaa = true := by rw [panel_eq (a := r2babbabababababaa) (b := SqPack.T5.Cell19.CutGc.S62c183177acb5e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c183177acb5e35.valid
theorem cents2babbabababababaa : SqPack.T5.Cell19.CutGc.S62c183177acb5e35.fees.pass 15 94 (select hg2babbabababababaa hw) (select vg2babbabababababaa vw) = true := by decide +kernel
theorem g2babbabababababaa : At table 15 94 (3/128) (25/1024) r2babbabababababaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababaa hg2babbabababababaa vg2babbabababababaa cents2babbabababababaa
noncomputable def r2babbabababababab : Panel := {r2babbabababababa with xl := r2babbabababababa.xl.mid r2babbabababababa.xr}
noncomputable def hg2babbabababababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2babbabababababab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabababababab : SqPack.T5.Cell19.CutGc.Sfddf462a4e2bee5e.fees.valid (3/128) (25/1024) r2babbabababababab = true := by rw [panel_eq (a := r2babbabababababab) (b := SqPack.T5.Cell19.CutGc.Sfddf462a4e2bee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfddf462a4e2bee5e.valid
theorem cents2babbabababababab : SqPack.T5.Cell19.CutGc.Sfddf462a4e2bee5e.fees.pass 15 94 (select hg2babbabababababab hw) (select vg2babbabababababab vw) = true := by decide +kernel
theorem g2babbabababababab : At table 15 94 (3/128) (25/1024) r2babbabababababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababab hg2babbabababababab vg2babbabababababab cents2babbabababababab
theorem g2babbabababababa : At table 15 94 (3/128) (25/1024) r2babbabababababa := cutX (region := r2babbabababababa) g2babbabababababaa g2babbabababababab
noncomputable def r2babbabababababb : Panel := {r2babbababababab with yl := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2babbabababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabababababb : SqPack.T5.Cell19.CutGc.S5a0cdc506a7c97b1.fees.valid (3/128) (25/1024) r2babbabababababb = true := by rw [panel_eq (a := r2babbabababababb) (b := SqPack.T5.Cell19.CutGc.S5a0cdc506a7c97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a0cdc506a7c97b1.valid
theorem cents2babbabababababb : SqPack.T5.Cell19.CutGc.S5a0cdc506a7c97b1.fees.pass 15 94 (select hg2babbabababababb hw) (select vg2babbabababababb vw) = true := by decide +kernel
theorem g2babbabababababb : At table 15 94 (3/128) (25/1024) r2babbabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababb hg2babbabababababb vg2babbabababababb cents2babbabababababb
theorem g2babbababababab : At table 15 94 (3/128) (25/1024) r2babbababababab := cutY (region := r2babbababababab) g2babbabababababa g2babbabababababb
theorem g2babbababababa : At table 15 94 (3/128) (25/1024) r2babbababababa := cutX (region := r2babbababababa) g2babbababababaa g2babbababababab
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbababababb : List (List ℕ) := [[5,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Cell19.CutGc.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := by rw [panel_eq (a := r2babbababababb) (b := SqPack.T5.Cell19.CutGc.S98bcbe6fcd2534f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Cell19.CutGc.S98bcbe6fcd2534f9.fees.pass 15 94 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 15 94 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 15 94 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 15 94 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabababb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Cell19.CutGc.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := by rw [panel_eq (a := r2babbabababb) (b := SqPack.T5.Cell19.CutGc.S9d50b2556703fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Cell19.CutGc.S9d50b2556703fcf6.fees.pass 15 94 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 15 94 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 15 94 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 15 94 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababb : SqPack.T5.Cell19.CutGc.S6d6a5e5ae1772d5c.fees.valid (3/128) (25/1024) r2babbababb = true := by rw [panel_eq (a := r2babbababb) (b := SqPack.T5.Cell19.CutGc.S6d6a5e5ae1772d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6a5e5ae1772d5c.valid
theorem cents2babbababb : SqPack.T5.Cell19.CutGc.S6d6a5e5ae1772d5c.fees.pass 15 94 (select hg2babbababb hw) (select vg2babbababb vw) = true := by decide +kernel
theorem g2babbababb : At table 15 94 (3/128) (25/1024) r2babbababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababb hg2babbababb vg2babbababb cents2babbababb
theorem g2babbabab : At table 15 94 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 15 94 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with xr := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with yr := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbaaaa : SqPack.T5.Cell19.CutGc.Sa6daed201ad40ad4.fees.valid (3/128) (25/1024) r2babbabbaaaa = true := by rw [panel_eq (a := r2babbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6daed201ad40ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6daed201ad40ad4.valid
theorem cents2babbabbaaaa : SqPack.T5.Cell19.CutGc.Sa6daed201ad40ad4.fees.pass 15 94 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 15 94 (3/128) (25/1024) r2babbabbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with yl := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Cell19.CutGc.Scff853ec4e9dcab3.fees.valid (3/128) (25/1024) r2babbabbaaab = true := by rw [panel_eq (a := r2babbabbaaab) (b := SqPack.T5.Cell19.CutGc.Scff853ec4e9dcab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff853ec4e9dcab3.valid
theorem cents2babbabbaaab : SqPack.T5.Cell19.CutGc.Scff853ec4e9dcab3.fees.pass 15 94 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 15 94 (3/128) (25/1024) r2babbabbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 15 94 (3/128) (25/1024) r2babbabbaaa := cutY (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with xl := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaba : Panel := {r2babbabbaab with yr := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbaaba : SqPack.T5.Cell19.CutGc.S916c34db526a784a.fees.valid (3/128) (25/1024) r2babbabbaaba = true := by rw [panel_eq (a := r2babbabbaaba) (b := SqPack.T5.Cell19.CutGc.S916c34db526a784a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S916c34db526a784a.valid
theorem cents2babbabbaaba : SqPack.T5.Cell19.CutGc.S916c34db526a784a.fees.pass 15 94 (select hg2babbabbaaba hw) (select vg2babbabbaaba vw) = true := by decide +kernel
theorem g2babbabbaaba : At table 15 94 (3/128) (25/1024) r2babbabbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaba hg2babbabbaaba vg2babbabbaaba cents2babbabbaaba
noncomputable def r2babbabbaabb : Panel := {r2babbabbaab with yl := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbaabb : SqPack.T5.Cell19.CutGc.Sb0f4a499de617fd1.fees.valid (3/128) (25/1024) r2babbabbaabb = true := by rw [panel_eq (a := r2babbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sb0f4a499de617fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0f4a499de617fd1.valid
theorem cents2babbabbaabb : SqPack.T5.Cell19.CutGc.Sb0f4a499de617fd1.fees.pass 15 94 (select hg2babbabbaabb hw) (select vg2babbabbaabb vw) = true := by decide +kernel
theorem g2babbabbaabb : At table 15 94 (3/128) (25/1024) r2babbabbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaabb hg2babbabbaabb vg2babbabbaabb cents2babbabbaabb
theorem g2babbabbaab : At table 15 94 (3/128) (25/1024) r2babbabbaab := cutY (region := r2babbabbaab) g2babbabbaaba g2babbabbaabb
theorem g2babbabbaa : At table 15 94 (3/128) (25/1024) r2babbabbaa := cutX (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with xr := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbaba : SqPack.T5.Cell19.CutGc.Sbc3be8a9adfbd5d3.fees.valid (3/128) (25/1024) r2babbabbaba = true := by rw [panel_eq (a := r2babbabbaba) (b := SqPack.T5.Cell19.CutGc.Sbc3be8a9adfbd5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc3be8a9adfbd5d3.valid
theorem cents2babbabbaba : SqPack.T5.Cell19.CutGc.Sbc3be8a9adfbd5d3.fees.pass 15 94 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 15 94 (3/128) (25/1024) r2babbabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with xl := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Cell19.CutGc.S248ac88af19a74c5.fees.valid (3/128) (25/1024) r2babbabbabb = true := by rw [panel_eq (a := r2babbabbabb) (b := SqPack.T5.Cell19.CutGc.S248ac88af19a74c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S248ac88af19a74c5.valid
theorem cents2babbabbabb : SqPack.T5.Cell19.CutGc.S248ac88af19a74c5.fees.pass 15 94 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 15 94 (3/128) (25/1024) r2babbabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 15 94 (3/128) (25/1024) r2babbabbab := cutX (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 15 94 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Cell19.CutGc.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := by rw [panel_eq (a := r2babbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S46c26c8342139bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Cell19.CutGc.S46c26c8342139bea.fees.pass 15 94 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 15 94 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Cell19.CutGc.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := by rw [panel_eq (a := r2babbabbbaab) (b := SqPack.T5.Cell19.CutGc.S76a3efb4fb997342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Cell19.CutGc.S76a3efb4fb997342.fees.pass 15 94 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 15 94 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 15 94 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaba : Panel := {r2babbabbbab with yr := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabbbaba : List (List ℕ) := [[3,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbaba : SqPack.T5.Cell19.CutGc.Seaa3d265a00e53e1.fees.valid (3/128) (25/1024) r2babbabbbaba = true := by rw [panel_eq (a := r2babbabbbaba) (b := SqPack.T5.Cell19.CutGc.Seaa3d265a00e53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaa3d265a00e53e1.valid
theorem cents2babbabbbaba : SqPack.T5.Cell19.CutGc.Seaa3d265a00e53e1.fees.pass 15 94 (select hg2babbabbbaba hw) (select vg2babbabbbaba vw) = true := by decide +kernel
theorem g2babbabbbaba : At table 15 94 (3/128) (25/1024) r2babbabbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaba hg2babbabbbaba vg2babbabbbaba cents2babbabbbaba
noncomputable def r2babbabbbabb : Panel := {r2babbabbbab with yl := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbabb : List (List ℕ) := [[3,0,0,0,0,2],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbabb : SqPack.T5.Cell19.CutGc.S71e2f3f8dfe3066d.fees.valid (3/128) (25/1024) r2babbabbbabb = true := by rw [panel_eq (a := r2babbabbbabb) (b := SqPack.T5.Cell19.CutGc.S71e2f3f8dfe3066d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71e2f3f8dfe3066d.valid
theorem cents2babbabbbabb : SqPack.T5.Cell19.CutGc.S71e2f3f8dfe3066d.fees.pass 15 94 (select hg2babbabbbabb hw) (select vg2babbabbbabb vw) = true := by decide +kernel
theorem g2babbabbbabb : At table 15 94 (3/128) (25/1024) r2babbabbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbabb hg2babbabbbabb vg2babbabbbabb cents2babbabbbabb
theorem g2babbabbbab : At table 15 94 (3/128) (25/1024) r2babbabbbab := cutY (region := r2babbabbbab) g2babbabbbaba g2babbabbbabb
theorem g2babbabbba : At table 15 94 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with yr := r2babbabbbba.yl.mid r2babbabbbba.yr}
noncomputable def hg2babbabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbbaa : SqPack.T5.Cell19.CutGc.Saaf336ced42cf718.fees.valid (3/128) (25/1024) r2babbabbbbaa = true := by rw [panel_eq (a := r2babbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Saaf336ced42cf718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaf336ced42cf718.valid
theorem cents2babbabbbbaa : SqPack.T5.Cell19.CutGc.Saaf336ced42cf718.fees.pass 15 94 (select hg2babbabbbbaa hw) (select vg2babbabbbbaa vw) = true := by decide +kernel
theorem g2babbabbbbaa : At table 15 94 (3/128) (25/1024) r2babbabbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaa hg2babbabbbbaa vg2babbabbbbaa cents2babbabbbbaa
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with yl := r2babbabbbba.yl.mid r2babbabbbba.yr}
noncomputable def hg2babbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbbab : SqPack.T5.Cell19.CutGc.S884a9ad9955f1d72.fees.valid (3/128) (25/1024) r2babbabbbbab = true := by rw [panel_eq (a := r2babbabbbbab) (b := SqPack.T5.Cell19.CutGc.S884a9ad9955f1d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S884a9ad9955f1d72.valid
theorem cents2babbabbbbab : SqPack.T5.Cell19.CutGc.S884a9ad9955f1d72.fees.pass 15 94 (select hg2babbabbbbab hw) (select vg2babbabbbbab vw) = true := by decide +kernel
theorem g2babbabbbbab : At table 15 94 (3/128) (25/1024) r2babbabbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbab hg2babbabbbbab vg2babbabbbbab cents2babbabbbbab
theorem g2babbabbbba : At table 15 94 (3/128) (25/1024) r2babbabbbba := cutY (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with yr := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbbba : SqPack.T5.Cell19.CutGc.S0c80a23be4e12ab5.fees.valid (3/128) (25/1024) r2babbabbbbba = true := by rw [panel_eq (a := r2babbabbbbba) (b := SqPack.T5.Cell19.CutGc.S0c80a23be4e12ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c80a23be4e12ab5.valid
theorem cents2babbabbbbba : SqPack.T5.Cell19.CutGc.S0c80a23be4e12ab5.fees.pass 15 94 (select hg2babbabbbbba hw) (select vg2babbabbbbba vw) = true := by decide +kernel
theorem g2babbabbbbba : At table 15 94 (3/128) (25/1024) r2babbabbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbba hg2babbabbbbba vg2babbabbbbba cents2babbabbbbba
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with yl := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Cell19.CutGc.S54062a4964d87ef3.fees.valid (3/128) (25/1024) r2babbabbbbbb = true := by rw [panel_eq (a := r2babbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S54062a4964d87ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54062a4964d87ef3.valid
theorem cents2babbabbbbbb : SqPack.T5.Cell19.CutGc.S54062a4964d87ef3.fees.pass 15 94 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 15 94 (3/128) (25/1024) r2babbabbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 15 94 (3/128) (25/1024) r2babbabbbbb := cutY (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 15 94 (3/128) (25/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 15 94 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 15 94 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 94 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 94 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 19 15 94 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
#print axioms f2babba
end SqPack.T5.Cell19.Cut15N94B1
