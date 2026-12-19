import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm125
import SqPack.T5.Cell19.CutGm126
import SqPack.T5.Cell19.CutGm127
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
noncomputable def r5aaaabaababba : Panel := {r5aaaabaababb with xr := r5aaaabaababb.xl.mid r5aaaabaababb.xr}
noncomputable def r5aaaabaababbaa : Panel := {r5aaaabaababba with yr := r5aaaabaababba.yl.mid r5aaaabaababba.yr}
noncomputable def r5aaaabaababbaaa : Panel := {r5aaaabaababbaa with xr := r5aaaabaababbaa.xl.mid r5aaaabaababbaa.xr}
noncomputable def r5aaaabaababbaaaa : Panel := {r5aaaabaababbaaa with yr := r5aaaabaababbaaa.yl.mid r5aaaabaababbaaa.yr}
noncomputable def hg5aaaabaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaaa : SqPack.T5.Cell19.CutGm.Sfdea79ed2a190da7.fees.valid (1/131072) (5/524288) r5aaaabaababbaaaa = true := by rw [panel_eq (a := r5aaaabaababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sfdea79ed2a190da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdea79ed2a190da7.valid
theorem cents5aaaabaababbaaaa : SqPack.T5.Cell19.CutGm.Sfdea79ed2a190da7.fees.pass 5 14 (select hg5aaaabaababbaaaa hw) (select vg5aaaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaaa hg5aaaabaababbaaaa vg5aaaabaababbaaaa cents5aaaabaababbaaaa
noncomputable def r5aaaabaababbaaab : Panel := {r5aaaabaababbaaa with yl := r5aaaabaababbaaa.yl.mid r5aaaabaababbaaa.yr}
noncomputable def r5aaaabaababbaaaba : Panel := {r5aaaabaababbaaab with xr := r5aaaabaababbaaab.xl.mid r5aaaabaababbaaab.xr}
noncomputable def r5aaaabaababbaaabaa : Panel := {r5aaaabaababbaaaba with yr := r5aaaabaababbaaaba.yl.mid r5aaaabaababbaaaba.yr}
noncomputable def hg5aaaabaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaabaa : SqPack.T5.Cell19.CutGm.S6ecf01d2c73a39a7.fees.valid (1/131072) (5/524288) r5aaaabaababbaaabaa = true := by rw [panel_eq (a := r5aaaabaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6ecf01d2c73a39a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ecf01d2c73a39a7.valid
theorem cents5aaaabaababbaaabaa : SqPack.T5.Cell19.CutGm.S6ecf01d2c73a39a7.fees.pass 5 14 (select hg5aaaabaababbaaabaa hw) (select vg5aaaabaababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaabaa hg5aaaabaababbaaabaa vg5aaaabaababbaaabaa cents5aaaabaababbaaabaa
noncomputable def r5aaaabaababbaaabab : Panel := {r5aaaabaababbaaaba with yl := r5aaaabaababbaaaba.yl.mid r5aaaabaababbaaaba.yr}
noncomputable def r5aaaabaababbaaababa : Panel := {r5aaaabaababbaaabab with xr := r5aaaabaababbaaabab.xl.mid r5aaaabaababbaaabab.xr}
noncomputable def r5aaaabaababbaaababaa : Panel := {r5aaaabaababbaaababa with yr := r5aaaabaababbaaababa.yl.mid r5aaaabaababbaaababa.yr}
noncomputable def r5aaaabaababbaaababaaa : Panel := {r5aaaabaababbaaababaa with xr := r5aaaabaababbaaababaa.xl.mid r5aaaabaababbaaababaa.xr}
noncomputable def r5aaaabaababbaaababaaaa : Panel := {r5aaaabaababbaaababaaa with yr := r5aaaabaababbaaababaaa.yl.mid r5aaaabaababbaaababaaa.yr}
noncomputable def hg5aaaabaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababaaaa : SqPack.T5.Cell19.CutGm.Sc3d769d48c9cdbb8.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababaaaa = true := by rw [panel_eq (a := r5aaaabaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc3d769d48c9cdbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d769d48c9cdbb8.valid
theorem cents5aaaabaababbaaababaaaa : SqPack.T5.Cell19.CutGm.Sc3d769d48c9cdbb8.fees.pass 5 14 (select hg5aaaabaababbaaababaaaa hw) (select vg5aaaabaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababaaaa hg5aaaabaababbaaababaaaa vg5aaaabaababbaaababaaaa cents5aaaabaababbaaababaaaa
noncomputable def r5aaaabaababbaaababaaab : Panel := {r5aaaabaababbaaababaaa with yl := r5aaaabaababbaaababaaa.yl.mid r5aaaabaababbaaababaaa.yr}
noncomputable def hg5aaaabaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sa80e7f7d131f048d.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababaaab = true := by rw [panel_eq (a := r5aaaabaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa80e7f7d131f048d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa80e7f7d131f048d.valid
theorem cents5aaaabaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sa80e7f7d131f048d.fees.pass 5 14 (select hg5aaaabaababbaaababaaab hw) (select vg5aaaabaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaababbaaababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababaaab hg5aaaabaababbaaababaaab vg5aaaabaababbaaababaaab cents5aaaabaababbaaababaaab
theorem g5aaaabaababbaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaaa := cutY (region := r5aaaabaababbaaababaaa) g5aaaabaababbaaababaaaa g5aaaabaababbaaababaaab
noncomputable def r5aaaabaababbaaababaab : Panel := {r5aaaabaababbaaababaa with xl := r5aaaabaababbaaababaa.xl.mid r5aaaabaababbaaababaa.xr}
noncomputable def r5aaaabaababbaaababaaba : Panel := {r5aaaabaababbaaababaab with yr := r5aaaabaababbaaababaab.yl.mid r5aaaabaababbaaababaab.yr}
noncomputable def hg5aaaabaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababaaba : SqPack.T5.Cell19.CutGm.S95a1e58192695398.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababaaba = true := by rw [panel_eq (a := r5aaaabaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S95a1e58192695398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95a1e58192695398.valid
theorem cents5aaaabaababbaaababaaba : SqPack.T5.Cell19.CutGm.S95a1e58192695398.fees.pass 5 14 (select hg5aaaabaababbaaababaaba hw) (select vg5aaaabaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaababbaaababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababaaba hg5aaaabaababbaaababaaba vg5aaaabaababbaaababaaba cents5aaaabaababbaaababaaba
noncomputable def r5aaaabaababbaaababaabb : Panel := {r5aaaabaababbaaababaab with yl := r5aaaabaababbaaababaab.yl.mid r5aaaabaababbaaababaab.yr}
noncomputable def hg5aaaabaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababaabb : SqPack.T5.Cell19.CutGm.Se293079bfb94390d.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababaabb = true := by rw [panel_eq (a := r5aaaabaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se293079bfb94390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se293079bfb94390d.valid
theorem cents5aaaabaababbaaababaabb : SqPack.T5.Cell19.CutGm.Se293079bfb94390d.fees.pass 5 14 (select hg5aaaabaababbaaababaabb hw) (select vg5aaaabaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaababbaaababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababaabb hg5aaaabaababbaaababaabb vg5aaaabaababbaaababaabb cents5aaaabaababbaaababaabb
theorem g5aaaabaababbaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaab := cutY (region := r5aaaabaababbaaababaab) g5aaaabaababbaaababaaba g5aaaabaababbaaababaabb
theorem g5aaaabaababbaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababaa := cutX (region := r5aaaabaababbaaababaa) g5aaaabaababbaaababaaa g5aaaabaababbaaababaab
noncomputable def r5aaaabaababbaaababab : Panel := {r5aaaabaababbaaababa with yl := r5aaaabaababbaaababa.yl.mid r5aaaabaababbaaababa.yr}
noncomputable def hg5aaaabaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababab : SqPack.T5.Cell19.CutGm.S8c8da5de5389e7f9.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababab = true := by rw [panel_eq (a := r5aaaabaababbaaababab) (b := SqPack.T5.Cell19.CutGm.S8c8da5de5389e7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c8da5de5389e7f9.valid
theorem cents5aaaabaababbaaababab : SqPack.T5.Cell19.CutGm.S8c8da5de5389e7f9.fees.pass 5 14 (select hg5aaaabaababbaaababab hw) (select vg5aaaabaababbaaababab vw) = true := by decide +kernel
theorem g5aaaabaababbaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababab hg5aaaabaababbaaababab vg5aaaabaababbaaababab cents5aaaabaababbaaababab
theorem g5aaaabaababbaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababa := cutY (region := r5aaaabaababbaaababa) g5aaaabaababbaaababaa g5aaaabaababbaaababab
noncomputable def r5aaaabaababbaaababb : Panel := {r5aaaabaababbaaabab with xl := r5aaaabaababbaaabab.xl.mid r5aaaabaababbaaabab.xr}
noncomputable def r5aaaabaababbaaababba : Panel := {r5aaaabaababbaaababb with yr := r5aaaabaababbaaababb.yl.mid r5aaaabaababbaaababb.yr}
noncomputable def r5aaaabaababbaaababbaa : Panel := {r5aaaabaababbaaababba with xr := r5aaaabaababbaaababba.xl.mid r5aaaabaababbaaababba.xr}
noncomputable def r5aaaabaababbaaababbaaa : Panel := {r5aaaabaababbaaababbaa with yr := r5aaaabaababbaaababbaa.yl.mid r5aaaabaababbaaababbaa.yr}
noncomputable def hg5aaaabaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sf01635e79cba5ec5.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbaaa = true := by rw [panel_eq (a := r5aaaabaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf01635e79cba5ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf01635e79cba5ec5.valid
theorem cents5aaaabaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sf01635e79cba5ec5.fees.pass 5 14 (select hg5aaaabaababbaaababbaaa hw) (select vg5aaaabaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbaaa hg5aaaabaababbaaababbaaa vg5aaaabaababbaaababbaaa cents5aaaabaababbaaababbaaa
noncomputable def r5aaaabaababbaaababbaab : Panel := {r5aaaabaababbaaababbaa with yl := r5aaaabaababbaaababbaa.yl.mid r5aaaabaababbaaababbaa.yr}
noncomputable def hg5aaaabaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbaab : SqPack.T5.Cell19.CutGm.S331b6c156b81d83d.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbaab = true := by rw [panel_eq (a := r5aaaabaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S331b6c156b81d83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S331b6c156b81d83d.valid
theorem cents5aaaabaababbaaababbaab : SqPack.T5.Cell19.CutGm.S331b6c156b81d83d.fees.pass 5 14 (select hg5aaaabaababbaaababbaab hw) (select vg5aaaabaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbaab hg5aaaabaababbaaababbaab vg5aaaabaababbaaababbaab cents5aaaabaababbaaababbaab
theorem g5aaaabaababbaaababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbaa := cutY (region := r5aaaabaababbaaababbaa) g5aaaabaababbaaababbaaa g5aaaabaababbaaababbaab
noncomputable def r5aaaabaababbaaababbab : Panel := {r5aaaabaababbaaababba with xl := r5aaaabaababbaaababba.xl.mid r5aaaabaababbaaababba.xr}
noncomputable def r5aaaabaababbaaababbaba : Panel := {r5aaaabaababbaaababbab with yr := r5aaaabaababbaaababbab.yl.mid r5aaaabaababbaaababbab.yr}
noncomputable def hg5aaaabaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbaba : SqPack.T5.Cell19.CutGm.S2665a5f714541004.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbaba = true := by rw [panel_eq (a := r5aaaabaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S2665a5f714541004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2665a5f714541004.valid
theorem cents5aaaabaababbaaababbaba : SqPack.T5.Cell19.CutGm.S2665a5f714541004.fees.pass 5 14 (select hg5aaaabaababbaaababbaba hw) (select vg5aaaabaababbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbaba hg5aaaabaababbaaababbaba vg5aaaabaababbaaababbaba cents5aaaabaababbaaababbaba
noncomputable def r5aaaabaababbaaababbabb : Panel := {r5aaaabaababbaaababbab with yl := r5aaaabaababbaaababbab.yl.mid r5aaaabaababbaaababbab.yr}
noncomputable def r5aaaabaababbaaababbabba : Panel := {r5aaaabaababbaaababbabb with xr := r5aaaabaababbaaababbabb.xl.mid r5aaaabaababbaaababbabb.xr}
noncomputable def r5aaaabaababbaaababbabbaa : Panel := {r5aaaabaababbaaababbabba with yr := r5aaaabaababbaaababbabba.yl.mid r5aaaabaababbaaababbabba.yr}
noncomputable def hg5aaaabaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S6e07770380afa220.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbabbaa = true := by rw [panel_eq (a := r5aaaabaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S6e07770380afa220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e07770380afa220.valid
theorem cents5aaaabaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S6e07770380afa220.fees.pass 5 14 (select hg5aaaabaababbaaababbabbaa hw) (select vg5aaaabaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbabbaa hg5aaaabaababbaaababbabbaa vg5aaaabaababbaaababbabbaa cents5aaaabaababbaaababbabbaa
noncomputable def r5aaaabaababbaaababbabbab : Panel := {r5aaaabaababbaaababbabba with yl := r5aaaabaababbaaababbabba.yl.mid r5aaaabaababbaaababbabba.yr}
noncomputable def hg5aaaabaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sd2792634da1705fe.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbabbab = true := by rw [panel_eq (a := r5aaaabaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sd2792634da1705fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2792634da1705fe.valid
theorem cents5aaaabaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sd2792634da1705fe.fees.pass 5 14 (select hg5aaaabaababbaaababbabbab hw) (select vg5aaaabaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbabbab hg5aaaabaababbaaababbabbab vg5aaaabaababbaaababbabbab cents5aaaabaababbaaababbabbab
theorem g5aaaabaababbaaababbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabba := cutY (region := r5aaaabaababbaaababbabba) g5aaaabaababbaaababbabbaa g5aaaabaababbaaababbabbab
noncomputable def r5aaaabaababbaaababbabbb : Panel := {r5aaaabaababbaaababbabb with xl := r5aaaabaababbaaababbabb.xl.mid r5aaaabaababbaaababbabb.xr}
noncomputable def r5aaaabaababbaaababbabbba : Panel := {r5aaaabaababbaaababbabbb with yr := r5aaaabaababbaaababbabbb.yl.mid r5aaaabaababbaaababbabbb.yr}
noncomputable def hg5aaaabaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S0249fe387abc358a.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbabbba = true := by rw [panel_eq (a := r5aaaabaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S0249fe387abc358a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0249fe387abc358a.valid
theorem cents5aaaabaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S0249fe387abc358a.fees.pass 5 14 (select hg5aaaabaababbaaababbabbba hw) (select vg5aaaabaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbabbba hg5aaaabaababbaaababbabbba vg5aaaabaababbaaababbabbba cents5aaaabaababbaaababbabbba
noncomputable def r5aaaabaababbaaababbabbbb : Panel := {r5aaaabaababbaaababbabbb with yl := r5aaaabaababbaaababbabbb.yl.mid r5aaaabaababbaaababbabbb.yr}
noncomputable def hg5aaaabaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sbe9ca79834f16598.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbabbbb = true := by rw [panel_eq (a := r5aaaabaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbe9ca79834f16598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe9ca79834f16598.valid
theorem cents5aaaabaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sbe9ca79834f16598.fees.pass 5 14 (select hg5aaaabaababbaaababbabbbb hw) (select vg5aaaabaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbabbbb hg5aaaabaababbaaababbabbbb vg5aaaabaababbaaababbabbbb cents5aaaabaababbaaababbabbbb
theorem g5aaaabaababbaaababbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabbb := cutY (region := r5aaaabaababbaaababbabbb) g5aaaabaababbaaababbabbba g5aaaabaababbaaababbabbbb
theorem g5aaaabaababbaaababbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbabb := cutX (region := r5aaaabaababbaaababbabb) g5aaaabaababbaaababbabba g5aaaabaababbaaababbabbb
theorem g5aaaabaababbaaababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbab := cutY (region := r5aaaabaababbaaababbab) g5aaaabaababbaaababbaba g5aaaabaababbaaababbabb
theorem g5aaaabaababbaaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababba := cutX (region := r5aaaabaababbaaababba) g5aaaabaababbaaababbaa g5aaaabaababbaaababbab
noncomputable def r5aaaabaababbaaababbb : Panel := {r5aaaabaababbaaababb with yl := r5aaaabaababbaaababb.yl.mid r5aaaabaababbaaababb.yr}
noncomputable def hg5aaaabaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaababbb : SqPack.T5.Cell19.CutGm.S1d12efae8978ddd2.fees.valid (1/131072) (5/524288) r5aaaabaababbaaababbb = true := by rw [panel_eq (a := r5aaaabaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S1d12efae8978ddd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d12efae8978ddd2.valid
theorem cents5aaaabaababbaaababbb : SqPack.T5.Cell19.CutGm.S1d12efae8978ddd2.fees.pass 5 14 (select hg5aaaabaababbaaababbb hw) (select vg5aaaabaababbaaababbb vw) = true := by decide +kernel
theorem g5aaaabaababbaaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaababbb hg5aaaabaababbaaababbb vg5aaaabaababbaaababbb cents5aaaabaababbaaababbb
theorem g5aaaabaababbaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaababb := cutY (region := r5aaaabaababbaaababb) g5aaaabaababbaaababba g5aaaabaababbaaababbb
theorem g5aaaabaababbaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabab := cutX (region := r5aaaabaababbaaabab) g5aaaabaababbaaababa g5aaaabaababbaaababb
theorem g5aaaabaababbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaaba := cutY (region := r5aaaabaababbaaaba) g5aaaabaababbaaabaa g5aaaabaababbaaabab
noncomputable def r5aaaabaababbaaabb : Panel := {r5aaaabaababbaaab with xl := r5aaaabaababbaaab.xl.mid r5aaaabaababbaaab.xr}
noncomputable def r5aaaabaababbaaabba : Panel := {r5aaaabaababbaaabb with yr := r5aaaabaababbaaabb.yl.mid r5aaaabaababbaaabb.yr}
noncomputable def hg5aaaabaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaabba : SqPack.T5.Cell19.CutGm.S461b1d56de70bbfc.fees.valid (1/131072) (5/524288) r5aaaabaababbaaabba = true := by rw [panel_eq (a := r5aaaabaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S461b1d56de70bbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S461b1d56de70bbfc.valid
theorem cents5aaaabaababbaaabba : SqPack.T5.Cell19.CutGm.S461b1d56de70bbfc.fees.pass 5 14 (select hg5aaaabaababbaaabba hw) (select vg5aaaabaababbaaabba vw) = true := by decide +kernel
theorem g5aaaabaababbaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaabba hg5aaaabaababbaaabba vg5aaaabaababbaaabba cents5aaaabaababbaaabba
noncomputable def r5aaaabaababbaaabbb : Panel := {r5aaaabaababbaaabb with yl := r5aaaabaababbaaabb.yl.mid r5aaaabaababbaaabb.yr}
noncomputable def r5aaaabaababbaaabbba : Panel := {r5aaaabaababbaaabbb with xr := r5aaaabaababbaaabbb.xl.mid r5aaaabaababbaaabbb.xr}
noncomputable def r5aaaabaababbaaabbbaa : Panel := {r5aaaabaababbaaabbba with yr := r5aaaabaababbaaabbba.yl.mid r5aaaabaababbaaabbba.yr}
noncomputable def hg5aaaabaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S51634efff83fc3f5.fees.valid (1/131072) (5/524288) r5aaaabaababbaaabbbaa = true := by rw [panel_eq (a := r5aaaabaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S51634efff83fc3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51634efff83fc3f5.valid
theorem cents5aaaabaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S51634efff83fc3f5.fees.pass 5 14 (select hg5aaaabaababbaaabbbaa hw) (select vg5aaaabaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaabbbaa hg5aaaabaababbaaabbbaa vg5aaaabaababbaaabbbaa cents5aaaabaababbaaabbbaa
noncomputable def r5aaaabaababbaaabbbab : Panel := {r5aaaabaababbaaabbba with yl := r5aaaabaababbaaabbba.yl.mid r5aaaabaababbaaabbba.yr}
noncomputable def hg5aaaabaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaabbbab : SqPack.T5.Cell19.CutGm.S20b7a57cd6934e96.fees.valid (1/131072) (5/524288) r5aaaabaababbaaabbbab = true := by rw [panel_eq (a := r5aaaabaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S20b7a57cd6934e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20b7a57cd6934e96.valid
theorem cents5aaaabaababbaaabbbab : SqPack.T5.Cell19.CutGm.S20b7a57cd6934e96.fees.pass 5 14 (select hg5aaaabaababbaaabbbab hw) (select vg5aaaabaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaababbaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaabbbab hg5aaaabaababbaaabbbab vg5aaaabaababbaaabbbab cents5aaaabaababbaaabbbab
theorem g5aaaabaababbaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbba := cutY (region := r5aaaabaababbaaabbba) g5aaaabaababbaaabbbaa g5aaaabaababbaaabbbab
noncomputable def r5aaaabaababbaaabbbb : Panel := {r5aaaabaababbaaabbb with xl := r5aaaabaababbaaabbb.xl.mid r5aaaabaababbaaabbb.xr}
noncomputable def r5aaaabaababbaaabbbba : Panel := {r5aaaabaababbaaabbbb with yr := r5aaaabaababbaaabbbb.yl.mid r5aaaabaababbaaabbbb.yr}
noncomputable def hg5aaaabaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb9e1d113e977e602.fees.valid (1/131072) (5/524288) r5aaaabaababbaaabbbba = true := by rw [panel_eq (a := r5aaaabaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb9e1d113e977e602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9e1d113e977e602.valid
theorem cents5aaaabaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb9e1d113e977e602.fees.pass 5 14 (select hg5aaaabaababbaaabbbba hw) (select vg5aaaabaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaababbaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaabbbba hg5aaaabaababbaaabbbba vg5aaaabaababbaaabbbba cents5aaaabaababbaaabbbba
noncomputable def r5aaaabaababbaaabbbbb : Panel := {r5aaaabaababbaaabbbb with yl := r5aaaabaababbaaabbbb.yl.mid r5aaaabaababbaaabbbb.yr}
noncomputable def hg5aaaabaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S6c0cf0d7050ce8ca.fees.valid (1/131072) (5/524288) r5aaaabaababbaaabbbbb = true := by rw [panel_eq (a := r5aaaabaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6c0cf0d7050ce8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0cf0d7050ce8ca.valid
theorem cents5aaaabaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S6c0cf0d7050ce8ca.fees.pass 5 14 (select hg5aaaabaababbaaabbbbb hw) (select vg5aaaabaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaababbaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaabbbbb hg5aaaabaababbaaabbbbb vg5aaaabaababbaaabbbbb cents5aaaabaababbaaabbbbb
theorem g5aaaabaababbaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbbb := cutY (region := r5aaaabaababbaaabbbb) g5aaaabaababbaaabbbba g5aaaabaababbaaabbbbb
theorem g5aaaabaababbaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabbb := cutX (region := r5aaaabaababbaaabbb) g5aaaabaababbaaabbba g5aaaabaababbaaabbbb
theorem g5aaaabaababbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaabb := cutY (region := r5aaaabaababbaaabb) g5aaaabaababbaaabba g5aaaabaababbaaabbb
theorem g5aaaabaababbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaab := cutX (region := r5aaaabaababbaaab) g5aaaabaababbaaaba g5aaaabaababbaaabb
theorem g5aaaabaababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaa := cutY (region := r5aaaabaababbaaa) g5aaaabaababbaaaa g5aaaabaababbaaab
noncomputable def r5aaaabaababbaab : Panel := {r5aaaabaababbaa with xl := r5aaaabaababbaa.xl.mid r5aaaabaababbaa.xr}
noncomputable def r5aaaabaababbaaba : Panel := {r5aaaabaababbaab with yr := r5aaaabaababbaab.yl.mid r5aaaabaababbaab.yr}
noncomputable def hg5aaaabaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaba : SqPack.T5.Cell19.CutGm.S439b5db72bb9236e.fees.valid (1/131072) (5/524288) r5aaaabaababbaaba = true := by rw [panel_eq (a := r5aaaabaababbaaba) (b := SqPack.T5.Cell19.CutGm.S439b5db72bb9236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S439b5db72bb9236e.valid
theorem cents5aaaabaababbaaba : SqPack.T5.Cell19.CutGm.S439b5db72bb9236e.fees.pass 5 14 (select hg5aaaabaababbaaba hw) (select vg5aaaabaababbaaba vw) = true := by decide +kernel
theorem g5aaaabaababbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaba hg5aaaabaababbaaba vg5aaaabaababbaaba cents5aaaabaababbaaba
noncomputable def r5aaaabaababbaabb : Panel := {r5aaaabaababbaab with yl := r5aaaabaababbaab.yl.mid r5aaaabaababbaab.yr}
noncomputable def r5aaaabaababbaabba : Panel := {r5aaaabaababbaabb with xr := r5aaaabaababbaabb.xl.mid r5aaaabaababbaabb.xr}
noncomputable def r5aaaabaababbaabbaa : Panel := {r5aaaabaababbaabba with yr := r5aaaabaababbaabba.yl.mid r5aaaabaababbaabba.yr}
noncomputable def hg5aaaabaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbaa : SqPack.T5.Cell19.CutGm.S2805c3a2fdf67579.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbaa = true := by rw [panel_eq (a := r5aaaabaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S2805c3a2fdf67579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2805c3a2fdf67579.valid
theorem cents5aaaabaababbaabbaa : SqPack.T5.Cell19.CutGm.S2805c3a2fdf67579.fees.pass 5 14 (select hg5aaaabaababbaabbaa hw) (select vg5aaaabaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbaa hg5aaaabaababbaabbaa vg5aaaabaababbaabbaa cents5aaaabaababbaabbaa
noncomputable def r5aaaabaababbaabbab : Panel := {r5aaaabaababbaabba with yl := r5aaaabaababbaabba.yl.mid r5aaaabaababbaabba.yr}
noncomputable def r5aaaabaababbaabbaba : Panel := {r5aaaabaababbaabbab with xr := r5aaaabaababbaabbab.xl.mid r5aaaabaababbaabbab.xr}
noncomputable def r5aaaabaababbaabbabaa : Panel := {r5aaaabaababbaabbaba with yr := r5aaaabaababbaabbaba.yl.mid r5aaaabaababbaabbaba.yr}
noncomputable def hg5aaaabaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbabaa : SqPack.T5.Cell19.CutGm.S51c4baaa735d7784.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbabaa = true := by rw [panel_eq (a := r5aaaabaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S51c4baaa735d7784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c4baaa735d7784.valid
theorem cents5aaaabaababbaabbabaa : SqPack.T5.Cell19.CutGm.S51c4baaa735d7784.fees.pass 5 14 (select hg5aaaabaababbaabbabaa hw) (select vg5aaaabaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbabaa hg5aaaabaababbaabbabaa vg5aaaabaababbaabbabaa cents5aaaabaababbaabbabaa
noncomputable def r5aaaabaababbaabbabab : Panel := {r5aaaabaababbaabbaba with yl := r5aaaabaababbaabbaba.yl.mid r5aaaabaababbaabbaba.yr}
noncomputable def r5aaaabaababbaabbababa : Panel := {r5aaaabaababbaabbabab with xr := r5aaaabaababbaabbabab.xl.mid r5aaaabaababbaabbabab.xr}
noncomputable def r5aaaabaababbaabbababaa : Panel := {r5aaaabaababbaabbababa with yr := r5aaaabaababbaabbababa.yl.mid r5aaaabaababbaabbababa.yr}
noncomputable def r5aaaabaababbaabbababaaa : Panel := {r5aaaabaababbaabbababaa with xr := r5aaaabaababbaabbababaa.xl.mid r5aaaabaababbaabbababaa.xr}
noncomputable def r5aaaabaababbaabbababaaaa : Panel := {r5aaaabaababbaabbababaaa with yr := r5aaaabaababbaabbababaaa.yl.mid r5aaaabaababbaabbababaaa.yr}
noncomputable def hg5aaaabaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S8735a3c7cd13d66f.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababaaaa = true := by rw [panel_eq (a := r5aaaabaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S8735a3c7cd13d66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8735a3c7cd13d66f.valid
theorem cents5aaaabaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S8735a3c7cd13d66f.fees.pass 5 14 (select hg5aaaabaababbaabbababaaaa hw) (select vg5aaaabaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababaaaa hg5aaaabaababbaabbababaaaa vg5aaaabaababbaabbababaaaa cents5aaaabaababbaabbababaaaa
noncomputable def r5aaaabaababbaabbababaaab : Panel := {r5aaaabaababbaabbababaaa with yl := r5aaaabaababbaabbababaaa.yl.mid r5aaaabaababbaabbababaaa.yr}
noncomputable def hg5aaaabaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S5e70117050b9b52d.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababaaab = true := by rw [panel_eq (a := r5aaaabaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S5e70117050b9b52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e70117050b9b52d.valid
theorem cents5aaaabaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S5e70117050b9b52d.fees.pass 5 14 (select hg5aaaabaababbaabbababaaab hw) (select vg5aaaabaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababaaab hg5aaaabaababbaabbababaaab vg5aaaabaababbaabbababaaab cents5aaaabaababbaabbababaaab
theorem g5aaaabaababbaabbababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaaa := cutY (region := r5aaaabaababbaabbababaaa) g5aaaabaababbaabbababaaaa g5aaaabaababbaabbababaaab
noncomputable def r5aaaabaababbaabbababaab : Panel := {r5aaaabaababbaabbababaa with xl := r5aaaabaababbaabbababaa.xl.mid r5aaaabaababbaabbababaa.xr}
noncomputable def r5aaaabaababbaabbababaaba : Panel := {r5aaaabaababbaabbababaab with yr := r5aaaabaababbaabbababaab.yl.mid r5aaaabaababbaabbababaab.yr}
noncomputable def hg5aaaabaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababaaba : SqPack.T5.Cell19.CutGm.Sa0458c599654a2ce.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababaaba = true := by rw [panel_eq (a := r5aaaabaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sa0458c599654a2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0458c599654a2ce.valid
theorem cents5aaaabaababbaabbababaaba : SqPack.T5.Cell19.CutGm.Sa0458c599654a2ce.fees.pass 5 14 (select hg5aaaabaababbaabbababaaba hw) (select vg5aaaabaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababaaba hg5aaaabaababbaabbababaaba vg5aaaabaababbaabbababaaba cents5aaaabaababbaabbababaaba
noncomputable def r5aaaabaababbaabbababaabb : Panel := {r5aaaabaababbaabbababaab with yl := r5aaaabaababbaabbababaab.yl.mid r5aaaabaababbaabbababaab.yr}
noncomputable def hg5aaaabaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S4d22910d5622a553.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababaabb = true := by rw [panel_eq (a := r5aaaabaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S4d22910d5622a553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d22910d5622a553.valid
theorem cents5aaaabaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S4d22910d5622a553.fees.pass 5 14 (select hg5aaaabaababbaabbababaabb hw) (select vg5aaaabaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababaabb hg5aaaabaababbaabbababaabb vg5aaaabaababbaabbababaabb cents5aaaabaababbaabbababaabb
theorem g5aaaabaababbaabbababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaab := cutY (region := r5aaaabaababbaabbababaab) g5aaaabaababbaabbababaaba g5aaaabaababbaabbababaabb
theorem g5aaaabaababbaabbababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababaa := cutX (region := r5aaaabaababbaabbababaa) g5aaaabaababbaabbababaaa g5aaaabaababbaabbababaab
noncomputable def r5aaaabaababbaabbababab : Panel := {r5aaaabaababbaabbababa with yl := r5aaaabaababbaabbababa.yl.mid r5aaaabaababbaabbababa.yr}
noncomputable def hg5aaaabaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababab : SqPack.T5.Cell19.CutGm.S9ebc916f000250a7.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababab = true := by rw [panel_eq (a := r5aaaabaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S9ebc916f000250a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ebc916f000250a7.valid
theorem cents5aaaabaababbaabbababab : SqPack.T5.Cell19.CutGm.S9ebc916f000250a7.fees.pass 5 14 (select hg5aaaabaababbaabbababab hw) (select vg5aaaabaababbaabbababab vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababab hg5aaaabaababbaabbababab vg5aaaabaababbaabbababab cents5aaaabaababbaabbababab
theorem g5aaaabaababbaabbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababa := cutY (region := r5aaaabaababbaabbababa) g5aaaabaababbaabbababaa g5aaaabaababbaabbababab
noncomputable def r5aaaabaababbaabbababb : Panel := {r5aaaabaababbaabbabab with xl := r5aaaabaababbaabbabab.xl.mid r5aaaabaababbaabbabab.xr}
noncomputable def r5aaaabaababbaabbababba : Panel := {r5aaaabaababbaabbababb with yr := r5aaaabaababbaabbababb.yl.mid r5aaaabaababbaabbababb.yr}
noncomputable def hg5aaaabaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababba : SqPack.T5.Cell19.CutGm.S068a0aab69f810ba.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababba = true := by rw [panel_eq (a := r5aaaabaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S068a0aab69f810ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S068a0aab69f810ba.valid
theorem cents5aaaabaababbaabbababba : SqPack.T5.Cell19.CutGm.S068a0aab69f810ba.fees.pass 5 14 (select hg5aaaabaababbaabbababba hw) (select vg5aaaabaababbaabbababba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababba hg5aaaabaababbaabbababba vg5aaaabaababbaabbababba cents5aaaabaababbaabbababba
noncomputable def r5aaaabaababbaabbababbb : Panel := {r5aaaabaababbaabbababb with yl := r5aaaabaababbaabbababb.yl.mid r5aaaabaababbaabbababb.yr}
noncomputable def hg5aaaabaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sdda8741366640e04.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbababbb = true := by rw [panel_eq (a := r5aaaabaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sdda8741366640e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdda8741366640e04.valid
theorem cents5aaaabaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sdda8741366640e04.fees.pass 5 14 (select hg5aaaabaababbaabbababbb hw) (select vg5aaaabaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaababbaabbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbababbb hg5aaaabaababbaabbababbb vg5aaaabaababbaabbababbb cents5aaaabaababbaabbababbb
theorem g5aaaabaababbaabbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbababb := cutY (region := r5aaaabaababbaabbababb) g5aaaabaababbaabbababba g5aaaabaababbaabbababbb
theorem g5aaaabaababbaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabab := cutX (region := r5aaaabaababbaabbabab) g5aaaabaababbaabbababa g5aaaabaababbaabbababb
theorem g5aaaabaababbaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbaba := cutY (region := r5aaaabaababbaabbaba) g5aaaabaababbaabbabaa g5aaaabaababbaabbabab
noncomputable def r5aaaabaababbaabbabb : Panel := {r5aaaabaababbaabbab with xl := r5aaaabaababbaabbab.xl.mid r5aaaabaababbaabbab.xr}
noncomputable def r5aaaabaababbaabbabba : Panel := {r5aaaabaababbaabbabb with yr := r5aaaabaababbaabbabb.yl.mid r5aaaabaababbaabbabb.yr}
noncomputable def hg5aaaabaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbabba : SqPack.T5.Cell19.CutGm.S3968182ad6b9b859.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbabba = true := by rw [panel_eq (a := r5aaaabaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S3968182ad6b9b859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3968182ad6b9b859.valid
theorem cents5aaaabaababbaabbabba : SqPack.T5.Cell19.CutGm.S3968182ad6b9b859.fees.pass 5 14 (select hg5aaaabaababbaabbabba hw) (select vg5aaaabaababbaabbabba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbabba hg5aaaabaababbaabbabba vg5aaaabaababbaabbabba cents5aaaabaababbaabbabba
noncomputable def r5aaaabaababbaabbabbb : Panel := {r5aaaabaababbaabbabb with yl := r5aaaabaababbaabbabb.yl.mid r5aaaabaababbaabbabb.yr}
noncomputable def r5aaaabaababbaabbabbba : Panel := {r5aaaabaababbaabbabbb with xr := r5aaaabaababbaabbabbb.xl.mid r5aaaabaababbaabbabbb.xr}
noncomputable def r5aaaabaababbaabbabbbaa : Panel := {r5aaaabaababbaabbabbba with yr := r5aaaabaababbaabbabbba.yl.mid r5aaaabaababbaabbabbba.yr}
noncomputable def hg5aaaabaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S247c39f6b73614d4.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S247c39f6b73614d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S247c39f6b73614d4.valid
theorem cents5aaaabaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S247c39f6b73614d4.fees.pass 5 14 (select hg5aaaabaababbaabbabbbaa hw) (select vg5aaaabaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbabbbaa hg5aaaabaababbaabbabbbaa vg5aaaabaababbaabbabbbaa cents5aaaabaababbaabbabbbaa
noncomputable def r5aaaabaababbaabbabbbab : Panel := {r5aaaabaababbaabbabbba with yl := r5aaaabaababbaabbabbba.yl.mid r5aaaabaababbaabbabbba.yr}
noncomputable def hg5aaaabaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S63fe3ee678b994cc.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbabbbab = true := by rw [panel_eq (a := r5aaaabaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S63fe3ee678b994cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63fe3ee678b994cc.valid
theorem cents5aaaabaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S63fe3ee678b994cc.fees.pass 5 14 (select hg5aaaabaababbaabbabbbab hw) (select vg5aaaabaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaababbaabbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbabbbab hg5aaaabaababbaabbabbbab vg5aaaabaababbaabbabbbab cents5aaaabaababbaabbabbbab
theorem g5aaaabaababbaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbba := cutY (region := r5aaaabaababbaabbabbba) g5aaaabaababbaabbabbbaa g5aaaabaababbaabbabbbab
noncomputable def r5aaaabaababbaabbabbbb : Panel := {r5aaaabaababbaabbabbb with xl := r5aaaabaababbaabbabbb.xl.mid r5aaaabaababbaabbabbb.xr}
noncomputable def r5aaaabaababbaabbabbbba : Panel := {r5aaaabaababbaabbabbbb with yr := r5aaaabaababbaabbabbbb.yl.mid r5aaaabaababbaabbabbbb.yr}
noncomputable def hg5aaaabaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S471a521c5b21de60.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbabbbba = true := by rw [panel_eq (a := r5aaaabaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S471a521c5b21de60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S471a521c5b21de60.valid
theorem cents5aaaabaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S471a521c5b21de60.fees.pass 5 14 (select hg5aaaabaababbaabbabbbba hw) (select vg5aaaabaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbabbbba hg5aaaabaababbaabbabbbba vg5aaaabaababbaabbabbbba cents5aaaabaababbaabbabbbba
noncomputable def r5aaaabaababbaabbabbbbb : Panel := {r5aaaabaababbaabbabbbb with yl := r5aaaabaababbaabbabbbb.yl.mid r5aaaabaababbaabbabbbb.yr}
noncomputable def hg5aaaabaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc8e72614f28f9ce8.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc8e72614f28f9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8e72614f28f9ce8.valid
theorem cents5aaaabaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc8e72614f28f9ce8.fees.pass 5 14 (select hg5aaaabaababbaabbabbbbb hw) (select vg5aaaabaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaababbaabbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbabbbbb hg5aaaabaababbaabbabbbbb vg5aaaabaababbaabbabbbbb cents5aaaabaababbaabbabbbbb
theorem g5aaaabaababbaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbbb := cutY (region := r5aaaabaababbaabbabbbb) g5aaaabaababbaabbabbbba g5aaaabaababbaabbabbbbb
theorem g5aaaabaababbaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabbb := cutX (region := r5aaaabaababbaabbabbb) g5aaaabaababbaabbabbba g5aaaabaababbaabbabbbb
theorem g5aaaabaababbaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbabb := cutY (region := r5aaaabaababbaabbabb) g5aaaabaababbaabbabba g5aaaabaababbaabbabbb
theorem g5aaaabaababbaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbab := cutX (region := r5aaaabaababbaabbab) g5aaaabaababbaabbaba g5aaaabaababbaabbabb
theorem g5aaaabaababbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabba := cutY (region := r5aaaabaababbaabba) g5aaaabaababbaabbaa g5aaaabaababbaabbab
noncomputable def r5aaaabaababbaabbb : Panel := {r5aaaabaababbaabb with xl := r5aaaabaababbaabb.xl.mid r5aaaabaababbaabb.xr}
noncomputable def r5aaaabaababbaabbba : Panel := {r5aaaabaababbaabbb with yr := r5aaaabaababbaabbb.yl.mid r5aaaabaababbaabbb.yr}
noncomputable def hg5aaaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbba : SqPack.T5.Cell19.CutGm.Sf9c0aab86a762d27.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbba = true := by rw [panel_eq (a := r5aaaabaababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sf9c0aab86a762d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9c0aab86a762d27.valid
theorem cents5aaaabaababbaabbba : SqPack.T5.Cell19.CutGm.Sf9c0aab86a762d27.fees.pass 5 14 (select hg5aaaabaababbaabbba hw) (select vg5aaaabaababbaabbba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbba hg5aaaabaababbaabbba vg5aaaabaababbaabbba cents5aaaabaababbaabbba
noncomputable def r5aaaabaababbaabbbb : Panel := {r5aaaabaababbaabbb with yl := r5aaaabaababbaabbb.yl.mid r5aaaabaababbaabbb.yr}
noncomputable def r5aaaabaababbaabbbba : Panel := {r5aaaabaababbaabbbb with xr := r5aaaabaababbaabbbb.xl.mid r5aaaabaababbaabbbb.xr}
noncomputable def r5aaaabaababbaabbbbaa : Panel := {r5aaaabaababbaabbbba with yr := r5aaaabaababbaabbbba.yl.mid r5aaaabaababbaabbbba.yr}
noncomputable def hg5aaaabaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc65334d23f03391b.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbaa = true := by rw [panel_eq (a := r5aaaabaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc65334d23f03391b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc65334d23f03391b.valid
theorem cents5aaaabaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc65334d23f03391b.fees.pass 5 14 (select hg5aaaabaababbaabbbbaa hw) (select vg5aaaabaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbaa hg5aaaabaababbaabbbbaa vg5aaaabaababbaabbbbaa cents5aaaabaababbaabbbbaa
noncomputable def r5aaaabaababbaabbbbab : Panel := {r5aaaabaababbaabbbba with yl := r5aaaabaababbaabbbba.yl.mid r5aaaabaababbaabbbba.yr}
noncomputable def r5aaaabaababbaabbbbaba : Panel := {r5aaaabaababbaabbbbab with xr := r5aaaabaababbaabbbbab.xl.mid r5aaaabaababbaabbbbab.xr}
noncomputable def r5aaaabaababbaabbbbabaa : Panel := {r5aaaabaababbaabbbbaba with yr := r5aaaabaababbaabbbbaba.yl.mid r5aaaabaababbaabbbbaba.yr}
noncomputable def hg5aaaabaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S68f04e93a59f6f5e.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S68f04e93a59f6f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68f04e93a59f6f5e.valid
theorem cents5aaaabaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S68f04e93a59f6f5e.fees.pass 5 14 (select hg5aaaabaababbaabbbbabaa hw) (select vg5aaaabaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabaa hg5aaaabaababbaabbbbabaa vg5aaaabaababbaabbbbabaa cents5aaaabaababbaabbbbabaa
noncomputable def r5aaaabaababbaabbbbabab : Panel := {r5aaaabaababbaabbbbaba with yl := r5aaaabaababbaabbbbaba.yl.mid r5aaaabaababbaabbbbaba.yr}
noncomputable def hg5aaaabaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S51b0bef94eb35cd7.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabab = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S51b0bef94eb35cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b0bef94eb35cd7.valid
theorem cents5aaaabaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S51b0bef94eb35cd7.fees.pass 5 14 (select hg5aaaabaababbaabbbbabab hw) (select vg5aaaabaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabab hg5aaaabaababbaabbbbabab vg5aaaabaababbaabbbbabab cents5aaaabaababbaabbbbabab
theorem g5aaaabaababbaabbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbaba := cutY (region := r5aaaabaababbaabbbbaba) g5aaaabaababbaabbbbabaa g5aaaabaababbaabbbbabab
noncomputable def r5aaaabaababbaabbbbabb : Panel := {r5aaaabaababbaabbbbab with xl := r5aaaabaababbaabbbbab.xl.mid r5aaaabaababbaabbbbab.xr}
noncomputable def r5aaaabaababbaabbbbabba : Panel := {r5aaaabaababbaabbbbabb with yr := r5aaaabaababbaabbbbabb.yl.mid r5aaaabaababbaabbbbabb.yr}
noncomputable def hg5aaaabaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S889c117624ed8b76.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabba = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S889c117624ed8b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S889c117624ed8b76.valid
theorem cents5aaaabaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S889c117624ed8b76.fees.pass 5 14 (select hg5aaaabaababbaabbbbabba hw) (select vg5aaaabaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabba hg5aaaabaababbaabbbbabba vg5aaaabaababbaabbbbabba cents5aaaabaababbaabbbbabba
noncomputable def r5aaaabaababbaabbbbabbb : Panel := {r5aaaabaababbaabbbbabb with yl := r5aaaabaababbaabbbbabb.yl.mid r5aaaabaababbaabbbbabb.yr}
noncomputable def r5aaaabaababbaabbbbabbba : Panel := {r5aaaabaababbaabbbbabbb with xr := r5aaaabaababbaabbbbabbb.xl.mid r5aaaabaababbaabbbbabbb.xr}
noncomputable def r5aaaabaababbaabbbbabbbaa : Panel := {r5aaaabaababbaabbbbabbba with yr := r5aaaabaababbaabbbbabbba.yl.mid r5aaaabaababbaabbbbabbba.yr}
noncomputable def hg5aaaabaababbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3c2638e008443414.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3c2638e008443414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c2638e008443414.valid
theorem cents5aaaabaababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3c2638e008443414.fees.pass 5 14 (select hg5aaaabaababbaabbbbabbbaa hw) (select vg5aaaabaababbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabbbaa hg5aaaabaababbaabbbbabbbaa vg5aaaabaababbaabbbbabbbaa cents5aaaabaababbaabbbbabbbaa
noncomputable def r5aaaabaababbaabbbbabbbab : Panel := {r5aaaabaababbaabbbbabbba with yl := r5aaaabaababbaabbbbabbba.yl.mid r5aaaabaababbaabbbbabbba.yr}
noncomputable def hg5aaaabaababbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S597cf6da68b09e5f.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S597cf6da68b09e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S597cf6da68b09e5f.valid
theorem cents5aaaabaababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S597cf6da68b09e5f.fees.pass 5 14 (select hg5aaaabaababbaabbbbabbbab hw) (select vg5aaaabaababbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabbbab hg5aaaabaababbaabbbbabbbab vg5aaaabaababbaabbbbabbbab cents5aaaabaababbaabbbbabbbab
theorem g5aaaabaababbaabbbbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbba := cutY (region := r5aaaabaababbaabbbbabbba) g5aaaabaababbaabbbbabbbaa g5aaaabaababbaabbbbabbbab
noncomputable def r5aaaabaababbaabbbbabbbb : Panel := {r5aaaabaababbaabbbbabbb with xl := r5aaaabaababbaabbbbabbb.xl.mid r5aaaabaababbaabbbbabbb.xr}
noncomputable def r5aaaabaababbaabbbbabbbba : Panel := {r5aaaabaababbaabbbbabbbb with yr := r5aaaabaababbaabbbbabbbb.yl.mid r5aaaabaababbaabbbbabbbb.yr}
noncomputable def hg5aaaabaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2db0b0309b935cfc.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S2db0b0309b935cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db0b0309b935cfc.valid
theorem cents5aaaabaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2db0b0309b935cfc.fees.pass 5 14 (select hg5aaaabaababbaabbbbabbbba hw) (select vg5aaaabaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabbbba hg5aaaabaababbaabbbbabbbba vg5aaaabaababbaabbbbabbbba cents5aaaabaababbaabbbbabbbba
noncomputable def r5aaaabaababbaabbbbabbbbb : Panel := {r5aaaabaababbaabbbbabbbb with yl := r5aaaabaababbaabbbbabbbb.yl.mid r5aaaabaababbaabbbbabbbb.yr}
noncomputable def hg5aaaabaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S353f588cc7a4b440.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S353f588cc7a4b440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S353f588cc7a4b440.valid
theorem cents5aaaabaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S353f588cc7a4b440.fees.pass 5 14 (select hg5aaaabaababbaabbbbabbbbb hw) (select vg5aaaabaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbabbbbb hg5aaaabaababbaabbbbabbbbb vg5aaaabaababbaabbbbabbbbb cents5aaaabaababbaabbbbabbbbb
theorem g5aaaabaababbaabbbbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbbb := cutY (region := r5aaaabaababbaabbbbabbbb) g5aaaabaababbaabbbbabbbba g5aaaabaababbaabbbbabbbbb
theorem g5aaaabaababbaabbbbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabbb := cutX (region := r5aaaabaababbaabbbbabbb) g5aaaabaababbaabbbbabbba g5aaaabaababbaabbbbabbbb
theorem g5aaaabaababbaabbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbabb := cutY (region := r5aaaabaababbaabbbbabb) g5aaaabaababbaabbbbabba g5aaaabaababbaabbbbabbb
theorem g5aaaabaababbaabbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbab := cutX (region := r5aaaabaababbaabbbbab) g5aaaabaababbaabbbbaba g5aaaabaababbaabbbbabb
theorem g5aaaabaababbaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbba := cutY (region := r5aaaabaababbaabbbba) g5aaaabaababbaabbbbaa g5aaaabaababbaabbbbab
noncomputable def r5aaaabaababbaabbbbb : Panel := {r5aaaabaababbaabbbb with xl := r5aaaabaababbaabbbb.xl.mid r5aaaabaababbaabbbb.xr}
noncomputable def hg5aaaabaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sb09110c0d2aa6993.fees.valid (1/131072) (5/524288) r5aaaabaababbaabbbbb = true := by rw [panel_eq (a := r5aaaabaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb09110c0d2aa6993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb09110c0d2aa6993.valid
theorem cents5aaaabaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sb09110c0d2aa6993.fees.pass 5 14 (select hg5aaaabaababbaabbbbb hw) (select vg5aaaabaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaababbaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaabbbbb hg5aaaabaababbaabbbbb vg5aaaabaababbaabbbbb cents5aaaabaababbaabbbbb
theorem g5aaaabaababbaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbbb := cutX (region := r5aaaabaababbaabbbb) g5aaaabaababbaabbbba g5aaaabaababbaabbbbb
theorem g5aaaabaababbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabbb := cutY (region := r5aaaabaababbaabbb) g5aaaabaababbaabbba g5aaaabaababbaabbbb
theorem g5aaaabaababbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaabb := cutX (region := r5aaaabaababbaabb) g5aaaabaababbaabba g5aaaabaababbaabbb
theorem g5aaaabaababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaab := cutY (region := r5aaaabaababbaab) g5aaaabaababbaaba g5aaaabaababbaabb
theorem g5aaaabaababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbaa := cutX (region := r5aaaabaababbaa) g5aaaabaababbaaa g5aaaabaababbaab
noncomputable def r5aaaabaababbab : Panel := {r5aaaabaababba with yl := r5aaaabaababba.yl.mid r5aaaabaababba.yr}
noncomputable def hg5aaaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbab : SqPack.T5.Cell19.CutGm.S155ba1c4fd6750ba.fees.valid (1/131072) (5/524288) r5aaaabaababbab = true := by rw [panel_eq (a := r5aaaabaababbab) (b := SqPack.T5.Cell19.CutGm.S155ba1c4fd6750ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155ba1c4fd6750ba.valid
theorem cents5aaaabaababbab : SqPack.T5.Cell19.CutGm.S155ba1c4fd6750ba.fees.pass 5 14 (select hg5aaaabaababbab hw) (select vg5aaaabaababbab vw) = true := by decide +kernel
theorem g5aaaabaababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbab hg5aaaabaababbab vg5aaaabaababbab cents5aaaabaababbab
theorem g5aaaabaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaababba := cutY (region := r5aaaabaababba) g5aaaabaababbaa g5aaaabaababbab
#print axioms g5aaaabaababba
end SqPack.T5.Cell19.Cut5N14B0
