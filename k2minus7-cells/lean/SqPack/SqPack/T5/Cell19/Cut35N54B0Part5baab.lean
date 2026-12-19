import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe813
import SqPack.T5.Cell19.CutGe814
import SqPack.T5.Cell19.CutGe815
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell19.CutGe.Sb1788cfce01e0e82.fees.valid (1/4096) (1/2048) r5baabaaaaa = true := by rw [panel_eq (a := r5baabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb1788cfce01e0e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1788cfce01e0e82.valid
theorem cents5baabaaaaa : SqPack.T5.Cell19.CutGe.Sb1788cfce01e0e82.fees.pass 35 54 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 35 54 (1/4096) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Cell19.CutGe.S4028aca70a414c87.fees.valid (1/4096) (1/2048) r5baabaaaab = true := by rw [panel_eq (a := r5baabaaaab) (b := SqPack.T5.Cell19.CutGe.S4028aca70a414c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4028aca70a414c87.valid
theorem cents5baabaaaab : SqPack.T5.Cell19.CutGe.S4028aca70a414c87.fees.pass 35 54 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 35 54 (1/4096) (1/2048) r5baabaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 35 54 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Cell19.CutGe.S32ac03c9adcd7b16.fees.valid (1/4096) (1/2048) r5baabaaaba = true := by rw [panel_eq (a := r5baabaaaba) (b := SqPack.T5.Cell19.CutGe.S32ac03c9adcd7b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ac03c9adcd7b16.valid
theorem cents5baabaaaba : SqPack.T5.Cell19.CutGe.S32ac03c9adcd7b16.fees.pass 35 54 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 35 54 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGe.S356cd95e3b7dec0c.fees.valid (1/4096) (1/2048) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGe.S356cd95e3b7dec0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S356cd95e3b7dec0c.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGe.S356cd95e3b7dec0c.fees.pass 35 54 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 35 54 (1/4096) (1/2048) r5baabaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 35 54 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 35 54 (1/4096) (1/2048) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaab : SqPack.T5.Cell19.CutGe.S41da3c629fda04b5.fees.valid (1/4096) (1/2048) r5baabaab = true := by rw [panel_eq (a := r5baabaab) (b := SqPack.T5.Cell19.CutGe.S41da3c629fda04b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41da3c629fda04b5.valid
theorem cents5baabaab : SqPack.T5.Cell19.CutGe.S41da3c629fda04b5.fees.pass 35 54 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 35 54 (1/4096) (1/2048) r5baabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 35 54 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Cell19.CutGe.S9f028dd82fe6aee7.fees.valid (1/4096) (1/2048) r5baababaaa = true := by rw [panel_eq (a := r5baababaaa) (b := SqPack.T5.Cell19.CutGe.S9f028dd82fe6aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f028dd82fe6aee7.valid
theorem cents5baababaaa : SqPack.T5.Cell19.CutGe.S9f028dd82fe6aee7.fees.pass 35 54 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 35 54 (1/4096) (1/2048) r5baababaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Cell19.CutGe.S05f47cee3ae8b58f.fees.valid (1/4096) (1/2048) r5baababaab = true := by rw [panel_eq (a := r5baababaab) (b := SqPack.T5.Cell19.CutGe.S05f47cee3ae8b58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f47cee3ae8b58f.valid
theorem cents5baababaab : SqPack.T5.Cell19.CutGe.S05f47cee3ae8b58f.fees.pass 35 54 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 35 54 (1/4096) (1/2048) r5baababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 35 54 (1/4096) (1/2048) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Cell19.CutGe.S0fd701587955c664.fees.valid (1/4096) (1/2048) r5baabababa = true := by rw [panel_eq (a := r5baabababa) (b := SqPack.T5.Cell19.CutGe.S0fd701587955c664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fd701587955c664.valid
theorem cents5baabababa : SqPack.T5.Cell19.CutGe.S0fd701587955c664.fees.pass 35 54 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 35 54 (1/4096) (1/2048) r5baabababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5baabababb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababb : SqPack.T5.Cell19.CutGe.S23c86a71d782b167.fees.valid (1/4096) (1/2048) r5baabababb = true := by rw [panel_eq (a := r5baabababb) (b := SqPack.T5.Cell19.CutGe.S23c86a71d782b167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23c86a71d782b167.valid
theorem cents5baabababb : SqPack.T5.Cell19.CutGe.S23c86a71d782b167.fees.pass 35 54 (select hg5baabababb hw) (select vg5baabababb vw) = true := by decide +kernel
theorem g5baabababb : At table 35 54 (1/4096) (1/2048) r5baabababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababb hg5baabababb vg5baabababb cents5baabababb
theorem g5baababab : At table 35 54 (1/4096) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 35 54 (1/4096) (1/2048) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Cell19.CutGe.S1a3bb56cc92e5343.fees.valid (1/4096) (1/2048) r5baababb = true := by rw [panel_eq (a := r5baababb) (b := SqPack.T5.Cell19.CutGe.S1a3bb56cc92e5343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a3bb56cc92e5343.valid
theorem cents5baababb : SqPack.T5.Cell19.CutGe.S1a3bb56cc92e5343.fees.pass 35 54 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 35 54 (1/4096) (1/2048) r5baababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 35 54 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 35 54 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaa : SqPack.T5.Cell19.CutGe.S21dc57137aa0154c.fees.valid (1/4096) (1/2048) r5baabbaaaa = true := by rw [panel_eq (a := r5baabbaaaa) (b := SqPack.T5.Cell19.CutGe.S21dc57137aa0154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21dc57137aa0154c.valid
theorem cents5baabbaaaa : SqPack.T5.Cell19.CutGe.S21dc57137aa0154c.fees.pass 35 54 (select hg5baabbaaaa hw) (select vg5baabbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaa : At table 35 54 (1/4096) (1/2048) r5baabbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaa hg5baabbaaaa vg5baabbaaaa cents5baabbaaaa
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabaa : SqPack.T5.Cell19.CutGe.S7a25eb6019e645ba.fees.valid (1/4096) (1/2048) r5baabbaaabaa = true := by rw [panel_eq (a := r5baabbaaabaa) (b := SqPack.T5.Cell19.CutGe.S7a25eb6019e645ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a25eb6019e645ba.valid
theorem cents5baabbaaabaa : SqPack.T5.Cell19.CutGe.S7a25eb6019e645ba.fees.pass 35 54 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 35 54 (1/4096) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baabbaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabab : SqPack.T5.Cell19.CutGe.Sabea8bc688b12737.fees.valid (1/4096) (1/2048) r5baabbaaabab = true := by rw [panel_eq (a := r5baabbaaabab) (b := SqPack.T5.Cell19.CutGe.Sabea8bc688b12737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabea8bc688b12737.valid
theorem cents5baabbaaabab : SqPack.T5.Cell19.CutGe.Sabea8bc688b12737.fees.pass 35 54 (select hg5baabbaaabab hw) (select vg5baabbaaabab vw) = true := by decide +kernel
theorem g5baabbaaabab : At table 35 54 (1/4096) (1/2048) r5baabbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabab hg5baabbaaabab vg5baabbaaabab cents5baabbaaabab
theorem g5baabbaaaba : At table 35 54 (1/4096) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Cell19.CutGe.S603d85f6363d120e.fees.valid (1/4096) (1/2048) r5baabbaaabba = true := by rw [panel_eq (a := r5baabbaaabba) (b := SqPack.T5.Cell19.CutGe.S603d85f6363d120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S603d85f6363d120e.valid
theorem cents5baabbaaabba : SqPack.T5.Cell19.CutGe.S603d85f6363d120e.fees.pass 35 54 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 35 54 (1/4096) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with xr := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaa : SqPack.T5.Cell19.CutGe.Sb16f6915b8252c9c.fees.valid (1/4096) (1/2048) r5baabbaaabbbaa = true := by rw [panel_eq (a := r5baabbaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sb16f6915b8252c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb16f6915b8252c9c.valid
theorem cents5baabbaaabbbaa : SqPack.T5.Cell19.CutGe.Sb16f6915b8252c9c.fees.pass 35 54 (select hg5baabbaaabbbaa hw) (select vg5baabbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaa : At table 35 54 (1/4096) (1/2048) r5baabbaaabbbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaa hg5baabbaaabbbaa vg5baabbaaabbbaa cents5baabbaaabbbaa
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Cell19.CutGe.Sb0a4dd811a4a86f8.fees.valid (1/4096) (1/2048) r5baabbaaabbbab = true := by rw [panel_eq (a := r5baabbaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sb0a4dd811a4a86f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a4dd811a4a86f8.valid
theorem cents5baabbaaabbbab : SqPack.T5.Cell19.CutGe.Sb0a4dd811a4a86f8.fees.pass 35 54 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 35 54 (1/4096) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 35 54 (1/4096) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with xl := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbba : Panel := {r5baabbaaabbbb with yr := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbba : SqPack.T5.Cell19.CutGe.S91f457364e901cc8.fees.valid (1/4096) (1/2048) r5baabbaaabbbba = true := by rw [panel_eq (a := r5baabbaaabbbba) (b := SqPack.T5.Cell19.CutGe.S91f457364e901cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f457364e901cc8.valid
theorem cents5baabbaaabbbba : SqPack.T5.Cell19.CutGe.S91f457364e901cc8.fees.pass 35 54 (select hg5baabbaaabbbba hw) (select vg5baabbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaabbbba : At table 35 54 (1/4096) (1/2048) r5baabbaaabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbba hg5baabbaaabbbba vg5baabbaaabbbba cents5baabbaaabbbba
noncomputable def r5baabbaaabbbbb : Panel := {r5baabbaaabbbb with yl := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbbb : SqPack.T5.Cell19.CutGe.S4e0e24443e1438ef.fees.valid (1/4096) (1/2048) r5baabbaaabbbbb = true := by rw [panel_eq (a := r5baabbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S4e0e24443e1438ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e0e24443e1438ef.valid
theorem cents5baabbaaabbbbb : SqPack.T5.Cell19.CutGe.S4e0e24443e1438ef.fees.pass 35 54 (select hg5baabbaaabbbbb hw) (select vg5baabbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbbb : At table 35 54 (1/4096) (1/2048) r5baabbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbbb hg5baabbaaabbbbb vg5baabbaaabbbbb cents5baabbaaabbbbb
theorem g5baabbaaabbbb : At table 35 54 (1/4096) (1/2048) r5baabbaaabbbb := cutY (region := r5baabbaaabbbb) g5baabbaaabbbba g5baabbaaabbbbb
theorem g5baabbaaabbb : At table 35 54 (1/4096) (1/2048) r5baabbaaabbb := cutX (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 35 54 (1/4096) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 35 54 (1/4096) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 35 54 (1/4096) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5baabbaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaab : SqPack.T5.Cell19.CutGe.Sd281cf90543d7d73.fees.valid (1/4096) (1/2048) r5baabbaab = true := by rw [panel_eq (a := r5baabbaab) (b := SqPack.T5.Cell19.CutGe.Sd281cf90543d7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd281cf90543d7d73.valid
theorem cents5baabbaab : SqPack.T5.Cell19.CutGe.Sd281cf90543d7d73.fees.pass 35 54 (select hg5baabbaab hw) (select vg5baabbaab vw) = true := by decide +kernel
theorem g5baabbaab : At table 35 54 (1/4096) (1/2048) r5baabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaab hg5baabbaab vg5baabbaab cents5baabbaab
theorem g5baabbaa : At table 35 54 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGe.Sf2ed0d3f55ca5508.fees.valid (1/4096) (1/2048) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGe.Sf2ed0d3f55ca5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2ed0d3f55ca5508.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGe.Sf2ed0d3f55ca5508.fees.pass 35 54 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 35 54 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 35 54 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Cell19.CutGe.Sd8d53cdd334bfb03.fees.valid (1/4096) (1/2048) r5baabbba = true := by rw [panel_eq (a := r5baabbba) (b := SqPack.T5.Cell19.CutGe.Sd8d53cdd334bfb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8d53cdd334bfb03.valid
theorem cents5baabbba : SqPack.T5.Cell19.CutGe.Sd8d53cdd334bfb03.fees.pass 35 54 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 35 54 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Cell19.CutGe.Sb5702fc122ec275f.fees.valid (1/4096) (1/2048) r5baabbbba = true := by rw [panel_eq (a := r5baabbbba) (b := SqPack.T5.Cell19.CutGe.Sb5702fc122ec275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5702fc122ec275f.valid
theorem cents5baabbbba : SqPack.T5.Cell19.CutGe.Sb5702fc122ec275f.fees.pass 35 54 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 35 54 (1/4096) (1/2048) r5baabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with xr := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def r5baabbbbbaaaa : Panel := {r5baabbbbbaaa with xr := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def hg5baabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baabbbbbaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5baabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sbe187bc4946937c3.fees.valid (1/4096) (1/2048) r5baabbbbbaaaa = true := by rw [panel_eq (a := r5baabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe187bc4946937c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe187bc4946937c3.valid
theorem cents5baabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sbe187bc4946937c3.fees.pass 35 54 (select hg5baabbbbbaaaa hw) (select vg5baabbbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaaa : At table 35 54 (1/4096) (1/2048) r5baabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaa hg5baabbbbbaaaa vg5baabbbbbaaaa cents5baabbbbbaaaa
noncomputable def r5baabbbbbaaab : Panel := {r5baabbbbbaaa with xl := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaba : Panel := {r5baabbbbbaaab with yr := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaba : SqPack.T5.Cell19.CutGe.S8c515ccdaf446aee.fees.valid (1/4096) (1/2048) r5baabbbbbaaaba = true := by rw [panel_eq (a := r5baabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S8c515ccdaf446aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c515ccdaf446aee.valid
theorem cents5baabbbbbaaaba : SqPack.T5.Cell19.CutGe.S8c515ccdaf446aee.fees.pass 35 54 (select hg5baabbbbbaaaba hw) (select vg5baabbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbaaaba : At table 35 54 (1/4096) (1/2048) r5baabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaba hg5baabbbbbaaaba vg5baabbbbbaaaba cents5baabbbbbaaaba
noncomputable def r5baabbbbbaaabb : Panel := {r5baabbbbbaaab with yl := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaabb : SqPack.T5.Cell19.CutGe.Sbfa0c80360109b98.fees.valid (1/4096) (1/2048) r5baabbbbbaaabb = true := by rw [panel_eq (a := r5baabbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sbfa0c80360109b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa0c80360109b98.valid
theorem cents5baabbbbbaaabb : SqPack.T5.Cell19.CutGe.Sbfa0c80360109b98.fees.pass 35 54 (select hg5baabbbbbaaabb hw) (select vg5baabbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbaaabb : At table 35 54 (1/4096) (1/2048) r5baabbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaabb hg5baabbbbbaaabb vg5baabbbbbaaabb cents5baabbbbbaaabb
theorem g5baabbbbbaaab : At table 35 54 (1/4096) (1/2048) r5baabbbbbaaab := cutY (region := r5baabbbbbaaab) g5baabbbbbaaaba g5baabbbbbaaabb
theorem g5baabbbbbaaa : At table 35 54 (1/4096) (1/2048) r5baabbbbbaaa := cutX (region := r5baabbbbbaaa) g5baabbbbbaaaa g5baabbbbbaaab
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Cell19.CutGe.S22b20286659c0782.fees.valid (1/4096) (1/2048) r5baabbbbbaab = true := by rw [panel_eq (a := r5baabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S22b20286659c0782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22b20286659c0782.valid
theorem cents5baabbbbbaab : SqPack.T5.Cell19.CutGe.S22b20286659c0782.fees.pass 35 54 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 35 54 (1/4096) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 35 54 (1/4096) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with xl := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with yr := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baabbbbbaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaba : SqPack.T5.Cell19.CutGe.Sc0768ed5a0d84293.fees.valid (1/4096) (1/2048) r5baabbbbbaba = true := by rw [panel_eq (a := r5baabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc0768ed5a0d84293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0768ed5a0d84293.valid
theorem cents5baabbbbbaba : SqPack.T5.Cell19.CutGe.Sc0768ed5a0d84293.fees.pass 35 54 (select hg5baabbbbbaba hw) (select vg5baabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbbbaba : At table 35 54 (1/4096) (1/2048) r5baabbbbbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaba hg5baabbbbbaba vg5baabbbbbaba cents5baabbbbbaba
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with yl := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Cell19.CutGe.S7dd80b0ff9135bbe.fees.valid (1/4096) (1/2048) r5baabbbbbabb = true := by rw [panel_eq (a := r5baabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7dd80b0ff9135bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dd80b0ff9135bbe.valid
theorem cents5baabbbbbabb : SqPack.T5.Cell19.CutGe.S7dd80b0ff9135bbe.fees.pass 35 54 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 35 54 (1/4096) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 35 54 (1/4096) (1/2048) r5baabbbbbab := cutY (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 35 54 (1/4096) (1/2048) r5baabbbbba := cutX (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Cell19.CutGe.Sf25fcf816f2ed035.fees.valid (1/4096) (1/2048) r5baabbbbbb = true := by rw [panel_eq (a := r5baabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf25fcf816f2ed035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25fcf816f2ed035.valid
theorem cents5baabbbbbb : SqPack.T5.Cell19.CutGe.Sf25fcf816f2ed035.fees.pass 35 54 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 35 54 (1/4096) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 35 54 (1/4096) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 35 54 (1/4096) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 35 54 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 35 54 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 35 54 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell19.Cut35N54B0
