import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc516
import SqPack.T5.Cell19.CutGc517
import SqPack.T5.Cell19.CutGc518
import SqPack.T5.Cell19.CutGc519
import SqPack.T5.Cell19.CutGc520
import SqPack.T5.Cell19.CutGc521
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
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with xr := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with yr := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaaaaaaa : SqPack.T5.Cell19.CutGc.S05bb5db008bab135.fees.valid (1/1024) (3/2048) r5bbaabaaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S05bb5db008bab135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05bb5db008bab135.valid
theorem cents5bbaabaaaaaaa : SqPack.T5.Cell19.CutGc.S05bb5db008bab135.fees.pass 15 84 (select hg5bbaabaaaaaaa hw) (select vg5bbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaa hg5bbaabaaaaaaa vg5bbaabaaaaaaa cents5bbaabaaaaaaa
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with yl := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with xr := r5bbaabaaaaaab.xl.mid r5bbaabaaaaaab.xr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with yr := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaaaaaabaa : SqPack.T5.Cell19.CutGc.S475a7fbf60bc8b64.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S475a7fbf60bc8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S475a7fbf60bc8b64.valid
theorem cents5bbaabaaaaaabaa : SqPack.T5.Cell19.CutGc.S475a7fbf60bc8b64.fees.pass 15 84 (select hg5bbaabaaaaaabaa hw) (select vg5bbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaa hg5bbaabaaaaaabaa vg5bbaabaaaaaabaa cents5bbaabaaaaaabaa
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with yl := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbaabaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaaaaaabab : SqPack.T5.Cell19.CutGc.S3ea82bc1d2eb3fc0.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabab = true := by rw [panel_eq (a := r5bbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3ea82bc1d2eb3fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ea82bc1d2eb3fc0.valid
theorem cents5bbaabaaaaaabab : SqPack.T5.Cell19.CutGc.S3ea82bc1d2eb3fc0.fees.pass 15 84 (select hg5bbaabaaaaaabab hw) (select vg5bbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabab : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabab hg5bbaabaaaaaabab vg5bbaabaaaaaabab cents5bbaabaaaaaabab
theorem g5bbaabaaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaaba := cutY (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with xl := r5bbaabaaaaaab.xl.mid r5bbaabaaaaaab.xr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Cell19.CutGc.S21a5efc0a7249611.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S21a5efc0a7249611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21a5efc0a7249611.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Cell19.CutGc.S21a5efc0a7249611.fees.pass 15 84 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaab := cutX (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaaa := cutY (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with xl := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def hg5bbaabaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaaaaab : SqPack.T5.Cell19.CutGc.S1cb76b96d10965bc.fees.valid (1/1024) (3/2048) r5bbaabaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaab) (b := SqPack.T5.Cell19.CutGc.S1cb76b96d10965bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cb76b96d10965bc.valid
theorem cents5bbaabaaaaab : SqPack.T5.Cell19.CutGc.S1cb76b96d10965bc.fees.pass 15 84 (select hg5bbaabaaaaab hw) (select vg5bbaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaab hg5bbaabaaaaab vg5bbaabaaaaab cents5bbaabaaaaab
theorem g5bbaabaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaaaa := cutX (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Cell19.CutGc.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S54aaecd13386d9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Cell19.CutGc.S54aaecd13386d9e5.fees.pass 15 84 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 15 84 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Cell19.CutGc.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := by rw [panel_eq (a := r5bbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Scb455d6ccc51ae6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Cell19.CutGc.Scb455d6ccc51ae6d.fees.pass 15 84 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 15 84 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5bbaabaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabb : SqPack.T5.Cell19.CutGc.S8ef0ab8870c6e75d.fees.valid (1/1024) (3/2048) r5bbaabaaabb = true := by rw [panel_eq (a := r5bbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S8ef0ab8870c6e75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef0ab8870c6e75d.valid
theorem cents5bbaabaaabb : SqPack.T5.Cell19.CutGc.S8ef0ab8870c6e75d.fees.pass 15 84 (select hg5bbaabaaabb hw) (select vg5bbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaaabb : At table 15 84 (1/1024) (3/2048) r5bbaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabb hg5bbaabaaabb vg5bbaabaaabb cents5bbaabaaabb
theorem g5bbaabaaab : At table 15 84 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with xr := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with xr := r5bbaabaabaa.xl.mid r5bbaabaabaa.xr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with yr := r5bbaabaabaaa.yl.mid r5bbaabaabaaa.yr}
noncomputable def hg5bbaabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbaabaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaabaaaa : SqPack.T5.Cell19.CutGc.Sbb6b2fc97860c10f.fees.valid (1/1024) (3/2048) r5bbaabaabaaaa = true := by rw [panel_eq (a := r5bbaabaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sbb6b2fc97860c10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6b2fc97860c10f.valid
theorem cents5bbaabaabaaaa : SqPack.T5.Cell19.CutGc.Sbb6b2fc97860c10f.fees.pass 15 84 (select hg5bbaabaabaaaa hw) (select vg5bbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaa hg5bbaabaabaaaa vg5bbaabaabaaaa cents5bbaabaabaaaa
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with yl := r5bbaabaabaaa.yl.mid r5bbaabaabaaa.yr}
noncomputable def hg5bbaabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaabaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaabaaab : SqPack.T5.Cell19.CutGc.Sa9e1c23a8ff8c631.fees.valid (1/1024) (3/2048) r5bbaabaabaaab = true := by rw [panel_eq (a := r5bbaabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sa9e1c23a8ff8c631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9e1c23a8ff8c631.valid
theorem cents5bbaabaabaaab : SqPack.T5.Cell19.CutGc.Sa9e1c23a8ff8c631.fees.pass 15 84 (select hg5bbaabaabaaab hw) (select vg5bbaabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaab : At table 15 84 (1/1024) (3/2048) r5bbaabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaab hg5bbaabaabaaab vg5bbaabaabaaab cents5bbaabaabaaab
theorem g5bbaabaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaabaaa := cutY (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with xl := r5bbaabaabaa.xl.mid r5bbaabaabaa.xr}
noncomputable def r5bbaabaabaaba : Panel := {r5bbaabaabaab with yr := r5bbaabaabaab.yl.mid r5bbaabaabaab.yr}
noncomputable def hg5bbaabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaabaabaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaabaaba : SqPack.T5.Cell19.CutGc.Sdde0dfaecd097aba.fees.valid (1/1024) (3/2048) r5bbaabaabaaba = true := by rw [panel_eq (a := r5bbaabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sdde0dfaecd097aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdde0dfaecd097aba.valid
theorem cents5bbaabaabaaba : SqPack.T5.Cell19.CutGc.Sdde0dfaecd097aba.fees.pass 15 84 (select hg5bbaabaabaaba hw) (select vg5bbaabaabaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaba : At table 15 84 (1/1024) (3/2048) r5bbaabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaba hg5bbaabaabaaba vg5bbaabaabaaba cents5bbaabaabaaba
noncomputable def r5bbaabaabaabb : Panel := {r5bbaabaabaab with yl := r5bbaabaabaab.yl.mid r5bbaabaabaab.yr}
noncomputable def hg5bbaabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaabaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaabaabb : SqPack.T5.Cell19.CutGc.Sb34464ed9a588b18.fees.valid (1/1024) (3/2048) r5bbaabaabaabb = true := by rw [panel_eq (a := r5bbaabaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb34464ed9a588b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb34464ed9a588b18.valid
theorem cents5bbaabaabaabb : SqPack.T5.Cell19.CutGc.Sb34464ed9a588b18.fees.pass 15 84 (select hg5bbaabaabaabb hw) (select vg5bbaabaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabaabb : At table 15 84 (1/1024) (3/2048) r5bbaabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaabb hg5bbaabaabaabb vg5bbaabaabaabb cents5bbaabaabaabb
theorem g5bbaabaabaab : At table 15 84 (1/1024) (3/2048) r5bbaabaabaab := cutY (region := r5bbaabaabaab) g5bbaabaabaaba g5bbaabaabaabb
theorem g5bbaabaabaa : At table 15 84 (1/1024) (3/2048) r5bbaabaabaa := cutX (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaabab : SqPack.T5.Cell19.CutGc.S142d2855c16b51c1.fees.valid (1/1024) (3/2048) r5bbaabaabab = true := by rw [panel_eq (a := r5bbaabaabab) (b := SqPack.T5.Cell19.CutGc.S142d2855c16b51c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S142d2855c16b51c1.valid
theorem cents5bbaabaabab : SqPack.T5.Cell19.CutGc.S142d2855c16b51c1.fees.pass 15 84 (select hg5bbaabaabab hw) (select vg5bbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabab : At table 15 84 (1/1024) (3/2048) r5bbaabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabab hg5bbaabaabab vg5bbaabaabab cents5bbaabaabab
theorem g5bbaabaaba : At table 15 84 (1/1024) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with xl := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbaabaabba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabba : SqPack.T5.Cell19.CutGc.Sd040c10246faf7c2.fees.valid (1/1024) (3/2048) r5bbaabaabba = true := by rw [panel_eq (a := r5bbaabaabba) (b := SqPack.T5.Cell19.CutGc.Sd040c10246faf7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd040c10246faf7c2.valid
theorem cents5bbaabaabba : SqPack.T5.Cell19.CutGc.Sd040c10246faf7c2.fees.pass 15 84 (select hg5bbaabaabba hw) (select vg5bbaabaabba vw) = true := by decide +kernel
theorem g5bbaabaabba : At table 15 84 (1/1024) (3/2048) r5bbaabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabba hg5bbaabaabba vg5bbaabaabba cents5bbaabaabba
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Cell19.CutGc.Sfc269807ba0e6ea4.fees.valid (1/1024) (3/2048) r5bbaabaabbb = true := by rw [panel_eq (a := r5bbaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sfc269807ba0e6ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc269807ba0e6ea4.valid
theorem cents5bbaabaabbb : SqPack.T5.Cell19.CutGc.Sfc269807ba0e6ea4.fees.pass 15 84 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 15 84 (1/1024) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 15 84 (1/1024) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 15 84 (1/1024) (3/2048) r5bbaabaab := cutX (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 15 84 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with xr := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with yr := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def hg5bbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbaababaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaaa : SqPack.T5.Cell19.CutGc.S3c745b80f5fc0f32.fees.valid (1/1024) (3/2048) r5bbaababaaa = true := by rw [panel_eq (a := r5bbaababaaa) (b := SqPack.T5.Cell19.CutGc.S3c745b80f5fc0f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c745b80f5fc0f32.valid
theorem cents5bbaababaaa : SqPack.T5.Cell19.CutGc.S3c745b80f5fc0f32.fees.pass 15 84 (select hg5bbaababaaa hw) (select vg5bbaababaaa vw) = true := by decide +kernel
theorem g5bbaababaaa : At table 15 84 (1/1024) (3/2048) r5bbaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaa hg5bbaababaaa vg5bbaababaaa cents5bbaababaaa
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with yl := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with xr := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabaa : Panel := {r5bbaababaaba with yr := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def r5bbaababaabaaa : Panel := {r5bbaababaabaa with xr := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaaa : Panel := {r5bbaababaabaaa with yr := r5bbaababaabaaa.yl.mid r5bbaababaabaaa.yr}
noncomputable def hg5bbaababaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbaababaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaabaaaa : SqPack.T5.Cell19.CutGc.S610e2c9a81f5ae22.fees.valid (1/1024) (3/2048) r5bbaababaabaaaa = true := by rw [panel_eq (a := r5bbaababaabaaaa) (b := SqPack.T5.Cell19.CutGc.S610e2c9a81f5ae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S610e2c9a81f5ae22.valid
theorem cents5bbaababaabaaaa : SqPack.T5.Cell19.CutGc.S610e2c9a81f5ae22.fees.pass 15 84 (select hg5bbaababaabaaaa hw) (select vg5bbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaababaabaaaa : At table 15 84 (1/1024) (3/2048) r5bbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaaa hg5bbaababaabaaaa vg5bbaababaabaaaa cents5bbaababaabaaaa
noncomputable def r5bbaababaabaaab : Panel := {r5bbaababaabaaa with yl := r5bbaababaabaaa.yl.mid r5bbaababaabaaa.yr}
noncomputable def hg5bbaababaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaababaabaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaabaaab : SqPack.T5.Cell19.CutGc.S2715b2333e73356c.fees.valid (1/1024) (3/2048) r5bbaababaabaaab = true := by rw [panel_eq (a := r5bbaababaabaaab) (b := SqPack.T5.Cell19.CutGc.S2715b2333e73356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2715b2333e73356c.valid
theorem cents5bbaababaabaaab : SqPack.T5.Cell19.CutGc.S2715b2333e73356c.fees.pass 15 84 (select hg5bbaababaabaaab hw) (select vg5bbaababaabaaab vw) = true := by decide +kernel
theorem g5bbaababaabaaab : At table 15 84 (1/1024) (3/2048) r5bbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaab hg5bbaababaabaaab vg5bbaababaabaaab cents5bbaababaabaaab
theorem g5bbaababaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaababaabaaa := cutY (region := r5bbaababaabaaa) g5bbaababaabaaaa g5bbaababaabaaab
noncomputable def r5bbaababaabaab : Panel := {r5bbaababaabaa with xl := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaba : Panel := {r5bbaababaabaab with yr := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbaababaabaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaabaaba : SqPack.T5.Cell19.CutGc.S200fe894aa527b0b.fees.valid (1/1024) (3/2048) r5bbaababaabaaba = true := by rw [panel_eq (a := r5bbaababaabaaba) (b := SqPack.T5.Cell19.CutGc.S200fe894aa527b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S200fe894aa527b0b.valid
theorem cents5bbaababaabaaba : SqPack.T5.Cell19.CutGc.S200fe894aa527b0b.fees.pass 15 84 (select hg5bbaababaabaaba hw) (select vg5bbaababaabaaba vw) = true := by decide +kernel
theorem g5bbaababaabaaba : At table 15 84 (1/1024) (3/2048) r5bbaababaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaba hg5bbaababaabaaba vg5bbaababaabaaba cents5bbaababaabaaba
noncomputable def r5bbaababaabaabb : Panel := {r5bbaababaabaab with yl := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaababaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaabaabb : SqPack.T5.Cell19.CutGc.Sc05ed59f3a6bdb85.fees.valid (1/1024) (3/2048) r5bbaababaabaabb = true := by rw [panel_eq (a := r5bbaababaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc05ed59f3a6bdb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05ed59f3a6bdb85.valid
theorem cents5bbaababaabaabb : SqPack.T5.Cell19.CutGc.Sc05ed59f3a6bdb85.fees.pass 15 84 (select hg5bbaababaabaabb hw) (select vg5bbaababaabaabb vw) = true := by decide +kernel
theorem g5bbaababaabaabb : At table 15 84 (1/1024) (3/2048) r5bbaababaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaabb hg5bbaababaabaabb vg5bbaababaabaabb cents5bbaababaabaabb
theorem g5bbaababaabaab : At table 15 84 (1/1024) (3/2048) r5bbaababaabaab := cutY (region := r5bbaababaabaab) g5bbaababaabaaba g5bbaababaabaabb
theorem g5bbaababaabaa : At table 15 84 (1/1024) (3/2048) r5bbaababaabaa := cutX (region := r5bbaababaabaa) g5bbaababaabaaa g5bbaababaabaab
noncomputable def r5bbaababaabab : Panel := {r5bbaababaaba with yl := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def hg5bbaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaababaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaabab : SqPack.T5.Cell19.CutGc.S43799d4c50de4e3d.fees.valid (1/1024) (3/2048) r5bbaababaabab = true := by rw [panel_eq (a := r5bbaababaabab) (b := SqPack.T5.Cell19.CutGc.S43799d4c50de4e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43799d4c50de4e3d.valid
theorem cents5bbaababaabab : SqPack.T5.Cell19.CutGc.S43799d4c50de4e3d.fees.pass 15 84 (select hg5bbaababaabab hw) (select vg5bbaababaabab vw) = true := by decide +kernel
theorem g5bbaababaabab : At table 15 84 (1/1024) (3/2048) r5bbaababaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabab hg5bbaababaabab vg5bbaababaabab cents5bbaababaabab
theorem g5bbaababaaba : At table 15 84 (1/1024) (3/2048) r5bbaababaaba := cutY (region := r5bbaababaaba) g5bbaababaabaa g5bbaababaabab
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with xl := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabba : Panel := {r5bbaababaabb with yr := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0]]
noncomputable def vg5bbaababaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabba : SqPack.T5.Cell19.CutGc.S28c2addd51c590ba.fees.valid (1/1024) (3/2048) r5bbaababaabba = true := by rw [panel_eq (a := r5bbaababaabba) (b := SqPack.T5.Cell19.CutGc.S28c2addd51c590ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28c2addd51c590ba.valid
theorem cents5bbaababaabba : SqPack.T5.Cell19.CutGc.S28c2addd51c590ba.fees.pass 15 84 (select hg5bbaababaabba hw) (select vg5bbaababaabba vw) = true := by decide +kernel
theorem g5bbaababaabba : At table 15 84 (1/1024) (3/2048) r5bbaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabba hg5bbaababaabba vg5bbaababaabba cents5bbaababaabba
noncomputable def r5bbaababaabbb : Panel := {r5bbaababaabb with yl := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaababaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababaabbb : SqPack.T5.Cell19.CutGc.Sd6cd8940fcf6b8af.fees.valid (1/1024) (3/2048) r5bbaababaabbb = true := by rw [panel_eq (a := r5bbaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd6cd8940fcf6b8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6cd8940fcf6b8af.valid
theorem cents5bbaababaabbb : SqPack.T5.Cell19.CutGc.Sd6cd8940fcf6b8af.fees.pass 15 84 (select hg5bbaababaabbb hw) (select vg5bbaababaabbb vw) = true := by decide +kernel
theorem g5bbaababaabbb : At table 15 84 (1/1024) (3/2048) r5bbaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbb hg5bbaababaabbb vg5bbaababaabbb cents5bbaababaabbb
theorem g5bbaababaabb : At table 15 84 (1/1024) (3/2048) r5bbaababaabb := cutY (region := r5bbaababaabb) g5bbaababaabba g5bbaababaabbb
theorem g5bbaababaab : At table 15 84 (1/1024) (3/2048) r5bbaababaab := cutX (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 15 84 (1/1024) (3/2048) r5bbaababaa := cutY (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with xl := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Cell19.CutGc.S6d9a6417870a5444.fees.valid (1/1024) (3/2048) r5bbaabababa = true := by rw [panel_eq (a := r5bbaabababa) (b := SqPack.T5.Cell19.CutGc.S6d9a6417870a5444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9a6417870a5444.valid
theorem cents5bbaabababa : SqPack.T5.Cell19.CutGc.S6d9a6417870a5444.fees.pass 15 84 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 15 84 (1/1024) (3/2048) r5bbaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with xr := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with yr := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabababbaa : SqPack.T5.Cell19.CutGc.S4dce828c36006edf.fees.valid (1/1024) (3/2048) r5bbaabababbaa = true := by rw [panel_eq (a := r5bbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S4dce828c36006edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dce828c36006edf.valid
theorem cents5bbaabababbaa : SqPack.T5.Cell19.CutGc.S4dce828c36006edf.fees.pass 15 84 (select hg5bbaabababbaa hw) (select vg5bbaabababbaa vw) = true := by decide +kernel
theorem g5bbaabababbaa : At table 15 84 (1/1024) (3/2048) r5bbaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaa hg5bbaabababbaa vg5bbaabababbaa cents5bbaabababbaa
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with yl := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaabababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabababbab : SqPack.T5.Cell19.CutGc.Se8b3415ac2c1ed9b.fees.valid (1/1024) (3/2048) r5bbaabababbab = true := by rw [panel_eq (a := r5bbaabababbab) (b := SqPack.T5.Cell19.CutGc.Se8b3415ac2c1ed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8b3415ac2c1ed9b.valid
theorem cents5bbaabababbab : SqPack.T5.Cell19.CutGc.Se8b3415ac2c1ed9b.fees.pass 15 84 (select hg5bbaabababbab hw) (select vg5bbaabababbab vw) = true := by decide +kernel
theorem g5bbaabababbab : At table 15 84 (1/1024) (3/2048) r5bbaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbab hg5bbaabababbab vg5bbaabababbab cents5bbaabababbab
theorem g5bbaabababba : At table 15 84 (1/1024) (3/2048) r5bbaabababba := cutY (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with xl := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbba : Panel := {r5bbaabababbb with yr := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbaabababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabababbba : SqPack.T5.Cell19.CutGc.S7ab6ccee092c90c7.fees.valid (1/1024) (3/2048) r5bbaabababbba = true := by rw [panel_eq (a := r5bbaabababbba) (b := SqPack.T5.Cell19.CutGc.S7ab6ccee092c90c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ab6ccee092c90c7.valid
theorem cents5bbaabababbba : SqPack.T5.Cell19.CutGc.S7ab6ccee092c90c7.fees.pass 15 84 (select hg5bbaabababbba hw) (select vg5bbaabababbba vw) = true := by decide +kernel
theorem g5bbaabababbba : At table 15 84 (1/1024) (3/2048) r5bbaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbba hg5bbaabababbba vg5bbaabababbba cents5bbaabababbba
noncomputable def r5bbaabababbbb : Panel := {r5bbaabababbb with yl := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaabababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabababbbb : SqPack.T5.Cell19.CutGc.Sb58fec3a94581b8a.fees.valid (1/1024) (3/2048) r5bbaabababbbb = true := by rw [panel_eq (a := r5bbaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sb58fec3a94581b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb58fec3a94581b8a.valid
theorem cents5bbaabababbbb : SqPack.T5.Cell19.CutGc.Sb58fec3a94581b8a.fees.pass 15 84 (select hg5bbaabababbbb hw) (select vg5bbaabababbbb vw) = true := by decide +kernel
theorem g5bbaabababbbb : At table 15 84 (1/1024) (3/2048) r5bbaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbbb hg5bbaabababbbb vg5bbaabababbbb cents5bbaabababbbb
theorem g5bbaabababbb : At table 15 84 (1/1024) (3/2048) r5bbaabababbb := cutY (region := r5bbaabababbb) g5bbaabababbba g5bbaabababbbb
theorem g5bbaabababb : At table 15 84 (1/1024) (3/2048) r5bbaabababb := cutX (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 15 84 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 15 84 (1/1024) (3/2048) r5bbaababa := cutX (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with xr := r5bbaababb.xl.mid r5bbaababb.xr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with yr := r5bbaababba.yl.mid r5bbaababba.yr}
noncomputable def hg5bbaababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbaababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababbaa : SqPack.T5.Cell19.CutGc.Se37a8b9bd47c0ba0.fees.valid (1/1024) (3/2048) r5bbaababbaa = true := by rw [panel_eq (a := r5bbaababbaa) (b := SqPack.T5.Cell19.CutGc.Se37a8b9bd47c0ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se37a8b9bd47c0ba0.valid
theorem cents5bbaababbaa : SqPack.T5.Cell19.CutGc.Se37a8b9bd47c0ba0.fees.pass 15 84 (select hg5bbaababbaa hw) (select vg5bbaababbaa vw) = true := by decide +kernel
theorem g5bbaababbaa : At table 15 84 (1/1024) (3/2048) r5bbaababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaa hg5bbaababbaa vg5bbaababbaa cents5bbaababbaa
noncomputable def r5bbaababbab : Panel := {r5bbaababba with yl := r5bbaababba.yl.mid r5bbaababba.yr}
noncomputable def hg5bbaababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababbab : SqPack.T5.Cell19.CutGc.Sa3817bce0e8135b8.fees.valid (1/1024) (3/2048) r5bbaababbab = true := by rw [panel_eq (a := r5bbaababbab) (b := SqPack.T5.Cell19.CutGc.Sa3817bce0e8135b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3817bce0e8135b8.valid
theorem cents5bbaababbab : SqPack.T5.Cell19.CutGc.Sa3817bce0e8135b8.fees.pass 15 84 (select hg5bbaababbab hw) (select vg5bbaababbab vw) = true := by decide +kernel
theorem g5bbaababbab : At table 15 84 (1/1024) (3/2048) r5bbaababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbab hg5bbaababbab vg5bbaababbab cents5bbaababbab
theorem g5bbaababba : At table 15 84 (1/1024) (3/2048) r5bbaababba := cutY (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with xl := r5bbaababb.xl.mid r5bbaababb.xr}
noncomputable def r5bbaababbba : Panel := {r5bbaababbb with yr := r5bbaababbb.yl.mid r5bbaababbb.yr}
noncomputable def hg5bbaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababbba : SqPack.T5.Cell19.CutGc.S8070ab6256d4a300.fees.valid (1/1024) (3/2048) r5bbaababbba = true := by rw [panel_eq (a := r5bbaababbba) (b := SqPack.T5.Cell19.CutGc.S8070ab6256d4a300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8070ab6256d4a300.valid
theorem cents5bbaababbba : SqPack.T5.Cell19.CutGc.S8070ab6256d4a300.fees.pass 15 84 (select hg5bbaababbba hw) (select vg5bbaababbba vw) = true := by decide +kernel
theorem g5bbaababbba : At table 15 84 (1/1024) (3/2048) r5bbaababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbba hg5bbaababbba vg5bbaababbba cents5bbaababbba
noncomputable def r5bbaababbbb : Panel := {r5bbaababbb with yl := r5bbaababbb.yl.mid r5bbaababbb.yr}
noncomputable def hg5bbaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaababbbb : SqPack.T5.Cell19.CutGc.Sdd76c67b32f49e4c.fees.valid (1/1024) (3/2048) r5bbaababbbb = true := by rw [panel_eq (a := r5bbaababbbb) (b := SqPack.T5.Cell19.CutGc.Sdd76c67b32f49e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd76c67b32f49e4c.valid
theorem cents5bbaababbbb : SqPack.T5.Cell19.CutGc.Sdd76c67b32f49e4c.fees.pass 15 84 (select hg5bbaababbbb hw) (select vg5bbaababbbb vw) = true := by decide +kernel
theorem g5bbaababbbb : At table 15 84 (1/1024) (3/2048) r5bbaababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbb hg5bbaababbbb vg5bbaababbbb cents5bbaababbbb
theorem g5bbaababbb : At table 15 84 (1/1024) (3/2048) r5bbaababbb := cutY (region := r5bbaababbb) g5bbaababbba g5bbaababbbb
theorem g5bbaababb : At table 15 84 (1/1024) (3/2048) r5bbaababb := cutX (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 15 84 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 15 84 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with xr := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Cell19.CutGc.Sc4f0c918a4be56bc.fees.valid (1/1024) (3/2048) r5bbaabbaaaa = true := by rw [panel_eq (a := r5bbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc4f0c918a4be56bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f0c918a4be56bc.valid
theorem cents5bbaabbaaaa : SqPack.T5.Cell19.CutGc.Sc4f0c918a4be56bc.fees.pass 15 84 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with xr := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabaa : Panel := {r5bbaabbaaaba with yr := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbaaabaa : SqPack.T5.Cell19.CutGc.S9007b9d929bd057c.fees.valid (1/1024) (3/2048) r5bbaabbaaabaa = true := by rw [panel_eq (a := r5bbaabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S9007b9d929bd057c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9007b9d929bd057c.valid
theorem cents5bbaabbaaabaa : SqPack.T5.Cell19.CutGc.S9007b9d929bd057c.fees.pass 15 84 (select hg5bbaabbaaabaa hw) (select vg5bbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaabbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabaa hg5bbaabbaaabaa vg5bbaabbaaabaa cents5bbaabbaaabaa
noncomputable def r5bbaabbaaabab : Panel := {r5bbaabbaaaba with yl := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbaaabab : SqPack.T5.Cell19.CutGc.S968d45fd4ac5d14c.fees.valid (1/1024) (3/2048) r5bbaabbaaabab = true := by rw [panel_eq (a := r5bbaabbaaabab) (b := SqPack.T5.Cell19.CutGc.S968d45fd4ac5d14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S968d45fd4ac5d14c.valid
theorem cents5bbaabbaaabab : SqPack.T5.Cell19.CutGc.S968d45fd4ac5d14c.fees.pass 15 84 (select hg5bbaabbaaabab hw) (select vg5bbaabbaaabab vw) = true := by decide +kernel
theorem g5bbaabbaaabab : At table 15 84 (1/1024) (3/2048) r5bbaabbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabab hg5bbaabbaaabab vg5bbaabbaaabab cents5bbaabbaaabab
theorem g5bbaabbaaaba : At table 15 84 (1/1024) (3/2048) r5bbaabbaaaba := cutY (region := r5bbaabbaaaba) g5bbaabbaaabaa g5bbaabbaaabab
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with xl := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def hg5bbaabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbaaabb : SqPack.T5.Cell19.CutGc.S8a37bc88f7e4a78e.fees.valid (1/1024) (3/2048) r5bbaabbaaabb = true := by rw [panel_eq (a := r5bbaabbaaabb) (b := SqPack.T5.Cell19.CutGc.S8a37bc88f7e4a78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a37bc88f7e4a78e.valid
theorem cents5bbaabbaaabb : SqPack.T5.Cell19.CutGc.S8a37bc88f7e4a78e.fees.pass 15 84 (select hg5bbaabbaaabb hw) (select vg5bbaabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaaabb : At table 15 84 (1/1024) (3/2048) r5bbaabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabb hg5bbaabbaaabb vg5bbaabbaaabb cents5bbaabbaaabb
theorem g5bbaabbaaab : At table 15 84 (1/1024) (3/2048) r5bbaabbaaab := cutX (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 15 84 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with xl := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbaab : SqPack.T5.Cell19.CutGc.S02281a76c38cdc4f.fees.valid (1/1024) (3/2048) r5bbaabbaab = true := by rw [panel_eq (a := r5bbaabbaab) (b := SqPack.T5.Cell19.CutGc.S02281a76c38cdc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02281a76c38cdc4f.valid
theorem cents5bbaabbaab : SqPack.T5.Cell19.CutGc.S02281a76c38cdc4f.fees.pass 15 84 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 15 84 (1/1024) (3/2048) r5bbaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaabbaa := cutX (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Cell19.CutGc.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := by rw [panel_eq (a := r5bbaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sfc8a87f1d55a0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Cell19.CutGc.Sfc8a87f1d55a0d9d.fees.pass 15 84 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 15 84 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with xr := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Cell19.CutGc.Sdc7c0c68457daa64.fees.valid (1/1024) (3/2048) r5bbaabbababa = true := by rw [panel_eq (a := r5bbaabbababa) (b := SqPack.T5.Cell19.CutGc.Sdc7c0c68457daa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc7c0c68457daa64.valid
theorem cents5bbaabbababa : SqPack.T5.Cell19.CutGc.Sdc7c0c68457daa64.fees.pass 15 84 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 15 84 (1/1024) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with xl := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with yr := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbababba : SqPack.T5.Cell19.CutGc.Scfd81fae853ce845.fees.valid (1/1024) (3/2048) r5bbaabbababba = true := by rw [panel_eq (a := r5bbaabbababba) (b := SqPack.T5.Cell19.CutGc.Scfd81fae853ce845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfd81fae853ce845.valid
theorem cents5bbaabbababba : SqPack.T5.Cell19.CutGc.Scfd81fae853ce845.fees.pass 15 84 (select hg5bbaabbababba hw) (select vg5bbaabbababba vw) = true := by decide +kernel
theorem g5bbaabbababba : At table 15 84 (1/1024) (3/2048) r5bbaabbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababba hg5bbaabbababba vg5bbaabbababba cents5bbaabbababba
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with yl := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbababbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbababbb : SqPack.T5.Cell19.CutGc.Sba37d717ed1053fe.fees.valid (1/1024) (3/2048) r5bbaabbababbb = true := by rw [panel_eq (a := r5bbaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sba37d717ed1053fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba37d717ed1053fe.valid
theorem cents5bbaabbababbb : SqPack.T5.Cell19.CutGc.Sba37d717ed1053fe.fees.pass 15 84 (select hg5bbaabbababbb hw) (select vg5bbaabbababbb vw) = true := by decide +kernel
theorem g5bbaabbababbb : At table 15 84 (1/1024) (3/2048) r5bbaabbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbb hg5bbaabbababbb vg5bbaabbababbb cents5bbaabbababbb
theorem g5bbaabbababb : At table 15 84 (1/1024) (3/2048) r5bbaabbababb := cutY (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 15 84 (1/1024) (3/2048) r5bbaabbabab := cutX (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 15 84 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbabba : SqPack.T5.Cell19.CutGc.S62da65818d7ea3ab.fees.valid (1/1024) (3/2048) r5bbaabbabba = true := by rw [panel_eq (a := r5bbaabbabba) (b := SqPack.T5.Cell19.CutGc.S62da65818d7ea3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62da65818d7ea3ab.valid
theorem cents5bbaabbabba : SqPack.T5.Cell19.CutGc.S62da65818d7ea3ab.fees.pass 15 84 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 15 84 (1/1024) (3/2048) r5bbaabbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with xr := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbaa : Panel := {r5bbaabbabbba with yr := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa6bcea7c013c5535.fees.valid (1/1024) (3/2048) r5bbaabbabbbaa = true := by rw [panel_eq (a := r5bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa6bcea7c013c5535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6bcea7c013c5535.valid
theorem cents5bbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa6bcea7c013c5535.fees.pass 15 84 (select hg5bbaabbabbbaa hw) (select vg5bbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaa : At table 15 84 (1/1024) (3/2048) r5bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaa hg5bbaabbabbbaa vg5bbaabbabbbaa cents5bbaabbabbbaa
noncomputable def r5bbaabbabbbab : Panel := {r5bbaabbabbba with yl := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbabbbab : SqPack.T5.Cell19.CutGc.Scc63ebd2fa0325ef.fees.valid (1/1024) (3/2048) r5bbaabbabbbab = true := by rw [panel_eq (a := r5bbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Scc63ebd2fa0325ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc63ebd2fa0325ef.valid
theorem cents5bbaabbabbbab : SqPack.T5.Cell19.CutGc.Scc63ebd2fa0325ef.fees.pass 15 84 (select hg5bbaabbabbbab hw) (select vg5bbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbab : At table 15 84 (1/1024) (3/2048) r5bbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbab hg5bbaabbabbbab vg5bbaabbabbbab cents5bbaabbabbbab
theorem g5bbaabbabbba : At table 15 84 (1/1024) (3/2048) r5bbaabbabbba := cutY (region := r5bbaabbabbba) g5bbaabbabbbaa g5bbaabbabbbab
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with xl := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbabbbba : SqPack.T5.Cell19.CutGc.S2837856a0ff6b3ac.fees.valid (1/1024) (3/2048) r5bbaabbabbbba = true := by rw [panel_eq (a := r5bbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S2837856a0ff6b3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2837856a0ff6b3ac.valid
theorem cents5bbaabbabbbba : SqPack.T5.Cell19.CutGc.S2837856a0ff6b3ac.fees.pass 15 84 (select hg5bbaabbabbbba hw) (select vg5bbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbbba : At table 15 84 (1/1024) (3/2048) r5bbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbba hg5bbaabbabbbba vg5bbaabbabbbba cents5bbaabbabbbba
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Cell19.CutGc.S99f4d5c3bdbe9a4a.fees.valid (1/1024) (3/2048) r5bbaabbabbbbb = true := by rw [panel_eq (a := r5bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S99f4d5c3bdbe9a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99f4d5c3bdbe9a4a.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Cell19.CutGc.S99f4d5c3bdbe9a4a.fees.pass 15 84 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 15 84 (1/1024) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 15 84 (1/1024) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 15 84 (1/1024) (3/2048) r5bbaabbabbb := cutX (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 15 84 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 15 84 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 15 84 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Cell19.CutGc.S9eb6170d71ad7cc8.fees.valid (1/1024) (3/2048) r5bbaabbba = true := by rw [panel_eq (a := r5bbaabbba) (b := SqPack.T5.Cell19.CutGc.S9eb6170d71ad7cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eb6170d71ad7cc8.valid
theorem cents5bbaabbba : SqPack.T5.Cell19.CutGc.S9eb6170d71ad7cc8.fees.pass 15 84 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 15 84 (1/1024) (3/2048) r5bbaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def hg5bbaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbbbaa : SqPack.T5.Cell19.CutGc.Sbf08a9bad2a04893.fees.valid (1/1024) (3/2048) r5bbaabbbbaa = true := by rw [panel_eq (a := r5bbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbf08a9bad2a04893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf08a9bad2a04893.valid
theorem cents5bbaabbbbaa : SqPack.T5.Cell19.CutGc.Sbf08a9bad2a04893.fees.pass 15 84 (select hg5bbaabbbbaa hw) (select vg5bbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbaa : At table 15 84 (1/1024) (3/2048) r5bbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaa hg5bbaabbbbaa vg5bbaabbbbaa cents5bbaabbbbaa
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with yr := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbbbabaa : SqPack.T5.Cell19.CutGc.S6985cab90c396ec3.fees.valid (1/1024) (3/2048) r5bbaabbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S6985cab90c396ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6985cab90c396ec3.valid
theorem cents5bbaabbbbabaa : SqPack.T5.Cell19.CutGc.S6985cab90c396ec3.fees.pass 15 84 (select hg5bbaabbbbabaa hw) (select vg5bbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaa : At table 15 84 (1/1024) (3/2048) r5bbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaa hg5bbaabbbbabaa vg5bbaabbbbabaa cents5bbaabbbbabaa
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with yl := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbbbabab : SqPack.T5.Cell19.CutGc.S6cff7408c19fea4b.fees.valid (1/1024) (3/2048) r5bbaabbbbabab = true := by rw [panel_eq (a := r5bbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S6cff7408c19fea4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cff7408c19fea4b.valid
theorem cents5bbaabbbbabab : SqPack.T5.Cell19.CutGc.S6cff7408c19fea4b.fees.pass 15 84 (select hg5bbaabbbbabab hw) (select vg5bbaabbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbabab : At table 15 84 (1/1024) (3/2048) r5bbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabab hg5bbaabbbbabab vg5bbaabbbbabab cents5bbaabbbbabab
theorem g5bbaabbbbaba : At table 15 84 (1/1024) (3/2048) r5bbaabbbbaba := cutY (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Cell19.CutGc.Se894f205a1b3247c.fees.valid (1/1024) (3/2048) r5bbaabbbbabb = true := by rw [panel_eq (a := r5bbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Se894f205a1b3247c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se894f205a1b3247c.valid
theorem cents5bbaabbbbabb : SqPack.T5.Cell19.CutGc.Se894f205a1b3247c.fees.pass 15 84 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 15 84 (1/1024) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 15 84 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 15 84 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Cell19.CutGc.S300badcf6ef3098c.fees.valid (1/1024) (3/2048) r5bbaabbbbb = true := by rw [panel_eq (a := r5bbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S300badcf6ef3098c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S300badcf6ef3098c.valid
theorem cents5bbaabbbbb : SqPack.T5.Cell19.CutGc.S300badcf6ef3098c.fees.pass 15 84 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 15 84 (1/1024) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 15 84 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 15 84 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 15 84 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 15 84 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell19.Cut15N84B0
