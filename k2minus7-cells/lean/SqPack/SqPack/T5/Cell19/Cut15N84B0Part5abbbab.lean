import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc313
import SqPack.T5.Cell19.CutGc314
import SqPack.T5.Cell19.CutGc315
import SqPack.T5.Cell19.CutGc316
import SqPack.T5.Cell19.CutGc317
import SqPack.T5.Cell19.CutGc318
import SqPack.T5.Cell19.CutGc319
import SqPack.T5.Cell19.CutGc320
import SqPack.T5.Cell19.CutGc321
import SqPack.T5.Cell19.CutGc322
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with xr := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with yr := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with xr := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Cell19.CutGc.Se847f8374ff1dff2.fees.valid (3/16384) (1/4096) r5abbbabaaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se847f8374ff1dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se847f8374ff1dff2.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Cell19.CutGc.Se847f8374ff1dff2.fees.pass 15 84 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with xr := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabaa : Panel := {r5abbbabaaaaaba with yr := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S3394c065add48426.fees.valid (3/16384) (1/4096) r5abbbabaaaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3394c065add48426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3394c065add48426.valid
theorem cents5abbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S3394c065add48426.fees.pass 15 84 (select hg5abbbabaaaaabaa hw) (select vg5abbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabaa hg5abbbabaaaaabaa vg5abbbabaaaaabaa cents5abbbabaaaaabaa
noncomputable def r5abbbabaaaaabab : Panel := {r5abbbabaaaaaba with yl := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sdf39b6b4b9d071b3.fees.valid (3/16384) (1/4096) r5abbbabaaaaabab = true := by rw [panel_eq (a := r5abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sdf39b6b4b9d071b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf39b6b4b9d071b3.valid
theorem cents5abbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sdf39b6b4b9d071b3.fees.pass 15 84 (select hg5abbbabaaaaabab hw) (select vg5abbbabaaaaabab vw) = true := by decide +kernel
theorem g5abbbabaaaaabab : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabab hg5abbbabaaaaabab vg5abbbabaaaaabab cents5abbbabaaaaabab
theorem g5abbbabaaaaaba : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaaba := cutY (region := r5abbbabaaaaaba) g5abbbabaaaaabaa g5abbbabaaaaabab
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with xl := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def hg5abbbabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabb : SqPack.T5.Cell19.CutGc.Sf4db993900f6f252.fees.valid (3/16384) (1/4096) r5abbbabaaaaabb = true := by rw [panel_eq (a := r5abbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf4db993900f6f252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4db993900f6f252.valid
theorem cents5abbbabaaaaabb : SqPack.T5.Cell19.CutGc.Sf4db993900f6f252.fees.pass 15 84 (select hg5abbbabaaaaabb hw) (select vg5abbbabaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabb : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabb hg5abbbabaaaaabb vg5abbbabaaaaabb cents5abbbabaaaaabb
theorem g5abbbabaaaaab : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaab := cutX (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with xl := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Cell19.CutGc.Sed711245e121b795.fees.valid (3/16384) (1/4096) r5abbbabaaaab = true := by rw [panel_eq (a := r5abbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sed711245e121b795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed711245e121b795.valid
theorem cents5abbbabaaaab : SqPack.T5.Cell19.CutGc.Sed711245e121b795.fees.pass 15 84 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 15 84 (3/16384) (1/4096) r5abbbabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 15 84 (3/16384) (1/4096) r5abbbabaaaa := cutX (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabaaab : SqPack.T5.Cell19.CutGc.S648be916acc9d63d.fees.valid (3/16384) (1/4096) r5abbbabaaab = true := by rw [panel_eq (a := r5abbbabaaab) (b := SqPack.T5.Cell19.CutGc.S648be916acc9d63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S648be916acc9d63d.valid
theorem cents5abbbabaaab : SqPack.T5.Cell19.CutGc.S648be916acc9d63d.fees.pass 15 84 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 15 84 (3/16384) (1/4096) r5abbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
theorem g5abbbabaaa : At table 15 84 (3/16384) (1/4096) r5abbbabaaa := cutY (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabaaba : SqPack.T5.Cell19.CutGc.Sb989cec62222d733.fees.valid (3/16384) (1/4096) r5abbbabaaba = true := by rw [panel_eq (a := r5abbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sb989cec62222d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb989cec62222d733.valid
theorem cents5abbbabaaba : SqPack.T5.Cell19.CutGc.Sb989cec62222d733.fees.pass 15 84 (select hg5abbbabaaba hw) (select vg5abbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaba : At table 15 84 (3/16384) (1/4096) r5abbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaba hg5abbbabaaba vg5abbbabaaba cents5abbbabaaba
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbbabaabb : SqPack.T5.Cell19.CutGc.S30e4c3317b409724.fees.valid (3/16384) (1/4096) r5abbbabaabb = true := by rw [panel_eq (a := r5abbbabaabb) (b := SqPack.T5.Cell19.CutGc.S30e4c3317b409724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30e4c3317b409724.valid
theorem cents5abbbabaabb : SqPack.T5.Cell19.CutGc.S30e4c3317b409724.fees.pass 15 84 (select hg5abbbabaabb hw) (select vg5abbbabaabb vw) = true := by decide +kernel
theorem g5abbbabaabb : At table 15 84 (3/16384) (1/4096) r5abbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabb hg5abbbabaabb vg5abbbabaabb cents5abbbabaabb
theorem g5abbbabaab : At table 15 84 (3/16384) (1/4096) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 15 84 (3/16384) (1/4096) r5abbbabaa := cutX (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with xr := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaaa : Panel := {r5abbbababaaa with yr := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def r5abbbababaaaaa : Panel := {r5abbbababaaaa with xr := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def r5abbbababaaaaaa : Panel := {r5abbbababaaaaa with yr := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def hg5abbbababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbbababaaaaaa : SqPack.T5.Cell19.CutGc.S9b840ec666dba0a2.fees.valid (3/16384) (1/4096) r5abbbababaaaaaa = true := by rw [panel_eq (a := r5abbbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9b840ec666dba0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b840ec666dba0a2.valid
theorem cents5abbbababaaaaaa : SqPack.T5.Cell19.CutGc.S9b840ec666dba0a2.fees.pass 15 84 (select hg5abbbababaaaaaa hw) (select vg5abbbababaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaaa hg5abbbababaaaaaa vg5abbbababaaaaaa cents5abbbababaaaaaa
noncomputable def r5abbbababaaaaab : Panel := {r5abbbababaaaaa with yl := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def r5abbbababaaaaaba : Panel := {r5abbbababaaaaab with xr := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabaa : Panel := {r5abbbababaaaaaba with yr := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sef04aea6db9b9095.fees.valid (3/16384) (1/4096) r5abbbababaaaaabaa = true := by rw [panel_eq (a := r5abbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sef04aea6db9b9095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef04aea6db9b9095.valid
theorem cents5abbbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sef04aea6db9b9095.fees.pass 15 84 (select hg5abbbababaaaaabaa hw) (select vg5abbbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabaa hg5abbbababaaaaabaa vg5abbbababaaaaabaa cents5abbbababaaaaabaa
noncomputable def r5abbbababaaaaabab : Panel := {r5abbbababaaaaaba with yl := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabab : SqPack.T5.Cell19.CutGc.S717257c67d576329.fees.valid (3/16384) (1/4096) r5abbbababaaaaabab = true := by rw [panel_eq (a := r5abbbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S717257c67d576329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S717257c67d576329.valid
theorem cents5abbbababaaaaabab : SqPack.T5.Cell19.CutGc.S717257c67d576329.fees.pass 15 84 (select hg5abbbababaaaaabab hw) (select vg5abbbababaaaaabab vw) = true := by decide +kernel
theorem g5abbbababaaaaabab : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabab hg5abbbababaaaaabab vg5abbbababaaaaabab cents5abbbababaaaaabab
theorem g5abbbababaaaaaba : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaaba := cutY (region := r5abbbababaaaaaba) g5abbbababaaaaabaa g5abbbababaaaaabab
noncomputable def r5abbbababaaaaabb : Panel := {r5abbbababaaaaab with xl := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def hg5abbbababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabb : SqPack.T5.Cell19.CutGc.S4228eee2174964b0.fees.valid (3/16384) (1/4096) r5abbbababaaaaabb = true := by rw [panel_eq (a := r5abbbababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4228eee2174964b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4228eee2174964b0.valid
theorem cents5abbbababaaaaabb : SqPack.T5.Cell19.CutGc.S4228eee2174964b0.fees.pass 15 84 (select hg5abbbababaaaaabb hw) (select vg5abbbababaaaaabb vw) = true := by decide +kernel
theorem g5abbbababaaaaabb : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabb hg5abbbababaaaaabb vg5abbbababaaaaabb cents5abbbababaaaaabb
theorem g5abbbababaaaaab : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaab := cutX (region := r5abbbababaaaaab) g5abbbababaaaaaba g5abbbababaaaaabb
theorem g5abbbababaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbababaaaaa := cutY (region := r5abbbababaaaaa) g5abbbababaaaaaa g5abbbababaaaaab
noncomputable def r5abbbababaaaab : Panel := {r5abbbababaaaa with xl := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def hg5abbbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaab : SqPack.T5.Cell19.CutGc.S2231a3cb0057d0f1.fees.valid (3/16384) (1/4096) r5abbbababaaaab = true := by rw [panel_eq (a := r5abbbababaaaab) (b := SqPack.T5.Cell19.CutGc.S2231a3cb0057d0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2231a3cb0057d0f1.valid
theorem cents5abbbababaaaab : SqPack.T5.Cell19.CutGc.S2231a3cb0057d0f1.fees.pass 15 84 (select hg5abbbababaaaab hw) (select vg5abbbababaaaab vw) = true := by decide +kernel
theorem g5abbbababaaaab : At table 15 84 (3/16384) (1/4096) r5abbbababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaab hg5abbbababaaaab vg5abbbababaaaab cents5abbbababaaaab
theorem g5abbbababaaaa : At table 15 84 (3/16384) (1/4096) r5abbbababaaaa := cutX (region := r5abbbababaaaa) g5abbbababaaaaa g5abbbababaaaab
noncomputable def r5abbbababaaab : Panel := {r5abbbababaaa with yl := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaab : SqPack.T5.Cell19.CutGc.Sb22c58b6932dc88c.fees.valid (3/16384) (1/4096) r5abbbababaaab = true := by rw [panel_eq (a := r5abbbababaaab) (b := SqPack.T5.Cell19.CutGc.Sb22c58b6932dc88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb22c58b6932dc88c.valid
theorem cents5abbbababaaab : SqPack.T5.Cell19.CutGc.Sb22c58b6932dc88c.fees.pass 15 84 (select hg5abbbababaaab hw) (select vg5abbbababaaab vw) = true := by decide +kernel
theorem g5abbbababaaab : At table 15 84 (3/16384) (1/4096) r5abbbababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaab hg5abbbababaaab vg5abbbababaaab cents5abbbababaaab
theorem g5abbbababaaa : At table 15 84 (3/16384) (1/4096) r5abbbababaaa := cutY (region := r5abbbababaaa) g5abbbababaaaa g5abbbababaaab
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with xl := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababaaba : SqPack.T5.Cell19.CutGc.S6b4113eb59498777.fees.valid (3/16384) (1/4096) r5abbbababaaba = true := by rw [panel_eq (a := r5abbbababaaba) (b := SqPack.T5.Cell19.CutGc.S6b4113eb59498777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b4113eb59498777.valid
theorem cents5abbbababaaba : SqPack.T5.Cell19.CutGc.S6b4113eb59498777.fees.pass 15 84 (select hg5abbbababaaba hw) (select vg5abbbababaaba vw) = true := by decide +kernel
theorem g5abbbababaaba : At table 15 84 (3/16384) (1/4096) r5abbbababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaba hg5abbbababaaba vg5abbbababaaba cents5abbbababaaba
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with yl := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabb : SqPack.T5.Cell19.CutGc.S0190bfd03493a40b.fees.valid (3/16384) (1/4096) r5abbbababaabb = true := by rw [panel_eq (a := r5abbbababaabb) (b := SqPack.T5.Cell19.CutGc.S0190bfd03493a40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0190bfd03493a40b.valid
theorem cents5abbbababaabb : SqPack.T5.Cell19.CutGc.S0190bfd03493a40b.fees.pass 15 84 (select hg5abbbababaabb hw) (select vg5abbbababaabb vw) = true := by decide +kernel
theorem g5abbbababaabb : At table 15 84 (3/16384) (1/4096) r5abbbababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabb hg5abbbababaabb vg5abbbababaabb cents5abbbababaabb
theorem g5abbbababaab : At table 15 84 (3/16384) (1/4096) r5abbbababaab := cutY (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 15 84 (3/16384) (1/4096) r5abbbababaa := cutX (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell19.CutGc.S16eb1c152c2bbc33.fees.valid (3/16384) (1/4096) r5abbbababab = true := by rw [panel_eq (a := r5abbbababab) (b := SqPack.T5.Cell19.CutGc.S16eb1c152c2bbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16eb1c152c2bbc33.valid
theorem cents5abbbababab : SqPack.T5.Cell19.CutGc.S16eb1c152c2bbc33.fees.pass 15 84 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 15 84 (3/16384) (1/4096) r5abbbababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 15 84 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbaaa : SqPack.T5.Cell19.CutGc.S6f5ac3e6e72cb2bf.fees.valid (3/16384) (1/4096) r5abbbababbaaa = true := by rw [panel_eq (a := r5abbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S6f5ac3e6e72cb2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f5ac3e6e72cb2bf.valid
theorem cents5abbbababbaaa : SqPack.T5.Cell19.CutGc.S6f5ac3e6e72cb2bf.fees.pass 15 84 (select hg5abbbababbaaa hw) (select vg5abbbababbaaa vw) = true := by decide +kernel
theorem g5abbbababbaaa : At table 15 84 (3/16384) (1/4096) r5abbbababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaa hg5abbbababbaaa vg5abbbababbaaa cents5abbbababbaaa
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaba : Panel := {r5abbbababbaab with xr := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def hg5abbbababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababbaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaba : SqPack.T5.Cell19.CutGc.S340922e191d4ef81.fees.valid (3/16384) (1/4096) r5abbbababbaaba = true := by rw [panel_eq (a := r5abbbababbaaba) (b := SqPack.T5.Cell19.CutGc.S340922e191d4ef81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S340922e191d4ef81.valid
theorem cents5abbbababbaaba : SqPack.T5.Cell19.CutGc.S340922e191d4ef81.fees.pass 15 84 (select hg5abbbababbaaba hw) (select vg5abbbababbaaba vw) = true := by decide +kernel
theorem g5abbbababbaaba : At table 15 84 (3/16384) (1/4096) r5abbbababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaba hg5abbbababbaaba vg5abbbababbaaba cents5abbbababbaaba
noncomputable def r5abbbababbaabb : Panel := {r5abbbababbaab with xl := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabba : Panel := {r5abbbababbaabb with yr := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def hg5abbbababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabba : SqPack.T5.Cell19.CutGc.S62cda6f9780997e6.fees.valid (3/16384) (1/4096) r5abbbababbaabba = true := by rw [panel_eq (a := r5abbbababbaabba) (b := SqPack.T5.Cell19.CutGc.S62cda6f9780997e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62cda6f9780997e6.valid
theorem cents5abbbababbaabba : SqPack.T5.Cell19.CutGc.S62cda6f9780997e6.fees.pass 15 84 (select hg5abbbababbaabba hw) (select vg5abbbababbaabba vw) = true := by decide +kernel
theorem g5abbbababbaabba : At table 15 84 (3/16384) (1/4096) r5abbbababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabba hg5abbbababbaabba vg5abbbababbaabba cents5abbbababbaabba
noncomputable def r5abbbababbaabbb : Panel := {r5abbbababbaabb with yl := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def hg5abbbababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbaabbb : SqPack.T5.Cell19.CutGc.S8e265d3e3c2b8f66.fees.valid (3/16384) (1/4096) r5abbbababbaabbb = true := by rw [panel_eq (a := r5abbbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S8e265d3e3c2b8f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e265d3e3c2b8f66.valid
theorem cents5abbbababbaabbb : SqPack.T5.Cell19.CutGc.S8e265d3e3c2b8f66.fees.pass 15 84 (select hg5abbbababbaabbb hw) (select vg5abbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbb : At table 15 84 (3/16384) (1/4096) r5abbbababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbb hg5abbbababbaabbb vg5abbbababbaabbb cents5abbbababbaabbb
theorem g5abbbababbaabb : At table 15 84 (3/16384) (1/4096) r5abbbababbaabb := cutY (region := r5abbbababbaabb) g5abbbababbaabba g5abbbababbaabbb
theorem g5abbbababbaab : At table 15 84 (3/16384) (1/4096) r5abbbababbaab := cutX (region := r5abbbababbaab) g5abbbababbaaba g5abbbababbaabb
theorem g5abbbababbaa : At table 15 84 (3/16384) (1/4096) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaba : Panel := {r5abbbababbab with yr := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def hg5abbbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbaba : SqPack.T5.Cell19.CutGc.Sc2d9e2c881072917.fees.valid (3/16384) (1/4096) r5abbbababbaba = true := by rw [panel_eq (a := r5abbbababbaba) (b := SqPack.T5.Cell19.CutGc.Sc2d9e2c881072917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2d9e2c881072917.valid
theorem cents5abbbababbaba : SqPack.T5.Cell19.CutGc.Sc2d9e2c881072917.fees.pass 15 84 (select hg5abbbababbaba hw) (select vg5abbbababbaba vw) = true := by decide +kernel
theorem g5abbbababbaba : At table 15 84 (3/16384) (1/4096) r5abbbababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaba hg5abbbababbaba vg5abbbababbaba cents5abbbababbaba
noncomputable def r5abbbababbabb : Panel := {r5abbbababbab with yl := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabba : Panel := {r5abbbababbabb with xr := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbaa : Panel := {r5abbbababbabba with yr := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbabbaa : SqPack.T5.Cell19.CutGc.Se6514c0ba67bd829.fees.valid (3/16384) (1/4096) r5abbbababbabbaa = true := by rw [panel_eq (a := r5abbbababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se6514c0ba67bd829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6514c0ba67bd829.valid
theorem cents5abbbababbabbaa : SqPack.T5.Cell19.CutGc.Se6514c0ba67bd829.fees.pass 15 84 (select hg5abbbababbabbaa hw) (select vg5abbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaa : At table 15 84 (3/16384) (1/4096) r5abbbababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaa hg5abbbababbabbaa vg5abbbababbabbaa cents5abbbababbabbaa
noncomputable def r5abbbababbabbab : Panel := {r5abbbababbabba with yl := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbabbab : SqPack.T5.Cell19.CutGc.S545ac74ced3de913.fees.valid (3/16384) (1/4096) r5abbbababbabbab = true := by rw [panel_eq (a := r5abbbababbabbab) (b := SqPack.T5.Cell19.CutGc.S545ac74ced3de913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S545ac74ced3de913.valid
theorem cents5abbbababbabbab : SqPack.T5.Cell19.CutGc.S545ac74ced3de913.fees.pass 15 84 (select hg5abbbababbabbab hw) (select vg5abbbababbabbab vw) = true := by decide +kernel
theorem g5abbbababbabbab : At table 15 84 (3/16384) (1/4096) r5abbbababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbab hg5abbbababbabbab vg5abbbababbabbab cents5abbbababbabbab
theorem g5abbbababbabba : At table 15 84 (3/16384) (1/4096) r5abbbababbabba := cutY (region := r5abbbababbabba) g5abbbababbabbaa g5abbbababbabbab
noncomputable def r5abbbababbabbb : Panel := {r5abbbababbabb with xl := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbba : Panel := {r5abbbababbabbb with yr := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbabbba : SqPack.T5.Cell19.CutGc.S19dc7a39add2881e.fees.valid (3/16384) (1/4096) r5abbbababbabbba = true := by rw [panel_eq (a := r5abbbababbabbba) (b := SqPack.T5.Cell19.CutGc.S19dc7a39add2881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19dc7a39add2881e.valid
theorem cents5abbbababbabbba : SqPack.T5.Cell19.CutGc.S19dc7a39add2881e.fees.pass 15 84 (select hg5abbbababbabbba hw) (select vg5abbbababbabbba vw) = true := by decide +kernel
theorem g5abbbababbabbba : At table 15 84 (3/16384) (1/4096) r5abbbababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbba hg5abbbababbabbba vg5abbbababbabbba cents5abbbababbabbba
noncomputable def r5abbbababbabbbb : Panel := {r5abbbababbabbb with yl := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbabbbb : SqPack.T5.Cell19.CutGc.Scbdb1d9d689d9a2e.fees.valid (3/16384) (1/4096) r5abbbababbabbbb = true := by rw [panel_eq (a := r5abbbababbabbbb) (b := SqPack.T5.Cell19.CutGc.Scbdb1d9d689d9a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbdb1d9d689d9a2e.valid
theorem cents5abbbababbabbbb : SqPack.T5.Cell19.CutGc.Scbdb1d9d689d9a2e.fees.pass 15 84 (select hg5abbbababbabbbb hw) (select vg5abbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbababbabbbb : At table 15 84 (3/16384) (1/4096) r5abbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbb hg5abbbababbabbbb vg5abbbababbabbbb cents5abbbababbabbbb
theorem g5abbbababbabbb : At table 15 84 (3/16384) (1/4096) r5abbbababbabbb := cutY (region := r5abbbababbabbb) g5abbbababbabbba g5abbbababbabbbb
theorem g5abbbababbabb : At table 15 84 (3/16384) (1/4096) r5abbbababbabb := cutX (region := r5abbbababbabb) g5abbbababbabba g5abbbababbabbb
theorem g5abbbababbab : At table 15 84 (3/16384) (1/4096) r5abbbababbab := cutY (region := r5abbbababbab) g5abbbababbaba g5abbbababbabb
theorem g5abbbababba : At table 15 84 (3/16384) (1/4096) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Cell19.CutGc.S1c87eebec8e9e2ed.fees.valid (3/16384) (1/4096) r5abbbababbb = true := by rw [panel_eq (a := r5abbbababbb) (b := SqPack.T5.Cell19.CutGc.S1c87eebec8e9e2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c87eebec8e9e2ed.valid
theorem cents5abbbababbb : SqPack.T5.Cell19.CutGc.S1c87eebec8e9e2ed.fees.pass 15 84 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 15 84 (3/16384) (1/4096) r5abbbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 15 84 (3/16384) (1/4096) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 15 84 (3/16384) (1/4096) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 15 84 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def hg5abbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbaaa : SqPack.T5.Cell19.CutGc.Sde5884bd6f02952e.fees.valid (3/16384) (1/4096) r5abbbabbaaa = true := by rw [panel_eq (a := r5abbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sde5884bd6f02952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5884bd6f02952e.valid
theorem cents5abbbabbaaa : SqPack.T5.Cell19.CutGc.Sde5884bd6f02952e.fees.pass 15 84 (select hg5abbbabbaaa hw) (select vg5abbbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaa : At table 15 84 (3/16384) (1/4096) r5abbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaa hg5abbbabbaaa vg5abbbabbaaa cents5abbbabbaaa
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def hg5abbbabbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaa : SqPack.T5.Cell19.CutGc.S4c2c45f3177d5cc5.fees.valid (3/16384) (1/4096) r5abbbabbaabaaa = true := by rw [panel_eq (a := r5abbbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S4c2c45f3177d5cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c2c45f3177d5cc5.valid
theorem cents5abbbabbaabaaa : SqPack.T5.Cell19.CutGc.S4c2c45f3177d5cc5.fees.pass 15 84 (select hg5abbbabbaabaaa hw) (select vg5abbbabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaa : At table 15 84 (3/16384) (1/4096) r5abbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaa hg5abbbabbaabaaa vg5abbbabbaabaaa cents5abbbabbaabaaa
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def hg5abbbabbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaab : SqPack.T5.Cell19.CutGc.S35d97991e6f304fd.fees.valid (3/16384) (1/4096) r5abbbabbaabaab = true := by rw [panel_eq (a := r5abbbabbaabaab) (b := SqPack.T5.Cell19.CutGc.S35d97991e6f304fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35d97991e6f304fd.valid
theorem cents5abbbabbaabaab : SqPack.T5.Cell19.CutGc.S35d97991e6f304fd.fees.pass 15 84 (select hg5abbbabbaabaab hw) (select vg5abbbabbaabaab vw) = true := by decide +kernel
theorem g5abbbabbaabaab : At table 15 84 (3/16384) (1/4096) r5abbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaab hg5abbbabbaabaab vg5abbbabbaabaab cents5abbbabbaabaab
theorem g5abbbabbaabaa : At table 15 84 (3/16384) (1/4096) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Cell19.CutGc.S2e4f4867af17f00e.fees.valid (3/16384) (1/4096) r5abbbabbaabab = true := by rw [panel_eq (a := r5abbbabbaabab) (b := SqPack.T5.Cell19.CutGc.S2e4f4867af17f00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e4f4867af17f00e.valid
theorem cents5abbbabbaabab : SqPack.T5.Cell19.CutGc.S2e4f4867af17f00e.fees.pass 15 84 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 15 84 (3/16384) (1/4096) r5abbbabbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 15 84 (3/16384) (1/4096) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbaabba : SqPack.T5.Cell19.CutGc.S99680e3c215d3faa.fees.valid (3/16384) (1/4096) r5abbbabbaabba = true := by rw [panel_eq (a := r5abbbabbaabba) (b := SqPack.T5.Cell19.CutGc.S99680e3c215d3faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99680e3c215d3faa.valid
theorem cents5abbbabbaabba : SqPack.T5.Cell19.CutGc.S99680e3c215d3faa.fees.pass 15 84 (select hg5abbbabbaabba hw) (select vg5abbbabbaabba vw) = true := by decide +kernel
theorem g5abbbabbaabba : At table 15 84 (3/16384) (1/4096) r5abbbabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabba hg5abbbabbaabba vg5abbbabbaabba cents5abbbabbaabba
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Cell19.CutGc.Sf29be459f9275b4f.fees.valid (3/16384) (1/4096) r5abbbabbaabbb = true := by rw [panel_eq (a := r5abbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf29be459f9275b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29be459f9275b4f.valid
theorem cents5abbbabbaabbb : SqPack.T5.Cell19.CutGc.Sf29be459f9275b4f.fees.pass 15 84 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 15 84 (3/16384) (1/4096) r5abbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 15 84 (3/16384) (1/4096) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 15 84 (3/16384) (1/4096) r5abbbabbaab := cutX (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 15 84 (3/16384) (1/4096) r5abbbabbaa := cutY (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbaba : SqPack.T5.Cell19.CutGc.S9720b822652c8887.fees.valid (3/16384) (1/4096) r5abbbabbaba = true := by rw [panel_eq (a := r5abbbabbaba) (b := SqPack.T5.Cell19.CutGc.S9720b822652c8887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9720b822652c8887.valid
theorem cents5abbbabbaba : SqPack.T5.Cell19.CutGc.S9720b822652c8887.fees.pass 15 84 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 15 84 (3/16384) (1/4096) r5abbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbabbaa : SqPack.T5.Cell19.CutGc.S5e6eba0f63683243.fees.valid (3/16384) (1/4096) r5abbbabbabbaa = true := by rw [panel_eq (a := r5abbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5e6eba0f63683243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6eba0f63683243.valid
theorem cents5abbbabbabbaa : SqPack.T5.Cell19.CutGc.S5e6eba0f63683243.fees.pass 15 84 (select hg5abbbabbabbaa hw) (select vg5abbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaa : At table 15 84 (3/16384) (1/4096) r5abbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaa hg5abbbabbabbaa vg5abbbabbabbaa cents5abbbabbabbaa
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbabbab : SqPack.T5.Cell19.CutGc.S72ae5a12df91b2d2.fees.valid (3/16384) (1/4096) r5abbbabbabbab = true := by rw [panel_eq (a := r5abbbabbabbab) (b := SqPack.T5.Cell19.CutGc.S72ae5a12df91b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72ae5a12df91b2d2.valid
theorem cents5abbbabbabbab : SqPack.T5.Cell19.CutGc.S72ae5a12df91b2d2.fees.pass 15 84 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 15 84 (3/16384) (1/4096) r5abbbabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 15 84 (3/16384) (1/4096) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Cell19.CutGc.S7b4d107b79df29b1.fees.valid (3/16384) (1/4096) r5abbbabbabbba = true := by rw [panel_eq (a := r5abbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S7b4d107b79df29b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b4d107b79df29b1.valid
theorem cents5abbbabbabbba : SqPack.T5.Cell19.CutGc.S7b4d107b79df29b1.fees.pass 15 84 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 15 84 (3/16384) (1/4096) r5abbbabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbabbbb : SqPack.T5.Cell19.CutGc.S27fed1090ea0df38.fees.valid (3/16384) (1/4096) r5abbbabbabbbb = true := by rw [panel_eq (a := r5abbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S27fed1090ea0df38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27fed1090ea0df38.valid
theorem cents5abbbabbabbbb : SqPack.T5.Cell19.CutGc.S27fed1090ea0df38.fees.pass 15 84 (select hg5abbbabbabbbb hw) (select vg5abbbabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbb : At table 15 84 (3/16384) (1/4096) r5abbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbb hg5abbbabbabbbb vg5abbbabbabbbb cents5abbbabbabbbb
theorem g5abbbabbabbb : At table 15 84 (3/16384) (1/4096) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 15 84 (3/16384) (1/4096) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 15 84 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 15 84 (3/16384) (1/4096) r5abbbabba := cutX (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Cell19.CutGc.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := by rw [panel_eq (a := r5abbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd2fbafebaebe3e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Cell19.CutGc.Sd2fbafebaebe3e55.fees.pass 15 84 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with xr := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabaa : Panel := {r5abbbabbbaaaba with yr := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbbaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbaaabaa : SqPack.T5.Cell19.CutGc.Secbe96d5bced804b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabaa = true := by rw [panel_eq (a := r5abbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Secbe96d5bced804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secbe96d5bced804b.valid
theorem cents5abbbabbbaaabaa : SqPack.T5.Cell19.CutGc.Secbe96d5bced804b.fees.pass 15 84 (select hg5abbbabbbaaabaa hw) (select vg5abbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabaa hg5abbbabbbaaabaa vg5abbbabbbaaabaa cents5abbbabbbaaabaa
noncomputable def r5abbbabbbaaabab : Panel := {r5abbbabbbaaaba with yl := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbabbbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbaaabab : SqPack.T5.Cell19.CutGc.S02134ea18eea41d8.fees.valid (3/16384) (1/4096) r5abbbabbbaaabab = true := by rw [panel_eq (a := r5abbbabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S02134ea18eea41d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02134ea18eea41d8.valid
theorem cents5abbbabbbaaabab : SqPack.T5.Cell19.CutGc.S02134ea18eea41d8.fees.pass 15 84 (select hg5abbbabbbaaabab hw) (select vg5abbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbabbbaaabab : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabab hg5abbbabbbaaabab vg5abbbabbbaaabab cents5abbbabbbaaabab
theorem g5abbbabbbaaaba : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaaba := cutY (region := r5abbbabbbaaaba) g5abbbabbbaaabaa g5abbbabbbaaabab
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with xl := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def hg5abbbabbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabb : SqPack.T5.Cell19.CutGc.S0c88bad9d1c54dc6.fees.valid (3/16384) (1/4096) r5abbbabbbaaabb = true := by rw [panel_eq (a := r5abbbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S0c88bad9d1c54dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c88bad9d1c54dc6.valid
theorem cents5abbbabbbaaabb : SqPack.T5.Cell19.CutGc.S0c88bad9d1c54dc6.fees.pass 15 84 (select hg5abbbabbbaaabb hw) (select vg5abbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaabb : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabb hg5abbbabbbaaabb vg5abbbabbbaaabb cents5abbbabbbaaabb
theorem g5abbbabbbaaab : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaab := cutX (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 15 84 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Cell19.CutGc.Sf9b1f37c15b310bb.fees.valid (3/16384) (1/4096) r5abbbabbbaab = true := by rw [panel_eq (a := r5abbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sf9b1f37c15b310bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9b1f37c15b310bb.valid
theorem cents5abbbabbbaab : SqPack.T5.Cell19.CutGc.Sf9b1f37c15b310bb.fees.pass 15 84 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 15 84 (3/16384) (1/4096) r5abbbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 15 84 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Cell19.CutGc.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := by rw [panel_eq (a := r5abbbabbbab) (b := SqPack.T5.Cell19.CutGc.S65abc0a2ea14b779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Cell19.CutGc.S65abc0a2ea14b779.fees.pass 15 84 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 15 84 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 15 84 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Cell19.CutGc.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := by rw [panel_eq (a := r5abbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1a5751081828aa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Cell19.CutGc.S1a5751081828aa5c.fees.pass 15 84 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 15 84 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbabbbbb : SqPack.T5.Cell19.CutGc.S9a7530dbf343445b.fees.valid (3/16384) (1/4096) r5abbbabbbbb = true := by rw [panel_eq (a := r5abbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S9a7530dbf343445b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a7530dbf343445b.valid
theorem cents5abbbabbbbb : SqPack.T5.Cell19.CutGc.S9a7530dbf343445b.fees.pass 15 84 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 15 84 (3/16384) (1/4096) r5abbbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
theorem g5abbbabbbb : At table 15 84 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 15 84 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 15 84 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 15 84 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
#print axioms g5abbbab
end SqPack.T5.Cell19.Cut15N84B0
