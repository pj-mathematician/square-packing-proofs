import SqPack.T5.Cell19.Cut44N85B1Window
import SqPack.T5.Cell19.CutGf1017
import SqPack.T5.Cell19.CutGf1019
import SqPack.T5.Cell19.CutGf1021
import SqPack.T5.Cell19.CutGf1022
import SqPack.T5.Cell19.CutGf1023
import SqPack.T5.Cell19.CutGf1024
import SqPack.T5.Cell19.CutGf1025
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N85B1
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
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGf.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGf.S59e9e5d61d9e2f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGf.S59e9e5d61d9e2f60.fees.pass 44 85 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 44 85 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGf.S6a9fb03f7a1f002c.fees.valid (9/1024) (5/512) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGf.S6a9fb03f7a1f002c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a9fb03f7a1f002c.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGf.S6a9fb03f7a1f002c.fees.pass 44 85 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 44 85 (9/1024) (5/512) r6aaabaaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 44 85 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGf.Se1ea50da01688930.fees.valid (9/1024) (5/512) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGf.Se1ea50da01688930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1ea50da01688930.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGf.Se1ea50da01688930.fees.pass 44 85 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 44 85 (9/1024) (5/512) r6aaabaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGf.S30480814e8f6c0ff.fees.valid (9/1024) (5/512) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGf.S30480814e8f6c0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30480814e8f6c0ff.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGf.S30480814e8f6c0ff.fees.pass 44 85 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 44 85 (9/1024) (5/512) r6aaabaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 44 85 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 44 85 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababaa : List (List ℕ) := [[2,0,3,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaababaa : SqPack.T5.Cell19.CutGf.Scd480d7a773a6172.fees.valid (9/1024) (5/512) r6aaababaa = true := by rw [panel_eq (a := r6aaababaa) (b := SqPack.T5.Cell19.CutGf.Scd480d7a773a6172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd480d7a773a6172.valid
theorem cents6aaababaa : SqPack.T5.Cell19.CutGf.Scd480d7a773a6172.fees.pass 44 85 (select hg6aaababaa hw) (select vg6aaababaa vw) = true := by decide +kernel
theorem g6aaababaa : At table 44 85 (9/1024) (5/512) r6aaababaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaa hg6aaababaa vg6aaababaa cents6aaababaa
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaababab : SqPack.T5.Cell19.CutGf.S08c28a8e2c4e68ef.fees.valid (9/1024) (5/512) r6aaababab = true := by rw [panel_eq (a := r6aaababab) (b := SqPack.T5.Cell19.CutGf.S08c28a8e2c4e68ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08c28a8e2c4e68ef.valid
theorem cents6aaababab : SqPack.T5.Cell19.CutGf.S08c28a8e2c4e68ef.fees.pass 44 85 (select hg6aaababab hw) (select vg6aaababab vw) = true := by decide +kernel
theorem g6aaababab : At table 44 85 (9/1024) (5/512) r6aaababab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababab hg6aaababab vg6aaababab cents6aaababab
theorem g6aaababa : At table 44 85 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def hg6aaababba : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1]]
theorem geom6aaababba : SqPack.T5.Cell19.CutGf.S60d3a928cec2df77.fees.valid (9/1024) (5/512) r6aaababba = true := by rw [panel_eq (a := r6aaababba) (b := SqPack.T5.Cell19.CutGf.S60d3a928cec2df77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d3a928cec2df77.valid
theorem cents6aaababba : SqPack.T5.Cell19.CutGf.S60d3a928cec2df77.fees.pass 44 85 (select hg6aaababba hw) (select vg6aaababba vw) = true := by decide +kernel
theorem g6aaababba : At table 44 85 (9/1024) (5/512) r6aaababba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababba hg6aaababba vg6aaababba cents6aaababba
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def hg6aaababbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aaababbb : SqPack.T5.Cell19.CutGf.Scceb65cffe861a11.fees.valid (9/1024) (5/512) r6aaababbb = true := by rw [panel_eq (a := r6aaababbb) (b := SqPack.T5.Cell19.CutGf.Scceb65cffe861a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scceb65cffe861a11.valid
theorem cents6aaababbb : SqPack.T5.Cell19.CutGf.Scceb65cffe861a11.fees.pass 44 85 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 44 85 (9/1024) (5/512) r6aaababbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 44 85 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 44 85 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 44 85 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aaabbaaa : SqPack.T5.Cell19.CutGf.S52d9d73456a860a7.fees.valid (9/1024) (5/512) r6aaabbaaa = true := by rw [panel_eq (a := r6aaabbaaa) (b := SqPack.T5.Cell19.CutGf.S52d9d73456a860a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52d9d73456a860a7.valid
theorem cents6aaabbaaa : SqPack.T5.Cell19.CutGf.S52d9d73456a860a7.fees.pass 44 85 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 44 85 (9/1024) (5/512) r6aaabbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGf.S93da997183dbeb49.fees.valid (9/1024) (5/512) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGf.S93da997183dbeb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93da997183dbeb49.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGf.S93da997183dbeb49.fees.pass 44 85 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 44 85 (9/1024) (5/512) r6aaabbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 44 85 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]]
theorem geom6aaabbaba : SqPack.T5.Cell19.CutGf.S4b37a251e899b26e.fees.valid (9/1024) (5/512) r6aaabbaba = true := by rw [panel_eq (a := r6aaabbaba) (b := SqPack.T5.Cell19.CutGf.S4b37a251e899b26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b37a251e899b26e.valid
theorem cents6aaabbaba : SqPack.T5.Cell19.CutGf.S4b37a251e899b26e.fees.pass 44 85 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 44 85 (9/1024) (5/512) r6aaabbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGf.S63c8ac4a2901ea9d.fees.valid (9/1024) (5/512) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGf.S63c8ac4a2901ea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63c8ac4a2901ea9d.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGf.S63c8ac4a2901ea9d.fees.pass 44 85 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 44 85 (9/1024) (5/512) r6aaabbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 44 85 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 44 85 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with xr := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabbbaaa : SqPack.T5.Cell19.CutGf.Sab06ba1cf351eb35.fees.valid (9/1024) (5/512) r6aaabbbaaa = true := by rw [panel_eq (a := r6aaabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sab06ba1cf351eb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab06ba1cf351eb35.valid
theorem cents6aaabbbaaa : SqPack.T5.Cell19.CutGf.Sab06ba1cf351eb35.fees.pass 44 85 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 44 85 (9/1024) (5/512) r6aaabbbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with xl := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with yr := r6aaabbbaab.yl.mid r6aaabbbaab.yr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Cell19.CutGf.Sd449b9337c5c62dc.fees.valid (9/1024) (5/512) r6aaabbbaaba = true := by rw [panel_eq (a := r6aaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd449b9337c5c62dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd449b9337c5c62dc.valid
theorem cents6aaabbbaaba : SqPack.T5.Cell19.CutGf.Sd449b9337c5c62dc.fees.pass 44 85 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 44 85 (9/1024) (5/512) r6aaabbbaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with yl := r6aaabbbaab.yl.mid r6aaabbbaab.yr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aaabbbaabb : SqPack.T5.Cell19.CutGf.Sbc929a0e3f96d62b.fees.valid (9/1024) (5/512) r6aaabbbaabb = true := by rw [panel_eq (a := r6aaabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sbc929a0e3f96d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc929a0e3f96d62b.valid
theorem cents6aaabbbaabb : SqPack.T5.Cell19.CutGf.Sbc929a0e3f96d62b.fees.pass 44 85 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 44 85 (9/1024) (5/512) r6aaabbbaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 44 85 (9/1024) (5/512) r6aaabbbaab := cutY (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 44 85 (9/1024) (5/512) r6aaabbbaa := cutX (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Cell19.CutGf.Sb89e819dacdfbda2.fees.valid (9/1024) (5/512) r6aaabbbaba = true := by rw [panel_eq (a := r6aaabbbaba) (b := SqPack.T5.Cell19.CutGf.Sb89e819dacdfbda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb89e819dacdfbda2.valid
theorem cents6aaabbbaba : SqPack.T5.Cell19.CutGf.Sb89e819dacdfbda2.fees.pass 44 85 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 44 85 (9/1024) (5/512) r6aaabbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with xr := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def hg6aaabbbabbaa : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbabbaa : SqPack.T5.Cell19.CutGf.S49ec8cae94732bd6.fees.valid (9/1024) (5/512) r6aaabbbabbaa = true := by rw [panel_eq (a := r6aaabbbabbaa) (b := SqPack.T5.Cell19.CutGf.S49ec8cae94732bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49ec8cae94732bd6.valid
theorem cents6aaabbbabbaa : SqPack.T5.Cell19.CutGf.S49ec8cae94732bd6.fees.pass 44 85 (select hg6aaabbbabbaa hw) (select vg6aaabbbabbaa vw) = true := by decide +kernel
theorem g6aaabbbabbaa : At table 44 85 (9/1024) (5/512) r6aaabbbabbaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaa hg6aaabbbabbaa vg6aaabbbabbaa cents6aaabbbabbaa
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with xl := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaba : Panel := {r6aaabbbabbab with yr := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbaba : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabbbabbaba : SqPack.T5.Cell19.CutGf.Sc9fe572d13020973.fees.valid (9/1024) (5/512) r6aaabbbabbaba = true := by rw [panel_eq (a := r6aaabbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sc9fe572d13020973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9fe572d13020973.valid
theorem cents6aaabbbabbaba : SqPack.T5.Cell19.CutGf.Sc9fe572d13020973.fees.pass 44 85 (select hg6aaabbbabbaba hw) (select vg6aaabbbabbaba vw) = true := by decide +kernel
theorem g6aaabbbabbaba : At table 44 85 (9/1024) (5/512) r6aaabbbabbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaba hg6aaabbbabbaba vg6aaabbbabbaba cents6aaabbbabbaba
noncomputable def r6aaabbbabbabb : Panel := {r6aaabbbabbab with yl := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aaabbbabbabb : SqPack.T5.Cell19.CutGf.S3e678b3a9d9184d2.fees.valid (9/1024) (5/512) r6aaabbbabbabb = true := by rw [panel_eq (a := r6aaabbbabbabb) (b := SqPack.T5.Cell19.CutGf.S3e678b3a9d9184d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e678b3a9d9184d2.valid
theorem cents6aaabbbabbabb : SqPack.T5.Cell19.CutGf.S3e678b3a9d9184d2.fees.pass 44 85 (select hg6aaabbbabbabb hw) (select vg6aaabbbabbabb vw) = true := by decide +kernel
theorem g6aaabbbabbabb : At table 44 85 (9/1024) (5/512) r6aaabbbabbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabb hg6aaabbbabbabb vg6aaabbbabbabb cents6aaabbbabbabb
theorem g6aaabbbabbab : At table 44 85 (9/1024) (5/512) r6aaabbbabbab := cutY (region := r6aaabbbabbab) g6aaabbbabbaba g6aaabbbabbabb
theorem g6aaabbbabba : At table 44 85 (9/1024) (5/512) r6aaabbbabba := cutX (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Cell19.CutGf.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := by rw [panel_eq (a := r6aaabbbabbb) (b := SqPack.T5.Cell19.CutGf.S040854e815890d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Cell19.CutGf.S040854e815890d2f.fees.pass 44 85 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 44 85 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 44 85 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 44 85 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 44 85 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Cell19.CutGf.Sd84364b718a04b13.fees.valid (9/1024) (5/512) r6aaabbbbaaa = true := by rw [panel_eq (a := r6aaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd84364b718a04b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd84364b718a04b13.valid
theorem cents6aaabbbbaaa : SqPack.T5.Cell19.CutGf.Sd84364b718a04b13.fees.pass 44 85 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 44 85 (9/1024) (5/512) r6aaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Cell19.CutGf.S51be9da6cf15dc5c.fees.valid (9/1024) (5/512) r6aaabbbbaab = true := by rw [panel_eq (a := r6aaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S51be9da6cf15dc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51be9da6cf15dc5c.valid
theorem cents6aaabbbbaab : SqPack.T5.Cell19.CutGf.S51be9da6cf15dc5c.fees.pass 44 85 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 44 85 (9/1024) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 44 85 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with yr := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell19.CutGf.S6bc9446328818828.fees.valid (9/1024) (5/512) r6aaabbbbaba = true := by rw [panel_eq (a := r6aaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S6bc9446328818828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bc9446328818828.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell19.CutGf.S6bc9446328818828.fees.pass 44 85 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 44 85 (9/1024) (5/512) r6aaabbbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with yl := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Cell19.CutGf.Sa4857e1b10af9f1a.fees.valid (9/1024) (5/512) r6aaabbbbabb = true := by rw [panel_eq (a := r6aaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa4857e1b10af9f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4857e1b10af9f1a.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell19.CutGf.Sa4857e1b10af9f1a.fees.pass 44 85 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 44 85 (9/1024) (5/512) r6aaabbbbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 44 85 (9/1024) (5/512) r6aaabbbbab := cutY (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 44 85 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaaa : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabbbbbaaaa : SqPack.T5.Cell19.CutGf.Sbbd58d2634646439.fees.valid (9/1024) (5/512) r6aaabbbbbaaaa = true := by rw [panel_eq (a := r6aaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sbbd58d2634646439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbd58d2634646439.valid
theorem cents6aaabbbbbaaaa : SqPack.T5.Cell19.CutGf.Sbbd58d2634646439.fees.pass 44 85 (select hg6aaabbbbbaaaa hw) (select vg6aaabbbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaa : At table 44 85 (9/1024) (5/512) r6aaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaa hg6aaabbbbbaaaa vg6aaabbbbbaaaa cents6aaabbbbbaaaa
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabbbbbaaab : SqPack.T5.Cell19.CutGf.S4fd32efa4ed8d1a0.fees.valid (9/1024) (5/512) r6aaabbbbbaaab = true := by rw [panel_eq (a := r6aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S4fd32efa4ed8d1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fd32efa4ed8d1a0.valid
theorem cents6aaabbbbbaaab : SqPack.T5.Cell19.CutGf.S4fd32efa4ed8d1a0.fees.pass 44 85 (select hg6aaabbbbbaaab hw) (select vg6aaabbbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaab : At table 44 85 (9/1024) (5/512) r6aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaab hg6aaabbbbbaaab vg6aaabbbbbaaab cents6aaabbbbbaaab
theorem g6aaabbbbbaaa : At table 44 85 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaba : Panel := {r6aaabbbbbaab with yr := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaaba : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbaaba : SqPack.T5.Cell19.CutGf.Sf72f2885cbe52f4c.fees.valid (9/1024) (5/512) r6aaabbbbbaaba = true := by rw [panel_eq (a := r6aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf72f2885cbe52f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf72f2885cbe52f4c.valid
theorem cents6aaabbbbbaaba : SqPack.T5.Cell19.CutGf.Sf72f2885cbe52f4c.fees.pass 44 85 (select hg6aaabbbbbaaba hw) (select vg6aaabbbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaba : At table 44 85 (9/1024) (5/512) r6aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaba hg6aaabbbbbaaba vg6aaabbbbbaaba cents6aaabbbbbaaba
noncomputable def r6aaabbbbbaabb : Panel := {r6aaabbbbbaab with yl := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbaabb : SqPack.T5.Cell19.CutGf.S613ac445ff8d1b3a.fees.valid (9/1024) (5/512) r6aaabbbbbaabb = true := by rw [panel_eq (a := r6aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S613ac445ff8d1b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S613ac445ff8d1b3a.valid
theorem cents6aaabbbbbaabb : SqPack.T5.Cell19.CutGf.S613ac445ff8d1b3a.fees.pass 44 85 (select hg6aaabbbbbaabb hw) (select vg6aaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaabb : At table 44 85 (9/1024) (5/512) r6aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabb hg6aaabbbbbaabb vg6aaabbbbbaabb cents6aaabbbbbaabb
theorem g6aaabbbbbaab : At table 44 85 (9/1024) (5/512) r6aaabbbbbaab := cutY (region := r6aaabbbbbaab) g6aaabbbbbaaba g6aaabbbbbaabb
theorem g6aaabbbbbaa : At table 44 85 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def hg6aaabbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbab : SqPack.T5.Cell19.CutGf.S0e6e2743532c865f.fees.valid (9/1024) (5/512) r6aaabbbbbab = true := by rw [panel_eq (a := r6aaabbbbbab) (b := SqPack.T5.Cell19.CutGf.S0e6e2743532c865f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e6e2743532c865f.valid
theorem cents6aaabbbbbab : SqPack.T5.Cell19.CutGf.S0e6e2743532c865f.fees.pass 44 85 (select hg6aaabbbbbab hw) (select vg6aaabbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbab : At table 44 85 (9/1024) (5/512) r6aaabbbbbab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbab hg6aaabbbbbab vg6aaabbbbbab cents6aaabbbbbab
theorem g6aaabbbbba : At table 44 85 (9/1024) (5/512) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with yr := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with xr := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with yr := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Cell19.CutGf.S0ad9176c7a93ac73.fees.valid (9/1024) (5/512) r6aaabbbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S0ad9176c7a93ac73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad9176c7a93ac73.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Cell19.CutGf.S0ad9176c7a93ac73.fees.pass 44 85 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 44 85 (9/1024) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with yl := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbbaab : SqPack.T5.Cell19.CutGf.S7c1fdb68f5b81d61.fees.valid (9/1024) (5/512) r6aaabbbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S7c1fdb68f5b81d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c1fdb68f5b81d61.valid
theorem cents6aaabbbbbbaab : SqPack.T5.Cell19.CutGf.S7c1fdb68f5b81d61.fees.pass 44 85 (select hg6aaabbbbbbaab hw) (select vg6aaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbaab : At table 44 85 (9/1024) (5/512) r6aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaab hg6aaabbbbbbaab vg6aaabbbbbbaab cents6aaabbbbbbaab
theorem g6aaabbbbbbaa : At table 44 85 (9/1024) (5/512) r6aaabbbbbbaa := cutY (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with xl := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaba : Panel := {r6aaabbbbbbab with yr := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbaba : List (List ℕ) := [[2,0,4],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbbaba : SqPack.T5.Cell19.CutGf.Sfa1952dcd6c93aac.fees.valid (9/1024) (5/512) r6aaabbbbbbaba = true := by rw [panel_eq (a := r6aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfa1952dcd6c93aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa1952dcd6c93aac.valid
theorem cents6aaabbbbbbaba : SqPack.T5.Cell19.CutGf.Sfa1952dcd6c93aac.fees.pass 44 85 (select hg6aaabbbbbbaba hw) (select vg6aaabbbbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbbbaba : At table 44 85 (9/1024) (5/512) r6aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaba hg6aaabbbbbbaba vg6aaabbbbbbaba cents6aaabbbbbbaba
noncomputable def r6aaabbbbbbabb : Panel := {r6aaabbbbbbab with yl := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbbabb : SqPack.T5.Cell19.CutGf.S7bbd6e976e31721b.fees.valid (9/1024) (5/512) r6aaabbbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S7bbd6e976e31721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bbd6e976e31721b.valid
theorem cents6aaabbbbbbabb : SqPack.T5.Cell19.CutGf.S7bbd6e976e31721b.fees.pass 44 85 (select hg6aaabbbbbbabb hw) (select vg6aaabbbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbbabb : At table 44 85 (9/1024) (5/512) r6aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabb hg6aaabbbbbbabb vg6aaabbbbbbabb cents6aaabbbbbbabb
theorem g6aaabbbbbbab : At table 44 85 (9/1024) (5/512) r6aaabbbbbbab := cutY (region := r6aaabbbbbbab) g6aaabbbbbbaba g6aaabbbbbbabb
theorem g6aaabbbbbba : At table 44 85 (9/1024) (5/512) r6aaabbbbbba := cutX (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with yl := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def hg6aaabbbbbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbbb : SqPack.T5.Cell19.CutGf.S116b3823afe9bf4b.fees.valid (9/1024) (5/512) r6aaabbbbbbb = true := by rw [panel_eq (a := r6aaabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S116b3823afe9bf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S116b3823afe9bf4b.valid
theorem cents6aaabbbbbbb : SqPack.T5.Cell19.CutGf.S116b3823afe9bf4b.fees.pass 44 85 (select hg6aaabbbbbbb hw) (select vg6aaabbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbb : At table 44 85 (9/1024) (5/512) r6aaabbbbbbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbb hg6aaabbbbbbb vg6aaabbbbbbb cents6aaabbbbbbb
theorem g6aaabbbbbb : At table 44 85 (9/1024) (5/512) r6aaabbbbbb := cutY (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 44 85 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 44 85 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 44 85 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 44 85 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 44 85 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 19 44 85 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
#print axioms f6aaab
end SqPack.T5.Cell19.Cut44N85B1
