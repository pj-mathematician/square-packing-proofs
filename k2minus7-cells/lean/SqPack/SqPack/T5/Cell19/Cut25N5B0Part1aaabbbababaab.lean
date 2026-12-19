import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo427
import SqPack.T5.Cell19.CutGo428
import SqPack.T5.Cell19.CutGo429
import SqPack.T5.Cell19.CutGo431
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
noncomputable def r1aaabbbababaab : Panel := {r1aaabbbababaa with yl := r1aaabbbababaa.yl.mid r1aaabbbababaa.yr}
noncomputable def r1aaabbbababaaba : Panel := {r1aaabbbababaab with xr := r1aaabbbababaab.xl.mid r1aaabbbababaab.xr}
noncomputable def r1aaabbbababaabaa : Panel := {r1aaabbbababaaba with yr := r1aaabbbababaaba.yl.mid r1aaabbbababaaba.yr}
noncomputable def r1aaabbbababaabaaa : Panel := {r1aaabbbababaabaa with xr := r1aaabbbababaabaa.xl.mid r1aaabbbababaabaa.xr}
noncomputable def r1aaabbbababaabaaaa : Panel := {r1aaabbbababaabaaa with yr := r1aaabbbababaabaaa.yl.mid r1aaabbbababaabaaa.yr}
noncomputable def r1aaabbbababaabaaaaa : Panel := {r1aaabbbababaabaaaa with xr := r1aaabbbababaabaaaa.xl.mid r1aaabbbababaabaaaa.xr}
noncomputable def hg1aaabbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S17a48ffca85103e9.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaaa = true := by rw [panel_eq (a := r1aaabbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S17a48ffca85103e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a48ffca85103e9.valid
theorem cents1aaabbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S17a48ffca85103e9.fees.pass 25 5 (select hg1aaabbbababaabaaaaa hw) (select vg1aaabbbababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaaa hg1aaabbbababaabaaaaa vg1aaabbbababaabaaaaa cents1aaabbbababaabaaaaa
noncomputable def r1aaabbbababaabaaaab : Panel := {r1aaabbbababaabaaaa with xl := r1aaabbbababaabaaaa.xl.mid r1aaabbbababaabaaaa.xr}
noncomputable def r1aaabbbababaabaaaaba : Panel := {r1aaabbbababaabaaaab with yr := r1aaabbbababaabaaaab.yl.mid r1aaabbbababaabaaaab.yr}
noncomputable def r1aaabbbababaabaaaabaa : Panel := {r1aaabbbababaabaaaaba with xr := r1aaabbbababaabaaaaba.xl.mid r1aaabbbababaabaaaaba.xr}
noncomputable def hg1aaabbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5558f77f99daa94c.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5558f77f99daa94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5558f77f99daa94c.valid
theorem cents1aaabbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5558f77f99daa94c.fees.pass 25 5 (select hg1aaabbbababaabaaaabaa hw) (select vg1aaabbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabaa hg1aaabbbababaabaaaabaa vg1aaabbbababaabaaaabaa cents1aaabbbababaabaaaabaa
noncomputable def r1aaabbbababaabaaaabab : Panel := {r1aaabbbababaabaaaaba with xl := r1aaabbbababaabaaaaba.xl.mid r1aaabbbababaabaaaaba.xr}
noncomputable def hg1aaabbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sd29821c1e67d93fb.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabab = true := by rw [panel_eq (a := r1aaabbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd29821c1e67d93fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd29821c1e67d93fb.valid
theorem cents1aaabbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sd29821c1e67d93fb.fees.pass 25 5 (select hg1aaabbbababaabaaaabab hw) (select vg1aaabbbababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabab hg1aaabbbababaabaaaabab vg1aaabbbababaabaaaabab cents1aaabbbababaabaaaabab
theorem g1aaabbbababaabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaaba := cutX (region := r1aaabbbababaabaaaaba) g1aaabbbababaabaaaabaa g1aaabbbababaabaaaabab
noncomputable def r1aaabbbababaabaaaabb : Panel := {r1aaabbbababaabaaaab with yl := r1aaabbbababaabaaaab.yl.mid r1aaabbbababaabaaaab.yr}
noncomputable def r1aaabbbababaabaaaabba : Panel := {r1aaabbbababaabaaaabb with xr := r1aaabbbababaabaaaabb.xl.mid r1aaabbbababaabaaaabb.xr}
noncomputable def r1aaabbbababaabaaaabbaa : Panel := {r1aaabbbababaabaaaabba with yr := r1aaabbbababaabaaaabba.yl.mid r1aaabbbababaabaaaabba.yr}
noncomputable def r1aaabbbababaabaaaabbaaa : Panel := {r1aaabbbababaabaaaabbaa with xr := r1aaabbbababaabaaaabbaa.xl.mid r1aaabbbababaabaaaabbaa.xr}
noncomputable def hg1aaabbbababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc7490b269e0be906.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc7490b269e0be906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7490b269e0be906.valid
theorem cents1aaabbbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc7490b269e0be906.fees.pass 25 5 (select hg1aaabbbababaabaaaabbaaa hw) (select vg1aaabbbababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbaaa hg1aaabbbababaabaaaabbaaa vg1aaabbbababaabaaaabbaaa cents1aaabbbababaabaaaabbaaa
noncomputable def r1aaabbbababaabaaaabbaab : Panel := {r1aaabbbababaabaaaabbaa with xl := r1aaabbbababaabaaaabbaa.xl.mid r1aaabbbababaabaaaabbaa.xr}
noncomputable def hg1aaabbbababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd28bc102d5b0699c.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd28bc102d5b0699c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28bc102d5b0699c.valid
theorem cents1aaabbbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd28bc102d5b0699c.fees.pass 25 5 (select hg1aaabbbababaabaaaabbaab hw) (select vg1aaabbbababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbaab hg1aaabbbababaabaaaabbaab vg1aaabbbababaabaaaabbaab cents1aaabbbababaabaaaabbaab
theorem g1aaabbbababaabaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbaa := cutX (region := r1aaabbbababaabaaaabbaa) g1aaabbbababaabaaaabbaaa g1aaabbbababaabaaaabbaab
noncomputable def r1aaabbbababaabaaaabbab : Panel := {r1aaabbbababaabaaaabba with yl := r1aaabbbababaabaaaabba.yl.mid r1aaabbbababaabaaaabba.yr}
noncomputable def r1aaabbbababaabaaaabbaba : Panel := {r1aaabbbababaabaaaabbab with xr := r1aaabbbababaabaaaabbab.xl.mid r1aaabbbababaabaaaabbab.xr}
noncomputable def hg1aaabbbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se55deacecc3acf7e.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se55deacecc3acf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55deacecc3acf7e.valid
theorem cents1aaabbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se55deacecc3acf7e.fees.pass 25 5 (select hg1aaabbbababaabaaaabbaba hw) (select vg1aaabbbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbaba hg1aaabbbababaabaaaabbaba vg1aaabbbababaabaaaabbaba cents1aaabbbababaabaaaabbaba
noncomputable def r1aaabbbababaabaaaabbabb : Panel := {r1aaabbbababaabaaaabbab with xl := r1aaabbbababaabaaaabbab.xl.mid r1aaabbbababaabaaaabbab.xr}
noncomputable def hg1aaabbbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Scdaa1359e630220b.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Scdaa1359e630220b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdaa1359e630220b.valid
theorem cents1aaabbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Scdaa1359e630220b.fees.pass 25 5 (select hg1aaabbbababaabaaaabbabb hw) (select vg1aaabbbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbabb hg1aaabbbababaabaaaabbabb vg1aaabbbababaabaaaabbabb cents1aaabbbababaabaaaabbabb
theorem g1aaabbbababaabaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbab := cutX (region := r1aaabbbababaabaaaabbab) g1aaabbbababaabaaaabbaba g1aaabbbababaabaaaabbabb
theorem g1aaabbbababaabaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabba := cutY (region := r1aaabbbababaabaaaabba) g1aaabbbababaabaaaabbaa g1aaabbbababaabaaaabbab
noncomputable def r1aaabbbababaabaaaabbb : Panel := {r1aaabbbababaabaaaabb with xl := r1aaabbbababaabaaaabb.xl.mid r1aaabbbababaabaaaabb.xr}
noncomputable def hg1aaabbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S375cc4b3f5fabb74.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S375cc4b3f5fabb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S375cc4b3f5fabb74.valid
theorem cents1aaabbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S375cc4b3f5fabb74.fees.pass 25 5 (select hg1aaabbbababaabaaaabbb hw) (select vg1aaabbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbb hg1aaabbbababaabaaaabbb vg1aaabbbababaabaaaabbb cents1aaabbbababaabaaaabbb
theorem g1aaabbbababaabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabb := cutX (region := r1aaabbbababaabaaaabb) g1aaabbbababaabaaaabba g1aaabbbababaabaaaabbb
theorem g1aaabbbababaabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaab := cutY (region := r1aaabbbababaabaaaab) g1aaabbbababaabaaaaba g1aaabbbababaabaaaabb
theorem g1aaabbbababaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaa := cutX (region := r1aaabbbababaabaaaa) g1aaabbbababaabaaaaa g1aaabbbababaabaaaab
noncomputable def r1aaabbbababaabaaab : Panel := {r1aaabbbababaabaaa with yl := r1aaabbbababaabaaa.yl.mid r1aaabbbababaabaaa.yr}
noncomputable def r1aaabbbababaabaaaba : Panel := {r1aaabbbababaabaaab with xr := r1aaabbbababaabaaab.xl.mid r1aaabbbababaabaaab.xr}
noncomputable def r1aaabbbababaabaaabaa : Panel := {r1aaabbbababaabaaaba with yr := r1aaabbbababaabaaaba.yl.mid r1aaabbbababaabaaaba.yr}
noncomputable def hg1aaabbbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabaa : SqPack.T5.Cell19.CutGo.S26a34e4001b404d9.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabaa = true := by rw [panel_eq (a := r1aaabbbababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S26a34e4001b404d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a34e4001b404d9.valid
theorem cents1aaabbbababaabaaabaa : SqPack.T5.Cell19.CutGo.S26a34e4001b404d9.fees.pass 25 5 (select hg1aaabbbababaabaaabaa hw) (select vg1aaabbbababaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabaa hg1aaabbbababaabaaabaa vg1aaabbbababaabaaabaa cents1aaabbbababaabaaabaa
noncomputable def r1aaabbbababaabaaabab : Panel := {r1aaabbbababaabaaaba with yl := r1aaabbbababaabaaaba.yl.mid r1aaabbbababaabaaaba.yr}
noncomputable def r1aaabbbababaabaaababa : Panel := {r1aaabbbababaabaaabab with xr := r1aaabbbababaabaaabab.xl.mid r1aaabbbababaabaaabab.xr}
noncomputable def hg1aaabbbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababa : SqPack.T5.Cell19.CutGo.Sa654fc5a3d9596bb.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababa = true := by rw [panel_eq (a := r1aaabbbababaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sa654fc5a3d9596bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa654fc5a3d9596bb.valid
theorem cents1aaabbbababaabaaababa : SqPack.T5.Cell19.CutGo.Sa654fc5a3d9596bb.fees.pass 25 5 (select hg1aaabbbababaabaaababa hw) (select vg1aaabbbababaabaaababa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababa hg1aaabbbababaabaaababa vg1aaabbbababaabaaababa cents1aaabbbababaabaaababa
noncomputable def r1aaabbbababaabaaababb : Panel := {r1aaabbbababaabaaabab with xl := r1aaabbbababaabaaabab.xl.mid r1aaabbbababaabaaabab.xr}
noncomputable def r1aaabbbababaabaaababba : Panel := {r1aaabbbababaabaaababb with yr := r1aaabbbababaabaaababb.yl.mid r1aaabbbababaabaaababb.yr}
noncomputable def hg1aaabbbababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababba : SqPack.T5.Cell19.CutGo.S000e77c560d3abd2.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababba = true := by rw [panel_eq (a := r1aaabbbababaabaaababba) (b := SqPack.T5.Cell19.CutGo.S000e77c560d3abd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000e77c560d3abd2.valid
theorem cents1aaabbbababaabaaababba : SqPack.T5.Cell19.CutGo.S000e77c560d3abd2.fees.pass 25 5 (select hg1aaabbbababaabaaababba hw) (select vg1aaabbbababaabaaababba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababba hg1aaabbbababaabaaababba vg1aaabbbababaabaaababba cents1aaabbbababaabaaababba
noncomputable def r1aaabbbababaabaaababbb : Panel := {r1aaabbbababaabaaababb with yl := r1aaabbbababaabaaababb.yl.mid r1aaabbbababaabaaababb.yr}
noncomputable def r1aaabbbababaabaaababbba : Panel := {r1aaabbbababaabaaababbb with xr := r1aaabbbababaabaaababbb.xl.mid r1aaabbbababaabaaababbb.xr}
noncomputable def hg1aaabbbababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababbba : SqPack.T5.Cell19.CutGo.Sa63b8daca653a51e.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababbba = true := by rw [panel_eq (a := r1aaabbbababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa63b8daca653a51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa63b8daca653a51e.valid
theorem cents1aaabbbababaabaaababbba : SqPack.T5.Cell19.CutGo.Sa63b8daca653a51e.fees.pass 25 5 (select hg1aaabbbababaabaaababbba hw) (select vg1aaabbbababaabaaababbba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababbba hg1aaabbbababaabaaababbba vg1aaabbbababaabaaababbba cents1aaabbbababaabaaababbba
noncomputable def r1aaabbbababaabaaababbbb : Panel := {r1aaabbbababaabaaababbb with xl := r1aaabbbababaabaaababbb.xl.mid r1aaabbbababaabaaababbb.xr}
noncomputable def hg1aaabbbababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sb88b9fac2c7bcbc5.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababbbb = true := by rw [panel_eq (a := r1aaabbbababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sb88b9fac2c7bcbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88b9fac2c7bcbc5.valid
theorem cents1aaabbbababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sb88b9fac2c7bcbc5.fees.pass 25 5 (select hg1aaabbbababaabaaababbbb hw) (select vg1aaabbbababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababbbb hg1aaabbbababaabaaababbbb vg1aaabbbababaabaaababbbb cents1aaabbbababaabaaababbbb
theorem g1aaabbbababaabaaababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababbb := cutX (region := r1aaabbbababaabaaababbb) g1aaabbbababaabaaababbba g1aaabbbababaabaaababbbb
theorem g1aaabbbababaabaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababb := cutY (region := r1aaabbbababaabaaababb) g1aaabbbababaabaaababba g1aaabbbababaabaaababbb
theorem g1aaabbbababaabaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabab := cutX (region := r1aaabbbababaabaaabab) g1aaabbbababaabaaababa g1aaabbbababaabaaababb
theorem g1aaabbbababaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaba := cutY (region := r1aaabbbababaabaaaba) g1aaabbbababaabaaabaa g1aaabbbababaabaaabab
noncomputable def r1aaabbbababaabaaabb : Panel := {r1aaabbbababaabaaab with xl := r1aaabbbababaabaaab.xl.mid r1aaabbbababaabaaab.xr}
noncomputable def r1aaabbbababaabaaabba : Panel := {r1aaabbbababaabaaabb with yr := r1aaabbbababaabaaabb.yl.mid r1aaabbbababaabaaabb.yr}
noncomputable def r1aaabbbababaabaaabbaa : Panel := {r1aaabbbababaabaaabba with xr := r1aaabbbababaabaaabba.xl.mid r1aaabbbababaabaaabba.xr}
noncomputable def r1aaabbbababaabaaabbaaa : Panel := {r1aaabbbababaabaaabbaa with yr := r1aaabbbababaabaaabbaa.yl.mid r1aaabbbababaabaaabbaa.yr}
noncomputable def r1aaabbbababaabaaabbaaaa : Panel := {r1aaabbbababaabaaabbaaa with xr := r1aaabbbababaabaaabbaaa.xl.mid r1aaabbbababaabaaabbaaa.xr}
noncomputable def hg1aaabbbababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa281426dd9165e5f.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaabbbababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa281426dd9165e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa281426dd9165e5f.valid
theorem cents1aaabbbababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa281426dd9165e5f.fees.pass 25 5 (select hg1aaabbbababaabaaabbaaaa hw) (select vg1aaabbbababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabbaaaa hg1aaabbbababaabaaabbaaaa vg1aaabbbababaabaaabbaaaa cents1aaabbbababaabaaabbaaaa
noncomputable def r1aaabbbababaabaaabbaaab : Panel := {r1aaabbbababaabaaabbaaa with xl := r1aaabbbababaabaaabbaaa.xl.mid r1aaabbbababaabaaabbaaa.xr}
noncomputable def hg1aaabbbababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S92a0711896da54da.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabbaaab = true := by rw [panel_eq (a := r1aaabbbababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S92a0711896da54da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a0711896da54da.valid
theorem cents1aaabbbababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S92a0711896da54da.fees.pass 25 5 (select hg1aaabbbababaabaaabbaaab hw) (select vg1aaabbbababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabbaaab hg1aaabbbababaabaaabbaaab vg1aaabbbababaabaaabbaaab cents1aaabbbababaabaaabbaaab
theorem g1aaabbbababaabaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbaaa := cutX (region := r1aaabbbababaabaaabbaaa) g1aaabbbababaabaaabbaaaa g1aaabbbababaabaaabbaaab
noncomputable def r1aaabbbababaabaaabbaab : Panel := {r1aaabbbababaabaaabbaa with yl := r1aaabbbababaabaaabbaa.yl.mid r1aaabbbababaabaaabbaa.yr}
noncomputable def hg1aaabbbababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sf612b5f40f14600c.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabbaab = true := by rw [panel_eq (a := r1aaabbbababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf612b5f40f14600c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf612b5f40f14600c.valid
theorem cents1aaabbbababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sf612b5f40f14600c.fees.pass 25 5 (select hg1aaabbbababaabaaabbaab hw) (select vg1aaabbbababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabbaab hg1aaabbbababaabaaabbaab vg1aaabbbababaabaaabbaab cents1aaabbbababaabaaabbaab
theorem g1aaabbbababaabaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbaa := cutY (region := r1aaabbbababaabaaabbaa) g1aaabbbababaabaaabbaaa g1aaabbbababaabaaabbaab
noncomputable def r1aaabbbababaabaaabbab : Panel := {r1aaabbbababaabaaabba with xl := r1aaabbbababaabaaabba.xl.mid r1aaabbbababaabaaabba.xr}
noncomputable def hg1aaabbbababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabbab : SqPack.T5.Cell19.CutGo.S81d9b9f046e6926d.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabbab = true := by rw [panel_eq (a := r1aaabbbababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S81d9b9f046e6926d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d9b9f046e6926d.valid
theorem cents1aaabbbababaabaaabbab : SqPack.T5.Cell19.CutGo.S81d9b9f046e6926d.fees.pass 25 5 (select hg1aaabbbababaabaaabbab hw) (select vg1aaabbbababaabaaabbab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabbab hg1aaabbbababaabaaabbab vg1aaabbbababaabaaabbab cents1aaabbbababaabaaabbab
theorem g1aaabbbababaabaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabba := cutX (region := r1aaabbbababaabaaabba) g1aaabbbababaabaaabbaa g1aaabbbababaabaaabbab
noncomputable def r1aaabbbababaabaaabbb : Panel := {r1aaabbbababaabaaabb with yl := r1aaabbbababaabaaabb.yl.mid r1aaabbbababaabaaabb.yr}
noncomputable def hg1aaabbbababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabbb : SqPack.T5.Cell19.CutGo.Sacce1980639365ef.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabbb = true := by rw [panel_eq (a := r1aaabbbababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.Sacce1980639365ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacce1980639365ef.valid
theorem cents1aaabbbababaabaaabbb : SqPack.T5.Cell19.CutGo.Sacce1980639365ef.fees.pass 25 5 (select hg1aaabbbababaabaaabbb hw) (select vg1aaabbbababaabaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabbb hg1aaabbbababaabaaabbb vg1aaabbbababaabaaabbb cents1aaabbbababaabaaabbb
theorem g1aaabbbababaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabb := cutY (region := r1aaabbbababaabaaabb) g1aaabbbababaabaaabba g1aaabbbababaabaaabbb
theorem g1aaabbbababaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaab := cutX (region := r1aaabbbababaabaaab) g1aaabbbababaabaaaba g1aaabbbababaabaaabb
theorem g1aaabbbababaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaa := cutY (region := r1aaabbbababaabaaa) g1aaabbbababaabaaaa g1aaabbbababaabaaab
noncomputable def r1aaabbbababaabaab : Panel := {r1aaabbbababaabaa with xl := r1aaabbbababaabaa.xl.mid r1aaabbbababaabaa.xr}
noncomputable def hg1aaabbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaab : SqPack.T5.Cell19.CutGo.Sa5701394e71c1a74.fees.valid (7/262144) (15/524288) r1aaabbbababaabaab = true := by rw [panel_eq (a := r1aaabbbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa5701394e71c1a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5701394e71c1a74.valid
theorem cents1aaabbbababaabaab : SqPack.T5.Cell19.CutGo.Sa5701394e71c1a74.fees.pass 25 5 (select hg1aaabbbababaabaab hw) (select vg1aaabbbababaabaab vw) = true := by decide +kernel
theorem g1aaabbbababaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaab hg1aaabbbababaabaab vg1aaabbbababaabaab cents1aaabbbababaabaab
theorem g1aaabbbababaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaa := cutX (region := r1aaabbbababaabaa) g1aaabbbababaabaaa g1aaabbbababaabaab
noncomputable def r1aaabbbababaabab : Panel := {r1aaabbbababaaba with yl := r1aaabbbababaaba.yl.mid r1aaabbbababaaba.yr}
noncomputable def r1aaabbbababaababa : Panel := {r1aaabbbababaabab with xr := r1aaabbbababaabab.xl.mid r1aaabbbababaabab.xr}
noncomputable def r1aaabbbababaababaa : Panel := {r1aaabbbababaababa with yr := r1aaabbbababaababa.yl.mid r1aaabbbababaababa.yr}
noncomputable def r1aaabbbababaababaaa : Panel := {r1aaabbbababaababaa with xr := r1aaabbbababaababaa.xl.mid r1aaabbbababaababaa.xr}
noncomputable def r1aaabbbababaababaaaa : Panel := {r1aaabbbababaababaaa with yr := r1aaabbbababaababaaa.yl.mid r1aaabbbababaababaaa.yr}
noncomputable def r1aaabbbababaababaaaaa : Panel := {r1aaabbbababaababaaaa with xr := r1aaabbbababaababaaaa.xl.mid r1aaabbbababaababaaaa.xr}
noncomputable def hg1aaabbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaaaa : SqPack.T5.Cell19.CutGo.S8326fee9cf6e641d.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaaaa = true := by rw [panel_eq (a := r1aaabbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8326fee9cf6e641d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8326fee9cf6e641d.valid
theorem cents1aaabbbababaababaaaaa : SqPack.T5.Cell19.CutGo.S8326fee9cf6e641d.fees.pass 25 5 (select hg1aaabbbababaababaaaaa hw) (select vg1aaabbbababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaaaa hg1aaabbbababaababaaaaa vg1aaabbbababaababaaaaa cents1aaabbbababaababaaaaa
noncomputable def r1aaabbbababaababaaaab : Panel := {r1aaabbbababaababaaaa with xl := r1aaabbbababaababaaaa.xl.mid r1aaabbbababaababaaaa.xr}
noncomputable def r1aaabbbababaababaaaaba : Panel := {r1aaabbbababaababaaaab with yr := r1aaabbbababaababaaaab.yl.mid r1aaabbbababaababaaaab.yr}
noncomputable def r1aaabbbababaababaaaabaa : Panel := {r1aaabbbababaababaaaaba with xr := r1aaabbbababaababaaaaba.xl.mid r1aaabbbababaababaaaaba.xr}
noncomputable def hg1aaabbbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S05e8862c60b04536.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaaabaa = true := by rw [panel_eq (a := r1aaabbbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S05e8862c60b04536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05e8862c60b04536.valid
theorem cents1aaabbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S05e8862c60b04536.fees.pass 25 5 (select hg1aaabbbababaababaaaabaa hw) (select vg1aaabbbababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaababaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaaabaa hg1aaabbbababaababaaaabaa vg1aaabbbababaababaaaabaa cents1aaabbbababaababaaaabaa
noncomputable def r1aaabbbababaababaaaabab : Panel := {r1aaabbbababaababaaaaba with xl := r1aaabbbababaababaaaaba.xl.mid r1aaabbbababaababaaaaba.xr}
noncomputable def hg1aaabbbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaaabab : SqPack.T5.Cell19.CutGo.Sf0e3d5d66c4e7bf2.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaaabab = true := by rw [panel_eq (a := r1aaabbbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf0e3d5d66c4e7bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e3d5d66c4e7bf2.valid
theorem cents1aaabbbababaababaaaabab : SqPack.T5.Cell19.CutGo.Sf0e3d5d66c4e7bf2.fees.pass 25 5 (select hg1aaabbbababaababaaaabab hw) (select vg1aaabbbababaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababaababaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaaabab hg1aaabbbababaababaaaabab vg1aaabbbababaababaaaabab cents1aaabbbababaababaaaabab
theorem g1aaabbbababaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaaba := cutX (region := r1aaabbbababaababaaaaba) g1aaabbbababaababaaaabaa g1aaabbbababaababaaaabab
noncomputable def r1aaabbbababaababaaaabb : Panel := {r1aaabbbababaababaaaab with yl := r1aaabbbababaababaaaab.yl.mid r1aaabbbababaababaaaab.yr}
noncomputable def hg1aaabbbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaaabb : SqPack.T5.Cell19.CutGo.Sb2bb5f3341cb16a8.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaaabb = true := by rw [panel_eq (a := r1aaabbbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2bb5f3341cb16a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2bb5f3341cb16a8.valid
theorem cents1aaabbbababaababaaaabb : SqPack.T5.Cell19.CutGo.Sb2bb5f3341cb16a8.fees.pass 25 5 (select hg1aaabbbababaababaaaabb hw) (select vg1aaabbbababaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaaabb hg1aaabbbababaababaaaabb vg1aaabbbababaababaaaabb cents1aaabbbababaababaaaabb
theorem g1aaabbbababaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaab := cutY (region := r1aaabbbababaababaaaab) g1aaabbbababaababaaaaba g1aaabbbababaababaaaabb
theorem g1aaabbbababaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaa := cutX (region := r1aaabbbababaababaaaa) g1aaabbbababaababaaaaa g1aaabbbababaababaaaab
noncomputable def r1aaabbbababaababaaab : Panel := {r1aaabbbababaababaaa with yl := r1aaabbbababaababaaa.yl.mid r1aaabbbababaababaaa.yr}
noncomputable def r1aaabbbababaababaaaba : Panel := {r1aaabbbababaababaaab with xr := r1aaabbbababaababaaab.xl.mid r1aaabbbababaababaaab.xr}
noncomputable def hg1aaabbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sf0f8df7886004fd2.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaaba = true := by rw [panel_eq (a := r1aaabbbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf0f8df7886004fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0f8df7886004fd2.valid
theorem cents1aaabbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sf0f8df7886004fd2.fees.pass 25 5 (select hg1aaabbbababaababaaaba hw) (select vg1aaabbbababaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbababaababaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaaba hg1aaabbbababaababaaaba vg1aaabbbababaababaaaba cents1aaabbbababaababaaaba
noncomputable def r1aaabbbababaababaaabb : Panel := {r1aaabbbababaababaaab with xl := r1aaabbbababaababaaab.xl.mid r1aaabbbababaababaaab.xr}
noncomputable def hg1aaabbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaabb : SqPack.T5.Cell19.CutGo.Se8c84eb05d4503c7.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaabb = true := by rw [panel_eq (a := r1aaabbbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se8c84eb05d4503c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c84eb05d4503c7.valid
theorem cents1aaabbbababaababaaabb : SqPack.T5.Cell19.CutGo.Se8c84eb05d4503c7.fees.pass 25 5 (select hg1aaabbbababaababaaabb hw) (select vg1aaabbbababaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaababaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaabb hg1aaabbbababaababaaabb vg1aaabbbababaababaaabb cents1aaabbbababaababaaabb
theorem g1aaabbbababaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaab := cutX (region := r1aaabbbababaababaaab) g1aaabbbababaababaaaba g1aaabbbababaababaaabb
theorem g1aaabbbababaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaa := cutY (region := r1aaabbbababaababaaa) g1aaabbbababaababaaaa g1aaabbbababaababaaab
noncomputable def r1aaabbbababaababaab : Panel := {r1aaabbbababaababaa with xl := r1aaabbbababaababaa.xl.mid r1aaabbbababaababaa.xr}
noncomputable def hg1aaabbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaab : SqPack.T5.Cell19.CutGo.S29db8a97e7eb34d5.fees.valid (7/262144) (15/524288) r1aaabbbababaababaab = true := by rw [panel_eq (a := r1aaabbbababaababaab) (b := SqPack.T5.Cell19.CutGo.S29db8a97e7eb34d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29db8a97e7eb34d5.valid
theorem cents1aaabbbababaababaab : SqPack.T5.Cell19.CutGo.S29db8a97e7eb34d5.fees.pass 25 5 (select hg1aaabbbababaababaab hw) (select vg1aaabbbababaababaab vw) = true := by decide +kernel
theorem g1aaabbbababaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaab hg1aaabbbababaababaab vg1aaabbbababaababaab cents1aaabbbababaababaab
theorem g1aaabbbababaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaa := cutX (region := r1aaabbbababaababaa) g1aaabbbababaababaaa g1aaabbbababaababaab
noncomputable def r1aaabbbababaababab : Panel := {r1aaabbbababaababa with yl := r1aaabbbababaababa.yl.mid r1aaabbbababaababa.yr}
noncomputable def r1aaabbbababaabababa : Panel := {r1aaabbbababaababab with xr := r1aaabbbababaababab.xl.mid r1aaabbbababaababab.xr}
noncomputable def r1aaabbbababaabababaa : Panel := {r1aaabbbababaabababa with yr := r1aaabbbababaabababa.yl.mid r1aaabbbababaabababa.yr}
noncomputable def r1aaabbbababaabababaaa : Panel := {r1aaabbbababaabababaa with xr := r1aaabbbababaabababaa.xl.mid r1aaabbbababaabababaa.xr}
noncomputable def r1aaabbbababaabababaaaa : Panel := {r1aaabbbababaabababaaa with yr := r1aaabbbababaabababaaa.yl.mid r1aaabbbababaabababaaa.yr}
noncomputable def hg1aaabbbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabababaaaa : SqPack.T5.Cell19.CutGo.Saf7acdd4667a446e.fees.valid (7/262144) (15/524288) r1aaabbbababaabababaaaa = true := by rw [panel_eq (a := r1aaabbbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Saf7acdd4667a446e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7acdd4667a446e.valid
theorem cents1aaabbbababaabababaaaa : SqPack.T5.Cell19.CutGo.Saf7acdd4667a446e.fees.pass 25 5 (select hg1aaabbbababaabababaaaa hw) (select vg1aaabbbababaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabababaaaa hg1aaabbbababaabababaaaa vg1aaabbbababaabababaaaa cents1aaabbbababaabababaaaa
noncomputable def r1aaabbbababaabababaaab : Panel := {r1aaabbbababaabababaaa with yl := r1aaabbbababaabababaaa.yl.mid r1aaabbbababaabababaaa.yr}
noncomputable def r1aaabbbababaabababaaaba : Panel := {r1aaabbbababaabababaaab with xr := r1aaabbbababaabababaaab.xl.mid r1aaabbbababaabababaaab.xr}
noncomputable def hg1aaabbbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabababaaaba : SqPack.T5.Cell19.CutGo.Sce5930068e822b68.fees.valid (7/262144) (15/524288) r1aaabbbababaabababaaaba = true := by rw [panel_eq (a := r1aaabbbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sce5930068e822b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce5930068e822b68.valid
theorem cents1aaabbbababaabababaaaba : SqPack.T5.Cell19.CutGo.Sce5930068e822b68.fees.pass 25 5 (select hg1aaabbbababaabababaaaba hw) (select vg1aaabbbababaabababaaaba vw) = true := by decide +kernel
theorem g1aaabbbababaabababaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabababaaaba hg1aaabbbababaabababaaaba vg1aaabbbababaabababaaaba cents1aaabbbababaabababaaaba
noncomputable def r1aaabbbababaabababaaabb : Panel := {r1aaabbbababaabababaaab with xl := r1aaabbbababaabababaaab.xl.mid r1aaabbbababaabababaaab.xr}
noncomputable def hg1aaabbbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sde879c90d76970d2.fees.valid (7/262144) (15/524288) r1aaabbbababaabababaaabb = true := by rw [panel_eq (a := r1aaabbbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sde879c90d76970d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde879c90d76970d2.valid
theorem cents1aaabbbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sde879c90d76970d2.fees.pass 25 5 (select hg1aaabbbababaabababaaabb hw) (select vg1aaabbbababaabababaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaabababaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabababaaabb hg1aaabbbababaabababaaabb vg1aaabbbababaabababaaabb cents1aaabbbababaabababaaabb
theorem g1aaabbbababaabababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaaab := cutX (region := r1aaabbbababaabababaaab) g1aaabbbababaabababaaaba g1aaabbbababaabababaaabb
theorem g1aaabbbababaabababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaaa := cutY (region := r1aaabbbababaabababaaa) g1aaabbbababaabababaaaa g1aaabbbababaabababaaab
noncomputable def r1aaabbbababaabababaab : Panel := {r1aaabbbababaabababaa with xl := r1aaabbbababaabababaa.xl.mid r1aaabbbababaabababaa.xr}
noncomputable def hg1aaabbbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabababaab : SqPack.T5.Cell19.CutGo.S9a022084f84f066f.fees.valid (7/262144) (15/524288) r1aaabbbababaabababaab = true := by rw [panel_eq (a := r1aaabbbababaabababaab) (b := SqPack.T5.Cell19.CutGo.S9a022084f84f066f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a022084f84f066f.valid
theorem cents1aaabbbababaabababaab : SqPack.T5.Cell19.CutGo.S9a022084f84f066f.fees.pass 25 5 (select hg1aaabbbababaabababaab hw) (select vg1aaabbbababaabababaab vw) = true := by decide +kernel
theorem g1aaabbbababaabababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabababaab hg1aaabbbababaabababaab vg1aaabbbababaabababaab cents1aaabbbababaabababaab
theorem g1aaabbbababaabababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababaa := cutX (region := r1aaabbbababaabababaa) g1aaabbbababaabababaaa g1aaabbbababaabababaab
noncomputable def r1aaabbbababaabababab : Panel := {r1aaabbbababaabababa with yl := r1aaabbbababaabababa.yl.mid r1aaabbbababaabababa.yr}
noncomputable def hg1aaabbbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabababab : SqPack.T5.Cell19.CutGo.S37b3027c93fdd734.fees.valid (7/262144) (15/524288) r1aaabbbababaabababab = true := by rw [panel_eq (a := r1aaabbbababaabababab) (b := SqPack.T5.Cell19.CutGo.S37b3027c93fdd734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37b3027c93fdd734.valid
theorem cents1aaabbbababaabababab : SqPack.T5.Cell19.CutGo.S37b3027c93fdd734.fees.pass 25 5 (select hg1aaabbbababaabababab hw) (select vg1aaabbbababaabababab vw) = true := by decide +kernel
theorem g1aaabbbababaabababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabababab hg1aaabbbababaabababab vg1aaabbbababaabababab cents1aaabbbababaabababab
theorem g1aaabbbababaabababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababa := cutY (region := r1aaabbbababaabababa) g1aaabbbababaabababaa g1aaabbbababaabababab
noncomputable def r1aaabbbababaabababb : Panel := {r1aaabbbababaababab with xl := r1aaabbbababaababab.xl.mid r1aaabbbababaababab.xr}
noncomputable def hg1aaabbbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabababb : SqPack.T5.Cell19.CutGo.Scb7b055983cc01b4.fees.valid (7/262144) (15/524288) r1aaabbbababaabababb = true := by rw [panel_eq (a := r1aaabbbababaabababb) (b := SqPack.T5.Cell19.CutGo.Scb7b055983cc01b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb7b055983cc01b4.valid
theorem cents1aaabbbababaabababb : SqPack.T5.Cell19.CutGo.Scb7b055983cc01b4.fees.pass 25 5 (select hg1aaabbbababaabababb hw) (select vg1aaabbbababaabababb vw) = true := by decide +kernel
theorem g1aaabbbababaabababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabababb hg1aaabbbababaabababb vg1aaabbbababaabababb cents1aaabbbababaabababb
theorem g1aaabbbababaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababab := cutX (region := r1aaabbbababaababab) g1aaabbbababaabababa g1aaabbbababaabababb
theorem g1aaabbbababaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababa := cutY (region := r1aaabbbababaababa) g1aaabbbababaababaa g1aaabbbababaababab
noncomputable def r1aaabbbababaababb : Panel := {r1aaabbbababaabab with xl := r1aaabbbababaabab.xl.mid r1aaabbbababaabab.xr}
noncomputable def hg1aaabbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababb : SqPack.T5.Cell19.CutGo.Sebb4adf032a69fed.fees.valid (7/262144) (15/524288) r1aaabbbababaababb = true := by rw [panel_eq (a := r1aaabbbababaababb) (b := SqPack.T5.Cell19.CutGo.Sebb4adf032a69fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb4adf032a69fed.valid
theorem cents1aaabbbababaababb : SqPack.T5.Cell19.CutGo.Sebb4adf032a69fed.fees.pass 25 5 (select hg1aaabbbababaababb hw) (select vg1aaabbbababaababb vw) = true := by decide +kernel
theorem g1aaabbbababaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababb hg1aaabbbababaababb vg1aaabbbababaababb cents1aaabbbababaababb
theorem g1aaabbbababaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabab := cutX (region := r1aaabbbababaabab) g1aaabbbababaababa g1aaabbbababaababb
theorem g1aaabbbababaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaba := cutY (region := r1aaabbbababaaba) g1aaabbbababaabaa g1aaabbbababaabab
noncomputable def r1aaabbbababaabb : Panel := {r1aaabbbababaab with xl := r1aaabbbababaab.xl.mid r1aaabbbababaab.xr}
noncomputable def hg1aaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabb : SqPack.T5.Cell19.CutGo.S5eadf9c27c98b383.fees.valid (7/262144) (15/524288) r1aaabbbababaabb = true := by rw [panel_eq (a := r1aaabbbababaabb) (b := SqPack.T5.Cell19.CutGo.S5eadf9c27c98b383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eadf9c27c98b383.valid
theorem cents1aaabbbababaabb : SqPack.T5.Cell19.CutGo.S5eadf9c27c98b383.fees.pass 25 5 (select hg1aaabbbababaabb hw) (select vg1aaabbbababaabb vw) = true := by decide +kernel
theorem g1aaabbbababaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabb hg1aaabbbababaabb vg1aaabbbababaabb cents1aaabbbababaabb
theorem g1aaabbbababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaab := cutX (region := r1aaabbbababaab) g1aaabbbababaaba g1aaabbbababaabb
#print axioms g1aaabbbababaab
end SqPack.T5.Cell19.Cut25N5B0
