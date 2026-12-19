import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe895
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe897
import SqPack.T5.Cell19.CutGe898
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baabaabb : Panel := {r1baabaab with yl := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Cell19.CutGe.S317dd5101b56800f.fees.valid (3/8192) (1/2048) r1baabaabbaaa = true := by rw [panel_eq (a := r1baabaabbaaa) (b := SqPack.T5.Cell19.CutGe.S317dd5101b56800f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S317dd5101b56800f.valid
theorem cents1baabaabbaaa : SqPack.T5.Cell19.CutGe.S317dd5101b56800f.fees.pass 35 25 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def r1baabaabbaaba : Panel := {r1baabaabbaab with yr := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabaa : Panel := {r1baabaabbaaba with xr := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def hg1baabaabbaabaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaa : SqPack.T5.Cell19.CutGe.S89a9eb6ae29fe4a7.fees.valid (3/8192) (1/2048) r1baabaabbaabaa = true := by rw [panel_eq (a := r1baabaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S89a9eb6ae29fe4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89a9eb6ae29fe4a7.valid
theorem cents1baabaabbaabaa : SqPack.T5.Cell19.CutGe.S89a9eb6ae29fe4a7.fees.pass 35 25 (select hg1baabaabbaabaa hw) (select vg1baabaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaa hg1baabaabbaabaa vg1baabaabbaabaa cents1baabaabbaabaa
noncomputable def r1baabaabbaabab : Panel := {r1baabaabbaaba with xl := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def hg1baabaabbaabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabab : SqPack.T5.Cell19.CutGe.Sc2123cee3a43fc86.fees.valid (3/8192) (1/2048) r1baabaabbaabab = true := by rw [panel_eq (a := r1baabaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sc2123cee3a43fc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2123cee3a43fc86.valid
theorem cents1baabaabbaabab : SqPack.T5.Cell19.CutGe.Sc2123cee3a43fc86.fees.pass 35 25 (select hg1baabaabbaabab hw) (select vg1baabaabbaabab vw) = true := by decide +kernel
theorem g1baabaabbaabab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabab hg1baabaabbaabab vg1baabaabbaabab cents1baabaabbaabab
theorem g1baabaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaaba := cutX (region := r1baabaabbaaba) g1baabaabbaabaa g1baabaabbaabab
noncomputable def r1baabaabbaabb : Panel := {r1baabaabbaab with yl := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabba : Panel := {r1baabaabbaabb with xr := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def r1baabaabbaabbaa : Panel := {r1baabaabbaabba with yr := r1baabaabbaabba.yl.mid r1baabaabbaabba.yr}
noncomputable def r1baabaabbaabbaaa : Panel := {r1baabaabbaabbaa with xr := r1baabaabbaabbaa.xl.mid r1baabaabbaabbaa.xr}
noncomputable def hg1baabaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sef7dc825341754f9.fees.valid (3/8192) (1/2048) r1baabaabbaabbaaa = true := by rw [panel_eq (a := r1baabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sef7dc825341754f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7dc825341754f9.valid
theorem cents1baabaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sef7dc825341754f9.fees.pass 35 25 (select hg1baabaabbaabbaaa hw) (select vg1baabaabbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaaa hg1baabaabbaabbaaa vg1baabaabbaabbaaa cents1baabaabbaabbaaa
noncomputable def r1baabaabbaabbaab : Panel := {r1baabaabbaabbaa with xl := r1baabaabbaabbaa.xl.mid r1baabaabbaabbaa.xr}
noncomputable def r1baabaabbaabbaaba : Panel := {r1baabaabbaabbaab with yr := r1baabaabbaabbaab.yl.mid r1baabaabbaabbaab.yr}
noncomputable def r1baabaabbaabbaabaa : Panel := {r1baabaabbaabbaaba with xr := r1baabaabbaabbaaba.xl.mid r1baabaabbaabbaaba.xr}
noncomputable def hg1baabaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S0507d688f99d309e.fees.valid (3/8192) (1/2048) r1baabaabbaabbaabaa = true := by rw [panel_eq (a := r1baabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S0507d688f99d309e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0507d688f99d309e.valid
theorem cents1baabaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S0507d688f99d309e.fees.pass 35 25 (select hg1baabaabbaabbaabaa hw) (select vg1baabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabaa hg1baabaabbaabbaabaa vg1baabaabbaabbaabaa cents1baabaabbaabbaabaa
noncomputable def r1baabaabbaabbaabab : Panel := {r1baabaabbaabbaaba with xl := r1baabaabbaabbaaba.xl.mid r1baabaabbaabbaaba.xr}
noncomputable def hg1baabaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabab : SqPack.T5.Cell19.CutGe.See584b6e4a739474.fees.valid (3/8192) (1/2048) r1baabaabbaabbaabab = true := by rw [panel_eq (a := r1baabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.See584b6e4a739474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See584b6e4a739474.valid
theorem cents1baabaabbaabbaabab : SqPack.T5.Cell19.CutGe.See584b6e4a739474.fees.pass 35 25 (select hg1baabaabbaabbaabab hw) (select vg1baabaabbaabbaabab vw) = true := by decide +kernel
theorem g1baabaabbaabbaabab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabab hg1baabaabbaabbaabab vg1baabaabbaabbaabab cents1baabaabbaabbaabab
theorem g1baabaabbaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaaba := cutX (region := r1baabaabbaabbaaba) g1baabaabbaabbaabaa g1baabaabbaabbaabab
noncomputable def r1baabaabbaabbaabb : Panel := {r1baabaabbaabbaab with yl := r1baabaabbaabbaab.yl.mid r1baabaabbaabbaab.yr}
noncomputable def hg1baabaabbaabbaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabb : SqPack.T5.Cell19.CutGe.Sa86d260a0e8ba50f.fees.valid (3/8192) (1/2048) r1baabaabbaabbaabb = true := by rw [panel_eq (a := r1baabaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sa86d260a0e8ba50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa86d260a0e8ba50f.valid
theorem cents1baabaabbaabbaabb : SqPack.T5.Cell19.CutGe.Sa86d260a0e8ba50f.fees.pass 35 25 (select hg1baabaabbaabbaabb hw) (select vg1baabaabbaabbaabb vw) = true := by decide +kernel
theorem g1baabaabbaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabb hg1baabaabbaabbaabb vg1baabaabbaabbaabb cents1baabaabbaabbaabb
theorem g1baabaabbaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaab := cutY (region := r1baabaabbaabbaab) g1baabaabbaabbaaba g1baabaabbaabbaabb
theorem g1baabaabbaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaa := cutX (region := r1baabaabbaabbaa) g1baabaabbaabbaaa g1baabaabbaabbaab
noncomputable def r1baabaabbaabbab : Panel := {r1baabaabbaabba with yl := r1baabaabbaabba.yl.mid r1baabaabbaabba.yr}
noncomputable def r1baabaabbaabbaba : Panel := {r1baabaabbaabbab with xr := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaba : SqPack.T5.Cell19.CutGe.Sddf8b72e2e6e8916.fees.valid (3/8192) (1/2048) r1baabaabbaabbaba = true := by rw [panel_eq (a := r1baabaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sddf8b72e2e6e8916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddf8b72e2e6e8916.valid
theorem cents1baabaabbaabbaba : SqPack.T5.Cell19.CutGe.Sddf8b72e2e6e8916.fees.pass 35 25 (select hg1baabaabbaabbaba hw) (select vg1baabaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaba hg1baabaabbaabbaba vg1baabaabbaabbaba cents1baabaabbaabbaba
noncomputable def r1baabaabbaabbabb : Panel := {r1baabaabbaabbab with xl := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabb : SqPack.T5.Cell19.CutGe.S8f84da73cfeb47c8.fees.valid (3/8192) (1/2048) r1baabaabbaabbabb = true := by rw [panel_eq (a := r1baabaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S8f84da73cfeb47c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f84da73cfeb47c8.valid
theorem cents1baabaabbaabbabb : SqPack.T5.Cell19.CutGe.S8f84da73cfeb47c8.fees.pass 35 25 (select hg1baabaabbaabbabb hw) (select vg1baabaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabb hg1baabaabbaabbabb vg1baabaabbaabbabb cents1baabaabbaabbabb
theorem g1baabaabbaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbab := cutX (region := r1baabaabbaabbab) g1baabaabbaabbaba g1baabaabbaabbabb
theorem g1baabaabbaabba : At table 35 25 (3/8192) (1/2048) r1baabaabbaabba := cutY (region := r1baabaabbaabba) g1baabaabbaabbaa g1baabaabbaabbab
noncomputable def r1baabaabbaabbb : Panel := {r1baabaabbaabb with xl := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def hg1baabaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbb : SqPack.T5.Cell19.CutGe.Sa1d66e9f72e6fbc1.fees.valid (3/8192) (1/2048) r1baabaabbaabbb = true := by rw [panel_eq (a := r1baabaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa1d66e9f72e6fbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1d66e9f72e6fbc1.valid
theorem cents1baabaabbaabbb : SqPack.T5.Cell19.CutGe.Sa1d66e9f72e6fbc1.fees.pass 35 25 (select hg1baabaabbaabbb hw) (select vg1baabaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbb hg1baabaabbaabbb vg1baabaabbaabbb cents1baabaabbaabbb
theorem g1baabaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabb := cutX (region := r1baabaabbaabb) g1baabaabbaabba g1baabaabbaabbb
theorem g1baabaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbaab := cutY (region := r1baabaabbaab) g1baabaabbaaba g1baabaabbaabb
theorem g1baabaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with yr := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Cell19.CutGe.Seb62d5020289ec57.fees.valid (3/8192) (1/2048) r1baabaabbabaa = true := by rw [panel_eq (a := r1baabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Seb62d5020289ec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb62d5020289ec57.valid
theorem cents1baabaabbabaa : SqPack.T5.Cell19.CutGe.Seb62d5020289ec57.fees.pass 35 25 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with yl := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with xr := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def hg1baabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababa : SqPack.T5.Cell19.CutGe.S976b6f52ef12f279.fees.valid (3/8192) (1/2048) r1baabaabbababa = true := by rw [panel_eq (a := r1baabaabbababa) (b := SqPack.T5.Cell19.CutGe.S976b6f52ef12f279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S976b6f52ef12f279.valid
theorem cents1baabaabbababa : SqPack.T5.Cell19.CutGe.S976b6f52ef12f279.fees.pass 35 25 (select hg1baabaabbababa hw) (select vg1baabaabbababa vw) = true := by decide +kernel
theorem g1baabaabbababa : At table 35 25 (3/8192) (1/2048) r1baabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababa hg1baabaabbababa vg1baabaabbababa cents1baabaabbababa
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with xl := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with yr := r1baabaabbababb.yl.mid r1baabaabbababb.yr}
noncomputable def hg1baabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababba : SqPack.T5.Cell19.CutGe.Sb38ed36de66e1044.fees.valid (3/8192) (1/2048) r1baabaabbababba = true := by rw [panel_eq (a := r1baabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb38ed36de66e1044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb38ed36de66e1044.valid
theorem cents1baabaabbababba : SqPack.T5.Cell19.CutGe.Sb38ed36de66e1044.fees.pass 35 25 (select hg1baabaabbababba hw) (select vg1baabaabbababba vw) = true := by decide +kernel
theorem g1baabaabbababba : At table 35 25 (3/8192) (1/2048) r1baabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababba hg1baabaabbababba vg1baabaabbababba cents1baabaabbababba
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with yl := r1baabaabbababb.yl.mid r1baabaabbababb.yr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with xr := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def hg1baabaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbba : SqPack.T5.Cell19.CutGe.Sa547be0343f3c528.fees.valid (3/8192) (1/2048) r1baabaabbababbba = true := by rw [panel_eq (a := r1baabaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sa547be0343f3c528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa547be0343f3c528.valid
theorem cents1baabaabbababbba : SqPack.T5.Cell19.CutGe.Sa547be0343f3c528.fees.pass 35 25 (select hg1baabaabbababbba hw) (select vg1baabaabbababbba vw) = true := by decide +kernel
theorem g1baabaabbababbba : At table 35 25 (3/8192) (1/2048) r1baabaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbba hg1baabaabbababbba vg1baabaabbababbba cents1baabaabbababbba
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with xl := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def r1baabaabbababbbba : Panel := {r1baabaabbababbbb with yr := r1baabaabbababbbb.yl.mid r1baabaabbababbbb.yr}
noncomputable def r1baabaabbababbbbaa : Panel := {r1baabaabbababbbba with xr := r1baabaabbababbbba.xl.mid r1baabaabbababbbba.xr}
noncomputable def hg1baabaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbaa : SqPack.T5.Cell19.CutGe.S5ea9692b358ff355.fees.valid (3/8192) (1/2048) r1baabaabbababbbbaa = true := by rw [panel_eq (a := r1baabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S5ea9692b358ff355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ea9692b358ff355.valid
theorem cents1baabaabbababbbbaa : SqPack.T5.Cell19.CutGe.S5ea9692b358ff355.fees.pass 35 25 (select hg1baabaabbababbbbaa hw) (select vg1baabaabbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabbababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbaa hg1baabaabbababbbbaa vg1baabaabbababbbbaa cents1baabaabbababbbbaa
noncomputable def r1baabaabbababbbbab : Panel := {r1baabaabbababbbba with xl := r1baabaabbababbbba.xl.mid r1baabaabbababbbba.xr}
noncomputable def hg1baabaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbab : SqPack.T5.Cell19.CutGe.S9c96509fa2e314dc.fees.valid (3/8192) (1/2048) r1baabaabbababbbbab = true := by rw [panel_eq (a := r1baabaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S9c96509fa2e314dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c96509fa2e314dc.valid
theorem cents1baabaabbababbbbab : SqPack.T5.Cell19.CutGe.S9c96509fa2e314dc.fees.pass 35 25 (select hg1baabaabbababbbbab hw) (select vg1baabaabbababbbbab vw) = true := by decide +kernel
theorem g1baabaabbababbbbab : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbab hg1baabaabbababbbbab vg1baabaabbababbbbab cents1baabaabbababbbbab
theorem g1baabaabbababbbba : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbba := cutX (region := r1baabaabbababbbba) g1baabaabbababbbbaa g1baabaabbababbbbab
noncomputable def r1baabaabbababbbbb : Panel := {r1baabaabbababbbb with yl := r1baabaabbababbbb.yl.mid r1baabaabbababbbb.yr}
noncomputable def hg1baabaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbb : SqPack.T5.Cell19.CutGe.S01e6f383a2c24724.fees.valid (3/8192) (1/2048) r1baabaabbababbbbb = true := by rw [panel_eq (a := r1baabaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S01e6f383a2c24724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e6f383a2c24724.valid
theorem cents1baabaabbababbbbb : SqPack.T5.Cell19.CutGe.S01e6f383a2c24724.fees.pass 35 25 (select hg1baabaabbababbbbb hw) (select vg1baabaabbababbbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbb hg1baabaabbababbbbb vg1baabaabbababbbbb cents1baabaabbababbbbb
theorem g1baabaabbababbbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbb := cutY (region := r1baabaabbababbbb) g1baabaabbababbbba g1baabaabbababbbbb
theorem g1baabaabbababbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbb := cutX (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 35 25 (3/8192) (1/2048) r1baabaabbababb := cutY (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 35 25 (3/8192) (1/2048) r1baabaabbabab := cutX (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaba := cutY (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with yr := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def r1baabaabbabbaa : Panel := {r1baabaabbabba with xr := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def r1baabaabbabbaaa : Panel := {r1baabaabbabbaa with yr := r1baabaabbabbaa.yl.mid r1baabaabbabbaa.yr}
noncomputable def r1baabaabbabbaaaa : Panel := {r1baabaabbabbaaa with xr := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def r1baabaabbabbaaaaa : Panel := {r1baabaabbabbaaaa with yr := r1baabaabbabbaaaa.yl.mid r1baabaabbabbaaaa.yr}
noncomputable def hg1baabaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sda1379c07f855ef6.fees.valid (3/8192) (1/2048) r1baabaabbabbaaaaa = true := by rw [panel_eq (a := r1baabaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sda1379c07f855ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda1379c07f855ef6.valid
theorem cents1baabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sda1379c07f855ef6.fees.pass 35 25 (select hg1baabaabbabbaaaaa hw) (select vg1baabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaa hg1baabaabbabbaaaaa vg1baabaabbabbaaaaa cents1baabaabbabbaaaaa
noncomputable def r1baabaabbabbaaaab : Panel := {r1baabaabbabbaaaa with yl := r1baabaabbabbaaaa.yl.mid r1baabaabbabbaaaa.yr}
noncomputable def r1baabaabbabbaaaaba : Panel := {r1baabaabbabbaaaab with xr := r1baabaabbabbaaaab.xl.mid r1baabaabbabbaaaab.xr}
noncomputable def hg1baabaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S6a06d4763463ecaa.fees.valid (3/8192) (1/2048) r1baabaabbabbaaaaba = true := by rw [panel_eq (a := r1baabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S6a06d4763463ecaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a06d4763463ecaa.valid
theorem cents1baabaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S6a06d4763463ecaa.fees.pass 35 25 (select hg1baabaabbabbaaaaba hw) (select vg1baabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaba hg1baabaabbabbaaaaba vg1baabaabbabbaaaaba cents1baabaabbabbaaaaba
noncomputable def r1baabaabbabbaaaabb : Panel := {r1baabaabbabbaaaab with xl := r1baabaabbabbaaaab.xl.mid r1baabaabbabbaaaab.xr}
noncomputable def hg1baabaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S42fccd4e101e6c89.fees.valid (3/8192) (1/2048) r1baabaabbabbaaaabb = true := by rw [panel_eq (a := r1baabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S42fccd4e101e6c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42fccd4e101e6c89.valid
theorem cents1baabaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S42fccd4e101e6c89.fees.pass 35 25 (select hg1baabaabbabbaaaabb hw) (select vg1baabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaabb hg1baabaabbabbaaaabb vg1baabaabbabbaaaabb cents1baabaabbabbaaaabb
theorem g1baabaabbabbaaaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaab := cutX (region := r1baabaabbabbaaaab) g1baabaabbabbaaaaba g1baabaabbabbaaaabb
theorem g1baabaabbabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaa := cutY (region := r1baabaabbabbaaaa) g1baabaabbabbaaaaa g1baabaabbabbaaaab
noncomputable def r1baabaabbabbaaab : Panel := {r1baabaabbabbaaa with xl := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def hg1baabaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaab : SqPack.T5.Cell19.CutGe.S842fbe953b3facee.fees.valid (3/8192) (1/2048) r1baabaabbabbaaab = true := by rw [panel_eq (a := r1baabaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S842fbe953b3facee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S842fbe953b3facee.valid
theorem cents1baabaabbabbaaab : SqPack.T5.Cell19.CutGe.S842fbe953b3facee.fees.pass 35 25 (select hg1baabaabbabbaaab hw) (select vg1baabaabbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaab hg1baabaabbabbaaab vg1baabaabbabbaaab cents1baabaabbabbaaab
theorem g1baabaabbabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaa := cutX (region := r1baabaabbabbaaa) g1baabaabbabbaaaa g1baabaabbabbaaab
noncomputable def r1baabaabbabbaab : Panel := {r1baabaabbabbaa with yl := r1baabaabbabbaa.yl.mid r1baabaabbabbaa.yr}
noncomputable def hg1baabaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaab : SqPack.T5.Cell19.CutGe.Sa228dc50cdb64652.fees.valid (3/8192) (1/2048) r1baabaabbabbaab = true := by rw [panel_eq (a := r1baabaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa228dc50cdb64652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa228dc50cdb64652.valid
theorem cents1baabaabbabbaab : SqPack.T5.Cell19.CutGe.Sa228dc50cdb64652.fees.pass 35 25 (select hg1baabaabbabbaab hw) (select vg1baabaabbabbaab vw) = true := by decide +kernel
theorem g1baabaabbabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaab hg1baabaabbabbaab vg1baabaabbabbaab cents1baabaabbabbaab
theorem g1baabaabbabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaa := cutY (region := r1baabaabbabbaa) g1baabaabbabbaaa g1baabaabbabbaab
noncomputable def r1baabaabbabbab : Panel := {r1baabaabbabba with xl := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def hg1baabaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbab : SqPack.T5.Cell19.CutGe.S88f8a191e5aa8465.fees.valid (3/8192) (1/2048) r1baabaabbabbab = true := by rw [panel_eq (a := r1baabaabbabbab) (b := SqPack.T5.Cell19.CutGe.S88f8a191e5aa8465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88f8a191e5aa8465.valid
theorem cents1baabaabbabbab : SqPack.T5.Cell19.CutGe.S88f8a191e5aa8465.fees.pass 35 25 (select hg1baabaabbabbab hw) (select vg1baabaabbabbab vw) = true := by decide +kernel
theorem g1baabaabbabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbab hg1baabaabbabbab vg1baabaabbabbab cents1baabaabbabbab
theorem g1baabaabbabba : At table 35 25 (3/8192) (1/2048) r1baabaabbabba := cutX (region := r1baabaabbabba) g1baabaabbabbaa g1baabaabbabbab
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with yl := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def hg1baabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbb : SqPack.T5.Cell19.CutGe.Sb5e965b95bf98c06.fees.valid (3/8192) (1/2048) r1baabaabbabbb = true := by rw [panel_eq (a := r1baabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb5e965b95bf98c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e965b95bf98c06.valid
theorem cents1baabaabbabbb : SqPack.T5.Cell19.CutGe.Sb5e965b95bf98c06.fees.pass 35 25 (select hg1baabaabbabbb hw) (select vg1baabaabbabbb vw) = true := by decide +kernel
theorem g1baabaabbabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbb hg1baabaabbabbb vg1baabaabbabbb cents1baabaabbabbb
theorem g1baabaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabbabb := cutY (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 35 25 (3/8192) (1/2048) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbb : SqPack.T5.Cell19.CutGe.S93cecf2ed295b9f2.fees.valid (3/8192) (1/2048) r1baabaabbb = true := by rw [panel_eq (a := r1baabaabbb) (b := SqPack.T5.Cell19.CutGe.S93cecf2ed295b9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93cecf2ed295b9f2.valid
theorem cents1baabaabbb : SqPack.T5.Cell19.CutGe.S93cecf2ed295b9f2.fees.pass 35 25 (select hg1baabaabbb hw) (select vg1baabaabbb vw) = true := by decide +kernel
theorem g1baabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbb hg1baabaabbb vg1baabaabbb cents1baabaabbb
theorem g1baabaabb : At table 35 25 (3/8192) (1/2048) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
#print axioms g1baabaabb
end SqPack.T5.Cell19.Cut35N25B0
