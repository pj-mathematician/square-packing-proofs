import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc383
import SqPack.T5.Cell19.CutGc384
import SqPack.T5.Cell19.CutGc386
import SqPack.T5.Cell19.CutGc387
import SqPack.T5.Cell19.CutGc388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell19.CutGc.Sb1788cfce01e0e82.fees.valid (1/4096) (1/2048) r5baabaaaaa = true := by rw [panel_eq (a := r5baabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb1788cfce01e0e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1788cfce01e0e82.valid
theorem cents5baabaaaaa : SqPack.T5.Cell19.CutGc.Sb1788cfce01e0e82.fees.pass 15 44 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 15 44 (1/4096) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Cell19.CutGc.S4028aca70a414c87.fees.valid (1/4096) (1/2048) r5baabaaaab = true := by rw [panel_eq (a := r5baabaaaab) (b := SqPack.T5.Cell19.CutGc.S4028aca70a414c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4028aca70a414c87.valid
theorem cents5baabaaaab : SqPack.T5.Cell19.CutGc.S4028aca70a414c87.fees.pass 15 44 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 15 44 (1/4096) (1/2048) r5baabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 15 44 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.fees.valid (1/4096) (1/2048) r5baabaaaba = true := by rw [panel_eq (a := r5baabaaaba) (b := SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.valid
theorem cents5baabaaaba : SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.fees.pass 15 44 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 15 44 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.fees.valid (1/4096) (1/2048) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.fees.pass 15 44 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 15 44 (1/4096) (1/2048) r5baabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 15 44 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 44 (1/4096) (1/2048) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaab : SqPack.T5.Cell19.CutGc.S41da3c629fda04b5.fees.valid (1/4096) (1/2048) r5baabaab = true := by rw [panel_eq (a := r5baabaab) (b := SqPack.T5.Cell19.CutGc.S41da3c629fda04b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41da3c629fda04b5.valid
theorem cents5baabaab : SqPack.T5.Cell19.CutGc.S41da3c629fda04b5.fees.pass 15 44 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 15 44 (1/4096) (1/2048) r5baabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 15 44 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.fees.valid (1/4096) (1/2048) r5baababaaa = true := by rw [panel_eq (a := r5baababaaa) (b := SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.valid
theorem cents5baababaaa : SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.fees.pass 15 44 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 15 44 (1/4096) (1/2048) r5baababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with xr := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaabaaa : Panel := {r5baababaabaa with xr := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def hg5baababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[2,9,0]]
noncomputable def vg5baababaabaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaa : SqPack.T5.Cell19.CutGc.Scc7be4f1eede310c.fees.valid (1/4096) (1/2048) r5baababaabaaa = true := by rw [panel_eq (a := r5baababaabaaa) (b := SqPack.T5.Cell19.CutGc.Scc7be4f1eede310c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc7be4f1eede310c.valid
theorem cents5baababaabaaa : SqPack.T5.Cell19.CutGc.Scc7be4f1eede310c.fees.pass 15 44 (select hg5baababaabaaa hw) (select vg5baababaabaaa vw) = true := by decide +kernel
theorem g5baababaabaaa : At table 15 44 (1/4096) (1/2048) r5baababaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaa hg5baababaabaaa vg5baababaabaaa cents5baababaabaaa
noncomputable def r5baababaabaab : Panel := {r5baababaabaa with xl := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def hg5baababaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5baababaabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaab : SqPack.T5.Cell19.CutGc.Scf0073c25d650ee1.fees.valid (1/4096) (1/2048) r5baababaabaab = true := by rw [panel_eq (a := r5baababaabaab) (b := SqPack.T5.Cell19.CutGc.Scf0073c25d650ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf0073c25d650ee1.valid
theorem cents5baababaabaab : SqPack.T5.Cell19.CutGc.Scf0073c25d650ee1.fees.pass 15 44 (select hg5baababaabaab hw) (select vg5baababaabaab vw) = true := by decide +kernel
theorem g5baababaabaab : At table 15 44 (1/4096) (1/2048) r5baababaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaab hg5baababaabaab vg5baababaabaab cents5baababaabaab
theorem g5baababaabaa : At table 15 44 (1/4096) (1/2048) r5baababaabaa := cutX (region := r5baababaabaa) g5baababaabaaa g5baababaabaab
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabab : SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.fees.valid (1/4096) (1/2048) r5baababaabab = true := by rw [panel_eq (a := r5baababaabab) (b := SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.valid
theorem cents5baababaabab : SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.fees.pass 15 44 (select hg5baababaabab hw) (select vg5baababaabab vw) = true := by decide +kernel
theorem g5baababaabab : At table 15 44 (1/4096) (1/2048) r5baababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabab hg5baababaabab vg5baababaabab cents5baababaabab
theorem g5baababaaba : At table 15 44 (1/4096) (1/2048) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with xl := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with yr := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baababaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabba : SqPack.T5.Cell19.CutGc.S643c62d7748a5181.fees.valid (1/4096) (1/2048) r5baababaabba = true := by rw [panel_eq (a := r5baababaabba) (b := SqPack.T5.Cell19.CutGc.S643c62d7748a5181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643c62d7748a5181.valid
theorem cents5baababaabba : SqPack.T5.Cell19.CutGc.S643c62d7748a5181.fees.pass 15 44 (select hg5baababaabba hw) (select vg5baababaabba vw) = true := by decide +kernel
theorem g5baababaabba : At table 15 44 (1/4096) (1/2048) r5baababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabba hg5baababaabba vg5baababaabba cents5baababaabba
noncomputable def r5baababaabbb : Panel := {r5baababaabb with yl := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbb : SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.fees.valid (1/4096) (1/2048) r5baababaabbb = true := by rw [panel_eq (a := r5baababaabbb) (b := SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.valid
theorem cents5baababaabbb : SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.fees.pass 15 44 (select hg5baababaabbb hw) (select vg5baababaabbb vw) = true := by decide +kernel
theorem g5baababaabbb : At table 15 44 (1/4096) (1/2048) r5baababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbb hg5baababaabbb vg5baababaabbb cents5baababaabbb
theorem g5baababaabb : At table 15 44 (1/4096) (1/2048) r5baababaabb := cutY (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 15 44 (1/4096) (1/2048) r5baababaab := cutX (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 15 44 (1/4096) (1/2048) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Cell19.CutGc.S0fd701587955c664.fees.valid (1/4096) (1/2048) r5baabababa = true := by rw [panel_eq (a := r5baabababa) (b := SqPack.T5.Cell19.CutGc.S0fd701587955c664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fd701587955c664.valid
theorem cents5baabababa : SqPack.T5.Cell19.CutGc.S0fd701587955c664.fees.pass 15 44 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 15 44 (1/4096) (1/2048) r5baabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaa : SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.fees.valid (1/4096) (1/2048) r5baabababbaa = true := by rw [panel_eq (a := r5baabababbaa) (b := SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.valid
theorem cents5baabababbaa : SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.fees.pass 15 44 (select hg5baabababbaa hw) (select vg5baabababbaa vw) = true := by decide +kernel
theorem g5baabababbaa : At table 15 44 (1/4096) (1/2048) r5baabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaa hg5baabababbaa vg5baabababbaa cents5baabababbaa
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Cell19.CutGc.S469764646d2ab49d.fees.valid (1/4096) (1/2048) r5baabababbab = true := by rw [panel_eq (a := r5baabababbab) (b := SqPack.T5.Cell19.CutGc.S469764646d2ab49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S469764646d2ab49d.valid
theorem cents5baabababbab : SqPack.T5.Cell19.CutGc.S469764646d2ab49d.fees.pass 15 44 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 15 44 (1/4096) (1/2048) r5baabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 15 44 (1/4096) (1/2048) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.fees.valid (1/4096) (1/2048) r5baabababbba = true := by rw [panel_eq (a := r5baabababbba) (b := SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.valid
theorem cents5baabababbba : SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.fees.pass 15 44 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 15 44 (1/4096) (1/2048) r5baabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbb : SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.fees.valid (1/4096) (1/2048) r5baabababbbb = true := by rw [panel_eq (a := r5baabababbbb) (b := SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.valid
theorem cents5baabababbbb : SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.fees.pass 15 44 (select hg5baabababbbb hw) (select vg5baabababbbb vw) = true := by decide +kernel
theorem g5baabababbbb : At table 15 44 (1/4096) (1/2048) r5baabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbb hg5baabababbbb vg5baabababbbb cents5baabababbbb
theorem g5baabababbb : At table 15 44 (1/4096) (1/2048) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 15 44 (1/4096) (1/2048) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 15 44 (1/4096) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 44 (1/4096) (1/2048) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Cell19.CutGc.S1a3bb56cc92e5343.fees.valid (1/4096) (1/2048) r5baababb = true := by rw [panel_eq (a := r5baababb) (b := SqPack.T5.Cell19.CutGc.S1a3bb56cc92e5343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a3bb56cc92e5343.valid
theorem cents5baababb : SqPack.T5.Cell19.CutGc.S1a3bb56cc92e5343.fees.pass 15 44 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 15 44 (1/4096) (1/2048) r5baababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 15 44 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 44 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Cell19.CutGc.Sc22bb65b65280523.fees.valid (1/4096) (1/2048) r5baabbaa = true := by rw [panel_eq (a := r5baabbaa) (b := SqPack.T5.Cell19.CutGc.Sc22bb65b65280523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc22bb65b65280523.valid
theorem cents5baabbaa : SqPack.T5.Cell19.CutGc.Sc22bb65b65280523.fees.pass 15 44 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 15 44 (1/4096) (1/2048) r5baabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.fees.valid (1/4096) (1/2048) r5baabbabaa = true := by rw [panel_eq (a := r5baabbabaa) (b := SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.valid
theorem cents5baabbabaa : SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.fees.pass 15 44 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 15 44 (1/4096) (1/2048) r5baabbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baabbabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabab : SqPack.T5.Cell19.CutGc.Sab6d137ed1da2f44.fees.valid (1/4096) (1/2048) r5baabbabab = true := by rw [panel_eq (a := r5baabbabab) (b := SqPack.T5.Cell19.CutGc.Sab6d137ed1da2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab6d137ed1da2f44.valid
theorem cents5baabbabab : SqPack.T5.Cell19.CutGc.Sab6d137ed1da2f44.fees.pass 15 44 (select hg5baabbabab hw) (select vg5baabbabab vw) = true := by decide +kernel
theorem g5baabbabab : At table 15 44 (1/4096) (1/2048) r5baabbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabab hg5baabbabab vg5baabbabab cents5baabbabab
theorem g5baabbaba : At table 15 44 (1/4096) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Cell19.CutGc.S658de93826474710.fees.valid (1/4096) (1/2048) r5baabbabba = true := by rw [panel_eq (a := r5baabbabba) (b := SqPack.T5.Cell19.CutGc.S658de93826474710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S658de93826474710.valid
theorem cents5baabbabba : SqPack.T5.Cell19.CutGc.S658de93826474710.fees.pass 15 44 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 15 44 (1/4096) (1/2048) r5baabbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Cell19.CutGc.S66875db83ae381d9.fees.valid (1/4096) (1/2048) r5baabbabbb = true := by rw [panel_eq (a := r5baabbabbb) (b := SqPack.T5.Cell19.CutGc.S66875db83ae381d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66875db83ae381d9.valid
theorem cents5baabbabbb : SqPack.T5.Cell19.CutGc.S66875db83ae381d9.fees.pass 15 44 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 15 44 (1/4096) (1/2048) r5baabbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 15 44 (1/4096) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 15 44 (1/4096) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 44 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.fees.valid (1/4096) (1/2048) r5baabbba = true := by rw [panel_eq (a := r5baabbba) (b := SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.valid
theorem cents5baabbba : SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.fees.pass 15 44 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 15 44 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbb : SqPack.T5.Cell19.CutGc.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := by rw [panel_eq (a := r5baabbbb) (b := SqPack.T5.Cell19.CutGc.S748cecc4b90df125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Cell19.CutGc.S748cecc4b90df125.fees.pass 15 44 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 15 44 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 15 44 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 44 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 44 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell19.Cut15N44B0
