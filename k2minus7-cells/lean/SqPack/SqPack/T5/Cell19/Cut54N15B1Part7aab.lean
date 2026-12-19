import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1015
import SqPack.T5.Cell19.CutGg1018
import SqPack.T5.Cell19.CutGg1019
import SqPack.T5.Cell19.CutGg1020
import SqPack.T5.Cell19.CutGg1021
import SqPack.T5.Cell19.CutGg1022
import SqPack.T5.Cell19.CutGg1023
import SqPack.T5.Cell19.CutGg1024
import SqPack.T5.Cell19.CutGg1025
import SqPack.T5.Cell19.CutGg1026
import SqPack.T5.Cell19.CutGg939
import SqPack.T5.Cell19.CutGg940
import SqPack.T5.Cell19.CutGg942
import SqPack.T5.Cell19.CutGg943
import SqPack.T5.Cell19.CutGg944
import SqPack.T5.Cell19.CutGg945
import SqPack.T5.Cell19.CutGg946
import SqPack.T5.Cell19.CutGg947
import SqPack.T5.Cell19.CutGg948
import SqPack.T5.Cell19.CutGg949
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
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with yr := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def r7aabaaaaaa : Panel := {r7aabaaaaa with xr := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def hg7aabaaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom7aabaaaaaa : SqPack.T5.Cell19.CutGg.S2712c6ae7b53982b.fees.valid (5/512) (3/256) r7aabaaaaaa = true := by rw [panel_eq (a := r7aabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S2712c6ae7b53982b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2712c6ae7b53982b.valid
theorem cents7aabaaaaaa : SqPack.T5.Cell19.CutGg.S2712c6ae7b53982b.fees.pass 54 15 (select hg7aabaaaaaa hw) (select vg7aabaaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaaa : At table 54 15 (5/512) (3/256) r7aabaaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaaa hg7aabaaaaaa vg7aabaaaaaa cents7aabaaaaaa
noncomputable def r7aabaaaaab : Panel := {r7aabaaaaa with xl := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def hg7aabaaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom7aabaaaaab : SqPack.T5.Cell19.CutGg.Sdf6b396bd26f9436.fees.valid (5/512) (3/256) r7aabaaaaab = true := by rw [panel_eq (a := r7aabaaaaab) (b := SqPack.T5.Cell19.CutGg.Sdf6b396bd26f9436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf6b396bd26f9436.valid
theorem cents7aabaaaaab : SqPack.T5.Cell19.CutGg.Sdf6b396bd26f9436.fees.pass 54 15 (select hg7aabaaaaab hw) (select vg7aabaaaaab vw) = true := by decide +kernel
theorem g7aabaaaaab : At table 54 15 (5/512) (3/256) r7aabaaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaab hg7aabaaaaab vg7aabaaaaab cents7aabaaaaab
theorem g7aabaaaaa : At table 54 15 (5/512) (3/256) r7aabaaaaa := cutX (region := r7aabaaaaa) g7aabaaaaaa g7aabaaaaab
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with yl := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def hg7aabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom7aabaaaab : SqPack.T5.Cell19.CutGg.S81643938334bb5fe.fees.valid (5/512) (3/256) r7aabaaaab = true := by rw [panel_eq (a := r7aabaaaab) (b := SqPack.T5.Cell19.CutGg.S81643938334bb5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81643938334bb5fe.valid
theorem cents7aabaaaab : SqPack.T5.Cell19.CutGg.S81643938334bb5fe.fees.pass 54 15 (select hg7aabaaaab hw) (select vg7aabaaaab vw) = true := by decide +kernel
theorem g7aabaaaab : At table 54 15 (5/512) (3/256) r7aabaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaab hg7aabaaaab vg7aabaaaab cents7aabaaaab
theorem g7aabaaaa : At table 54 15 (5/512) (3/256) r7aabaaaa := cutY (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom7aabaaabaa : SqPack.T5.Cell19.CutGg.S40c391c874270716.fees.valid (5/512) (3/256) r7aabaaabaa = true := by rw [panel_eq (a := r7aabaaabaa) (b := SqPack.T5.Cell19.CutGg.S40c391c874270716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40c391c874270716.valid
theorem cents7aabaaabaa : SqPack.T5.Cell19.CutGg.S40c391c874270716.fees.pass 54 15 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 54 15 (5/512) (3/256) r7aabaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7aabaaabab : SqPack.T5.Cell19.CutGg.S5216d6bc7712aba4.fees.valid (5/512) (3/256) r7aabaaabab = true := by rw [panel_eq (a := r7aabaaabab) (b := SqPack.T5.Cell19.CutGg.S5216d6bc7712aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5216d6bc7712aba4.valid
theorem cents7aabaaabab : SqPack.T5.Cell19.CutGg.S5216d6bc7712aba4.fees.pass 54 15 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 54 15 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 54 15 (5/512) (3/256) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with xr := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def r7aabaaabbaa : Panel := {r7aabaaabba with yr := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaaa : Panel := {r7aabaaabbaa with xr := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabaaabbaaa : SqPack.T5.Cell19.CutGg.Sbb6b2ed184fab2dc.fees.valid (5/512) (3/256) r7aabaaabbaaa = true := by rw [panel_eq (a := r7aabaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sbb6b2ed184fab2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb6b2ed184fab2dc.valid
theorem cents7aabaaabbaaa : SqPack.T5.Cell19.CutGg.Sbb6b2ed184fab2dc.fees.pass 54 15 (select hg7aabaaabbaaa hw) (select vg7aabaaabbaaa vw) = true := by decide +kernel
theorem g7aabaaabbaaa : At table 54 15 (5/512) (3/256) r7aabaaabbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaaa hg7aabaaabbaaa vg7aabaaabbaaa cents7aabaaabbaaa
noncomputable def r7aabaaabbaab : Panel := {r7aabaaabbaa with xl := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabaaabbaab : SqPack.T5.Cell19.CutGg.S455b397c3adc9aae.fees.valid (5/512) (3/256) r7aabaaabbaab = true := by rw [panel_eq (a := r7aabaaabbaab) (b := SqPack.T5.Cell19.CutGg.S455b397c3adc9aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S455b397c3adc9aae.valid
theorem cents7aabaaabbaab : SqPack.T5.Cell19.CutGg.S455b397c3adc9aae.fees.pass 54 15 (select hg7aabaaabbaab hw) (select vg7aabaaabbaab vw) = true := by decide +kernel
theorem g7aabaaabbaab : At table 54 15 (5/512) (3/256) r7aabaaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaab hg7aabaaabbaab vg7aabaaabbaab cents7aabaaabbaab
theorem g7aabaaabbaa : At table 54 15 (5/512) (3/256) r7aabaaabbaa := cutX (region := r7aabaaabbaa) g7aabaaabbaaa g7aabaaabbaab
noncomputable def r7aabaaabbab : Panel := {r7aabaaabba with yl := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaba : Panel := {r7aabaaabbab with xr := r7aabaaabbab.xl.mid r7aabaaabbab.xr}
noncomputable def hg7aabaaabbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabaaabbaba : SqPack.T5.Cell19.CutGg.S180a8abfdbc03b91.fees.valid (5/512) (3/256) r7aabaaabbaba = true := by rw [panel_eq (a := r7aabaaabbaba) (b := SqPack.T5.Cell19.CutGg.S180a8abfdbc03b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S180a8abfdbc03b91.valid
theorem cents7aabaaabbaba : SqPack.T5.Cell19.CutGg.S180a8abfdbc03b91.fees.pass 54 15 (select hg7aabaaabbaba hw) (select vg7aabaaabbaba vw) = true := by decide +kernel
theorem g7aabaaabbaba : At table 54 15 (5/512) (3/256) r7aabaaabbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaba hg7aabaaabbaba vg7aabaaabbaba cents7aabaaabbaba
noncomputable def r7aabaaabbabb : Panel := {r7aabaaabbab with xl := r7aabaaabbab.xl.mid r7aabaaabbab.xr}
noncomputable def hg7aabaaabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabaaabbabb : SqPack.T5.Cell19.CutGg.Sbdb578c86aeb95d0.fees.valid (5/512) (3/256) r7aabaaabbabb = true := by rw [panel_eq (a := r7aabaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sbdb578c86aeb95d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdb578c86aeb95d0.valid
theorem cents7aabaaabbabb : SqPack.T5.Cell19.CutGg.Sbdb578c86aeb95d0.fees.pass 54 15 (select hg7aabaaabbabb hw) (select vg7aabaaabbabb vw) = true := by decide +kernel
theorem g7aabaaabbabb : At table 54 15 (5/512) (3/256) r7aabaaabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbabb hg7aabaaabbabb vg7aabaaabbabb cents7aabaaabbabb
theorem g7aabaaabbab : At table 54 15 (5/512) (3/256) r7aabaaabbab := cutX (region := r7aabaaabbab) g7aabaaabbaba g7aabaaabbabb
theorem g7aabaaabba : At table 54 15 (5/512) (3/256) r7aabaaabba := cutY (region := r7aabaaabba) g7aabaaabbaa g7aabaaabbab
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with xl := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def hg7aabaaabbb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabaaabbb : SqPack.T5.Cell19.CutGg.S554cab52ead9e265.fees.valid (5/512) (3/256) r7aabaaabbb = true := by rw [panel_eq (a := r7aabaaabbb) (b := SqPack.T5.Cell19.CutGg.S554cab52ead9e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S554cab52ead9e265.valid
theorem cents7aabaaabbb : SqPack.T5.Cell19.CutGg.S554cab52ead9e265.fees.pass 54 15 (select hg7aabaaabbb hw) (select vg7aabaaabbb vw) = true := by decide +kernel
theorem g7aabaaabbb : At table 54 15 (5/512) (3/256) r7aabaaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbb hg7aabaaabbb vg7aabaaabbb cents7aabaaabbb
theorem g7aabaaabb : At table 54 15 (5/512) (3/256) r7aabaaabb := cutX (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 54 15 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 54 15 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGg.Sa3d3e6a1d214bcd3.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGg.Sa3d3e6a1d214bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3d3e6a1d214bcd3.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGg.Sa3d3e6a1d214bcd3.fees.pass 54 15 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 54 15 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with yr := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def hg7aabaabba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7aabaabba : SqPack.T5.Cell19.CutGg.S296eb4492a99a4d5.fees.valid (5/512) (3/256) r7aabaabba = true := by rw [panel_eq (a := r7aabaabba) (b := SqPack.T5.Cell19.CutGg.S296eb4492a99a4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S296eb4492a99a4d5.valid
theorem cents7aabaabba : SqPack.T5.Cell19.CutGg.S296eb4492a99a4d5.fees.pass 54 15 (select hg7aabaabba hw) (select vg7aabaabba vw) = true := by decide +kernel
theorem g7aabaabba : At table 54 15 (5/512) (3/256) r7aabaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabba hg7aabaabba vg7aabaabba cents7aabaabba
noncomputable def r7aabaabbb : Panel := {r7aabaabb with yl := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with xr := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def hg7aabaabbba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabaabbba : SqPack.T5.Cell19.CutGg.S374bb16165d47f89.fees.valid (5/512) (3/256) r7aabaabbba = true := by rw [panel_eq (a := r7aabaabbba) (b := SqPack.T5.Cell19.CutGg.S374bb16165d47f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S374bb16165d47f89.valid
theorem cents7aabaabbba : SqPack.T5.Cell19.CutGg.S374bb16165d47f89.fees.pass 54 15 (select hg7aabaabbba hw) (select vg7aabaabbba vw) = true := by decide +kernel
theorem g7aabaabbba : At table 54 15 (5/512) (3/256) r7aabaabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbba hg7aabaabbba vg7aabaabbba cents7aabaabbba
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with xl := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with yr := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbaa : Panel := {r7aabaabbbba with xr := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabaabbbbaa : SqPack.T5.Cell19.CutGg.S763a2eb66251eaf8.fees.valid (5/512) (3/256) r7aabaabbbbaa = true := by rw [panel_eq (a := r7aabaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S763a2eb66251eaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S763a2eb66251eaf8.valid
theorem cents7aabaabbbbaa : SqPack.T5.Cell19.CutGg.S763a2eb66251eaf8.fees.pass 54 15 (select hg7aabaabbbbaa hw) (select vg7aabaabbbbaa vw) = true := by decide +kernel
theorem g7aabaabbbbaa : At table 54 15 (5/512) (3/256) r7aabaabbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaa hg7aabaabbbbaa vg7aabaabbbbaa cents7aabaabbbbaa
noncomputable def r7aabaabbbbab : Panel := {r7aabaabbbba with xl := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom7aabaabbbbab : SqPack.T5.Cell19.CutGg.S79ec5cb77c30511f.fees.valid (5/512) (3/256) r7aabaabbbbab = true := by rw [panel_eq (a := r7aabaabbbbab) (b := SqPack.T5.Cell19.CutGg.S79ec5cb77c30511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79ec5cb77c30511f.valid
theorem cents7aabaabbbbab : SqPack.T5.Cell19.CutGg.S79ec5cb77c30511f.fees.pass 54 15 (select hg7aabaabbbbab hw) (select vg7aabaabbbbab vw) = true := by decide +kernel
theorem g7aabaabbbbab : At table 54 15 (5/512) (3/256) r7aabaabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbab hg7aabaabbbbab vg7aabaabbbbab cents7aabaabbbbab
theorem g7aabaabbbba : At table 54 15 (5/512) (3/256) r7aabaabbbba := cutX (region := r7aabaabbbba) g7aabaabbbbaa g7aabaabbbbab
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with yl := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbba : Panel := {r7aabaabbbbb with xr := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabaabbbbba : SqPack.T5.Cell19.CutGg.Sb5730a06a9fb7f54.fees.valid (5/512) (3/256) r7aabaabbbbba = true := by rw [panel_eq (a := r7aabaabbbbba) (b := SqPack.T5.Cell19.CutGg.Sb5730a06a9fb7f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5730a06a9fb7f54.valid
theorem cents7aabaabbbbba : SqPack.T5.Cell19.CutGg.Sb5730a06a9fb7f54.fees.pass 54 15 (select hg7aabaabbbbba hw) (select vg7aabaabbbbba vw) = true := by decide +kernel
theorem g7aabaabbbbba : At table 54 15 (5/512) (3/256) r7aabaabbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbba hg7aabaabbbbba vg7aabaabbbbba cents7aabaabbbbba
noncomputable def r7aabaabbbbbb : Panel := {r7aabaabbbbb with xl := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbbb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom7aabaabbbbbb : SqPack.T5.Cell19.CutGg.S63aa2a624e9c64b5.fees.valid (5/512) (3/256) r7aabaabbbbbb = true := by rw [panel_eq (a := r7aabaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S63aa2a624e9c64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63aa2a624e9c64b5.valid
theorem cents7aabaabbbbbb : SqPack.T5.Cell19.CutGg.S63aa2a624e9c64b5.fees.pass 54 15 (select hg7aabaabbbbbb hw) (select vg7aabaabbbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbbb : At table 54 15 (5/512) (3/256) r7aabaabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbbb hg7aabaabbbbbb vg7aabaabbbbbb cents7aabaabbbbbb
theorem g7aabaabbbbb : At table 54 15 (5/512) (3/256) r7aabaabbbbb := cutX (region := r7aabaabbbbb) g7aabaabbbbba g7aabaabbbbbb
theorem g7aabaabbbb : At table 54 15 (5/512) (3/256) r7aabaabbbb := cutY (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 54 15 (5/512) (3/256) r7aabaabbb := cutX (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 54 15 (5/512) (3/256) r7aabaabb := cutY (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 54 15 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 54 15 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with yr := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with xr := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def r7aababaaaaa : Panel := {r7aababaaaa with yr := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaaa : Panel := {r7aababaaaaa with xr := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aababaaaaaa : SqPack.T5.Cell19.CutGg.Sce2d68d580b4f02c.fees.valid (5/512) (3/256) r7aababaaaaaa = true := by rw [panel_eq (a := r7aababaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sce2d68d580b4f02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce2d68d580b4f02c.valid
theorem cents7aababaaaaaa : SqPack.T5.Cell19.CutGg.Sce2d68d580b4f02c.fees.pass 54 15 (select hg7aababaaaaaa hw) (select vg7aababaaaaaa vw) = true := by decide +kernel
theorem g7aababaaaaaa : At table 54 15 (5/512) (3/256) r7aababaaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaaa hg7aababaaaaaa vg7aababaaaaaa cents7aababaaaaaa
noncomputable def r7aababaaaaab : Panel := {r7aababaaaaa with xl := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,1]]
theorem geom7aababaaaaab : SqPack.T5.Cell19.CutGg.S0ca73739694b3ab2.fees.valid (5/512) (3/256) r7aababaaaaab = true := by rw [panel_eq (a := r7aababaaaaab) (b := SqPack.T5.Cell19.CutGg.S0ca73739694b3ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ca73739694b3ab2.valid
theorem cents7aababaaaaab : SqPack.T5.Cell19.CutGg.S0ca73739694b3ab2.fees.pass 54 15 (select hg7aababaaaaab hw) (select vg7aababaaaaab vw) = true := by decide +kernel
theorem g7aababaaaaab : At table 54 15 (5/512) (3/256) r7aababaaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaab hg7aababaaaaab vg7aababaaaaab cents7aababaaaaab
theorem g7aababaaaaa : At table 54 15 (5/512) (3/256) r7aababaaaaa := cutX (region := r7aababaaaaa) g7aababaaaaaa g7aababaaaaab
noncomputable def r7aababaaaab : Panel := {r7aababaaaa with yl := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaba : Panel := {r7aababaaaab with xr := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aababaaaaba : SqPack.T5.Cell19.CutGg.Sa56f2e758aab64d7.fees.valid (5/512) (3/256) r7aababaaaaba = true := by rw [panel_eq (a := r7aababaaaaba) (b := SqPack.T5.Cell19.CutGg.Sa56f2e758aab64d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa56f2e758aab64d7.valid
theorem cents7aababaaaaba : SqPack.T5.Cell19.CutGg.Sa56f2e758aab64d7.fees.pass 54 15 (select hg7aababaaaaba hw) (select vg7aababaaaaba vw) = true := by decide +kernel
theorem g7aababaaaaba : At table 54 15 (5/512) (3/256) r7aababaaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaba hg7aababaaaaba vg7aababaaaaba cents7aababaaaaba
noncomputable def r7aababaaaabb : Panel := {r7aababaaaab with xl := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaabb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababaaaabb : SqPack.T5.Cell19.CutGg.Sb903b59984839336.fees.valid (5/512) (3/256) r7aababaaaabb = true := by rw [panel_eq (a := r7aababaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb903b59984839336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb903b59984839336.valid
theorem cents7aababaaaabb : SqPack.T5.Cell19.CutGg.Sb903b59984839336.fees.pass 54 15 (select hg7aababaaaabb hw) (select vg7aababaaaabb vw) = true := by decide +kernel
theorem g7aababaaaabb : At table 54 15 (5/512) (3/256) r7aababaaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaabb hg7aababaaaabb vg7aababaaaabb cents7aababaaaabb
theorem g7aababaaaab : At table 54 15 (5/512) (3/256) r7aababaaaab := cutX (region := r7aababaaaab) g7aababaaaaba g7aababaaaabb
theorem g7aababaaaa : At table 54 15 (5/512) (3/256) r7aababaaaa := cutY (region := r7aababaaaa) g7aababaaaaa g7aababaaaab
noncomputable def r7aababaaab : Panel := {r7aababaaa with xl := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababaaab : SqPack.T5.Cell19.CutGg.Sbd5f604e5dab1370.fees.valid (5/512) (3/256) r7aababaaab = true := by rw [panel_eq (a := r7aababaaab) (b := SqPack.T5.Cell19.CutGg.Sbd5f604e5dab1370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd5f604e5dab1370.valid
theorem cents7aababaaab : SqPack.T5.Cell19.CutGg.Sbd5f604e5dab1370.fees.pass 54 15 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 54 15 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 54 15 (5/512) (3/256) r7aababaaa := cutX (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with yl := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaba : Panel := {r7aababaab with xr := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def r7aababaabaa : Panel := {r7aababaaba with yr := r7aababaaba.yl.mid r7aababaaba.yr}
noncomputable def r7aababaabaaa : Panel := {r7aababaabaa with xr := r7aababaabaa.xl.mid r7aababaabaa.xr}
noncomputable def r7aababaabaaaa : Panel := {r7aababaabaaa with yr := r7aababaabaaa.yl.mid r7aababaabaaa.yr}
noncomputable def hg7aababaabaaaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7aababaabaaaa : SqPack.T5.Cell19.CutGg.S8d4319d1f17228dd.fees.valid (5/512) (3/256) r7aababaabaaaa = true := by rw [panel_eq (a := r7aababaabaaaa) (b := SqPack.T5.Cell19.CutGg.S8d4319d1f17228dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d4319d1f17228dd.valid
theorem cents7aababaabaaaa : SqPack.T5.Cell19.CutGg.S8d4319d1f17228dd.fees.pass 54 15 (select hg7aababaabaaaa hw) (select vg7aababaabaaaa vw) = true := by decide +kernel
theorem g7aababaabaaaa : At table 54 15 (5/512) (3/256) r7aababaabaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaaaa hg7aababaabaaaa vg7aababaabaaaa cents7aababaabaaaa
noncomputable def r7aababaabaaab : Panel := {r7aababaabaaa with yl := r7aababaabaaa.yl.mid r7aababaabaaa.yr}
noncomputable def hg7aababaabaaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom7aababaabaaab : SqPack.T5.Cell19.CutGg.Sa040d810d93a67ac.fees.valid (5/512) (3/256) r7aababaabaaab = true := by rw [panel_eq (a := r7aababaabaaab) (b := SqPack.T5.Cell19.CutGg.Sa040d810d93a67ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa040d810d93a67ac.valid
theorem cents7aababaabaaab : SqPack.T5.Cell19.CutGg.Sa040d810d93a67ac.fees.pass 54 15 (select hg7aababaabaaab hw) (select vg7aababaabaaab vw) = true := by decide +kernel
theorem g7aababaabaaab : At table 54 15 (5/512) (3/256) r7aababaabaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaaab hg7aababaabaaab vg7aababaabaaab cents7aababaabaaab
theorem g7aababaabaaa : At table 54 15 (5/512) (3/256) r7aababaabaaa := cutY (region := r7aababaabaaa) g7aababaabaaaa g7aababaabaaab
noncomputable def r7aababaabaab : Panel := {r7aababaabaa with xl := r7aababaabaa.xl.mid r7aababaabaa.xr}
noncomputable def hg7aababaabaab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababaabaab : SqPack.T5.Cell19.CutGg.S3678eefebe7c7e1a.fees.valid (5/512) (3/256) r7aababaabaab = true := by rw [panel_eq (a := r7aababaabaab) (b := SqPack.T5.Cell19.CutGg.S3678eefebe7c7e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3678eefebe7c7e1a.valid
theorem cents7aababaabaab : SqPack.T5.Cell19.CutGg.S3678eefebe7c7e1a.fees.pass 54 15 (select hg7aababaabaab hw) (select vg7aababaabaab vw) = true := by decide +kernel
theorem g7aababaabaab : At table 54 15 (5/512) (3/256) r7aababaabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaab hg7aababaabaab vg7aababaabaab cents7aababaabaab
theorem g7aababaabaa : At table 54 15 (5/512) (3/256) r7aababaabaa := cutX (region := r7aababaabaa) g7aababaabaaa g7aababaabaab
noncomputable def r7aababaabab : Panel := {r7aababaaba with yl := r7aababaaba.yl.mid r7aababaaba.yr}
noncomputable def hg7aababaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom7aababaabab : SqPack.T5.Cell19.CutGg.S5ac948a417183a42.fees.valid (5/512) (3/256) r7aababaabab = true := by rw [panel_eq (a := r7aababaabab) (b := SqPack.T5.Cell19.CutGg.S5ac948a417183a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ac948a417183a42.valid
theorem cents7aababaabab : SqPack.T5.Cell19.CutGg.S5ac948a417183a42.fees.pass 54 15 (select hg7aababaabab hw) (select vg7aababaabab vw) = true := by decide +kernel
theorem g7aababaabab : At table 54 15 (5/512) (3/256) r7aababaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabab hg7aababaabab vg7aababaabab cents7aababaabab
theorem g7aababaaba : At table 54 15 (5/512) (3/256) r7aababaaba := cutY (region := r7aababaaba) g7aababaabaa g7aababaabab
noncomputable def r7aababaabb : Panel := {r7aababaab with xl := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def hg7aababaabb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababaabb : SqPack.T5.Cell19.CutGg.S7b895f4de634cfad.fees.valid (5/512) (3/256) r7aababaabb = true := by rw [panel_eq (a := r7aababaabb) (b := SqPack.T5.Cell19.CutGg.S7b895f4de634cfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b895f4de634cfad.valid
theorem cents7aababaabb : SqPack.T5.Cell19.CutGg.S7b895f4de634cfad.fees.pass 54 15 (select hg7aababaabb hw) (select vg7aababaabb vw) = true := by decide +kernel
theorem g7aababaabb : At table 54 15 (5/512) (3/256) r7aababaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabb hg7aababaabb vg7aababaabb cents7aababaabb
theorem g7aababaab : At table 54 15 (5/512) (3/256) r7aababaab := cutX (region := r7aababaab) g7aababaaba g7aababaabb
theorem g7aababaa : At table 54 15 (5/512) (3/256) r7aababaa := cutY (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababab : SqPack.T5.Cell19.CutGg.S85888d464ac8ef36.fees.valid (5/512) (3/256) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGg.S85888d464ac8ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85888d464ac8ef36.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGg.S85888d464ac8ef36.fees.pass 54 15 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 54 15 (5/512) (3/256) r7aababab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 54 15 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Cell19.CutGg.S8e5121453627f487.fees.valid (5/512) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutGg.S8e5121453627f487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e5121453627f487.valid
theorem cents7aababba : SqPack.T5.Cell19.CutGg.S8e5121453627f487.fees.pass 54 15 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 54 15 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,1,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababbba : SqPack.T5.Cell19.CutGg.S9d64d42cf5b855b4.fees.valid (5/512) (3/256) r7aababbba = true := by rw [panel_eq (a := r7aababbba) (b := SqPack.T5.Cell19.CutGg.S9d64d42cf5b855b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d64d42cf5b855b4.valid
theorem cents7aababbba : SqPack.T5.Cell19.CutGg.S9d64d42cf5b855b4.fees.pass 54 15 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 54 15 (5/512) (3/256) r7aababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababbbb : SqPack.T5.Cell19.CutGg.S95422500a8d76356.fees.valid (5/512) (3/256) r7aababbbb = true := by rw [panel_eq (a := r7aababbbb) (b := SqPack.T5.Cell19.CutGg.S95422500a8d76356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95422500a8d76356.valid
theorem cents7aababbbb : SqPack.T5.Cell19.CutGg.S95422500a8d76356.fees.pass 54 15 (select hg7aababbbb hw) (select vg7aababbbb vw) = true := by decide +kernel
theorem g7aababbbb : At table 54 15 (5/512) (3/256) r7aababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbb hg7aababbbb vg7aababbbb cents7aababbbb
theorem g7aababbb : At table 54 15 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 54 15 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 54 15 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 54 15 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 54 15 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with xr := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom7aabbaaaaa : SqPack.T5.Cell19.CutGg.S203448499bd75b80.fees.valid (3/256) (7/512) r7aabbaaaaa = true := by rw [panel_eq (a := r7aabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S203448499bd75b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S203448499bd75b80.valid
theorem cents7aabbaaaaa : SqPack.T5.Cell19.CutGg.S203448499bd75b80.fees.pass 54 15 (select hg7aabbaaaaa hw) (select vg7aabbaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaa : At table 54 15 (3/256) (7/512) r7aabbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaa hg7aabbaaaaa vg7aabbaaaaa cents7aabbaaaaa
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with xl := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabbaaaab : SqPack.T5.Cell19.CutGg.Sa744f5d2d1d4ebe2.fees.valid (3/256) (7/512) r7aabbaaaab = true := by rw [panel_eq (a := r7aabbaaaab) (b := SqPack.T5.Cell19.CutGg.Sa744f5d2d1d4ebe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa744f5d2d1d4ebe2.valid
theorem cents7aabbaaaab : SqPack.T5.Cell19.CutGg.Sa744f5d2d1d4ebe2.fees.pass 54 15 (select hg7aabbaaaab hw) (select vg7aabbaaaab vw) = true := by decide +kernel
theorem g7aabbaaaab : At table 54 15 (3/256) (7/512) r7aabbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaab hg7aabbaaaab vg7aabbaaaab cents7aabbaaaab
theorem g7aabbaaaa : At table 54 15 (3/256) (7/512) r7aabbaaaa := cutX (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGg.Sf872b57a25d47322.fees.valid (3/256) (7/512) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGg.Sf872b57a25d47322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf872b57a25d47322.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGg.Sf872b57a25d47322.fees.pass 54 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 54 15 (3/256) (7/512) r7aabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 54 15 (3/256) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom7aabbaabaa : SqPack.T5.Cell19.CutGg.S307d8035ef216ff7.fees.valid (3/256) (7/512) r7aabbaabaa = true := by rw [panel_eq (a := r7aabbaabaa) (b := SqPack.T5.Cell19.CutGg.S307d8035ef216ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S307d8035ef216ff7.valid
theorem cents7aabbaabaa : SqPack.T5.Cell19.CutGg.S307d8035ef216ff7.fees.pass 54 15 (select hg7aabbaabaa hw) (select vg7aabbaabaa vw) = true := by decide +kernel
theorem g7aabbaabaa : At table 54 15 (3/256) (7/512) r7aabbaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaa hg7aabbaabaa vg7aabbaabaa cents7aabbaabaa
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGg.S222884691cbbf69f.fees.valid (3/256) (7/512) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGg.S222884691cbbf69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S222884691cbbf69f.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGg.S222884691cbbf69f.fees.pass 54 15 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 54 15 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 54 15 (3/256) (7/512) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with xr := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def r7aabbaabbaa : Panel := {r7aabbaabba with yr := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaaa : Panel := {r7aabbaabbaa with xr := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabbaabbaaa : SqPack.T5.Cell19.CutGg.S89e4726bf0efdb96.fees.valid (3/256) (7/512) r7aabbaabbaaa = true := by rw [panel_eq (a := r7aabbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S89e4726bf0efdb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89e4726bf0efdb96.valid
theorem cents7aabbaabbaaa : SqPack.T5.Cell19.CutGg.S89e4726bf0efdb96.fees.pass 54 15 (select hg7aabbaabbaaa hw) (select vg7aabbaabbaaa vw) = true := by decide +kernel
theorem g7aabbaabbaaa : At table 54 15 (3/256) (7/512) r7aabbaabbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaaa hg7aabbaabbaaa vg7aabbaabbaaa cents7aabbaabbaaa
noncomputable def r7aabbaabbaab : Panel := {r7aabbaabbaa with xl := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbaabbaab : SqPack.T5.Cell19.CutGg.S4c56904b4a55683b.fees.valid (3/256) (7/512) r7aabbaabbaab = true := by rw [panel_eq (a := r7aabbaabbaab) (b := SqPack.T5.Cell19.CutGg.S4c56904b4a55683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c56904b4a55683b.valid
theorem cents7aabbaabbaab : SqPack.T5.Cell19.CutGg.S4c56904b4a55683b.fees.pass 54 15 (select hg7aabbaabbaab hw) (select vg7aabbaabbaab vw) = true := by decide +kernel
theorem g7aabbaabbaab : At table 54 15 (3/256) (7/512) r7aabbaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaab hg7aabbaabbaab vg7aabbaabbaab cents7aabbaabbaab
theorem g7aabbaabbaa : At table 54 15 (3/256) (7/512) r7aabbaabbaa := cutX (region := r7aabbaabbaa) g7aabbaabbaaa g7aabbaabbaab
noncomputable def r7aabbaabbab : Panel := {r7aabbaabba with yl := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaba : Panel := {r7aabbaabbab with xr := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabbaabbaba : SqPack.T5.Cell19.CutGg.S4c1e26a0e2d53fa1.fees.valid (3/256) (7/512) r7aabbaabbaba = true := by rw [panel_eq (a := r7aabbaabbaba) (b := SqPack.T5.Cell19.CutGg.S4c1e26a0e2d53fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c1e26a0e2d53fa1.valid
theorem cents7aabbaabbaba : SqPack.T5.Cell19.CutGg.S4c1e26a0e2d53fa1.fees.pass 54 15 (select hg7aabbaabbaba hw) (select vg7aabbaabbaba vw) = true := by decide +kernel
theorem g7aabbaabbaba : At table 54 15 (3/256) (7/512) r7aabbaabbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaba hg7aabbaabbaba vg7aabbaabbaba cents7aabbaabbaba
noncomputable def r7aabbaabbabb : Panel := {r7aabbaabbab with xl := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbaabbabb : SqPack.T5.Cell19.CutGg.Sc5187470a562cfb2.fees.valid (3/256) (7/512) r7aabbaabbabb = true := by rw [panel_eq (a := r7aabbaabbabb) (b := SqPack.T5.Cell19.CutGg.Sc5187470a562cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5187470a562cfb2.valid
theorem cents7aabbaabbabb : SqPack.T5.Cell19.CutGg.Sc5187470a562cfb2.fees.pass 54 15 (select hg7aabbaabbabb hw) (select vg7aabbaabbabb vw) = true := by decide +kernel
theorem g7aabbaabbabb : At table 54 15 (3/256) (7/512) r7aabbaabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbabb hg7aabbaabbabb vg7aabbaabbabb cents7aabbaabbabb
theorem g7aabbaabbab : At table 54 15 (3/256) (7/512) r7aabbaabbab := cutX (region := r7aabbaabbab) g7aabbaabbaba g7aabbaabbabb
theorem g7aabbaabba : At table 54 15 (3/256) (7/512) r7aabbaabba := cutY (region := r7aabbaabba) g7aabbaabbaa g7aabbaabbab
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with xl := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def hg7aabbaabbb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbaabbb : SqPack.T5.Cell19.CutGg.Sce241e5108657a44.fees.valid (3/256) (7/512) r7aabbaabbb = true := by rw [panel_eq (a := r7aabbaabbb) (b := SqPack.T5.Cell19.CutGg.Sce241e5108657a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce241e5108657a44.valid
theorem cents7aabbaabbb : SqPack.T5.Cell19.CutGg.Sce241e5108657a44.fees.pass 54 15 (select hg7aabbaabbb hw) (select vg7aabbaabbb vw) = true := by decide +kernel
theorem g7aabbaabbb : At table 54 15 (3/256) (7/512) r7aabbaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbb hg7aabbaabbb vg7aabbaabbb cents7aabbaabbb
theorem g7aabbaabb : At table 54 15 (3/256) (7/512) r7aabbaabb := cutX (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 54 15 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 54 15 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGg.S8032948b9fcddbb1.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGg.S8032948b9fcddbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8032948b9fcddbb1.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGg.S8032948b9fcddbb1.fees.pass 54 15 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 54 15 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGg.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGg.S975f16ef21aabaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGg.S975f16ef21aabaad.fees.pass 54 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 54 15 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGg.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGg.S7158853de497788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGg.S7158853de497788c.fees.pass 54 15 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 54 15 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbaa : Panel := {r7aabbabbbba with xr := r7aabbabbbba.xl.mid r7aabbabbbba.xr}
noncomputable def hg7aabbabbbbaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbabbbbaa : SqPack.T5.Cell19.CutGg.Sba10ba8bb7acdd19.fees.valid (3/256) (7/512) r7aabbabbbbaa = true := by rw [panel_eq (a := r7aabbabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sba10ba8bb7acdd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba10ba8bb7acdd19.valid
theorem cents7aabbabbbbaa : SqPack.T5.Cell19.CutGg.Sba10ba8bb7acdd19.fees.pass 54 15 (select hg7aabbabbbbaa hw) (select vg7aabbabbbbaa vw) = true := by decide +kernel
theorem g7aabbabbbbaa : At table 54 15 (3/256) (7/512) r7aabbabbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaa hg7aabbabbbbaa vg7aabbabbbbaa cents7aabbabbbbaa
noncomputable def r7aabbabbbbab : Panel := {r7aabbabbbba with xl := r7aabbabbbba.xl.mid r7aabbabbbba.xr}
noncomputable def hg7aabbabbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom7aabbabbbbab : SqPack.T5.Cell19.CutGg.S9054bcbfb773f2cb.fees.valid (3/256) (7/512) r7aabbabbbbab = true := by rw [panel_eq (a := r7aabbabbbbab) (b := SqPack.T5.Cell19.CutGg.S9054bcbfb773f2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9054bcbfb773f2cb.valid
theorem cents7aabbabbbbab : SqPack.T5.Cell19.CutGg.S9054bcbfb773f2cb.fees.pass 54 15 (select hg7aabbabbbbab hw) (select vg7aabbabbbbab vw) = true := by decide +kernel
theorem g7aabbabbbbab : At table 54 15 (3/256) (7/512) r7aabbabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbab hg7aabbabbbbab vg7aabbabbbbab cents7aabbabbbbab
theorem g7aabbabbbba : At table 54 15 (3/256) (7/512) r7aabbabbbba := cutX (region := r7aabbabbbba) g7aabbabbbbaa g7aabbabbbbab
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbba : Panel := {r7aabbabbbbb with xr := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbabbbbba : SqPack.T5.Cell19.CutGg.Sc0b2b42bfd84e890.fees.valid (3/256) (7/512) r7aabbabbbbba = true := by rw [panel_eq (a := r7aabbabbbbba) (b := SqPack.T5.Cell19.CutGg.Sc0b2b42bfd84e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0b2b42bfd84e890.valid
theorem cents7aabbabbbbba : SqPack.T5.Cell19.CutGg.Sc0b2b42bfd84e890.fees.pass 54 15 (select hg7aabbabbbbba hw) (select vg7aabbabbbbba vw) = true := by decide +kernel
theorem g7aabbabbbbba : At table 54 15 (3/256) (7/512) r7aabbabbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbba hg7aabbabbbbba vg7aabbabbbbba cents7aabbabbbbba
noncomputable def r7aabbabbbbbb : Panel := {r7aabbabbbbb with xl := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbbb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0]]
theorem geom7aabbabbbbbb : SqPack.T5.Cell19.CutGg.S9839fef71551e48f.fees.valid (3/256) (7/512) r7aabbabbbbbb = true := by rw [panel_eq (a := r7aabbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S9839fef71551e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9839fef71551e48f.valid
theorem cents7aabbabbbbbb : SqPack.T5.Cell19.CutGg.S9839fef71551e48f.fees.pass 54 15 (select hg7aabbabbbbbb hw) (select vg7aabbabbbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbbb : At table 54 15 (3/256) (7/512) r7aabbabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbbb hg7aabbabbbbbb vg7aabbabbbbbb cents7aabbabbbbbb
theorem g7aabbabbbbb : At table 54 15 (3/256) (7/512) r7aabbabbbbb := cutX (region := r7aabbabbbbb) g7aabbabbbbba g7aabbabbbbbb
theorem g7aabbabbbb : At table 54 15 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 54 15 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 54 15 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 54 15 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 54 15 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def r7aabbbaaaaa : Panel := {r7aabbbaaaa with yr := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaaa : Panel := {r7aabbbaaaaa with xr := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbbaaaaaa : SqPack.T5.Cell19.CutGg.S3b74732c37a7babf.fees.valid (3/256) (7/512) r7aabbbaaaaaa = true := by rw [panel_eq (a := r7aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S3b74732c37a7babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b74732c37a7babf.valid
theorem cents7aabbbaaaaaa : SqPack.T5.Cell19.CutGg.S3b74732c37a7babf.fees.pass 54 15 (select hg7aabbbaaaaaa hw) (select vg7aabbbaaaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaaaa : At table 54 15 (3/256) (7/512) r7aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaaa hg7aabbbaaaaaa vg7aabbbaaaaaa cents7aabbbaaaaaa
noncomputable def r7aabbbaaaaab : Panel := {r7aabbbaaaaa with xl := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0]]
theorem geom7aabbbaaaaab : SqPack.T5.Cell19.CutGg.Sc372e0f7c4fd8cd3.fees.valid (3/256) (7/512) r7aabbbaaaaab = true := by rw [panel_eq (a := r7aabbbaaaaab) (b := SqPack.T5.Cell19.CutGg.Sc372e0f7c4fd8cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc372e0f7c4fd8cd3.valid
theorem cents7aabbbaaaaab : SqPack.T5.Cell19.CutGg.Sc372e0f7c4fd8cd3.fees.pass 54 15 (select hg7aabbbaaaaab hw) (select vg7aabbbaaaaab vw) = true := by decide +kernel
theorem g7aabbbaaaaab : At table 54 15 (3/256) (7/512) r7aabbbaaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaab hg7aabbbaaaaab vg7aabbbaaaaab cents7aabbbaaaaab
theorem g7aabbbaaaaa : At table 54 15 (3/256) (7/512) r7aabbbaaaaa := cutX (region := r7aabbbaaaaa) g7aabbbaaaaaa g7aabbbaaaaab
noncomputable def r7aabbbaaaab : Panel := {r7aabbbaaaa with yl := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaba : Panel := {r7aabbbaaaab with xr := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7aabbbaaaaba : SqPack.T5.Cell19.CutGg.S086219e2af932312.fees.valid (3/256) (7/512) r7aabbbaaaaba = true := by rw [panel_eq (a := r7aabbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S086219e2af932312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S086219e2af932312.valid
theorem cents7aabbbaaaaba : SqPack.T5.Cell19.CutGg.S086219e2af932312.fees.pass 54 15 (select hg7aabbbaaaaba hw) (select vg7aabbbaaaaba vw) = true := by decide +kernel
theorem g7aabbbaaaaba : At table 54 15 (3/256) (7/512) r7aabbbaaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaba hg7aabbbaaaaba vg7aabbbaaaaba cents7aabbbaaaaba
noncomputable def r7aabbbaaaabb : Panel := {r7aabbbaaaab with xl := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaabb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aabbbaaaabb : SqPack.T5.Cell19.CutGg.S15c4039b61ba7405.fees.valid (3/256) (7/512) r7aabbbaaaabb = true := by rw [panel_eq (a := r7aabbbaaaabb) (b := SqPack.T5.Cell19.CutGg.S15c4039b61ba7405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15c4039b61ba7405.valid
theorem cents7aabbbaaaabb : SqPack.T5.Cell19.CutGg.S15c4039b61ba7405.fees.pass 54 15 (select hg7aabbbaaaabb hw) (select vg7aabbbaaaabb vw) = true := by decide +kernel
theorem g7aabbbaaaabb : At table 54 15 (3/256) (7/512) r7aabbbaaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaabb hg7aabbbaaaabb vg7aabbbaaaabb cents7aabbbaaaabb
theorem g7aabbbaaaab : At table 54 15 (3/256) (7/512) r7aabbbaaaab := cutX (region := r7aabbbaaaab) g7aabbbaaaaba g7aabbbaaaabb
theorem g7aabbbaaaa : At table 54 15 (3/256) (7/512) r7aabbbaaaa := cutY (region := r7aabbbaaaa) g7aabbbaaaaa g7aabbbaaaab
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Cell19.CutGg.S8ebb5d73b0ecf0f6.fees.valid (3/256) (7/512) r7aabbbaaab = true := by rw [panel_eq (a := r7aabbbaaab) (b := SqPack.T5.Cell19.CutGg.S8ebb5d73b0ecf0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ebb5d73b0ecf0f6.valid
theorem cents7aabbbaaab : SqPack.T5.Cell19.CutGg.S8ebb5d73b0ecf0f6.fees.pass 54 15 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 54 15 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 54 15 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with xr := r7aabbbaab.xl.mid r7aabbbaab.xr}
noncomputable def r7aabbbaabaa : Panel := {r7aabbbaaba with yr := r7aabbbaaba.yl.mid r7aabbbaaba.yr}
noncomputable def r7aabbbaabaaa : Panel := {r7aabbbaabaa with xr := r7aabbbaabaa.xl.mid r7aabbbaabaa.xr}
noncomputable def r7aabbbaabaaaa : Panel := {r7aabbbaabaaa with yr := r7aabbbaabaaa.yl.mid r7aabbbaabaaa.yr}
noncomputable def hg7aabbbaabaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7aabbbaabaaaa : SqPack.T5.Cell19.CutGg.Sad95fbdee9fb79c2.fees.valid (3/256) (7/512) r7aabbbaabaaaa = true := by rw [panel_eq (a := r7aabbbaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sad95fbdee9fb79c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad95fbdee9fb79c2.valid
theorem cents7aabbbaabaaaa : SqPack.T5.Cell19.CutGg.Sad95fbdee9fb79c2.fees.pass 54 15 (select hg7aabbbaabaaaa hw) (select vg7aabbbaabaaaa vw) = true := by decide +kernel
theorem g7aabbbaabaaaa : At table 54 15 (3/256) (7/512) r7aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaaaa hg7aabbbaabaaaa vg7aabbbaabaaaa cents7aabbbaabaaaa
noncomputable def r7aabbbaabaaab : Panel := {r7aabbbaabaaa with yl := r7aabbbaabaaa.yl.mid r7aabbbaabaaa.yr}
noncomputable def hg7aabbbaabaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom7aabbbaabaaab : SqPack.T5.Cell19.CutGg.Sf495f7c57e78bb0f.fees.valid (3/256) (7/512) r7aabbbaabaaab = true := by rw [panel_eq (a := r7aabbbaabaaab) (b := SqPack.T5.Cell19.CutGg.Sf495f7c57e78bb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf495f7c57e78bb0f.valid
theorem cents7aabbbaabaaab : SqPack.T5.Cell19.CutGg.Sf495f7c57e78bb0f.fees.pass 54 15 (select hg7aabbbaabaaab hw) (select vg7aabbbaabaaab vw) = true := by decide +kernel
theorem g7aabbbaabaaab : At table 54 15 (3/256) (7/512) r7aabbbaabaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaaab hg7aabbbaabaaab vg7aabbbaabaaab cents7aabbbaabaaab
theorem g7aabbbaabaaa : At table 54 15 (3/256) (7/512) r7aabbbaabaaa := cutY (region := r7aabbbaabaaa) g7aabbbaabaaaa g7aabbbaabaaab
noncomputable def r7aabbbaabaab : Panel := {r7aabbbaabaa with xl := r7aabbbaabaa.xl.mid r7aabbbaabaa.xr}
noncomputable def hg7aabbbaabaab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aabbbaabaab : SqPack.T5.Cell19.CutGg.S1b63f2a654b1d57c.fees.valid (3/256) (7/512) r7aabbbaabaab = true := by rw [panel_eq (a := r7aabbbaabaab) (b := SqPack.T5.Cell19.CutGg.S1b63f2a654b1d57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b63f2a654b1d57c.valid
theorem cents7aabbbaabaab : SqPack.T5.Cell19.CutGg.S1b63f2a654b1d57c.fees.pass 54 15 (select hg7aabbbaabaab hw) (select vg7aabbbaabaab vw) = true := by decide +kernel
theorem g7aabbbaabaab : At table 54 15 (3/256) (7/512) r7aabbbaabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaab hg7aabbbaabaab vg7aabbbaabaab cents7aabbbaabaab
theorem g7aabbbaabaa : At table 54 15 (3/256) (7/512) r7aabbbaabaa := cutX (region := r7aabbbaabaa) g7aabbbaabaaa g7aabbbaabaab
noncomputable def r7aabbbaabab : Panel := {r7aabbbaaba with yl := r7aabbbaaba.yl.mid r7aabbbaaba.yr}
noncomputable def hg7aabbbaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom7aabbbaabab : SqPack.T5.Cell19.CutGg.S9b559ac9a323f6c2.fees.valid (3/256) (7/512) r7aabbbaabab = true := by rw [panel_eq (a := r7aabbbaabab) (b := SqPack.T5.Cell19.CutGg.S9b559ac9a323f6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b559ac9a323f6c2.valid
theorem cents7aabbbaabab : SqPack.T5.Cell19.CutGg.S9b559ac9a323f6c2.fees.pass 54 15 (select hg7aabbbaabab hw) (select vg7aabbbaabab vw) = true := by decide +kernel
theorem g7aabbbaabab : At table 54 15 (3/256) (7/512) r7aabbbaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabab hg7aabbbaabab vg7aabbbaabab cents7aabbbaabab
theorem g7aabbbaaba : At table 54 15 (3/256) (7/512) r7aabbbaaba := cutY (region := r7aabbbaaba) g7aabbbaabaa g7aabbbaabab
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with xl := r7aabbbaab.xl.mid r7aabbbaab.xr}
noncomputable def hg7aabbbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aabbbaabb : SqPack.T5.Cell19.CutGg.Sefc3d01efcb8b301.fees.valid (3/256) (7/512) r7aabbbaabb = true := by rw [panel_eq (a := r7aabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sefc3d01efcb8b301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefc3d01efcb8b301.valid
theorem cents7aabbbaabb : SqPack.T5.Cell19.CutGg.Sefc3d01efcb8b301.fees.pass 54 15 (select hg7aabbbaabb hw) (select vg7aabbbaabb vw) = true := by decide +kernel
theorem g7aabbbaabb : At table 54 15 (3/256) (7/512) r7aabbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabb hg7aabbbaabb vg7aabbbaabb cents7aabbbaabb
theorem g7aabbbaab : At table 54 15 (3/256) (7/512) r7aabbbaab := cutX (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 54 15 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7aabbbab : SqPack.T5.Cell19.CutGg.S386312d450c65fbf.fees.valid (3/256) (7/512) r7aabbbab = true := by rw [panel_eq (a := r7aabbbab) (b := SqPack.T5.Cell19.CutGg.S386312d450c65fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S386312d450c65fbf.valid
theorem cents7aabbbab : SqPack.T5.Cell19.CutGg.S386312d450c65fbf.fees.pass 54 15 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 54 15 (3/256) (7/512) r7aabbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 54 15 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGg.S4377ccbc791f29e3.fees.valid (3/256) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGg.S4377ccbc791f29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4377ccbc791f29e3.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGg.S4377ccbc791f29e3.fees.pass 54 15 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 54 15 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,1,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Cell19.CutGg.Sd320176fb3ae3e3e.fees.valid (3/256) (7/512) r7aabbbbba = true := by rw [panel_eq (a := r7aabbbbba) (b := SqPack.T5.Cell19.CutGg.Sd320176fb3ae3e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd320176fb3ae3e3e.valid
theorem cents7aabbbbba : SqPack.T5.Cell19.CutGg.Sd320176fb3ae3e3e.fees.pass 54 15 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 54 15 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGg.S5b1eef87e51e0a0f.fees.valid (3/256) (7/512) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGg.S5b1eef87e51e0a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b1eef87e51e0a0f.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGg.S5b1eef87e51e0a0f.fees.pass 54 15 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 54 15 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 54 15 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 54 15 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 54 15 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 54 15 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 54 15 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 54 15 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell19.Cut54N15B1
