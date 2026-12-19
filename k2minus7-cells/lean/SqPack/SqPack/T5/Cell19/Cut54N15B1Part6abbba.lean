import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1212
import SqPack.T5.Cell19.CutGg1213
import SqPack.T5.Cell19.CutGg1214
import SqPack.T5.Cell19.CutGg1216
import SqPack.T5.Cell19.CutGg1217
import SqPack.T5.Cell19.CutGg1218
import SqPack.T5.Cell19.CutGg1219
import SqPack.T5.Cell19.CutGg1220
import SqPack.T5.Cell19.CutGg1221
import SqPack.T5.Cell19.CutGg1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6abbbaaaa : SqPack.T5.Cell19.CutGg.S77855fbaa402e026.fees.valid (9/512) (19/1024) r6abbbaaaa = true := by rw [panel_eq (a := r6abbbaaaa) (b := SqPack.T5.Cell19.CutGg.S77855fbaa402e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77855fbaa402e026.valid
theorem cents6abbbaaaa : SqPack.T5.Cell19.CutGg.S77855fbaa402e026.fees.pass 54 15 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 54 15 (9/512) (19/1024) r6abbbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabaa : Panel := {r6abbbaaaba with xr := r6abbbaaaba.xl.mid r6abbbaaaba.xr}
noncomputable def hg6abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6abbbaaabaa : SqPack.T5.Cell19.CutGg.S5492c6abc8c98381.fees.valid (9/512) (19/1024) r6abbbaaabaa = true := by rw [panel_eq (a := r6abbbaaabaa) (b := SqPack.T5.Cell19.CutGg.S5492c6abc8c98381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5492c6abc8c98381.valid
theorem cents6abbbaaabaa : SqPack.T5.Cell19.CutGg.S5492c6abc8c98381.fees.pass 54 15 (select hg6abbbaaabaa hw) (select vg6abbbaaabaa vw) = true := by decide +kernel
theorem g6abbbaaabaa : At table 54 15 (9/512) (19/1024) r6abbbaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabaa hg6abbbaaabaa vg6abbbaaabaa cents6abbbaaabaa
noncomputable def r6abbbaaabab : Panel := {r6abbbaaaba with xl := r6abbbaaaba.xl.mid r6abbbaaaba.xr}
noncomputable def hg6abbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6abbbaaabab : SqPack.T5.Cell19.CutGg.S3f9dffa881d84aa0.fees.valid (9/512) (19/1024) r6abbbaaabab = true := by rw [panel_eq (a := r6abbbaaabab) (b := SqPack.T5.Cell19.CutGg.S3f9dffa881d84aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f9dffa881d84aa0.valid
theorem cents6abbbaaabab : SqPack.T5.Cell19.CutGg.S3f9dffa881d84aa0.fees.pass 54 15 (select hg6abbbaaabab hw) (select vg6abbbaaabab vw) = true := by decide +kernel
theorem g6abbbaaabab : At table 54 15 (9/512) (19/1024) r6abbbaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabab hg6abbbaaabab vg6abbbaaabab cents6abbbaaabab
theorem g6abbbaaaba : At table 54 15 (9/512) (19/1024) r6abbbaaaba := cutX (region := r6abbbaaaba) g6abbbaaabaa g6abbbaaabab
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abbbaaabba : SqPack.T5.Cell19.CutGg.Se895beb0d3430e4e.fees.valid (9/512) (19/1024) r6abbbaaabba = true := by rw [panel_eq (a := r6abbbaaabba) (b := SqPack.T5.Cell19.CutGg.Se895beb0d3430e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se895beb0d3430e4e.valid
theorem cents6abbbaaabba : SqPack.T5.Cell19.CutGg.Se895beb0d3430e4e.fees.pass 54 15 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 54 15 (9/512) (19/1024) r6abbbaaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbaaabbb : SqPack.T5.Cell19.CutGg.S2b1f743c27a8b76d.fees.valid (9/512) (19/1024) r6abbbaaabbb = true := by rw [panel_eq (a := r6abbbaaabbb) (b := SqPack.T5.Cell19.CutGg.S2b1f743c27a8b76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b1f743c27a8b76d.valid
theorem cents6abbbaaabbb : SqPack.T5.Cell19.CutGg.S2b1f743c27a8b76d.fees.pass 54 15 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 54 15 (9/512) (19/1024) r6abbbaaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 54 15 (9/512) (19/1024) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 54 15 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 54 15 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6abbbaabaaa : SqPack.T5.Cell19.CutGg.S962e911952e993f1.fees.valid (9/512) (19/1024) r6abbbaabaaa = true := by rw [panel_eq (a := r6abbbaabaaa) (b := SqPack.T5.Cell19.CutGg.S962e911952e993f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S962e911952e993f1.valid
theorem cents6abbbaabaaa : SqPack.T5.Cell19.CutGg.S962e911952e993f1.fees.pass 54 15 (select hg6abbbaabaaa hw) (select vg6abbbaabaaa vw) = true := by decide +kernel
theorem g6abbbaabaaa : At table 54 15 (9/512) (19/1024) r6abbbaabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaa hg6abbbaabaaa vg6abbbaabaaa cents6abbbaabaaa
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbaabaab : SqPack.T5.Cell19.CutGg.Sae4bb0f66c4a7315.fees.valid (9/512) (19/1024) r6abbbaabaab = true := by rw [panel_eq (a := r6abbbaabaab) (b := SqPack.T5.Cell19.CutGg.Sae4bb0f66c4a7315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae4bb0f66c4a7315.valid
theorem cents6abbbaabaab : SqPack.T5.Cell19.CutGg.Sae4bb0f66c4a7315.fees.pass 54 15 (select hg6abbbaabaab hw) (select vg6abbbaabaab vw) = true := by decide +kernel
theorem g6abbbaabaab : At table 54 15 (9/512) (19/1024) r6abbbaabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaab hg6abbbaabaab vg6abbbaabaab cents6abbbaabaab
theorem g6abbbaabaa : At table 54 15 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6abbbaababa : SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := by rw [panel_eq (a := r6abbbaababa) (b := SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.fees.pass 54 15 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 54 15 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def hg6abbbaababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abbbaababba : SqPack.T5.Cell19.CutGg.Sd497ccf80fb44d70.fees.valid (9/512) (19/1024) r6abbbaababba = true := by rw [panel_eq (a := r6abbbaababba) (b := SqPack.T5.Cell19.CutGg.Sd497ccf80fb44d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd497ccf80fb44d70.valid
theorem cents6abbbaababba : SqPack.T5.Cell19.CutGg.Sd497ccf80fb44d70.fees.pass 54 15 (select hg6abbbaababba hw) (select vg6abbbaababba vw) = true := by decide +kernel
theorem g6abbbaababba : At table 54 15 (9/512) (19/1024) r6abbbaababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababba hg6abbbaababba vg6abbbaababba cents6abbbaababba
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom6abbbaababbba : SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.fees.valid (9/512) (19/1024) r6abbbaababbba = true := by rw [panel_eq (a := r6abbbaababbba) (b := SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.valid
theorem cents6abbbaababbba : SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.fees.pass 54 15 (select hg6abbbaababbba hw) (select vg6abbbaababbba vw) = true := by decide +kernel
theorem g6abbbaababbba : At table 54 15 (9/512) (19/1024) r6abbbaababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbba hg6abbbaababbba vg6abbbaababbba cents6abbbaababbba
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbaababbbb : SqPack.T5.Cell19.CutGg.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := by rw [panel_eq (a := r6abbbaababbbb) (b := SqPack.T5.Cell19.CutGg.S463d799e5c47a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Cell19.CutGg.S463d799e5c47a216.fees.pass 54 15 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 54 15 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 54 15 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 54 15 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 54 15 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 54 15 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abbbaabbaa : SqPack.T5.Cell19.CutGg.Sf926b9500c21e7fc.fees.valid (9/512) (19/1024) r6abbbaabbaa = true := by rw [panel_eq (a := r6abbbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sf926b9500c21e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf926b9500c21e7fc.valid
theorem cents6abbbaabbaa : SqPack.T5.Cell19.CutGg.Sf926b9500c21e7fc.fees.pass 54 15 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 54 15 (9/512) (19/1024) r6abbbaabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbbaabbab : SqPack.T5.Cell19.CutGg.S08219f2367af5bad.fees.valid (9/512) (19/1024) r6abbbaabbab = true := by rw [panel_eq (a := r6abbbaabbab) (b := SqPack.T5.Cell19.CutGg.S08219f2367af5bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08219f2367af5bad.valid
theorem cents6abbbaabbab : SqPack.T5.Cell19.CutGg.S08219f2367af5bad.fees.pass 54 15 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 54 15 (9/512) (19/1024) r6abbbaabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 54 15 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbaa : Panel := {r6abbbaabbba with yr := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def hg6abbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbaabbbaa : SqPack.T5.Cell19.CutGg.Sb6255ff4e3ead367.fees.valid (9/512) (19/1024) r6abbbaabbbaa = true := by rw [panel_eq (a := r6abbbaabbbaa) (b := SqPack.T5.Cell19.CutGg.Sb6255ff4e3ead367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6255ff4e3ead367.valid
theorem cents6abbbaabbbaa : SqPack.T5.Cell19.CutGg.Sb6255ff4e3ead367.fees.pass 54 15 (select hg6abbbaabbbaa hw) (select vg6abbbaabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbaa : At table 54 15 (9/512) (19/1024) r6abbbaabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaa hg6abbbaabbbaa vg6abbbaabbbaa cents6abbbaabbbaa
noncomputable def r6abbbaabbbab : Panel := {r6abbbaabbba with yl := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def r6abbbaabbbaba : Panel := {r6abbbaabbbab with xr := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def r6abbbaabbbabaa : Panel := {r6abbbaabbbaba with yr := r6abbbaabbbaba.yl.mid r6abbbaabbbaba.yr}
noncomputable def hg6abbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbaabbbabaa : SqPack.T5.Cell19.CutGg.S62077a2fb80564e6.fees.valid (9/512) (19/1024) r6abbbaabbbabaa = true := by rw [panel_eq (a := r6abbbaabbbabaa) (b := SqPack.T5.Cell19.CutGg.S62077a2fb80564e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62077a2fb80564e6.valid
theorem cents6abbbaabbbabaa : SqPack.T5.Cell19.CutGg.S62077a2fb80564e6.fees.pass 54 15 (select hg6abbbaabbbabaa hw) (select vg6abbbaabbbabaa vw) = true := by decide +kernel
theorem g6abbbaabbbabaa : At table 54 15 (9/512) (19/1024) r6abbbaabbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabaa hg6abbbaabbbabaa vg6abbbaabbbabaa cents6abbbaabbbabaa
noncomputable def r6abbbaabbbabab : Panel := {r6abbbaabbbaba with yl := r6abbbaabbbaba.yl.mid r6abbbaabbbaba.yr}
noncomputable def hg6abbbaabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbbaabbbabab : SqPack.T5.Cell19.CutGg.S2c5cc5a34eaadf58.fees.valid (9/512) (19/1024) r6abbbaabbbabab = true := by rw [panel_eq (a := r6abbbaabbbabab) (b := SqPack.T5.Cell19.CutGg.S2c5cc5a34eaadf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c5cc5a34eaadf58.valid
theorem cents6abbbaabbbabab : SqPack.T5.Cell19.CutGg.S2c5cc5a34eaadf58.fees.pass 54 15 (select hg6abbbaabbbabab hw) (select vg6abbbaabbbabab vw) = true := by decide +kernel
theorem g6abbbaabbbabab : At table 54 15 (9/512) (19/1024) r6abbbaabbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabab hg6abbbaabbbabab vg6abbbaabbbabab cents6abbbaabbbabab
theorem g6abbbaabbbaba : At table 54 15 (9/512) (19/1024) r6abbbaabbbaba := cutY (region := r6abbbaabbbaba) g6abbbaabbbabaa g6abbbaabbbabab
noncomputable def r6abbbaabbbabb : Panel := {r6abbbaabbbab with xl := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def r6abbbaabbbabba : Panel := {r6abbbaabbbabb with yr := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbaabbbabba : SqPack.T5.Cell19.CutGg.Sce0c49fc30f632ad.fees.valid (9/512) (19/1024) r6abbbaabbbabba = true := by rw [panel_eq (a := r6abbbaabbbabba) (b := SqPack.T5.Cell19.CutGg.Sce0c49fc30f632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce0c49fc30f632ad.valid
theorem cents6abbbaabbbabba : SqPack.T5.Cell19.CutGg.Sce0c49fc30f632ad.fees.pass 54 15 (select hg6abbbaabbbabba hw) (select vg6abbbaabbbabba vw) = true := by decide +kernel
theorem g6abbbaabbbabba : At table 54 15 (9/512) (19/1024) r6abbbaabbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabba hg6abbbaabbbabba vg6abbbaabbbabba cents6abbbaabbbabba
noncomputable def r6abbbaabbbabbb : Panel := {r6abbbaabbbabb with yl := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def r6abbbaabbbabbba : Panel := {r6abbbaabbbabbb with xr := r6abbbaabbbabbb.xl.mid r6abbbaabbbabbb.xr}
noncomputable def r6abbbaabbbabbbaa : Panel := {r6abbbaabbbabbba with yr := r6abbbaabbbabbba.yl.mid r6abbbaabbbabbba.yr}
noncomputable def hg6abbbaabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbaabbbabbbaa : SqPack.T5.Cell19.CutGg.S29c0af6c6179d8bb.fees.valid (9/512) (19/1024) r6abbbaabbbabbbaa = true := by rw [panel_eq (a := r6abbbaabbbabbbaa) (b := SqPack.T5.Cell19.CutGg.S29c0af6c6179d8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29c0af6c6179d8bb.valid
theorem cents6abbbaabbbabbbaa : SqPack.T5.Cell19.CutGg.S29c0af6c6179d8bb.fees.pass 54 15 (select hg6abbbaabbbabbbaa hw) (select vg6abbbaabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbabbbaa : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbaa hg6abbbaabbbabbbaa vg6abbbaabbbabbbaa cents6abbbaabbbabbbaa
noncomputable def r6abbbaabbbabbbab : Panel := {r6abbbaabbbabbba with yl := r6abbbaabbbabbba.yl.mid r6abbbaabbbabbba.yr}
noncomputable def hg6abbbaabbbabbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abbbaabbbabbbab : SqPack.T5.Cell19.CutGg.S1da0eb4ff1af5113.fees.valid (9/512) (19/1024) r6abbbaabbbabbbab = true := by rw [panel_eq (a := r6abbbaabbbabbbab) (b := SqPack.T5.Cell19.CutGg.S1da0eb4ff1af5113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1da0eb4ff1af5113.valid
theorem cents6abbbaabbbabbbab : SqPack.T5.Cell19.CutGg.S1da0eb4ff1af5113.fees.pass 54 15 (select hg6abbbaabbbabbbab hw) (select vg6abbbaabbbabbbab vw) = true := by decide +kernel
theorem g6abbbaabbbabbbab : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbab hg6abbbaabbbabbbab vg6abbbaabbbabbbab cents6abbbaabbbabbbab
theorem g6abbbaabbbabbba : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbba := cutY (region := r6abbbaabbbabbba) g6abbbaabbbabbbaa g6abbbaabbbabbbab
noncomputable def r6abbbaabbbabbbb : Panel := {r6abbbaabbbabbb with xl := r6abbbaabbbabbb.xl.mid r6abbbaabbbabbb.xr}
noncomputable def r6abbbaabbbabbbba : Panel := {r6abbbaabbbabbbb with yr := r6abbbaabbbabbbb.yl.mid r6abbbaabbbabbbb.yr}
noncomputable def r6abbbaabbbabbbbaa : Panel := {r6abbbaabbbabbbba with xr := r6abbbaabbbabbbba.xl.mid r6abbbaabbbabbbba.xr}
noncomputable def r6abbbaabbbabbbbaaa : Panel := {r6abbbaabbbabbbbaa with yr := r6abbbaabbbabbbbaa.yl.mid r6abbbaabbbabbbbaa.yr}
noncomputable def hg6abbbaabbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbaabbbabbbbaaa : SqPack.T5.Cell19.CutGg.S4b27a02da52f1d6a.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaaa = true := by rw [panel_eq (a := r6abbbaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S4b27a02da52f1d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b27a02da52f1d6a.valid
theorem cents6abbbaabbbabbbbaaa : SqPack.T5.Cell19.CutGg.S4b27a02da52f1d6a.fees.pass 54 15 (select hg6abbbaabbbabbbbaaa hw) (select vg6abbbaabbbabbbbaaa vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaaa : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaaa hg6abbbaabbbabbbbaaa vg6abbbaabbbabbbbaaa cents6abbbaabbbabbbbaaa
noncomputable def r6abbbaabbbabbbbaab : Panel := {r6abbbaabbbabbbbaa with yl := r6abbbaabbbabbbbaa.yl.mid r6abbbaabbbabbbbaa.yr}
noncomputable def r6abbbaabbbabbbbaaba : Panel := {r6abbbaabbbabbbbaab with xr := r6abbbaabbbabbbbaab.xl.mid r6abbbaabbbabbbbaab.xr}
noncomputable def hg6abbbaabbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbaabbbabbbbaaba : SqPack.T5.Cell19.CutGg.Scab59d9da6f371f0.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaaba = true := by rw [panel_eq (a := r6abbbaabbbabbbbaaba) (b := SqPack.T5.Cell19.CutGg.Scab59d9da6f371f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scab59d9da6f371f0.valid
theorem cents6abbbaabbbabbbbaaba : SqPack.T5.Cell19.CutGg.Scab59d9da6f371f0.fees.pass 54 15 (select hg6abbbaabbbabbbbaaba hw) (select vg6abbbaabbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaaba : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaaba hg6abbbaabbbabbbbaaba vg6abbbaabbbabbbbaaba cents6abbbaabbbabbbbaaba
noncomputable def r6abbbaabbbabbbbaabb : Panel := {r6abbbaabbbabbbbaab with xl := r6abbbaabbbabbbbaab.xl.mid r6abbbaabbbabbbbaab.xr}
noncomputable def hg6abbbaabbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbbaabbbabbbbaabb : SqPack.T5.Cell19.CutGg.Se5bd1242601cbed5.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaabb = true := by rw [panel_eq (a := r6abbbaabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGg.Se5bd1242601cbed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5bd1242601cbed5.valid
theorem cents6abbbaabbbabbbbaabb : SqPack.T5.Cell19.CutGg.Se5bd1242601cbed5.fees.pass 54 15 (select hg6abbbaabbbabbbbaabb hw) (select vg6abbbaabbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaabb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaabb hg6abbbaabbbabbbbaabb vg6abbbaabbbabbbbaabb cents6abbbaabbbabbbbaabb
theorem g6abbbaabbbabbbbaab : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbaab := cutX (region := r6abbbaabbbabbbbaab) g6abbbaabbbabbbbaaba g6abbbaabbbabbbbaabb
theorem g6abbbaabbbabbbbaa : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbaa := cutY (region := r6abbbaabbbabbbbaa) g6abbbaabbbabbbbaaa g6abbbaabbbabbbbaab
noncomputable def r6abbbaabbbabbbbab : Panel := {r6abbbaabbbabbbba with xl := r6abbbaabbbabbbba.xl.mid r6abbbaabbbabbbba.xr}
noncomputable def hg6abbbaabbbabbbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6abbbaabbbabbbbab : SqPack.T5.Cell19.CutGg.Sec53e32f5f2e51d2.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbab = true := by rw [panel_eq (a := r6abbbaabbbabbbbab) (b := SqPack.T5.Cell19.CutGg.Sec53e32f5f2e51d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec53e32f5f2e51d2.valid
theorem cents6abbbaabbbabbbbab : SqPack.T5.Cell19.CutGg.Sec53e32f5f2e51d2.fees.pass 54 15 (select hg6abbbaabbbabbbbab hw) (select vg6abbbaabbbabbbbab vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbab : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbab hg6abbbaabbbabbbbab vg6abbbaabbbabbbbab cents6abbbaabbbabbbbab
theorem g6abbbaabbbabbbba : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbba := cutX (region := r6abbbaabbbabbbba) g6abbbaabbbabbbbaa g6abbbaabbbabbbbab
noncomputable def r6abbbaabbbabbbbb : Panel := {r6abbbaabbbabbbb with yl := r6abbbaabbbabbbb.yl.mid r6abbbaabbbabbbb.yr}
noncomputable def r6abbbaabbbabbbbba : Panel := {r6abbbaabbbabbbbb with xr := r6abbbaabbbabbbbb.xl.mid r6abbbaabbbabbbbb.xr}
noncomputable def hg6abbbaabbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbaabbbabbbbba : SqPack.T5.Cell19.CutGg.S5c6667ad322cde16.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbba = true := by rw [panel_eq (a := r6abbbaabbbabbbbba) (b := SqPack.T5.Cell19.CutGg.S5c6667ad322cde16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c6667ad322cde16.valid
theorem cents6abbbaabbbabbbbba : SqPack.T5.Cell19.CutGg.S5c6667ad322cde16.fees.pass 54 15 (select hg6abbbaabbbabbbbba hw) (select vg6abbbaabbbabbbbba vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbba : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbba hg6abbbaabbbabbbbba vg6abbbaabbbabbbbba cents6abbbaabbbabbbbba
noncomputable def r6abbbaabbbabbbbbb : Panel := {r6abbbaabbbabbbbb with xl := r6abbbaabbbabbbbb.xl.mid r6abbbaabbbabbbbb.xr}
noncomputable def hg6abbbaabbbabbbbbb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6abbbaabbbabbbbbb : SqPack.T5.Cell19.CutGg.Sb98206fbc49e45f7.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbbb = true := by rw [panel_eq (a := r6abbbaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.Sb98206fbc49e45f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb98206fbc49e45f7.valid
theorem cents6abbbaabbbabbbbbb : SqPack.T5.Cell19.CutGg.Sb98206fbc49e45f7.fees.pass 54 15 (select hg6abbbaabbbabbbbbb hw) (select vg6abbbaabbbabbbbbb vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbbb hg6abbbaabbbabbbbbb vg6abbbaabbbabbbbbb cents6abbbaabbbabbbbbb
theorem g6abbbaabbbabbbbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbbb := cutX (region := r6abbbaabbbabbbbb) g6abbbaabbbabbbbba g6abbbaabbbabbbbbb
theorem g6abbbaabbbabbbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbbb := cutY (region := r6abbbaabbbabbbb) g6abbbaabbbabbbba g6abbbaabbbabbbbb
theorem g6abbbaabbbabbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbb := cutX (region := r6abbbaabbbabbb) g6abbbaabbbabbba g6abbbaabbbabbbb
theorem g6abbbaabbbabb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabb := cutY (region := r6abbbaabbbabb) g6abbbaabbbabba g6abbbaabbbabbb
theorem g6abbbaabbbab : At table 54 15 (9/512) (19/1024) r6abbbaabbbab := cutX (region := r6abbbaabbbab) g6abbbaabbbaba g6abbbaabbbabb
theorem g6abbbaabbba : At table 54 15 (9/512) (19/1024) r6abbbaabbba := cutY (region := r6abbbaabbba) g6abbbaabbbaa g6abbbaabbbab
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbaabbbb : SqPack.T5.Cell19.CutGg.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := by rw [panel_eq (a := r6abbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sb96c70ceb5664124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Cell19.CutGg.Sb96c70ceb5664124.fees.pass 54 15 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 54 15 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 54 15 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 54 15 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 54 15 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6abbbabaaaa : SqPack.T5.Cell19.CutGg.See7a40469ea1d07d.fees.valid (9/512) (19/1024) r6abbbabaaaa = true := by rw [panel_eq (a := r6abbbabaaaa) (b := SqPack.T5.Cell19.CutGg.See7a40469ea1d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See7a40469ea1d07d.valid
theorem cents6abbbabaaaa : SqPack.T5.Cell19.CutGg.See7a40469ea1d07d.fees.pass 54 15 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 54 15 (9/512) (19/1024) r6abbbabaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,9,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Cell19.CutGg.Saca9810c7da444eb.fees.valid (9/512) (19/1024) r6abbbabaaab = true := by rw [panel_eq (a := r6abbbabaaab) (b := SqPack.T5.Cell19.CutGg.Saca9810c7da444eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saca9810c7da444eb.valid
theorem cents6abbbabaaab : SqPack.T5.Cell19.CutGg.Saca9810c7da444eb.fees.pass 54 15 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 54 15 (9/512) (19/1024) r6abbbabaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 54 15 (9/512) (19/1024) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbbabaaba : SqPack.T5.Cell19.CutGg.S118ee26d80eefc4c.fees.valid (9/512) (19/1024) r6abbbabaaba = true := by rw [panel_eq (a := r6abbbabaaba) (b := SqPack.T5.Cell19.CutGg.S118ee26d80eefc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S118ee26d80eefc4c.valid
theorem cents6abbbabaaba : SqPack.T5.Cell19.CutGg.S118ee26d80eefc4c.fees.pass 54 15 (select hg6abbbabaaba hw) (select vg6abbbabaaba vw) = true := by decide +kernel
theorem g6abbbabaaba : At table 54 15 (9/512) (19/1024) r6abbbabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaba hg6abbbabaaba vg6abbbabaaba cents6abbbabaaba
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Cell19.CutGg.Se1a89e7d0ea772d0.fees.valid (9/512) (19/1024) r6abbbabaabb = true := by rw [panel_eq (a := r6abbbabaabb) (b := SqPack.T5.Cell19.CutGg.Se1a89e7d0ea772d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1a89e7d0ea772d0.valid
theorem cents6abbbabaabb : SqPack.T5.Cell19.CutGg.Se1a89e7d0ea772d0.fees.pass 54 15 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 54 15 (9/512) (19/1024) r6abbbabaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 54 15 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 54 15 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.fees.pass 54 15 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 54 15 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 54 15 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaaa : Panel := {r6abbbabbaaaa with xr := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbabbaaaaa : SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.fees.valid (9/512) (19/1024) r6abbbabbaaaaa = true := by rw [panel_eq (a := r6abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.valid
theorem cents6abbbabbaaaaa : SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.fees.pass 54 15 (select hg6abbbabbaaaaa hw) (select vg6abbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaaa : At table 54 15 (9/512) (19/1024) r6abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaaa hg6abbbabbaaaaa vg6abbbabbaaaaa cents6abbbabbaaaaa
noncomputable def r6abbbabbaaaab : Panel := {r6abbbabbaaaa with xl := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6abbbabbaaaab : SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.fees.valid (9/512) (19/1024) r6abbbabbaaaab = true := by rw [panel_eq (a := r6abbbabbaaaab) (b := SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.valid
theorem cents6abbbabbaaaab : SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.fees.pass 54 15 (select hg6abbbabbaaaab hw) (select vg6abbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbabbaaaab : At table 54 15 (9/512) (19/1024) r6abbbabbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaab hg6abbbabbaaaab vg6abbbabbaaaab cents6abbbabbaaaab
theorem g6abbbabbaaaa : At table 54 15 (9/512) (19/1024) r6abbbabbaaaa := cutX (region := r6abbbabbaaaa) g6abbbabbaaaaa g6abbbabbaaaab
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaba : Panel := {r6abbbabbaaab with xr := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbabbaaaba : SqPack.T5.Cell19.CutGg.S354deb3db96b44e7.fees.valid (9/512) (19/1024) r6abbbabbaaaba = true := by rw [panel_eq (a := r6abbbabbaaaba) (b := SqPack.T5.Cell19.CutGg.S354deb3db96b44e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S354deb3db96b44e7.valid
theorem cents6abbbabbaaaba : SqPack.T5.Cell19.CutGg.S354deb3db96b44e7.fees.pass 54 15 (select hg6abbbabbaaaba hw) (select vg6abbbabbaaaba vw) = true := by decide +kernel
theorem g6abbbabbaaaba : At table 54 15 (9/512) (19/1024) r6abbbabbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaba hg6abbbabbaaaba vg6abbbabbaaaba cents6abbbabbaaaba
noncomputable def r6abbbabbaaabb : Panel := {r6abbbabbaaab with xl := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbbabbaaabb : SqPack.T5.Cell19.CutGg.S0d12e16178d10e8b.fees.valid (9/512) (19/1024) r6abbbabbaaabb = true := by rw [panel_eq (a := r6abbbabbaaabb) (b := SqPack.T5.Cell19.CutGg.S0d12e16178d10e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d12e16178d10e8b.valid
theorem cents6abbbabbaaabb : SqPack.T5.Cell19.CutGg.S0d12e16178d10e8b.fees.pass 54 15 (select hg6abbbabbaaabb hw) (select vg6abbbabbaaabb vw) = true := by decide +kernel
theorem g6abbbabbaaabb : At table 54 15 (9/512) (19/1024) r6abbbabbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaabb hg6abbbabbaaabb vg6abbbabbaaabb cents6abbbabbaaabb
theorem g6abbbabbaaab : At table 54 15 (9/512) (19/1024) r6abbbabbaaab := cutX (region := r6abbbabbaaab) g6abbbabbaaaba g6abbbabbaaabb
theorem g6abbbabbaaa : At table 54 15 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.fees.valid (9/512) (19/1024) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.fees.pass 54 15 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 54 15 (9/512) (19/1024) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 54 15 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbabbabaaa : SqPack.T5.Cell19.CutGg.S7cd4dde243acdf0e.fees.valid (9/512) (19/1024) r6abbbabbabaaa = true := by rw [panel_eq (a := r6abbbabbabaaa) (b := SqPack.T5.Cell19.CutGg.S7cd4dde243acdf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cd4dde243acdf0e.valid
theorem cents6abbbabbabaaa : SqPack.T5.Cell19.CutGg.S7cd4dde243acdf0e.fees.pass 54 15 (select hg6abbbabbabaaa hw) (select vg6abbbabbabaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaa : At table 54 15 (9/512) (19/1024) r6abbbabbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaa hg6abbbabbabaaa vg6abbbabbabaaa cents6abbbabbabaaa
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbbabbabaab : SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.fees.valid (9/512) (19/1024) r6abbbabbabaab = true := by rw [panel_eq (a := r6abbbabbabaab) (b := SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.valid
theorem cents6abbbabbabaab : SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.fees.pass 54 15 (select hg6abbbabbabaab hw) (select vg6abbbabbabaab vw) = true := by decide +kernel
theorem g6abbbabbabaab : At table 54 15 (9/512) (19/1024) r6abbbabbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaab hg6abbbabbabaab vg6abbbabbabaab cents6abbbabbabaab
theorem g6abbbabbabaa : At table 54 15 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbabbababa : SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := by rw [panel_eq (a := r6abbbabbababa) (b := SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.fees.pass 54 15 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 54 15 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[3,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := by rw [panel_eq (a := r6abbbabbababb) (b := SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.fees.pass 54 15 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 54 15 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 54 15 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 54 15 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.fees.pass 54 15 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 54 15 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 54 15 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 54 15 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutGg.Sc251f83f8a85440d.fees.valid (9/512) (19/1024) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutGg.Sc251f83f8a85440d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc251f83f8a85440d.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutGg.Sc251f83f8a85440d.fees.pass 54 15 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 54 15 (9/512) (19/1024) r6abbbabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 54 15 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 15 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 54 15 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 54 15 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell19.Cut54N15B1
