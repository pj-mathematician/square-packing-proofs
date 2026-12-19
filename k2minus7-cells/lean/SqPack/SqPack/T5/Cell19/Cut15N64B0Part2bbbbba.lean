import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc846
import SqPack.T5.Cell19.CutGc848
import SqPack.T5.Cell19.CutGc849
import SqPack.T5.Cell19.CutGc850
import SqPack.T5.Cell19.CutGc851
import SqPack.T5.Cell19.CutGc852
import SqPack.T5.Cell19.CutGc853
import SqPack.T5.Cell19.CutGc854
import SqPack.T5.Cell19.CutGc855
import SqPack.T5.Cell19.CutGc856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r2bbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.fees.valid (3/512) (7/1024) r2bbbbbaaaaa = true := by rw [panel_eq (a := r2bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.fees.pass 15 64 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 15 64 (3/512) (7/1024) r2bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaab : SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.fees.valid (3/512) (7/1024) r2bbbbbaaaab = true := by rw [panel_eq (a := r2bbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.valid
theorem cents2bbbbbaaaab : SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.fees.pass 15 64 (select hg2bbbbbaaaab hw) (select vg2bbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbaaaab : At table 15 64 (3/512) (7/1024) r2bbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaab hg2bbbbbaaaab vg2bbbbbaaaab cents2bbbbbaaaab
theorem g2bbbbbaaaa : At table 15 64 (3/512) (7/1024) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.fees.valid (3/512) (7/1024) r2bbbbbaaaba = true := by rw [panel_eq (a := r2bbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.valid
theorem cents2bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.fees.pass 15 64 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 15 64 (3/512) (7/1024) r2bbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.fees.valid (3/512) (7/1024) r2bbbbbaaabb = true := by rw [panel_eq (a := r2bbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.valid
theorem cents2bbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.fees.pass 15 64 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 15 64 (3/512) (7/1024) r2bbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 15 64 (3/512) (7/1024) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 15 64 (3/512) (7/1024) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGc.S0ba98a212f23a802.fees.valid (3/512) (7/1024) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S0ba98a212f23a802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ba98a212f23a802.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGc.S0ba98a212f23a802.fees.pass 15 64 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 15 64 (3/512) (7/1024) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.fees.valid (3/512) (7/1024) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.fees.pass 15 64 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 64 (3/512) (7/1024) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 15 64 (3/512) (7/1024) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with xr := r2bbbbbaabba.xl.mid r2bbbbbaabba.xr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Cell19.CutGc.Sa74188131adcb2aa.fees.valid (3/512) (7/1024) r2bbbbbaabbaa = true := by rw [panel_eq (a := r2bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa74188131adcb2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa74188131adcb2aa.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Cell19.CutGc.Sa74188131adcb2aa.fees.pass 15 64 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 15 64 (3/512) (7/1024) r2bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with xl := r2bbbbbaabba.xl.mid r2bbbbbaabba.xr}
noncomputable def r2bbbbbaabbaba : Panel := {r2bbbbbaabbab with yr := r2bbbbbaabbab.yl.mid r2bbbbbaabbab.yr}
noncomputable def hg2bbbbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaba : SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.fees.valid (3/512) (7/1024) r2bbbbbaabbaba = true := by rw [panel_eq (a := r2bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.valid
theorem cents2bbbbbaabbaba : SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.fees.pass 15 64 (select hg2bbbbbaabbaba hw) (select vg2bbbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbaba : At table 15 64 (3/512) (7/1024) r2bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaba hg2bbbbbaabbaba vg2bbbbbaabbaba cents2bbbbbaabbaba
noncomputable def r2bbbbbaabbabb : Panel := {r2bbbbbaabbab with yl := r2bbbbbaabbab.yl.mid r2bbbbbaabbab.yr}
noncomputable def hg2bbbbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S25b559860230490a.fees.valid (3/512) (7/1024) r2bbbbbaabbabb = true := by rw [panel_eq (a := r2bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S25b559860230490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25b559860230490a.valid
theorem cents2bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S25b559860230490a.fees.pass 15 64 (select hg2bbbbbaabbabb hw) (select vg2bbbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbabb : At table 15 64 (3/512) (7/1024) r2bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbabb hg2bbbbbaabbabb vg2bbbbbaabbabb cents2bbbbbaabbabb
theorem g2bbbbbaabbab : At table 15 64 (3/512) (7/1024) r2bbbbbaabbab := cutY (region := r2bbbbbaabbab) g2bbbbbaabbaba g2bbbbbaabbabb
theorem g2bbbbbaabba : At table 15 64 (3/512) (7/1024) r2bbbbbaabba := cutX (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Cell19.CutGc.S32f322378c0faecb.fees.valid (3/512) (7/1024) r2bbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S32f322378c0faecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32f322378c0faecb.valid
theorem cents2bbbbbaabbb : SqPack.T5.Cell19.CutGc.S32f322378c0faecb.fees.pass 15 64 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 15 64 (3/512) (7/1024) r2bbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 15 64 (3/512) (7/1024) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 64 (3/512) (7/1024) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 64 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.fees.valid (3/512) (7/1024) r2bbbbbabaaa = true := by rw [panel_eq (a := r2bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.valid
theorem cents2bbbbbabaaa : SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.fees.pass 15 64 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.fees.valid (3/512) (7/1024) r2bbbbbabaab = true := by rw [panel_eq (a := r2bbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.valid
theorem cents2bbbbbabaab : SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.fees.pass 15 64 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 15 64 (3/512) (7/1024) r2bbbbbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 15 64 (3/512) (7/1024) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def hg2bbbbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbababaa : List (List ℕ) := [[1,1,0,0,0,0,0,3,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaa : SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.fees.valid (3/512) (7/1024) r2bbbbbababaa = true := by rw [panel_eq (a := r2bbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.valid
theorem cents2bbbbbababaa : SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.fees.pass 15 64 (select hg2bbbbbababaa hw) (select vg2bbbbbababaa vw) = true := by decide +kernel
theorem g2bbbbbababaa : At table 15 64 (3/512) (7/1024) r2bbbbbababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaa hg2bbbbbababaa vg2bbbbbababaa cents2bbbbbababaa
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def hg2bbbbbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaa : SqPack.T5.Cell19.CutGc.S59a7f4c3b020c35a.fees.valid (3/512) (7/1024) r2bbbbbabababaa = true := by rw [panel_eq (a := r2bbbbbabababaa) (b := SqPack.T5.Cell19.CutGc.S59a7f4c3b020c35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59a7f4c3b020c35a.valid
theorem cents2bbbbbabababaa : SqPack.T5.Cell19.CutGc.S59a7f4c3b020c35a.fees.pass 15 64 (select hg2bbbbbabababaa hw) (select vg2bbbbbabababaa vw) = true := by decide +kernel
theorem g2bbbbbabababaa : At table 15 64 (3/512) (7/1024) r2bbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaa hg2bbbbbabababaa vg2bbbbbabababaa cents2bbbbbabababaa
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbababababa : Panel := {r2bbbbbabababab with yr := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def r2bbbbbababababaa : Panel := {r2bbbbbababababa with xr := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbababababaaa : Panel := {r2bbbbbababababaa with yr := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def r2bbbbbababababaaaa : Panel := {r2bbbbbababababaaa with xr := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaaa : Panel := {r2bbbbbababababaaaa with yr := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaaaaa : SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.fees.valid (3/512) (7/1024) r2bbbbbababababaaaaa = true := by rw [panel_eq (a := r2bbbbbababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.valid
theorem cents2bbbbbababababaaaaa : SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.fees.pass 15 64 (select hg2bbbbbababababaaaaa hw) (select vg2bbbbbababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababababaaaaa : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaaa hg2bbbbbababababaaaaa vg2bbbbbababababaaaaa cents2bbbbbababababaaaaa
noncomputable def r2bbbbbababababaaaab : Panel := {r2bbbbbababababaaaa with yl := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.fees.valid (3/512) (7/1024) r2bbbbbababababaaaab = true := by rw [panel_eq (a := r2bbbbbababababaaaab) (b := SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.valid
theorem cents2bbbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.fees.pass 15 64 (select hg2bbbbbababababaaaab hw) (select vg2bbbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababababaaaab : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaab hg2bbbbbababababaaaab vg2bbbbbababababaaaab cents2bbbbbababababaaaab
theorem g2bbbbbababababaaaa : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaaa := cutY (region := r2bbbbbababababaaaa) g2bbbbbababababaaaaa g2bbbbbababababaaaab
noncomputable def r2bbbbbababababaaab : Panel := {r2bbbbbababababaaa with xl := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaba : Panel := {r2bbbbbababababaaab with yr := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaaaba : SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.fees.valid (3/512) (7/1024) r2bbbbbababababaaaba = true := by rw [panel_eq (a := r2bbbbbababababaaaba) (b := SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.valid
theorem cents2bbbbbababababaaaba : SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.fees.pass 15 64 (select hg2bbbbbababababaaaba hw) (select vg2bbbbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababababaaaba : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaba hg2bbbbbababababaaaba vg2bbbbbababababaaaba cents2bbbbbababababaaaba
noncomputable def r2bbbbbababababaaabb : Panel := {r2bbbbbababababaaab with yl := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababababaaabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaaabb : SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.fees.valid (3/512) (7/1024) r2bbbbbababababaaabb = true := by rw [panel_eq (a := r2bbbbbababababaaabb) (b := SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.valid
theorem cents2bbbbbababababaaabb : SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.fees.pass 15 64 (select hg2bbbbbababababaaabb hw) (select vg2bbbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababababaaabb : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabb hg2bbbbbababababaaabb vg2bbbbbababababaaabb cents2bbbbbababababaaabb
theorem g2bbbbbababababaaab : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaab := cutY (region := r2bbbbbababababaaab) g2bbbbbababababaaaba g2bbbbbababababaaabb
theorem g2bbbbbababababaaa : At table 15 64 (3/512) (7/1024) r2bbbbbababababaaa := cutX (region := r2bbbbbababababaaa) g2bbbbbababababaaaa g2bbbbbababababaaab
noncomputable def r2bbbbbababababaab : Panel := {r2bbbbbababababaa with yl := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def hg2bbbbbababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbababababaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaab : SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.fees.valid (3/512) (7/1024) r2bbbbbababababaab = true := by rw [panel_eq (a := r2bbbbbababababaab) (b := SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.valid
theorem cents2bbbbbababababaab : SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.fees.pass 15 64 (select hg2bbbbbababababaab hw) (select vg2bbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbababababaab : At table 15 64 (3/512) (7/1024) r2bbbbbababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaab hg2bbbbbababababaab vg2bbbbbababababaab cents2bbbbbababababaab
theorem g2bbbbbababababaa : At table 15 64 (3/512) (7/1024) r2bbbbbababababaa := cutY (region := r2bbbbbababababaa) g2bbbbbababababaaa g2bbbbbababababaab
noncomputable def r2bbbbbababababab : Panel := {r2bbbbbababababa with xl := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbabababababa : Panel := {r2bbbbbababababab with yr := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def r2bbbbbabababababaa : Panel := {r2bbbbbabababababa with xr := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def r2bbbbbabababababaaa : Panel := {r2bbbbbabababababaa with yr := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababababaaa : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababababaaa : SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.fees.valid (3/512) (7/1024) r2bbbbbabababababaaa = true := by rw [panel_eq (a := r2bbbbbabababababaaa) (b := SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.valid
theorem cents2bbbbbabababababaaa : SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.fees.pass 15 64 (select hg2bbbbbabababababaaa hw) (select vg2bbbbbabababababaaa vw) = true := by decide +kernel
theorem g2bbbbbabababababaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaaa hg2bbbbbabababababaaa vg2bbbbbabababababaaa cents2bbbbbabababababaaa
noncomputable def r2bbbbbabababababaab : Panel := {r2bbbbbabababababaa with yl := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbabababababaab : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababababaab : SqPack.T5.Cell19.CutGc.S348c4e01038d5251.fees.valid (3/512) (7/1024) r2bbbbbabababababaab = true := by rw [panel_eq (a := r2bbbbbabababababaab) (b := SqPack.T5.Cell19.CutGc.S348c4e01038d5251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348c4e01038d5251.valid
theorem cents2bbbbbabababababaab : SqPack.T5.Cell19.CutGc.S348c4e01038d5251.fees.pass 15 64 (select hg2bbbbbabababababaab hw) (select vg2bbbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbbabababababaab : At table 15 64 (3/512) (7/1024) r2bbbbbabababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaab hg2bbbbbabababababaab vg2bbbbbabababababaab cents2bbbbbabababababaab
theorem g2bbbbbabababababaa : At table 15 64 (3/512) (7/1024) r2bbbbbabababababaa := cutY (region := r2bbbbbabababababaa) g2bbbbbabababababaaa g2bbbbbabababababaab
noncomputable def r2bbbbbabababababab : Panel := {r2bbbbbabababababa with xl := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def r2bbbbbababababababa : Panel := {r2bbbbbabababababab with yr := r2bbbbbabababababab.yl.mid r2bbbbbabababababab.yr}
noncomputable def hg2bbbbbababababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababababa : List (List ℕ) := [[5,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababababa : SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.fees.valid (3/512) (7/1024) r2bbbbbababababababa = true := by rw [panel_eq (a := r2bbbbbababababababa) (b := SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.valid
theorem cents2bbbbbababababababa : SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.fees.pass 15 64 (select hg2bbbbbababababababa hw) (select vg2bbbbbababababababa vw) = true := by decide +kernel
theorem g2bbbbbababababababa : At table 15 64 (3/512) (7/1024) r2bbbbbababababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababababa hg2bbbbbababababababa vg2bbbbbababababababa cents2bbbbbababababababa
noncomputable def r2bbbbbababababababb : Panel := {r2bbbbbabababababab with yl := r2bbbbbabababababab.yl.mid r2bbbbbabababababab.yr}
noncomputable def hg2bbbbbababababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababababb : SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.fees.valid (3/512) (7/1024) r2bbbbbababababababb = true := by rw [panel_eq (a := r2bbbbbababababababb) (b := SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.valid
theorem cents2bbbbbababababababb : SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.fees.pass 15 64 (select hg2bbbbbababababababb hw) (select vg2bbbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbbababababababb : At table 15 64 (3/512) (7/1024) r2bbbbbababababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababababb hg2bbbbbababababababb vg2bbbbbababababababb cents2bbbbbababababababb
theorem g2bbbbbabababababab : At table 15 64 (3/512) (7/1024) r2bbbbbabababababab := cutY (region := r2bbbbbabababababab) g2bbbbbababababababa g2bbbbbababababababb
theorem g2bbbbbabababababa : At table 15 64 (3/512) (7/1024) r2bbbbbabababababa := cutX (region := r2bbbbbabababababa) g2bbbbbabababababaa g2bbbbbabababababab
noncomputable def r2bbbbbabababababb : Panel := {r2bbbbbababababab with yl := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def hg2bbbbbabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbabababababb : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababababb : SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.fees.valid (3/512) (7/1024) r2bbbbbabababababb = true := by rw [panel_eq (a := r2bbbbbabababababb) (b := SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.valid
theorem cents2bbbbbabababababb : SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.fees.pass 15 64 (select hg2bbbbbabababababb hw) (select vg2bbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbabababababb : At table 15 64 (3/512) (7/1024) r2bbbbbabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababb hg2bbbbbabababababb vg2bbbbbabababababb cents2bbbbbabababababb
theorem g2bbbbbababababab : At table 15 64 (3/512) (7/1024) r2bbbbbababababab := cutY (region := r2bbbbbababababab) g2bbbbbabababababa g2bbbbbabababababb
theorem g2bbbbbababababa : At table 15 64 (3/512) (7/1024) r2bbbbbababababa := cutX (region := r2bbbbbababababa) g2bbbbbababababaa g2bbbbbababababab
noncomputable def r2bbbbbababababb : Panel := {r2bbbbbabababab with yl := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def hg2bbbbbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbababababb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababb : SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.fees.valid (3/512) (7/1024) r2bbbbbababababb = true := by rw [panel_eq (a := r2bbbbbababababb) (b := SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.valid
theorem cents2bbbbbababababb : SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.fees.pass 15 64 (select hg2bbbbbababababb hw) (select vg2bbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbababababb : At table 15 64 (3/512) (7/1024) r2bbbbbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababb hg2bbbbbababababb vg2bbbbbababababb cents2bbbbbababababb
theorem g2bbbbbabababab : At table 15 64 (3/512) (7/1024) r2bbbbbabababab := cutY (region := r2bbbbbabababab) g2bbbbbababababa g2bbbbbababababb
theorem g2bbbbbabababa : At table 15 64 (3/512) (7/1024) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[3,0,0,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Cell19.CutGc.Sf44042f01d68b7de.fees.valid (3/512) (7/1024) r2bbbbbabababb = true := by rw [panel_eq (a := r2bbbbbabababb) (b := SqPack.T5.Cell19.CutGc.Sf44042f01d68b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf44042f01d68b7de.valid
theorem cents2bbbbbabababb : SqPack.T5.Cell19.CutGc.Sf44042f01d68b7de.fees.pass 15 64 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 15 64 (3/512) (7/1024) r2bbbbbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 15 64 (3/512) (7/1024) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 15 64 (3/512) (7/1024) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def hg2bbbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababba : SqPack.T5.Cell19.CutGc.Scbb976f1f5141ea5.fees.valid (3/512) (7/1024) r2bbbbbababba = true := by rw [panel_eq (a := r2bbbbbababba) (b := SqPack.T5.Cell19.CutGc.Scbb976f1f5141ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbb976f1f5141ea5.valid
theorem cents2bbbbbababba : SqPack.T5.Cell19.CutGc.Scbb976f1f5141ea5.fees.pass 15 64 (select hg2bbbbbababba hw) (select vg2bbbbbababba vw) = true := by decide +kernel
theorem g2bbbbbababba : At table 15 64 (3/512) (7/1024) r2bbbbbababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababba hg2bbbbbababba vg2bbbbbababba cents2bbbbbababba
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with yr := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbba : SqPack.T5.Cell19.CutGc.S5c097b8112b18901.fees.valid (3/512) (7/1024) r2bbbbbababbba = true := by rw [panel_eq (a := r2bbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S5c097b8112b18901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c097b8112b18901.valid
theorem cents2bbbbbababbba : SqPack.T5.Cell19.CutGc.S5c097b8112b18901.fees.pass 15 64 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbababbba : At table 15 64 (3/512) (7/1024) r2bbbbbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with yl := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbababbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbbb : SqPack.T5.Cell19.CutGc.S7c512fc193f7e7a8.fees.valid (3/512) (7/1024) r2bbbbbababbbb = true := by rw [panel_eq (a := r2bbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S7c512fc193f7e7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c512fc193f7e7a8.valid
theorem cents2bbbbbababbbb : SqPack.T5.Cell19.CutGc.S7c512fc193f7e7a8.fees.pass 15 64 (select hg2bbbbbababbbb hw) (select vg2bbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbababbbb : At table 15 64 (3/512) (7/1024) r2bbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbb hg2bbbbbababbbb vg2bbbbbababbbb cents2bbbbbababbbb
theorem g2bbbbbababbb : At table 15 64 (3/512) (7/1024) r2bbbbbababbb := cutY (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
theorem g2bbbbbababb : At table 15 64 (3/512) (7/1024) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 15 64 (3/512) (7/1024) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 64 (3/512) (7/1024) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with xr := r2bbbbbabbaa.xl.mid r2bbbbbabbaa.xr}
noncomputable def r2bbbbbabbaaaa : Panel := {r2bbbbbabbaaa with yr := r2bbbbbabbaaa.yl.mid r2bbbbbabbaaa.yr}
noncomputable def hg2bbbbbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.fees.valid (3/512) (7/1024) r2bbbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.valid
theorem cents2bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.fees.pass 15 64 (select hg2bbbbbabbaaaa hw) (select vg2bbbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaaa hg2bbbbbabbaaaa vg2bbbbbabbaaaa cents2bbbbbabbaaaa
noncomputable def r2bbbbbabbaaab : Panel := {r2bbbbbabbaaa with yl := r2bbbbbabbaaa.yl.mid r2bbbbbabbaaa.yr}
noncomputable def hg2bbbbbabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.fees.valid (3/512) (7/1024) r2bbbbbabbaaab = true := by rw [panel_eq (a := r2bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.valid
theorem cents2bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.fees.pass 15 64 (select hg2bbbbbabbaaab hw) (select vg2bbbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbaaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaab hg2bbbbbabbaaab vg2bbbbbabbaaab cents2bbbbbabbaaab
theorem g2bbbbbabbaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbaaa := cutY (region := r2bbbbbabbaaa) g2bbbbbabbaaaa g2bbbbbabbaaab
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with xl := r2bbbbbabbaa.xl.mid r2bbbbbabbaa.xr}
noncomputable def r2bbbbbabbaaba : Panel := {r2bbbbbabbaab with yr := r2bbbbbabbaab.yl.mid r2bbbbbabbaab.yr}
noncomputable def hg2bbbbbabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S91af4c511c866949.fees.valid (3/512) (7/1024) r2bbbbbabbaaba = true := by rw [panel_eq (a := r2bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S91af4c511c866949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91af4c511c866949.valid
theorem cents2bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S91af4c511c866949.fees.pass 15 64 (select hg2bbbbbabbaaba hw) (select vg2bbbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbaaba : At table 15 64 (3/512) (7/1024) r2bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaba hg2bbbbbabbaaba vg2bbbbbabbaaba cents2bbbbbabbaaba
noncomputable def r2bbbbbabbaabb : Panel := {r2bbbbbabbaab with yl := r2bbbbbabbaab.yl.mid r2bbbbbabbaab.yr}
noncomputable def hg2bbbbbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.fees.valid (3/512) (7/1024) r2bbbbbabbaabb = true := by rw [panel_eq (a := r2bbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.valid
theorem cents2bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.fees.pass 15 64 (select hg2bbbbbabbaabb hw) (select vg2bbbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbaabb : At table 15 64 (3/512) (7/1024) r2bbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaabb hg2bbbbbabbaabb vg2bbbbbabbaabb cents2bbbbbabbaabb
theorem g2bbbbbabbaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbaab := cutY (region := r2bbbbbabbaab) g2bbbbbabbaaba g2bbbbbabbaabb
theorem g2bbbbbabbaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbaa := cutX (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with yr := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with xr := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def hg2bbbbbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaa : SqPack.T5.Cell19.CutGc.S242f7f8ddcb354ce.fees.valid (3/512) (7/1024) r2bbbbbabbabaaa = true := by rw [panel_eq (a := r2bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGc.S242f7f8ddcb354ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S242f7f8ddcb354ce.valid
theorem cents2bbbbbabbabaaa : SqPack.T5.Cell19.CutGc.S242f7f8ddcb354ce.fees.pass 15 64 (select hg2bbbbbabbabaaa hw) (select vg2bbbbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaa hg2bbbbbabbabaaa vg2bbbbbabbabaaa cents2bbbbbabbabaaa
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with xl := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def hg2bbbbbabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaab : SqPack.T5.Cell19.CutGc.S0020141b44dba299.fees.valid (3/512) (7/1024) r2bbbbbabbabaab = true := by rw [panel_eq (a := r2bbbbbabbabaab) (b := SqPack.T5.Cell19.CutGc.S0020141b44dba299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0020141b44dba299.valid
theorem cents2bbbbbabbabaab : SqPack.T5.Cell19.CutGc.S0020141b44dba299.fees.pass 15 64 (select hg2bbbbbabbabaab hw) (select vg2bbbbbabbabaab vw) = true := by decide +kernel
theorem g2bbbbbabbabaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaab hg2bbbbbabbabaab vg2bbbbbabbabaab cents2bbbbbabbabaab
theorem g2bbbbbabbabaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbabaa := cutX (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with yl := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.fees.valid (3/512) (7/1024) r2bbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.valid
theorem cents2bbbbbabbabab : SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.fees.pass 15 64 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 15 64 (3/512) (7/1024) r2bbbbbabbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 15 64 (3/512) (7/1024) r2bbbbbabbaba := cutY (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGc.S65dc6317ac950648.fees.valid (3/512) (7/1024) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S65dc6317ac950648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65dc6317ac950648.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGc.S65dc6317ac950648.fees.pass 15 64 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 15 64 (3/512) (7/1024) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 15 64 (3/512) (7/1024) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 15 64 (3/512) (7/1024) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with xr := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def r2bbbbbabbbaaa : Panel := {r2bbbbbabbbaa with yr := r2bbbbbabbbaa.yl.mid r2bbbbbabbbaa.yr}
noncomputable def hg2bbbbbabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.fees.valid (3/512) (7/1024) r2bbbbbabbbaaa = true := by rw [panel_eq (a := r2bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.valid
theorem cents2bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.fees.pass 15 64 (select hg2bbbbbabbbaaa hw) (select vg2bbbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaa hg2bbbbbabbbaaa vg2bbbbbabbbaaa cents2bbbbbabbbaaa
noncomputable def r2bbbbbabbbaab : Panel := {r2bbbbbabbbaa with yl := r2bbbbbabbbaa.yl.mid r2bbbbbabbbaa.yr}
noncomputable def hg2bbbbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.fees.valid (3/512) (7/1024) r2bbbbbabbbaab = true := by rw [panel_eq (a := r2bbbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.valid
theorem cents2bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.fees.pass 15 64 (select hg2bbbbbabbbaab hw) (select vg2bbbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaab hg2bbbbbabbbaab vg2bbbbbabbbaab cents2bbbbbabbbaab
theorem g2bbbbbabbbaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbaa := cutY (region := r2bbbbbabbbaa) g2bbbbbabbbaaa g2bbbbbabbbaab
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with xl := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def r2bbbbbabbbaba : Panel := {r2bbbbbabbbab with yr := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaba : SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.fees.valid (3/512) (7/1024) r2bbbbbabbbaba = true := by rw [panel_eq (a := r2bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.valid
theorem cents2bbbbbabbbaba : SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.fees.pass 15 64 (select hg2bbbbbabbbaba hw) (select vg2bbbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbaba : At table 15 64 (3/512) (7/1024) r2bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaba hg2bbbbbabbbaba vg2bbbbbabbbaba cents2bbbbbabbbaba
noncomputable def r2bbbbbabbbabb : Panel := {r2bbbbbabbbab with yl := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbabb : SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.fees.valid (3/512) (7/1024) r2bbbbbabbbabb = true := by rw [panel_eq (a := r2bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.valid
theorem cents2bbbbbabbbabb : SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.fees.pass 15 64 (select hg2bbbbbabbbabb hw) (select vg2bbbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbabb : At table 15 64 (3/512) (7/1024) r2bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbabb hg2bbbbbabbbabb vg2bbbbbabbbabb cents2bbbbbabbbabb
theorem g2bbbbbabbbab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbab := cutY (region := r2bbbbbabbbab) g2bbbbbabbbaba g2bbbbbabbbabb
theorem g2bbbbbabbba : At table 15 64 (3/512) (7/1024) r2bbbbbabbba := cutX (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with yr := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with xr := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def r2bbbbbabbbbaaaa : Panel := {r2bbbbbabbbbaaa with yr := r2bbbbbabbbbaaa.yl.mid r2bbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.valid
theorem cents2bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.fees.pass 15 64 (select hg2bbbbbabbbbaaaa hw) (select vg2bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaaa hg2bbbbbabbbbaaaa vg2bbbbbabbbbaaaa cents2bbbbbabbbbaaaa
noncomputable def r2bbbbbabbbbaaab : Panel := {r2bbbbbabbbbaaa with yl := r2bbbbbabbbbaaa.yl.mid r2bbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.valid
theorem cents2bbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.fees.pass 15 64 (select hg2bbbbbabbbbaaab hw) (select vg2bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaab hg2bbbbbabbbbaaab vg2bbbbbabbbbaaab cents2bbbbbabbbbaaab
theorem g2bbbbbabbbbaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaaa := cutY (region := r2bbbbbabbbbaaa) g2bbbbbabbbbaaaa g2bbbbbabbbbaaab
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with xl := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def r2bbbbbabbbbaaba : Panel := {r2bbbbbabbbbaab with yr := r2bbbbbabbbbaab.yl.mid r2bbbbbabbbbaab.yr}
noncomputable def hg2bbbbbabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.valid
theorem cents2bbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.fees.pass 15 64 (select hg2bbbbbabbbbaaba hw) (select vg2bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaba : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaba hg2bbbbbabbbbaaba vg2bbbbbabbbbaaba cents2bbbbbabbbbaaba
noncomputable def r2bbbbbabbbbaabb : Panel := {r2bbbbbabbbbaab with yl := r2bbbbbabbbbaab.yl.mid r2bbbbbabbbbaab.yr}
noncomputable def hg2bbbbbabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.fees.valid (3/512) (7/1024) r2bbbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.valid
theorem cents2bbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.fees.pass 15 64 (select hg2bbbbbabbbbaabb hw) (select vg2bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbaabb : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaabb hg2bbbbbabbbbaabb vg2bbbbbabbbbaabb cents2bbbbbabbbbaabb
theorem g2bbbbbabbbbaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaab := cutY (region := r2bbbbbabbbbaab) g2bbbbbabbbbaaba g2bbbbbabbbbaabb
theorem g2bbbbbabbbbaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbaa := cutX (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with yl := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.fees.valid (3/512) (7/1024) r2bbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.fees.pass 15 64 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 15 64 (3/512) (7/1024) r2bbbbbabbbba := cutY (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbba : Panel := {r2bbbbbabbbbb with yr := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def r2bbbbbabbbbbaa : Panel := {r2bbbbbabbbbba with xr := r2bbbbbabbbbba.xl.mid r2bbbbbabbbbba.xr}
noncomputable def r2bbbbbabbbbbaaa : Panel := {r2bbbbbabbbbbaa with yr := r2bbbbbabbbbbaa.yl.mid r2bbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S10b2b989b174a139.fees.valid (3/512) (7/1024) r2bbbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S10b2b989b174a139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10b2b989b174a139.valid
theorem cents2bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S10b2b989b174a139.fees.pass 15 64 (select hg2bbbbbabbbbbaaa hw) (select vg2bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaaa hg2bbbbbabbbbbaaa vg2bbbbbabbbbbaaa cents2bbbbbabbbbbaaa
noncomputable def r2bbbbbabbbbbaab : Panel := {r2bbbbbabbbbbaa with yl := r2bbbbbabbbbbaa.yl.mid r2bbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S9395b3aed39db861.fees.valid (3/512) (7/1024) r2bbbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9395b3aed39db861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9395b3aed39db861.valid
theorem cents2bbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S9395b3aed39db861.fees.pass 15 64 (select hg2bbbbbabbbbbaab hw) (select vg2bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaab hg2bbbbbabbbbbaab vg2bbbbbabbbbbaab cents2bbbbbabbbbbaab
theorem g2bbbbbabbbbbaa : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbaa := cutY (region := r2bbbbbabbbbbaa) g2bbbbbabbbbbaaa g2bbbbbabbbbbaab
noncomputable def r2bbbbbabbbbbab : Panel := {r2bbbbbabbbbba with xl := r2bbbbbabbbbba.xl.mid r2bbbbbabbbbba.xr}
noncomputable def r2bbbbbabbbbbaba : Panel := {r2bbbbbabbbbbab with yr := r2bbbbbabbbbbab.yl.mid r2bbbbbabbbbbab.yr}
noncomputable def hg2bbbbbabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.fees.valid (3/512) (7/1024) r2bbbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.valid
theorem cents2bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.fees.pass 15 64 (select hg2bbbbbabbbbbaba hw) (select vg2bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaba : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaba hg2bbbbbabbbbbaba vg2bbbbbabbbbbaba cents2bbbbbabbbbbaba
noncomputable def r2bbbbbabbbbbabb : Panel := {r2bbbbbabbbbbab with yl := r2bbbbbabbbbbab.yl.mid r2bbbbbabbbbbab.yr}
noncomputable def hg2bbbbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.fees.valid (3/512) (7/1024) r2bbbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.valid
theorem cents2bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.fees.pass 15 64 (select hg2bbbbbabbbbbabb hw) (select vg2bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbabb : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbabb hg2bbbbbabbbbbabb vg2bbbbbabbbbbabb cents2bbbbbabbbbbabb
theorem g2bbbbbabbbbbab : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbab := cutY (region := r2bbbbbabbbbbab) g2bbbbbabbbbbaba g2bbbbbabbbbbabb
theorem g2bbbbbabbbbba : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbba := cutX (region := r2bbbbbabbbbba) g2bbbbbabbbbbaa g2bbbbbabbbbbab
noncomputable def r2bbbbbabbbbbb : Panel := {r2bbbbbabbbbb with yl := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.fees.valid (3/512) (7/1024) r2bbbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.valid
theorem cents2bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.fees.pass 15 64 (select hg2bbbbbabbbbbb hw) (select vg2bbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbb : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbb hg2bbbbbabbbbbb vg2bbbbbabbbbbb cents2bbbbbabbbbbb
theorem g2bbbbbabbbbb : At table 15 64 (3/512) (7/1024) r2bbbbbabbbbb := cutY (region := r2bbbbbabbbbb) g2bbbbbabbbbba g2bbbbbabbbbbb
theorem g2bbbbbabbbb : At table 15 64 (3/512) (7/1024) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 15 64 (3/512) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 64 (3/512) (7/1024) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 64 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 64 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 19 15 64 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
#print axioms f2bbbbba
end SqPack.T5.Cell19.Cut15N64B0
