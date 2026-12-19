import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1147
import SqPack.T5.Cell19.CutGa1148
import SqPack.T5.Cell19.CutGa1149
import SqPack.T5.Cell19.CutGa1150
import SqPack.T5.Cell19.CutGa1151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Cell19.CutGa.S448b2ddbff7930f3.fees.valid (1/2048) (3/4096) r5babaabaa = true := by rw [panel_eq (a := r5babaabaa) (b := SqPack.T5.Cell19.CutGa.S448b2ddbff7930f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S448b2ddbff7930f3.valid
theorem cents5babaabaa : SqPack.T5.Cell19.CutGa.S448b2ddbff7930f3.fees.pass 5 24 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 5 24 (1/2048) (3/4096) r5babaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def r5babaababaaaaa : Panel := {r5babaababaaaa with xr := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def r5babaababaaaaaa : Panel := {r5babaababaaaaa with yr := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def hg5babaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaaa : SqPack.T5.Cell19.CutGa.Se1f632aa556b68f2.fees.valid (1/2048) (3/4096) r5babaababaaaaaa = true := by rw [panel_eq (a := r5babaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se1f632aa556b68f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1f632aa556b68f2.valid
theorem cents5babaababaaaaaa : SqPack.T5.Cell19.CutGa.Se1f632aa556b68f2.fees.pass 5 24 (select hg5babaababaaaaaa hw) (select vg5babaababaaaaaa vw) = true := by decide +kernel
theorem g5babaababaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaaa hg5babaababaaaaaa vg5babaababaaaaaa cents5babaababaaaaaa
noncomputable def r5babaababaaaaab : Panel := {r5babaababaaaaa with yl := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def r5babaababaaaaaba : Panel := {r5babaababaaaaab with xr := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabaa : Panel := {r5babaababaaaaaba with yr := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabaa : SqPack.T5.Cell19.CutGa.S8c7d8ffe7b3ea953.fees.valid (1/2048) (3/4096) r5babaababaaaaabaa = true := by rw [panel_eq (a := r5babaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8c7d8ffe7b3ea953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c7d8ffe7b3ea953.valid
theorem cents5babaababaaaaabaa : SqPack.T5.Cell19.CutGa.S8c7d8ffe7b3ea953.fees.pass 5 24 (select hg5babaababaaaaabaa hw) (select vg5babaababaaaaabaa vw) = true := by decide +kernel
theorem g5babaababaaaaabaa : At table 5 24 (1/2048) (3/4096) r5babaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabaa hg5babaababaaaaabaa vg5babaababaaaaabaa cents5babaababaaaaabaa
noncomputable def r5babaababaaaaabab : Panel := {r5babaababaaaaaba with yl := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabab : SqPack.T5.Cell19.CutGa.S623fcb2fcf108a67.fees.valid (1/2048) (3/4096) r5babaababaaaaabab = true := by rw [panel_eq (a := r5babaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S623fcb2fcf108a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S623fcb2fcf108a67.valid
theorem cents5babaababaaaaabab : SqPack.T5.Cell19.CutGa.S623fcb2fcf108a67.fees.pass 5 24 (select hg5babaababaaaaabab hw) (select vg5babaababaaaaabab vw) = true := by decide +kernel
theorem g5babaababaaaaabab : At table 5 24 (1/2048) (3/4096) r5babaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabab hg5babaababaaaaabab vg5babaababaaaaabab cents5babaababaaaaabab
theorem g5babaababaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaababaaaaaba := cutY (region := r5babaababaaaaaba) g5babaababaaaaabaa g5babaababaaaaabab
noncomputable def r5babaababaaaaabb : Panel := {r5babaababaaaaab with xl := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabba : Panel := {r5babaababaaaaabb with yr := r5babaababaaaaabb.yl.mid r5babaababaaaaabb.yr}
noncomputable def hg5babaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabba : SqPack.T5.Cell19.CutGa.S2ae786a48f0ebb36.fees.valid (1/2048) (3/4096) r5babaababaaaaabba = true := by rw [panel_eq (a := r5babaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.S2ae786a48f0ebb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ae786a48f0ebb36.valid
theorem cents5babaababaaaaabba : SqPack.T5.Cell19.CutGa.S2ae786a48f0ebb36.fees.pass 5 24 (select hg5babaababaaaaabba hw) (select vg5babaababaaaaabba vw) = true := by decide +kernel
theorem g5babaababaaaaabba : At table 5 24 (1/2048) (3/4096) r5babaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabba hg5babaababaaaaabba vg5babaababaaaaabba cents5babaababaaaaabba
noncomputable def r5babaababaaaaabbb : Panel := {r5babaababaaaaabb with yl := r5babaababaaaaabb.yl.mid r5babaababaaaaabb.yr}
noncomputable def hg5babaababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabbb : SqPack.T5.Cell19.CutGa.S712aab2b43f3fc0d.fees.valid (1/2048) (3/4096) r5babaababaaaaabbb = true := by rw [panel_eq (a := r5babaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S712aab2b43f3fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S712aab2b43f3fc0d.valid
theorem cents5babaababaaaaabbb : SqPack.T5.Cell19.CutGa.S712aab2b43f3fc0d.fees.pass 5 24 (select hg5babaababaaaaabbb hw) (select vg5babaababaaaaabbb vw) = true := by decide +kernel
theorem g5babaababaaaaabbb : At table 5 24 (1/2048) (3/4096) r5babaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabbb hg5babaababaaaaabbb vg5babaababaaaaabbb cents5babaababaaaaabbb
theorem g5babaababaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaababaaaaabb := cutY (region := r5babaababaaaaabb) g5babaababaaaaabba g5babaababaaaaabbb
theorem g5babaababaaaaab : At table 5 24 (1/2048) (3/4096) r5babaababaaaaab := cutX (region := r5babaababaaaaab) g5babaababaaaaaba g5babaababaaaaabb
theorem g5babaababaaaaa : At table 5 24 (1/2048) (3/4096) r5babaababaaaaa := cutY (region := r5babaababaaaaa) g5babaababaaaaaa g5babaababaaaaab
noncomputable def r5babaababaaaab : Panel := {r5babaababaaaa with xl := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def hg5babaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaab : SqPack.T5.Cell19.CutGa.S039d02098f632ad1.fees.valid (1/2048) (3/4096) r5babaababaaaab = true := by rw [panel_eq (a := r5babaababaaaab) (b := SqPack.T5.Cell19.CutGa.S039d02098f632ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S039d02098f632ad1.valid
theorem cents5babaababaaaab : SqPack.T5.Cell19.CutGa.S039d02098f632ad1.fees.pass 5 24 (select hg5babaababaaaab hw) (select vg5babaababaaaab vw) = true := by decide +kernel
theorem g5babaababaaaab : At table 5 24 (1/2048) (3/4096) r5babaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaab hg5babaababaaaab vg5babaababaaaab cents5babaababaaaab
theorem g5babaababaaaa : At table 5 24 (1/2048) (3/4096) r5babaababaaaa := cutX (region := r5babaababaaaa) g5babaababaaaaa g5babaababaaaab
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaab : SqPack.T5.Cell19.CutGa.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := by rw [panel_eq (a := r5babaababaaab) (b := SqPack.T5.Cell19.CutGa.Sf0bf76a92a5bda4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Cell19.CutGa.Sf0bf76a92a5bda4f.fees.pass 5 24 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 5 24 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 5 24 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaba : SqPack.T5.Cell19.CutGa.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := by rw [panel_eq (a := r5babaababaaba) (b := SqPack.T5.Cell19.CutGa.Se27caa2cc4f517db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Cell19.CutGa.Se27caa2cc4f517db.fees.pass 5 24 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 5 24 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabb : SqPack.T5.Cell19.CutGa.Sf916800dbfe406c0.fees.valid (1/2048) (3/4096) r5babaababaabb = true := by rw [panel_eq (a := r5babaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf916800dbfe406c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf916800dbfe406c0.valid
theorem cents5babaababaabb : SqPack.T5.Cell19.CutGa.Sf916800dbfe406c0.fees.pass 5 24 (select hg5babaababaabb hw) (select vg5babaababaabb vw) = true := by decide +kernel
theorem g5babaababaabb : At table 5 24 (1/2048) (3/4096) r5babaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabb hg5babaababaabb vg5babaababaabb cents5babaababaabb
theorem g5babaababaab : At table 5 24 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 5 24 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Cell19.CutGa.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := by rw [panel_eq (a := r5babaababab) (b := SqPack.T5.Cell19.CutGa.S5d0e60e2780d96b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Cell19.CutGa.S5d0e60e2780d96b0.fees.pass 5 24 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 5 24 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 5 24 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Cell19.CutGa.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := by rw [panel_eq (a := r5babaababbaaa) (b := SqPack.T5.Cell19.CutGa.S4fe1f63e1d581123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Cell19.CutGa.S4fe1f63e1d581123.fees.pass 5 24 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 5 24 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with xr := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabaa : Panel := {r5babaababbaaba with yr := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def r5babaababbaabaaa : Panel := {r5babaababbaabaa with xr := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaaa : Panel := {r5babaababbaabaaa with yr := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sf492a52f5ba74f26.fees.valid (1/2048) (3/4096) r5babaababbaabaaaa = true := by rw [panel_eq (a := r5babaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf492a52f5ba74f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf492a52f5ba74f26.valid
theorem cents5babaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sf492a52f5ba74f26.fees.pass 5 24 (select hg5babaababbaabaaaa hw) (select vg5babaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaababbaabaaaa : At table 5 24 (1/2048) (3/4096) r5babaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaaa hg5babaababbaabaaaa vg5babaababbaabaaaa cents5babaababbaabaaaa
noncomputable def r5babaababbaabaaab : Panel := {r5babaababbaabaaa with yl := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaab : SqPack.T5.Cell19.CutGa.S6456a3d6ca6aa771.fees.valid (1/2048) (3/4096) r5babaababbaabaaab = true := by rw [panel_eq (a := r5babaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S6456a3d6ca6aa771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6456a3d6ca6aa771.valid
theorem cents5babaababbaabaaab : SqPack.T5.Cell19.CutGa.S6456a3d6ca6aa771.fees.pass 5 24 (select hg5babaababbaabaaab hw) (select vg5babaababbaabaaab vw) = true := by decide +kernel
theorem g5babaababbaabaaab : At table 5 24 (1/2048) (3/4096) r5babaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaab hg5babaababbaabaaab vg5babaababbaabaaab cents5babaababbaabaaab
theorem g5babaababbaabaaa : At table 5 24 (1/2048) (3/4096) r5babaababbaabaaa := cutY (region := r5babaababbaabaaa) g5babaababbaabaaaa g5babaababbaabaaab
noncomputable def r5babaababbaabaab : Panel := {r5babaababbaabaa with xl := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaba : Panel := {r5babaababbaabaab with yr := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaba : SqPack.T5.Cell19.CutGa.S51d01ff659d1535a.fees.valid (1/2048) (3/4096) r5babaababbaabaaba = true := by rw [panel_eq (a := r5babaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S51d01ff659d1535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51d01ff659d1535a.valid
theorem cents5babaababbaabaaba : SqPack.T5.Cell19.CutGa.S51d01ff659d1535a.fees.pass 5 24 (select hg5babaababbaabaaba hw) (select vg5babaababbaabaaba vw) = true := by decide +kernel
theorem g5babaababbaabaaba : At table 5 24 (1/2048) (3/4096) r5babaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaba hg5babaababbaabaaba vg5babaababbaabaaba cents5babaababbaabaaba
noncomputable def r5babaababbaabaabb : Panel := {r5babaababbaabaab with yl := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaabb : SqPack.T5.Cell19.CutGa.Sc814051118747649.fees.valid (1/2048) (3/4096) r5babaababbaabaabb = true := by rw [panel_eq (a := r5babaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc814051118747649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc814051118747649.valid
theorem cents5babaababbaabaabb : SqPack.T5.Cell19.CutGa.Sc814051118747649.fees.pass 5 24 (select hg5babaababbaabaabb hw) (select vg5babaababbaabaabb vw) = true := by decide +kernel
theorem g5babaababbaabaabb : At table 5 24 (1/2048) (3/4096) r5babaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaabb hg5babaababbaabaabb vg5babaababbaabaabb cents5babaababbaabaabb
theorem g5babaababbaabaab : At table 5 24 (1/2048) (3/4096) r5babaababbaabaab := cutY (region := r5babaababbaabaab) g5babaababbaabaaba g5babaababbaabaabb
theorem g5babaababbaabaa : At table 5 24 (1/2048) (3/4096) r5babaababbaabaa := cutX (region := r5babaababbaabaa) g5babaababbaabaaa g5babaababbaabaab
noncomputable def r5babaababbaabab : Panel := {r5babaababbaaba with yl := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def hg5babaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabab : SqPack.T5.Cell19.CutGa.S6d074941350e322e.fees.valid (1/2048) (3/4096) r5babaababbaabab = true := by rw [panel_eq (a := r5babaababbaabab) (b := SqPack.T5.Cell19.CutGa.S6d074941350e322e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d074941350e322e.valid
theorem cents5babaababbaabab : SqPack.T5.Cell19.CutGa.S6d074941350e322e.fees.pass 5 24 (select hg5babaababbaabab hw) (select vg5babaababbaabab vw) = true := by decide +kernel
theorem g5babaababbaabab : At table 5 24 (1/2048) (3/4096) r5babaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabab hg5babaababbaabab vg5babaababbaabab cents5babaababbaabab
theorem g5babaababbaaba : At table 5 24 (1/2048) (3/4096) r5babaababbaaba := cutY (region := r5babaababbaaba) g5babaababbaabaa g5babaababbaabab
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with xl := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def r5babaababbaabbaa : Panel := {r5babaababbaabba with xr := r5babaababbaabba.xl.mid r5babaababbaabba.xr}
noncomputable def r5babaababbaabbaaa : Panel := {r5babaababbaabbaa with yr := r5babaababbaabbaa.yl.mid r5babaababbaabbaa.yr}
noncomputable def hg5babaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaaa : SqPack.T5.Cell19.CutGa.S95337db1dc56c429.fees.valid (1/2048) (3/4096) r5babaababbaabbaaa = true := by rw [panel_eq (a := r5babaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S95337db1dc56c429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95337db1dc56c429.valid
theorem cents5babaababbaabbaaa : SqPack.T5.Cell19.CutGa.S95337db1dc56c429.fees.pass 5 24 (select hg5babaababbaabbaaa hw) (select vg5babaababbaabbaaa vw) = true := by decide +kernel
theorem g5babaababbaabbaaa : At table 5 24 (1/2048) (3/4096) r5babaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaaa hg5babaababbaabbaaa vg5babaababbaabbaaa cents5babaababbaabbaaa
noncomputable def r5babaababbaabbaab : Panel := {r5babaababbaabbaa with yl := r5babaababbaabbaa.yl.mid r5babaababbaabbaa.yr}
noncomputable def hg5babaababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaab : SqPack.T5.Cell19.CutGa.S3152defec91fddba.fees.valid (1/2048) (3/4096) r5babaababbaabbaab = true := by rw [panel_eq (a := r5babaababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S3152defec91fddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3152defec91fddba.valid
theorem cents5babaababbaabbaab : SqPack.T5.Cell19.CutGa.S3152defec91fddba.fees.pass 5 24 (select hg5babaababbaabbaab hw) (select vg5babaababbaabbaab vw) = true := by decide +kernel
theorem g5babaababbaabbaab : At table 5 24 (1/2048) (3/4096) r5babaababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaab hg5babaababbaabbaab vg5babaababbaabbaab cents5babaababbaabbaab
theorem g5babaababbaabbaa : At table 5 24 (1/2048) (3/4096) r5babaababbaabbaa := cutY (region := r5babaababbaabbaa) g5babaababbaabbaaa g5babaababbaabbaab
noncomputable def r5babaababbaabbab : Panel := {r5babaababbaabba with xl := r5babaababbaabba.xl.mid r5babaababbaabba.xr}
noncomputable def hg5babaababbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbab : SqPack.T5.Cell19.CutGa.S82e0db99e8088088.fees.valid (1/2048) (3/4096) r5babaababbaabbab = true := by rw [panel_eq (a := r5babaababbaabbab) (b := SqPack.T5.Cell19.CutGa.S82e0db99e8088088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82e0db99e8088088.valid
theorem cents5babaababbaabbab : SqPack.T5.Cell19.CutGa.S82e0db99e8088088.fees.pass 5 24 (select hg5babaababbaabbab hw) (select vg5babaababbaabbab vw) = true := by decide +kernel
theorem g5babaababbaabbab : At table 5 24 (1/2048) (3/4096) r5babaababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbab hg5babaababbaabbab vg5babaababbaabbab cents5babaababbaabbab
theorem g5babaababbaabba : At table 5 24 (1/2048) (3/4096) r5babaababbaabba := cutX (region := r5babaababbaabba) g5babaababbaabbaa g5babaababbaabbab
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbb : SqPack.T5.Cell19.CutGa.Scd374b10a16a4937.fees.valid (1/2048) (3/4096) r5babaababbaabbb = true := by rw [panel_eq (a := r5babaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Scd374b10a16a4937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd374b10a16a4937.valid
theorem cents5babaababbaabbb : SqPack.T5.Cell19.CutGa.Scd374b10a16a4937.fees.pass 5 24 (select hg5babaababbaabbb hw) (select vg5babaababbaabbb vw) = true := by decide +kernel
theorem g5babaababbaabbb : At table 5 24 (1/2048) (3/4096) r5babaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbb hg5babaababbaabbb vg5babaababbaabbb cents5babaababbaabbb
theorem g5babaababbaabb : At table 5 24 (1/2048) (3/4096) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 5 24 (1/2048) (3/4096) r5babaababbaab := cutX (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 5 24 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaba : SqPack.T5.Cell19.CutGa.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := by rw [panel_eq (a := r5babaababbaba) (b := SqPack.T5.Cell19.CutGa.Sf8bfbec032fd142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Cell19.CutGa.Sf8bfbec032fd142e.fees.pass 5 24 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 5 24 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbaa : Panel := {r5babaababbabba with yr := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbaa : SqPack.T5.Cell19.CutGa.S55431cfab27ccd5a.fees.valid (1/2048) (3/4096) r5babaababbabbaa = true := by rw [panel_eq (a := r5babaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S55431cfab27ccd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55431cfab27ccd5a.valid
theorem cents5babaababbabbaa : SqPack.T5.Cell19.CutGa.S55431cfab27ccd5a.fees.pass 5 24 (select hg5babaababbabbaa hw) (select vg5babaababbabbaa vw) = true := by decide +kernel
theorem g5babaababbabbaa : At table 5 24 (1/2048) (3/4096) r5babaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbaa hg5babaababbabbaa vg5babaababbabbaa cents5babaababbabbaa
noncomputable def r5babaababbabbab : Panel := {r5babaababbabba with yl := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbab : SqPack.T5.Cell19.CutGa.S34f6e511aa260aa1.fees.valid (1/2048) (3/4096) r5babaababbabbab = true := by rw [panel_eq (a := r5babaababbabbab) (b := SqPack.T5.Cell19.CutGa.S34f6e511aa260aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34f6e511aa260aa1.valid
theorem cents5babaababbabbab : SqPack.T5.Cell19.CutGa.S34f6e511aa260aa1.fees.pass 5 24 (select hg5babaababbabbab hw) (select vg5babaababbabbab vw) = true := by decide +kernel
theorem g5babaababbabbab : At table 5 24 (1/2048) (3/4096) r5babaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbab hg5babaababbabbab vg5babaababbabbab cents5babaababbabbab
theorem g5babaababbabba : At table 5 24 (1/2048) (3/4096) r5babaababbabba := cutY (region := r5babaababbabba) g5babaababbabbaa g5babaababbabbab
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Cell19.CutGa.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := by rw [panel_eq (a := r5babaababbabbba) (b := SqPack.T5.Cell19.CutGa.S8d293a5153d014d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Cell19.CutGa.S8d293a5153d014d4.fees.pass 5 24 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 5 24 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Cell19.CutGa.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := by rw [panel_eq (a := r5babaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S1e0bdd814eb29f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Cell19.CutGa.S1e0bdd814eb29f63.fees.pass 5 24 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 5 24 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 5 24 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 5 24 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 5 24 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 5 24 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Cell19.CutGa.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := by rw [panel_eq (a := r5babaababbb) (b := SqPack.T5.Cell19.CutGa.S0e79d71335bedb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Cell19.CutGa.S0e79d71335bedb99.fees.pass 5 24 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 5 24 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 5 24 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 24 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 24 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Cell19.CutGa.S2258ad576226769e.fees.valid (1/2048) (3/4096) r5babaabba = true := by rw [panel_eq (a := r5babaabba) (b := SqPack.T5.Cell19.CutGa.S2258ad576226769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2258ad576226769e.valid
theorem cents5babaabba : SqPack.T5.Cell19.CutGa.S2258ad576226769e.fees.pass 5 24 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 5 24 (1/2048) (3/4096) r5babaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with xr := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with yr := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def hg5babaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaa : SqPack.T5.Cell19.CutGa.Scbc2384458b5ab90.fees.valid (1/2048) (3/4096) r5babaabbbaaaa = true := by rw [panel_eq (a := r5babaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Scbc2384458b5ab90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbc2384458b5ab90.valid
theorem cents5babaabbbaaaa : SqPack.T5.Cell19.CutGa.Scbc2384458b5ab90.fees.pass 5 24 (select hg5babaabbbaaaa hw) (select vg5babaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaa hg5babaabbbaaaa vg5babaabbbaaaa cents5babaabbbaaaa
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with yl := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with xr := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabaa : Panel := {r5babaabbbaaaba with yr := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabaa : SqPack.T5.Cell19.CutGa.S29e80f44aa468d28.fees.valid (1/2048) (3/4096) r5babaabbbaaabaa = true := by rw [panel_eq (a := r5babaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S29e80f44aa468d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29e80f44aa468d28.valid
theorem cents5babaabbbaaabaa : SqPack.T5.Cell19.CutGa.S29e80f44aa468d28.fees.pass 5 24 (select hg5babaabbbaaabaa hw) (select vg5babaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaabbbaaabaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabaa hg5babaabbbaaabaa vg5babaabbbaaabaa cents5babaabbbaaabaa
noncomputable def r5babaabbbaaabab : Panel := {r5babaabbbaaaba with yl := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabab : SqPack.T5.Cell19.CutGa.Sc2a8baf887623e23.fees.valid (1/2048) (3/4096) r5babaabbbaaabab = true := by rw [panel_eq (a := r5babaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc2a8baf887623e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2a8baf887623e23.valid
theorem cents5babaabbbaaabab : SqPack.T5.Cell19.CutGa.Sc2a8baf887623e23.fees.pass 5 24 (select hg5babaabbbaaabab hw) (select vg5babaabbbaaabab vw) = true := by decide +kernel
theorem g5babaabbbaaabab : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabab hg5babaabbbaaabab vg5babaabbbaaabab cents5babaabbbaaabab
theorem g5babaabbbaaaba : At table 5 24 (1/2048) (3/4096) r5babaabbbaaaba := cutY (region := r5babaabbbaaaba) g5babaabbbaaabaa g5babaabbbaaabab
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with xl := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabba : Panel := {r5babaabbbaaabb with yr := r5babaabbbaaabb.yl.mid r5babaabbbaaabb.yr}
noncomputable def hg5babaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabba : SqPack.T5.Cell19.CutGa.Sccb5429fe51212bb.fees.valid (1/2048) (3/4096) r5babaabbbaaabba = true := by rw [panel_eq (a := r5babaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sccb5429fe51212bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccb5429fe51212bb.valid
theorem cents5babaabbbaaabba : SqPack.T5.Cell19.CutGa.Sccb5429fe51212bb.fees.pass 5 24 (select hg5babaabbbaaabba hw) (select vg5babaabbbaaabba vw) = true := by decide +kernel
theorem g5babaabbbaaabba : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabba hg5babaabbbaaabba vg5babaabbbaaabba cents5babaabbbaaabba
noncomputable def r5babaabbbaaabbb : Panel := {r5babaabbbaaabb with yl := r5babaabbbaaabb.yl.mid r5babaabbbaaabb.yr}
noncomputable def hg5babaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbb : SqPack.T5.Cell19.CutGa.S35a6b3c5db83a462.fees.valid (1/2048) (3/4096) r5babaabbbaaabbb = true := by rw [panel_eq (a := r5babaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S35a6b3c5db83a462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35a6b3c5db83a462.valid
theorem cents5babaabbbaaabbb : SqPack.T5.Cell19.CutGa.S35a6b3c5db83a462.fees.pass 5 24 (select hg5babaabbbaaabbb hw) (select vg5babaabbbaaabbb vw) = true := by decide +kernel
theorem g5babaabbbaaabbb : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbb hg5babaabbbaaabbb vg5babaabbbaaabbb cents5babaabbbaaabbb
theorem g5babaabbbaaabb : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabb := cutY (region := r5babaabbbaaabb) g5babaabbbaaabba g5babaabbbaaabbb
theorem g5babaabbbaaab : At table 5 24 (1/2048) (3/4096) r5babaabbbaaab := cutX (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaaa := cutY (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with xl := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Cell19.CutGa.Sf4e41940ea9a467c.fees.valid (1/2048) (3/4096) r5babaabbbaab = true := by rw [panel_eq (a := r5babaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf4e41940ea9a467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4e41940ea9a467c.valid
theorem cents5babaabbbaab : SqPack.T5.Cell19.CutGa.Sf4e41940ea9a467c.fees.pass 5 24 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 5 24 (1/2048) (3/4096) r5babaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaa := cutX (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Cell19.CutGa.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := by rw [panel_eq (a := r5babaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfbf22a6ecf747f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Cell19.CutGa.Sfbf22a6ecf747f45.fees.pass 5 24 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 5 24 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 5 24 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Cell19.CutGa.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := by rw [panel_eq (a := r5babaabbbba) (b := SqPack.T5.Cell19.CutGa.S863af071ab5718a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Cell19.CutGa.S863af071ab5718a8.fees.pass 5 24 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 5 24 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Cell19.CutGa.Sd15a40a251d7e0fd.fees.valid (1/2048) (3/4096) r5babaabbbbb = true := by rw [panel_eq (a := r5babaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd15a40a251d7e0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd15a40a251d7e0fd.valid
theorem cents5babaabbbbb : SqPack.T5.Cell19.CutGa.Sd15a40a251d7e0fd.fees.pass 5 24 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 5 24 (1/2048) (3/4096) r5babaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 5 24 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 5 24 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 24 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 24 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell19.Cut5N24B0
