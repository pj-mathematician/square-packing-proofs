import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1503
import SqPack.T5.Cell19.CutGo1504
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaaa : Panel := {r1abbabaaaaa with yr := r1abbabaaaaa.yl.mid r1abbabaaaaa.yr}
noncomputable def r1abbabaaaaaaa : Panel := {r1abbabaaaaaa with xr := r1abbabaaaaaa.xl.mid r1abbabaaaaaa.xr}
noncomputable def hg1abbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbabaaaaaaa : SqPack.T5.Cell19.CutGo.S2fdef92d922c9c84.fees.valid (5/32768) (21/131072) r1abbabaaaaaaa = true := by rw [panel_eq (a := r1abbabaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2fdef92d922c9c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fdef92d922c9c84.valid
theorem cents1abbabaaaaaaa : SqPack.T5.Cell19.CutGo.S2fdef92d922c9c84.fees.pass 25 5 (select hg1abbabaaaaaaa hw) (select vg1abbabaaaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaaaa hg1abbabaaaaaaa vg1abbabaaaaaaa cents1abbabaaaaaaa
noncomputable def r1abbabaaaaaab : Panel := {r1abbabaaaaaa with xl := r1abbabaaaaaa.xl.mid r1abbabaaaaaa.xr}
noncomputable def hg1abbabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbabaaaaaab : SqPack.T5.Cell19.CutGo.S86515925647e44bf.fees.valid (5/32768) (21/131072) r1abbabaaaaaab = true := by rw [panel_eq (a := r1abbabaaaaaab) (b := SqPack.T5.Cell19.CutGo.S86515925647e44bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86515925647e44bf.valid
theorem cents1abbabaaaaaab : SqPack.T5.Cell19.CutGo.S86515925647e44bf.fees.pass 25 5 (select hg1abbabaaaaaab hw) (select vg1abbabaaaaaab vw) = true := by decide +kernel
theorem g1abbabaaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaaab hg1abbabaaaaaab vg1abbabaaaaaab cents1abbabaaaaaab
theorem g1abbabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaaaaaa := cutX (region := r1abbabaaaaaa) g1abbabaaaaaaa g1abbabaaaaaab
noncomputable def r1abbabaaaaab : Panel := {r1abbabaaaaa with yl := r1abbabaaaaa.yl.mid r1abbabaaaaa.yr}
noncomputable def r1abbabaaaaaba : Panel := {r1abbabaaaaab with xr := r1abbabaaaaab.xl.mid r1abbabaaaaab.xr}
noncomputable def hg1abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbabaaaaaba : SqPack.T5.Cell19.CutGo.S4390fc089289612d.fees.valid (5/32768) (21/131072) r1abbabaaaaaba = true := by rw [panel_eq (a := r1abbabaaaaaba) (b := SqPack.T5.Cell19.CutGo.S4390fc089289612d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4390fc089289612d.valid
theorem cents1abbabaaaaaba : SqPack.T5.Cell19.CutGo.S4390fc089289612d.fees.pass 25 5 (select hg1abbabaaaaaba hw) (select vg1abbabaaaaaba vw) = true := by decide +kernel
theorem g1abbabaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaaba hg1abbabaaaaaba vg1abbabaaaaaba cents1abbabaaaaaba
noncomputable def r1abbabaaaaabb : Panel := {r1abbabaaaaab with xl := r1abbabaaaaab.xl.mid r1abbabaaaaab.xr}
noncomputable def hg1abbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbabaaaaabb : SqPack.T5.Cell19.CutGo.S7f2d1b49ce8eabe3.fees.valid (5/32768) (21/131072) r1abbabaaaaabb = true := by rw [panel_eq (a := r1abbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f2d1b49ce8eabe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f2d1b49ce8eabe3.valid
theorem cents1abbabaaaaabb : SqPack.T5.Cell19.CutGo.S7f2d1b49ce8eabe3.fees.pass 25 5 (select hg1abbabaaaaabb hw) (select vg1abbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabb hg1abbabaaaaabb vg1abbabaaaaabb cents1abbabaaaaabb
theorem g1abbabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaaaaab := cutX (region := r1abbabaaaaab) g1abbabaaaaaba g1abbabaaaaabb
theorem g1abbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaaaaa := cutY (region := r1abbabaaaaa) g1abbabaaaaaa g1abbabaaaaab
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with yr := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabaa : Panel := {r1abbabaaaaba with xr := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf34cb07aba4a3539.fees.valid (5/32768) (21/131072) r1abbabaaaabaa = true := by rw [panel_eq (a := r1abbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf34cb07aba4a3539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34cb07aba4a3539.valid
theorem cents1abbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf34cb07aba4a3539.fees.pass 25 5 (select hg1abbabaaaabaa hw) (select vg1abbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaa hg1abbabaaaabaa vg1abbabaaaabaa cents1abbabaaaabaa
noncomputable def r1abbabaaaabab : Panel := {r1abbabaaaaba with xl := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabab : SqPack.T5.Cell19.CutGo.S2e02c629c4979cc6.fees.valid (5/32768) (21/131072) r1abbabaaaabab = true := by rw [panel_eq (a := r1abbabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2e02c629c4979cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e02c629c4979cc6.valid
theorem cents1abbabaaaabab : SqPack.T5.Cell19.CutGo.S2e02c629c4979cc6.fees.pass 25 5 (select hg1abbabaaaabab hw) (select vg1abbabaaaabab vw) = true := by decide +kernel
theorem g1abbabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabab hg1abbabaaaabab vg1abbabaaaabab cents1abbabaaaabab
theorem g1abbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaaaaba := cutX (region := r1abbabaaaaba) g1abbabaaaabaa g1abbabaaaabab
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with yl := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def hg1abbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabb : SqPack.T5.Cell19.CutGo.Sde58ad39e004569b.fees.valid (5/32768) (21/131072) r1abbabaaaabb = true := by rw [panel_eq (a := r1abbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sde58ad39e004569b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde58ad39e004569b.valid
theorem cents1abbabaaaabb : SqPack.T5.Cell19.CutGo.Sde58ad39e004569b.fees.pass 25 5 (select hg1abbabaaaabb hw) (select vg1abbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabb hg1abbabaaaabb vg1abbabaaaabb cents1abbabaaaabb
theorem g1abbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaaaab := cutY (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGo.Sfaab38dfa4aa56de.fees.valid (5/32768) (21/131072) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfaab38dfa4aa56de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaab38dfa4aa56de.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGo.Sfaab38dfa4aa56de.fees.pass 25 5 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def r1abbabaaabba : Panel := {r1abbabaaabb with yr := r1abbabaaabb.yl.mid r1abbabaaabb.yr}
noncomputable def r1abbabaaabbaa : Panel := {r1abbabaaabba with xr := r1abbabaaabba.xl.mid r1abbabaaabba.xr}
noncomputable def hg1abbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbaa : SqPack.T5.Cell19.CutGo.Sf78b9c1fdcc8df3b.fees.valid (5/32768) (21/131072) r1abbabaaabbaa = true := by rw [panel_eq (a := r1abbabaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf78b9c1fdcc8df3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78b9c1fdcc8df3b.valid
theorem cents1abbabaaabbaa : SqPack.T5.Cell19.CutGo.Sf78b9c1fdcc8df3b.fees.pass 25 5 (select hg1abbabaaabbaa hw) (select vg1abbabaaabbaa vw) = true := by decide +kernel
theorem g1abbabaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbaa hg1abbabaaabbaa vg1abbabaaabbaa cents1abbabaaabbaa
noncomputable def r1abbabaaabbab : Panel := {r1abbabaaabba with xl := r1abbabaaabba.xl.mid r1abbabaaabba.xr}
noncomputable def r1abbabaaabbaba : Panel := {r1abbabaaabbab with yr := r1abbabaaabbab.yl.mid r1abbabaaabbab.yr}
noncomputable def r1abbabaaabbabaa : Panel := {r1abbabaaabbaba with xr := r1abbabaaabbaba.xl.mid r1abbabaaabbaba.xr}
noncomputable def hg1abbabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabaa : SqPack.T5.Cell19.CutGo.S1579649502f34b1f.fees.valid (5/32768) (21/131072) r1abbabaaabbabaa = true := by rw [panel_eq (a := r1abbabaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1579649502f34b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1579649502f34b1f.valid
theorem cents1abbabaaabbabaa : SqPack.T5.Cell19.CutGo.S1579649502f34b1f.fees.pass 25 5 (select hg1abbabaaabbabaa hw) (select vg1abbabaaabbabaa vw) = true := by decide +kernel
theorem g1abbabaaabbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabaa hg1abbabaaabbabaa vg1abbabaaabbabaa cents1abbabaaabbabaa
noncomputable def r1abbabaaabbabab : Panel := {r1abbabaaabbaba with xl := r1abbabaaabbaba.xl.mid r1abbabaaabbaba.xr}
noncomputable def r1abbabaaabbababa : Panel := {r1abbabaaabbabab with yr := r1abbabaaabbabab.yl.mid r1abbabaaabbabab.yr}
noncomputable def hg1abbabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbababa : SqPack.T5.Cell19.CutGo.Sd46051636cf194d6.fees.valid (5/32768) (21/131072) r1abbabaaabbababa = true := by rw [panel_eq (a := r1abbabaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd46051636cf194d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46051636cf194d6.valid
theorem cents1abbabaaabbababa : SqPack.T5.Cell19.CutGo.Sd46051636cf194d6.fees.pass 25 5 (select hg1abbabaaabbababa hw) (select vg1abbabaaabbababa vw) = true := by decide +kernel
theorem g1abbabaaabbababa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbababa hg1abbabaaabbababa vg1abbabaaabbababa cents1abbabaaabbababa
noncomputable def r1abbabaaabbababb : Panel := {r1abbabaaabbabab with yl := r1abbabaaabbabab.yl.mid r1abbabaaabbabab.yr}
noncomputable def r1abbabaaabbababba : Panel := {r1abbabaaabbababb with xr := r1abbabaaabbababb.xl.mid r1abbabaaabbababb.xr}
noncomputable def hg1abbabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbababba : SqPack.T5.Cell19.CutGo.Sf3b085b556cca8d2.fees.valid (5/32768) (21/131072) r1abbabaaabbababba = true := by rw [panel_eq (a := r1abbabaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf3b085b556cca8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b085b556cca8d2.valid
theorem cents1abbabaaabbababba : SqPack.T5.Cell19.CutGo.Sf3b085b556cca8d2.fees.pass 25 5 (select hg1abbabaaabbababba hw) (select vg1abbabaaabbababba vw) = true := by decide +kernel
theorem g1abbabaaabbababba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbababba hg1abbabaaabbababba vg1abbabaaabbababba cents1abbabaaabbababba
noncomputable def r1abbabaaabbababbb : Panel := {r1abbabaaabbababb with xl := r1abbabaaabbababb.xl.mid r1abbabaaabbababb.xr}
noncomputable def r1abbabaaabbababbba : Panel := {r1abbabaaabbababbb with yr := r1abbabaaabbababbb.yl.mid r1abbabaaabbababbb.yr}
noncomputable def r1abbabaaabbababbbaa : Panel := {r1abbabaaabbababbba with xr := r1abbabaaabbababbba.xl.mid r1abbabaaabbababbba.xr}
noncomputable def hg1abbabaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S61e95e7288762749.fees.valid (5/32768) (21/131072) r1abbabaaabbababbbaa = true := by rw [panel_eq (a := r1abbabaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S61e95e7288762749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e95e7288762749.valid
theorem cents1abbabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S61e95e7288762749.fees.pass 25 5 (select hg1abbabaaabbababbbaa hw) (select vg1abbabaaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabaaabbababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbababbbaa hg1abbabaaabbababbbaa vg1abbabaaabbababbbaa cents1abbabaaabbababbbaa
noncomputable def r1abbabaaabbababbbab : Panel := {r1abbabaaabbababbba with xl := r1abbabaaabbababbba.xl.mid r1abbabaaabbababbba.xr}
noncomputable def hg1abbabaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbababbbab : SqPack.T5.Cell19.CutGo.Sb58202c4803c419d.fees.valid (5/32768) (21/131072) r1abbabaaabbababbbab = true := by rw [panel_eq (a := r1abbabaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb58202c4803c419d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb58202c4803c419d.valid
theorem cents1abbabaaabbababbbab : SqPack.T5.Cell19.CutGo.Sb58202c4803c419d.fees.pass 25 5 (select hg1abbabaaabbababbbab hw) (select vg1abbabaaabbababbbab vw) = true := by decide +kernel
theorem g1abbabaaabbababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbababbbab hg1abbabaaabbababbbab vg1abbabaaabbababbbab cents1abbabaaabbababbbab
theorem g1abbabaaabbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababbba := cutX (region := r1abbabaaabbababbba) g1abbabaaabbababbbaa g1abbabaaabbababbbab
noncomputable def r1abbabaaabbababbbb : Panel := {r1abbabaaabbababbb with yl := r1abbabaaabbababbb.yl.mid r1abbabaaabbababbb.yr}
noncomputable def hg1abbabaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbababbbb : SqPack.T5.Cell19.CutGo.S41ab6f344113139f.fees.valid (5/32768) (21/131072) r1abbabaaabbababbbb = true := by rw [panel_eq (a := r1abbabaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S41ab6f344113139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ab6f344113139f.valid
theorem cents1abbabaaabbababbbb : SqPack.T5.Cell19.CutGo.S41ab6f344113139f.fees.pass 25 5 (select hg1abbabaaabbababbbb hw) (select vg1abbabaaabbababbbb vw) = true := by decide +kernel
theorem g1abbabaaabbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbababbbb hg1abbabaaabbababbbb vg1abbabaaabbababbbb cents1abbabaaabbababbbb
theorem g1abbabaaabbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababbb := cutY (region := r1abbabaaabbababbb) g1abbabaaabbababbba g1abbabaaabbababbbb
theorem g1abbabaaabbababb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbababb := cutX (region := r1abbabaaabbababb) g1abbabaaabbababba g1abbabaaabbababbb
theorem g1abbabaaabbabab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabab := cutY (region := r1abbabaaabbabab) g1abbabaaabbababa g1abbabaaabbababb
theorem g1abbabaaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbaba := cutX (region := r1abbabaaabbaba) g1abbabaaabbabaa g1abbabaaabbabab
noncomputable def r1abbabaaabbabb : Panel := {r1abbabaaabbab with yl := r1abbabaaabbab.yl.mid r1abbabaaabbab.yr}
noncomputable def r1abbabaaabbabba : Panel := {r1abbabaaabbabb with xr := r1abbabaaabbabb.xl.mid r1abbabaaabbabb.xr}
noncomputable def hg1abbabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabba : SqPack.T5.Cell19.CutGo.S332dbb20c8efb7d2.fees.valid (5/32768) (21/131072) r1abbabaaabbabba = true := by rw [panel_eq (a := r1abbabaaabbabba) (b := SqPack.T5.Cell19.CutGo.S332dbb20c8efb7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332dbb20c8efb7d2.valid
theorem cents1abbabaaabbabba : SqPack.T5.Cell19.CutGo.S332dbb20c8efb7d2.fees.pass 25 5 (select hg1abbabaaabbabba hw) (select vg1abbabaaabbabba vw) = true := by decide +kernel
theorem g1abbabaaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabba hg1abbabaaabbabba vg1abbabaaabbabba cents1abbabaaabbabba
noncomputable def r1abbabaaabbabbb : Panel := {r1abbabaaabbabb with xl := r1abbabaaabbabb.xl.mid r1abbabaaabbabb.xr}
noncomputable def r1abbabaaabbabbba : Panel := {r1abbabaaabbabbb with yr := r1abbabaaabbabbb.yl.mid r1abbabaaabbabbb.yr}
noncomputable def r1abbabaaabbabbbaa : Panel := {r1abbabaaabbabbba with xr := r1abbabaaabbabbba.xl.mid r1abbabaaabbabbba.xr}
noncomputable def hg1abbabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S186c28cb0d485b10.fees.valid (5/32768) (21/131072) r1abbabaaabbabbbaa = true := by rw [panel_eq (a := r1abbabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S186c28cb0d485b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S186c28cb0d485b10.valid
theorem cents1abbabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S186c28cb0d485b10.fees.pass 25 5 (select hg1abbabaaabbabbbaa hw) (select vg1abbabaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaaabbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabbbaa hg1abbabaaabbabbbaa vg1abbabaaabbabbbaa cents1abbabaaabbabbbaa
noncomputable def r1abbabaaabbabbbab : Panel := {r1abbabaaabbabbba with xl := r1abbabaaabbabbba.xl.mid r1abbabaaabbabbba.xr}
noncomputable def hg1abbabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabbbab : SqPack.T5.Cell19.CutGo.Sd6382098c9abde2a.fees.valid (5/32768) (21/131072) r1abbabaaabbabbbab = true := by rw [panel_eq (a := r1abbabaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd6382098c9abde2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6382098c9abde2a.valid
theorem cents1abbabaaabbabbbab : SqPack.T5.Cell19.CutGo.Sd6382098c9abde2a.fees.pass 25 5 (select hg1abbabaaabbabbbab hw) (select vg1abbabaaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaaabbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabbbab hg1abbabaaabbabbbab vg1abbabaaabbabbbab cents1abbabaaabbabbbab
theorem g1abbabaaabbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbba := cutX (region := r1abbabaaabbabbba) g1abbabaaabbabbbaa g1abbabaaabbabbbab
noncomputable def r1abbabaaabbabbbb : Panel := {r1abbabaaabbabbb with yl := r1abbabaaabbabbb.yl.mid r1abbabaaabbabbb.yr}
noncomputable def r1abbabaaabbabbbba : Panel := {r1abbabaaabbabbbb with xr := r1abbabaaabbabbbb.xl.mid r1abbabaaabbabbbb.xr}
noncomputable def r1abbabaaabbabbbbaa : Panel := {r1abbabaaabbabbbba with yr := r1abbabaaabbabbbba.yl.mid r1abbabaaabbabbbba.yr}
noncomputable def hg1abbabaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sccd90d3740e06ba3.fees.valid (5/32768) (21/131072) r1abbabaaabbabbbbaa = true := by rw [panel_eq (a := r1abbabaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sccd90d3740e06ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd90d3740e06ba3.valid
theorem cents1abbabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sccd90d3740e06ba3.fees.pass 25 5 (select hg1abbabaaabbabbbbaa hw) (select vg1abbabaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabaaabbabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabbbbaa hg1abbabaaabbabbbbaa vg1abbabaaabbabbbbaa cents1abbabaaabbabbbbaa
noncomputable def r1abbabaaabbabbbbab : Panel := {r1abbabaaabbabbbba with yl := r1abbabaaabbabbbba.yl.mid r1abbabaaabbabbbba.yr}
noncomputable def r1abbabaaabbabbbbaba : Panel := {r1abbabaaabbabbbbab with xr := r1abbabaaabbabbbbab.xl.mid r1abbabaaabbabbbbab.xr}
noncomputable def hg1abbabaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S578e51fae0148f3e.fees.valid (5/32768) (21/131072) r1abbabaaabbabbbbaba = true := by rw [panel_eq (a := r1abbabaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S578e51fae0148f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S578e51fae0148f3e.valid
theorem cents1abbabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S578e51fae0148f3e.fees.pass 25 5 (select hg1abbabaaabbabbbbaba hw) (select vg1abbabaaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabaaabbabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabbbbaba hg1abbabaaabbabbbbaba vg1abbabaaabbabbbbaba cents1abbabaaabbabbbbaba
noncomputable def r1abbabaaabbabbbbabb : Panel := {r1abbabaaabbabbbbab with xl := r1abbabaaabbabbbbab.xl.mid r1abbabaaabbabbbbab.xr}
noncomputable def hg1abbabaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S35eaa6a99c6d5153.fees.valid (5/32768) (21/131072) r1abbabaaabbabbbbabb = true := by rw [panel_eq (a := r1abbabaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S35eaa6a99c6d5153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35eaa6a99c6d5153.valid
theorem cents1abbabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S35eaa6a99c6d5153.fees.pass 25 5 (select hg1abbabaaabbabbbbabb hw) (select vg1abbabaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabaaabbabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabbbbabb hg1abbabaaabbabbbbabb vg1abbabaaabbabbbbabb cents1abbabaaabbabbbbabb
theorem g1abbabaaabbabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbbab := cutX (region := r1abbabaaabbabbbbab) g1abbabaaabbabbbbaba g1abbabaaabbabbbbabb
theorem g1abbabaaabbabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbba := cutY (region := r1abbabaaabbabbbba) g1abbabaaabbabbbbaa g1abbabaaabbabbbbab
noncomputable def r1abbabaaabbabbbbb : Panel := {r1abbabaaabbabbbb with xl := r1abbabaaabbabbbb.xl.mid r1abbabaaabbabbbb.xr}
noncomputable def hg1abbabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb25059820a135f03.fees.valid (5/32768) (21/131072) r1abbabaaabbabbbbb = true := by rw [panel_eq (a := r1abbabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb25059820a135f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb25059820a135f03.valid
theorem cents1abbabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb25059820a135f03.fees.pass 25 5 (select hg1abbabaaabbabbbbb hw) (select vg1abbabaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaaabbabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabbbbb hg1abbabaaabbabbbbb vg1abbabaaabbabbbbb cents1abbabaaabbabbbbb
theorem g1abbabaaabbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbbb := cutX (region := r1abbabaaabbabbbb) g1abbabaaabbabbbba g1abbabaaabbabbbbb
theorem g1abbabaaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabbb := cutY (region := r1abbabaaabbabbb) g1abbabaaabbabbba g1abbabaaabbabbbb
theorem g1abbabaaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbabb := cutX (region := r1abbabaaabbabb) g1abbabaaabbabba g1abbabaaabbabbb
theorem g1abbabaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbab := cutY (region := r1abbabaaabbab) g1abbabaaabbaba g1abbabaaabbabb
theorem g1abbabaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaaabba := cutX (region := r1abbabaaabba) g1abbabaaabbaa g1abbabaaabbab
noncomputable def r1abbabaaabbb : Panel := {r1abbabaaabb with yl := r1abbabaaabb.yl.mid r1abbabaaabb.yr}
noncomputable def r1abbabaaabbba : Panel := {r1abbabaaabbb with xr := r1abbabaaabbb.xl.mid r1abbabaaabbb.xr}
noncomputable def hg1abbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbba : SqPack.T5.Cell19.CutGo.S3c079b047cc97395.fees.valid (5/32768) (21/131072) r1abbabaaabbba = true := by rw [panel_eq (a := r1abbabaaabbba) (b := SqPack.T5.Cell19.CutGo.S3c079b047cc97395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c079b047cc97395.valid
theorem cents1abbabaaabbba : SqPack.T5.Cell19.CutGo.S3c079b047cc97395.fees.pass 25 5 (select hg1abbabaaabbba hw) (select vg1abbabaaabbba vw) = true := by decide +kernel
theorem g1abbabaaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbba hg1abbabaaabbba vg1abbabaaabbba cents1abbabaaabbba
noncomputable def r1abbabaaabbbb : Panel := {r1abbabaaabbb with xl := r1abbabaaabbb.xl.mid r1abbabaaabbb.xr}
noncomputable def r1abbabaaabbbba : Panel := {r1abbabaaabbbb with yr := r1abbabaaabbbb.yl.mid r1abbabaaabbbb.yr}
noncomputable def r1abbabaaabbbbaa : Panel := {r1abbabaaabbbba with xr := r1abbabaaabbbba.xl.mid r1abbabaaabbbba.xr}
noncomputable def hg1abbabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sf7e7369979e2bc32.fees.valid (5/32768) (21/131072) r1abbabaaabbbbaa = true := by rw [panel_eq (a := r1abbabaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf7e7369979e2bc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e7369979e2bc32.valid
theorem cents1abbabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sf7e7369979e2bc32.fees.pass 25 5 (select hg1abbabaaabbbbaa hw) (select vg1abbabaaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbaa hg1abbabaaabbbbaa vg1abbabaaabbbbaa cents1abbabaaabbbbaa
noncomputable def r1abbabaaabbbbab : Panel := {r1abbabaaabbbba with xl := r1abbabaaabbbba.xl.mid r1abbabaaabbbba.xr}
noncomputable def hg1abbabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbab : SqPack.T5.Cell19.CutGo.S3bc8e48ca7a8545c.fees.valid (5/32768) (21/131072) r1abbabaaabbbbab = true := by rw [panel_eq (a := r1abbabaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3bc8e48ca7a8545c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc8e48ca7a8545c.valid
theorem cents1abbabaaabbbbab : SqPack.T5.Cell19.CutGo.S3bc8e48ca7a8545c.fees.pass 25 5 (select hg1abbabaaabbbbab hw) (select vg1abbabaaabbbbab vw) = true := by decide +kernel
theorem g1abbabaaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbab hg1abbabaaabbbbab vg1abbabaaabbbbab cents1abbabaaabbbbab
theorem g1abbabaaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbba := cutX (region := r1abbabaaabbbba) g1abbabaaabbbbaa g1abbabaaabbbbab
noncomputable def r1abbabaaabbbbb : Panel := {r1abbabaaabbbb with yl := r1abbabaaabbbb.yl.mid r1abbabaaabbbb.yr}
noncomputable def r1abbabaaabbbbba : Panel := {r1abbabaaabbbbb with xr := r1abbabaaabbbbb.xl.mid r1abbabaaabbbbb.xr}
noncomputable def r1abbabaaabbbbbaa : Panel := {r1abbabaaabbbbba with yr := r1abbabaaabbbbba.yl.mid r1abbabaaabbbbba.yr}
noncomputable def r1abbabaaabbbbbaaa : Panel := {r1abbabaaabbbbbaa with xr := r1abbabaaabbbbbaa.xl.mid r1abbabaaabbbbbaa.xr}
noncomputable def hg1abbabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saebb7b25fab112ae.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbaaa = true := by rw [panel_eq (a := r1abbabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saebb7b25fab112ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saebb7b25fab112ae.valid
theorem cents1abbabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saebb7b25fab112ae.fees.pass 25 5 (select hg1abbabaaabbbbbaaa hw) (select vg1abbabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabaaabbbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbaaa hg1abbabaaabbbbbaaa vg1abbabaaabbbbbaaa cents1abbabaaabbbbbaaa
noncomputable def r1abbabaaabbbbbaab : Panel := {r1abbabaaabbbbbaa with xl := r1abbabaaabbbbbaa.xl.mid r1abbabaaabbbbbaa.xr}
noncomputable def r1abbabaaabbbbbaaba : Panel := {r1abbabaaabbbbbaab with yr := r1abbabaaabbbbbaab.yl.mid r1abbabaaabbbbbaab.yr}
noncomputable def r1abbabaaabbbbbaabaa : Panel := {r1abbabaaabbbbbaaba with xr := r1abbabaaabbbbbaaba.xl.mid r1abbabaaabbbbbaaba.xr}
noncomputable def hg1abbabaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9e62193d07b11b34.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9e62193d07b11b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e62193d07b11b34.valid
theorem cents1abbabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9e62193d07b11b34.fees.pass 25 5 (select hg1abbabaaabbbbbaabaa hw) (select vg1abbabaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabaaabbbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbaabaa hg1abbabaaabbbbbaabaa vg1abbabaaabbbbbaabaa cents1abbabaaabbbbbaabaa
noncomputable def r1abbabaaabbbbbaabab : Panel := {r1abbabaaabbbbbaaba with xl := r1abbabaaabbbbbaaba.xl.mid r1abbabaaabbbbbaaba.xr}
noncomputable def hg1abbabaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6f36035616acc039.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbaabab = true := by rw [panel_eq (a := r1abbabaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6f36035616acc039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f36035616acc039.valid
theorem cents1abbabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6f36035616acc039.fees.pass 25 5 (select hg1abbabaaabbbbbaabab hw) (select vg1abbabaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabaaabbbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbaabab hg1abbabaaabbbbbaabab vg1abbabaaabbbbbaabab cents1abbabaaabbbbbaabab
theorem g1abbabaaabbbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaaba := cutX (region := r1abbabaaabbbbbaaba) g1abbabaaabbbbbaabaa g1abbabaaabbbbbaabab
noncomputable def r1abbabaaabbbbbaabb : Panel := {r1abbabaaabbbbbaab with yl := r1abbabaaabbbbbaab.yl.mid r1abbabaaabbbbbaab.yr}
noncomputable def hg1abbabaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S911999a679da44fd.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbaabb = true := by rw [panel_eq (a := r1abbabaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S911999a679da44fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S911999a679da44fd.valid
theorem cents1abbabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S911999a679da44fd.fees.pass 25 5 (select hg1abbabaaabbbbbaabb hw) (select vg1abbabaaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabaaabbbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbaabb hg1abbabaaabbbbbaabb vg1abbabaaabbbbbaabb cents1abbabaaabbbbbaabb
theorem g1abbabaaabbbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaab := cutY (region := r1abbabaaabbbbbaab) g1abbabaaabbbbbaaba g1abbabaaabbbbbaabb
theorem g1abbabaaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaa := cutX (region := r1abbabaaabbbbbaa) g1abbabaaabbbbbaaa g1abbabaaabbbbbaab
noncomputable def r1abbabaaabbbbbab : Panel := {r1abbabaaabbbbba with yl := r1abbabaaabbbbba.yl.mid r1abbabaaabbbbba.yr}
noncomputable def r1abbabaaabbbbbaba : Panel := {r1abbabaaabbbbbab with xr := r1abbabaaabbbbbab.xl.mid r1abbabaaabbbbbab.xr}
noncomputable def hg1abbabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbaba : SqPack.T5.Cell19.CutGo.S01b895b8bda90a31.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbaba = true := by rw [panel_eq (a := r1abbabaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S01b895b8bda90a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01b895b8bda90a31.valid
theorem cents1abbabaaabbbbbaba : SqPack.T5.Cell19.CutGo.S01b895b8bda90a31.fees.pass 25 5 (select hg1abbabaaabbbbbaba hw) (select vg1abbabaaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaaabbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbaba hg1abbabaaabbbbbaba vg1abbabaaabbbbbaba cents1abbabaaabbbbbaba
noncomputable def r1abbabaaabbbbbabb : Panel := {r1abbabaaabbbbbab with xl := r1abbabaaabbbbbab.xl.mid r1abbabaaabbbbbab.xr}
noncomputable def hg1abbabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S9ad726c17577ea07.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbabb = true := by rw [panel_eq (a := r1abbabaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ad726c17577ea07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad726c17577ea07.valid
theorem cents1abbabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S9ad726c17577ea07.fees.pass 25 5 (select hg1abbabaaabbbbbabb hw) (select vg1abbabaaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaaabbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbabb hg1abbabaaabbbbbabb vg1abbabaaabbbbbabb cents1abbabaaabbbbbabb
theorem g1abbabaaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbab := cutX (region := r1abbabaaabbbbbab) g1abbabaaabbbbbaba g1abbabaaabbbbbabb
theorem g1abbabaaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbba := cutY (region := r1abbabaaabbbbba) g1abbabaaabbbbbaa g1abbabaaabbbbbab
noncomputable def r1abbabaaabbbbbb : Panel := {r1abbabaaabbbbb with xl := r1abbabaaabbbbb.xl.mid r1abbabaaabbbbb.xr}
noncomputable def hg1abbabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbbbbb : SqPack.T5.Cell19.CutGo.S04c5357ece9de152.fees.valid (5/32768) (21/131072) r1abbabaaabbbbbb = true := by rw [panel_eq (a := r1abbabaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S04c5357ece9de152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c5357ece9de152.valid
theorem cents1abbabaaabbbbbb : SqPack.T5.Cell19.CutGo.S04c5357ece9de152.fees.pass 25 5 (select hg1abbabaaabbbbbb hw) (select vg1abbabaaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbbbbb hg1abbabaaabbbbbb vg1abbabaaabbbbbb cents1abbabaaabbbbbb
theorem g1abbabaaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbbb := cutX (region := r1abbabaaabbbbb) g1abbabaaabbbbba g1abbabaaabbbbbb
theorem g1abbabaaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbbb := cutY (region := r1abbabaaabbbb) g1abbabaaabbbba g1abbabaaabbbbb
theorem g1abbabaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaaabbb := cutX (region := r1abbabaaabbb) g1abbabaaabbba g1abbabaaabbbb
theorem g1abbabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaaabb := cutY (region := r1abbabaaabb) g1abbabaaabba g1abbabaaabbb
theorem g1abbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
#print axioms g1abbabaaa
end SqPack.T5.Cell19.Cut25N5B0
