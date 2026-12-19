import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc985
import SqPack.T5.Cell19.CutGc986
import SqPack.T5.Cell19.CutGc987
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aaaba : Panel := relative .right .left 0 0
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aaabaaa : SqPack.T5.Cell19.CutGc.Sfbb760d7021560c5.fees.valid (9/1024) (19/2048) r6aaabaaa = true := by rw [panel_eq (a := r6aaabaaa) (b := SqPack.T5.Cell19.CutGc.Sfbb760d7021560c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbb760d7021560c5.valid
theorem cents6aaabaaa : SqPack.T5.Cell19.CutGc.Sfbb760d7021560c5.fees.pass 14 25 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 14 25 (9/1024) (19/2048) r6aaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aaabaab : SqPack.T5.Cell19.CutGc.Sa13561f2c3d2fda5.fees.valid (9/1024) (19/2048) r6aaabaab = true := by rw [panel_eq (a := r6aaabaab) (b := SqPack.T5.Cell19.CutGc.Sa13561f2c3d2fda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa13561f2c3d2fda5.valid
theorem cents6aaabaab : SqPack.T5.Cell19.CutGc.Sa13561f2c3d2fda5.fees.pass 14 25 (select hg6aaabaab hw) (select vg6aaabaab vw) = true := by decide +kernel
theorem g6aaabaab : At table 14 25 (9/1024) (19/2048) r6aaabaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaab hg6aaabaab vg6aaabaab cents6aaabaab
theorem g6aaabaa : At table 14 25 (9/1024) (19/2048) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababaa : Panel := {r6aaababa with xr := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with yr := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def hg6aaababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaababaaa : SqPack.T5.Cell19.CutGc.Sa1e3acb49b13eec2.fees.valid (9/1024) (19/2048) r6aaababaaa = true := by rw [panel_eq (a := r6aaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa1e3acb49b13eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1e3acb49b13eec2.valid
theorem cents6aaababaaa : SqPack.T5.Cell19.CutGc.Sa1e3acb49b13eec2.fees.pass 14 25 (select hg6aaababaaa hw) (select vg6aaababaaa vw) = true := by decide +kernel
theorem g6aaababaaa : At table 14 25 (9/1024) (19/2048) r6aaababaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaa hg6aaababaaa vg6aaababaaa cents6aaababaaa
noncomputable def r6aaababaab : Panel := {r6aaababaa with yl := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with xr := r6aaababaab.xl.mid r6aaababaab.xr}
noncomputable def hg6aaababaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aaababaaba : SqPack.T5.Cell19.CutGc.S2e8562ac50f518c2.fees.valid (9/1024) (19/2048) r6aaababaaba = true := by rw [panel_eq (a := r6aaababaaba) (b := SqPack.T5.Cell19.CutGc.S2e8562ac50f518c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e8562ac50f518c2.valid
theorem cents6aaababaaba : SqPack.T5.Cell19.CutGc.S2e8562ac50f518c2.fees.pass 14 25 (select hg6aaababaaba hw) (select vg6aaababaaba vw) = true := by decide +kernel
theorem g6aaababaaba : At table 14 25 (9/1024) (19/2048) r6aaababaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaba hg6aaababaaba vg6aaababaaba cents6aaababaaba
noncomputable def r6aaababaabb : Panel := {r6aaababaab with xl := r6aaababaab.xl.mid r6aaababaab.xr}
noncomputable def r6aaababaabba : Panel := {r6aaababaabb with yr := r6aaababaabb.yl.mid r6aaababaabb.yr}
noncomputable def hg6aaababaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaababaabba : SqPack.T5.Cell19.CutGc.Sf30b553e9d78e74d.fees.valid (9/1024) (19/2048) r6aaababaabba = true := by rw [panel_eq (a := r6aaababaabba) (b := SqPack.T5.Cell19.CutGc.Sf30b553e9d78e74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf30b553e9d78e74d.valid
theorem cents6aaababaabba : SqPack.T5.Cell19.CutGc.Sf30b553e9d78e74d.fees.pass 14 25 (select hg6aaababaabba hw) (select vg6aaababaabba vw) = true := by decide +kernel
theorem g6aaababaabba : At table 14 25 (9/1024) (19/2048) r6aaababaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabba hg6aaababaabba vg6aaababaabba cents6aaababaabba
noncomputable def r6aaababaabbb : Panel := {r6aaababaabb with yl := r6aaababaabb.yl.mid r6aaababaabb.yr}
noncomputable def hg6aaababaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaababaabbb : SqPack.T5.Cell19.CutGc.S4aeb032818fbbb06.fees.valid (9/1024) (19/2048) r6aaababaabbb = true := by rw [panel_eq (a := r6aaababaabbb) (b := SqPack.T5.Cell19.CutGc.S4aeb032818fbbb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aeb032818fbbb06.valid
theorem cents6aaababaabbb : SqPack.T5.Cell19.CutGc.S4aeb032818fbbb06.fees.pass 14 25 (select hg6aaababaabbb hw) (select vg6aaababaabbb vw) = true := by decide +kernel
theorem g6aaababaabbb : At table 14 25 (9/1024) (19/2048) r6aaababaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabbb hg6aaababaabbb vg6aaababaabbb cents6aaababaabbb
theorem g6aaababaabb : At table 14 25 (9/1024) (19/2048) r6aaababaabb := cutY (region := r6aaababaabb) g6aaababaabba g6aaababaabbb
theorem g6aaababaab : At table 14 25 (9/1024) (19/2048) r6aaababaab := cutX (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 14 25 (9/1024) (19/2048) r6aaababaa := cutY (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with xl := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaabababa : Panel := {r6aaababab with yr := r6aaababab.yl.mid r6aaababab.yr}
noncomputable def hg6aaabababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabababa : SqPack.T5.Cell19.CutGc.S7f147212854237f7.fees.valid (9/1024) (19/2048) r6aaabababa = true := by rw [panel_eq (a := r6aaabababa) (b := SqPack.T5.Cell19.CutGc.S7f147212854237f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f147212854237f7.valid
theorem cents6aaabababa : SqPack.T5.Cell19.CutGc.S7f147212854237f7.fees.pass 14 25 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 14 25 (9/1024) (19/2048) r6aaabababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with yl := r6aaababab.yl.mid r6aaababab.yr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with xr := r6aaabababb.xl.mid r6aaabababb.xr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with yr := r6aaabababba.yl.mid r6aaabababba.yr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aaabababbaa : SqPack.T5.Cell19.CutGc.Sf6da536419a247e4.fees.valid (9/1024) (19/2048) r6aaabababbaa = true := by rw [panel_eq (a := r6aaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sf6da536419a247e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6da536419a247e4.valid
theorem cents6aaabababbaa : SqPack.T5.Cell19.CutGc.Sf6da536419a247e4.fees.pass 14 25 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 14 25 (9/1024) (19/2048) r6aaabababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with yl := r6aaabababba.yl.mid r6aaabababba.yr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabababbab : SqPack.T5.Cell19.CutGc.Sb84d78516862659e.fees.valid (9/1024) (19/2048) r6aaabababbab = true := by rw [panel_eq (a := r6aaabababbab) (b := SqPack.T5.Cell19.CutGc.Sb84d78516862659e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84d78516862659e.valid
theorem cents6aaabababbab : SqPack.T5.Cell19.CutGc.Sb84d78516862659e.fees.pass 14 25 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 14 25 (9/1024) (19/2048) r6aaabababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 14 25 (9/1024) (19/2048) r6aaabababba := cutY (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with xl := r6aaabababb.xl.mid r6aaabababb.xr}
noncomputable def r6aaabababbba : Panel := {r6aaabababbb with yr := r6aaabababbb.yl.mid r6aaabababbb.yr}
noncomputable def hg6aaabababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabababbba : SqPack.T5.Cell19.CutGc.S41378b2c666926cb.fees.valid (9/1024) (19/2048) r6aaabababbba = true := by rw [panel_eq (a := r6aaabababbba) (b := SqPack.T5.Cell19.CutGc.S41378b2c666926cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41378b2c666926cb.valid
theorem cents6aaabababbba : SqPack.T5.Cell19.CutGc.S41378b2c666926cb.fees.pass 14 25 (select hg6aaabababbba hw) (select vg6aaabababbba vw) = true := by decide +kernel
theorem g6aaabababbba : At table 14 25 (9/1024) (19/2048) r6aaabababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbba hg6aaabababbba vg6aaabababbba cents6aaabababbba
noncomputable def r6aaabababbbb : Panel := {r6aaabababbb with yl := r6aaabababbb.yl.mid r6aaabababbb.yr}
noncomputable def hg6aaabababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabababbbb : SqPack.T5.Cell19.CutGc.Sf2dccec6527e5b09.fees.valid (9/1024) (19/2048) r6aaabababbbb = true := by rw [panel_eq (a := r6aaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sf2dccec6527e5b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2dccec6527e5b09.valid
theorem cents6aaabababbbb : SqPack.T5.Cell19.CutGc.Sf2dccec6527e5b09.fees.pass 14 25 (select hg6aaabababbbb hw) (select vg6aaabababbbb vw) = true := by decide +kernel
theorem g6aaabababbbb : At table 14 25 (9/1024) (19/2048) r6aaabababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbbb hg6aaabababbbb vg6aaabababbbb cents6aaabababbbb
theorem g6aaabababbb : At table 14 25 (9/1024) (19/2048) r6aaabababbb := cutY (region := r6aaabababbb) g6aaabababbba g6aaabababbbb
theorem g6aaabababb : At table 14 25 (9/1024) (19/2048) r6aaabababb := cutX (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 14 25 (9/1024) (19/2048) r6aaababab := cutY (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 14 25 (9/1024) (19/2048) r6aaababa := cutX (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaababbaa : SqPack.T5.Cell19.CutGc.Sb36cef629d8e5606.fees.valid (9/1024) (19/2048) r6aaababbaa = true := by rw [panel_eq (a := r6aaababbaa) (b := SqPack.T5.Cell19.CutGc.Sb36cef629d8e5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb36cef629d8e5606.valid
theorem cents6aaababbaa : SqPack.T5.Cell19.CutGc.Sb36cef629d8e5606.fees.pass 14 25 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 14 25 (9/1024) (19/2048) r6aaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaababbab : SqPack.T5.Cell19.CutGc.S8d160dd7094ccfd8.fees.valid (9/1024) (19/2048) r6aaababbab = true := by rw [panel_eq (a := r6aaababbab) (b := SqPack.T5.Cell19.CutGc.S8d160dd7094ccfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d160dd7094ccfd8.valid
theorem cents6aaababbab : SqPack.T5.Cell19.CutGc.S8d160dd7094ccfd8.fees.pass 14 25 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 14 25 (9/1024) (19/2048) r6aaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 14 25 (9/1024) (19/2048) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with yr := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def r6aaababbbaa : Panel := {r6aaababbba with xr := r6aaababbba.xl.mid r6aaababbba.xr}
noncomputable def r6aaababbbaaa : Panel := {r6aaababbbaa with yr := r6aaababbbaa.yl.mid r6aaababbbaa.yr}
noncomputable def hg6aaababbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbaaa : SqPack.T5.Cell19.CutGc.S2adcf44587331d60.fees.valid (9/1024) (19/2048) r6aaababbbaaa = true := by rw [panel_eq (a := r6aaababbbaaa) (b := SqPack.T5.Cell19.CutGc.S2adcf44587331d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2adcf44587331d60.valid
theorem cents6aaababbbaaa : SqPack.T5.Cell19.CutGc.S2adcf44587331d60.fees.pass 14 25 (select hg6aaababbbaaa hw) (select vg6aaababbbaaa vw) = true := by decide +kernel
theorem g6aaababbbaaa : At table 14 25 (9/1024) (19/2048) r6aaababbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaa hg6aaababbbaaa vg6aaababbbaaa cents6aaababbbaaa
noncomputable def r6aaababbbaab : Panel := {r6aaababbbaa with yl := r6aaababbbaa.yl.mid r6aaababbbaa.yr}
noncomputable def hg6aaababbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbaab : SqPack.T5.Cell19.CutGc.S83b62ada04c47e53.fees.valid (9/1024) (19/2048) r6aaababbbaab = true := by rw [panel_eq (a := r6aaababbbaab) (b := SqPack.T5.Cell19.CutGc.S83b62ada04c47e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b62ada04c47e53.valid
theorem cents6aaababbbaab : SqPack.T5.Cell19.CutGc.S83b62ada04c47e53.fees.pass 14 25 (select hg6aaababbbaab hw) (select vg6aaababbbaab vw) = true := by decide +kernel
theorem g6aaababbbaab : At table 14 25 (9/1024) (19/2048) r6aaababbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaab hg6aaababbbaab vg6aaababbbaab cents6aaababbbaab
theorem g6aaababbbaa : At table 14 25 (9/1024) (19/2048) r6aaababbbaa := cutY (region := r6aaababbbaa) g6aaababbbaaa g6aaababbbaab
noncomputable def r6aaababbbab : Panel := {r6aaababbba with xl := r6aaababbba.xl.mid r6aaababbba.xr}
noncomputable def r6aaababbbaba : Panel := {r6aaababbbab with yr := r6aaababbbab.yl.mid r6aaababbbab.yr}
noncomputable def r6aaababbbabaa : Panel := {r6aaababbbaba with xr := r6aaababbbaba.xl.mid r6aaababbbaba.xr}
noncomputable def r6aaababbbabaaa : Panel := {r6aaababbbabaa with yr := r6aaababbbabaa.yl.mid r6aaababbbabaa.yr}
noncomputable def hg6aaababbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbabaaa : SqPack.T5.Cell19.CutGc.S477353a814371af6.fees.valid (9/1024) (19/2048) r6aaababbbabaaa = true := by rw [panel_eq (a := r6aaababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S477353a814371af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S477353a814371af6.valid
theorem cents6aaababbbabaaa : SqPack.T5.Cell19.CutGc.S477353a814371af6.fees.pass 14 25 (select hg6aaababbbabaaa hw) (select vg6aaababbbabaaa vw) = true := by decide +kernel
theorem g6aaababbbabaaa : At table 14 25 (9/1024) (19/2048) r6aaababbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabaaa hg6aaababbbabaaa vg6aaababbbabaaa cents6aaababbbabaaa
noncomputable def r6aaababbbabaab : Panel := {r6aaababbbabaa with yl := r6aaababbbabaa.yl.mid r6aaababbbabaa.yr}
noncomputable def r6aaababbbabaaba : Panel := {r6aaababbbabaab with xr := r6aaababbbabaab.xl.mid r6aaababbbabaab.xr}
noncomputable def hg6aaababbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbabaaba : SqPack.T5.Cell19.CutGc.S3fa314c9a44dcd3c.fees.valid (9/1024) (19/2048) r6aaababbbabaaba = true := by rw [panel_eq (a := r6aaababbbabaaba) (b := SqPack.T5.Cell19.CutGc.S3fa314c9a44dcd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fa314c9a44dcd3c.valid
theorem cents6aaababbbabaaba : SqPack.T5.Cell19.CutGc.S3fa314c9a44dcd3c.fees.pass 14 25 (select hg6aaababbbabaaba hw) (select vg6aaababbbabaaba vw) = true := by decide +kernel
theorem g6aaababbbabaaba : At table 14 25 (9/1024) (19/2048) r6aaababbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabaaba hg6aaababbbabaaba vg6aaababbbabaaba cents6aaababbbabaaba
noncomputable def r6aaababbbabaabb : Panel := {r6aaababbbabaab with xl := r6aaababbbabaab.xl.mid r6aaababbbabaab.xr}
noncomputable def r6aaababbbabaabba : Panel := {r6aaababbbabaabb with yr := r6aaababbbabaabb.yl.mid r6aaababbbabaabb.yr}
noncomputable def hg6aaababbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbabaabba : SqPack.T5.Cell19.CutGc.S1e126e005402142b.fees.valid (9/1024) (19/2048) r6aaababbbabaabba = true := by rw [panel_eq (a := r6aaababbbabaabba) (b := SqPack.T5.Cell19.CutGc.S1e126e005402142b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e126e005402142b.valid
theorem cents6aaababbbabaabba : SqPack.T5.Cell19.CutGc.S1e126e005402142b.fees.pass 14 25 (select hg6aaababbbabaabba hw) (select vg6aaababbbabaabba vw) = true := by decide +kernel
theorem g6aaababbbabaabba : At table 14 25 (9/1024) (19/2048) r6aaababbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabaabba hg6aaababbbabaabba vg6aaababbbabaabba cents6aaababbbabaabba
noncomputable def r6aaababbbabaabbb : Panel := {r6aaababbbabaabb with yl := r6aaababbbabaabb.yl.mid r6aaababbbabaabb.yr}
noncomputable def hg6aaababbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbabaabbb : SqPack.T5.Cell19.CutGc.S34fc4d2be4ebba77.fees.valid (9/1024) (19/2048) r6aaababbbabaabbb = true := by rw [panel_eq (a := r6aaababbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S34fc4d2be4ebba77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34fc4d2be4ebba77.valid
theorem cents6aaababbbabaabbb : SqPack.T5.Cell19.CutGc.S34fc4d2be4ebba77.fees.pass 14 25 (select hg6aaababbbabaabbb hw) (select vg6aaababbbabaabbb vw) = true := by decide +kernel
theorem g6aaababbbabaabbb : At table 14 25 (9/1024) (19/2048) r6aaababbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabaabbb hg6aaababbbabaabbb vg6aaababbbabaabbb cents6aaababbbabaabbb
theorem g6aaababbbabaabb : At table 14 25 (9/1024) (19/2048) r6aaababbbabaabb := cutY (region := r6aaababbbabaabb) g6aaababbbabaabba g6aaababbbabaabbb
theorem g6aaababbbabaab : At table 14 25 (9/1024) (19/2048) r6aaababbbabaab := cutX (region := r6aaababbbabaab) g6aaababbbabaaba g6aaababbbabaabb
theorem g6aaababbbabaa : At table 14 25 (9/1024) (19/2048) r6aaababbbabaa := cutY (region := r6aaababbbabaa) g6aaababbbabaaa g6aaababbbabaab
noncomputable def r6aaababbbabab : Panel := {r6aaababbbaba with xl := r6aaababbbaba.xl.mid r6aaababbbaba.xr}
noncomputable def r6aaababbbababa : Panel := {r6aaababbbabab with yr := r6aaababbbabab.yl.mid r6aaababbbabab.yr}
noncomputable def hg6aaababbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbababa : SqPack.T5.Cell19.CutGc.S472b0522fec92f52.fees.valid (9/1024) (19/2048) r6aaababbbababa = true := by rw [panel_eq (a := r6aaababbbababa) (b := SqPack.T5.Cell19.CutGc.S472b0522fec92f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S472b0522fec92f52.valid
theorem cents6aaababbbababa : SqPack.T5.Cell19.CutGc.S472b0522fec92f52.fees.pass 14 25 (select hg6aaababbbababa hw) (select vg6aaababbbababa vw) = true := by decide +kernel
theorem g6aaababbbababa : At table 14 25 (9/1024) (19/2048) r6aaababbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbababa hg6aaababbbababa vg6aaababbbababa cents6aaababbbababa
noncomputable def r6aaababbbababb : Panel := {r6aaababbbabab with yl := r6aaababbbabab.yl.mid r6aaababbbabab.yr}
noncomputable def r6aaababbbababba : Panel := {r6aaababbbababb with xr := r6aaababbbababb.xl.mid r6aaababbbababb.xr}
noncomputable def r6aaababbbababbaa : Panel := {r6aaababbbababba with yr := r6aaababbbababba.yl.mid r6aaababbbababba.yr}
noncomputable def hg6aaababbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbababbaa : SqPack.T5.Cell19.CutGc.S07b8fbedd87ad2a6.fees.valid (9/1024) (19/2048) r6aaababbbababbaa = true := by rw [panel_eq (a := r6aaababbbababbaa) (b := SqPack.T5.Cell19.CutGc.S07b8fbedd87ad2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b8fbedd87ad2a6.valid
theorem cents6aaababbbababbaa : SqPack.T5.Cell19.CutGc.S07b8fbedd87ad2a6.fees.pass 14 25 (select hg6aaababbbababbaa hw) (select vg6aaababbbababbaa vw) = true := by decide +kernel
theorem g6aaababbbababbaa : At table 14 25 (9/1024) (19/2048) r6aaababbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbababbaa hg6aaababbbababbaa vg6aaababbbababbaa cents6aaababbbababbaa
noncomputable def r6aaababbbababbab : Panel := {r6aaababbbababba with yl := r6aaababbbababba.yl.mid r6aaababbbababba.yr}
noncomputable def hg6aaababbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbababbab : SqPack.T5.Cell19.CutGc.S72d376461b20db5f.fees.valid (9/1024) (19/2048) r6aaababbbababbab = true := by rw [panel_eq (a := r6aaababbbababbab) (b := SqPack.T5.Cell19.CutGc.S72d376461b20db5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72d376461b20db5f.valid
theorem cents6aaababbbababbab : SqPack.T5.Cell19.CutGc.S72d376461b20db5f.fees.pass 14 25 (select hg6aaababbbababbab hw) (select vg6aaababbbababbab vw) = true := by decide +kernel
theorem g6aaababbbababbab : At table 14 25 (9/1024) (19/2048) r6aaababbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbababbab hg6aaababbbababbab vg6aaababbbababbab cents6aaababbbababbab
theorem g6aaababbbababba : At table 14 25 (9/1024) (19/2048) r6aaababbbababba := cutY (region := r6aaababbbababba) g6aaababbbababbaa g6aaababbbababbab
noncomputable def r6aaababbbababbb : Panel := {r6aaababbbababb with xl := r6aaababbbababb.xl.mid r6aaababbbababb.xr}
noncomputable def r6aaababbbababbba : Panel := {r6aaababbbababbb with yr := r6aaababbbababbb.yl.mid r6aaababbbababbb.yr}
noncomputable def hg6aaababbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbababbba : SqPack.T5.Cell19.CutGc.S854a6835b7bdbd8a.fees.valid (9/1024) (19/2048) r6aaababbbababbba = true := by rw [panel_eq (a := r6aaababbbababbba) (b := SqPack.T5.Cell19.CutGc.S854a6835b7bdbd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S854a6835b7bdbd8a.valid
theorem cents6aaababbbababbba : SqPack.T5.Cell19.CutGc.S854a6835b7bdbd8a.fees.pass 14 25 (select hg6aaababbbababbba hw) (select vg6aaababbbababbba vw) = true := by decide +kernel
theorem g6aaababbbababbba : At table 14 25 (9/1024) (19/2048) r6aaababbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbababbba hg6aaababbbababbba vg6aaababbbababbba cents6aaababbbababbba
noncomputable def r6aaababbbababbbb : Panel := {r6aaababbbababbb with yl := r6aaababbbababbb.yl.mid r6aaababbbababbb.yr}
noncomputable def hg6aaababbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbababbbb : SqPack.T5.Cell19.CutGc.S652b91c8d478269e.fees.valid (9/1024) (19/2048) r6aaababbbababbbb = true := by rw [panel_eq (a := r6aaababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S652b91c8d478269e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S652b91c8d478269e.valid
theorem cents6aaababbbababbbb : SqPack.T5.Cell19.CutGc.S652b91c8d478269e.fees.pass 14 25 (select hg6aaababbbababbbb hw) (select vg6aaababbbababbbb vw) = true := by decide +kernel
theorem g6aaababbbababbbb : At table 14 25 (9/1024) (19/2048) r6aaababbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbababbbb hg6aaababbbababbbb vg6aaababbbababbbb cents6aaababbbababbbb
theorem g6aaababbbababbb : At table 14 25 (9/1024) (19/2048) r6aaababbbababbb := cutY (region := r6aaababbbababbb) g6aaababbbababbba g6aaababbbababbbb
theorem g6aaababbbababb : At table 14 25 (9/1024) (19/2048) r6aaababbbababb := cutX (region := r6aaababbbababb) g6aaababbbababba g6aaababbbababbb
theorem g6aaababbbabab : At table 14 25 (9/1024) (19/2048) r6aaababbbabab := cutY (region := r6aaababbbabab) g6aaababbbababa g6aaababbbababb
theorem g6aaababbbaba : At table 14 25 (9/1024) (19/2048) r6aaababbbaba := cutX (region := r6aaababbbaba) g6aaababbbabaa g6aaababbbabab
noncomputable def r6aaababbbabb : Panel := {r6aaababbbab with yl := r6aaababbbab.yl.mid r6aaababbbab.yr}
noncomputable def hg6aaababbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbabb : SqPack.T5.Cell19.CutGc.S9cdf2d27d665b258.fees.valid (9/1024) (19/2048) r6aaababbbabb = true := by rw [panel_eq (a := r6aaababbbabb) (b := SqPack.T5.Cell19.CutGc.S9cdf2d27d665b258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cdf2d27d665b258.valid
theorem cents6aaababbbabb : SqPack.T5.Cell19.CutGc.S9cdf2d27d665b258.fees.pass 14 25 (select hg6aaababbbabb hw) (select vg6aaababbbabb vw) = true := by decide +kernel
theorem g6aaababbbabb : At table 14 25 (9/1024) (19/2048) r6aaababbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabb hg6aaababbbabb vg6aaababbbabb cents6aaababbbabb
theorem g6aaababbbab : At table 14 25 (9/1024) (19/2048) r6aaababbbab := cutY (region := r6aaababbbab) g6aaababbbaba g6aaababbbabb
theorem g6aaababbba : At table 14 25 (9/1024) (19/2048) r6aaababbba := cutX (region := r6aaababbba) g6aaababbbaa g6aaababbbab
noncomputable def r6aaababbbb : Panel := {r6aaababbb with yl := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with xr := r6aaababbbb.xl.mid r6aaababbbb.xr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with yr := r6aaababbbba.yl.mid r6aaababbbba.yr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with xr := r6aaababbbbaa.xl.mid r6aaababbbbaa.xr}
noncomputable def hg6aaababbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbaaa : SqPack.T5.Cell19.CutGc.Seb7509cb7866377c.fees.valid (9/1024) (19/2048) r6aaababbbbaaa = true := by rw [panel_eq (a := r6aaababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Seb7509cb7866377c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb7509cb7866377c.valid
theorem cents6aaababbbbaaa : SqPack.T5.Cell19.CutGc.Seb7509cb7866377c.fees.pass 14 25 (select hg6aaababbbbaaa hw) (select vg6aaababbbbaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaa : At table 14 25 (9/1024) (19/2048) r6aaababbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaa hg6aaababbbbaaa vg6aaababbbbaaa cents6aaababbbbaaa
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with xl := r6aaababbbbaa.xl.mid r6aaababbbbaa.xr}
noncomputable def r6aaababbbbaaba : Panel := {r6aaababbbbaab with yr := r6aaababbbbaab.yl.mid r6aaababbbbaab.yr}
noncomputable def hg6aaababbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbaaba : SqPack.T5.Cell19.CutGc.S90a582714a788a0f.fees.valid (9/1024) (19/2048) r6aaababbbbaaba = true := by rw [panel_eq (a := r6aaababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S90a582714a788a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90a582714a788a0f.valid
theorem cents6aaababbbbaaba : SqPack.T5.Cell19.CutGc.S90a582714a788a0f.fees.pass 14 25 (select hg6aaababbbbaaba hw) (select vg6aaababbbbaaba vw) = true := by decide +kernel
theorem g6aaababbbbaaba : At table 14 25 (9/1024) (19/2048) r6aaababbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaba hg6aaababbbbaaba vg6aaababbbbaaba cents6aaababbbbaaba
noncomputable def r6aaababbbbaabb : Panel := {r6aaababbbbaab with yl := r6aaababbbbaab.yl.mid r6aaababbbbaab.yr}
noncomputable def hg6aaababbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbaabb : SqPack.T5.Cell19.CutGc.Sc1ff2e02dd92c48e.fees.valid (9/1024) (19/2048) r6aaababbbbaabb = true := by rw [panel_eq (a := r6aaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc1ff2e02dd92c48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1ff2e02dd92c48e.valid
theorem cents6aaababbbbaabb : SqPack.T5.Cell19.CutGc.Sc1ff2e02dd92c48e.fees.pass 14 25 (select hg6aaababbbbaabb hw) (select vg6aaababbbbaabb vw) = true := by decide +kernel
theorem g6aaababbbbaabb : At table 14 25 (9/1024) (19/2048) r6aaababbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaabb hg6aaababbbbaabb vg6aaababbbbaabb cents6aaababbbbaabb
theorem g6aaababbbbaab : At table 14 25 (9/1024) (19/2048) r6aaababbbbaab := cutY (region := r6aaababbbbaab) g6aaababbbbaaba g6aaababbbbaabb
theorem g6aaababbbbaa : At table 14 25 (9/1024) (19/2048) r6aaababbbbaa := cutX (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with yl := r6aaababbbba.yl.mid r6aaababbbba.yr}
noncomputable def hg6aaababbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbab : SqPack.T5.Cell19.CutGc.S7a970a00bce4a520.fees.valid (9/1024) (19/2048) r6aaababbbbab = true := by rw [panel_eq (a := r6aaababbbbab) (b := SqPack.T5.Cell19.CutGc.S7a970a00bce4a520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a970a00bce4a520.valid
theorem cents6aaababbbbab : SqPack.T5.Cell19.CutGc.S7a970a00bce4a520.fees.pass 14 25 (select hg6aaababbbbab hw) (select vg6aaababbbbab vw) = true := by decide +kernel
theorem g6aaababbbbab : At table 14 25 (9/1024) (19/2048) r6aaababbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbab hg6aaababbbbab vg6aaababbbbab cents6aaababbbbab
theorem g6aaababbbba : At table 14 25 (9/1024) (19/2048) r6aaababbbba := cutY (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with xl := r6aaababbbb.xl.mid r6aaababbbb.xr}
noncomputable def r6aaababbbbba : Panel := {r6aaababbbbb with yr := r6aaababbbbb.yl.mid r6aaababbbbb.yr}
noncomputable def r6aaababbbbbaa : Panel := {r6aaababbbbba with xr := r6aaababbbbba.xl.mid r6aaababbbbba.xr}
noncomputable def r6aaababbbbbaaa : Panel := {r6aaababbbbbaa with yr := r6aaababbbbbaa.yl.mid r6aaababbbbbaa.yr}
noncomputable def hg6aaababbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbbaaa : SqPack.T5.Cell19.CutGc.Sec6915a101da81af.fees.valid (9/1024) (19/2048) r6aaababbbbbaaa = true := by rw [panel_eq (a := r6aaababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sec6915a101da81af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6915a101da81af.valid
theorem cents6aaababbbbbaaa : SqPack.T5.Cell19.CutGc.Sec6915a101da81af.fees.pass 14 25 (select hg6aaababbbbbaaa hw) (select vg6aaababbbbbaaa vw) = true := by decide +kernel
theorem g6aaababbbbbaaa : At table 14 25 (9/1024) (19/2048) r6aaababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbaaa hg6aaababbbbbaaa vg6aaababbbbbaaa cents6aaababbbbbaaa
noncomputable def r6aaababbbbbaab : Panel := {r6aaababbbbbaa with yl := r6aaababbbbbaa.yl.mid r6aaababbbbbaa.yr}
noncomputable def hg6aaababbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbbaab : SqPack.T5.Cell19.CutGc.S4de9f238bcbfa385.fees.valid (9/1024) (19/2048) r6aaababbbbbaab = true := by rw [panel_eq (a := r6aaababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S4de9f238bcbfa385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de9f238bcbfa385.valid
theorem cents6aaababbbbbaab : SqPack.T5.Cell19.CutGc.S4de9f238bcbfa385.fees.pass 14 25 (select hg6aaababbbbbaab hw) (select vg6aaababbbbbaab vw) = true := by decide +kernel
theorem g6aaababbbbbaab : At table 14 25 (9/1024) (19/2048) r6aaababbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbaab hg6aaababbbbbaab vg6aaababbbbbaab cents6aaababbbbbaab
theorem g6aaababbbbbaa : At table 14 25 (9/1024) (19/2048) r6aaababbbbbaa := cutY (region := r6aaababbbbbaa) g6aaababbbbbaaa g6aaababbbbbaab
noncomputable def r6aaababbbbbab : Panel := {r6aaababbbbba with xl := r6aaababbbbba.xl.mid r6aaababbbbba.xr}
noncomputable def r6aaababbbbbaba : Panel := {r6aaababbbbbab with yr := r6aaababbbbbab.yl.mid r6aaababbbbbab.yr}
noncomputable def r6aaababbbbbabaa : Panel := {r6aaababbbbbaba with xr := r6aaababbbbbaba.xl.mid r6aaababbbbbaba.xr}
noncomputable def hg6aaababbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbbabaa : SqPack.T5.Cell19.CutGc.S175c0ffe8583949a.fees.valid (9/1024) (19/2048) r6aaababbbbbabaa = true := by rw [panel_eq (a := r6aaababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S175c0ffe8583949a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S175c0ffe8583949a.valid
theorem cents6aaababbbbbabaa : SqPack.T5.Cell19.CutGc.S175c0ffe8583949a.fees.pass 14 25 (select hg6aaababbbbbabaa hw) (select vg6aaababbbbbabaa vw) = true := by decide +kernel
theorem g6aaababbbbbabaa : At table 14 25 (9/1024) (19/2048) r6aaababbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabaa hg6aaababbbbbabaa vg6aaababbbbbabaa cents6aaababbbbbabaa
noncomputable def r6aaababbbbbabab : Panel := {r6aaababbbbbaba with xl := r6aaababbbbbaba.xl.mid r6aaababbbbbaba.xr}
noncomputable def hg6aaababbbbbabab : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbabab : SqPack.T5.Cell19.CutGc.Sb1603cc40db5c623.fees.valid (9/1024) (19/2048) r6aaababbbbbabab = true := by rw [panel_eq (a := r6aaababbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb1603cc40db5c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1603cc40db5c623.valid
theorem cents6aaababbbbbabab : SqPack.T5.Cell19.CutGc.Sb1603cc40db5c623.fees.pass 14 25 (select hg6aaababbbbbabab hw) (select vg6aaababbbbbabab vw) = true := by decide +kernel
theorem g6aaababbbbbabab : At table 14 25 (9/1024) (19/2048) r6aaababbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabab hg6aaababbbbbabab vg6aaababbbbbabab cents6aaababbbbbabab
theorem g6aaababbbbbaba : At table 14 25 (9/1024) (19/2048) r6aaababbbbbaba := cutX (region := r6aaababbbbbaba) g6aaababbbbbabaa g6aaababbbbbabab
noncomputable def r6aaababbbbbabb : Panel := {r6aaababbbbbab with yl := r6aaababbbbbab.yl.mid r6aaababbbbbab.yr}
noncomputable def r6aaababbbbbabba : Panel := {r6aaababbbbbabb with xr := r6aaababbbbbabb.xl.mid r6aaababbbbbabb.xr}
noncomputable def hg6aaababbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbbabba : SqPack.T5.Cell19.CutGc.Se5a206c40330976b.fees.valid (9/1024) (19/2048) r6aaababbbbbabba = true := by rw [panel_eq (a := r6aaababbbbbabba) (b := SqPack.T5.Cell19.CutGc.Se5a206c40330976b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5a206c40330976b.valid
theorem cents6aaababbbbbabba : SqPack.T5.Cell19.CutGc.Se5a206c40330976b.fees.pass 14 25 (select hg6aaababbbbbabba hw) (select vg6aaababbbbbabba vw) = true := by decide +kernel
theorem g6aaababbbbbabba : At table 14 25 (9/1024) (19/2048) r6aaababbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabba hg6aaababbbbbabba vg6aaababbbbbabba cents6aaababbbbbabba
noncomputable def r6aaababbbbbabbb : Panel := {r6aaababbbbbabb with xl := r6aaababbbbbabb.xl.mid r6aaababbbbbabb.xr}
noncomputable def hg6aaababbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbabbb : SqPack.T5.Cell19.CutGc.S46a04c9aa176e33b.fees.valid (9/1024) (19/2048) r6aaababbbbbabbb = true := by rw [panel_eq (a := r6aaababbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S46a04c9aa176e33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46a04c9aa176e33b.valid
theorem cents6aaababbbbbabbb : SqPack.T5.Cell19.CutGc.S46a04c9aa176e33b.fees.pass 14 25 (select hg6aaababbbbbabbb hw) (select vg6aaababbbbbabbb vw) = true := by decide +kernel
theorem g6aaababbbbbabbb : At table 14 25 (9/1024) (19/2048) r6aaababbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabbb hg6aaababbbbbabbb vg6aaababbbbbabbb cents6aaababbbbbabbb
theorem g6aaababbbbbabb : At table 14 25 (9/1024) (19/2048) r6aaababbbbbabb := cutX (region := r6aaababbbbbabb) g6aaababbbbbabba g6aaababbbbbabbb
theorem g6aaababbbbbab : At table 14 25 (9/1024) (19/2048) r6aaababbbbbab := cutY (region := r6aaababbbbbab) g6aaababbbbbaba g6aaababbbbbabb
theorem g6aaababbbbba : At table 14 25 (9/1024) (19/2048) r6aaababbbbba := cutX (region := r6aaababbbbba) g6aaababbbbbaa g6aaababbbbbab
noncomputable def r6aaababbbbbb : Panel := {r6aaababbbbb with yl := r6aaababbbbb.yl.mid r6aaababbbbb.yr}
noncomputable def hg6aaababbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaababbbbbb : SqPack.T5.Cell19.CutGc.Sebf7b4bb68dec962.fees.valid (9/1024) (19/2048) r6aaababbbbbb = true := by rw [panel_eq (a := r6aaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sebf7b4bb68dec962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebf7b4bb68dec962.valid
theorem cents6aaababbbbbb : SqPack.T5.Cell19.CutGc.Sebf7b4bb68dec962.fees.pass 14 25 (select hg6aaababbbbbb hw) (select vg6aaababbbbbb vw) = true := by decide +kernel
theorem g6aaababbbbbb : At table 14 25 (9/1024) (19/2048) r6aaababbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbb hg6aaababbbbbb vg6aaababbbbbb cents6aaababbbbbb
theorem g6aaababbbbb : At table 14 25 (9/1024) (19/2048) r6aaababbbbb := cutY (region := r6aaababbbbb) g6aaababbbbba g6aaababbbbbb
theorem g6aaababbbb : At table 14 25 (9/1024) (19/2048) r6aaababbbb := cutX (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 14 25 (9/1024) (19/2048) r6aaababbb := cutY (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 14 25 (9/1024) (19/2048) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 14 25 (9/1024) (19/2048) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 14 25 (9/1024) (19/2048) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
theorem f6aaaba : Paid table 19 14 25 .right .left (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g6aaaba
#print axioms f6aaaba
end SqPack.T5.Cell19.Cut14N25B1
