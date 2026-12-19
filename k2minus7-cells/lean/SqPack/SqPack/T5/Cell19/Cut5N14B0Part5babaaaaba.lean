import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1099
import SqPack.T5.Cell19.CutGm1100
import SqPack.T5.Cell19.CutGm1101
import SqPack.T5.Cell19.CutGm1102
import SqPack.T5.Cell19.CutGm1103
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4aff658406512d0e.fees.valid (1/2048) (5/8192) r5babaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4aff658406512d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aff658406512d0e.valid
theorem cents5babaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4aff658406512d0e.fees.pass 5 14 (select hg5babaaaabaaaaa hw) (select vg5babaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaa hg5babaaaabaaaaa vg5babaaaabaaaaa cents5babaaaabaaaaa
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Cell19.CutGm.S9a7db107627db1d2.fees.valid (1/2048) (5/8192) r5babaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9a7db107627db1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a7db107627db1d2.valid
theorem cents5babaaaabaaaab : SqPack.T5.Cell19.CutGm.S9a7db107627db1d2.fees.pass 5 14 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Cell19.CutGm.Sce8f23dad0463e1b.fees.valid (1/2048) (5/8192) r5babaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sce8f23dad0463e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce8f23dad0463e1b.valid
theorem cents5babaaaabaaaba : SqPack.T5.Cell19.CutGm.Sce8f23dad0463e1b.fees.pass 5 14 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabb : SqPack.T5.Cell19.CutGm.Sf7d499fd5b93059d.fees.valid (1/2048) (5/8192) r5babaaaabaaabb = true := by rw [panel_eq (a := r5babaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf7d499fd5b93059d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d499fd5b93059d.valid
theorem cents5babaaaabaaabb : SqPack.T5.Cell19.CutGm.Sf7d499fd5b93059d.fees.pass 5 14 (select hg5babaaaabaaabb hw) (select vg5babaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabb hg5babaaaabaaabb vg5babaaaabaaabb cents5babaaaabaaabb
theorem g5babaaaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGm.S5804645cca6f1d3f.fees.valid (1/2048) (5/8192) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGm.S5804645cca6f1d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5804645cca6f1d3f.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGm.S5804645cca6f1d3f.fees.pass 5 14 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with xr := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with yr := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaa : SqPack.T5.Cell19.CutGm.Sae47c17e823b5410.fees.valid (1/2048) (5/8192) r5babaaaababaaa = true := by rw [panel_eq (a := r5babaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sae47c17e823b5410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae47c17e823b5410.valid
theorem cents5babaaaababaaa : SqPack.T5.Cell19.CutGm.Sae47c17e823b5410.fees.pass 5 14 (select hg5babaaaababaaa hw) (select vg5babaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaa hg5babaaaababaaa vg5babaaaababaaa cents5babaaaababaaa
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with yl := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5babaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaab : SqPack.T5.Cell19.CutGm.S989dc2d61efc1f98.fees.valid (1/2048) (5/8192) r5babaaaababaab = true := by rw [panel_eq (a := r5babaaaababaab) (b := SqPack.T5.Cell19.CutGm.S989dc2d61efc1f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S989dc2d61efc1f98.valid
theorem cents5babaaaababaab : SqPack.T5.Cell19.CutGm.S989dc2d61efc1f98.fees.pass 5 14 (select hg5babaaaababaab hw) (select vg5babaaaababaab vw) = true := by decide +kernel
theorem g5babaaaababaab : At table 5 14 (1/2048) (5/8192) r5babaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaab hg5babaaaababaab vg5babaaaababaab cents5babaaaababaab
theorem g5babaaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaababaa := cutY (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with xl := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def hg5babaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5babaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababab : SqPack.T5.Cell19.CutGm.S8c4100fc10273616.fees.valid (1/2048) (5/8192) r5babaaaababab = true := by rw [panel_eq (a := r5babaaaababab) (b := SqPack.T5.Cell19.CutGm.S8c4100fc10273616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c4100fc10273616.valid
theorem cents5babaaaababab : SqPack.T5.Cell19.CutGm.S8c4100fc10273616.fees.pass 5 14 (select hg5babaaaababab hw) (select vg5babaaaababab vw) = true := by decide +kernel
theorem g5babaaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababab hg5babaaaababab vg5babaaaababab cents5babaaaababab
theorem g5babaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaababa := cutX (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Cell19.CutGm.S584e1445d09e5db7.fees.valid (1/2048) (5/8192) r5babaaaababb = true := by rw [panel_eq (a := r5babaaaababb) (b := SqPack.T5.Cell19.CutGm.S584e1445d09e5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S584e1445d09e5db7.valid
theorem cents5babaaaababb : SqPack.T5.Cell19.CutGm.S584e1445d09e5db7.fees.pass 5 14 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
#print axioms g5babaaaaba
end SqPack.T5.Cell19.Cut5N14B0
