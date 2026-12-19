import SqPack.T5.Cell19.Cut16N15B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N15B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.fees.pass 16 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 16 15 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGc.Sf616b0acd8e30372.fees.valid 0 (1/128) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGc.Sf616b0acd8e30372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf616b0acd8e30372.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGc.Sf616b0acd8e30372.fees.pass 16 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 16 15 0 (1/128) r0baaaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[2,0,0,0,0,1,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGc.S494e2ae3b0847232.fees.valid 0 (1/128) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGc.S494e2ae3b0847232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S494e2ae3b0847232.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGc.S494e2ae3b0847232.fees.pass 16 15 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 16 15 0 (1/128) r0baaaba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaabb : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGc.Sebea96827420a1b7.fees.valid 0 (1/128) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGc.Sebea96827420a1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebea96827420a1b7.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGc.Sebea96827420a1b7.fees.pass 16 15 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 16 15 0 (1/128) r0baaabb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 16 15 0 (1/128) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 16 15 0 (1/128) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGc.S54bc95c6ef56c421.fees.valid 0 (1/128) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGc.S54bc95c6ef56c421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54bc95c6ef56c421.valid
theorem cents0baab : SqPack.T5.Cell19.CutGc.S54bc95c6ef56c421.fees.pass 16 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 16 15 0 (1/128) r0baab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 16 15 0 (1/128) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGc.Sdf6850a26a2c0f3c.fees.valid 0 (1/128) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGc.Sdf6850a26a2c0f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6850a26a2c0f3c.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGc.Sdf6850a26a2c0f3c.fees.pass 16 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 16 15 0 (1/128) r0babaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGc.S15d0103067f94e87.fees.valid 0 (1/128) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGc.S15d0103067f94e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15d0103067f94e87.valid
theorem cents0babab : SqPack.T5.Cell19.CutGc.S15d0103067f94e87.fees.pass 16 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 16 15 0 (1/128) r0babab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 16 15 0 (1/128) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGc.S9120b89546c55e27.fees.valid 0 (1/128) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGc.S9120b89546c55e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9120b89546c55e27.valid
theorem cents0babb : SqPack.T5.Cell19.CutGc.S9120b89546c55e27.fees.pass 16 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 16 15 0 (1/128) r0babb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 16 15 0 (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 16 15 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sb6f73e7155c94fe2.fees.valid 0 (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sb6f73e7155c94fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f73e7155c94fe2.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sb6f73e7155c94fe2.fees.pass 16 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 16 15 0 (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,1,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGc.S978b24b0758ecdc9.fees.valid 0 (1/128) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGc.S978b24b0758ecdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S978b24b0758ecdc9.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGc.S978b24b0758ecdc9.fees.pass 16 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 16 15 0 (1/128) r0bbaaba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGc.S7c424ede317b02cb.fees.valid 0 (1/128) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGc.S7c424ede317b02cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c424ede317b02cb.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGc.S7c424ede317b02cb.fees.pass 16 15 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 16 15 0 (1/128) r0bbaabb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 16 15 0 (1/128) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 16 15 0 (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGc.Sa2445226ef1f2c5b.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGc.Sa2445226ef1f2c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2445226ef1f2c5b.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGc.Sa2445226ef1f2c5b.fees.pass 16 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 16 15 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 16 15 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[3,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGc.S4e1fbcc02802aa26.fees.valid 0 (1/128) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGc.S4e1fbcc02802aa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e1fbcc02802aa26.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGc.S4e1fbcc02802aa26.fees.pass 16 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 16 15 0 (1/128) r0bbbaaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGc.S8a6dfa6fe089b64d.fees.valid 0 (1/128) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGc.S8a6dfa6fe089b64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a6dfa6fe089b64d.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGc.S8a6dfa6fe089b64d.fees.pass 16 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 16 15 0 (1/128) r0bbbaab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 16 15 0 (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S0fe708dfff2ee604.fees.valid 0 (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S0fe708dfff2ee604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fe708dfff2ee604.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S0fe708dfff2ee604.fees.pass 16 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 15 0 (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 15 0 (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGc.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGc.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGc.S7bb949f99c7fb4b6.fees.pass 16 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 16 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 16 15 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 15 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 16 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 16 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 16 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 16 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 15 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 16 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.pass 16 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 16 15 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 16 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.pass 16 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 16 15 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[5,1],[3,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGc.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGc.S51971d209a676e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51971d209a676e66.valid
theorem cents3baa : SqPack.T5.Cell19.CutGc.S51971d209a676e66.fees.pass 16 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 16 15 0 (1/128) r3baa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGc.S43132b04730de931.fees.valid 0 (1/128) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGc.S43132b04730de931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43132b04730de931.valid
theorem cents3baba : SqPack.T5.Cell19.CutGc.S43132b04730de931.fees.pass 16 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 16 15 0 (1/128) r3baba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGc.S917dd19f14a016a2.fees.valid 0 (1/128) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGc.S917dd19f14a016a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S917dd19f14a016a2.valid
theorem cents3babba : SqPack.T5.Cell19.CutGc.S917dd19f14a016a2.fees.pass 16 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 15 0 (1/128) r3babba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGc.S26cc98feb73303f7.fees.valid 0 (1/128) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGc.S26cc98feb73303f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26cc98feb73303f7.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGc.S26cc98feb73303f7.fees.pass 16 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 15 0 (1/128) r3babbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 15 0 (1/128) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 15 0 (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 15 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[5,1],[3,0,0,5],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGc.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGc.S2edbdc95118adfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2edbdc95118adfaa.valid
theorem cents3bba : SqPack.T5.Cell19.CutGc.S2edbdc95118adfaa.fees.pass 16 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 16 15 0 (1/128) r3bba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bbb : List (List ℕ) := [[5,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGc.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGc.S9c60fc502449bbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c60fc502449bbad.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGc.S9c60fc502449bbad.fees.pass 16 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 16 15 0 (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 16 15 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 16 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 16 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 16 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 16 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.fees.pass 16 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 16 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[3,0,0,0,0,0,2,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.S822ead38f9943fdf.fees.pass 16 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 16 15 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[3,1,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.Sbaa789922a8086c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaa789922a8086c5.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.Sbaa789922a8086c5.fees.pass 16 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 15 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGc.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGc.Sffcd20f07e48fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Cell19.CutGc.Sffcd20f07e48fbf5.fees.pass 16 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 16 15 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 16 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 16 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 16 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 16 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 15 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 16 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.pass 16 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 16 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut16N15B0
