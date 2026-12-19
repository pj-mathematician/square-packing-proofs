import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo188
import SqPack.T5.Cell19.CutGo189
import SqPack.T5.Cell19.CutGo190
import SqPack.T5.Cell19.CutGo191
import SqPack.T5.Cell19.CutGo193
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
noncomputable def r1aaaabbababaab : Panel := {r1aaaabbababaa with yl := r1aaaabbababaa.yl.mid r1aaaabbababaa.yr}
noncomputable def r1aaaabbababaaba : Panel := {r1aaaabbababaab with xr := r1aaaabbababaab.xl.mid r1aaaabbababaab.xr}
noncomputable def r1aaaabbababaabaa : Panel := {r1aaaabbababaaba with yr := r1aaaabbababaaba.yl.mid r1aaaabbababaaba.yr}
noncomputable def r1aaaabbababaabaaa : Panel := {r1aaaabbababaabaa with xr := r1aaaabbababaabaa.xl.mid r1aaaabbababaabaa.xr}
noncomputable def r1aaaabbababaabaaaa : Panel := {r1aaaabbababaabaaa with yr := r1aaaabbababaabaaa.yl.mid r1aaaabbababaabaaa.yr}
noncomputable def r1aaaabbababaabaaaaa : Panel := {r1aaaabbababaabaaaa with xr := r1aaaabbababaabaaaa.xl.mid r1aaaabbababaabaaaa.xr}
noncomputable def hg1aaaabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf6f08ea094fb22d3.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaaa = true := by rw [panel_eq (a := r1aaaabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf6f08ea094fb22d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f08ea094fb22d3.valid
theorem cents1aaaabbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf6f08ea094fb22d3.fees.pass 25 5 (select hg1aaaabbababaabaaaaa hw) (select vg1aaaabbababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaaa hg1aaaabbababaabaaaaa vg1aaaabbababaabaaaaa cents1aaaabbababaabaaaaa
noncomputable def r1aaaabbababaabaaaab : Panel := {r1aaaabbababaabaaaa with xl := r1aaaabbababaabaaaa.xl.mid r1aaaabbababaabaaaa.xr}
noncomputable def r1aaaabbababaabaaaaba : Panel := {r1aaaabbababaabaaaab with yr := r1aaaabbababaabaaaab.yl.mid r1aaaabbababaabaaaab.yr}
noncomputable def r1aaaabbababaabaaaabaa : Panel := {r1aaaabbababaabaaaaba with xr := r1aaaabbababaabaaaaba.xl.mid r1aaaabbababaabaaaaba.xr}
noncomputable def hg1aaaabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sedf78bd8a405fef4.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sedf78bd8a405fef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf78bd8a405fef4.valid
theorem cents1aaaabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sedf78bd8a405fef4.fees.pass 25 5 (select hg1aaaabbababaabaaaabaa hw) (select vg1aaaabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabaa hg1aaaabbababaabaaaabaa vg1aaaabbababaabaaaabaa cents1aaaabbababaabaaaabaa
noncomputable def r1aaaabbababaabaaaabab : Panel := {r1aaaabbababaabaaaaba with xl := r1aaaabbababaabaaaaba.xl.mid r1aaaabbababaabaaaaba.xr}
noncomputable def hg1aaaabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabab : SqPack.T5.Cell19.CutGo.Se6cceb8faa034b6c.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabab = true := by rw [panel_eq (a := r1aaaabbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se6cceb8faa034b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6cceb8faa034b6c.valid
theorem cents1aaaabbababaabaaaabab : SqPack.T5.Cell19.CutGo.Se6cceb8faa034b6c.fees.pass 25 5 (select hg1aaaabbababaabaaaabab hw) (select vg1aaaabbababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabab hg1aaaabbababaabaaaabab vg1aaaabbababaabaaaabab cents1aaaabbababaabaaaabab
theorem g1aaaabbababaabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaaba := cutX (region := r1aaaabbababaabaaaaba) g1aaaabbababaabaaaabaa g1aaaabbababaabaaaabab
noncomputable def r1aaaabbababaabaaaabb : Panel := {r1aaaabbababaabaaaab with yl := r1aaaabbababaabaaaab.yl.mid r1aaaabbababaabaaaab.yr}
noncomputable def r1aaaabbababaabaaaabba : Panel := {r1aaaabbababaabaaaabb with xr := r1aaaabbababaabaaaabb.xl.mid r1aaaabbababaabaaaabb.xr}
noncomputable def r1aaaabbababaabaaaabbaa : Panel := {r1aaaabbababaabaaaabba with yr := r1aaaabbababaabaaaabba.yl.mid r1aaaabbababaabaaaabba.yr}
noncomputable def r1aaaabbababaabaaaabbaaa : Panel := {r1aaaabbababaabaaaabbaa with xr := r1aaaabbababaabaaaabbaa.xl.mid r1aaaabbababaabaaaabbaa.xr}
noncomputable def hg1aaaabbababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0c13f9435875edfc.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0c13f9435875edfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c13f9435875edfc.valid
theorem cents1aaaabbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0c13f9435875edfc.fees.pass 25 5 (select hg1aaaabbababaabaaaabbaaa hw) (select vg1aaaabbababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbaaa hg1aaaabbababaabaaaabbaaa vg1aaaabbababaabaaaabbaaa cents1aaaabbababaabaaaabbaaa
noncomputable def r1aaaabbababaabaaaabbaab : Panel := {r1aaaabbababaabaaaabbaa with xl := r1aaaabbababaabaaaabbaa.xl.mid r1aaaabbababaabaaaabbaa.xr}
noncomputable def hg1aaaabbababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd72ba0877ac5f0dd.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbaab = true := by rw [panel_eq (a := r1aaaabbababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd72ba0877ac5f0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd72ba0877ac5f0dd.valid
theorem cents1aaaabbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd72ba0877ac5f0dd.fees.pass 25 5 (select hg1aaaabbababaabaaaabbaab hw) (select vg1aaaabbababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbaab hg1aaaabbababaabaaaabbaab vg1aaaabbababaabaaaabbaab cents1aaaabbababaabaaaabbaab
theorem g1aaaabbababaabaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbaa := cutX (region := r1aaaabbababaabaaaabbaa) g1aaaabbababaabaaaabbaaa g1aaaabbababaabaaaabbaab
noncomputable def r1aaaabbababaabaaaabbab : Panel := {r1aaaabbababaabaaaabba with yl := r1aaaabbababaabaaaabba.yl.mid r1aaaabbababaabaaaabba.yr}
noncomputable def r1aaaabbababaabaaaabbaba : Panel := {r1aaaabbababaabaaaabbab with xr := r1aaaabbababaabaaaabbab.xl.mid r1aaaabbababaabaaaabbab.xr}
noncomputable def hg1aaaabbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sab13f3e2e0c5822d.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbaba = true := by rw [panel_eq (a := r1aaaabbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sab13f3e2e0c5822d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab13f3e2e0c5822d.valid
theorem cents1aaaabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sab13f3e2e0c5822d.fees.pass 25 5 (select hg1aaaabbababaabaaaabbaba hw) (select vg1aaaabbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbaba hg1aaaabbababaabaaaabbaba vg1aaaabbababaabaaaabbaba cents1aaaabbababaabaaaabbaba
noncomputable def r1aaaabbababaabaaaabbabb : Panel := {r1aaaabbababaabaaaabbab with xl := r1aaaabbababaabaaaabbab.xl.mid r1aaaabbababaabaaaabbab.xr}
noncomputable def hg1aaaabbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb9e1c08731c88c73.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbabb = true := by rw [panel_eq (a := r1aaaabbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb9e1c08731c88c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e1c08731c88c73.valid
theorem cents1aaaabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb9e1c08731c88c73.fees.pass 25 5 (select hg1aaaabbababaabaaaabbabb hw) (select vg1aaaabbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbabb hg1aaaabbababaabaaaabbabb vg1aaaabbababaabaaaabbabb cents1aaaabbababaabaaaabbabb
theorem g1aaaabbababaabaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbab := cutX (region := r1aaaabbababaabaaaabbab) g1aaaabbababaabaaaabbaba g1aaaabbababaabaaaabbabb
theorem g1aaaabbababaabaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabba := cutY (region := r1aaaabbababaabaaaabba) g1aaaabbababaabaaaabbaa g1aaaabbababaabaaaabbab
noncomputable def r1aaaabbababaabaaaabbb : Panel := {r1aaaabbababaabaaaabb with xl := r1aaaabbababaabaaaabb.xl.mid r1aaaabbababaabaaaabb.xr}
noncomputable def hg1aaaabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sde31abed834e5fb1.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sde31abed834e5fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde31abed834e5fb1.valid
theorem cents1aaaabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sde31abed834e5fb1.fees.pass 25 5 (select hg1aaaabbababaabaaaabbb hw) (select vg1aaaabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbb hg1aaaabbababaabaaaabbb vg1aaaabbababaabaaaabbb cents1aaaabbababaabaaaabbb
theorem g1aaaabbababaabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabb := cutX (region := r1aaaabbababaabaaaabb) g1aaaabbababaabaaaabba g1aaaabbababaabaaaabbb
theorem g1aaaabbababaabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaab := cutY (region := r1aaaabbababaabaaaab) g1aaaabbababaabaaaaba g1aaaabbababaabaaaabb
theorem g1aaaabbababaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaa := cutX (region := r1aaaabbababaabaaaa) g1aaaabbababaabaaaaa g1aaaabbababaabaaaab
noncomputable def r1aaaabbababaabaaab : Panel := {r1aaaabbababaabaaa with yl := r1aaaabbababaabaaa.yl.mid r1aaaabbababaabaaa.yr}
noncomputable def r1aaaabbababaabaaaba : Panel := {r1aaaabbababaabaaab with xr := r1aaaabbababaabaaab.xl.mid r1aaaabbababaabaaab.xr}
noncomputable def r1aaaabbababaabaaabaa : Panel := {r1aaaabbababaabaaaba with yr := r1aaaabbababaabaaaba.yl.mid r1aaaabbababaabaaaba.yr}
noncomputable def hg1aaaabbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaa : SqPack.T5.Cell19.CutGo.S4286fae4c7d2b114.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaa = true := by rw [panel_eq (a := r1aaaabbababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S4286fae4c7d2b114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4286fae4c7d2b114.valid
theorem cents1aaaabbababaabaaabaa : SqPack.T5.Cell19.CutGo.S4286fae4c7d2b114.fees.pass 25 5 (select hg1aaaabbababaabaaabaa hw) (select vg1aaaabbababaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaa hg1aaaabbababaabaaabaa vg1aaaabbababaabaaabaa cents1aaaabbababaabaaabaa
noncomputable def r1aaaabbababaabaaabab : Panel := {r1aaaabbababaabaaaba with yl := r1aaaabbababaabaaaba.yl.mid r1aaaabbababaabaaaba.yr}
noncomputable def r1aaaabbababaabaaababa : Panel := {r1aaaabbababaabaaabab with xr := r1aaaabbababaabaaabab.xl.mid r1aaaabbababaabaaabab.xr}
noncomputable def hg1aaaabbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababa : SqPack.T5.Cell19.CutGo.S69c6b6983eac9d58.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababa = true := by rw [panel_eq (a := r1aaaabbababaabaaababa) (b := SqPack.T5.Cell19.CutGo.S69c6b6983eac9d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69c6b6983eac9d58.valid
theorem cents1aaaabbababaabaaababa : SqPack.T5.Cell19.CutGo.S69c6b6983eac9d58.fees.pass 25 5 (select hg1aaaabbababaabaaababa hw) (select vg1aaaabbababaabaaababa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababa hg1aaaabbababaabaaababa vg1aaaabbababaabaaababa cents1aaaabbababaabaaababa
noncomputable def r1aaaabbababaabaaababb : Panel := {r1aaaabbababaabaaabab with xl := r1aaaabbababaabaaabab.xl.mid r1aaaabbababaabaaabab.xr}
noncomputable def r1aaaabbababaabaaababba : Panel := {r1aaaabbababaabaaababb with yr := r1aaaabbababaabaaababb.yl.mid r1aaaabbababaabaaababb.yr}
noncomputable def hg1aaaabbababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababba : SqPack.T5.Cell19.CutGo.Se1eb9aa96c732a6a.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababba = true := by rw [panel_eq (a := r1aaaabbababaabaaababba) (b := SqPack.T5.Cell19.CutGo.Se1eb9aa96c732a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1eb9aa96c732a6a.valid
theorem cents1aaaabbababaabaaababba : SqPack.T5.Cell19.CutGo.Se1eb9aa96c732a6a.fees.pass 25 5 (select hg1aaaabbababaabaaababba hw) (select vg1aaaabbababaabaaababba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababba hg1aaaabbababaabaaababba vg1aaaabbababaabaaababba cents1aaaabbababaabaaababba
noncomputable def r1aaaabbababaabaaababbb : Panel := {r1aaaabbababaabaaababb with yl := r1aaaabbababaabaaababb.yl.mid r1aaaabbababaabaaababb.yr}
noncomputable def r1aaaabbababaabaaababbba : Panel := {r1aaaabbababaabaaababbb with xr := r1aaaabbababaabaaababbb.xl.mid r1aaaabbababaabaaababbb.xr}
noncomputable def hg1aaaabbababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababbba : SqPack.T5.Cell19.CutGo.S2272fa7c420bd7f1.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababbba = true := by rw [panel_eq (a := r1aaaabbababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S2272fa7c420bd7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2272fa7c420bd7f1.valid
theorem cents1aaaabbababaabaaababbba : SqPack.T5.Cell19.CutGo.S2272fa7c420bd7f1.fees.pass 25 5 (select hg1aaaabbababaabaaababbba hw) (select vg1aaaabbababaabaaababbba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababbba hg1aaaabbababaabaaababbba vg1aaaabbababaabaaababbba cents1aaaabbababaabaaababbba
noncomputable def r1aaaabbababaabaaababbbb : Panel := {r1aaaabbababaabaaababbb with xl := r1aaaabbababaabaaababbb.xl.mid r1aaaabbababaabaaababbb.xr}
noncomputable def hg1aaaabbababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababbbb : SqPack.T5.Cell19.CutGo.S8ec1b0dc8712f059.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababbbb = true := by rw [panel_eq (a := r1aaaabbababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S8ec1b0dc8712f059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec1b0dc8712f059.valid
theorem cents1aaaabbababaabaaababbbb : SqPack.T5.Cell19.CutGo.S8ec1b0dc8712f059.fees.pass 25 5 (select hg1aaaabbababaabaaababbbb hw) (select vg1aaaabbababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababbbb hg1aaaabbababaabaaababbbb vg1aaaabbababaabaaababbbb cents1aaaabbababaabaaababbbb
theorem g1aaaabbababaabaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababbb := cutX (region := r1aaaabbababaabaaababbb) g1aaaabbababaabaaababbba g1aaaabbababaabaaababbbb
theorem g1aaaabbababaabaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababb := cutY (region := r1aaaabbababaabaaababb) g1aaaabbababaabaaababba g1aaaabbababaabaaababbb
theorem g1aaaabbababaabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabab := cutX (region := r1aaaabbababaabaaabab) g1aaaabbababaabaaababa g1aaaabbababaabaaababb
theorem g1aaaabbababaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaba := cutY (region := r1aaaabbababaabaaaba) g1aaaabbababaabaaabaa g1aaaabbababaabaaabab
noncomputable def r1aaaabbababaabaaabb : Panel := {r1aaaabbababaabaaab with xl := r1aaaabbababaabaaab.xl.mid r1aaaabbababaabaaab.xr}
noncomputable def r1aaaabbababaabaaabba : Panel := {r1aaaabbababaabaaabb with yr := r1aaaabbababaabaaabb.yl.mid r1aaaabbababaabaaabb.yr}
noncomputable def r1aaaabbababaabaaabbaa : Panel := {r1aaaabbababaabaaabba with xr := r1aaaabbababaabaaabba.xl.mid r1aaaabbababaabaaabba.xr}
noncomputable def r1aaaabbababaabaaabbaaa : Panel := {r1aaaabbababaabaaabbaa with yr := r1aaaabbababaabaaabbaa.yl.mid r1aaaabbababaabaaabbaa.yr}
noncomputable def r1aaaabbababaabaaabbaaaa : Panel := {r1aaaabbababaabaaabbaaa with xr := r1aaaabbababaabaaabbaaa.xl.mid r1aaaabbababaabaaabbaaa.xr}
noncomputable def hg1aaaabbababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa8c945b91502bde6.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaabbababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8c945b91502bde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c945b91502bde6.valid
theorem cents1aaaabbababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa8c945b91502bde6.fees.pass 25 5 (select hg1aaaabbababaabaaabbaaaa hw) (select vg1aaaabbababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabbaaaa hg1aaaabbababaabaaabbaaaa vg1aaaabbababaabaaabbaaaa cents1aaaabbababaabaaabbaaaa
noncomputable def r1aaaabbababaabaaabbaaab : Panel := {r1aaaabbababaabaaabbaaa with xl := r1aaaabbababaabaaabbaaa.xl.mid r1aaaabbababaabaaabbaaa.xr}
noncomputable def hg1aaaabbababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Se36de07f52199f67.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabbaaab = true := by rw [panel_eq (a := r1aaaabbababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se36de07f52199f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se36de07f52199f67.valid
theorem cents1aaaabbababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Se36de07f52199f67.fees.pass 25 5 (select hg1aaaabbababaabaaabbaaab hw) (select vg1aaaabbababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabbaaab hg1aaaabbababaabaaabbaaab vg1aaaabbababaabaaabbaaab cents1aaaabbababaabaaabbaaab
theorem g1aaaabbababaabaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbaaa := cutX (region := r1aaaabbababaabaaabbaaa) g1aaaabbababaabaaabbaaaa g1aaaabbababaabaaabbaaab
noncomputable def r1aaaabbababaabaaabbaab : Panel := {r1aaaabbababaabaaabbaa with yl := r1aaaabbababaabaaabbaa.yl.mid r1aaaabbababaabaaabbaa.yr}
noncomputable def hg1aaaabbababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabbaab : SqPack.T5.Cell19.CutGo.S6d1852d7f9ae7958.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabbaab = true := by rw [panel_eq (a := r1aaaabbababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6d1852d7f9ae7958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1852d7f9ae7958.valid
theorem cents1aaaabbababaabaaabbaab : SqPack.T5.Cell19.CutGo.S6d1852d7f9ae7958.fees.pass 25 5 (select hg1aaaabbababaabaaabbaab hw) (select vg1aaaabbababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabbaab hg1aaaabbababaabaaabbaab vg1aaaabbababaabaaabbaab cents1aaaabbababaabaaabbaab
theorem g1aaaabbababaabaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbaa := cutY (region := r1aaaabbababaabaaabbaa) g1aaaabbababaabaaabbaaa g1aaaabbababaabaaabbaab
noncomputable def r1aaaabbababaabaaabbab : Panel := {r1aaaabbababaabaaabba with xl := r1aaaabbababaabaaabba.xl.mid r1aaaabbababaabaaabba.xr}
noncomputable def hg1aaaabbababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabbab : SqPack.T5.Cell19.CutGo.S2e5ffd1f54b512b9.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabbab = true := by rw [panel_eq (a := r1aaaabbababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S2e5ffd1f54b512b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e5ffd1f54b512b9.valid
theorem cents1aaaabbababaabaaabbab : SqPack.T5.Cell19.CutGo.S2e5ffd1f54b512b9.fees.pass 25 5 (select hg1aaaabbababaabaaabbab hw) (select vg1aaaabbababaabaaabbab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabbab hg1aaaabbababaabaaabbab vg1aaaabbababaabaaabbab cents1aaaabbababaabaaabbab
theorem g1aaaabbababaabaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabba := cutX (region := r1aaaabbababaabaaabba) g1aaaabbababaabaaabbaa g1aaaabbababaabaaabbab
noncomputable def r1aaaabbababaabaaabbb : Panel := {r1aaaabbababaabaaabb with yl := r1aaaabbababaabaaabb.yl.mid r1aaaabbababaabaaabb.yr}
noncomputable def hg1aaaabbababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabbb : SqPack.T5.Cell19.CutGo.S8a186839cf0856e3.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabbb = true := by rw [panel_eq (a := r1aaaabbababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S8a186839cf0856e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a186839cf0856e3.valid
theorem cents1aaaabbababaabaaabbb : SqPack.T5.Cell19.CutGo.S8a186839cf0856e3.fees.pass 25 5 (select hg1aaaabbababaabaaabbb hw) (select vg1aaaabbababaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabbb hg1aaaabbababaabaaabbb vg1aaaabbababaabaaabbb cents1aaaabbababaabaaabbb
theorem g1aaaabbababaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabb := cutY (region := r1aaaabbababaabaaabb) g1aaaabbababaabaaabba g1aaaabbababaabaaabbb
theorem g1aaaabbababaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaab := cutX (region := r1aaaabbababaabaaab) g1aaaabbababaabaaaba g1aaaabbababaabaaabb
theorem g1aaaabbababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaa := cutY (region := r1aaaabbababaabaaa) g1aaaabbababaabaaaa g1aaaabbababaabaaab
noncomputable def r1aaaabbababaabaab : Panel := {r1aaaabbababaabaa with xl := r1aaaabbababaabaa.xl.mid r1aaaabbababaabaa.xr}
noncomputable def hg1aaaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaab : SqPack.T5.Cell19.CutGo.Se43288d93efe87d0.fees.valid (3/262144) (7/524288) r1aaaabbababaabaab = true := by rw [panel_eq (a := r1aaaabbababaabaab) (b := SqPack.T5.Cell19.CutGo.Se43288d93efe87d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se43288d93efe87d0.valid
theorem cents1aaaabbababaabaab : SqPack.T5.Cell19.CutGo.Se43288d93efe87d0.fees.pass 25 5 (select hg1aaaabbababaabaab hw) (select vg1aaaabbababaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaab hg1aaaabbababaabaab vg1aaaabbababaabaab cents1aaaabbababaabaab
theorem g1aaaabbababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaa := cutX (region := r1aaaabbababaabaa) g1aaaabbababaabaaa g1aaaabbababaabaab
noncomputable def r1aaaabbababaabab : Panel := {r1aaaabbababaaba with yl := r1aaaabbababaaba.yl.mid r1aaaabbababaaba.yr}
noncomputable def r1aaaabbababaababa : Panel := {r1aaaabbababaabab with xr := r1aaaabbababaabab.xl.mid r1aaaabbababaabab.xr}
noncomputable def r1aaaabbababaababaa : Panel := {r1aaaabbababaababa with yr := r1aaaabbababaababa.yl.mid r1aaaabbababaababa.yr}
noncomputable def r1aaaabbababaababaaa : Panel := {r1aaaabbababaababaa with xr := r1aaaabbababaababaa.xl.mid r1aaaabbababaababaa.xr}
noncomputable def r1aaaabbababaababaaaa : Panel := {r1aaaabbababaababaaa with yr := r1aaaabbababaababaaa.yl.mid r1aaaabbababaababaaa.yr}
noncomputable def r1aaaabbababaababaaaaa : Panel := {r1aaaabbababaababaaaa with xr := r1aaaabbababaababaaaa.xl.mid r1aaaabbababaababaaaa.xr}
noncomputable def hg1aaaabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc9b7f777472cf522.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaaa = true := by rw [panel_eq (a := r1aaaabbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc9b7f777472cf522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b7f777472cf522.valid
theorem cents1aaaabbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc9b7f777472cf522.fees.pass 25 5 (select hg1aaaabbababaababaaaaa hw) (select vg1aaaabbababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaaa hg1aaaabbababaababaaaaa vg1aaaabbababaababaaaaa cents1aaaabbababaababaaaaa
noncomputable def r1aaaabbababaababaaaab : Panel := {r1aaaabbababaababaaaa with xl := r1aaaabbababaababaaaa.xl.mid r1aaaabbababaababaaaa.xr}
noncomputable def r1aaaabbababaababaaaaba : Panel := {r1aaaabbababaababaaaab with yr := r1aaaabbababaababaaaab.yl.mid r1aaaabbababaababaaaab.yr}
noncomputable def r1aaaabbababaababaaaabaa : Panel := {r1aaaabbababaababaaaaba with xr := r1aaaabbababaababaaaaba.xl.mid r1aaaabbababaababaaaaba.xr}
noncomputable def hg1aaaabbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaabaa : SqPack.T5.Cell19.CutGo.Scbe7b3e2bda11bd5.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaabaa = true := by rw [panel_eq (a := r1aaaabbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scbe7b3e2bda11bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbe7b3e2bda11bd5.valid
theorem cents1aaaabbababaababaaaabaa : SqPack.T5.Cell19.CutGo.Scbe7b3e2bda11bd5.fees.pass 25 5 (select hg1aaaabbababaababaaaabaa hw) (select vg1aaaabbababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaabaa hg1aaaabbababaababaaaabaa vg1aaaabbababaababaaaabaa cents1aaaabbababaababaaaabaa
noncomputable def r1aaaabbababaababaaaabab : Panel := {r1aaaabbababaababaaaaba with xl := r1aaaabbababaababaaaaba.xl.mid r1aaaabbababaababaaaaba.xr}
noncomputable def hg1aaaabbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaabab : SqPack.T5.Cell19.CutGo.S3e5675111525e137.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaabab = true := by rw [panel_eq (a := r1aaaabbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S3e5675111525e137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e5675111525e137.valid
theorem cents1aaaabbababaababaaaabab : SqPack.T5.Cell19.CutGo.S3e5675111525e137.fees.pass 25 5 (select hg1aaaabbababaababaaaabab hw) (select vg1aaaabbababaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaabab hg1aaaabbababaababaaaabab vg1aaaabbababaababaaaabab cents1aaaabbababaababaaaabab
theorem g1aaaabbababaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaaba := cutX (region := r1aaaabbababaababaaaaba) g1aaaabbababaababaaaabaa g1aaaabbababaababaaaabab
noncomputable def r1aaaabbababaababaaaabb : Panel := {r1aaaabbababaababaaaab with yl := r1aaaabbababaababaaaab.yl.mid r1aaaabbababaababaaaab.yr}
noncomputable def hg1aaaabbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaabb : SqPack.T5.Cell19.CutGo.S6370e4fc4545cafd.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaabb = true := by rw [panel_eq (a := r1aaaabbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6370e4fc4545cafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6370e4fc4545cafd.valid
theorem cents1aaaabbababaababaaaabb : SqPack.T5.Cell19.CutGo.S6370e4fc4545cafd.fees.pass 25 5 (select hg1aaaabbababaababaaaabb hw) (select vg1aaaabbababaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaabb hg1aaaabbababaababaaaabb vg1aaaabbababaababaaaabb cents1aaaabbababaababaaaabb
theorem g1aaaabbababaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaab := cutY (region := r1aaaabbababaababaaaab) g1aaaabbababaababaaaaba g1aaaabbababaababaaaabb
theorem g1aaaabbababaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaa := cutX (region := r1aaaabbababaababaaaa) g1aaaabbababaababaaaaa g1aaaabbababaababaaaab
noncomputable def r1aaaabbababaababaaab : Panel := {r1aaaabbababaababaaa with yl := r1aaaabbababaababaaa.yl.mid r1aaaabbababaababaaa.yr}
noncomputable def r1aaaabbababaababaaaba : Panel := {r1aaaabbababaababaaab with xr := r1aaaabbababaababaaab.xl.mid r1aaaabbababaababaaab.xr}
noncomputable def hg1aaaabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaba : SqPack.T5.Cell19.CutGo.Sbf53e6629e3a6235.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaba = true := by rw [panel_eq (a := r1aaaabbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbf53e6629e3a6235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf53e6629e3a6235.valid
theorem cents1aaaabbababaababaaaba : SqPack.T5.Cell19.CutGo.Sbf53e6629e3a6235.fees.pass 25 5 (select hg1aaaabbababaababaaaba hw) (select vg1aaaabbababaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaba hg1aaaabbababaababaaaba vg1aaaabbababaababaaaba cents1aaaabbababaababaaaba
noncomputable def r1aaaabbababaababaaabb : Panel := {r1aaaabbababaababaaab with xl := r1aaaabbababaababaaab.xl.mid r1aaaabbababaababaaab.xr}
noncomputable def hg1aaaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabb : SqPack.T5.Cell19.CutGo.S085b59285e8b5159.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabb = true := by rw [panel_eq (a := r1aaaabbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S085b59285e8b5159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S085b59285e8b5159.valid
theorem cents1aaaabbababaababaaabb : SqPack.T5.Cell19.CutGo.S085b59285e8b5159.fees.pass 25 5 (select hg1aaaabbababaababaaabb hw) (select vg1aaaabbababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabb hg1aaaabbababaababaaabb vg1aaaabbababaababaaabb cents1aaaabbababaababaaabb
theorem g1aaaabbababaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaab := cutX (region := r1aaaabbababaababaaab) g1aaaabbababaababaaaba g1aaaabbababaababaaabb
theorem g1aaaabbababaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaa := cutY (region := r1aaaabbababaababaaa) g1aaaabbababaababaaaa g1aaaabbababaababaaab
noncomputable def r1aaaabbababaababaab : Panel := {r1aaaabbababaababaa with xl := r1aaaabbababaababaa.xl.mid r1aaaabbababaababaa.xr}
noncomputable def hg1aaaabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaab : SqPack.T5.Cell19.CutGo.S753c623c679aa9d6.fees.valid (3/262144) (7/524288) r1aaaabbababaababaab = true := by rw [panel_eq (a := r1aaaabbababaababaab) (b := SqPack.T5.Cell19.CutGo.S753c623c679aa9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S753c623c679aa9d6.valid
theorem cents1aaaabbababaababaab : SqPack.T5.Cell19.CutGo.S753c623c679aa9d6.fees.pass 25 5 (select hg1aaaabbababaababaab hw) (select vg1aaaabbababaababaab vw) = true := by decide +kernel
theorem g1aaaabbababaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaab hg1aaaabbababaababaab vg1aaaabbababaababaab cents1aaaabbababaababaab
theorem g1aaaabbababaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaa := cutX (region := r1aaaabbababaababaa) g1aaaabbababaababaaa g1aaaabbababaababaab
noncomputable def r1aaaabbababaababab : Panel := {r1aaaabbababaababa with yl := r1aaaabbababaababa.yl.mid r1aaaabbababaababa.yr}
noncomputable def r1aaaabbababaabababa : Panel := {r1aaaabbababaababab with xr := r1aaaabbababaababab.xl.mid r1aaaabbababaababab.xr}
noncomputable def r1aaaabbababaabababaa : Panel := {r1aaaabbababaabababa with yr := r1aaaabbababaabababa.yl.mid r1aaaabbababaabababa.yr}
noncomputable def r1aaaabbababaabababaaa : Panel := {r1aaaabbababaabababaa with xr := r1aaaabbababaabababaa.xl.mid r1aaaabbababaabababaa.xr}
noncomputable def r1aaaabbababaabababaaaa : Panel := {r1aaaabbababaabababaaa with yr := r1aaaabbababaabababaaa.yl.mid r1aaaabbababaabababaaa.yr}
noncomputable def hg1aaaabbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S8ec2e2c800df9f45.fees.valid (3/262144) (7/524288) r1aaaabbababaabababaaaa = true := by rw [panel_eq (a := r1aaaabbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S8ec2e2c800df9f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec2e2c800df9f45.valid
theorem cents1aaaabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S8ec2e2c800df9f45.fees.pass 25 5 (select hg1aaaabbababaabababaaaa hw) (select vg1aaaabbababaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabababaaaa hg1aaaabbababaabababaaaa vg1aaaabbababaabababaaaa cents1aaaabbababaabababaaaa
noncomputable def r1aaaabbababaabababaaab : Panel := {r1aaaabbababaabababaaa with yl := r1aaaabbababaabababaaa.yl.mid r1aaaabbababaabababaaa.yr}
noncomputable def r1aaaabbababaabababaaaba : Panel := {r1aaaabbababaabababaaab with xr := r1aaaabbababaabababaaab.xl.mid r1aaaabbababaabababaaab.xr}
noncomputable def hg1aaaabbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabababaaaba : SqPack.T5.Cell19.CutGo.Sb68d9bce57b1816e.fees.valid (3/262144) (7/524288) r1aaaabbababaabababaaaba = true := by rw [panel_eq (a := r1aaaabbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb68d9bce57b1816e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68d9bce57b1816e.valid
theorem cents1aaaabbababaabababaaaba : SqPack.T5.Cell19.CutGo.Sb68d9bce57b1816e.fees.pass 25 5 (select hg1aaaabbababaabababaaaba hw) (select vg1aaaabbababaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaabababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabababaaaba hg1aaaabbababaabababaaaba vg1aaaabbababaabababaaaba cents1aaaabbababaabababaaaba
noncomputable def r1aaaabbababaabababaaabb : Panel := {r1aaaabbababaabababaaab with xl := r1aaaabbababaabababaaab.xl.mid r1aaaabbababaabababaaab.xr}
noncomputable def hg1aaaabbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabababaaabb : SqPack.T5.Cell19.CutGo.S9a840ef5771003c5.fees.valid (3/262144) (7/524288) r1aaaabbababaabababaaabb = true := by rw [panel_eq (a := r1aaaabbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S9a840ef5771003c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a840ef5771003c5.valid
theorem cents1aaaabbababaabababaaabb : SqPack.T5.Cell19.CutGo.S9a840ef5771003c5.fees.pass 25 5 (select hg1aaaabbababaabababaaabb hw) (select vg1aaaabbababaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabababaaabb hg1aaaabbababaabababaaabb vg1aaaabbababaabababaaabb cents1aaaabbababaabababaaabb
theorem g1aaaabbababaabababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaaab := cutX (region := r1aaaabbababaabababaaab) g1aaaabbababaabababaaaba g1aaaabbababaabababaaabb
theorem g1aaaabbababaabababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaaa := cutY (region := r1aaaabbababaabababaaa) g1aaaabbababaabababaaaa g1aaaabbababaabababaaab
noncomputable def r1aaaabbababaabababaab : Panel := {r1aaaabbababaabababaa with xl := r1aaaabbababaabababaa.xl.mid r1aaaabbababaabababaa.xr}
noncomputable def hg1aaaabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabababaab : SqPack.T5.Cell19.CutGo.Sc7d714fb094f329d.fees.valid (3/262144) (7/524288) r1aaaabbababaabababaab = true := by rw [panel_eq (a := r1aaaabbababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc7d714fb094f329d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d714fb094f329d.valid
theorem cents1aaaabbababaabababaab : SqPack.T5.Cell19.CutGo.Sc7d714fb094f329d.fees.pass 25 5 (select hg1aaaabbababaabababaab hw) (select vg1aaaabbababaabababaab vw) = true := by decide +kernel
theorem g1aaaabbababaabababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabababaab hg1aaaabbababaabababaab vg1aaaabbababaabababaab cents1aaaabbababaabababaab
theorem g1aaaabbababaabababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababaa := cutX (region := r1aaaabbababaabababaa) g1aaaabbababaabababaaa g1aaaabbababaabababaab
noncomputable def r1aaaabbababaabababab : Panel := {r1aaaabbababaabababa with yl := r1aaaabbababaabababa.yl.mid r1aaaabbababaabababa.yr}
noncomputable def hg1aaaabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabababab : SqPack.T5.Cell19.CutGo.S40024668e6900c9d.fees.valid (3/262144) (7/524288) r1aaaabbababaabababab = true := by rw [panel_eq (a := r1aaaabbababaabababab) (b := SqPack.T5.Cell19.CutGo.S40024668e6900c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40024668e6900c9d.valid
theorem cents1aaaabbababaabababab : SqPack.T5.Cell19.CutGo.S40024668e6900c9d.fees.pass 25 5 (select hg1aaaabbababaabababab hw) (select vg1aaaabbababaabababab vw) = true := by decide +kernel
theorem g1aaaabbababaabababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabababab hg1aaaabbababaabababab vg1aaaabbababaabababab cents1aaaabbababaabababab
theorem g1aaaabbababaabababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababa := cutY (region := r1aaaabbababaabababa) g1aaaabbababaabababaa g1aaaabbababaabababab
noncomputable def r1aaaabbababaabababb : Panel := {r1aaaabbababaababab with xl := r1aaaabbababaababab.xl.mid r1aaaabbababaababab.xr}
noncomputable def hg1aaaabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabababb : SqPack.T5.Cell19.CutGo.Sc1e8e713ad864b3b.fees.valid (3/262144) (7/524288) r1aaaabbababaabababb = true := by rw [panel_eq (a := r1aaaabbababaabababb) (b := SqPack.T5.Cell19.CutGo.Sc1e8e713ad864b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e8e713ad864b3b.valid
theorem cents1aaaabbababaabababb : SqPack.T5.Cell19.CutGo.Sc1e8e713ad864b3b.fees.pass 25 5 (select hg1aaaabbababaabababb hw) (select vg1aaaabbababaabababb vw) = true := by decide +kernel
theorem g1aaaabbababaabababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabababb hg1aaaabbababaabababb vg1aaaabbababaabababb cents1aaaabbababaabababb
theorem g1aaaabbababaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababab := cutX (region := r1aaaabbababaababab) g1aaaabbababaabababa g1aaaabbababaabababb
theorem g1aaaabbababaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababa := cutY (region := r1aaaabbababaababa) g1aaaabbababaababaa g1aaaabbababaababab
noncomputable def r1aaaabbababaababb : Panel := {r1aaaabbababaabab with xl := r1aaaabbababaabab.xl.mid r1aaaabbababaabab.xr}
noncomputable def hg1aaaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababb : SqPack.T5.Cell19.CutGo.Sfdfd653af4f6c261.fees.valid (3/262144) (7/524288) r1aaaabbababaababb = true := by rw [panel_eq (a := r1aaaabbababaababb) (b := SqPack.T5.Cell19.CutGo.Sfdfd653af4f6c261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdfd653af4f6c261.valid
theorem cents1aaaabbababaababb : SqPack.T5.Cell19.CutGo.Sfdfd653af4f6c261.fees.pass 25 5 (select hg1aaaabbababaababb hw) (select vg1aaaabbababaababb vw) = true := by decide +kernel
theorem g1aaaabbababaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababb hg1aaaabbababaababb vg1aaaabbababaababb cents1aaaabbababaababb
theorem g1aaaabbababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabab := cutX (region := r1aaaabbababaabab) g1aaaabbababaababa g1aaaabbababaababb
theorem g1aaaabbababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaba := cutY (region := r1aaaabbababaaba) g1aaaabbababaabaa g1aaaabbababaabab
noncomputable def r1aaaabbababaabb : Panel := {r1aaaabbababaab with xl := r1aaaabbababaab.xl.mid r1aaaabbababaab.xr}
noncomputable def hg1aaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabb : SqPack.T5.Cell19.CutGo.S2f678ce125a29349.fees.valid (3/262144) (7/524288) r1aaaabbababaabb = true := by rw [panel_eq (a := r1aaaabbababaabb) (b := SqPack.T5.Cell19.CutGo.S2f678ce125a29349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f678ce125a29349.valid
theorem cents1aaaabbababaabb : SqPack.T5.Cell19.CutGo.S2f678ce125a29349.fees.pass 25 5 (select hg1aaaabbababaabb hw) (select vg1aaaabbababaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabb hg1aaaabbababaabb vg1aaaabbababaabb cents1aaaabbababaabb
theorem g1aaaabbababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaab := cutX (region := r1aaaabbababaab) g1aaaabbababaaba g1aaaabbababaabb
#print axioms g1aaaabbababaab
end SqPack.T5.Cell19.Cut25N5B0
