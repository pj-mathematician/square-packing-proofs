import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd722
import SqPack.T5.Cell19.CutGd723
import SqPack.T5.Cell19.CutGd724
import SqPack.T5.Cell19.CutGd725
import SqPack.T5.Cell19.CutGd726
import SqPack.T5.Cell19.CutGd727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell19.CutGd.Sb1788cfce01e0e82.fees.valid (1/4096) (1/2048) r5baabaaaaa = true := by rw [panel_eq (a := r5baabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb1788cfce01e0e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1788cfce01e0e82.valid
theorem cents5baabaaaaa : SqPack.T5.Cell19.CutGd.Sb1788cfce01e0e82.fees.pass 25 74 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 25 74 (1/4096) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Cell19.CutGd.S4028aca70a414c87.fees.valid (1/4096) (1/2048) r5baabaaaab = true := by rw [panel_eq (a := r5baabaaaab) (b := SqPack.T5.Cell19.CutGd.S4028aca70a414c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4028aca70a414c87.valid
theorem cents5baabaaaab : SqPack.T5.Cell19.CutGd.S4028aca70a414c87.fees.pass 25 74 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 25 74 (1/4096) (1/2048) r5baabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 25 74 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Cell19.CutGd.S32ac03c9adcd7b16.fees.valid (1/4096) (1/2048) r5baabaaaba = true := by rw [panel_eq (a := r5baabaaaba) (b := SqPack.T5.Cell19.CutGd.S32ac03c9adcd7b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32ac03c9adcd7b16.valid
theorem cents5baabaaaba : SqPack.T5.Cell19.CutGd.S32ac03c9adcd7b16.fees.pass 25 74 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 25 74 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGd.S356cd95e3b7dec0c.fees.valid (1/4096) (1/2048) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGd.S356cd95e3b7dec0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S356cd95e3b7dec0c.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGd.S356cd95e3b7dec0c.fees.pass 25 74 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 25 74 (1/4096) (1/2048) r5baabaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 25 74 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 25 74 (1/4096) (1/2048) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabaab : SqPack.T5.Cell19.CutGd.S41da3c629fda04b5.fees.valid (1/4096) (1/2048) r5baabaab = true := by rw [panel_eq (a := r5baabaab) (b := SqPack.T5.Cell19.CutGd.S41da3c629fda04b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41da3c629fda04b5.valid
theorem cents5baabaab : SqPack.T5.Cell19.CutGd.S41da3c629fda04b5.fees.pass 25 74 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 25 74 (1/4096) (1/2048) r5baabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 25 74 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Cell19.CutGd.S9f028dd82fe6aee7.fees.valid (1/4096) (1/2048) r5baababaaa = true := by rw [panel_eq (a := r5baababaaa) (b := SqPack.T5.Cell19.CutGd.S9f028dd82fe6aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f028dd82fe6aee7.valid
theorem cents5baababaaa : SqPack.T5.Cell19.CutGd.S9f028dd82fe6aee7.fees.pass 25 74 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 25 74 (1/4096) (1/2048) r5baababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Cell19.CutGd.S05f47cee3ae8b58f.fees.valid (1/4096) (1/2048) r5baababaab = true := by rw [panel_eq (a := r5baababaab) (b := SqPack.T5.Cell19.CutGd.S05f47cee3ae8b58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05f47cee3ae8b58f.valid
theorem cents5baababaab : SqPack.T5.Cell19.CutGd.S05f47cee3ae8b58f.fees.pass 25 74 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 25 74 (1/4096) (1/2048) r5baababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 25 74 (1/4096) (1/2048) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Cell19.CutGd.S0fd701587955c664.fees.valid (1/4096) (1/2048) r5baabababa = true := by rw [panel_eq (a := r5baabababa) (b := SqPack.T5.Cell19.CutGd.S0fd701587955c664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd701587955c664.valid
theorem cents5baabababa : SqPack.T5.Cell19.CutGd.S0fd701587955c664.fees.pass 25 74 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 25 74 (1/4096) (1/2048) r5baabababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaa : SqPack.T5.Cell19.CutGd.S6ccb7e0cc42f1bb9.fees.valid (1/4096) (1/2048) r5baabababbaa = true := by rw [panel_eq (a := r5baabababbaa) (b := SqPack.T5.Cell19.CutGd.S6ccb7e0cc42f1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ccb7e0cc42f1bb9.valid
theorem cents5baabababbaa : SqPack.T5.Cell19.CutGd.S6ccb7e0cc42f1bb9.fees.pass 25 74 (select hg5baabababbaa hw) (select vg5baabababbaa vw) = true := by decide +kernel
theorem g5baabababbaa : At table 25 74 (1/4096) (1/2048) r5baabababbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaa hg5baabababbaa vg5baabababbaa cents5baabababbaa
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Cell19.CutGd.S469764646d2ab49d.fees.valid (1/4096) (1/2048) r5baabababbab = true := by rw [panel_eq (a := r5baabababbab) (b := SqPack.T5.Cell19.CutGd.S469764646d2ab49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S469764646d2ab49d.valid
theorem cents5baabababbab : SqPack.T5.Cell19.CutGd.S469764646d2ab49d.fees.pass 25 74 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 25 74 (1/4096) (1/2048) r5baabababbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 25 74 (1/4096) (1/2048) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Cell19.CutGd.S757313204ac3d2f4.fees.valid (1/4096) (1/2048) r5baabababbba = true := by rw [panel_eq (a := r5baabababbba) (b := SqPack.T5.Cell19.CutGd.S757313204ac3d2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S757313204ac3d2f4.valid
theorem cents5baabababbba : SqPack.T5.Cell19.CutGd.S757313204ac3d2f4.fees.pass 25 74 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 25 74 (1/4096) (1/2048) r5baabababbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baabababbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbb : SqPack.T5.Cell19.CutGd.S3a23765ece0823ad.fees.valid (1/4096) (1/2048) r5baabababbbb = true := by rw [panel_eq (a := r5baabababbbb) (b := SqPack.T5.Cell19.CutGd.S3a23765ece0823ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a23765ece0823ad.valid
theorem cents5baabababbbb : SqPack.T5.Cell19.CutGd.S3a23765ece0823ad.fees.pass 25 74 (select hg5baabababbbb hw) (select vg5baabababbbb vw) = true := by decide +kernel
theorem g5baabababbbb : At table 25 74 (1/4096) (1/2048) r5baabababbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbb hg5baabababbbb vg5baabababbbb cents5baabababbbb
theorem g5baabababbb : At table 25 74 (1/4096) (1/2048) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 25 74 (1/4096) (1/2048) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 25 74 (1/4096) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 25 74 (1/4096) (1/2048) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baababb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Cell19.CutGd.S1a3bb56cc92e5343.fees.valid (1/4096) (1/2048) r5baababb = true := by rw [panel_eq (a := r5baababb) (b := SqPack.T5.Cell19.CutGd.S1a3bb56cc92e5343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a3bb56cc92e5343.valid
theorem cents5baababb : SqPack.T5.Cell19.CutGd.S1a3bb56cc92e5343.fees.pass 25 74 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 25 74 (1/4096) (1/2048) r5baababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 25 74 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 25 74 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baabbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaa : SqPack.T5.Cell19.CutGd.S21dc57137aa0154c.fees.valid (1/4096) (1/2048) r5baabbaaaa = true := by rw [panel_eq (a := r5baabbaaaa) (b := SqPack.T5.Cell19.CutGd.S21dc57137aa0154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21dc57137aa0154c.valid
theorem cents5baabbaaaa : SqPack.T5.Cell19.CutGd.S21dc57137aa0154c.fees.pass 25 74 (select hg5baabbaaaa hw) (select vg5baabbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaa : At table 25 74 (1/4096) (1/2048) r5baabbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaa hg5baabbaaaa vg5baabbaaaa cents5baabbaaaa
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabaa : SqPack.T5.Cell19.CutGd.S7a25eb6019e645ba.fees.valid (1/4096) (1/2048) r5baabbaaabaa = true := by rw [panel_eq (a := r5baabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S7a25eb6019e645ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a25eb6019e645ba.valid
theorem cents5baabbaaabaa : SqPack.T5.Cell19.CutGd.S7a25eb6019e645ba.fees.pass 25 74 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 25 74 (1/4096) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabab : SqPack.T5.Cell19.CutGd.Sabea8bc688b12737.fees.valid (1/4096) (1/2048) r5baabbaaabab = true := by rw [panel_eq (a := r5baabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sabea8bc688b12737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabea8bc688b12737.valid
theorem cents5baabbaaabab : SqPack.T5.Cell19.CutGd.Sabea8bc688b12737.fees.pass 25 74 (select hg5baabbaaabab hw) (select vg5baabbaaabab vw) = true := by decide +kernel
theorem g5baabbaaabab : At table 25 74 (1/4096) (1/2048) r5baabbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabab hg5baabbaaabab vg5baabbaaabab cents5baabbaaabab
theorem g5baabbaaaba : At table 25 74 (1/4096) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Cell19.CutGd.S603d85f6363d120e.fees.valid (1/4096) (1/2048) r5baabbaaabba = true := by rw [panel_eq (a := r5baabbaaabba) (b := SqPack.T5.Cell19.CutGd.S603d85f6363d120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603d85f6363d120e.valid
theorem cents5baabbaaabba : SqPack.T5.Cell19.CutGd.S603d85f6363d120e.fees.pass 25 74 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 25 74 (1/4096) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with xr := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb16f6915b8252c9c.fees.valid (1/4096) (1/2048) r5baabbaaabbbaa = true := by rw [panel_eq (a := r5baabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb16f6915b8252c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb16f6915b8252c9c.valid
theorem cents5baabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb16f6915b8252c9c.fees.pass 25 74 (select hg5baabbaaabbbaa hw) (select vg5baabbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaa : At table 25 74 (1/4096) (1/2048) r5baabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaa hg5baabbaaabbbaa vg5baabbaaabbbaa cents5baabbaaabbbaa
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Cell19.CutGd.Sb0a4dd811a4a86f8.fees.valid (1/4096) (1/2048) r5baabbaaabbbab = true := by rw [panel_eq (a := r5baabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb0a4dd811a4a86f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a4dd811a4a86f8.valid
theorem cents5baabbaaabbbab : SqPack.T5.Cell19.CutGd.Sb0a4dd811a4a86f8.fees.pass 25 74 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 25 74 (1/4096) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 25 74 (1/4096) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with xl := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbba : Panel := {r5baabbaaabbbb with yr := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabbaaabbbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbba : SqPack.T5.Cell19.CutGd.S91f457364e901cc8.fees.valid (1/4096) (1/2048) r5baabbaaabbbba = true := by rw [panel_eq (a := r5baabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S91f457364e901cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f457364e901cc8.valid
theorem cents5baabbaaabbbba : SqPack.T5.Cell19.CutGd.S91f457364e901cc8.fees.pass 25 74 (select hg5baabbaaabbbba hw) (select vg5baabbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaabbbba : At table 25 74 (1/4096) (1/2048) r5baabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbba hg5baabbaaabbbba vg5baabbaaabbbba cents5baabbaaabbbba
noncomputable def r5baabbaaabbbbb : Panel := {r5baabbaaabbbb with yl := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbbb : SqPack.T5.Cell19.CutGd.S4e0e24443e1438ef.fees.valid (1/4096) (1/2048) r5baabbaaabbbbb = true := by rw [panel_eq (a := r5baabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4e0e24443e1438ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e0e24443e1438ef.valid
theorem cents5baabbaaabbbbb : SqPack.T5.Cell19.CutGd.S4e0e24443e1438ef.fees.pass 25 74 (select hg5baabbaaabbbbb hw) (select vg5baabbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbbb : At table 25 74 (1/4096) (1/2048) r5baabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbbb hg5baabbaaabbbbb vg5baabbaaabbbbb cents5baabbaaabbbbb
theorem g5baabbaaabbbb : At table 25 74 (1/4096) (1/2048) r5baabbaaabbbb := cutY (region := r5baabbaaabbbb) g5baabbaaabbbba g5baabbaaabbbbb
theorem g5baabbaaabbb : At table 25 74 (1/4096) (1/2048) r5baabbaaabbb := cutX (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 25 74 (1/4096) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 25 74 (1/4096) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 25 74 (1/4096) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaab : SqPack.T5.Cell19.CutGd.Sd281cf90543d7d73.fees.valid (1/4096) (1/2048) r5baabbaab = true := by rw [panel_eq (a := r5baabbaab) (b := SqPack.T5.Cell19.CutGd.Sd281cf90543d7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd281cf90543d7d73.valid
theorem cents5baabbaab : SqPack.T5.Cell19.CutGd.Sd281cf90543d7d73.fees.pass 25 74 (select hg5baabbaab hw) (select vg5baabbaab vw) = true := by decide +kernel
theorem g5baabbaab : At table 25 74 (1/4096) (1/2048) r5baabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaab hg5baabbaab vg5baabbaab cents5baabbaab
theorem g5baabbaa : At table 25 74 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Cell19.CutGd.Sa9a2edd483428806.fees.valid (1/4096) (1/2048) r5baabbabaa = true := by rw [panel_eq (a := r5baabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa9a2edd483428806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9a2edd483428806.valid
theorem cents5baabbabaa : SqPack.T5.Cell19.CutGd.Sa9a2edd483428806.fees.pass 25 74 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 25 74 (1/4096) (1/2048) r5baabbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with xr := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbababaaa : Panel := {r5baabbababaa with xr := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def hg5baabbababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaa : SqPack.T5.Cell19.CutGd.Sbbab256796e196f9.fees.valid (1/4096) (1/2048) r5baabbababaaa = true := by rw [panel_eq (a := r5baabbababaaa) (b := SqPack.T5.Cell19.CutGd.Sbbab256796e196f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbab256796e196f9.valid
theorem cents5baabbababaaa : SqPack.T5.Cell19.CutGd.Sbbab256796e196f9.fees.pass 25 74 (select hg5baabbababaaa hw) (select vg5baabbababaaa vw) = true := by decide +kernel
theorem g5baabbababaaa : At table 25 74 (1/4096) (1/2048) r5baabbababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaa hg5baabbababaaa vg5baabbababaaa cents5baabbababaaa
noncomputable def r5baabbababaab : Panel := {r5baabbababaa with xl := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def hg5baabbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaab : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaab : SqPack.T5.Cell19.CutGd.S839048744b40ef00.fees.valid (1/4096) (1/2048) r5baabbababaab = true := by rw [panel_eq (a := r5baabbababaab) (b := SqPack.T5.Cell19.CutGd.S839048744b40ef00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S839048744b40ef00.valid
theorem cents5baabbababaab : SqPack.T5.Cell19.CutGd.S839048744b40ef00.fees.pass 25 74 (select hg5baabbababaab hw) (select vg5baabbababaab vw) = true := by decide +kernel
theorem g5baabbababaab : At table 25 74 (1/4096) (1/2048) r5baabbababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaab hg5baabbababaab vg5baabbababaab cents5baabbababaab
theorem g5baabbababaa : At table 25 74 (1/4096) (1/2048) r5baabbababaa := cutX (region := r5baabbababaa) g5baabbababaaa g5baabbababaab
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbababab : SqPack.T5.Cell19.CutGd.Sce87c8eae49ef36c.fees.valid (1/4096) (1/2048) r5baabbababab = true := by rw [panel_eq (a := r5baabbababab) (b := SqPack.T5.Cell19.CutGd.Sce87c8eae49ef36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce87c8eae49ef36c.valid
theorem cents5baabbababab : SqPack.T5.Cell19.CutGd.Sce87c8eae49ef36c.fees.pass 25 74 (select hg5baabbababab hw) (select vg5baabbababab vw) = true := by decide +kernel
theorem g5baabbababab : At table 25 74 (1/4096) (1/2048) r5baabbababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababab hg5baabbababab vg5baabbababab cents5baabbababab
theorem g5baabbababa : At table 25 74 (1/4096) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with xl := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with yr := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababba : SqPack.T5.Cell19.CutGd.S848abc295a7963f8.fees.valid (1/4096) (1/2048) r5baabbababba = true := by rw [panel_eq (a := r5baabbababba) (b := SqPack.T5.Cell19.CutGd.S848abc295a7963f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S848abc295a7963f8.valid
theorem cents5baabbababba : SqPack.T5.Cell19.CutGd.S848abc295a7963f8.fees.pass 25 74 (select hg5baabbababba hw) (select vg5baabbababba vw) = true := by decide +kernel
theorem g5baabbababba : At table 25 74 (1/4096) (1/2048) r5baabbababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababba hg5baabbababba vg5baabbababba cents5baabbababba
noncomputable def r5baabbababbb : Panel := {r5baabbababb with yl := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbb : SqPack.T5.Cell19.CutGd.S25edb26e029c5fce.fees.valid (1/4096) (1/2048) r5baabbababbb = true := by rw [panel_eq (a := r5baabbababbb) (b := SqPack.T5.Cell19.CutGd.S25edb26e029c5fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25edb26e029c5fce.valid
theorem cents5baabbababbb : SqPack.T5.Cell19.CutGd.S25edb26e029c5fce.fees.pass 25 74 (select hg5baabbababbb hw) (select vg5baabbababbb vw) = true := by decide +kernel
theorem g5baabbababbb : At table 25 74 (1/4096) (1/2048) r5baabbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbb hg5baabbababbb vg5baabbababbb cents5baabbababbb
theorem g5baabbababb : At table 25 74 (1/4096) (1/2048) r5baabbababb := cutY (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 25 74 (1/4096) (1/2048) r5baabbabab := cutX (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 25 74 (1/4096) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Cell19.CutGd.S658de93826474710.fees.valid (1/4096) (1/2048) r5baabbabba = true := by rw [panel_eq (a := r5baabbabba) (b := SqPack.T5.Cell19.CutGd.S658de93826474710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S658de93826474710.valid
theorem cents5baabbabba : SqPack.T5.Cell19.CutGd.S658de93826474710.fees.pass 25 74 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 25 74 (1/4096) (1/2048) r5baabbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with xr := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbaa : Panel := {r5baabbabbba with yr := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbaa : SqPack.T5.Cell19.CutGd.S0a1cc889af7df098.fees.valid (1/4096) (1/2048) r5baabbabbbaa = true := by rw [panel_eq (a := r5baabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0a1cc889af7df098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a1cc889af7df098.valid
theorem cents5baabbabbbaa : SqPack.T5.Cell19.CutGd.S0a1cc889af7df098.fees.pass 25 74 (select hg5baabbabbbaa hw) (select vg5baabbabbbaa vw) = true := by decide +kernel
theorem g5baabbabbbaa : At table 25 74 (1/4096) (1/2048) r5baabbabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbaa hg5baabbabbbaa vg5baabbabbbaa cents5baabbabbbaa
noncomputable def r5baabbabbbab : Panel := {r5baabbabbba with yl := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbab : SqPack.T5.Cell19.CutGd.S673e413b6c5ae967.fees.valid (1/4096) (1/2048) r5baabbabbbab = true := by rw [panel_eq (a := r5baabbabbbab) (b := SqPack.T5.Cell19.CutGd.S673e413b6c5ae967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S673e413b6c5ae967.valid
theorem cents5baabbabbbab : SqPack.T5.Cell19.CutGd.S673e413b6c5ae967.fees.pass 25 74 (select hg5baabbabbbab hw) (select vg5baabbabbbab vw) = true := by decide +kernel
theorem g5baabbabbbab : At table 25 74 (1/4096) (1/2048) r5baabbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbab hg5baabbabbbab vg5baabbabbbab cents5baabbabbbab
theorem g5baabbabbba : At table 25 74 (1/4096) (1/2048) r5baabbabbba := cutY (region := r5baabbabbba) g5baabbabbbaa g5baabbabbbab
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with xl := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbba : Panel := {r5baabbabbbb with yr := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbba : SqPack.T5.Cell19.CutGd.Sc7242dd761073da7.fees.valid (1/4096) (1/2048) r5baabbabbbba = true := by rw [panel_eq (a := r5baabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc7242dd761073da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7242dd761073da7.valid
theorem cents5baabbabbbba : SqPack.T5.Cell19.CutGd.Sc7242dd761073da7.fees.pass 25 74 (select hg5baabbabbbba hw) (select vg5baabbabbbba vw) = true := by decide +kernel
theorem g5baabbabbbba : At table 25 74 (1/4096) (1/2048) r5baabbabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbba hg5baabbabbbba vg5baabbabbbba cents5baabbabbbba
noncomputable def r5baabbabbbbb : Panel := {r5baabbabbbb with yl := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbbb : SqPack.T5.Cell19.CutGd.S54babc411b9e4ad8.fees.valid (1/4096) (1/2048) r5baabbabbbbb = true := by rw [panel_eq (a := r5baabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S54babc411b9e4ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54babc411b9e4ad8.valid
theorem cents5baabbabbbbb : SqPack.T5.Cell19.CutGd.S54babc411b9e4ad8.fees.pass 25 74 (select hg5baabbabbbbb hw) (select vg5baabbabbbbb vw) = true := by decide +kernel
theorem g5baabbabbbbb : At table 25 74 (1/4096) (1/2048) r5baabbabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbbb hg5baabbabbbbb vg5baabbabbbbb cents5baabbabbbbb
theorem g5baabbabbbb : At table 25 74 (1/4096) (1/2048) r5baabbabbbb := cutY (region := r5baabbabbbb) g5baabbabbbba g5baabbabbbbb
theorem g5baabbabbb : At table 25 74 (1/4096) (1/2048) r5baabbabbb := cutX (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 25 74 (1/4096) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 25 74 (1/4096) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 25 74 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaa : SqPack.T5.Cell19.CutGd.Sfcfacf3b93f4b1b8.fees.valid (1/4096) (1/2048) r5baabbbaa = true := by rw [panel_eq (a := r5baabbbaa) (b := SqPack.T5.Cell19.CutGd.Sfcfacf3b93f4b1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcfacf3b93f4b1b8.valid
theorem cents5baabbbaa : SqPack.T5.Cell19.CutGd.Sfcfacf3b93f4b1b8.fees.pass 25 74 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 25 74 (1/4096) (1/2048) r5baabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5baabbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaba : SqPack.T5.Cell19.CutGd.S97a458b8bc054dd1.fees.valid (1/4096) (1/2048) r5baabbbaba = true := by rw [panel_eq (a := r5baabbbaba) (b := SqPack.T5.Cell19.CutGd.S97a458b8bc054dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a458b8bc054dd1.valid
theorem cents5baabbbaba : SqPack.T5.Cell19.CutGd.S97a458b8bc054dd1.fees.pass 25 74 (select hg5baabbbaba hw) (select vg5baabbbaba vw) = true := by decide +kernel
theorem g5baabbbaba : At table 25 74 (1/4096) (1/2048) r5baabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaba hg5baabbbaba vg5baabbbaba cents5baabbbaba
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabb : SqPack.T5.Cell19.CutGd.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := by rw [panel_eq (a := r5baabbbabb) (b := SqPack.T5.Cell19.CutGd.S51c42fe44c69de65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Cell19.CutGd.S51c42fe44c69de65.fees.pass 25 74 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 25 74 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 25 74 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 74 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaa : SqPack.T5.Cell19.CutGd.Scedaead7abf3d4a3.fees.valid (1/4096) (1/2048) r5baabbbbaa = true := by rw [panel_eq (a := r5baabbbbaa) (b := SqPack.T5.Cell19.CutGd.Scedaead7abf3d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scedaead7abf3d4a3.valid
theorem cents5baabbbbaa : SqPack.T5.Cell19.CutGd.Scedaead7abf3d4a3.fees.pass 25 74 (select hg5baabbbbaa hw) (select vg5baabbbbaa vw) = true := by decide +kernel
theorem g5baabbbbaa : At table 25 74 (1/4096) (1/2048) r5baabbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaa hg5baabbbbaa vg5baabbbbaa cents5baabbbbaa
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with xr := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with yr := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaa : SqPack.T5.Cell19.CutGd.Sf3ce6fc7385aadd9.fees.valid (1/4096) (1/2048) r5baabbbbabaa = true := by rw [panel_eq (a := r5baabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf3ce6fc7385aadd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3ce6fc7385aadd9.valid
theorem cents5baabbbbabaa : SqPack.T5.Cell19.CutGd.Sf3ce6fc7385aadd9.fees.pass 25 74 (select hg5baabbbbabaa hw) (select vg5baabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbabaa : At table 25 74 (1/4096) (1/2048) r5baabbbbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaa hg5baabbbbabaa vg5baabbbbabaa cents5baabbbbabaa
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with yl := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabab : SqPack.T5.Cell19.CutGd.S916e6b8876766c35.fees.valid (1/4096) (1/2048) r5baabbbbabab = true := by rw [panel_eq (a := r5baabbbbabab) (b := SqPack.T5.Cell19.CutGd.S916e6b8876766c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916e6b8876766c35.valid
theorem cents5baabbbbabab : SqPack.T5.Cell19.CutGd.S916e6b8876766c35.fees.pass 25 74 (select hg5baabbbbabab hw) (select vg5baabbbbabab vw) = true := by decide +kernel
theorem g5baabbbbabab : At table 25 74 (1/4096) (1/2048) r5baabbbbabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabab hg5baabbbbabab vg5baabbbbabab cents5baabbbbabab
theorem g5baabbbbaba : At table 25 74 (1/4096) (1/2048) r5baabbbbaba := cutY (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with xl := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Cell19.CutGd.S6b10dc4b2fe3c42e.fees.valid (1/4096) (1/2048) r5baabbbbabb = true := by rw [panel_eq (a := r5baabbbbabb) (b := SqPack.T5.Cell19.CutGd.S6b10dc4b2fe3c42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b10dc4b2fe3c42e.valid
theorem cents5baabbbbabb : SqPack.T5.Cell19.CutGd.S6b10dc4b2fe3c42e.fees.pass 25 74 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 25 74 (1/4096) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 25 74 (1/4096) (1/2048) r5baabbbbab := cutX (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 25 74 (1/4096) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with xr := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def r5baabbbbbaaaa : Panel := {r5baabbbbbaaa with xr := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def hg5baabbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baabbbbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sbe187bc4946937c3.fees.valid (1/4096) (1/2048) r5baabbbbbaaaa = true := by rw [panel_eq (a := r5baabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sbe187bc4946937c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe187bc4946937c3.valid
theorem cents5baabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sbe187bc4946937c3.fees.pass 25 74 (select hg5baabbbbbaaaa hw) (select vg5baabbbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaaa : At table 25 74 (1/4096) (1/2048) r5baabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaa hg5baabbbbbaaaa vg5baabbbbbaaaa cents5baabbbbbaaaa
noncomputable def r5baabbbbbaaab : Panel := {r5baabbbbbaaa with xl := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def hg5baabbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,6,1,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbbbbaaab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaab : SqPack.T5.Cell19.CutGd.S63c3956c90958aa1.fees.valid (1/4096) (1/2048) r5baabbbbbaaab = true := by rw [panel_eq (a := r5baabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S63c3956c90958aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63c3956c90958aa1.valid
theorem cents5baabbbbbaaab : SqPack.T5.Cell19.CutGd.S63c3956c90958aa1.fees.pass 25 74 (select hg5baabbbbbaaab hw) (select vg5baabbbbbaaab vw) = true := by decide +kernel
theorem g5baabbbbbaaab : At table 25 74 (1/4096) (1/2048) r5baabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaab hg5baabbbbbaaab vg5baabbbbbaaab cents5baabbbbbaaab
theorem g5baabbbbbaaa : At table 25 74 (1/4096) (1/2048) r5baabbbbbaaa := cutX (region := r5baabbbbbaaa) g5baabbbbbaaaa g5baabbbbbaaab
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Cell19.CutGd.S22b20286659c0782.fees.valid (1/4096) (1/2048) r5baabbbbbaab = true := by rw [panel_eq (a := r5baabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S22b20286659c0782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b20286659c0782.valid
theorem cents5baabbbbbaab : SqPack.T5.Cell19.CutGd.S22b20286659c0782.fees.pass 25 74 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 25 74 (1/4096) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 25 74 (1/4096) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with xl := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with yr := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baabbbbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaba : SqPack.T5.Cell19.CutGd.Sc0768ed5a0d84293.fees.valid (1/4096) (1/2048) r5baabbbbbaba = true := by rw [panel_eq (a := r5baabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc0768ed5a0d84293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0768ed5a0d84293.valid
theorem cents5baabbbbbaba : SqPack.T5.Cell19.CutGd.Sc0768ed5a0d84293.fees.pass 25 74 (select hg5baabbbbbaba hw) (select vg5baabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbbbaba : At table 25 74 (1/4096) (1/2048) r5baabbbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaba hg5baabbbbbaba vg5baabbbbbaba cents5baabbbbbaba
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with yl := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Cell19.CutGd.S7dd80b0ff9135bbe.fees.valid (1/4096) (1/2048) r5baabbbbbabb = true := by rw [panel_eq (a := r5baabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S7dd80b0ff9135bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dd80b0ff9135bbe.valid
theorem cents5baabbbbbabb : SqPack.T5.Cell19.CutGd.S7dd80b0ff9135bbe.fees.pass 25 74 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 25 74 (1/4096) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 25 74 (1/4096) (1/2048) r5baabbbbbab := cutY (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 25 74 (1/4096) (1/2048) r5baabbbbba := cutX (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Cell19.CutGd.Sf25fcf816f2ed035.fees.valid (1/4096) (1/2048) r5baabbbbbb = true := by rw [panel_eq (a := r5baabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf25fcf816f2ed035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf25fcf816f2ed035.valid
theorem cents5baabbbbbb : SqPack.T5.Cell19.CutGd.Sf25fcf816f2ed035.fees.pass 25 74 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 25 74 (1/4096) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 25 74 (1/4096) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 25 74 (1/4096) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 25 74 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 74 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 74 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell19.Cut25N74B0
