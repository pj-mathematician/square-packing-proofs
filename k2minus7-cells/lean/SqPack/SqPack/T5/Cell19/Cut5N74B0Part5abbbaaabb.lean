import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa974
import SqPack.T5.Cell19.CutGa975
import SqPack.T5.Cell19.CutGa976
import SqPack.T5.Cell19.CutGa977
import SqPack.T5.Cell19.CutGa978
import SqPack.T5.Cell19.CutGa979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with xr := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with yr := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaaa : Panel := {r5abbbaaabbaa with xr := r5abbbaaabbaa.xl.mid r5abbbaaabbaa.xr}
noncomputable def r5abbbaaabbaaaa : Panel := {r5abbbaaabbaaa with yr := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def r5abbbaaabbaaaaa : Panel := {r5abbbaaabbaaaa with xr := r5abbbaaabbaaaa.xl.mid r5abbbaaabbaaaa.xr}
noncomputable def hg5abbbaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S7a89c340826e631d.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaaa = true := by rw [panel_eq (a := r5abbbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7a89c340826e631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a89c340826e631d.valid
theorem cents5abbbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S7a89c340826e631d.fees.pass 5 74 (select hg5abbbaaabbaaaaa hw) (select vg5abbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaaa hg5abbbaaabbaaaaa vg5abbbaaabbaaaaa cents5abbbaaabbaaaaa
noncomputable def r5abbbaaabbaaaab : Panel := {r5abbbaaabbaaaa with xl := r5abbbaaabbaaaa.xl.mid r5abbbaaabbaaaa.xr}
noncomputable def r5abbbaaabbaaaaba : Panel := {r5abbbaaabbaaaab with yr := r5abbbaaabbaaaab.yl.mid r5abbbaaabbaaaab.yr}
noncomputable def r5abbbaaabbaaaabaa : Panel := {r5abbbaaabbaaaaba with xr := r5abbbaaabbaaaaba.xl.mid r5abbbaaabbaaaaba.xr}
noncomputable def hg5abbbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S6893bb823ed28dbd.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaabaa = true := by rw [panel_eq (a := r5abbbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S6893bb823ed28dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6893bb823ed28dbd.valid
theorem cents5abbbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S6893bb823ed28dbd.fees.pass 5 74 (select hg5abbbaaabbaaaabaa hw) (select vg5abbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaabaa hg5abbbaaabbaaaabaa vg5abbbaaabbaaaabaa cents5abbbaaabbaaaabaa
noncomputable def r5abbbaaabbaaaabab : Panel := {r5abbbaaabbaaaaba with xl := r5abbbaaabbaaaaba.xl.mid r5abbbaaabbaaaaba.xr}
noncomputable def r5abbbaaabbaaaababa : Panel := {r5abbbaaabbaaaabab with yr := r5abbbaaabbaaaabab.yl.mid r5abbbaaabbaaaabab.yr}
noncomputable def hg5abbbaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S9cf66465a0bb1c69.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaababa = true := by rw [panel_eq (a := r5abbbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S9cf66465a0bb1c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf66465a0bb1c69.valid
theorem cents5abbbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S9cf66465a0bb1c69.fees.pass 5 74 (select hg5abbbaaabbaaaababa hw) (select vg5abbbaaabbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaababa hg5abbbaaabbaaaababa vg5abbbaaabbaaaababa cents5abbbaaabbaaaababa
noncomputable def r5abbbaaabbaaaababb : Panel := {r5abbbaaabbaaaabab with yl := r5abbbaaabbaaaabab.yl.mid r5abbbaaabbaaaabab.yr}
noncomputable def hg5abbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S929c6aedd7a30e71.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaababb = true := by rw [panel_eq (a := r5abbbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S929c6aedd7a30e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S929c6aedd7a30e71.valid
theorem cents5abbbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S929c6aedd7a30e71.fees.pass 5 74 (select hg5abbbaaabbaaaababb hw) (select vg5abbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaabbaaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaababb hg5abbbaaabbaaaababb vg5abbbaaabbaaaababb cents5abbbaaabbaaaababb
theorem g5abbbaaabbaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaabab := cutY (region := r5abbbaaabbaaaabab) g5abbbaaabbaaaababa g5abbbaaabbaaaababb
theorem g5abbbaaabbaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaaba := cutX (region := r5abbbaaabbaaaaba) g5abbbaaabbaaaabaa g5abbbaaabbaaaabab
noncomputable def r5abbbaaabbaaaabb : Panel := {r5abbbaaabbaaaab with yl := r5abbbaaabbaaaab.yl.mid r5abbbaaabbaaaab.yr}
noncomputable def hg5abbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd86c35b3fb60097b.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaabb = true := by rw [panel_eq (a := r5abbbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd86c35b3fb60097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd86c35b3fb60097b.valid
theorem cents5abbbaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd86c35b3fb60097b.fees.pass 5 74 (select hg5abbbaaabbaaaabb hw) (select vg5abbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaabb hg5abbbaaabbaaaabb vg5abbbaaabbaaaabb cents5abbbaaabbaaaabb
theorem g5abbbaaabbaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaab := cutY (region := r5abbbaaabbaaaab) g5abbbaaabbaaaaba g5abbbaaabbaaaabb
theorem g5abbbaaabbaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaa := cutX (region := r5abbbaaabbaaaa) g5abbbaaabbaaaaa g5abbbaaabbaaaab
noncomputable def r5abbbaaabbaaab : Panel := {r5abbbaaabbaaa with yl := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def hg5abbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaab : SqPack.T5.Cell19.CutGa.S768f3813fbc13003.fees.valid (3/16384) (7/32768) r5abbbaaabbaaab = true := by rw [panel_eq (a := r5abbbaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S768f3813fbc13003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S768f3813fbc13003.valid
theorem cents5abbbaaabbaaab : SqPack.T5.Cell19.CutGa.S768f3813fbc13003.fees.pass 5 74 (select hg5abbbaaabbaaab hw) (select vg5abbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaab hg5abbbaaabbaaab vg5abbbaaabbaaab cents5abbbaaabbaaab
theorem g5abbbaaabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaa := cutY (region := r5abbbaaabbaaa) g5abbbaaabbaaaa g5abbbaaabbaaab
noncomputable def r5abbbaaabbaab : Panel := {r5abbbaaabbaa with xl := r5abbbaaabbaa.xl.mid r5abbbaaabbaa.xr}
noncomputable def r5abbbaaabbaaba : Panel := {r5abbbaaabbaab with yr := r5abbbaaabbaab.yl.mid r5abbbaaabbaab.yr}
noncomputable def r5abbbaaabbaabaa : Panel := {r5abbbaaabbaaba with xr := r5abbbaaabbaaba.xl.mid r5abbbaaabbaaba.xr}
noncomputable def r5abbbaaabbaabaaa : Panel := {r5abbbaaabbaabaa with yr := r5abbbaaabbaabaa.yl.mid r5abbbaaabbaabaa.yr}
noncomputable def r5abbbaaabbaabaaaa : Panel := {r5abbbaaabbaabaaa with xr := r5abbbaaabbaabaaa.xl.mid r5abbbaaabbaabaaa.xr}
noncomputable def r5abbbaaabbaabaaaaa : Panel := {r5abbbaaabbaabaaaa with yr := r5abbbaaabbaabaaaa.yl.mid r5abbbaaabbaabaaaa.yr}
noncomputable def hg5abbbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S22961677e2c21f1d.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaaaa = true := by rw [panel_eq (a := r5abbbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S22961677e2c21f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22961677e2c21f1d.valid
theorem cents5abbbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S22961677e2c21f1d.fees.pass 5 74 (select hg5abbbaaabbaabaaaaa hw) (select vg5abbbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaaa hg5abbbaaabbaabaaaaa vg5abbbaaabbaabaaaaa cents5abbbaaabbaabaaaaa
noncomputable def r5abbbaaabbaabaaaab : Panel := {r5abbbaaabbaabaaaa with yl := r5abbbaaabbaabaaaa.yl.mid r5abbbaaabbaabaaaa.yr}
noncomputable def hg5abbbaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S16d69c3cdfeadfb5.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaaab = true := by rw [panel_eq (a := r5abbbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S16d69c3cdfeadfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16d69c3cdfeadfb5.valid
theorem cents5abbbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S16d69c3cdfeadfb5.fees.pass 5 74 (select hg5abbbaaabbaabaaaab hw) (select vg5abbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaab hg5abbbaaabbaabaaaab vg5abbbaaabbaabaaaab cents5abbbaaabbaabaaaab
theorem g5abbbaaabbaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaa := cutY (region := r5abbbaaabbaabaaaa) g5abbbaaabbaabaaaaa g5abbbaaabbaabaaaab
noncomputable def r5abbbaaabbaabaaab : Panel := {r5abbbaaabbaabaaa with xl := r5abbbaaabbaabaaa.xl.mid r5abbbaaabbaabaaa.xr}
noncomputable def r5abbbaaabbaabaaaba : Panel := {r5abbbaaabbaabaaab with yr := r5abbbaaabbaabaaab.yl.mid r5abbbaaabbaabaaab.yr}
noncomputable def hg5abbbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S976c5a12268bf095.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaaba = true := by rw [panel_eq (a := r5abbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S976c5a12268bf095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S976c5a12268bf095.valid
theorem cents5abbbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S976c5a12268bf095.fees.pass 5 74 (select hg5abbbaaabbaabaaaba hw) (select vg5abbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaba hg5abbbaaabbaabaaaba vg5abbbaaabbaabaaaba cents5abbbaaabbaabaaaba
noncomputable def r5abbbaaabbaabaaabb : Panel := {r5abbbaaabbaabaaab with yl := r5abbbaaabbaabaaab.yl.mid r5abbbaaabbaabaaab.yr}
noncomputable def hg5abbbaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S510798ea6cf8a0b8.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaabb = true := by rw [panel_eq (a := r5abbbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S510798ea6cf8a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S510798ea6cf8a0b8.valid
theorem cents5abbbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S510798ea6cf8a0b8.fees.pass 5 74 (select hg5abbbaaabbaabaaabb hw) (select vg5abbbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaabb hg5abbbaaabbaabaaabb vg5abbbaaabbaabaaabb cents5abbbaaabbaabaaabb
theorem g5abbbaaabbaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaab := cutY (region := r5abbbaaabbaabaaab) g5abbbaaabbaabaaaba g5abbbaaabbaabaaabb
theorem g5abbbaaabbaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaa := cutX (region := r5abbbaaabbaabaaa) g5abbbaaabbaabaaaa g5abbbaaabbaabaaab
noncomputable def r5abbbaaabbaabaab : Panel := {r5abbbaaabbaabaa with yl := r5abbbaaabbaabaa.yl.mid r5abbbaaabbaabaa.yr}
noncomputable def hg5abbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S7b00216a48a772f0.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaab = true := by rw [panel_eq (a := r5abbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S7b00216a48a772f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b00216a48a772f0.valid
theorem cents5abbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S7b00216a48a772f0.fees.pass 5 74 (select hg5abbbaaabbaabaab hw) (select vg5abbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaab hg5abbbaaabbaabaab vg5abbbaaabbaabaab cents5abbbaaabbaabaab
theorem g5abbbaaabbaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaa := cutY (region := r5abbbaaabbaabaa) g5abbbaaabbaabaaa g5abbbaaabbaabaab
noncomputable def r5abbbaaabbaabab : Panel := {r5abbbaaabbaaba with xl := r5abbbaaabbaaba.xl.mid r5abbbaaabbaaba.xr}
noncomputable def r5abbbaaabbaababa : Panel := {r5abbbaaabbaabab with yr := r5abbbaaabbaabab.yl.mid r5abbbaaabbaabab.yr}
noncomputable def r5abbbaaabbaababaa : Panel := {r5abbbaaabbaababa with xr := r5abbbaaabbaababa.xl.mid r5abbbaaabbaababa.xr}
noncomputable def r5abbbaaabbaababaaa : Panel := {r5abbbaaabbaababaa with yr := r5abbbaaabbaababaa.yl.mid r5abbbaaabbaababaa.yr}
noncomputable def hg5abbbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababaaa : SqPack.T5.Cell19.CutGa.S2927953bee2de0de.fees.valid (3/16384) (7/32768) r5abbbaaabbaababaaa = true := by rw [panel_eq (a := r5abbbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S2927953bee2de0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2927953bee2de0de.valid
theorem cents5abbbaaabbaababaaa : SqPack.T5.Cell19.CutGa.S2927953bee2de0de.fees.pass 5 74 (select hg5abbbaaabbaababaaa hw) (select vg5abbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababaaa hg5abbbaaabbaababaaa vg5abbbaaabbaababaaa cents5abbbaaabbaababaaa
noncomputable def r5abbbaaabbaababaab : Panel := {r5abbbaaabbaababaa with yl := r5abbbaaabbaababaa.yl.mid r5abbbaaabbaababaa.yr}
noncomputable def hg5abbbaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababaab : SqPack.T5.Cell19.CutGa.S1dab3e43465b4043.fees.valid (3/16384) (7/32768) r5abbbaaabbaababaab = true := by rw [panel_eq (a := r5abbbaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S1dab3e43465b4043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dab3e43465b4043.valid
theorem cents5abbbaaabbaababaab : SqPack.T5.Cell19.CutGa.S1dab3e43465b4043.fees.pass 5 74 (select hg5abbbaaabbaababaab hw) (select vg5abbbaaabbaababaab vw) = true := by decide +kernel
theorem g5abbbaaabbaababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababaab hg5abbbaaabbaababaab vg5abbbaaabbaababaab cents5abbbaaabbaababaab
theorem g5abbbaaabbaababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababaa := cutY (region := r5abbbaaabbaababaa) g5abbbaaabbaababaaa g5abbbaaabbaababaab
noncomputable def r5abbbaaabbaababab : Panel := {r5abbbaaabbaababa with xl := r5abbbaaabbaababa.xl.mid r5abbbaaabbaababa.xr}
noncomputable def hg5abbbaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababab : SqPack.T5.Cell19.CutGa.S4c8617d30d85ef4c.fees.valid (3/16384) (7/32768) r5abbbaaabbaababab = true := by rw [panel_eq (a := r5abbbaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S4c8617d30d85ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c8617d30d85ef4c.valid
theorem cents5abbbaaabbaababab : SqPack.T5.Cell19.CutGa.S4c8617d30d85ef4c.fees.pass 5 74 (select hg5abbbaaabbaababab hw) (select vg5abbbaaabbaababab vw) = true := by decide +kernel
theorem g5abbbaaabbaababab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababab hg5abbbaaabbaababab vg5abbbaaabbaababab cents5abbbaaabbaababab
theorem g5abbbaaabbaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababa := cutX (region := r5abbbaaabbaababa) g5abbbaaabbaababaa g5abbbaaabbaababab
noncomputable def r5abbbaaabbaababb : Panel := {r5abbbaaabbaabab with yl := r5abbbaaabbaabab.yl.mid r5abbbaaabbaabab.yr}
noncomputable def hg5abbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf190da5e3e168bc7.fees.valid (3/16384) (7/32768) r5abbbaaabbaababb = true := by rw [panel_eq (a := r5abbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf190da5e3e168bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf190da5e3e168bc7.valid
theorem cents5abbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf190da5e3e168bc7.fees.pass 5 74 (select hg5abbbaaabbaababb hw) (select vg5abbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabbaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababb hg5abbbaaabbaababb vg5abbbaaabbaababb cents5abbbaaabbaababb
theorem g5abbbaaabbaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabab := cutY (region := r5abbbaaabbaabab) g5abbbaaabbaababa g5abbbaaabbaababb
theorem g5abbbaaabbaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaba := cutX (region := r5abbbaaabbaaba) g5abbbaaabbaabaa g5abbbaaabbaabab
noncomputable def r5abbbaaabbaabb : Panel := {r5abbbaaabbaab with yl := r5abbbaaabbaab.yl.mid r5abbbaaabbaab.yr}
noncomputable def hg5abbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabb : SqPack.T5.Cell19.CutGa.S18e2e26b8b40bf4d.fees.valid (3/16384) (7/32768) r5abbbaaabbaabb = true := by rw [panel_eq (a := r5abbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S18e2e26b8b40bf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18e2e26b8b40bf4d.valid
theorem cents5abbbaaabbaabb : SqPack.T5.Cell19.CutGa.S18e2e26b8b40bf4d.fees.pass 5 74 (select hg5abbbaaabbaabb hw) (select vg5abbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabb hg5abbbaaabbaabb vg5abbbaaabbaabb cents5abbbaaabbaabb
theorem g5abbbaaabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaab := cutY (region := r5abbbaaabbaab) g5abbbaaabbaaba g5abbbaaabbaabb
theorem g5abbbaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaa := cutX (region := r5abbbaaabbaa) g5abbbaaabbaaa g5abbbaaabbaab
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with yl := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaba : Panel := {r5abbbaaabbab with xr := r5abbbaaabbab.xl.mid r5abbbaaabbab.xr}
noncomputable def r5abbbaaabbabaa : Panel := {r5abbbaaabbaba with yr := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def hg5abbbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabaa : SqPack.T5.Cell19.CutGa.S56f18a5ea76942e3.fees.valid (3/16384) (7/32768) r5abbbaaabbabaa = true := by rw [panel_eq (a := r5abbbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S56f18a5ea76942e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56f18a5ea76942e3.valid
theorem cents5abbbaaabbabaa : SqPack.T5.Cell19.CutGa.S56f18a5ea76942e3.fees.pass 5 74 (select hg5abbbaaabbabaa hw) (select vg5abbbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaabbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabaa hg5abbbaaabbabaa vg5abbbaaabbabaa cents5abbbaaabbabaa
noncomputable def r5abbbaaabbabab : Panel := {r5abbbaaabbaba with yl := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def r5abbbaaabbababa : Panel := {r5abbbaaabbabab with xr := r5abbbaaabbabab.xl.mid r5abbbaaabbabab.xr}
noncomputable def r5abbbaaabbababaa : Panel := {r5abbbaaabbababa with yr := r5abbbaaabbababa.yl.mid r5abbbaaabbababa.yr}
noncomputable def r5abbbaaabbababaaa : Panel := {r5abbbaaabbababaa with xr := r5abbbaaabbababaa.xl.mid r5abbbaaabbababaa.xr}
noncomputable def hg5abbbaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababaaa : SqPack.T5.Cell19.CutGa.Sa39cff87a56f844c.fees.valid (3/16384) (7/32768) r5abbbaaabbababaaa = true := by rw [panel_eq (a := r5abbbaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sa39cff87a56f844c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa39cff87a56f844c.valid
theorem cents5abbbaaabbababaaa : SqPack.T5.Cell19.CutGa.Sa39cff87a56f844c.fees.pass 5 74 (select hg5abbbaaabbababaaa hw) (select vg5abbbaaabbababaaa vw) = true := by decide +kernel
theorem g5abbbaaabbababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababaaa hg5abbbaaabbababaaa vg5abbbaaabbababaaa cents5abbbaaabbababaaa
noncomputable def r5abbbaaabbababaab : Panel := {r5abbbaaabbababaa with xl := r5abbbaaabbababaa.xl.mid r5abbbaaabbababaa.xr}
noncomputable def hg5abbbaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababaab : SqPack.T5.Cell19.CutGa.Saf849b8f8b77e253.fees.valid (3/16384) (7/32768) r5abbbaaabbababaab = true := by rw [panel_eq (a := r5abbbaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Saf849b8f8b77e253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf849b8f8b77e253.valid
theorem cents5abbbaaabbababaab : SqPack.T5.Cell19.CutGa.Saf849b8f8b77e253.fees.pass 5 74 (select hg5abbbaaabbababaab hw) (select vg5abbbaaabbababaab vw) = true := by decide +kernel
theorem g5abbbaaabbababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababaab hg5abbbaaabbababaab vg5abbbaaabbababaab cents5abbbaaabbababaab
theorem g5abbbaaabbababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababaa := cutX (region := r5abbbaaabbababaa) g5abbbaaabbababaaa g5abbbaaabbababaab
noncomputable def r5abbbaaabbababab : Panel := {r5abbbaaabbababa with yl := r5abbbaaabbababa.yl.mid r5abbbaaabbababa.yr}
noncomputable def hg5abbbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababab : SqPack.T5.Cell19.CutGa.S35f018d316c7c1fd.fees.valid (3/16384) (7/32768) r5abbbaaabbababab = true := by rw [panel_eq (a := r5abbbaaabbababab) (b := SqPack.T5.Cell19.CutGa.S35f018d316c7c1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35f018d316c7c1fd.valid
theorem cents5abbbaaabbababab : SqPack.T5.Cell19.CutGa.S35f018d316c7c1fd.fees.pass 5 74 (select hg5abbbaaabbababab hw) (select vg5abbbaaabbababab vw) = true := by decide +kernel
theorem g5abbbaaabbababab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababab hg5abbbaaabbababab vg5abbbaaabbababab cents5abbbaaabbababab
theorem g5abbbaaabbababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababa := cutY (region := r5abbbaaabbababa) g5abbbaaabbababaa g5abbbaaabbababab
noncomputable def r5abbbaaabbababb : Panel := {r5abbbaaabbabab with xl := r5abbbaaabbabab.xl.mid r5abbbaaabbabab.xr}
noncomputable def r5abbbaaabbababba : Panel := {r5abbbaaabbababb with yr := r5abbbaaabbababb.yl.mid r5abbbaaabbababb.yr}
noncomputable def hg5abbbaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababba : SqPack.T5.Cell19.CutGa.S5e7966540ec5b7f3.fees.valid (3/16384) (7/32768) r5abbbaaabbababba = true := by rw [panel_eq (a := r5abbbaaabbababba) (b := SqPack.T5.Cell19.CutGa.S5e7966540ec5b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e7966540ec5b7f3.valid
theorem cents5abbbaaabbababba : SqPack.T5.Cell19.CutGa.S5e7966540ec5b7f3.fees.pass 5 74 (select hg5abbbaaabbababba hw) (select vg5abbbaaabbababba vw) = true := by decide +kernel
theorem g5abbbaaabbababba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababba hg5abbbaaabbababba vg5abbbaaabbababba cents5abbbaaabbababba
noncomputable def r5abbbaaabbababbb : Panel := {r5abbbaaabbababb with yl := r5abbbaaabbababb.yl.mid r5abbbaaabbababb.yr}
noncomputable def hg5abbbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababbb : SqPack.T5.Cell19.CutGa.S2cab9a43fa1e67e6.fees.valid (3/16384) (7/32768) r5abbbaaabbababbb = true := by rw [panel_eq (a := r5abbbaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S2cab9a43fa1e67e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cab9a43fa1e67e6.valid
theorem cents5abbbaaabbababbb : SqPack.T5.Cell19.CutGa.S2cab9a43fa1e67e6.fees.pass 5 74 (select hg5abbbaaabbababbb hw) (select vg5abbbaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaabbababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababbb hg5abbbaaabbababbb vg5abbbaaabbababbb cents5abbbaaabbababbb
theorem g5abbbaaabbababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbababb := cutY (region := r5abbbaaabbababb) g5abbbaaabbababba g5abbbaaabbababbb
theorem g5abbbaaabbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabab := cutX (region := r5abbbaaabbabab) g5abbbaaabbababa g5abbbaaabbababb
theorem g5abbbaaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaba := cutY (region := r5abbbaaabbaba) g5abbbaaabbabaa g5abbbaaabbabab
noncomputable def r5abbbaaabbabb : Panel := {r5abbbaaabbab with xl := r5abbbaaabbab.xl.mid r5abbbaaabbab.xr}
noncomputable def r5abbbaaabbabba : Panel := {r5abbbaaabbabb with yr := r5abbbaaabbabb.yl.mid r5abbbaaabbabb.yr}
noncomputable def hg5abbbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabba : SqPack.T5.Cell19.CutGa.S826468d2f975b93a.fees.valid (3/16384) (7/32768) r5abbbaaabbabba = true := by rw [panel_eq (a := r5abbbaaabbabba) (b := SqPack.T5.Cell19.CutGa.S826468d2f975b93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S826468d2f975b93a.valid
theorem cents5abbbaaabbabba : SqPack.T5.Cell19.CutGa.S826468d2f975b93a.fees.pass 5 74 (select hg5abbbaaabbabba hw) (select vg5abbbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaabbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabba hg5abbbaaabbabba vg5abbbaaabbabba cents5abbbaaabbabba
noncomputable def r5abbbaaabbabbb : Panel := {r5abbbaaabbabb with yl := r5abbbaaabbabb.yl.mid r5abbbaaabbabb.yr}
noncomputable def r5abbbaaabbabbba : Panel := {r5abbbaaabbabbb with xr := r5abbbaaabbabbb.xl.mid r5abbbaaabbabbb.xr}
noncomputable def r5abbbaaabbabbbaa : Panel := {r5abbbaaabbabbba with yr := r5abbbaaabbabbba.yl.mid r5abbbaaabbabbba.yr}
noncomputable def hg5abbbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S7c69e18ee1ad92c1.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbaa = true := by rw [panel_eq (a := r5abbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S7c69e18ee1ad92c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c69e18ee1ad92c1.valid
theorem cents5abbbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S7c69e18ee1ad92c1.fees.pass 5 74 (select hg5abbbaaabbabbbaa hw) (select vg5abbbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbaa hg5abbbaaabbabbbaa vg5abbbaaabbabbbaa cents5abbbaaabbabbbaa
noncomputable def r5abbbaaabbabbbab : Panel := {r5abbbaaabbabbba with yl := r5abbbaaabbabbba.yl.mid r5abbbaaabbabbba.yr}
noncomputable def hg5abbbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbab : SqPack.T5.Cell19.CutGa.S76e6a609d7cc9fab.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbab = true := by rw [panel_eq (a := r5abbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S76e6a609d7cc9fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76e6a609d7cc9fab.valid
theorem cents5abbbaaabbabbbab : SqPack.T5.Cell19.CutGa.S76e6a609d7cc9fab.fees.pass 5 74 (select hg5abbbaaabbabbbab hw) (select vg5abbbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbab hg5abbbaaabbabbbab vg5abbbaaabbabbbab cents5abbbaaabbabbbab
theorem g5abbbaaabbabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbba := cutY (region := r5abbbaaabbabbba) g5abbbaaabbabbbaa g5abbbaaabbabbbab
noncomputable def r5abbbaaabbabbbb : Panel := {r5abbbaaabbabbb with xl := r5abbbaaabbabbb.xl.mid r5abbbaaabbabbb.xr}
noncomputable def r5abbbaaabbabbbba : Panel := {r5abbbaaabbabbbb with yr := r5abbbaaabbabbbb.yl.mid r5abbbaaabbabbbb.yr}
noncomputable def hg5abbbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbba : SqPack.T5.Cell19.CutGa.S102e778877eb008e.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbba = true := by rw [panel_eq (a := r5abbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S102e778877eb008e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S102e778877eb008e.valid
theorem cents5abbbaaabbabbbba : SqPack.T5.Cell19.CutGa.S102e778877eb008e.fees.pass 5 74 (select hg5abbbaaabbabbbba hw) (select vg5abbbaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaabbabbbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbba hg5abbbaaabbabbbba vg5abbbaaabbabbbba cents5abbbaaabbabbbba
noncomputable def r5abbbaaabbabbbbb : Panel := {r5abbbaaabbabbbb with yl := r5abbbaaabbabbbb.yl.mid r5abbbaaabbabbbb.yr}
noncomputable def hg5abbbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbb : SqPack.T5.Cell19.CutGa.S645cd1fe7fd3064c.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbbb = true := by rw [panel_eq (a := r5abbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S645cd1fe7fd3064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S645cd1fe7fd3064c.valid
theorem cents5abbbaaabbabbbbb : SqPack.T5.Cell19.CutGa.S645cd1fe7fd3064c.fees.pass 5 74 (select hg5abbbaaabbabbbbb hw) (select vg5abbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbb hg5abbbaaabbabbbbb vg5abbbaaabbabbbbb cents5abbbaaabbabbbbb
theorem g5abbbaaabbabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbbb := cutY (region := r5abbbaaabbabbbb) g5abbbaaabbabbbba g5abbbaaabbabbbbb
theorem g5abbbaaabbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbb := cutX (region := r5abbbaaabbabbb) g5abbbaaabbabbba g5abbbaaabbabbbb
theorem g5abbbaaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabb := cutY (region := r5abbbaaabbabb) g5abbbaaabbabba g5abbbaaabbabbb
theorem g5abbbaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbab := cutX (region := r5abbbaaabbab) g5abbbaaabbaba g5abbbaaabbabb
theorem g5abbbaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabba := cutY (region := r5abbbaaabba) g5abbbaaabbaa g5abbbaaabbab
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with xl := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with yr := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def r5abbbaaabbbaa : Panel := {r5abbbaaabbba with xr := r5abbbaaabbba.xl.mid r5abbbaaabbba.xr}
noncomputable def r5abbbaaabbbaaa : Panel := {r5abbbaaabbbaa with yr := r5abbbaaabbbaa.yl.mid r5abbbaaabbbaa.yr}
noncomputable def r5abbbaaabbbaaaa : Panel := {r5abbbaaabbbaaa with xr := r5abbbaaabbbaaa.xl.mid r5abbbaaabbbaaa.xr}
noncomputable def r5abbbaaabbbaaaaa : Panel := {r5abbbaaabbbaaaa with yr := r5abbbaaabbbaaaa.yl.mid r5abbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S25b1b2e056780542.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S25b1b2e056780542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25b1b2e056780542.valid
theorem cents5abbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S25b1b2e056780542.fees.pass 5 74 (select hg5abbbaaabbbaaaaa hw) (select vg5abbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbbaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaaaa hg5abbbaaabbbaaaaa vg5abbbaaabbbaaaaa cents5abbbaaabbbaaaaa
noncomputable def r5abbbaaabbbaaaab : Panel := {r5abbbaaabbbaaaa with yl := r5abbbaaabbbaaaa.yl.mid r5abbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa014fbb92baac6fe.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa014fbb92baac6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa014fbb92baac6fe.valid
theorem cents5abbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa014fbb92baac6fe.fees.pass 5 74 (select hg5abbbaaabbbaaaab hw) (select vg5abbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbbaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaaab hg5abbbaaabbbaaaab vg5abbbaaabbbaaaab cents5abbbaaabbbaaaab
theorem g5abbbaaabbbaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaa := cutY (region := r5abbbaaabbbaaaa) g5abbbaaabbbaaaaa g5abbbaaabbbaaaab
noncomputable def r5abbbaaabbbaaab : Panel := {r5abbbaaabbbaaa with xl := r5abbbaaabbbaaa.xl.mid r5abbbaaabbbaaa.xr}
noncomputable def r5abbbaaabbbaaaba : Panel := {r5abbbaaabbbaaab with yr := r5abbbaaabbbaaab.yl.mid r5abbbaaabbbaaab.yr}
noncomputable def hg5abbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sdf361a74ed5f3db7.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sdf361a74ed5f3db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf361a74ed5f3db7.valid
theorem cents5abbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sdf361a74ed5f3db7.fees.pass 5 74 (select hg5abbbaaabbbaaaba hw) (select vg5abbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbbaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaaba hg5abbbaaabbbaaaba vg5abbbaaabbbaaaba cents5abbbaaabbbaaaba
noncomputable def r5abbbaaabbbaaabb : Panel := {r5abbbaaabbbaaab with yl := r5abbbaaabbbaaab.yl.mid r5abbbaaabbbaaab.yr}
noncomputable def hg5abbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S08ef1ec9a5539851.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S08ef1ec9a5539851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08ef1ec9a5539851.valid
theorem cents5abbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S08ef1ec9a5539851.fees.pass 5 74 (select hg5abbbaaabbbaaabb hw) (select vg5abbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbbaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaabb hg5abbbaaabbbaaabb vg5abbbaaabbbaaabb cents5abbbaaabbbaaabb
theorem g5abbbaaabbbaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaab := cutY (region := r5abbbaaabbbaaab) g5abbbaaabbbaaaba g5abbbaaabbbaaabb
theorem g5abbbaaabbbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaa := cutX (region := r5abbbaaabbbaaa) g5abbbaaabbbaaaa g5abbbaaabbbaaab
noncomputable def r5abbbaaabbbaab : Panel := {r5abbbaaabbbaa with yl := r5abbbaaabbbaa.yl.mid r5abbbaaabbbaa.yr}
noncomputable def hg5abbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaab : SqPack.T5.Cell19.CutGa.S52c329dfe229905a.fees.valid (3/16384) (7/32768) r5abbbaaabbbaab = true := by rw [panel_eq (a := r5abbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S52c329dfe229905a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52c329dfe229905a.valid
theorem cents5abbbaaabbbaab : SqPack.T5.Cell19.CutGa.S52c329dfe229905a.fees.pass 5 74 (select hg5abbbaaabbbaab hw) (select vg5abbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaabbbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaab hg5abbbaaabbbaab vg5abbbaaabbbaab cents5abbbaaabbbaab
theorem g5abbbaaabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaa := cutY (region := r5abbbaaabbbaa) g5abbbaaabbbaaa g5abbbaaabbbaab
noncomputable def r5abbbaaabbbab : Panel := {r5abbbaaabbba with xl := r5abbbaaabbba.xl.mid r5abbbaaabbba.xr}
noncomputable def r5abbbaaabbbaba : Panel := {r5abbbaaabbbab with yr := r5abbbaaabbbab.yl.mid r5abbbaaabbbab.yr}
noncomputable def r5abbbaaabbbabaa : Panel := {r5abbbaaabbbaba with xr := r5abbbaaabbbaba.xl.mid r5abbbaaabbbaba.xr}
noncomputable def r5abbbaaabbbabaaa : Panel := {r5abbbaaabbbabaa with yr := r5abbbaaabbbabaa.yl.mid r5abbbaaabbbabaa.yr}
noncomputable def hg5abbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sffa1f21dfc6ebee4.fees.valid (3/16384) (7/32768) r5abbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sffa1f21dfc6ebee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffa1f21dfc6ebee4.valid
theorem cents5abbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sffa1f21dfc6ebee4.fees.pass 5 74 (select hg5abbbaaabbbabaaa hw) (select vg5abbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabbbabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbabaaa hg5abbbaaabbbabaaa vg5abbbaaabbbabaaa cents5abbbaaabbbabaaa
noncomputable def r5abbbaaabbbabaab : Panel := {r5abbbaaabbbabaa with yl := r5abbbaaabbbabaa.yl.mid r5abbbaaabbbabaa.yr}
noncomputable def hg5abbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S5c7ac04db45d4a97.fees.valid (3/16384) (7/32768) r5abbbaaabbbabaab = true := by rw [panel_eq (a := r5abbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S5c7ac04db45d4a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c7ac04db45d4a97.valid
theorem cents5abbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S5c7ac04db45d4a97.fees.pass 5 74 (select hg5abbbaaabbbabaab hw) (select vg5abbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbaaabbbabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbabaab hg5abbbaaabbbabaab vg5abbbaaabbbabaab cents5abbbaaabbbabaab
theorem g5abbbaaabbbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabaa := cutY (region := r5abbbaaabbbabaa) g5abbbaaabbbabaaa g5abbbaaabbbabaab
noncomputable def r5abbbaaabbbabab : Panel := {r5abbbaaabbbaba with xl := r5abbbaaabbbaba.xl.mid r5abbbaaabbbaba.xr}
noncomputable def r5abbbaaabbbababa : Panel := {r5abbbaaabbbabab with yr := r5abbbaaabbbabab.yl.mid r5abbbaaabbbabab.yr}
noncomputable def hg5abbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababa : SqPack.T5.Cell19.CutGa.S510c210deb5b2462.fees.valid (3/16384) (7/32768) r5abbbaaabbbababa = true := by rw [panel_eq (a := r5abbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S510c210deb5b2462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S510c210deb5b2462.valid
theorem cents5abbbaaabbbababa : SqPack.T5.Cell19.CutGa.S510c210deb5b2462.fees.pass 5 74 (select hg5abbbaaabbbababa hw) (select vg5abbbaaabbbababa vw) = true := by decide +kernel
theorem g5abbbaaabbbababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababa hg5abbbaaabbbababa vg5abbbaaabbbababa cents5abbbaaabbbababa
noncomputable def r5abbbaaabbbababb : Panel := {r5abbbaaabbbabab with yl := r5abbbaaabbbabab.yl.mid r5abbbaaabbbabab.yr}
noncomputable def r5abbbaaabbbababba : Panel := {r5abbbaaabbbababb with xr := r5abbbaaabbbababb.xl.mid r5abbbaaabbbababb.xr}
noncomputable def r5abbbaaabbbababbaa : Panel := {r5abbbaaabbbababba with yr := r5abbbaaabbbababba.yl.mid r5abbbaaabbbababba.yr}
noncomputable def hg5abbbaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sad792e518dc52251.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbaa = true := by rw [panel_eq (a := r5abbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sad792e518dc52251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad792e518dc52251.valid
theorem cents5abbbaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sad792e518dc52251.fees.pass 5 74 (select hg5abbbaaabbbababbaa hw) (select vg5abbbaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbababbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbaa hg5abbbaaabbbababbaa vg5abbbaaabbbababbaa cents5abbbaaabbbababbaa
noncomputable def r5abbbaaabbbababbab : Panel := {r5abbbaaabbbababba with yl := r5abbbaaabbbababba.yl.mid r5abbbaaabbbababba.yr}
noncomputable def hg5abbbaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbab : SqPack.T5.Cell19.CutGa.S2c809e83a3c1dbbd.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbab = true := by rw [panel_eq (a := r5abbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S2c809e83a3c1dbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c809e83a3c1dbbd.valid
theorem cents5abbbaaabbbababbab : SqPack.T5.Cell19.CutGa.S2c809e83a3c1dbbd.fees.pass 5 74 (select hg5abbbaaabbbababbab hw) (select vg5abbbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaaabbbababbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbab hg5abbbaaabbbababbab vg5abbbaaabbbababbab cents5abbbaaabbbababbab
theorem g5abbbaaabbbababba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababba := cutY (region := r5abbbaaabbbababba) g5abbbaaabbbababbaa g5abbbaaabbbababbab
noncomputable def r5abbbaaabbbababbb : Panel := {r5abbbaaabbbababb with xl := r5abbbaaabbbababb.xl.mid r5abbbaaabbbababb.xr}
noncomputable def r5abbbaaabbbababbba : Panel := {r5abbbaaabbbababbb with yr := r5abbbaaabbbababbb.yl.mid r5abbbaaabbbababbb.yr}
noncomputable def hg5abbbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbba : SqPack.T5.Cell19.CutGa.Sbb5ccec0174f2495.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbba = true := by rw [panel_eq (a := r5abbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sbb5ccec0174f2495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb5ccec0174f2495.valid
theorem cents5abbbaaabbbababbba : SqPack.T5.Cell19.CutGa.Sbb5ccec0174f2495.fees.pass 5 74 (select hg5abbbaaabbbababbba hw) (select vg5abbbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaaabbbababbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbba hg5abbbaaabbbababbba vg5abbbaaabbbababbba cents5abbbaaabbbababbba
noncomputable def r5abbbaaabbbababbbb : Panel := {r5abbbaaabbbababbb with yl := r5abbbaaabbbababbb.yl.mid r5abbbaaabbbababbb.yr}
noncomputable def hg5abbbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S9c941b4eeecbb7a7.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbbb = true := by rw [panel_eq (a := r5abbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S9c941b4eeecbb7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c941b4eeecbb7a7.valid
theorem cents5abbbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S9c941b4eeecbb7a7.fees.pass 5 74 (select hg5abbbaaabbbababbbb hw) (select vg5abbbaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbababbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbbb hg5abbbaaabbbababbbb vg5abbbaaabbbababbbb cents5abbbaaabbbababbbb
theorem g5abbbaaabbbababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbb := cutY (region := r5abbbaaabbbababbb) g5abbbaaabbbababbba g5abbbaaabbbababbbb
theorem g5abbbaaabbbababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababb := cutX (region := r5abbbaaabbbababb) g5abbbaaabbbababba g5abbbaaabbbababbb
theorem g5abbbaaabbbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabab := cutY (region := r5abbbaaabbbabab) g5abbbaaabbbababa g5abbbaaabbbababb
theorem g5abbbaaabbbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaba := cutX (region := r5abbbaaabbbaba) g5abbbaaabbbabaa g5abbbaaabbbabab
noncomputable def r5abbbaaabbbabb : Panel := {r5abbbaaabbbab with yl := r5abbbaaabbbab.yl.mid r5abbbaaabbbab.yr}
noncomputable def hg5abbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbabb : SqPack.T5.Cell19.CutGa.Se26c72c57f111d39.fees.valid (3/16384) (7/32768) r5abbbaaabbbabb = true := by rw [panel_eq (a := r5abbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se26c72c57f111d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se26c72c57f111d39.valid
theorem cents5abbbaaabbbabb : SqPack.T5.Cell19.CutGa.Se26c72c57f111d39.fees.pass 5 74 (select hg5abbbaaabbbabb hw) (select vg5abbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaabbbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbabb hg5abbbaaabbbabb vg5abbbaaabbbabb cents5abbbaaabbbabb
theorem g5abbbaaabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbab := cutY (region := r5abbbaaabbbab) g5abbbaaabbbaba g5abbbaaabbbabb
theorem g5abbbaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbba := cutX (region := r5abbbaaabbba) g5abbbaaabbbaa g5abbbaaabbbab
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with yl := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def r5abbbaaabbbba : Panel := {r5abbbaaabbbb with xr := r5abbbaaabbbb.xl.mid r5abbbaaabbbb.xr}
noncomputable def r5abbbaaabbbbaa : Panel := {r5abbbaaabbbba with yr := r5abbbaaabbbba.yl.mid r5abbbaaabbbba.yr}
noncomputable def hg5abbbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbaa : SqPack.T5.Cell19.CutGa.Sc8ea08060bb83bab.fees.valid (3/16384) (7/32768) r5abbbaaabbbbaa = true := by rw [panel_eq (a := r5abbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sc8ea08060bb83bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8ea08060bb83bab.valid
theorem cents5abbbaaabbbbaa : SqPack.T5.Cell19.CutGa.Sc8ea08060bb83bab.fees.pass 5 74 (select hg5abbbaaabbbbaa hw) (select vg5abbbaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbaa hg5abbbaaabbbbaa vg5abbbaaabbbbaa cents5abbbaaabbbbaa
noncomputable def r5abbbaaabbbbab : Panel := {r5abbbaaabbbba with yl := r5abbbaaabbbba.yl.mid r5abbbaaabbbba.yr}
noncomputable def r5abbbaaabbbbaba : Panel := {r5abbbaaabbbbab with xr := r5abbbaaabbbbab.xl.mid r5abbbaaabbbbab.xr}
noncomputable def r5abbbaaabbbbabaa : Panel := {r5abbbaaabbbbaba with yr := r5abbbaaabbbbaba.yl.mid r5abbbaaabbbbaba.yr}
noncomputable def hg5abbbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbef88bf67ff51cc2.fees.valid (3/16384) (7/32768) r5abbbaaabbbbabaa = true := by rw [panel_eq (a := r5abbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sbef88bf67ff51cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef88bf67ff51cc2.valid
theorem cents5abbbaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbef88bf67ff51cc2.fees.pass 5 74 (select hg5abbbaaabbbbabaa hw) (select vg5abbbaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaabbbbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbabaa hg5abbbaaabbbbabaa vg5abbbaaabbbbabaa cents5abbbaaabbbbabaa
noncomputable def r5abbbaaabbbbabab : Panel := {r5abbbaaabbbbaba with yl := r5abbbaaabbbbaba.yl.mid r5abbbaaabbbbaba.yr}
noncomputable def hg5abbbaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbabab : SqPack.T5.Cell19.CutGa.S32cc36fbf9ca532f.fees.valid (3/16384) (7/32768) r5abbbaaabbbbabab = true := by rw [panel_eq (a := r5abbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S32cc36fbf9ca532f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32cc36fbf9ca532f.valid
theorem cents5abbbaaabbbbabab : SqPack.T5.Cell19.CutGa.S32cc36fbf9ca532f.fees.pass 5 74 (select hg5abbbaaabbbbabab hw) (select vg5abbbaaabbbbabab vw) = true := by decide +kernel
theorem g5abbbaaabbbbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbabab hg5abbbaaabbbbabab vg5abbbaaabbbbabab cents5abbbaaabbbbabab
theorem g5abbbaaabbbbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbaba := cutY (region := r5abbbaaabbbbaba) g5abbbaaabbbbabaa g5abbbaaabbbbabab
noncomputable def r5abbbaaabbbbabb : Panel := {r5abbbaaabbbbab with xl := r5abbbaaabbbbab.xl.mid r5abbbaaabbbbab.xr}
noncomputable def hg5abbbaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbabb : SqPack.T5.Cell19.CutGa.S29ee15be866d93c0.fees.valid (3/16384) (7/32768) r5abbbaaabbbbabb = true := by rw [panel_eq (a := r5abbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S29ee15be866d93c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29ee15be866d93c0.valid
theorem cents5abbbaaabbbbabb : SqPack.T5.Cell19.CutGa.S29ee15be866d93c0.fees.pass 5 74 (select hg5abbbaaabbbbabb hw) (select vg5abbbaaabbbbabb vw) = true := by decide +kernel
theorem g5abbbaaabbbbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbabb hg5abbbaaabbbbabb vg5abbbaaabbbbabb cents5abbbaaabbbbabb
theorem g5abbbaaabbbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbab := cutX (region := r5abbbaaabbbbab) g5abbbaaabbbbaba g5abbbaaabbbbabb
theorem g5abbbaaabbbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbba := cutY (region := r5abbbaaabbbba) g5abbbaaabbbbaa g5abbbaaabbbbab
noncomputable def r5abbbaaabbbbb : Panel := {r5abbbaaabbbb with xl := r5abbbaaabbbb.xl.mid r5abbbaaabbbb.xr}
noncomputable def hg5abbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbb : SqPack.T5.Cell19.CutGa.Sa2dcde43c911a987.fees.valid (3/16384) (7/32768) r5abbbaaabbbbb = true := by rw [panel_eq (a := r5abbbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa2dcde43c911a987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2dcde43c911a987.valid
theorem cents5abbbaaabbbbb : SqPack.T5.Cell19.CutGa.Sa2dcde43c911a987.fees.pass 5 74 (select hg5abbbaaabbbbb hw) (select vg5abbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbb hg5abbbaaabbbbb vg5abbbaaabbbbb cents5abbbaaabbbbb
theorem g5abbbaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbb := cutX (region := r5abbbaaabbbb) g5abbbaaabbbba g5abbbaaabbbbb
theorem g5abbbaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbb := cutY (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabb := cutX (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
#print axioms g5abbbaaabb
end SqPack.T5.Cell19.Cut5N74B0
