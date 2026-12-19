import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1068
import SqPack.T5.Cell19.CutGc1069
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
noncomputable def r6aababa : Panel := relative .right .left 0 0
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aababaaa : SqPack.T5.Cell19.CutGc.S39d457ae270e92a6.fees.valid (11/1024) (23/2048) r6aababaaa = true := by rw [panel_eq (a := r6aababaaa) (b := SqPack.T5.Cell19.CutGc.S39d457ae270e92a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39d457ae270e92a6.valid
theorem cents6aababaaa : SqPack.T5.Cell19.CutGc.S39d457ae270e92a6.fees.pass 14 25 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 14 25 (11/1024) (23/2048) r6aababaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaab : List (List ℕ) := [[3,8],[8,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aababaab : SqPack.T5.Cell19.CutGc.S82f3cf5538140458.fees.valid (11/1024) (23/2048) r6aababaab = true := by rw [panel_eq (a := r6aababaab) (b := SqPack.T5.Cell19.CutGc.S82f3cf5538140458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82f3cf5538140458.valid
theorem cents6aababaab : SqPack.T5.Cell19.CutGc.S82f3cf5538140458.fees.pass 14 25 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 14 25 (11/1024) (23/2048) r6aababaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 14 25 (11/1024) (23/2048) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def r6aabababaa : Panel := {r6aabababa with xr := r6aabababa.xl.mid r6aabababa.xr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with yr := r6aabababaa.yl.mid r6aabababaa.yr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabababaaa : SqPack.T5.Cell19.CutGc.Sc85e36512fb33844.fees.valid (11/1024) (23/2048) r6aabababaaa = true := by rw [panel_eq (a := r6aabababaaa) (b := SqPack.T5.Cell19.CutGc.Sc85e36512fb33844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc85e36512fb33844.valid
theorem cents6aabababaaa : SqPack.T5.Cell19.CutGc.Sc85e36512fb33844.fees.pass 14 25 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 14 25 (11/1024) (23/2048) r6aabababaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with yl := r6aabababaa.yl.mid r6aabababaa.yr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with xr := r6aabababaab.xl.mid r6aabababaab.xr}
noncomputable def hg6aabababaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabababaaba : SqPack.T5.Cell19.CutGc.Sc95d1453303ed344.fees.valid (11/1024) (23/2048) r6aabababaaba = true := by rw [panel_eq (a := r6aabababaaba) (b := SqPack.T5.Cell19.CutGc.Sc95d1453303ed344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc95d1453303ed344.valid
theorem cents6aabababaaba : SqPack.T5.Cell19.CutGc.Sc95d1453303ed344.fees.pass 14 25 (select hg6aabababaaba hw) (select vg6aabababaaba vw) = true := by decide +kernel
theorem g6aabababaaba : At table 14 25 (11/1024) (23/2048) r6aabababaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaba hg6aabababaaba vg6aabababaaba cents6aabababaaba
noncomputable def r6aabababaabb : Panel := {r6aabababaab with xl := r6aabababaab.xl.mid r6aabababaab.xr}
noncomputable def r6aabababaabba : Panel := {r6aabababaabb with yr := r6aabababaabb.yl.mid r6aabababaabb.yr}
noncomputable def hg6aabababaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabababaabba : SqPack.T5.Cell19.CutGc.S79df0a942a3b25dc.fees.valid (11/1024) (23/2048) r6aabababaabba = true := by rw [panel_eq (a := r6aabababaabba) (b := SqPack.T5.Cell19.CutGc.S79df0a942a3b25dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79df0a942a3b25dc.valid
theorem cents6aabababaabba : SqPack.T5.Cell19.CutGc.S79df0a942a3b25dc.fees.pass 14 25 (select hg6aabababaabba hw) (select vg6aabababaabba vw) = true := by decide +kernel
theorem g6aabababaabba : At table 14 25 (11/1024) (23/2048) r6aabababaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabba hg6aabababaabba vg6aabababaabba cents6aabababaabba
noncomputable def r6aabababaabbb : Panel := {r6aabababaabb with yl := r6aabababaabb.yl.mid r6aabababaabb.yr}
noncomputable def hg6aabababaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabababaabbb : SqPack.T5.Cell19.CutGc.S276bb97bd0e29291.fees.valid (11/1024) (23/2048) r6aabababaabbb = true := by rw [panel_eq (a := r6aabababaabbb) (b := SqPack.T5.Cell19.CutGc.S276bb97bd0e29291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S276bb97bd0e29291.valid
theorem cents6aabababaabbb : SqPack.T5.Cell19.CutGc.S276bb97bd0e29291.fees.pass 14 25 (select hg6aabababaabbb hw) (select vg6aabababaabbb vw) = true := by decide +kernel
theorem g6aabababaabbb : At table 14 25 (11/1024) (23/2048) r6aabababaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabbb hg6aabababaabbb vg6aabababaabbb cents6aabababaabbb
theorem g6aabababaabb : At table 14 25 (11/1024) (23/2048) r6aabababaabb := cutY (region := r6aabababaabb) g6aabababaabba g6aabababaabbb
theorem g6aabababaab : At table 14 25 (11/1024) (23/2048) r6aabababaab := cutX (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 14 25 (11/1024) (23/2048) r6aabababaa := cutY (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with xl := r6aabababa.xl.mid r6aabababa.xr}
noncomputable def r6aababababa : Panel := {r6aabababab with yr := r6aabababab.yl.mid r6aabababab.yr}
noncomputable def hg6aababababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGc.S02382fb7910e438b.fees.valid (11/1024) (23/2048) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGc.S02382fb7910e438b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02382fb7910e438b.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGc.S02382fb7910e438b.fees.pass 14 25 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 14 25 (11/1024) (23/2048) r6aababababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with yl := r6aabababab.yl.mid r6aabababab.yr}
noncomputable def r6aababababba : Panel := {r6aababababb with xr := r6aababababb.xl.mid r6aababababb.xr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with yr := r6aababababba.yl.mid r6aababababba.yr}
noncomputable def hg6aababababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aababababbaa : SqPack.T5.Cell19.CutGc.Sd8dea7d0a0ddfd3f.fees.valid (11/1024) (23/2048) r6aababababbaa = true := by rw [panel_eq (a := r6aababababbaa) (b := SqPack.T5.Cell19.CutGc.Sd8dea7d0a0ddfd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8dea7d0a0ddfd3f.valid
theorem cents6aababababbaa : SqPack.T5.Cell19.CutGc.Sd8dea7d0a0ddfd3f.fees.pass 14 25 (select hg6aababababbaa hw) (select vg6aababababbaa vw) = true := by decide +kernel
theorem g6aababababbaa : At table 14 25 (11/1024) (23/2048) r6aababababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaa hg6aababababbaa vg6aababababbaa cents6aababababbaa
noncomputable def r6aababababbab : Panel := {r6aababababba with yl := r6aababababba.yl.mid r6aababababba.yr}
noncomputable def hg6aababababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababababbab : SqPack.T5.Cell19.CutGc.Sfff0a6ecde245e50.fees.valid (11/1024) (23/2048) r6aababababbab = true := by rw [panel_eq (a := r6aababababbab) (b := SqPack.T5.Cell19.CutGc.Sfff0a6ecde245e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff0a6ecde245e50.valid
theorem cents6aababababbab : SqPack.T5.Cell19.CutGc.Sfff0a6ecde245e50.fees.pass 14 25 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 14 25 (11/1024) (23/2048) r6aababababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 14 25 (11/1024) (23/2048) r6aababababba := cutY (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with xl := r6aababababb.xl.mid r6aababababb.xr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with yr := r6aababababbb.yl.mid r6aababababbb.yr}
noncomputable def hg6aababababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababababbba : SqPack.T5.Cell19.CutGc.Sd409d4222d0d4f4c.fees.valid (11/1024) (23/2048) r6aababababbba = true := by rw [panel_eq (a := r6aababababbba) (b := SqPack.T5.Cell19.CutGc.Sd409d4222d0d4f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd409d4222d0d4f4c.valid
theorem cents6aababababbba : SqPack.T5.Cell19.CutGc.Sd409d4222d0d4f4c.fees.pass 14 25 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 14 25 (11/1024) (23/2048) r6aababababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with yl := r6aababababbb.yl.mid r6aababababbb.yr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababababbbb : SqPack.T5.Cell19.CutGc.Sc5088bec3f203739.fees.valid (11/1024) (23/2048) r6aababababbbb = true := by rw [panel_eq (a := r6aababababbbb) (b := SqPack.T5.Cell19.CutGc.Sc5088bec3f203739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5088bec3f203739.valid
theorem cents6aababababbbb : SqPack.T5.Cell19.CutGc.Sc5088bec3f203739.fees.pass 14 25 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 14 25 (11/1024) (23/2048) r6aababababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 14 25 (11/1024) (23/2048) r6aababababbb := cutY (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 14 25 (11/1024) (23/2048) r6aababababb := cutX (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 14 25 (11/1024) (23/2048) r6aabababab := cutY (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 14 25 (11/1024) (23/2048) r6aabababa := cutX (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def r6aabababba : Panel := {r6aabababb with xr := r6aabababb.xl.mid r6aabababb.xr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with yr := r6aabababba.yl.mid r6aabababba.yr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabababbaa : SqPack.T5.Cell19.CutGc.Sef239132119ade11.fees.valid (11/1024) (23/2048) r6aabababbaa = true := by rw [panel_eq (a := r6aabababbaa) (b := SqPack.T5.Cell19.CutGc.Sef239132119ade11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef239132119ade11.valid
theorem cents6aabababbaa : SqPack.T5.Cell19.CutGc.Sef239132119ade11.fees.pass 14 25 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 14 25 (11/1024) (23/2048) r6aabababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with yl := r6aabababba.yl.mid r6aabababba.yr}
noncomputable def hg6aabababbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabababbab : SqPack.T5.Cell19.CutGc.S4cefe9f16502e0db.fees.valid (11/1024) (23/2048) r6aabababbab = true := by rw [panel_eq (a := r6aabababbab) (b := SqPack.T5.Cell19.CutGc.S4cefe9f16502e0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cefe9f16502e0db.valid
theorem cents6aabababbab : SqPack.T5.Cell19.CutGc.S4cefe9f16502e0db.fees.pass 14 25 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 14 25 (11/1024) (23/2048) r6aabababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 14 25 (11/1024) (23/2048) r6aabababba := cutY (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with xl := r6aabababb.xl.mid r6aabababb.xr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with yr := r6aabababbb.yl.mid r6aabababbb.yr}
noncomputable def r6aabababbbaa : Panel := {r6aabababbba with xr := r6aabababbba.xl.mid r6aabababbba.xr}
noncomputable def r6aabababbbaaa : Panel := {r6aabababbbaa with yr := r6aabababbbaa.yl.mid r6aabababbbaa.yr}
noncomputable def hg6aabababbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbaaa : SqPack.T5.Cell19.CutGc.Sd02ec549f820eb14.fees.valid (11/1024) (23/2048) r6aabababbbaaa = true := by rw [panel_eq (a := r6aabababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd02ec549f820eb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd02ec549f820eb14.valid
theorem cents6aabababbbaaa : SqPack.T5.Cell19.CutGc.Sd02ec549f820eb14.fees.pass 14 25 (select hg6aabababbbaaa hw) (select vg6aabababbbaaa vw) = true := by decide +kernel
theorem g6aabababbbaaa : At table 14 25 (11/1024) (23/2048) r6aabababbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaa hg6aabababbbaaa vg6aabababbbaaa cents6aabababbbaaa
noncomputable def r6aabababbbaab : Panel := {r6aabababbbaa with yl := r6aabababbbaa.yl.mid r6aabababbbaa.yr}
noncomputable def hg6aabababbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbaab : SqPack.T5.Cell19.CutGc.S707dbfc2fd20aea9.fees.valid (11/1024) (23/2048) r6aabababbbaab = true := by rw [panel_eq (a := r6aabababbbaab) (b := SqPack.T5.Cell19.CutGc.S707dbfc2fd20aea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S707dbfc2fd20aea9.valid
theorem cents6aabababbbaab : SqPack.T5.Cell19.CutGc.S707dbfc2fd20aea9.fees.pass 14 25 (select hg6aabababbbaab hw) (select vg6aabababbbaab vw) = true := by decide +kernel
theorem g6aabababbbaab : At table 14 25 (11/1024) (23/2048) r6aabababbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaab hg6aabababbbaab vg6aabababbbaab cents6aabababbbaab
theorem g6aabababbbaa : At table 14 25 (11/1024) (23/2048) r6aabababbbaa := cutY (region := r6aabababbbaa) g6aabababbbaaa g6aabababbbaab
noncomputable def r6aabababbbab : Panel := {r6aabababbba with xl := r6aabababbba.xl.mid r6aabababbba.xr}
noncomputable def r6aabababbbaba : Panel := {r6aabababbbab with yr := r6aabababbbab.yl.mid r6aabababbbab.yr}
noncomputable def r6aabababbbabaa : Panel := {r6aabababbbaba with xr := r6aabababbbaba.xl.mid r6aabababbbaba.xr}
noncomputable def r6aabababbbabaaa : Panel := {r6aabababbbabaa with yr := r6aabababbbabaa.yl.mid r6aabababbbabaa.yr}
noncomputable def hg6aabababbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbabaaa : SqPack.T5.Cell19.CutGc.S8a18db7de9b9e115.fees.valid (11/1024) (23/2048) r6aabababbbabaaa = true := by rw [panel_eq (a := r6aabababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S8a18db7de9b9e115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a18db7de9b9e115.valid
theorem cents6aabababbbabaaa : SqPack.T5.Cell19.CutGc.S8a18db7de9b9e115.fees.pass 14 25 (select hg6aabababbbabaaa hw) (select vg6aabababbbabaaa vw) = true := by decide +kernel
theorem g6aabababbbabaaa : At table 14 25 (11/1024) (23/2048) r6aabababbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabaaa hg6aabababbbabaaa vg6aabababbbabaaa cents6aabababbbabaaa
noncomputable def r6aabababbbabaab : Panel := {r6aabababbbabaa with yl := r6aabababbbabaa.yl.mid r6aabababbbabaa.yr}
noncomputable def r6aabababbbabaaba : Panel := {r6aabababbbabaab with xr := r6aabababbbabaab.xl.mid r6aabababbbabaab.xr}
noncomputable def hg6aabababbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbabaaba : SqPack.T5.Cell19.CutGc.S032b68a1e9e3da28.fees.valid (11/1024) (23/2048) r6aabababbbabaaba = true := by rw [panel_eq (a := r6aabababbbabaaba) (b := SqPack.T5.Cell19.CutGc.S032b68a1e9e3da28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S032b68a1e9e3da28.valid
theorem cents6aabababbbabaaba : SqPack.T5.Cell19.CutGc.S032b68a1e9e3da28.fees.pass 14 25 (select hg6aabababbbabaaba hw) (select vg6aabababbbabaaba vw) = true := by decide +kernel
theorem g6aabababbbabaaba : At table 14 25 (11/1024) (23/2048) r6aabababbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabaaba hg6aabababbbabaaba vg6aabababbbabaaba cents6aabababbbabaaba
noncomputable def r6aabababbbabaabb : Panel := {r6aabababbbabaab with xl := r6aabababbbabaab.xl.mid r6aabababbbabaab.xr}
noncomputable def r6aabababbbabaabba : Panel := {r6aabababbbabaabb with yr := r6aabababbbabaabb.yl.mid r6aabababbbabaabb.yr}
noncomputable def hg6aabababbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbabaabba : SqPack.T5.Cell19.CutGc.S94ac59f6a33835bd.fees.valid (11/1024) (23/2048) r6aabababbbabaabba = true := by rw [panel_eq (a := r6aabababbbabaabba) (b := SqPack.T5.Cell19.CutGc.S94ac59f6a33835bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94ac59f6a33835bd.valid
theorem cents6aabababbbabaabba : SqPack.T5.Cell19.CutGc.S94ac59f6a33835bd.fees.pass 14 25 (select hg6aabababbbabaabba hw) (select vg6aabababbbabaabba vw) = true := by decide +kernel
theorem g6aabababbbabaabba : At table 14 25 (11/1024) (23/2048) r6aabababbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabaabba hg6aabababbbabaabba vg6aabababbbabaabba cents6aabababbbabaabba
noncomputable def r6aabababbbabaabbb : Panel := {r6aabababbbabaabb with yl := r6aabababbbabaabb.yl.mid r6aabababbbabaabb.yr}
noncomputable def hg6aabababbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbabaabbb : SqPack.T5.Cell19.CutGc.Sc8d13288e17d4429.fees.valid (11/1024) (23/2048) r6aabababbbabaabbb = true := by rw [panel_eq (a := r6aabababbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sc8d13288e17d4429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8d13288e17d4429.valid
theorem cents6aabababbbabaabbb : SqPack.T5.Cell19.CutGc.Sc8d13288e17d4429.fees.pass 14 25 (select hg6aabababbbabaabbb hw) (select vg6aabababbbabaabbb vw) = true := by decide +kernel
theorem g6aabababbbabaabbb : At table 14 25 (11/1024) (23/2048) r6aabababbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabaabbb hg6aabababbbabaabbb vg6aabababbbabaabbb cents6aabababbbabaabbb
theorem g6aabababbbabaabb : At table 14 25 (11/1024) (23/2048) r6aabababbbabaabb := cutY (region := r6aabababbbabaabb) g6aabababbbabaabba g6aabababbbabaabbb
theorem g6aabababbbabaab : At table 14 25 (11/1024) (23/2048) r6aabababbbabaab := cutX (region := r6aabababbbabaab) g6aabababbbabaaba g6aabababbbabaabb
theorem g6aabababbbabaa : At table 14 25 (11/1024) (23/2048) r6aabababbbabaa := cutY (region := r6aabababbbabaa) g6aabababbbabaaa g6aabababbbabaab
noncomputable def r6aabababbbabab : Panel := {r6aabababbbaba with xl := r6aabababbbaba.xl.mid r6aabababbbaba.xr}
noncomputable def r6aabababbbababa : Panel := {r6aabababbbabab with yr := r6aabababbbabab.yl.mid r6aabababbbabab.yr}
noncomputable def hg6aabababbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbababa : SqPack.T5.Cell19.CutGc.S0b0d0b0d0faa8979.fees.valid (11/1024) (23/2048) r6aabababbbababa = true := by rw [panel_eq (a := r6aabababbbababa) (b := SqPack.T5.Cell19.CutGc.S0b0d0b0d0faa8979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b0d0b0d0faa8979.valid
theorem cents6aabababbbababa : SqPack.T5.Cell19.CutGc.S0b0d0b0d0faa8979.fees.pass 14 25 (select hg6aabababbbababa hw) (select vg6aabababbbababa vw) = true := by decide +kernel
theorem g6aabababbbababa : At table 14 25 (11/1024) (23/2048) r6aabababbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbababa hg6aabababbbababa vg6aabababbbababa cents6aabababbbababa
noncomputable def r6aabababbbababb : Panel := {r6aabababbbabab with yl := r6aabababbbabab.yl.mid r6aabababbbabab.yr}
noncomputable def r6aabababbbababba : Panel := {r6aabababbbababb with xr := r6aabababbbababb.xl.mid r6aabababbbababb.xr}
noncomputable def r6aabababbbababbaa : Panel := {r6aabababbbababba with yr := r6aabababbbababba.yl.mid r6aabababbbababba.yr}
noncomputable def hg6aabababbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbababbaa : SqPack.T5.Cell19.CutGc.S32b89a92c598474f.fees.valid (11/1024) (23/2048) r6aabababbbababbaa = true := by rw [panel_eq (a := r6aabababbbababbaa) (b := SqPack.T5.Cell19.CutGc.S32b89a92c598474f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32b89a92c598474f.valid
theorem cents6aabababbbababbaa : SqPack.T5.Cell19.CutGc.S32b89a92c598474f.fees.pass 14 25 (select hg6aabababbbababbaa hw) (select vg6aabababbbababbaa vw) = true := by decide +kernel
theorem g6aabababbbababbaa : At table 14 25 (11/1024) (23/2048) r6aabababbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbababbaa hg6aabababbbababbaa vg6aabababbbababbaa cents6aabababbbababbaa
noncomputable def r6aabababbbababbab : Panel := {r6aabababbbababba with yl := r6aabababbbababba.yl.mid r6aabababbbababba.yr}
noncomputable def hg6aabababbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbababbab : SqPack.T5.Cell19.CutGc.S15b312d399b92166.fees.valid (11/1024) (23/2048) r6aabababbbababbab = true := by rw [panel_eq (a := r6aabababbbababbab) (b := SqPack.T5.Cell19.CutGc.S15b312d399b92166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15b312d399b92166.valid
theorem cents6aabababbbababbab : SqPack.T5.Cell19.CutGc.S15b312d399b92166.fees.pass 14 25 (select hg6aabababbbababbab hw) (select vg6aabababbbababbab vw) = true := by decide +kernel
theorem g6aabababbbababbab : At table 14 25 (11/1024) (23/2048) r6aabababbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbababbab hg6aabababbbababbab vg6aabababbbababbab cents6aabababbbababbab
theorem g6aabababbbababba : At table 14 25 (11/1024) (23/2048) r6aabababbbababba := cutY (region := r6aabababbbababba) g6aabababbbababbaa g6aabababbbababbab
noncomputable def r6aabababbbababbb : Panel := {r6aabababbbababb with xl := r6aabababbbababb.xl.mid r6aabababbbababb.xr}
noncomputable def r6aabababbbababbba : Panel := {r6aabababbbababbb with yr := r6aabababbbababbb.yl.mid r6aabababbbababbb.yr}
noncomputable def hg6aabababbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbababbba : SqPack.T5.Cell19.CutGc.Sff73c804bb7056c8.fees.valid (11/1024) (23/2048) r6aabababbbababbba = true := by rw [panel_eq (a := r6aabababbbababbba) (b := SqPack.T5.Cell19.CutGc.Sff73c804bb7056c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff73c804bb7056c8.valid
theorem cents6aabababbbababbba : SqPack.T5.Cell19.CutGc.Sff73c804bb7056c8.fees.pass 14 25 (select hg6aabababbbababbba hw) (select vg6aabababbbababbba vw) = true := by decide +kernel
theorem g6aabababbbababbba : At table 14 25 (11/1024) (23/2048) r6aabababbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbababbba hg6aabababbbababbba vg6aabababbbababbba cents6aabababbbababbba
noncomputable def r6aabababbbababbbb : Panel := {r6aabababbbababbb with yl := r6aabababbbababbb.yl.mid r6aabababbbababbb.yr}
noncomputable def hg6aabababbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabababbbababbbb : SqPack.T5.Cell19.CutGc.S5d7149909cef471f.fees.valid (11/1024) (23/2048) r6aabababbbababbbb = true := by rw [panel_eq (a := r6aabababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S5d7149909cef471f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d7149909cef471f.valid
theorem cents6aabababbbababbbb : SqPack.T5.Cell19.CutGc.S5d7149909cef471f.fees.pass 14 25 (select hg6aabababbbababbbb hw) (select vg6aabababbbababbbb vw) = true := by decide +kernel
theorem g6aabababbbababbbb : At table 14 25 (11/1024) (23/2048) r6aabababbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbababbbb hg6aabababbbababbbb vg6aabababbbababbbb cents6aabababbbababbbb
theorem g6aabababbbababbb : At table 14 25 (11/1024) (23/2048) r6aabababbbababbb := cutY (region := r6aabababbbababbb) g6aabababbbababbba g6aabababbbababbbb
theorem g6aabababbbababb : At table 14 25 (11/1024) (23/2048) r6aabababbbababb := cutX (region := r6aabababbbababb) g6aabababbbababba g6aabababbbababbb
theorem g6aabababbbabab : At table 14 25 (11/1024) (23/2048) r6aabababbbabab := cutY (region := r6aabababbbabab) g6aabababbbababa g6aabababbbababb
theorem g6aabababbbaba : At table 14 25 (11/1024) (23/2048) r6aabababbbaba := cutX (region := r6aabababbbaba) g6aabababbbabaa g6aabababbbabab
noncomputable def r6aabababbbabb : Panel := {r6aabababbbab with yl := r6aabababbbab.yl.mid r6aabababbbab.yr}
noncomputable def hg6aabababbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbabb : SqPack.T5.Cell19.CutGc.S7460678886ad7f8b.fees.valid (11/1024) (23/2048) r6aabababbbabb = true := by rw [panel_eq (a := r6aabababbbabb) (b := SqPack.T5.Cell19.CutGc.S7460678886ad7f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7460678886ad7f8b.valid
theorem cents6aabababbbabb : SqPack.T5.Cell19.CutGc.S7460678886ad7f8b.fees.pass 14 25 (select hg6aabababbbabb hw) (select vg6aabababbbabb vw) = true := by decide +kernel
theorem g6aabababbbabb : At table 14 25 (11/1024) (23/2048) r6aabababbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbabb hg6aabababbbabb vg6aabababbbabb cents6aabababbbabb
theorem g6aabababbbab : At table 14 25 (11/1024) (23/2048) r6aabababbbab := cutY (region := r6aabababbbab) g6aabababbbaba g6aabababbbabb
theorem g6aabababbba : At table 14 25 (11/1024) (23/2048) r6aabababbba := cutX (region := r6aabababbba) g6aabababbbaa g6aabababbbab
noncomputable def r6aabababbbb : Panel := {r6aabababbb with yl := r6aabababbb.yl.mid r6aabababbb.yr}
noncomputable def r6aabababbbba : Panel := {r6aabababbbb with xr := r6aabababbbb.xl.mid r6aabababbbb.xr}
noncomputable def r6aabababbbbaa : Panel := {r6aabababbbba with yr := r6aabababbbba.yl.mid r6aabababbbba.yr}
noncomputable def r6aabababbbbaaa : Panel := {r6aabababbbbaa with xr := r6aabababbbbaa.xl.mid r6aabababbbbaa.xr}
noncomputable def hg6aabababbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbaaa : SqPack.T5.Cell19.CutGc.S0f9c65b7c40fb645.fees.valid (11/1024) (23/2048) r6aabababbbbaaa = true := by rw [panel_eq (a := r6aabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0f9c65b7c40fb645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f9c65b7c40fb645.valid
theorem cents6aabababbbbaaa : SqPack.T5.Cell19.CutGc.S0f9c65b7c40fb645.fees.pass 14 25 (select hg6aabababbbbaaa hw) (select vg6aabababbbbaaa vw) = true := by decide +kernel
theorem g6aabababbbbaaa : At table 14 25 (11/1024) (23/2048) r6aabababbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaa hg6aabababbbbaaa vg6aabababbbbaaa cents6aabababbbbaaa
noncomputable def r6aabababbbbaab : Panel := {r6aabababbbbaa with xl := r6aabababbbbaa.xl.mid r6aabababbbbaa.xr}
noncomputable def r6aabababbbbaaba : Panel := {r6aabababbbbaab with yr := r6aabababbbbaab.yl.mid r6aabababbbbaab.yr}
noncomputable def hg6aabababbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbaaba : SqPack.T5.Cell19.CutGc.Sfd8f8c2d6716336a.fees.valid (11/1024) (23/2048) r6aabababbbbaaba = true := by rw [panel_eq (a := r6aabababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sfd8f8c2d6716336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd8f8c2d6716336a.valid
theorem cents6aabababbbbaaba : SqPack.T5.Cell19.CutGc.Sfd8f8c2d6716336a.fees.pass 14 25 (select hg6aabababbbbaaba hw) (select vg6aabababbbbaaba vw) = true := by decide +kernel
theorem g6aabababbbbaaba : At table 14 25 (11/1024) (23/2048) r6aabababbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaba hg6aabababbbbaaba vg6aabababbbbaaba cents6aabababbbbaaba
noncomputable def r6aabababbbbaabb : Panel := {r6aabababbbbaab with yl := r6aabababbbbaab.yl.mid r6aabababbbbaab.yr}
noncomputable def hg6aabababbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbaabb : SqPack.T5.Cell19.CutGc.S837cd5652e10917b.fees.valid (11/1024) (23/2048) r6aabababbbbaabb = true := by rw [panel_eq (a := r6aabababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S837cd5652e10917b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837cd5652e10917b.valid
theorem cents6aabababbbbaabb : SqPack.T5.Cell19.CutGc.S837cd5652e10917b.fees.pass 14 25 (select hg6aabababbbbaabb hw) (select vg6aabababbbbaabb vw) = true := by decide +kernel
theorem g6aabababbbbaabb : At table 14 25 (11/1024) (23/2048) r6aabababbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaabb hg6aabababbbbaabb vg6aabababbbbaabb cents6aabababbbbaabb
theorem g6aabababbbbaab : At table 14 25 (11/1024) (23/2048) r6aabababbbbaab := cutY (region := r6aabababbbbaab) g6aabababbbbaaba g6aabababbbbaabb
theorem g6aabababbbbaa : At table 14 25 (11/1024) (23/2048) r6aabababbbbaa := cutX (region := r6aabababbbbaa) g6aabababbbbaaa g6aabababbbbaab
noncomputable def r6aabababbbbab : Panel := {r6aabababbbba with yl := r6aabababbbba.yl.mid r6aabababbbba.yr}
noncomputable def hg6aabababbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbab : SqPack.T5.Cell19.CutGc.Sbeb1950364e7b232.fees.valid (11/1024) (23/2048) r6aabababbbbab = true := by rw [panel_eq (a := r6aabababbbbab) (b := SqPack.T5.Cell19.CutGc.Sbeb1950364e7b232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeb1950364e7b232.valid
theorem cents6aabababbbbab : SqPack.T5.Cell19.CutGc.Sbeb1950364e7b232.fees.pass 14 25 (select hg6aabababbbbab hw) (select vg6aabababbbbab vw) = true := by decide +kernel
theorem g6aabababbbbab : At table 14 25 (11/1024) (23/2048) r6aabababbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbab hg6aabababbbbab vg6aabababbbbab cents6aabababbbbab
theorem g6aabababbbba : At table 14 25 (11/1024) (23/2048) r6aabababbbba := cutY (region := r6aabababbbba) g6aabababbbbaa g6aabababbbbab
noncomputable def r6aabababbbbb : Panel := {r6aabababbbb with xl := r6aabababbbb.xl.mid r6aabababbbb.xr}
noncomputable def r6aabababbbbba : Panel := {r6aabababbbbb with yr := r6aabababbbbb.yl.mid r6aabababbbbb.yr}
noncomputable def r6aabababbbbbaa : Panel := {r6aabababbbbba with xr := r6aabababbbbba.xl.mid r6aabababbbbba.xr}
noncomputable def r6aabababbbbbaaa : Panel := {r6aabababbbbbaa with yr := r6aabababbbbbaa.yl.mid r6aabababbbbbaa.yr}
noncomputable def hg6aabababbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbbaaa : SqPack.T5.Cell19.CutGc.S9ceea93827b881da.fees.valid (11/1024) (23/2048) r6aabababbbbbaaa = true := by rw [panel_eq (a := r6aabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9ceea93827b881da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ceea93827b881da.valid
theorem cents6aabababbbbbaaa : SqPack.T5.Cell19.CutGc.S9ceea93827b881da.fees.pass 14 25 (select hg6aabababbbbbaaa hw) (select vg6aabababbbbbaaa vw) = true := by decide +kernel
theorem g6aabababbbbbaaa : At table 14 25 (11/1024) (23/2048) r6aabababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbaaa hg6aabababbbbbaaa vg6aabababbbbbaaa cents6aabababbbbbaaa
noncomputable def r6aabababbbbbaab : Panel := {r6aabababbbbbaa with yl := r6aabababbbbbaa.yl.mid r6aabababbbbbaa.yr}
noncomputable def hg6aabababbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbbaab : SqPack.T5.Cell19.CutGc.Sffc83b16eb3a419f.fees.valid (11/1024) (23/2048) r6aabababbbbbaab = true := by rw [panel_eq (a := r6aabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sffc83b16eb3a419f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffc83b16eb3a419f.valid
theorem cents6aabababbbbbaab : SqPack.T5.Cell19.CutGc.Sffc83b16eb3a419f.fees.pass 14 25 (select hg6aabababbbbbaab hw) (select vg6aabababbbbbaab vw) = true := by decide +kernel
theorem g6aabababbbbbaab : At table 14 25 (11/1024) (23/2048) r6aabababbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbaab hg6aabababbbbbaab vg6aabababbbbbaab cents6aabababbbbbaab
theorem g6aabababbbbbaa : At table 14 25 (11/1024) (23/2048) r6aabababbbbbaa := cutY (region := r6aabababbbbbaa) g6aabababbbbbaaa g6aabababbbbbaab
noncomputable def r6aabababbbbbab : Panel := {r6aabababbbbba with xl := r6aabababbbbba.xl.mid r6aabababbbbba.xr}
noncomputable def r6aabababbbbbaba : Panel := {r6aabababbbbbab with yr := r6aabababbbbbab.yl.mid r6aabababbbbbab.yr}
noncomputable def r6aabababbbbbabaa : Panel := {r6aabababbbbbaba with xr := r6aabababbbbbaba.xl.mid r6aabababbbbbaba.xr}
noncomputable def hg6aabababbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbbabaa : SqPack.T5.Cell19.CutGc.S94ed21bafe0cb6d8.fees.valid (11/1024) (23/2048) r6aabababbbbbabaa = true := by rw [panel_eq (a := r6aabababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S94ed21bafe0cb6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94ed21bafe0cb6d8.valid
theorem cents6aabababbbbbabaa : SqPack.T5.Cell19.CutGc.S94ed21bafe0cb6d8.fees.pass 14 25 (select hg6aabababbbbbabaa hw) (select vg6aabababbbbbabaa vw) = true := by decide +kernel
theorem g6aabababbbbbabaa : At table 14 25 (11/1024) (23/2048) r6aabababbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbabaa hg6aabababbbbbabaa vg6aabababbbbbabaa cents6aabababbbbbabaa
noncomputable def r6aabababbbbbabab : Panel := {r6aabababbbbbaba with xl := r6aabababbbbbaba.xl.mid r6aabababbbbbaba.xr}
noncomputable def hg6aabababbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabababbbbbabab : SqPack.T5.Cell19.CutGc.S3845fd2552d2d3bb.fees.valid (11/1024) (23/2048) r6aabababbbbbabab = true := by rw [panel_eq (a := r6aabababbbbbabab) (b := SqPack.T5.Cell19.CutGc.S3845fd2552d2d3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3845fd2552d2d3bb.valid
theorem cents6aabababbbbbabab : SqPack.T5.Cell19.CutGc.S3845fd2552d2d3bb.fees.pass 14 25 (select hg6aabababbbbbabab hw) (select vg6aabababbbbbabab vw) = true := by decide +kernel
theorem g6aabababbbbbabab : At table 14 25 (11/1024) (23/2048) r6aabababbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbabab hg6aabababbbbbabab vg6aabababbbbbabab cents6aabababbbbbabab
theorem g6aabababbbbbaba : At table 14 25 (11/1024) (23/2048) r6aabababbbbbaba := cutX (region := r6aabababbbbbaba) g6aabababbbbbabaa g6aabababbbbbabab
noncomputable def r6aabababbbbbabb : Panel := {r6aabababbbbbab with yl := r6aabababbbbbab.yl.mid r6aabababbbbbab.yr}
noncomputable def r6aabababbbbbabba : Panel := {r6aabababbbbbabb with xr := r6aabababbbbbabb.xl.mid r6aabababbbbbabb.xr}
noncomputable def hg6aabababbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbbabba : SqPack.T5.Cell19.CutGc.Sfb6e7ed8f6c56bd1.fees.valid (11/1024) (23/2048) r6aabababbbbbabba = true := by rw [panel_eq (a := r6aabababbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sfb6e7ed8f6c56bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6e7ed8f6c56bd1.valid
theorem cents6aabababbbbbabba : SqPack.T5.Cell19.CutGc.Sfb6e7ed8f6c56bd1.fees.pass 14 25 (select hg6aabababbbbbabba hw) (select vg6aabababbbbbabba vw) = true := by decide +kernel
theorem g6aabababbbbbabba : At table 14 25 (11/1024) (23/2048) r6aabababbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbabba hg6aabababbbbbabba vg6aabababbbbbabba cents6aabababbbbbabba
noncomputable def r6aabababbbbbabbb : Panel := {r6aabababbbbbabb with xl := r6aabababbbbbabb.xl.mid r6aabababbbbbabb.xr}
noncomputable def hg6aabababbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabababbbbbabbb : SqPack.T5.Cell19.CutGc.S8c458e0c79f08aa0.fees.valid (11/1024) (23/2048) r6aabababbbbbabbb = true := by rw [panel_eq (a := r6aabababbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S8c458e0c79f08aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c458e0c79f08aa0.valid
theorem cents6aabababbbbbabbb : SqPack.T5.Cell19.CutGc.S8c458e0c79f08aa0.fees.pass 14 25 (select hg6aabababbbbbabbb hw) (select vg6aabababbbbbabbb vw) = true := by decide +kernel
theorem g6aabababbbbbabbb : At table 14 25 (11/1024) (23/2048) r6aabababbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbabbb hg6aabababbbbbabbb vg6aabababbbbbabbb cents6aabababbbbbabbb
theorem g6aabababbbbbabb : At table 14 25 (11/1024) (23/2048) r6aabababbbbbabb := cutX (region := r6aabababbbbbabb) g6aabababbbbbabba g6aabababbbbbabbb
theorem g6aabababbbbbab : At table 14 25 (11/1024) (23/2048) r6aabababbbbbab := cutY (region := r6aabababbbbbab) g6aabababbbbbaba g6aabababbbbbabb
theorem g6aabababbbbba : At table 14 25 (11/1024) (23/2048) r6aabababbbbba := cutX (region := r6aabababbbbba) g6aabababbbbbaa g6aabababbbbbab
noncomputable def r6aabababbbbbb : Panel := {r6aabababbbbb with yl := r6aabababbbbb.yl.mid r6aabababbbbb.yr}
noncomputable def hg6aabababbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabababbbbbb : SqPack.T5.Cell19.CutGc.Sa38b2bdc1c3373e0.fees.valid (11/1024) (23/2048) r6aabababbbbbb = true := by rw [panel_eq (a := r6aabababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa38b2bdc1c3373e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa38b2bdc1c3373e0.valid
theorem cents6aabababbbbbb : SqPack.T5.Cell19.CutGc.Sa38b2bdc1c3373e0.fees.pass 14 25 (select hg6aabababbbbbb hw) (select vg6aabababbbbbb vw) = true := by decide +kernel
theorem g6aabababbbbbb : At table 14 25 (11/1024) (23/2048) r6aabababbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbbb hg6aabababbbbbb vg6aabababbbbbb cents6aabababbbbbb
theorem g6aabababbbbb : At table 14 25 (11/1024) (23/2048) r6aabababbbbb := cutY (region := r6aabababbbbb) g6aabababbbbba g6aabababbbbbb
theorem g6aabababbbb : At table 14 25 (11/1024) (23/2048) r6aabababbbb := cutX (region := r6aabababbbb) g6aabababbbba g6aabababbbbb
theorem g6aabababbb : At table 14 25 (11/1024) (23/2048) r6aabababbb := cutY (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 14 25 (11/1024) (23/2048) r6aabababb := cutX (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 14 25 (11/1024) (23/2048) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 14 25 (11/1024) (23/2048) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
theorem f6aababa : Paid table 19 14 25 .right .left (11/1024) (23/2048) := fit (wall := (259167/262144)) (by decide +kernel) (by decide +kernel) g6aababa
#print axioms f6aababa
end SqPack.T5.Cell19.Cut14N25B1
