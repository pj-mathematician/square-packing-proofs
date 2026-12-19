import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1190
import SqPack.T5.Cell19.CutGa1191
import SqPack.T5.Cell19.CutGa1192
import SqPack.T5.Cell19.CutGa1193
import SqPack.T5.Cell19.CutGa1194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with xr := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def hg5babbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaa : SqPack.T5.Cell19.CutGa.S9842e84d3c72d2b7.fees.valid (3/4096) (7/8192) r5babbaaabbaaa = true := by rw [panel_eq (a := r5babbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9842e84d3c72d2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9842e84d3c72d2b7.valid
theorem cents5babbaaabbaaa : SqPack.T5.Cell19.CutGa.S9842e84d3c72d2b7.fees.pass 5 34 (select hg5babbaaabbaaa hw) (select vg5babbaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaa hg5babbaaabbaaa vg5babbaaabbaaa cents5babbaaabbaaa
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with xl := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with yr := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def r5babbaaabbaabaa : Panel := {r5babbaaabbaaba with xr := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaabaaa : Panel := {r5babbaaabbaabaa with yr := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def r5babbaaabbaabaaaa : Panel := {r5babbaaabbaabaaa with xr := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaaa : Panel := {r5babbaaabbaabaaaa with yr := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sfb09f38c490b039e.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaaa = true := by rw [panel_eq (a := r5babbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb09f38c490b039e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb09f38c490b039e.valid
theorem cents5babbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sfb09f38c490b039e.fees.pass 5 34 (select hg5babbaaabbaabaaaaa hw) (select vg5babbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaaa hg5babbaaabbaabaaaaa vg5babbaaabbaabaaaaa cents5babbaaabbaabaaaaa
noncomputable def r5babbaaabbaabaaaab : Panel := {r5babbaaabbaabaaaa with yl := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb24286ae11f5deb8.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaab = true := by rw [panel_eq (a := r5babbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb24286ae11f5deb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb24286ae11f5deb8.valid
theorem cents5babbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb24286ae11f5deb8.fees.pass 5 34 (select hg5babbaaabbaabaaaab hw) (select vg5babbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaab hg5babbaaabbaabaaaab vg5babbaaabbaabaaaab cents5babbaaabbaabaaaab
theorem g5babbaaabbaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaaa := cutY (region := r5babbaaabbaabaaaa) g5babbaaabbaabaaaaa g5babbaaabbaabaaaab
noncomputable def r5babbaaabbaabaaab : Panel := {r5babbaaabbaabaaa with xl := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaba : Panel := {r5babbaaabbaabaaab with yr := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S7e0bbc4ae0b72743.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaba = true := by rw [panel_eq (a := r5babbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7e0bbc4ae0b72743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e0bbc4ae0b72743.valid
theorem cents5babbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S7e0bbc4ae0b72743.fees.pass 5 34 (select hg5babbaaabbaabaaaba hw) (select vg5babbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaba hg5babbaaabbaabaaaba vg5babbaaabbaabaaaba cents5babbaaabbaabaaaba
noncomputable def r5babbaaabbaabaaabb : Panel := {r5babbaaabbaabaaab with yl := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S64fbf052de763db6.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabb = true := by rw [panel_eq (a := r5babbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S64fbf052de763db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64fbf052de763db6.valid
theorem cents5babbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S64fbf052de763db6.fees.pass 5 34 (select hg5babbaaabbaabaaabb hw) (select vg5babbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabb hg5babbaaabbaabaaabb vg5babbaaabbaabaaabb cents5babbaaabbaabaaabb
theorem g5babbaaabbaabaaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaab := cutY (region := r5babbaaabbaabaaab) g5babbaaabbaabaaaba g5babbaaabbaabaaabb
theorem g5babbaaabbaabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaaa := cutX (region := r5babbaaabbaabaaa) g5babbaaabbaabaaaa g5babbaaabbaabaaab
noncomputable def r5babbaaabbaabaab : Panel := {r5babbaaabbaabaa with yl := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sda74e0ca52ba067d.fees.valid (3/4096) (7/8192) r5babbaaabbaabaab = true := by rw [panel_eq (a := r5babbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sda74e0ca52ba067d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda74e0ca52ba067d.valid
theorem cents5babbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sda74e0ca52ba067d.fees.pass 5 34 (select hg5babbaaabbaabaab hw) (select vg5babbaaabbaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaab hg5babbaaabbaabaab vg5babbaaabbaabaab cents5babbaaabbaabaab
theorem g5babbaaabbaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabaa := cutY (region := r5babbaaabbaabaa) g5babbaaabbaabaaa g5babbaaabbaabaab
noncomputable def r5babbaaabbaabab : Panel := {r5babbaaabbaaba with xl := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaababa : Panel := {r5babbaaabbaabab with yr := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def hg5babbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababa : SqPack.T5.Cell19.CutGa.Sf47dcb6fdc6aea59.fees.valid (3/4096) (7/8192) r5babbaaabbaababa = true := by rw [panel_eq (a := r5babbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sf47dcb6fdc6aea59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf47dcb6fdc6aea59.valid
theorem cents5babbaaabbaababa : SqPack.T5.Cell19.CutGa.Sf47dcb6fdc6aea59.fees.pass 5 34 (select hg5babbaaabbaababa hw) (select vg5babbaaabbaababa vw) = true := by decide +kernel
theorem g5babbaaabbaababa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababa hg5babbaaabbaababa vg5babbaaabbaababa cents5babbaaabbaababa
noncomputable def r5babbaaabbaababb : Panel := {r5babbaaabbaabab with yl := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def hg5babbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababb : SqPack.T5.Cell19.CutGa.S3c96592bdd78c6dc.fees.valid (3/4096) (7/8192) r5babbaaabbaababb = true := by rw [panel_eq (a := r5babbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S3c96592bdd78c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c96592bdd78c6dc.valid
theorem cents5babbaaabbaababb : SqPack.T5.Cell19.CutGa.S3c96592bdd78c6dc.fees.pass 5 34 (select hg5babbaaabbaababb hw) (select vg5babbaaabbaababb vw) = true := by decide +kernel
theorem g5babbaaabbaababb : At table 5 34 (3/4096) (7/8192) r5babbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababb hg5babbaaabbaababb vg5babbaaabbaababb cents5babbaaabbaababb
theorem g5babbaaabbaabab : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabab := cutY (region := r5babbaaabbaabab) g5babbaaabbaababa g5babbaaabbaababb
theorem g5babbaaabbaaba : At table 5 34 (3/4096) (7/8192) r5babbaaabbaaba := cutX (region := r5babbaaabbaaba) g5babbaaabbaabaa g5babbaaabbaabab
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with yl := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def hg5babbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabb : SqPack.T5.Cell19.CutGa.S6ba24b0653262ed7.fees.valid (3/4096) (7/8192) r5babbaaabbaabb = true := by rw [panel_eq (a := r5babbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S6ba24b0653262ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ba24b0653262ed7.valid
theorem cents5babbaaabbaabb : SqPack.T5.Cell19.CutGa.S6ba24b0653262ed7.fees.pass 5 34 (select hg5babbaaabbaabb hw) (select vg5babbaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabb : At table 5 34 (3/4096) (7/8192) r5babbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabb hg5babbaaabbaabb vg5babbaaabbaabb cents5babbaaabbaabb
theorem g5babbaaabbaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbaab := cutY (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbaa := cutX (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaba : Panel := {r5babbaaabbab with xr := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def r5babbaaabbabaa : Panel := {r5babbaaabbaba with yr := r5babbaaabbaba.yl.mid r5babbaaabbaba.yr}
noncomputable def hg5babbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabaa : SqPack.T5.Cell19.CutGa.S24235f19748d5232.fees.valid (3/4096) (7/8192) r5babbaaabbabaa = true := by rw [panel_eq (a := r5babbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S24235f19748d5232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24235f19748d5232.valid
theorem cents5babbaaabbabaa : SqPack.T5.Cell19.CutGa.S24235f19748d5232.fees.pass 5 34 (select hg5babbaaabbabaa hw) (select vg5babbaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaabbabaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabaa hg5babbaaabbabaa vg5babbaaabbabaa cents5babbaaabbabaa
noncomputable def r5babbaaabbabab : Panel := {r5babbaaabbaba with yl := r5babbaaabbaba.yl.mid r5babbaaabbaba.yr}
noncomputable def r5babbaaabbababa : Panel := {r5babbaaabbabab with xr := r5babbaaabbabab.xl.mid r5babbaaabbabab.xr}
noncomputable def r5babbaaabbababaa : Panel := {r5babbaaabbababa with yr := r5babbaaabbababa.yl.mid r5babbaaabbababa.yr}
noncomputable def r5babbaaabbababaaa : Panel := {r5babbaaabbababaa with xr := r5babbaaabbababaa.xl.mid r5babbaaabbababaa.xr}
noncomputable def hg5babbaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababaaa : SqPack.T5.Cell19.CutGa.S3385641d80e4f5a2.fees.valid (3/4096) (7/8192) r5babbaaabbababaaa = true := by rw [panel_eq (a := r5babbaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S3385641d80e4f5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3385641d80e4f5a2.valid
theorem cents5babbaaabbababaaa : SqPack.T5.Cell19.CutGa.S3385641d80e4f5a2.fees.pass 5 34 (select hg5babbaaabbababaaa hw) (select vg5babbaaabbababaaa vw) = true := by decide +kernel
theorem g5babbaaabbababaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababaaa hg5babbaaabbababaaa vg5babbaaabbababaaa cents5babbaaabbababaaa
noncomputable def r5babbaaabbababaab : Panel := {r5babbaaabbababaa with xl := r5babbaaabbababaa.xl.mid r5babbaaabbababaa.xr}
noncomputable def hg5babbaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababaab : SqPack.T5.Cell19.CutGa.Sf98a6ebbcb19c60a.fees.valid (3/4096) (7/8192) r5babbaaabbababaab = true := by rw [panel_eq (a := r5babbaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sf98a6ebbcb19c60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf98a6ebbcb19c60a.valid
theorem cents5babbaaabbababaab : SqPack.T5.Cell19.CutGa.Sf98a6ebbcb19c60a.fees.pass 5 34 (select hg5babbaaabbababaab hw) (select vg5babbaaabbababaab vw) = true := by decide +kernel
theorem g5babbaaabbababaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababaab hg5babbaaabbababaab vg5babbaaabbababaab cents5babbaaabbababaab
theorem g5babbaaabbababaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbababaa := cutX (region := r5babbaaabbababaa) g5babbaaabbababaaa g5babbaaabbababaab
noncomputable def r5babbaaabbababab : Panel := {r5babbaaabbababa with yl := r5babbaaabbababa.yl.mid r5babbaaabbababa.yr}
noncomputable def hg5babbaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababab : SqPack.T5.Cell19.CutGa.S7e4ed8d22ad4ca0d.fees.valid (3/4096) (7/8192) r5babbaaabbababab = true := by rw [panel_eq (a := r5babbaaabbababab) (b := SqPack.T5.Cell19.CutGa.S7e4ed8d22ad4ca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e4ed8d22ad4ca0d.valid
theorem cents5babbaaabbababab : SqPack.T5.Cell19.CutGa.S7e4ed8d22ad4ca0d.fees.pass 5 34 (select hg5babbaaabbababab hw) (select vg5babbaaabbababab vw) = true := by decide +kernel
theorem g5babbaaabbababab : At table 5 34 (3/4096) (7/8192) r5babbaaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababab hg5babbaaabbababab vg5babbaaabbababab cents5babbaaabbababab
theorem g5babbaaabbababa : At table 5 34 (3/4096) (7/8192) r5babbaaabbababa := cutY (region := r5babbaaabbababa) g5babbaaabbababaa g5babbaaabbababab
noncomputable def r5babbaaabbababb : Panel := {r5babbaaabbabab with xl := r5babbaaabbabab.xl.mid r5babbaaabbabab.xr}
noncomputable def r5babbaaabbababba : Panel := {r5babbaaabbababb with yr := r5babbaaabbababb.yl.mid r5babbaaabbababb.yr}
noncomputable def hg5babbaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababba : SqPack.T5.Cell19.CutGa.S48cb314abb4536dc.fees.valid (3/4096) (7/8192) r5babbaaabbababba = true := by rw [panel_eq (a := r5babbaaabbababba) (b := SqPack.T5.Cell19.CutGa.S48cb314abb4536dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48cb314abb4536dc.valid
theorem cents5babbaaabbababba : SqPack.T5.Cell19.CutGa.S48cb314abb4536dc.fees.pass 5 34 (select hg5babbaaabbababba hw) (select vg5babbaaabbababba vw) = true := by decide +kernel
theorem g5babbaaabbababba : At table 5 34 (3/4096) (7/8192) r5babbaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababba hg5babbaaabbababba vg5babbaaabbababba cents5babbaaabbababba
noncomputable def r5babbaaabbababbb : Panel := {r5babbaaabbababb with yl := r5babbaaabbababb.yl.mid r5babbaaabbababb.yr}
noncomputable def hg5babbaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbababbb : SqPack.T5.Cell19.CutGa.S26042b8787a99034.fees.valid (3/4096) (7/8192) r5babbaaabbababbb = true := by rw [panel_eq (a := r5babbaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S26042b8787a99034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26042b8787a99034.valid
theorem cents5babbaaabbababbb : SqPack.T5.Cell19.CutGa.S26042b8787a99034.fees.pass 5 34 (select hg5babbaaabbababbb hw) (select vg5babbaaabbababbb vw) = true := by decide +kernel
theorem g5babbaaabbababbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbababbb hg5babbaaabbababbb vg5babbaaabbababbb cents5babbaaabbababbb
theorem g5babbaaabbababb : At table 5 34 (3/4096) (7/8192) r5babbaaabbababb := cutY (region := r5babbaaabbababb) g5babbaaabbababba g5babbaaabbababbb
theorem g5babbaaabbabab : At table 5 34 (3/4096) (7/8192) r5babbaaabbabab := cutX (region := r5babbaaabbabab) g5babbaaabbababa g5babbaaabbababb
theorem g5babbaaabbaba : At table 5 34 (3/4096) (7/8192) r5babbaaabbaba := cutY (region := r5babbaaabbaba) g5babbaaabbabaa g5babbaaabbabab
noncomputable def r5babbaaabbabb : Panel := {r5babbaaabbab with xl := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def r5babbaaabbabba : Panel := {r5babbaaabbabb with yr := r5babbaaabbabb.yl.mid r5babbaaabbabb.yr}
noncomputable def hg5babbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabba : SqPack.T5.Cell19.CutGa.Sd32f91358b3c0e79.fees.valid (3/4096) (7/8192) r5babbaaabbabba = true := by rw [panel_eq (a := r5babbaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd32f91358b3c0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32f91358b3c0e79.valid
theorem cents5babbaaabbabba : SqPack.T5.Cell19.CutGa.Sd32f91358b3c0e79.fees.pass 5 34 (select hg5babbaaabbabba hw) (select vg5babbaaabbabba vw) = true := by decide +kernel
theorem g5babbaaabbabba : At table 5 34 (3/4096) (7/8192) r5babbaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabba hg5babbaaabbabba vg5babbaaabbabba cents5babbaaabbabba
noncomputable def r5babbaaabbabbb : Panel := {r5babbaaabbabb with yl := r5babbaaabbabb.yl.mid r5babbaaabbabb.yr}
noncomputable def r5babbaaabbabbba : Panel := {r5babbaaabbabbb with xr := r5babbaaabbabbb.xl.mid r5babbaaabbabbb.xr}
noncomputable def r5babbaaabbabbbaa : Panel := {r5babbaaabbabbba with yr := r5babbaaabbabbba.yl.mid r5babbaaabbabbba.yr}
noncomputable def hg5babbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5813c8353f1bf883.fees.valid (3/4096) (7/8192) r5babbaaabbabbbaa = true := by rw [panel_eq (a := r5babbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S5813c8353f1bf883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5813c8353f1bf883.valid
theorem cents5babbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5813c8353f1bf883.fees.pass 5 34 (select hg5babbaaabbabbbaa hw) (select vg5babbaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbabbbaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbaa hg5babbaaabbabbbaa vg5babbaaabbabbbaa cents5babbaaabbabbbaa
noncomputable def r5babbaaabbabbbab : Panel := {r5babbaaabbabbba with yl := r5babbaaabbabbba.yl.mid r5babbaaabbabbba.yr}
noncomputable def hg5babbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbab : SqPack.T5.Cell19.CutGa.Sec2997d5cbe03adf.fees.valid (3/4096) (7/8192) r5babbaaabbabbbab = true := by rw [panel_eq (a := r5babbaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sec2997d5cbe03adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec2997d5cbe03adf.valid
theorem cents5babbaaabbabbbab : SqPack.T5.Cell19.CutGa.Sec2997d5cbe03adf.fees.pass 5 34 (select hg5babbaaabbabbbab hw) (select vg5babbaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaabbabbbab : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbab hg5babbaaabbabbbab vg5babbaaabbabbbab cents5babbaaabbabbbab
theorem g5babbaaabbabbba : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbba := cutY (region := r5babbaaabbabbba) g5babbaaabbabbbaa g5babbaaabbabbbab
noncomputable def r5babbaaabbabbbb : Panel := {r5babbaaabbabbb with xl := r5babbaaabbabbb.xl.mid r5babbaaabbabbb.xr}
noncomputable def r5babbaaabbabbbba : Panel := {r5babbaaabbabbbb with yr := r5babbaaabbabbbb.yl.mid r5babbaaabbabbbb.yr}
noncomputable def hg5babbaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbba : SqPack.T5.Cell19.CutGa.S1e50ac9357d0b145.fees.valid (3/4096) (7/8192) r5babbaaabbabbbba = true := by rw [panel_eq (a := r5babbaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S1e50ac9357d0b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e50ac9357d0b145.valid
theorem cents5babbaaabbabbbba : SqPack.T5.Cell19.CutGa.S1e50ac9357d0b145.fees.pass 5 34 (select hg5babbaaabbabbbba hw) (select vg5babbaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaabbabbbba : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbba hg5babbaaabbabbbba vg5babbaaabbabbbba cents5babbaaabbabbbba
noncomputable def r5babbaaabbabbbbb : Panel := {r5babbaaabbabbbb with yl := r5babbaaabbabbbb.yl.mid r5babbaaabbabbbb.yr}
noncomputable def hg5babbaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa784095a4d688455.fees.valid (3/4096) (7/8192) r5babbaaabbabbbbb = true := by rw [panel_eq (a := r5babbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa784095a4d688455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa784095a4d688455.valid
theorem cents5babbaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa784095a4d688455.fees.pass 5 34 (select hg5babbaaabbabbbbb hw) (select vg5babbaaabbabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbabbbbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbbb hg5babbaaabbabbbbb vg5babbaaabbabbbbb cents5babbaaabbabbbbb
theorem g5babbaaabbabbbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbbb := cutY (region := r5babbaaabbabbbb) g5babbaaabbabbbba g5babbaaabbabbbbb
theorem g5babbaaabbabbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbabbb := cutX (region := r5babbaaabbabbb) g5babbaaabbabbba g5babbaaabbabbbb
theorem g5babbaaabbabb : At table 5 34 (3/4096) (7/8192) r5babbaaabbabb := cutY (region := r5babbaaabbabb) g5babbaaabbabba g5babbaaabbabbb
theorem g5babbaaabbab : At table 5 34 (3/4096) (7/8192) r5babbaaabbab := cutX (region := r5babbaaabbab) g5babbaaabbaba g5babbaaabbabb
theorem g5babbaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with xr := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaaa : Panel := {r5babbaaabbbaa with yr := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaaa : Panel := {r5babbaaabbbaaa with xr := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaaa : Panel := {r5babbaaabbbaaaa with yr := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1db6b55faffed444.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaa = true := by rw [panel_eq (a := r5babbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1db6b55faffed444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1db6b55faffed444.valid
theorem cents5babbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1db6b55faffed444.fees.pass 5 34 (select hg5babbaaabbbaaaaa hw) (select vg5babbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaa hg5babbaaabbbaaaaa vg5babbaaabbbaaaaa cents5babbaaabbbaaaaa
noncomputable def r5babbaaabbbaaaab : Panel := {r5babbaaabbbaaaa with yl := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S94eb8dd6658a8559.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaab = true := by rw [panel_eq (a := r5babbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S94eb8dd6658a8559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94eb8dd6658a8559.valid
theorem cents5babbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S94eb8dd6658a8559.fees.pass 5 34 (select hg5babbaaabbbaaaab hw) (select vg5babbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaab hg5babbaaabbbaaaab vg5babbaaabbbaaaab cents5babbaaabbbaaaab
theorem g5babbaaabbbaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaaa := cutY (region := r5babbaaabbbaaaa) g5babbaaabbbaaaaa g5babbaaabbbaaaab
noncomputable def r5babbaaabbbaaab : Panel := {r5babbaaabbbaaa with xl := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaba : Panel := {r5babbaaabbbaaab with yr := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S37d511aab0d399de.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaba = true := by rw [panel_eq (a := r5babbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S37d511aab0d399de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37d511aab0d399de.valid
theorem cents5babbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S37d511aab0d399de.fees.pass 5 34 (select hg5babbaaabbbaaaba hw) (select vg5babbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaba hg5babbaaabbbaaaba vg5babbaaabbbaaaba cents5babbaaabbbaaaba
noncomputable def r5babbaaabbbaaabb : Panel := {r5babbaaabbbaaab with yl := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S803f570d1f8bea26.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabb = true := by rw [panel_eq (a := r5babbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S803f570d1f8bea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803f570d1f8bea26.valid
theorem cents5babbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S803f570d1f8bea26.fees.pass 5 34 (select hg5babbaaabbbaaabb hw) (select vg5babbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabb hg5babbaaabbbaaabb vg5babbaaabbbaaabb cents5babbaaabbbaaabb
theorem g5babbaaabbbaaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaab := cutY (region := r5babbaaabbbaaab) g5babbaaabbbaaaba g5babbaaabbbaaabb
theorem g5babbaaabbbaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaaa := cutX (region := r5babbaaabbbaaa) g5babbaaabbbaaaa g5babbaaabbbaaab
noncomputable def r5babbaaabbbaab : Panel := {r5babbaaabbbaa with yl := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaab : SqPack.T5.Cell19.CutGa.Sd778bcb553ab6c52.fees.valid (3/4096) (7/8192) r5babbaaabbbaab = true := by rw [panel_eq (a := r5babbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd778bcb553ab6c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd778bcb553ab6c52.valid
theorem cents5babbaaabbbaab : SqPack.T5.Cell19.CutGa.Sd778bcb553ab6c52.fees.pass 5 34 (select hg5babbaaabbbaab hw) (select vg5babbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaab hg5babbaaabbbaab vg5babbaaabbbaab cents5babbaaabbbaab
theorem g5babbaaabbbaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaa := cutY (region := r5babbaaabbbaa) g5babbaaabbbaaa g5babbaaabbbaab
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with xl := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaba : Panel := {r5babbaaabbbab with yr := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def r5babbaaabbbabaa : Panel := {r5babbaaabbbaba with xr := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbabaaa : Panel := {r5babbaaabbbabaa with yr := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def hg5babbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaaa : SqPack.T5.Cell19.CutGa.See052e15b9141ac2.fees.valid (3/4096) (7/8192) r5babbaaabbbabaaa = true := by rw [panel_eq (a := r5babbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.See052e15b9141ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See052e15b9141ac2.valid
theorem cents5babbaaabbbabaaa : SqPack.T5.Cell19.CutGa.See052e15b9141ac2.fees.pass 5 34 (select hg5babbaaabbbabaaa hw) (select vg5babbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaaa hg5babbaaabbbabaaa vg5babbaaabbbabaaa cents5babbaaabbbabaaa
noncomputable def r5babbaaabbbabaab : Panel := {r5babbaaabbbabaa with yl := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def hg5babbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaab : SqPack.T5.Cell19.CutGa.S095685be50b7df04.fees.valid (3/4096) (7/8192) r5babbaaabbbabaab = true := by rw [panel_eq (a := r5babbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S095685be50b7df04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S095685be50b7df04.valid
theorem cents5babbaaabbbabaab : SqPack.T5.Cell19.CutGa.S095685be50b7df04.fees.pass 5 34 (select hg5babbaaabbbabaab hw) (select vg5babbaaabbbabaab vw) = true := by decide +kernel
theorem g5babbaaabbbabaab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaab hg5babbaaabbbabaab vg5babbaaabbbabaab cents5babbaaabbbabaab
theorem g5babbaaabbbabaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbabaa := cutY (region := r5babbaaabbbabaa) g5babbaaabbbabaaa g5babbaaabbbabaab
noncomputable def r5babbaaabbbabab : Panel := {r5babbaaabbbaba with xl := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbababa : Panel := {r5babbaaabbbabab with yr := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def hg5babbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababa : SqPack.T5.Cell19.CutGa.Sb4432f9c76f0348a.fees.valid (3/4096) (7/8192) r5babbaaabbbababa = true := by rw [panel_eq (a := r5babbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sb4432f9c76f0348a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4432f9c76f0348a.valid
theorem cents5babbaaabbbababa : SqPack.T5.Cell19.CutGa.Sb4432f9c76f0348a.fees.pass 5 34 (select hg5babbaaabbbababa hw) (select vg5babbaaabbbababa vw) = true := by decide +kernel
theorem g5babbaaabbbababa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababa hg5babbaaabbbababa vg5babbaaabbbababa cents5babbaaabbbababa
noncomputable def r5babbaaabbbababb : Panel := {r5babbaaabbbabab with yl := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def r5babbaaabbbababba : Panel := {r5babbaaabbbababb with xr := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def hg5babbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababba : SqPack.T5.Cell19.CutGa.S061faacffb8b5c54.fees.valid (3/4096) (7/8192) r5babbaaabbbababba = true := by rw [panel_eq (a := r5babbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S061faacffb8b5c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S061faacffb8b5c54.valid
theorem cents5babbaaabbbababba : SqPack.T5.Cell19.CutGa.S061faacffb8b5c54.fees.pass 5 34 (select hg5babbaaabbbababba hw) (select vg5babbaaabbbababba vw) = true := by decide +kernel
theorem g5babbaaabbbababba : At table 5 34 (3/4096) (7/8192) r5babbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababba hg5babbaaabbbababba vg5babbaaabbbababba cents5babbaaabbbababba
noncomputable def r5babbaaabbbababbb : Panel := {r5babbaaabbbababb with xl := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def hg5babbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se9e4d8e7719f542a.fees.valid (3/4096) (7/8192) r5babbaaabbbababbb = true := by rw [panel_eq (a := r5babbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Se9e4d8e7719f542a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9e4d8e7719f542a.valid
theorem cents5babbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se9e4d8e7719f542a.fees.pass 5 34 (select hg5babbaaabbbababbb hw) (select vg5babbaaabbbababbb vw) = true := by decide +kernel
theorem g5babbaaabbbababbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbb hg5babbaaabbbababbb vg5babbaaabbbababbb cents5babbaaabbbababbb
theorem g5babbaaabbbababb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbababb := cutX (region := r5babbaaabbbababb) g5babbaaabbbababba g5babbaaabbbababbb
theorem g5babbaaabbbabab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbabab := cutY (region := r5babbaaabbbabab) g5babbaaabbbababa g5babbaaabbbababb
theorem g5babbaaabbbaba : At table 5 34 (3/4096) (7/8192) r5babbaaabbbaba := cutX (region := r5babbaaabbbaba) g5babbaaabbbabaa g5babbaaabbbabab
noncomputable def r5babbaaabbbabb : Panel := {r5babbaaabbbab with yl := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def hg5babbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabb : SqPack.T5.Cell19.CutGa.S07b9c91bf9854f22.fees.valid (3/4096) (7/8192) r5babbaaabbbabb = true := by rw [panel_eq (a := r5babbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S07b9c91bf9854f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07b9c91bf9854f22.valid
theorem cents5babbaaabbbabb : SqPack.T5.Cell19.CutGa.S07b9c91bf9854f22.fees.pass 5 34 (select hg5babbaaabbbabb hw) (select vg5babbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbabb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabb hg5babbaaabbbabb vg5babbaaabbbabb cents5babbaaabbbabb
theorem g5babbaaabbbab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbab := cutY (region := r5babbaaabbbab) g5babbaaabbbaba g5babbaaabbbabb
theorem g5babbaaabbba : At table 5 34 (3/4096) (7/8192) r5babbaaabbba := cutX (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbba : Panel := {r5babbaaabbbb with xr := r5babbaaabbbb.xl.mid r5babbaaabbbb.xr}
noncomputable def r5babbaaabbbbaa : Panel := {r5babbaaabbbba with yr := r5babbaaabbbba.yl.mid r5babbaaabbbba.yr}
noncomputable def hg5babbaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbaa : SqPack.T5.Cell19.CutGa.S14f3c8c96f877c3a.fees.valid (3/4096) (7/8192) r5babbaaabbbbaa = true := by rw [panel_eq (a := r5babbaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S14f3c8c96f877c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14f3c8c96f877c3a.valid
theorem cents5babbaaabbbbaa : SqPack.T5.Cell19.CutGa.S14f3c8c96f877c3a.fees.pass 5 34 (select hg5babbaaabbbbaa hw) (select vg5babbaaabbbbaa vw) = true := by decide +kernel
theorem g5babbaaabbbbaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbaa hg5babbaaabbbbaa vg5babbaaabbbbaa cents5babbaaabbbbaa
noncomputable def r5babbaaabbbbab : Panel := {r5babbaaabbbba with yl := r5babbaaabbbba.yl.mid r5babbaaabbbba.yr}
noncomputable def r5babbaaabbbbaba : Panel := {r5babbaaabbbbab with xr := r5babbaaabbbbab.xl.mid r5babbaaabbbbab.xr}
noncomputable def r5babbaaabbbbabaa : Panel := {r5babbaaabbbbaba with yr := r5babbaaabbbbaba.yl.mid r5babbaaabbbbaba.yr}
noncomputable def hg5babbaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sfaa390a8ec05531d.fees.valid (3/4096) (7/8192) r5babbaaabbbbabaa = true := by rw [panel_eq (a := r5babbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sfaa390a8ec05531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaa390a8ec05531d.valid
theorem cents5babbaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sfaa390a8ec05531d.fees.pass 5 34 (select hg5babbaaabbbbabaa hw) (select vg5babbaaabbbbabaa vw) = true := by decide +kernel
theorem g5babbaaabbbbabaa : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbabaa hg5babbaaabbbbabaa vg5babbaaabbbbabaa cents5babbaaabbbbabaa
noncomputable def r5babbaaabbbbabab : Panel := {r5babbaaabbbbaba with yl := r5babbaaabbbbaba.yl.mid r5babbaaabbbbaba.yr}
noncomputable def hg5babbaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbabab : SqPack.T5.Cell19.CutGa.S1c4a14e375e05105.fees.valid (3/4096) (7/8192) r5babbaaabbbbabab = true := by rw [panel_eq (a := r5babbaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S1c4a14e375e05105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c4a14e375e05105.valid
theorem cents5babbaaabbbbabab : SqPack.T5.Cell19.CutGa.S1c4a14e375e05105.fees.pass 5 34 (select hg5babbaaabbbbabab hw) (select vg5babbaaabbbbabab vw) = true := by decide +kernel
theorem g5babbaaabbbbabab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbabab hg5babbaaabbbbabab vg5babbaaabbbbabab cents5babbaaabbbbabab
theorem g5babbaaabbbbaba : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbaba := cutY (region := r5babbaaabbbbaba) g5babbaaabbbbabaa g5babbaaabbbbabab
noncomputable def r5babbaaabbbbabb : Panel := {r5babbaaabbbbab with xl := r5babbaaabbbbab.xl.mid r5babbaaabbbbab.xr}
noncomputable def hg5babbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbabb : SqPack.T5.Cell19.CutGa.S8ec2894254f9c707.fees.valid (3/4096) (7/8192) r5babbaaabbbbabb = true := by rw [panel_eq (a := r5babbaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S8ec2894254f9c707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ec2894254f9c707.valid
theorem cents5babbaaabbbbabb : SqPack.T5.Cell19.CutGa.S8ec2894254f9c707.fees.pass 5 34 (select hg5babbaaabbbbabb hw) (select vg5babbaaabbbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbbabb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbabb hg5babbaaabbbbabb vg5babbaaabbbbabb cents5babbaaabbbbabb
theorem g5babbaaabbbbab : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbab := cutX (region := r5babbaaabbbbab) g5babbaaabbbbaba g5babbaaabbbbabb
theorem g5babbaaabbbba : At table 5 34 (3/4096) (7/8192) r5babbaaabbbba := cutY (region := r5babbaaabbbba) g5babbaaabbbbaa g5babbaaabbbbab
noncomputable def r5babbaaabbbbb : Panel := {r5babbaaabbbb with xl := r5babbaaabbbb.xl.mid r5babbaaabbbb.xr}
noncomputable def hg5babbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbb : SqPack.T5.Cell19.CutGa.Sa3d4368ed1facf2b.fees.valid (3/4096) (7/8192) r5babbaaabbbbb = true := by rw [panel_eq (a := r5babbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa3d4368ed1facf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3d4368ed1facf2b.valid
theorem cents5babbaaabbbbb : SqPack.T5.Cell19.CutGa.Sa3d4368ed1facf2b.fees.pass 5 34 (select hg5babbaaabbbbb hw) (select vg5babbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbbbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbb hg5babbaaabbbbb vg5babbaaabbbbb cents5babbaaabbbbb
theorem g5babbaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbbb := cutX (region := r5babbaaabbbb) g5babbaaabbbba g5babbaaabbbbb
theorem g5babbaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaabb := cutX (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
#print axioms g5babbaaabb
end SqPack.T5.Cell19.Cut5N34B0
