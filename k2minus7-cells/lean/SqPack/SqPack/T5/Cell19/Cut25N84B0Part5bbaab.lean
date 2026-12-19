import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd990
import SqPack.T5.Cell19.CutGd991
import SqPack.T5.Cell19.CutGd992
import SqPack.T5.Cell19.CutGd993
import SqPack.T5.Cell19.CutGd994
import SqPack.T5.Cell19.CutGd995
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def hg5bbaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaa : SqPack.T5.Cell19.CutGd.Sd7a840d757cd7b15.fees.valid (1/1024) (3/2048) r5bbaabaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd7a840d757cd7b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7a840d757cd7b15.valid
theorem cents5bbaabaaaaa : SqPack.T5.Cell19.CutGd.Sd7a840d757cd7b15.fees.pass 25 84 (select hg5bbaabaaaaa hw) (select vg5bbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaa hg5bbaabaaaaa vg5bbaabaaaaa cents5bbaabaaaaa
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Cell19.CutGd.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S54aaecd13386d9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Cell19.CutGd.S54aaecd13386d9e5.fees.pass 25 84 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 25 84 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 25 84 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Cell19.CutGd.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := by rw [panel_eq (a := r5bbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Scb455d6ccc51ae6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Cell19.CutGd.Scb455d6ccc51ae6d.fees.pass 25 84 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 25 84 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabb : SqPack.T5.Cell19.CutGd.S8ef0ab8870c6e75d.fees.valid (1/1024) (3/2048) r5bbaabaaabb = true := by rw [panel_eq (a := r5bbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8ef0ab8870c6e75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ef0ab8870c6e75d.valid
theorem cents5bbaabaaabb : SqPack.T5.Cell19.CutGd.S8ef0ab8870c6e75d.fees.pass 25 84 (select hg5bbaabaaabb hw) (select vg5bbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaaabb : At table 25 84 (1/1024) (3/2048) r5bbaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabb hg5bbaabaaabb vg5bbaabaaabb cents5bbaabaaabb
theorem g5bbaabaaab : At table 25 84 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 25 84 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def hg5bbaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaab : SqPack.T5.Cell19.CutGd.Sbbb10032cd5d94f6.fees.valid (1/1024) (3/2048) r5bbaabaab = true := by rw [panel_eq (a := r5bbaabaab) (b := SqPack.T5.Cell19.CutGd.Sbbb10032cd5d94f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb10032cd5d94f6.valid
theorem cents5bbaabaab : SqPack.T5.Cell19.CutGd.Sbbb10032cd5d94f6.fees.pass 25 84 (select hg5bbaabaab hw) (select vg5bbaabaab vw) = true := by decide +kernel
theorem g5bbaabaab : At table 25 84 (1/1024) (3/2048) r5bbaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaab hg5bbaabaab vg5bbaabaab cents5bbaabaab
theorem g5bbaabaa : At table 25 84 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with xr := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with yr := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def hg5bbaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaa : SqPack.T5.Cell19.CutGd.S3c745b80f5fc0f32.fees.valid (1/1024) (3/2048) r5bbaababaaa = true := by rw [panel_eq (a := r5bbaababaaa) (b := SqPack.T5.Cell19.CutGd.S3c745b80f5fc0f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c745b80f5fc0f32.valid
theorem cents5bbaababaaa : SqPack.T5.Cell19.CutGd.S3c745b80f5fc0f32.fees.pass 25 84 (select hg5bbaababaaa hw) (select vg5bbaababaaa vw) = true := by decide +kernel
theorem g5bbaababaaa : At table 25 84 (1/1024) (3/2048) r5bbaababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaa hg5bbaababaaa vg5bbaababaaa cents5bbaababaaa
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with yl := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with xr := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaba : SqPack.T5.Cell19.CutGd.See42aaf926fff156.fees.valid (1/1024) (3/2048) r5bbaababaaba = true := by rw [panel_eq (a := r5bbaababaaba) (b := SqPack.T5.Cell19.CutGd.See42aaf926fff156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See42aaf926fff156.valid
theorem cents5bbaababaaba : SqPack.T5.Cell19.CutGd.See42aaf926fff156.fees.pass 25 84 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 25 84 (1/1024) (3/2048) r5bbaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with xl := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabba : Panel := {r5bbaababaabb with yr := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaababaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabba : SqPack.T5.Cell19.CutGd.S28c2addd51c590ba.fees.valid (1/1024) (3/2048) r5bbaababaabba = true := by rw [panel_eq (a := r5bbaababaabba) (b := SqPack.T5.Cell19.CutGd.S28c2addd51c590ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28c2addd51c590ba.valid
theorem cents5bbaababaabba : SqPack.T5.Cell19.CutGd.S28c2addd51c590ba.fees.pass 25 84 (select hg5bbaababaabba hw) (select vg5bbaababaabba vw) = true := by decide +kernel
theorem g5bbaababaabba : At table 25 84 (1/1024) (3/2048) r5bbaababaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabba hg5bbaababaabba vg5bbaababaabba cents5bbaababaabba
noncomputable def r5bbaababaabbb : Panel := {r5bbaababaabb with yl := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaababaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbb : SqPack.T5.Cell19.CutGd.Sd6cd8940fcf6b8af.fees.valid (1/1024) (3/2048) r5bbaababaabbb = true := by rw [panel_eq (a := r5bbaababaabbb) (b := SqPack.T5.Cell19.CutGd.Sd6cd8940fcf6b8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6cd8940fcf6b8af.valid
theorem cents5bbaababaabbb : SqPack.T5.Cell19.CutGd.Sd6cd8940fcf6b8af.fees.pass 25 84 (select hg5bbaababaabbb hw) (select vg5bbaababaabbb vw) = true := by decide +kernel
theorem g5bbaababaabbb : At table 25 84 (1/1024) (3/2048) r5bbaababaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbb hg5bbaababaabbb vg5bbaababaabbb cents5bbaababaabbb
theorem g5bbaababaabb : At table 25 84 (1/1024) (3/2048) r5bbaababaabb := cutY (region := r5bbaababaabb) g5bbaababaabba g5bbaababaabbb
theorem g5bbaababaab : At table 25 84 (1/1024) (3/2048) r5bbaababaab := cutX (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 25 84 (1/1024) (3/2048) r5bbaababaa := cutY (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with xl := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Cell19.CutGd.S6d9a6417870a5444.fees.valid (1/1024) (3/2048) r5bbaabababa = true := by rw [panel_eq (a := r5bbaabababa) (b := SqPack.T5.Cell19.CutGd.S6d9a6417870a5444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9a6417870a5444.valid
theorem cents5bbaabababa : SqPack.T5.Cell19.CutGd.S6d9a6417870a5444.fees.pass 25 84 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 25 84 (1/1024) (3/2048) r5bbaabababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with xr := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with yr := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaa : SqPack.T5.Cell19.CutGd.S4dce828c36006edf.fees.valid (1/1024) (3/2048) r5bbaabababbaa = true := by rw [panel_eq (a := r5bbaabababbaa) (b := SqPack.T5.Cell19.CutGd.S4dce828c36006edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dce828c36006edf.valid
theorem cents5bbaabababbaa : SqPack.T5.Cell19.CutGd.S4dce828c36006edf.fees.pass 25 84 (select hg5bbaabababbaa hw) (select vg5bbaabababbaa vw) = true := by decide +kernel
theorem g5bbaabababbaa : At table 25 84 (1/1024) (3/2048) r5bbaabababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaa hg5bbaabababbaa vg5bbaabababbaa cents5bbaabababbaa
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with yl := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaabababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbab : SqPack.T5.Cell19.CutGd.Se8b3415ac2c1ed9b.fees.valid (1/1024) (3/2048) r5bbaabababbab = true := by rw [panel_eq (a := r5bbaabababbab) (b := SqPack.T5.Cell19.CutGd.Se8b3415ac2c1ed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8b3415ac2c1ed9b.valid
theorem cents5bbaabababbab : SqPack.T5.Cell19.CutGd.Se8b3415ac2c1ed9b.fees.pass 25 84 (select hg5bbaabababbab hw) (select vg5bbaabababbab vw) = true := by decide +kernel
theorem g5bbaabababbab : At table 25 84 (1/1024) (3/2048) r5bbaabababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbab hg5bbaabababbab vg5bbaabababbab cents5bbaabababbab
theorem g5bbaabababba : At table 25 84 (1/1024) (3/2048) r5bbaabababba := cutY (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with xl := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbba : Panel := {r5bbaabababbb with yr := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaabababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbaabababbba : SqPack.T5.Cell19.CutGd.S7ab6ccee092c90c7.fees.valid (1/1024) (3/2048) r5bbaabababbba = true := by rw [panel_eq (a := r5bbaabababbba) (b := SqPack.T5.Cell19.CutGd.S7ab6ccee092c90c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab6ccee092c90c7.valid
theorem cents5bbaabababbba : SqPack.T5.Cell19.CutGd.S7ab6ccee092c90c7.fees.pass 25 84 (select hg5bbaabababbba hw) (select vg5bbaabababbba vw) = true := by decide +kernel
theorem g5bbaabababbba : At table 25 84 (1/1024) (3/2048) r5bbaabababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbba hg5bbaabababbba vg5bbaabababbba cents5bbaabababbba
noncomputable def r5bbaabababbbb : Panel := {r5bbaabababbb with yl := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaabababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbaabababbbb : SqPack.T5.Cell19.CutGd.Sb58fec3a94581b8a.fees.valid (1/1024) (3/2048) r5bbaabababbbb = true := by rw [panel_eq (a := r5bbaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sb58fec3a94581b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb58fec3a94581b8a.valid
theorem cents5bbaabababbbb : SqPack.T5.Cell19.CutGd.Sb58fec3a94581b8a.fees.pass 25 84 (select hg5bbaabababbbb hw) (select vg5bbaabababbbb vw) = true := by decide +kernel
theorem g5bbaabababbbb : At table 25 84 (1/1024) (3/2048) r5bbaabababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbbb hg5bbaabababbbb vg5bbaabababbbb cents5bbaabababbbb
theorem g5bbaabababbb : At table 25 84 (1/1024) (3/2048) r5bbaabababbb := cutY (region := r5bbaabababbb) g5bbaabababbba g5bbaabababbbb
theorem g5bbaabababb : At table 25 84 (1/1024) (3/2048) r5bbaabababb := cutX (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 25 84 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 25 84 (1/1024) (3/2048) r5bbaababa := cutX (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Cell19.CutGd.S3a1976d6acf76767.fees.valid (1/1024) (3/2048) r5bbaababb = true := by rw [panel_eq (a := r5bbaababb) (b := SqPack.T5.Cell19.CutGd.S3a1976d6acf76767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1976d6acf76767.valid
theorem cents5bbaababb : SqPack.T5.Cell19.CutGd.S3a1976d6acf76767.fees.pass 25 84 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 25 84 (1/1024) (3/2048) r5bbaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 25 84 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 84 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with xr := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.fees.valid (1/1024) (3/2048) r5bbaabbaaaa = true := by rw [panel_eq (a := r5bbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.valid
theorem cents5bbaabbaaaa : SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.fees.pass 25 84 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 25 84 (1/1024) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with xr := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabaa : Panel := {r5bbaabbaaaba with yr := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabaa : SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.fees.valid (1/1024) (3/2048) r5bbaabbaaabaa = true := by rw [panel_eq (a := r5bbaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.valid
theorem cents5bbaabbaaabaa : SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.fees.pass 25 84 (select hg5bbaabbaaabaa hw) (select vg5bbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabaa hg5bbaabbaaabaa vg5bbaabbaaabaa cents5bbaabbaaabaa
noncomputable def r5bbaabbaaabab : Panel := {r5bbaabbaaaba with yl := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabab : SqPack.T5.Cell19.CutGd.S968d45fd4ac5d14c.fees.valid (1/1024) (3/2048) r5bbaabbaaabab = true := by rw [panel_eq (a := r5bbaabbaaabab) (b := SqPack.T5.Cell19.CutGd.S968d45fd4ac5d14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S968d45fd4ac5d14c.valid
theorem cents5bbaabbaaabab : SqPack.T5.Cell19.CutGd.S968d45fd4ac5d14c.fees.pass 25 84 (select hg5bbaabbaaabab hw) (select vg5bbaabbaaabab vw) = true := by decide +kernel
theorem g5bbaabbaaabab : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabab hg5bbaabbaaabab vg5bbaabbaaabab cents5bbaabbaaabab
theorem g5bbaabbaaaba : At table 25 84 (1/1024) (3/2048) r5bbaabbaaaba := cutY (region := r5bbaabbaaaba) g5bbaabbaaabaa g5bbaabbaaabab
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with xl := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabba : Panel := {r5bbaabbaaabb with yr := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def hg5bbaabbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabba : SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.fees.valid (1/1024) (3/2048) r5bbaabbaaabba = true := by rw [panel_eq (a := r5bbaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.valid
theorem cents5bbaabbaaabba : SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.fees.pass 25 84 (select hg5bbaabbaaabba hw) (select vg5bbaabbaaabba vw) = true := by decide +kernel
theorem g5bbaabbaaabba : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabba hg5bbaabbaaabba vg5bbaabbaaabba cents5bbaabbaaabba
noncomputable def r5bbaabbaaabbb : Panel := {r5bbaabbaaabb with yl := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def r5bbaabbaaabbba : Panel := {r5bbaabbaaabbb with xr := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbaa : Panel := {r5bbaabbaaabbba with yr := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S6d0c01e151938440.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbaa = true := by rw [panel_eq (a := r5bbaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S6d0c01e151938440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d0c01e151938440.valid
theorem cents5bbaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S6d0c01e151938440.fees.pass 25 84 (select hg5bbaabbaaabbbaa hw) (select vg5bbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaa hg5bbaabbaaabbbaa vg5bbaabbaaabbbaa cents5bbaabbaaabbbaa
noncomputable def r5bbaabbaaabbbab : Panel := {r5bbaabbaaabbba with yl := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbab : SqPack.T5.Cell19.CutGd.S850feb948b78640b.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbab = true := by rw [panel_eq (a := r5bbaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S850feb948b78640b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850feb948b78640b.valid
theorem cents5bbaabbaaabbbab : SqPack.T5.Cell19.CutGd.S850feb948b78640b.fees.pass 25 84 (select hg5bbaabbaaabbbab hw) (select vg5bbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbab : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbab hg5bbaabbaaabbbab vg5bbaabbaaabbbab cents5bbaabbaaabbbab
theorem g5bbaabbaaabbba : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbba := cutY (region := r5bbaabbaaabbba) g5bbaabbaaabbbaa g5bbaabbaaabbbab
noncomputable def r5bbaabbaaabbbb : Panel := {r5bbaabbaaabbb with xl := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbba : Panel := {r5bbaabbaaabbbb with yr := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbba : SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbba = true := by rw [panel_eq (a := r5bbaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.valid
theorem cents5bbaabbaaabbbba : SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.fees.pass 25 84 (select hg5bbaabbaaabbbba hw) (select vg5bbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaaabbbba : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbba hg5bbaabbaaabbbba vg5bbaabbaaabbbba cents5bbaabbaaabbbba
noncomputable def r5bbaabbaaabbbbb : Panel := {r5bbaabbaaabbbb with yl := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbbb = true := by rw [panel_eq (a := r5bbaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.valid
theorem cents5bbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.fees.pass 25 84 (select hg5bbaabbaaabbbbb hw) (select vg5bbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbbb hg5bbaabbaaabbbbb vg5bbaabbaaabbbbb cents5bbaabbaaabbbbb
theorem g5bbaabbaaabbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbbb := cutY (region := r5bbaabbaaabbbb) g5bbaabbaaabbbba g5bbaabbaaabbbbb
theorem g5bbaabbaaabbb : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabbb := cutX (region := r5bbaabbaaabbb) g5bbaabbaaabbba g5bbaabbaaabbbb
theorem g5bbaabbaaabb : At table 25 84 (1/1024) (3/2048) r5bbaabbaaabb := cutY (region := r5bbaabbaaabb) g5bbaabbaaabba g5bbaabbaaabbb
theorem g5bbaabbaaab : At table 25 84 (1/1024) (3/2048) r5bbaabbaaab := cutX (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 25 84 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with xl := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaab : SqPack.T5.Cell19.CutGd.S02281a76c38cdc4f.fees.valid (1/1024) (3/2048) r5bbaabbaab = true := by rw [panel_eq (a := r5bbaabbaab) (b := SqPack.T5.Cell19.CutGd.S02281a76c38cdc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02281a76c38cdc4f.valid
theorem cents5bbaabbaab : SqPack.T5.Cell19.CutGd.S02281a76c38cdc4f.fees.pass 25 84 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 25 84 (1/1024) (3/2048) r5bbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 25 84 (1/1024) (3/2048) r5bbaabbaa := cutX (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := by rw [panel_eq (a := r5bbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.fees.pass 25 84 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 25 84 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with xr := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Cell19.CutGd.Sdc7c0c68457daa64.fees.valid (1/1024) (3/2048) r5bbaabbababa = true := by rw [panel_eq (a := r5bbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sdc7c0c68457daa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc7c0c68457daa64.valid
theorem cents5bbaabbababa : SqPack.T5.Cell19.CutGd.Sdc7c0c68457daa64.fees.pass 25 84 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 25 84 (1/1024) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with xl := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with yr := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbababba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababba : SqPack.T5.Cell19.CutGd.Scfd81fae853ce845.fees.valid (1/1024) (3/2048) r5bbaabbababba = true := by rw [panel_eq (a := r5bbaabbababba) (b := SqPack.T5.Cell19.CutGd.Scfd81fae853ce845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd81fae853ce845.valid
theorem cents5bbaabbababba : SqPack.T5.Cell19.CutGd.Scfd81fae853ce845.fees.pass 25 84 (select hg5bbaabbababba hw) (select vg5bbaabbababba vw) = true := by decide +kernel
theorem g5bbaabbababba : At table 25 84 (1/1024) (3/2048) r5bbaabbababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababba hg5bbaabbababba vg5bbaabbababba cents5bbaabbababba
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with yl := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbb : SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.fees.valid (1/1024) (3/2048) r5bbaabbababbb = true := by rw [panel_eq (a := r5bbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.valid
theorem cents5bbaabbababbb : SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.fees.pass 25 84 (select hg5bbaabbababbb hw) (select vg5bbaabbababbb vw) = true := by decide +kernel
theorem g5bbaabbababbb : At table 25 84 (1/1024) (3/2048) r5bbaabbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbb hg5bbaabbababbb vg5bbaabbababbb cents5bbaabbababbb
theorem g5bbaabbababb : At table 25 84 (1/1024) (3/2048) r5bbaabbababb := cutY (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 25 84 (1/1024) (3/2048) r5bbaabbabab := cutX (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 25 84 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabba : SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.fees.valid (1/1024) (3/2048) r5bbaabbabba = true := by rw [panel_eq (a := r5bbaabbabba) (b := SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.valid
theorem cents5bbaabbabba : SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.fees.pass 25 84 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 25 84 (1/1024) (3/2048) r5bbaabbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with xr := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbaa : Panel := {r5bbaabbabbba with yr := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.fees.valid (1/1024) (3/2048) r5bbaabbabbbaa = true := by rw [panel_eq (a := r5bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.valid
theorem cents5bbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.fees.pass 25 84 (select hg5bbaabbabbbaa hw) (select vg5bbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaa hg5bbaabbabbbaa vg5bbaabbabbbaa cents5bbaabbabbbaa
noncomputable def r5bbaabbabbbab : Panel := {r5bbaabbabbba with yl := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbab : SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.fees.valid (1/1024) (3/2048) r5bbaabbabbbab = true := by rw [panel_eq (a := r5bbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.valid
theorem cents5bbaabbabbbab : SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.fees.pass 25 84 (select hg5bbaabbabbbab hw) (select vg5bbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbab : At table 25 84 (1/1024) (3/2048) r5bbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbab hg5bbaabbabbbab vg5bbaabbabbbab cents5bbaabbabbbab
theorem g5bbaabbabbba : At table 25 84 (1/1024) (3/2048) r5bbaabbabbba := cutY (region := r5bbaabbabbba) g5bbaabbabbbaa g5bbaabbabbbab
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with xl := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbba : SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.fees.valid (1/1024) (3/2048) r5bbaabbabbbba = true := by rw [panel_eq (a := r5bbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.valid
theorem cents5bbaabbabbbba : SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.fees.pass 25 84 (select hg5bbaabbabbbba hw) (select vg5bbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbbba : At table 25 84 (1/1024) (3/2048) r5bbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbba hg5bbaabbabbbba vg5bbaabbabbbba cents5bbaabbabbbba
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.fees.valid (1/1024) (3/2048) r5bbaabbabbbbb = true := by rw [panel_eq (a := r5bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.fees.pass 25 84 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 25 84 (1/1024) (3/2048) r5bbaabbabbb := cutX (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 84 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 84 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 84 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with xr := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaaa : Panel := {r5bbaabbbaaaa with yr := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaabbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.valid
theorem cents5bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.fees.pass 25 84 (select hg5bbaabbbaaaaa hw) (select vg5bbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaaa hg5bbaabbbaaaaa vg5bbaabbbaaaaa cents5bbaabbbaaaaa
noncomputable def r5bbaabbbaaaab : Panel := {r5bbaabbbaaaa with yl := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaab : SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.fees.valid (1/1024) (3/2048) r5bbaabbbaaaab = true := by rw [panel_eq (a := r5bbaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.valid
theorem cents5bbaabbbaaaab : SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.fees.pass 25 84 (select hg5bbaabbbaaaab hw) (select vg5bbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaaab : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaab hg5bbaabbbaaaab vg5bbaabbbaaaab cents5bbaabbbaaaab
theorem g5bbaabbbaaaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaaa := cutY (region := r5bbaabbbaaaa) g5bbaabbbaaaaa g5bbaabbbaaaab
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with xl := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with yr := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaabbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaba = true := by rw [panel_eq (a := r5bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.valid
theorem cents5bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.fees.pass 25 84 (select hg5bbaabbbaaaba hw) (select vg5bbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaaba : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaba hg5bbaabbbaaaba vg5bbaabbbaaaba cents5bbaabbbaaaba
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with yl := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.fees.valid (1/1024) (3/2048) r5bbaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.fees.pass 25 84 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaab := cutY (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbaaa := cutX (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Cell19.CutGd.S264cf6e695595f66.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := by rw [panel_eq (a := r5bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S264cf6e695595f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264cf6e695595f66.valid
theorem cents5bbaabbbaab : SqPack.T5.Cell19.CutGd.S264cf6e695595f66.fees.pass 25 84 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 25 84 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaba : SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.fees.valid (1/1024) (3/2048) r5bbaabbbaba = true := by rw [panel_eq (a := r5bbaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.valid
theorem cents5bbaabbbaba : SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.fees.pass 25 84 (select hg5bbaabbbaba hw) (select vg5bbaabbbaba vw) = true := by decide +kernel
theorem g5bbaabbbaba : At table 25 84 (1/1024) (3/2048) r5bbaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaba hg5bbaabbbaba vg5bbaabbbaba cents5bbaabbbaba
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.fees.valid (1/1024) (3/2048) r5bbaabbbabb = true := by rw [panel_eq (a := r5bbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.valid
theorem cents5bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.fees.pass 25 84 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 25 84 (1/1024) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 25 84 (1/1024) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 25 84 (1/1024) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def hg5bbaabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaa : SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.fees.valid (1/1024) (3/2048) r5bbaabbbbaa = true := by rw [panel_eq (a := r5bbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.valid
theorem cents5bbaabbbbaa : SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.fees.pass 25 84 (select hg5bbaabbbbaa hw) (select vg5bbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaa hg5bbaabbbbaa vg5bbaabbbbaa cents5bbaabbbbaa
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with yr := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.fees.valid (1/1024) (3/2048) r5bbaabbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.valid
theorem cents5bbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.fees.pass 25 84 (select hg5bbaabbbbabaa hw) (select vg5bbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaa hg5bbaabbbbabaa vg5bbaabbbbabaa cents5bbaabbbbabaa
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with yl := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabab : SqPack.T5.Cell19.CutGd.S6cff7408c19fea4b.fees.valid (1/1024) (3/2048) r5bbaabbbbabab = true := by rw [panel_eq (a := r5bbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S6cff7408c19fea4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cff7408c19fea4b.valid
theorem cents5bbaabbbbabab : SqPack.T5.Cell19.CutGd.S6cff7408c19fea4b.fees.pass 25 84 (select hg5bbaabbbbabab hw) (select vg5bbaabbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbabab : At table 25 84 (1/1024) (3/2048) r5bbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabab hg5bbaabbbbabab vg5bbaabbbbabab cents5bbaabbbbabab
theorem g5bbaabbbbaba : At table 25 84 (1/1024) (3/2048) r5bbaabbbbaba := cutY (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Cell19.CutGd.Se894f205a1b3247c.fees.valid (1/1024) (3/2048) r5bbaabbbbabb = true := by rw [panel_eq (a := r5bbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se894f205a1b3247c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se894f205a1b3247c.valid
theorem cents5bbaabbbbabb : SqPack.T5.Cell19.CutGd.Se894f205a1b3247c.fees.pass 25 84 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 25 84 (1/1024) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 25 84 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 25 84 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbaa : Panel := {r5bbaabbbbba with xr := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def hg5bbaabbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaa : SqPack.T5.Cell19.CutGd.S9f8154c3169e3e30.fees.valid (1/1024) (3/2048) r5bbaabbbbbaa = true := by rw [panel_eq (a := r5bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9f8154c3169e3e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f8154c3169e3e30.valid
theorem cents5bbaabbbbbaa : SqPack.T5.Cell19.CutGd.S9f8154c3169e3e30.fees.pass 25 84 (select hg5bbaabbbbbaa hw) (select vg5bbaabbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaa : At table 25 84 (1/1024) (3/2048) r5bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaa hg5bbaabbbbbaa vg5bbaabbbbbaa cents5bbaabbbbbaa
noncomputable def r5bbaabbbbbab : Panel := {r5bbaabbbbba with xl := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaba : Panel := {r5bbaabbbbbab with yr := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def hg5bbaabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaba : SqPack.T5.Cell19.CutGd.S7e1367be02fa3cc4.fees.valid (1/1024) (3/2048) r5bbaabbbbbaba = true := by rw [panel_eq (a := r5bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7e1367be02fa3cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1367be02fa3cc4.valid
theorem cents5bbaabbbbbaba : SqPack.T5.Cell19.CutGd.S7e1367be02fa3cc4.fees.pass 25 84 (select hg5bbaabbbbbaba hw) (select vg5bbaabbbbbaba vw) = true := by decide +kernel
theorem g5bbaabbbbbaba : At table 25 84 (1/1024) (3/2048) r5bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaba hg5bbaabbbbbaba vg5bbaabbbbbaba cents5bbaabbbbbaba
noncomputable def r5bbaabbbbbabb : Panel := {r5bbaabbbbbab with yl := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def hg5bbaabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.fees.valid (1/1024) (3/2048) r5bbaabbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.valid
theorem cents5bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.fees.pass 25 84 (select hg5bbaabbbbbabb hw) (select vg5bbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbabb : At table 25 84 (1/1024) (3/2048) r5bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabb hg5bbaabbbbbabb vg5bbaabbbbbabb cents5bbaabbbbbabb
theorem g5bbaabbbbbab : At table 25 84 (1/1024) (3/2048) r5bbaabbbbbab := cutY (region := r5bbaabbbbbab) g5bbaabbbbbaba g5bbaabbbbbabb
theorem g5bbaabbbbba : At table 25 84 (1/1024) (3/2048) r5bbaabbbbba := cutX (region := r5bbaabbbbba) g5bbaabbbbbaa g5bbaabbbbbab
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def hg5bbaabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbb : SqPack.T5.Cell19.CutGd.S153a44487477515e.fees.valid (1/1024) (3/2048) r5bbaabbbbbb = true := by rw [panel_eq (a := r5bbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S153a44487477515e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S153a44487477515e.valid
theorem cents5bbaabbbbbb : SqPack.T5.Cell19.CutGd.S153a44487477515e.fees.pass 25 84 (select hg5bbaabbbbbb hw) (select vg5bbaabbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbb hg5bbaabbbbbb vg5bbaabbbbbb cents5bbaabbbbbb
theorem g5bbaabbbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 84 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 84 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 84 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 84 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell19.Cut25N84B0
