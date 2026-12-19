import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc607
import SqPack.T5.Cell19.CutGc608
import SqPack.T5.Cell19.CutGc609
import SqPack.T5.Cell19.CutGc610
import SqPack.T5.Cell19.CutGc611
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
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with xr := r5bbabbaaaaa.xl.mid r5bbabbaaaaa.xr}
noncomputable def r5bbabbaaaaaaa : Panel := {r5bbabbaaaaaa with yr := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaaaaa : SqPack.T5.Cell19.CutGc.S19016d44df3c7318.fees.valid (3/2048) (1/512) r5bbabbaaaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S19016d44df3c7318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19016d44df3c7318.valid
theorem cents5bbabbaaaaaaa : SqPack.T5.Cell19.CutGc.S19016d44df3c7318.fees.pass 15 84 (select hg5bbabbaaaaaaa hw) (select vg5bbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaa : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaa hg5bbabbaaaaaaa vg5bbabbaaaaaaa cents5bbabbaaaaaaa
noncomputable def r5bbabbaaaaaab : Panel := {r5bbabbaaaaaa with yl := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def r5bbabbaaaaaaba : Panel := {r5bbabbaaaaaab with xr := r5bbabbaaaaaab.xl.mid r5bbabbaaaaaab.xr}
noncomputable def r5bbabbaaaaaabaa : Panel := {r5bbabbaaaaaaba with yr := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def hg5bbabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaaaabaa : SqPack.T5.Cell19.CutGc.S8c4a50d98d29499a.fees.valid (3/2048) (1/512) r5bbabbaaaaaabaa = true := by rw [panel_eq (a := r5bbabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8c4a50d98d29499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4a50d98d29499a.valid
theorem cents5bbabbaaaaaabaa : SqPack.T5.Cell19.CutGc.S8c4a50d98d29499a.fees.pass 15 84 (select hg5bbabbaaaaaabaa hw) (select vg5bbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaa : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaa hg5bbabbaaaaaabaa vg5bbabbaaaaaabaa cents5bbabbaaaaaabaa
noncomputable def r5bbabbaaaaaabab : Panel := {r5bbabbaaaaaaba with yl := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def hg5bbabbaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabbaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaaaabab : SqPack.T5.Cell19.CutGc.S18749a9dbbc1cb82.fees.valid (3/2048) (1/512) r5bbabbaaaaaabab = true := by rw [panel_eq (a := r5bbabbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S18749a9dbbc1cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18749a9dbbc1cb82.valid
theorem cents5bbabbaaaaaabab : SqPack.T5.Cell19.CutGc.S18749a9dbbc1cb82.fees.pass 15 84 (select hg5bbabbaaaaaabab hw) (select vg5bbabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabab : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabab hg5bbabbaaaaaabab vg5bbabbaaaaaabab cents5bbabbaaaaaabab
theorem g5bbabbaaaaaaba : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaaba := cutY (region := r5bbabbaaaaaaba) g5bbabbaaaaaabaa g5bbabbaaaaaabab
noncomputable def r5bbabbaaaaaabb : Panel := {r5bbabbaaaaaab with xl := r5bbabbaaaaaab.xl.mid r5bbabbaaaaaab.xr}
noncomputable def hg5bbabbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5bbabbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabb : SqPack.T5.Cell19.CutGc.Sffe69c3c9e79fd7b.fees.valid (3/2048) (1/512) r5bbabbaaaaaabb = true := by rw [panel_eq (a := r5bbabbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sffe69c3c9e79fd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffe69c3c9e79fd7b.valid
theorem cents5bbabbaaaaaabb : SqPack.T5.Cell19.CutGc.Sffe69c3c9e79fd7b.fees.pass 15 84 (select hg5bbabbaaaaaabb hw) (select vg5bbabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabb : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabb hg5bbabbaaaaaabb vg5bbabbaaaaaabb cents5bbabbaaaaaabb
theorem g5bbabbaaaaaab : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaab := cutX (region := r5bbabbaaaaaab) g5bbabbaaaaaaba g5bbabbaaaaaabb
theorem g5bbabbaaaaaa : At table 15 84 (3/2048) (1/512) r5bbabbaaaaaa := cutY (region := r5bbabbaaaaaa) g5bbabbaaaaaaa g5bbabbaaaaaab
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with xl := r5bbabbaaaaa.xl.mid r5bbabbaaaaa.xr}
noncomputable def hg5bbabbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaaab : SqPack.T5.Cell19.CutGc.Sdcb6d2dbb48ff2ad.fees.valid (3/2048) (1/512) r5bbabbaaaaab = true := by rw [panel_eq (a := r5bbabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sdcb6d2dbb48ff2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb6d2dbb48ff2ad.valid
theorem cents5bbabbaaaaab : SqPack.T5.Cell19.CutGc.Sdcb6d2dbb48ff2ad.fees.pass 15 84 (select hg5bbabbaaaaab hw) (select vg5bbabbaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaab : At table 15 84 (3/2048) (1/512) r5bbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaab hg5bbabbaaaaab vg5bbabbaaaaab cents5bbabbaaaaab
theorem g5bbabbaaaaa : At table 15 84 (3/2048) (1/512) r5bbabbaaaaa := cutX (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Cell19.CutGc.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := by rw [panel_eq (a := r5bbabbaaaab) (b := SqPack.T5.Cell19.CutGc.S8d8b137d94008fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Cell19.CutGc.S8d8b137d94008fa1.fees.pass 15 84 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 15 84 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 15 84 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Cell19.CutGc.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := by rw [panel_eq (a := r5bbabbaaaba) (b := SqPack.T5.Cell19.CutGc.S0c52d1f083ac2f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Cell19.CutGc.S0c52d1f083ac2f48.fees.pass 15 84 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 15 84 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5bbabbaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabb : SqPack.T5.Cell19.CutGc.S338f2ad798b485ac.fees.valid (3/2048) (1/512) r5bbabbaaabb = true := by rw [panel_eq (a := r5bbabbaaabb) (b := SqPack.T5.Cell19.CutGc.S338f2ad798b485ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S338f2ad798b485ac.valid
theorem cents5bbabbaaabb : SqPack.T5.Cell19.CutGc.S338f2ad798b485ac.fees.pass 15 84 (select hg5bbabbaaabb hw) (select vg5bbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabb : At table 15 84 (3/2048) (1/512) r5bbabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabb hg5bbabbaaabb vg5bbabbaaabb cents5bbabbaaabb
theorem g5bbabbaaab : At table 15 84 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 15 84 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with xr := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def hg5bbabbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5bbabbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaa : SqPack.T5.Cell19.CutGc.S1c51d983c4be1be0.fees.valid (3/2048) (1/512) r5bbabbaabaaa = true := by rw [panel_eq (a := r5bbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S1c51d983c4be1be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c51d983c4be1be0.valid
theorem cents5bbabbaabaaa : SqPack.T5.Cell19.CutGc.S1c51d983c4be1be0.fees.pass 15 84 (select hg5bbabbaabaaa hw) (select vg5bbabbaabaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaa : At table 15 84 (3/2048) (1/512) r5bbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaa hg5bbabbaabaaa vg5bbabbaabaaa cents5bbabbaabaaa
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with xl := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def hg5bbabbaabaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabbaabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaab : SqPack.T5.Cell19.CutGc.Sfd0d5be4056bf7f4.fees.valid (3/2048) (1/512) r5bbabbaabaab = true := by rw [panel_eq (a := r5bbabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sfd0d5be4056bf7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd0d5be4056bf7f4.valid
theorem cents5bbabbaabaab : SqPack.T5.Cell19.CutGc.Sfd0d5be4056bf7f4.fees.pass 15 84 (select hg5bbabbaabaab hw) (select vg5bbabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabaab : At table 15 84 (3/2048) (1/512) r5bbabbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaab hg5bbabbaabaab vg5bbabbaabaab cents5bbabbaabaab
theorem g5bbabbaabaa : At table 15 84 (3/2048) (1/512) r5bbabbaabaa := cutX (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Cell19.CutGc.Sef9f3be0fed498b3.fees.valid (3/2048) (1/512) r5bbabbaabab = true := by rw [panel_eq (a := r5bbabbaabab) (b := SqPack.T5.Cell19.CutGc.Sef9f3be0fed498b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef9f3be0fed498b3.valid
theorem cents5bbabbaabab : SqPack.T5.Cell19.CutGc.Sef9f3be0fed498b3.fees.pass 15 84 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 15 84 (3/2048) (1/512) r5bbabbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 15 84 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabba : SqPack.T5.Cell19.CutGc.Se4a79420ddb0b186.fees.valid (3/2048) (1/512) r5bbabbaabba = true := by rw [panel_eq (a := r5bbabbaabba) (b := SqPack.T5.Cell19.CutGc.Se4a79420ddb0b186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4a79420ddb0b186.valid
theorem cents5bbabbaabba : SqPack.T5.Cell19.CutGc.Se4a79420ddb0b186.fees.pass 15 84 (select hg5bbabbaabba hw) (select vg5bbabbaabba vw) = true := by decide +kernel
theorem g5bbabbaabba : At table 15 84 (3/2048) (1/512) r5bbabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabba hg5bbabbaabba vg5bbabbaabba cents5bbabbaabba
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Cell19.CutGc.Sf5868e3eeea7dd66.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := by rw [panel_eq (a := r5bbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf5868e3eeea7dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5868e3eeea7dd66.valid
theorem cents5bbabbaabbb : SqPack.T5.Cell19.CutGc.Sf5868e3eeea7dd66.fees.pass 15 84 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 15 84 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 15 84 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 15 84 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 15 84 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Cell19.CutGc.S920c2a3f9b44987a.fees.valid (3/2048) (1/512) r5bbabbabaaa = true := by rw [panel_eq (a := r5bbabbabaaa) (b := SqPack.T5.Cell19.CutGc.S920c2a3f9b44987a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920c2a3f9b44987a.valid
theorem cents5bbabbabaaa : SqPack.T5.Cell19.CutGc.S920c2a3f9b44987a.fees.pass 15 84 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 15 84 (3/2048) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with xr := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabaa : Panel := {r5bbabbabaaba with yr := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def r5bbabbabaabaaa : Panel := {r5bbabbabaabaa with xr := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaaa : Panel := {r5bbabbabaabaaa with yr := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabaaaa : SqPack.T5.Cell19.CutGc.S17d88fac21b3d75a.fees.valid (3/2048) (1/512) r5bbabbabaabaaaa = true := by rw [panel_eq (a := r5bbabbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S17d88fac21b3d75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d88fac21b3d75a.valid
theorem cents5bbabbabaabaaaa : SqPack.T5.Cell19.CutGc.S17d88fac21b3d75a.fees.pass 15 84 (select hg5bbabbabaabaaaa hw) (select vg5bbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaabaaaa : At table 15 84 (3/2048) (1/512) r5bbabbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaaa hg5bbabbabaabaaaa vg5bbabbabaabaaaa cents5bbabbabaabaaaa
noncomputable def r5bbabbabaabaaab : Panel := {r5bbabbabaabaaa with yl := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabbabaabaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabaaab : SqPack.T5.Cell19.CutGc.S94f5cc78051bbb40.fees.valid (3/2048) (1/512) r5bbabbabaabaaab = true := by rw [panel_eq (a := r5bbabbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S94f5cc78051bbb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94f5cc78051bbb40.valid
theorem cents5bbabbabaabaaab : SqPack.T5.Cell19.CutGc.S94f5cc78051bbb40.fees.pass 15 84 (select hg5bbabbabaabaaab hw) (select vg5bbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbabbabaabaaab : At table 15 84 (3/2048) (1/512) r5bbabbabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaab hg5bbabbabaabaaab vg5bbabbabaabaaab cents5bbabbabaabaaab
theorem g5bbabbabaabaaa : At table 15 84 (3/2048) (1/512) r5bbabbabaabaaa := cutY (region := r5bbabbabaabaaa) g5bbabbabaabaaaa g5bbabbabaabaaab
noncomputable def r5bbabbabaabaab : Panel := {r5bbabbabaabaa with xl := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaba : Panel := {r5bbabbabaabaab with yr := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabaaba : SqPack.T5.Cell19.CutGc.S06d104e3bb82bfcf.fees.valid (3/2048) (1/512) r5bbabbabaabaaba = true := by rw [panel_eq (a := r5bbabbabaabaaba) (b := SqPack.T5.Cell19.CutGc.S06d104e3bb82bfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06d104e3bb82bfcf.valid
theorem cents5bbabbabaabaaba : SqPack.T5.Cell19.CutGc.S06d104e3bb82bfcf.fees.pass 15 84 (select hg5bbabbabaabaaba hw) (select vg5bbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbabbabaabaaba : At table 15 84 (3/2048) (1/512) r5bbabbabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaba hg5bbabbabaabaaba vg5bbabbabaabaaba cents5bbabbabaabaaba
noncomputable def r5bbabbabaabaabb : Panel := {r5bbabbabaabaab with yl := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbabbabaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabaabb : SqPack.T5.Cell19.CutGc.S4717efcae688bbe3.fees.valid (3/2048) (1/512) r5bbabbabaabaabb = true := by rw [panel_eq (a := r5bbabbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S4717efcae688bbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4717efcae688bbe3.valid
theorem cents5bbabbabaabaabb : SqPack.T5.Cell19.CutGc.S4717efcae688bbe3.fees.pass 15 84 (select hg5bbabbabaabaabb hw) (select vg5bbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabaabb : At table 15 84 (3/2048) (1/512) r5bbabbabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaabb hg5bbabbabaabaabb vg5bbabbabaabaabb cents5bbabbabaabaabb
theorem g5bbabbabaabaab : At table 15 84 (3/2048) (1/512) r5bbabbabaabaab := cutY (region := r5bbabbabaabaab) g5bbabbabaabaaba g5bbabbabaabaabb
theorem g5bbabbabaabaa : At table 15 84 (3/2048) (1/512) r5bbabbabaabaa := cutX (region := r5bbabbabaabaa) g5bbabbabaabaaa g5bbabbabaabaab
noncomputable def r5bbabbabaabab : Panel := {r5bbabbabaaba with yl := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def hg5bbabbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabbabaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabab : SqPack.T5.Cell19.CutGc.Sa77e375b299203b6.fees.valid (3/2048) (1/512) r5bbabbabaabab = true := by rw [panel_eq (a := r5bbabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sa77e375b299203b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa77e375b299203b6.valid
theorem cents5bbabbabaabab : SqPack.T5.Cell19.CutGc.Sa77e375b299203b6.fees.pass 15 84 (select hg5bbabbabaabab hw) (select vg5bbabbabaabab vw) = true := by decide +kernel
theorem g5bbabbabaabab : At table 15 84 (3/2048) (1/512) r5bbabbabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabab hg5bbabbabaabab vg5bbabbabaabab cents5bbabbabaabab
theorem g5bbabbabaaba : At table 15 84 (3/2048) (1/512) r5bbabbabaaba := cutY (region := r5bbabbabaaba) g5bbabbabaabaa g5bbabbabaabab
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with xl := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabba : Panel := {r5bbabbabaabb with yr := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def hg5bbabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0]]
noncomputable def vg5bbabbabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabba : SqPack.T5.Cell19.CutGc.S130478c91a2491c4.fees.valid (3/2048) (1/512) r5bbabbabaabba = true := by rw [panel_eq (a := r5bbabbabaabba) (b := SqPack.T5.Cell19.CutGc.S130478c91a2491c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S130478c91a2491c4.valid
theorem cents5bbabbabaabba : SqPack.T5.Cell19.CutGc.S130478c91a2491c4.fees.pass 15 84 (select hg5bbabbabaabba hw) (select vg5bbabbabaabba vw) = true := by decide +kernel
theorem g5bbabbabaabba : At table 15 84 (3/2048) (1/512) r5bbabbabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabba hg5bbabbabaabba vg5bbabbabaabba cents5bbabbabaabba
noncomputable def r5bbabbabaabbb : Panel := {r5bbabbabaabb with yl := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def hg5bbabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabbabaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabbb : SqPack.T5.Cell19.CutGc.S1db9f41a23d0228d.fees.valid (3/2048) (1/512) r5bbabbabaabbb = true := by rw [panel_eq (a := r5bbabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S1db9f41a23d0228d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1db9f41a23d0228d.valid
theorem cents5bbabbabaabbb : SqPack.T5.Cell19.CutGc.S1db9f41a23d0228d.fees.pass 15 84 (select hg5bbabbabaabbb hw) (select vg5bbabbabaabbb vw) = true := by decide +kernel
theorem g5bbabbabaabbb : At table 15 84 (3/2048) (1/512) r5bbabbabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbb hg5bbabbabaabbb vg5bbabbabaabbb cents5bbabbabaabbb
theorem g5bbabbabaabb : At table 15 84 (3/2048) (1/512) r5bbabbabaabb := cutY (region := r5bbabbabaabb) g5bbabbabaabba g5bbabbabaabbb
theorem g5bbabbabaab : At table 15 84 (3/2048) (1/512) r5bbabbabaab := cutX (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 15 84 (3/2048) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Cell19.CutGc.Sc718520b25e60a1b.fees.valid (3/2048) (1/512) r5bbabbababa = true := by rw [panel_eq (a := r5bbabbababa) (b := SqPack.T5.Cell19.CutGc.Sc718520b25e60a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc718520b25e60a1b.valid
theorem cents5bbabbababa : SqPack.T5.Cell19.CutGc.Sc718520b25e60a1b.fees.pass 15 84 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 15 84 (3/2048) (1/512) r5bbabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with xr := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbaa : Panel := {r5bbabbababba with yr := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbabbababbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbababbaa : SqPack.T5.Cell19.CutGc.Sc8205bf40bc0f46f.fees.valid (3/2048) (1/512) r5bbabbababbaa = true := by rw [panel_eq (a := r5bbabbababbaa) (b := SqPack.T5.Cell19.CutGc.Sc8205bf40bc0f46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8205bf40bc0f46f.valid
theorem cents5bbabbababbaa : SqPack.T5.Cell19.CutGc.Sc8205bf40bc0f46f.fees.pass 15 84 (select hg5bbabbababbaa hw) (select vg5bbabbababbaa vw) = true := by decide +kernel
theorem g5bbabbababbaa : At table 15 84 (3/2048) (1/512) r5bbabbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaa hg5bbabbababbaa vg5bbabbababbaa cents5bbabbababbaa
noncomputable def r5bbabbababbab : Panel := {r5bbabbababba with yl := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbababbab : SqPack.T5.Cell19.CutGc.Sce5b7179dbb7ad1c.fees.valid (3/2048) (1/512) r5bbabbababbab = true := by rw [panel_eq (a := r5bbabbababbab) (b := SqPack.T5.Cell19.CutGc.Sce5b7179dbb7ad1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5b7179dbb7ad1c.valid
theorem cents5bbabbababbab : SqPack.T5.Cell19.CutGc.Sce5b7179dbb7ad1c.fees.pass 15 84 (select hg5bbabbababbab hw) (select vg5bbabbababbab vw) = true := by decide +kernel
theorem g5bbabbababbab : At table 15 84 (3/2048) (1/512) r5bbabbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbab hg5bbabbababbab vg5bbabbababbab cents5bbabbababbab
theorem g5bbabbababba : At table 15 84 (3/2048) (1/512) r5bbabbababba := cutY (region := r5bbabbababba) g5bbabbababbaa g5bbabbababbab
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with xl := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbba : Panel := {r5bbabbababbb with yr := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbabbababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbababbba : SqPack.T5.Cell19.CutGc.S0d5e013a6a2fc46f.fees.valid (3/2048) (1/512) r5bbabbababbba = true := by rw [panel_eq (a := r5bbabbababbba) (b := SqPack.T5.Cell19.CutGc.S0d5e013a6a2fc46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5e013a6a2fc46f.valid
theorem cents5bbabbababbba : SqPack.T5.Cell19.CutGc.S0d5e013a6a2fc46f.fees.pass 15 84 (select hg5bbabbababbba hw) (select vg5bbabbababbba vw) = true := by decide +kernel
theorem g5bbabbababbba : At table 15 84 (3/2048) (1/512) r5bbabbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbba hg5bbabbababbba vg5bbabbababbba cents5bbabbababbba
noncomputable def r5bbabbababbbb : Panel := {r5bbabbababbb with yl := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbabbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbababbbb : SqPack.T5.Cell19.CutGc.S2e0a4f2e47671d6d.fees.valid (3/2048) (1/512) r5bbabbababbbb = true := by rw [panel_eq (a := r5bbabbababbbb) (b := SqPack.T5.Cell19.CutGc.S2e0a4f2e47671d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e0a4f2e47671d6d.valid
theorem cents5bbabbababbbb : SqPack.T5.Cell19.CutGc.S2e0a4f2e47671d6d.fees.pass 15 84 (select hg5bbabbababbbb hw) (select vg5bbabbababbbb vw) = true := by decide +kernel
theorem g5bbabbababbbb : At table 15 84 (3/2048) (1/512) r5bbabbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbbb hg5bbabbababbbb vg5bbabbababbbb cents5bbabbababbbb
theorem g5bbabbababbb : At table 15 84 (3/2048) (1/512) r5bbabbababbb := cutY (region := r5bbabbababbb) g5bbabbababbba g5bbabbababbbb
theorem g5bbabbababb : At table 15 84 (3/2048) (1/512) r5bbabbababb := cutX (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 15 84 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 15 84 (3/2048) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with xr := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Cell19.CutGc.S19f022b52d5e689d.fees.valid (3/2048) (1/512) r5bbabbabbaa = true := by rw [panel_eq (a := r5bbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S19f022b52d5e689d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19f022b52d5e689d.valid
theorem cents5bbabbabbaa : SqPack.T5.Cell19.CutGc.S19f022b52d5e689d.fees.pass 15 84 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 15 84 (3/2048) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Cell19.CutGc.S7d7ef83c2b2d4410.fees.valid (3/2048) (1/512) r5bbabbabbab = true := by rw [panel_eq (a := r5bbabbabbab) (b := SqPack.T5.Cell19.CutGc.S7d7ef83c2b2d4410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7ef83c2b2d4410.valid
theorem cents5bbabbabbab : SqPack.T5.Cell19.CutGc.S7d7ef83c2b2d4410.fees.pass 15 84 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 15 84 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 15 84 (3/2048) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with xl := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with yr := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabbba : SqPack.T5.Cell19.CutGc.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbba = true := by rw [panel_eq (a := r5bbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sd73033a94b53cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73033a94b53cc31.valid
theorem cents5bbabbabbba : SqPack.T5.Cell19.CutGc.Sd73033a94b53cc31.fees.pass 15 84 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 15 84 (3/2048) (1/512) r5bbabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with yl := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabbbb : SqPack.T5.Cell19.CutGc.S6d92fb7610cbb8fb.fees.valid (3/2048) (1/512) r5bbabbabbbb = true := by rw [panel_eq (a := r5bbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S6d92fb7610cbb8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d92fb7610cbb8fb.valid
theorem cents5bbabbabbbb : SqPack.T5.Cell19.CutGc.S6d92fb7610cbb8fb.fees.pass 15 84 (select hg5bbabbabbbb hw) (select vg5bbabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabbbb : At table 15 84 (3/2048) (1/512) r5bbabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbb hg5bbabbabbbb vg5bbabbabbbb cents5bbabbabbbb
theorem g5bbabbabbb : At table 15 84 (3/2048) (1/512) r5bbabbabbb := cutY (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 15 84 (3/2048) (1/512) r5bbabbabb := cutX (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 15 84 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 84 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with xr := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Cell19.CutGc.S69e6db291e38adbf.fees.valid (3/2048) (1/512) r5bbabbbaaaa = true := by rw [panel_eq (a := r5bbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S69e6db291e38adbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e6db291e38adbf.valid
theorem cents5bbabbbaaaa : SqPack.T5.Cell19.CutGc.S69e6db291e38adbf.fees.pass 15 84 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 15 84 (3/2048) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with xr := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabaa : Panel := {r5bbabbbaaaba with yr := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def hg5bbabbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbaaabaa : SqPack.T5.Cell19.CutGc.Sbfda66832b2fd59b.fees.valid (3/2048) (1/512) r5bbabbbaaabaa = true := by rw [panel_eq (a := r5bbabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbfda66832b2fd59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfda66832b2fd59b.valid
theorem cents5bbabbbaaabaa : SqPack.T5.Cell19.CutGc.Sbfda66832b2fd59b.fees.pass 15 84 (select hg5bbabbbaaabaa hw) (select vg5bbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbabbbaaabaa : At table 15 84 (3/2048) (1/512) r5bbabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabaa hg5bbabbbaaabaa vg5bbabbbaaabaa cents5bbabbbaaabaa
noncomputable def r5bbabbbaaabab : Panel := {r5bbabbbaaaba with yl := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def hg5bbabbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbaaabab : SqPack.T5.Cell19.CutGc.S72411d70e924419c.fees.valid (3/2048) (1/512) r5bbabbbaaabab = true := by rw [panel_eq (a := r5bbabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S72411d70e924419c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72411d70e924419c.valid
theorem cents5bbabbbaaabab : SqPack.T5.Cell19.CutGc.S72411d70e924419c.fees.pass 15 84 (select hg5bbabbbaaabab hw) (select vg5bbabbbaaabab vw) = true := by decide +kernel
theorem g5bbabbbaaabab : At table 15 84 (3/2048) (1/512) r5bbabbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabab hg5bbabbbaaabab vg5bbabbbaaabab cents5bbabbbaaabab
theorem g5bbabbbaaaba : At table 15 84 (3/2048) (1/512) r5bbabbbaaaba := cutY (region := r5bbabbbaaaba) g5bbabbbaaabaa g5bbabbbaaabab
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with xl := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def hg5bbabbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbaaabb : SqPack.T5.Cell19.CutGc.S3c56fb8f4f938c2f.fees.valid (3/2048) (1/512) r5bbabbbaaabb = true := by rw [panel_eq (a := r5bbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S3c56fb8f4f938c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c56fb8f4f938c2f.valid
theorem cents5bbabbbaaabb : SqPack.T5.Cell19.CutGc.S3c56fb8f4f938c2f.fees.pass 15 84 (select hg5bbabbbaaabb hw) (select vg5bbabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabb : At table 15 84 (3/2048) (1/512) r5bbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabb hg5bbabbbaaabb vg5bbabbbaaabb cents5bbabbbaaabb
theorem g5bbabbbaaab : At table 15 84 (3/2048) (1/512) r5bbabbbaaab := cutX (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 15 84 (3/2048) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with xl := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbaab : SqPack.T5.Cell19.CutGc.S94b37f48a836fc4c.fees.valid (3/2048) (1/512) r5bbabbbaab = true := by rw [panel_eq (a := r5bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S94b37f48a836fc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94b37f48a836fc4c.valid
theorem cents5bbabbbaab : SqPack.T5.Cell19.CutGc.S94b37f48a836fc4c.fees.pass 15 84 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 15 84 (3/2048) (1/512) r5bbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 15 84 (3/2048) (1/512) r5bbabbbaa := cutX (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with xr := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Cell19.CutGc.Sad3a4ba78a42411b.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := by rw [panel_eq (a := r5bbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sad3a4ba78a42411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad3a4ba78a42411b.valid
theorem cents5bbabbbabaa : SqPack.T5.Cell19.CutGc.Sad3a4ba78a42411b.fees.pass 15 84 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 15 84 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with xr := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def hg5bbabbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababa : SqPack.T5.Cell19.CutGc.Se6f4ccb5ded64606.fees.valid (3/2048) (1/512) r5bbabbbababa = true := by rw [panel_eq (a := r5bbabbbababa) (b := SqPack.T5.Cell19.CutGc.Se6f4ccb5ded64606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6f4ccb5ded64606.valid
theorem cents5bbabbbababa : SqPack.T5.Cell19.CutGc.Se6f4ccb5ded64606.fees.pass 15 84 (select hg5bbabbbababa hw) (select vg5bbabbbababa vw) = true := by decide +kernel
theorem g5bbabbbababa : At table 15 84 (3/2048) (1/512) r5bbabbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababa hg5bbabbbababa vg5bbabbbababa cents5bbabbbababa
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with xl := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with yr := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def hg5bbabbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbababba : SqPack.T5.Cell19.CutGc.S647e26f4d219dfb6.fees.valid (3/2048) (1/512) r5bbabbbababba = true := by rw [panel_eq (a := r5bbabbbababba) (b := SqPack.T5.Cell19.CutGc.S647e26f4d219dfb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S647e26f4d219dfb6.valid
theorem cents5bbabbbababba : SqPack.T5.Cell19.CutGc.S647e26f4d219dfb6.fees.pass 15 84 (select hg5bbabbbababba hw) (select vg5bbabbbababba vw) = true := by decide +kernel
theorem g5bbabbbababba : At table 15 84 (3/2048) (1/512) r5bbabbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababba hg5bbabbbababba vg5bbabbbababba cents5bbabbbababba
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with yl := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def hg5bbabbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbababbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbababbb : SqPack.T5.Cell19.CutGc.Sd1bce2b5e7e919bc.fees.valid (3/2048) (1/512) r5bbabbbababbb = true := by rw [panel_eq (a := r5bbabbbababbb) (b := SqPack.T5.Cell19.CutGc.Sd1bce2b5e7e919bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1bce2b5e7e919bc.valid
theorem cents5bbabbbababbb : SqPack.T5.Cell19.CutGc.Sd1bce2b5e7e919bc.fees.pass 15 84 (select hg5bbabbbababbb hw) (select vg5bbabbbababbb vw) = true := by decide +kernel
theorem g5bbabbbababbb : At table 15 84 (3/2048) (1/512) r5bbabbbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbb hg5bbabbbababbb vg5bbabbbababbb cents5bbabbbababbb
theorem g5bbabbbababb : At table 15 84 (3/2048) (1/512) r5bbabbbababb := cutY (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 15 84 (3/2048) (1/512) r5bbabbbabab := cutX (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 15 84 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with xl := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbabba : SqPack.T5.Cell19.CutGc.Scee8b4dbf35ad898.fees.valid (3/2048) (1/512) r5bbabbbabba = true := by rw [panel_eq (a := r5bbabbbabba) (b := SqPack.T5.Cell19.CutGc.Scee8b4dbf35ad898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scee8b4dbf35ad898.valid
theorem cents5bbabbbabba : SqPack.T5.Cell19.CutGc.Scee8b4dbf35ad898.fees.pass 15 84 (select hg5bbabbbabba hw) (select vg5bbabbbabba vw) = true := by decide +kernel
theorem g5bbabbbabba : At table 15 84 (3/2048) (1/512) r5bbabbbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabba hg5bbabbbabba vg5bbabbbabba cents5bbabbbabba
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with xr := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbaa : Panel := {r5bbabbbabbba with yr := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbabbbaa : SqPack.T5.Cell19.CutGc.S7e46155bedeaacc3.fees.valid (3/2048) (1/512) r5bbabbbabbbaa = true := by rw [panel_eq (a := r5bbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7e46155bedeaacc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e46155bedeaacc3.valid
theorem cents5bbabbbabbbaa : SqPack.T5.Cell19.CutGc.S7e46155bedeaacc3.fees.pass 15 84 (select hg5bbabbbabbbaa hw) (select vg5bbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbabbbaa : At table 15 84 (3/2048) (1/512) r5bbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbaa hg5bbabbbabbbaa vg5bbabbbabbbaa cents5bbabbbabbbaa
noncomputable def r5bbabbbabbbab : Panel := {r5bbabbbabbba with yl := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbabbbab : SqPack.T5.Cell19.CutGc.S3c5a3797aa205fe2.fees.valid (3/2048) (1/512) r5bbabbbabbbab = true := by rw [panel_eq (a := r5bbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S3c5a3797aa205fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c5a3797aa205fe2.valid
theorem cents5bbabbbabbbab : SqPack.T5.Cell19.CutGc.S3c5a3797aa205fe2.fees.pass 15 84 (select hg5bbabbbabbbab hw) (select vg5bbabbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbab : At table 15 84 (3/2048) (1/512) r5bbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbab hg5bbabbbabbbab vg5bbabbbabbbab cents5bbabbbabbbab
theorem g5bbabbbabbba : At table 15 84 (3/2048) (1/512) r5bbabbbabbba := cutY (region := r5bbabbbabbba) g5bbabbbabbbaa g5bbabbbabbbab
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with xl := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbabbbba : SqPack.T5.Cell19.CutGc.S1a04621ff9b48cae.fees.valid (3/2048) (1/512) r5bbabbbabbbba = true := by rw [panel_eq (a := r5bbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1a04621ff9b48cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a04621ff9b48cae.valid
theorem cents5bbabbbabbbba : SqPack.T5.Cell19.CutGc.S1a04621ff9b48cae.fees.pass 15 84 (select hg5bbabbbabbbba hw) (select vg5bbabbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbabbbba : At table 15 84 (3/2048) (1/512) r5bbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbba hg5bbabbbabbbba vg5bbabbbabbbba cents5bbabbbabbbba
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Cell19.CutGc.S876bebd49a110863.fees.valid (3/2048) (1/512) r5bbabbbabbbbb = true := by rw [panel_eq (a := r5bbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S876bebd49a110863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S876bebd49a110863.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Cell19.CutGc.S876bebd49a110863.fees.pass 15 84 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 15 84 (3/2048) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 15 84 (3/2048) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 15 84 (3/2048) (1/512) r5bbabbbabbb := cutX (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 15 84 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 15 84 (3/2048) (1/512) r5bbabbbab := cutX (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 15 84 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Cell19.CutGc.S6b9e1464e80e31fc.fees.valid (3/2048) (1/512) r5bbabbbba = true := by rw [panel_eq (a := r5bbabbbba) (b := SqPack.T5.Cell19.CutGc.S6b9e1464e80e31fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b9e1464e80e31fc.valid
theorem cents5bbabbbba : SqPack.T5.Cell19.CutGc.S6b9e1464e80e31fc.fees.pass 15 84 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 15 84 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Cell19.CutGc.Sa687e0badee898b3.fees.valid (3/2048) (1/512) r5bbabbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa687e0badee898b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa687e0badee898b3.valid
theorem cents5bbabbbbbaa : SqPack.T5.Cell19.CutGc.Sa687e0badee898b3.fees.pass 15 84 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 15 84 (3/2048) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Cell19.CutGc.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S42e99c918f80c2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Cell19.CutGc.S42e99c918f80c2d4.fees.pass 15 84 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 15 84 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbbbabab : SqPack.T5.Cell19.CutGc.Sbcae80780eead23e.fees.valid (3/2048) (1/512) r5bbabbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sbcae80780eead23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcae80780eead23e.valid
theorem cents5bbabbbbbabab : SqPack.T5.Cell19.CutGc.Sbcae80780eead23e.fees.pass 15 84 (select hg5bbabbbbbabab hw) (select vg5bbabbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbabab : At table 15 84 (3/2048) (1/512) r5bbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabab hg5bbabbbbbabab vg5bbabbbbbabab cents5bbabbbbbabab
theorem g5bbabbbbbaba : At table 15 84 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Cell19.CutGc.Sa06b47fbd263e3b1.fees.valid (3/2048) (1/512) r5bbabbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa06b47fbd263e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06b47fbd263e3b1.valid
theorem cents5bbabbbbbabb : SqPack.T5.Cell19.CutGc.Sa06b47fbd263e3b1.fees.pass 15 84 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 15 84 (3/2048) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 15 84 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 15 84 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Cell19.CutGc.Sd2e81bef34df698f.fees.valid (3/2048) (1/512) r5bbabbbbbb = true := by rw [panel_eq (a := r5bbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd2e81bef34df698f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e81bef34df698f.valid
theorem cents5bbabbbbbb : SqPack.T5.Cell19.CutGc.Sd2e81bef34df698f.fees.pass 15 84 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 15 84 (3/2048) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 15 84 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 15 84 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 15 84 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 84 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell19.Cut15N84B0
