import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf870
import SqPack.T5.Cell19.CutGf871
import SqPack.T5.Cell19.CutGf872
import SqPack.T5.Cell19.CutGf873
import SqPack.T5.Cell19.CutGf874
import SqPack.T5.Cell19.CutGf875
import SqPack.T5.Cell19.CutGf876
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with xr := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabaaaa : SqPack.T5.Cell19.CutGf.S31bd53c4b6c9b272.fees.valid (3/512) (7/1024) r6bbbbbabaaaa = true := by rw [panel_eq (a := r6bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S31bd53c4b6c9b272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31bd53c4b6c9b272.valid
theorem cents6bbbbbabaaaa : SqPack.T5.Cell19.CutGf.S31bd53c4b6c9b272.fees.pass 44 25 (select hg6bbbbbabaaaa hw) (select vg6bbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaa hg6bbbbbabaaaa vg6bbbbbabaaaa cents6bbbbbabaaaa
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with xl := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbbbabaaab : SqPack.T5.Cell19.CutGf.S31bc34b3118e2439.fees.valid (3/512) (7/1024) r6bbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S31bc34b3118e2439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31bc34b3118e2439.valid
theorem cents6bbbbbabaaab : SqPack.T5.Cell19.CutGf.S31bc34b3118e2439.fees.pass 44 25 (select hg6bbbbbabaaab hw) (select vg6bbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaab hg6bbbbbabaaab vg6bbbbbabaaab cents6bbbbbabaaab
theorem g6bbbbbabaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabaaa := cutX (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with yr := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbabaabaa : SqPack.T5.Cell19.CutGf.S206f4bdd9e3e7941.fees.valid (3/512) (7/1024) r6bbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S206f4bdd9e3e7941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S206f4bdd9e3e7941.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Cell19.CutGf.S206f4bdd9e3e7941.fees.pass 44 25 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 44 25 (3/512) (7/1024) r6bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with yl := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabaabab : SqPack.T5.Cell19.CutGf.S7fc21ee379fa468e.fees.valid (3/512) (7/1024) r6bbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S7fc21ee379fa468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fc21ee379fa468e.valid
theorem cents6bbbbbabaabab : SqPack.T5.Cell19.CutGf.S7fc21ee379fa468e.fees.pass 44 25 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 44 25 (3/512) (7/1024) r6bbbbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabaaba := cutY (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabaabb : SqPack.T5.Cell19.CutGf.Sb561b4bb1e4b3f06.fees.valid (3/512) (7/1024) r6bbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sb561b4bb1e4b3f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb561b4bb1e4b3f06.valid
theorem cents6bbbbbabaabb : SqPack.T5.Cell19.CutGf.Sb561b4bb1e4b3f06.fees.pass 44 25 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 44 25 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 44 25 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with xr := r6bbbbbababa.xl.mid r6bbbbbababa.xr}
noncomputable def r6bbbbbababaaa : Panel := {r6bbbbbababaa with yr := r6bbbbbababaa.yl.mid r6bbbbbababaa.yr}
noncomputable def hg6bbbbbababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6bbbbbababaaa : SqPack.T5.Cell19.CutGf.Sd903201ffa0cefd5.fees.valid (3/512) (7/1024) r6bbbbbababaaa = true := by rw [panel_eq (a := r6bbbbbababaaa) (b := SqPack.T5.Cell19.CutGf.Sd903201ffa0cefd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd903201ffa0cefd5.valid
theorem cents6bbbbbababaaa : SqPack.T5.Cell19.CutGf.Sd903201ffa0cefd5.fees.pass 44 25 (select hg6bbbbbababaaa hw) (select vg6bbbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbbababaaa : At table 44 25 (3/512) (7/1024) r6bbbbbababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaaa hg6bbbbbababaaa vg6bbbbbababaaa cents6bbbbbababaaa
noncomputable def r6bbbbbababaab : Panel := {r6bbbbbababaa with yl := r6bbbbbababaa.yl.mid r6bbbbbababaa.yr}
noncomputable def r6bbbbbababaaba : Panel := {r6bbbbbababaab with xr := r6bbbbbababaab.xl.mid r6bbbbbababaab.xr}
noncomputable def hg6bbbbbababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbababaaba : SqPack.T5.Cell19.CutGf.Sd58806a18449a301.fees.valid (3/512) (7/1024) r6bbbbbababaaba = true := by rw [panel_eq (a := r6bbbbbababaaba) (b := SqPack.T5.Cell19.CutGf.Sd58806a18449a301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd58806a18449a301.valid
theorem cents6bbbbbababaaba : SqPack.T5.Cell19.CutGf.Sd58806a18449a301.fees.pass 44 25 (select hg6bbbbbababaaba hw) (select vg6bbbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbbababaaba : At table 44 25 (3/512) (7/1024) r6bbbbbababaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaaba hg6bbbbbababaaba vg6bbbbbababaaba cents6bbbbbababaaba
noncomputable def r6bbbbbababaabb : Panel := {r6bbbbbababaab with xl := r6bbbbbababaab.xl.mid r6bbbbbababaab.xr}
noncomputable def hg6bbbbbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababaabb : SqPack.T5.Cell19.CutGf.S8a0f1fb7c5d9a77f.fees.valid (3/512) (7/1024) r6bbbbbababaabb = true := by rw [panel_eq (a := r6bbbbbababaabb) (b := SqPack.T5.Cell19.CutGf.S8a0f1fb7c5d9a77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a0f1fb7c5d9a77f.valid
theorem cents6bbbbbababaabb : SqPack.T5.Cell19.CutGf.S8a0f1fb7c5d9a77f.fees.pass 44 25 (select hg6bbbbbababaabb hw) (select vg6bbbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbbababaabb : At table 44 25 (3/512) (7/1024) r6bbbbbababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabb hg6bbbbbababaabb vg6bbbbbababaabb cents6bbbbbababaabb
theorem g6bbbbbababaab : At table 44 25 (3/512) (7/1024) r6bbbbbababaab := cutX (region := r6bbbbbababaab) g6bbbbbababaaba g6bbbbbababaabb
theorem g6bbbbbababaa : At table 44 25 (3/512) (7/1024) r6bbbbbababaa := cutY (region := r6bbbbbababaa) g6bbbbbababaaa g6bbbbbababaab
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with xl := r6bbbbbababa.xl.mid r6bbbbbababa.xr}
noncomputable def hg6bbbbbababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababab : SqPack.T5.Cell19.CutGf.S972bcf38319e94e5.fees.valid (3/512) (7/1024) r6bbbbbababab = true := by rw [panel_eq (a := r6bbbbbababab) (b := SqPack.T5.Cell19.CutGf.S972bcf38319e94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S972bcf38319e94e5.valid
theorem cents6bbbbbababab : SqPack.T5.Cell19.CutGf.S972bcf38319e94e5.fees.pass 44 25 (select hg6bbbbbababab hw) (select vg6bbbbbababab vw) = true := by decide +kernel
theorem g6bbbbbababab : At table 44 25 (3/512) (7/1024) r6bbbbbababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababab hg6bbbbbababab vg6bbbbbababab cents6bbbbbababab
theorem g6bbbbbababa : At table 44 25 (3/512) (7/1024) r6bbbbbababa := cutX (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbbbababbaa : SqPack.T5.Cell19.CutGf.S56d55ffb762d3920.fees.valid (3/512) (7/1024) r6bbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S56d55ffb762d3920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56d55ffb762d3920.valid
theorem cents6bbbbbababbaa : SqPack.T5.Cell19.CutGf.S56d55ffb762d3920.fees.pass 44 25 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 44 25 (3/512) (7/1024) r6bbbbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def r6bbbbbababbaba : Panel := {r6bbbbbababbab with xr := r6bbbbbababbab.xl.mid r6bbbbbababbab.xr}
noncomputable def hg6bbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbababbaba : SqPack.T5.Cell19.CutGf.S20fc23f240fad73d.fees.valid (3/512) (7/1024) r6bbbbbababbaba = true := by rw [panel_eq (a := r6bbbbbababbaba) (b := SqPack.T5.Cell19.CutGf.S20fc23f240fad73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20fc23f240fad73d.valid
theorem cents6bbbbbababbaba : SqPack.T5.Cell19.CutGf.S20fc23f240fad73d.fees.pass 44 25 (select hg6bbbbbababbaba hw) (select vg6bbbbbababbaba vw) = true := by decide +kernel
theorem g6bbbbbababbaba : At table 44 25 (3/512) (7/1024) r6bbbbbababbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaba hg6bbbbbababbaba vg6bbbbbababbaba cents6bbbbbababbaba
noncomputable def r6bbbbbababbabb : Panel := {r6bbbbbababbab with xl := r6bbbbbababbab.xl.mid r6bbbbbababbab.xr}
noncomputable def hg6bbbbbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbabb : SqPack.T5.Cell19.CutGf.S79807efc85e8cd8e.fees.valid (3/512) (7/1024) r6bbbbbababbabb = true := by rw [panel_eq (a := r6bbbbbababbabb) (b := SqPack.T5.Cell19.CutGf.S79807efc85e8cd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79807efc85e8cd8e.valid
theorem cents6bbbbbababbabb : SqPack.T5.Cell19.CutGf.S79807efc85e8cd8e.fees.pass 44 25 (select hg6bbbbbababbabb hw) (select vg6bbbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbbababbabb : At table 44 25 (3/512) (7/1024) r6bbbbbababbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabb hg6bbbbbababbabb vg6bbbbbababbabb cents6bbbbbababbabb
theorem g6bbbbbababbab : At table 44 25 (3/512) (7/1024) r6bbbbbababbab := cutX (region := r6bbbbbababbab) g6bbbbbababbaba g6bbbbbababbabb
theorem g6bbbbbababba : At table 44 25 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def hg6bbbbbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbababbb : SqPack.T5.Cell19.CutGf.S26af6965236a5a8b.fees.valid (3/512) (7/1024) r6bbbbbababbb = true := by rw [panel_eq (a := r6bbbbbababbb) (b := SqPack.T5.Cell19.CutGf.S26af6965236a5a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26af6965236a5a8b.valid
theorem cents6bbbbbababbb : SqPack.T5.Cell19.CutGf.S26af6965236a5a8b.fees.pass 44 25 (select hg6bbbbbababbb hw) (select vg6bbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbababbb : At table 44 25 (3/512) (7/1024) r6bbbbbababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbb hg6bbbbbababbb vg6bbbbbababbb cents6bbbbbababbb
theorem g6bbbbbababb : At table 44 25 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 44 25 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 44 25 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaaa : Panel := {r6bbbbbabbaaa with yr := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaaa : Panel := {r6bbbbbabbaaaa with xr := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def hg6bbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbaaaaa : SqPack.T5.Cell19.CutGf.S8c76da6b5ed07de1.fees.valid (3/512) (7/1024) r6bbbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S8c76da6b5ed07de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c76da6b5ed07de1.valid
theorem cents6bbbbbabbaaaaa : SqPack.T5.Cell19.CutGf.S8c76da6b5ed07de1.fees.pass 44 25 (select hg6bbbbbabbaaaaa hw) (select vg6bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaaa hg6bbbbbabbaaaaa vg6bbbbbabbaaaaa cents6bbbbbabbaaaaa
noncomputable def r6bbbbbabbaaaab : Panel := {r6bbbbbabbaaaa with xl := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def r6bbbbbabbaaaaba : Panel := {r6bbbbbabbaaaab with yr := r6bbbbbabbaaaab.yl.mid r6bbbbbabbaaaab.yr}
noncomputable def hg6bbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbaaaaba : SqPack.T5.Cell19.CutGf.S5e9a5027eac838e8.fees.valid (3/512) (7/1024) r6bbbbbabbaaaaba = true := by rw [panel_eq (a := r6bbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S5e9a5027eac838e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e9a5027eac838e8.valid
theorem cents6bbbbbabbaaaaba : SqPack.T5.Cell19.CutGf.S5e9a5027eac838e8.fees.pass 44 25 (select hg6bbbbbabbaaaaba hw) (select vg6bbbbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaaba hg6bbbbbabbaaaaba vg6bbbbbabbaaaaba cents6bbbbbabbaaaaba
noncomputable def r6bbbbbabbaaaabb : Panel := {r6bbbbbabbaaaab with yl := r6bbbbbabbaaaab.yl.mid r6bbbbbabbaaaab.yr}
noncomputable def r6bbbbbabbaaaabba : Panel := {r6bbbbbabbaaaabb with xr := r6bbbbbabbaaaabb.xl.mid r6bbbbbabbaaaabb.xr}
noncomputable def hg6bbbbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbaaaabba : SqPack.T5.Cell19.CutGf.S54e0f801010c78b6.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabba = true := by rw [panel_eq (a := r6bbbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGf.S54e0f801010c78b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54e0f801010c78b6.valid
theorem cents6bbbbbabbaaaabba : SqPack.T5.Cell19.CutGf.S54e0f801010c78b6.fees.pass 44 25 (select hg6bbbbbabbaaaabba hw) (select vg6bbbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabba : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabba hg6bbbbbabbaaaabba vg6bbbbbabbaaaabba cents6bbbbbabbaaaabba
noncomputable def r6bbbbbabbaaaabbb : Panel := {r6bbbbbabbaaaabb with xl := r6bbbbbabbaaaabb.xl.mid r6bbbbbabbaaaabb.xr}
noncomputable def hg6bbbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbaaaabbb : SqPack.T5.Cell19.CutGf.S036ec828849e8fcd.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S036ec828849e8fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S036ec828849e8fcd.valid
theorem cents6bbbbbabbaaaabbb : SqPack.T5.Cell19.CutGf.S036ec828849e8fcd.fees.pass 44 25 (select hg6bbbbbabbaaaabbb hw) (select vg6bbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabbb hg6bbbbbabbaaaabbb vg6bbbbbabbaaaabbb cents6bbbbbabbaaaabbb
theorem g6bbbbbabbaaaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaabb := cutX (region := r6bbbbbabbaaaabb) g6bbbbbabbaaaabba g6bbbbbabbaaaabbb
theorem g6bbbbbabbaaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaab := cutY (region := r6bbbbbabbaaaab) g6bbbbbabbaaaaba g6bbbbbabbaaaabb
theorem g6bbbbbabbaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaa := cutX (region := r6bbbbbabbaaaa) g6bbbbbabbaaaaa g6bbbbbabbaaaab
noncomputable def r6bbbbbabbaaab : Panel := {r6bbbbbabbaaa with yl := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaba : Panel := {r6bbbbbabbaaab with xr := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def hg6bbbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbaaaba : SqPack.T5.Cell19.CutGf.Sc76bcaea5e9a1292.fees.valid (3/512) (7/1024) r6bbbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGf.Sc76bcaea5e9a1292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc76bcaea5e9a1292.valid
theorem cents6bbbbbabbaaaba : SqPack.T5.Cell19.CutGf.Sc76bcaea5e9a1292.fees.pass 44 25 (select hg6bbbbbabbaaaba hw) (select vg6bbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaba hg6bbbbbabbaaaba vg6bbbbbabbaaaba cents6bbbbbabbaaaba
noncomputable def r6bbbbbabbaaabb : Panel := {r6bbbbbabbaaab with xl := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def r6bbbbbabbaaabba : Panel := {r6bbbbbabbaaabb with yr := r6bbbbbabbaaabb.yl.mid r6bbbbbabbaaabb.yr}
noncomputable def r6bbbbbabbaaabbaa : Panel := {r6bbbbbabbaaabba with xr := r6bbbbbabbaaabba.xl.mid r6bbbbbabbaaabba.xr}
noncomputable def hg6bbbbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbaaabbaa : SqPack.T5.Cell19.CutGf.S7560db055c234edd.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S7560db055c234edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7560db055c234edd.valid
theorem cents6bbbbbabbaaabbaa : SqPack.T5.Cell19.CutGf.S7560db055c234edd.fees.pass 44 25 (select hg6bbbbbabbaaabbaa hw) (select vg6bbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbaa hg6bbbbbabbaaabbaa vg6bbbbbabbaaabbaa cents6bbbbbabbaaabbaa
noncomputable def r6bbbbbabbaaabbab : Panel := {r6bbbbbabbaaabba with xl := r6bbbbbabbaaabba.xl.mid r6bbbbbabbaaabba.xr}
noncomputable def hg6bbbbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbaaabbab : SqPack.T5.Cell19.CutGf.Sc4341d43c02d4596.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbab = true := by rw [panel_eq (a := r6bbbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sc4341d43c02d4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4341d43c02d4596.valid
theorem cents6bbbbbabbaaabbab : SqPack.T5.Cell19.CutGf.Sc4341d43c02d4596.fees.pass 44 25 (select hg6bbbbbabbaaabbab hw) (select vg6bbbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbab : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbab hg6bbbbbabbaaabbab vg6bbbbbabbaaabbab cents6bbbbbabbaaabbab
theorem g6bbbbbabbaaabba : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaabba := cutX (region := r6bbbbbabbaaabba) g6bbbbbabbaaabbaa g6bbbbbabbaaabbab
noncomputable def r6bbbbbabbaaabbb : Panel := {r6bbbbbabbaaabb with yl := r6bbbbbabbaaabb.yl.mid r6bbbbbabbaaabb.yr}
noncomputable def hg6bbbbbabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbaaabbb : SqPack.T5.Cell19.CutGf.S6dd7e9fe8778628d.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbb = true := by rw [panel_eq (a := r6bbbbbabbaaabbb) (b := SqPack.T5.Cell19.CutGf.S6dd7e9fe8778628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dd7e9fe8778628d.valid
theorem cents6bbbbbabbaaabbb : SqPack.T5.Cell19.CutGf.S6dd7e9fe8778628d.fees.pass 44 25 (select hg6bbbbbabbaaabbb hw) (select vg6bbbbbabbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbb hg6bbbbbabbaaabbb vg6bbbbbabbaaabbb cents6bbbbbabbaaabbb
theorem g6bbbbbabbaaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaabb := cutY (region := r6bbbbbabbaaabb) g6bbbbbabbaaabba g6bbbbbabbaaabbb
theorem g6bbbbbabbaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaab := cutX (region := r6bbbbbabbaaab) g6bbbbbabbaaaba g6bbbbbabbaaabb
theorem g6bbbbbabbaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaa := cutY (region := r6bbbbbabbaaa) g6bbbbbabbaaaa g6bbbbbabbaaab
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaba : Panel := {r6bbbbbabbaab with yr := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbaaba : SqPack.T5.Cell19.CutGf.S31db361e61b7df51.fees.valid (3/512) (7/1024) r6bbbbbabbaaba = true := by rw [panel_eq (a := r6bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGf.S31db361e61b7df51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31db361e61b7df51.valid
theorem cents6bbbbbabbaaba : SqPack.T5.Cell19.CutGf.S31db361e61b7df51.fees.pass 44 25 (select hg6bbbbbabbaaba hw) (select vg6bbbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaba hg6bbbbbabbaaba vg6bbbbbabbaaba cents6bbbbbabbaaba
noncomputable def r6bbbbbabbaabb : Panel := {r6bbbbbabbaab with yl := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbaabb : SqPack.T5.Cell19.CutGf.S53dd2bc15dd727e4.fees.valid (3/512) (7/1024) r6bbbbbabbaabb = true := by rw [panel_eq (a := r6bbbbbabbaabb) (b := SqPack.T5.Cell19.CutGf.S53dd2bc15dd727e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53dd2bc15dd727e4.valid
theorem cents6bbbbbabbaabb : SqPack.T5.Cell19.CutGf.S53dd2bc15dd727e4.fees.pass 44 25 (select hg6bbbbbabbaabb hw) (select vg6bbbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaabb hg6bbbbbabbaabb vg6bbbbbabbaabb cents6bbbbbabbaabb
theorem g6bbbbbabbaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbaab := cutY (region := r6bbbbbabbaab) g6bbbbbabbaaba g6bbbbbabbaabb
theorem g6bbbbbabbaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaaa : Panel := {r6bbbbbabbabaaa with yr := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbabaaaa : SqPack.T5.Cell19.CutGf.S9b8c128d2f502708.fees.valid (3/512) (7/1024) r6bbbbbabbabaaaa = true := by rw [panel_eq (a := r6bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S9b8c128d2f502708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b8c128d2f502708.valid
theorem cents6bbbbbabbabaaaa : SqPack.T5.Cell19.CutGf.S9b8c128d2f502708.fees.pass 44 25 (select hg6bbbbbabbabaaaa hw) (select vg6bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaaa hg6bbbbbabbabaaaa vg6bbbbbabbabaaaa cents6bbbbbabbabaaaa
noncomputable def r6bbbbbabbabaaab : Panel := {r6bbbbbabbabaaa with yl := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbabaaab : SqPack.T5.Cell19.CutGf.S73d9ae6853bf661d.fees.valid (3/512) (7/1024) r6bbbbbabbabaaab = true := by rw [panel_eq (a := r6bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGf.S73d9ae6853bf661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73d9ae6853bf661d.valid
theorem cents6bbbbbabbabaaab : SqPack.T5.Cell19.CutGf.S73d9ae6853bf661d.fees.pass 44 25 (select hg6bbbbbabbabaaab hw) (select vg6bbbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabbabaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaab hg6bbbbbabbabaaab vg6bbbbbabbabaaab cents6bbbbbabbabaaab
theorem g6bbbbbabbabaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaaa := cutY (region := r6bbbbbabbabaaa) g6bbbbbabbabaaaa g6bbbbbabbabaaab
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaba : Panel := {r6bbbbbabbabaab with yr := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabaa : Panel := {r6bbbbbabbabaaba with xr := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def hg6bbbbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbabaabaa : SqPack.T5.Cell19.CutGf.S3c72189a7c836cb7.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGf.S3c72189a7c836cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c72189a7c836cb7.valid
theorem cents6bbbbbabbabaabaa : SqPack.T5.Cell19.CutGf.S3c72189a7c836cb7.fees.pass 44 25 (select hg6bbbbbabbabaabaa hw) (select vg6bbbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaa hg6bbbbbabbabaabaa vg6bbbbbabbabaabaa cents6bbbbbabbabaabaa
noncomputable def r6bbbbbabbabaabab : Panel := {r6bbbbbabbabaaba with xl := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def hg6bbbbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabaabab : SqPack.T5.Cell19.CutGf.S7ebb8953de307125.fees.valid (3/512) (7/1024) r6bbbbbabbabaabab = true := by rw [panel_eq (a := r6bbbbbabbabaabab) (b := SqPack.T5.Cell19.CutGf.S7ebb8953de307125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ebb8953de307125.valid
theorem cents6bbbbbabbabaabab : SqPack.T5.Cell19.CutGf.S7ebb8953de307125.fees.pass 44 25 (select hg6bbbbbabbabaabab hw) (select vg6bbbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabbabaabab : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabab hg6bbbbbabbabaabab vg6bbbbbabbabaabab cents6bbbbbabbabaabab
theorem g6bbbbbabbabaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaaba := cutX (region := r6bbbbbabbabaaba) g6bbbbbabbabaabaa g6bbbbbabbabaabab
noncomputable def r6bbbbbabbabaabb : Panel := {r6bbbbbabbabaab with yl := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabba : Panel := {r6bbbbbabbabaabb with xr := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbabaabba : SqPack.T5.Cell19.CutGf.Sd417a68235136270.fees.valid (3/512) (7/1024) r6bbbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbbabbabaabba) (b := SqPack.T5.Cell19.CutGf.Sd417a68235136270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd417a68235136270.valid
theorem cents6bbbbbabbabaabba : SqPack.T5.Cell19.CutGf.Sd417a68235136270.fees.pass 44 25 (select hg6bbbbbabbabaabba hw) (select vg6bbbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabaabba : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabba hg6bbbbbabbabaabba vg6bbbbbabbabaabba cents6bbbbbabbabaabba
noncomputable def r6bbbbbabbabaabbb : Panel := {r6bbbbbabbabaabb with xl := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabaabbb : SqPack.T5.Cell19.CutGf.Sa8f36607c884c99e.fees.valid (3/512) (7/1024) r6bbbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sa8f36607c884c99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8f36607c884c99e.valid
theorem cents6bbbbbabbabaabbb : SqPack.T5.Cell19.CutGf.Sa8f36607c884c99e.fees.pass 44 25 (select hg6bbbbbabbabaabbb hw) (select vg6bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabbb hg6bbbbbabbabaabbb vg6bbbbbabbabaabbb cents6bbbbbabbabaabbb
theorem g6bbbbbabbabaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaabb := cutX (region := r6bbbbbabbabaabb) g6bbbbbabbabaabba g6bbbbbabbabaabbb
theorem g6bbbbbabbabaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaab := cutY (region := r6bbbbbabbabaab) g6bbbbbabbabaaba g6bbbbbabbabaabb
theorem g6bbbbbabbabaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbababa : Panel := {r6bbbbbabbabab with xr := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def hg6bbbbbabbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbababa : SqPack.T5.Cell19.CutGf.Sd4a3c4ff6efe5a77.fees.valid (3/512) (7/1024) r6bbbbbabbababa = true := by rw [panel_eq (a := r6bbbbbabbababa) (b := SqPack.T5.Cell19.CutGf.Sd4a3c4ff6efe5a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4a3c4ff6efe5a77.valid
theorem cents6bbbbbabbababa : SqPack.T5.Cell19.CutGf.Sd4a3c4ff6efe5a77.fees.pass 44 25 (select hg6bbbbbabbababa hw) (select vg6bbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbabbababa : At table 44 25 (3/512) (7/1024) r6bbbbbabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababa hg6bbbbbabbababa vg6bbbbbabbababa cents6bbbbbabbababa
noncomputable def r6bbbbbabbababb : Panel := {r6bbbbbabbabab with xl := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def r6bbbbbabbababba : Panel := {r6bbbbbabbababb with yr := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbaa : Panel := {r6bbbbbabbababba with xr := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbababbaa : SqPack.T5.Cell19.CutGf.Sa02f6ae1ffe0a8fe.fees.valid (3/512) (7/1024) r6bbbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbbabbababbaa) (b := SqPack.T5.Cell19.CutGf.Sa02f6ae1ffe0a8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa02f6ae1ffe0a8fe.valid
theorem cents6bbbbbabbababbaa : SqPack.T5.Cell19.CutGf.Sa02f6ae1ffe0a8fe.fees.pass 44 25 (select hg6bbbbbabbababbaa hw) (select vg6bbbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbababbaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbaa hg6bbbbbabbababbaa vg6bbbbbabbababbaa cents6bbbbbabbababbaa
noncomputable def r6bbbbbabbababbab : Panel := {r6bbbbbabbababba with xl := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbababbab : SqPack.T5.Cell19.CutGf.S176b37f1041cd192.fees.valid (3/512) (7/1024) r6bbbbbabbababbab = true := by rw [panel_eq (a := r6bbbbbabbababbab) (b := SqPack.T5.Cell19.CutGf.S176b37f1041cd192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S176b37f1041cd192.valid
theorem cents6bbbbbabbababbab : SqPack.T5.Cell19.CutGf.S176b37f1041cd192.fees.pass 44 25 (select hg6bbbbbabbababbab hw) (select vg6bbbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbababbab : At table 44 25 (3/512) (7/1024) r6bbbbbabbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbab hg6bbbbbabbababbab vg6bbbbbabbababbab cents6bbbbbabbababbab
theorem g6bbbbbabbababba : At table 44 25 (3/512) (7/1024) r6bbbbbabbababba := cutX (region := r6bbbbbabbababba) g6bbbbbabbababbaa g6bbbbbabbababbab
noncomputable def r6bbbbbabbababbb : Panel := {r6bbbbbabbababb with yl := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbba : Panel := {r6bbbbbabbababbb with xr := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbabbababbba : SqPack.T5.Cell19.CutGf.S64c4213a0d0e8210.fees.valid (3/512) (7/1024) r6bbbbbabbababbba = true := by rw [panel_eq (a := r6bbbbbabbababbba) (b := SqPack.T5.Cell19.CutGf.S64c4213a0d0e8210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64c4213a0d0e8210.valid
theorem cents6bbbbbabbababbba : SqPack.T5.Cell19.CutGf.S64c4213a0d0e8210.fees.pass 44 25 (select hg6bbbbbabbababbba hw) (select vg6bbbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbababbba : At table 44 25 (3/512) (7/1024) r6bbbbbabbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbba hg6bbbbbabbababbba vg6bbbbbabbababbba cents6bbbbbabbababbba
noncomputable def r6bbbbbabbababbbb : Panel := {r6bbbbbabbababbb with xl := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbababbbb : SqPack.T5.Cell19.CutGf.Sfca77c886b8bf8a8.fees.valid (3/512) (7/1024) r6bbbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGf.Sfca77c886b8bf8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfca77c886b8bf8a8.valid
theorem cents6bbbbbabbababbbb : SqPack.T5.Cell19.CutGf.Sfca77c886b8bf8a8.fees.pass 44 25 (select hg6bbbbbabbababbbb hw) (select vg6bbbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbababbbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbbb hg6bbbbbabbababbbb vg6bbbbbabbababbbb cents6bbbbbabbababbbb
theorem g6bbbbbabbababbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbababbb := cutX (region := r6bbbbbabbababbb) g6bbbbbabbababbba g6bbbbbabbababbbb
theorem g6bbbbbabbababb : At table 44 25 (3/512) (7/1024) r6bbbbbabbababb := cutY (region := r6bbbbbabbababb) g6bbbbbabbababba g6bbbbbabbababbb
theorem g6bbbbbabbabab : At table 44 25 (3/512) (7/1024) r6bbbbbabbabab := cutX (region := r6bbbbbabbabab) g6bbbbbabbababa g6bbbbbabbababb
theorem g6bbbbbabbaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabba : Panel := {r6bbbbbabbabb with yr := r6bbbbbabbabb.yl.mid r6bbbbbabbabb.yr}
noncomputable def r6bbbbbabbabbaa : Panel := {r6bbbbbabbabba with xr := r6bbbbbabbabba.xl.mid r6bbbbbabbabba.xr}
noncomputable def r6bbbbbabbabbaaa : Panel := {r6bbbbbabbabbaa with yr := r6bbbbbabbabbaa.yl.mid r6bbbbbabbabbaa.yr}
noncomputable def hg6bbbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabbaaa : SqPack.T5.Cell19.CutGf.S73fa0f63caa395b9.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaa = true := by rw [panel_eq (a := r6bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S73fa0f63caa395b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73fa0f63caa395b9.valid
theorem cents6bbbbbabbabbaaa : SqPack.T5.Cell19.CutGf.S73fa0f63caa395b9.fees.pass 44 25 (select hg6bbbbbabbabbaaa hw) (select vg6bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaa hg6bbbbbabbabbaaa vg6bbbbbabbabbaaa cents6bbbbbabbabbaaa
noncomputable def r6bbbbbabbabbaab : Panel := {r6bbbbbabbabbaa with yl := r6bbbbbabbabbaa.yl.mid r6bbbbbabbabbaa.yr}
noncomputable def hg6bbbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabbaab : SqPack.T5.Cell19.CutGf.S2b9fec5dc72df808.fees.valid (3/512) (7/1024) r6bbbbbabbabbaab = true := by rw [panel_eq (a := r6bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S2b9fec5dc72df808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b9fec5dc72df808.valid
theorem cents6bbbbbabbabbaab : SqPack.T5.Cell19.CutGf.S2b9fec5dc72df808.fees.pass 44 25 (select hg6bbbbbabbabbaab hw) (select vg6bbbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbabbaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaab hg6bbbbbabbabbaab vg6bbbbbabbabbaab cents6bbbbbabbabbaab
theorem g6bbbbbabbabbaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbaa := cutY (region := r6bbbbbabbabbaa) g6bbbbbabbabbaaa g6bbbbbabbabbaab
noncomputable def r6bbbbbabbabbab : Panel := {r6bbbbbabbabba with xl := r6bbbbbabbabba.xl.mid r6bbbbbabbabba.xr}
noncomputable def r6bbbbbabbabbaba : Panel := {r6bbbbbabbabbab with yr := r6bbbbbabbabbab.yl.mid r6bbbbbabbabbab.yr}
noncomputable def hg6bbbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabbaba : SqPack.T5.Cell19.CutGf.S3f265e46d3178650.fees.valid (3/512) (7/1024) r6bbbbbabbabbaba = true := by rw [panel_eq (a := r6bbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGf.S3f265e46d3178650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f265e46d3178650.valid
theorem cents6bbbbbabbabbaba : SqPack.T5.Cell19.CutGf.S3f265e46d3178650.fees.pass 44 25 (select hg6bbbbbabbabbaba hw) (select vg6bbbbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbabbaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaba hg6bbbbbabbabbaba vg6bbbbbabbabbaba cents6bbbbbabbabbaba
noncomputable def r6bbbbbabbabbabb : Panel := {r6bbbbbabbabbab with yl := r6bbbbbabbabbab.yl.mid r6bbbbbabbabbab.yr}
noncomputable def hg6bbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabbabb : SqPack.T5.Cell19.CutGf.S7c3aa86149222130.fees.valid (3/512) (7/1024) r6bbbbbabbabbabb = true := by rw [panel_eq (a := r6bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGf.S7c3aa86149222130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c3aa86149222130.valid
theorem cents6bbbbbabbabbabb : SqPack.T5.Cell19.CutGf.S7c3aa86149222130.fees.pass 44 25 (select hg6bbbbbabbabbabb hw) (select vg6bbbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabbabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabb hg6bbbbbabbabbabb vg6bbbbbabbabbabb cents6bbbbbabbabbabb
theorem g6bbbbbabbabbab : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbab := cutY (region := r6bbbbbabbabbab) g6bbbbbabbabbaba g6bbbbbabbabbabb
theorem g6bbbbbabbabba : At table 44 25 (3/512) (7/1024) r6bbbbbabbabba := cutX (region := r6bbbbbabbabba) g6bbbbbabbabbaa g6bbbbbabbabbab
noncomputable def r6bbbbbabbabbb : Panel := {r6bbbbbabbabb with yl := r6bbbbbabbabb.yl.mid r6bbbbbabbabb.yr}
noncomputable def hg6bbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbabbb : SqPack.T5.Cell19.CutGf.S644984c26f35427d.fees.valid (3/512) (7/1024) r6bbbbbabbabbb = true := by rw [panel_eq (a := r6bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGf.S644984c26f35427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S644984c26f35427d.valid
theorem cents6bbbbbabbabbb : SqPack.T5.Cell19.CutGf.S644984c26f35427d.fees.pass 44 25 (select hg6bbbbbabbabbb hw) (select vg6bbbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbb hg6bbbbbabbabbb vg6bbbbbabbabbb cents6bbbbbabbabbb
theorem g6bbbbbabbabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbabb := cutY (region := r6bbbbbabbabb) g6bbbbbabbabba g6bbbbbabbabbb
theorem g6bbbbbabbab : At table 44 25 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 44 25 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaaa : Panel := {r6bbbbbabbbaaa with xr := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def r6bbbbbabbbaaaaa : Panel := {r6bbbbbabbbaaaa with yr := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def hg6bbbbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbaaaaa : SqPack.T5.Cell19.CutGf.S7b9fdfcf7a846bf0.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S7b9fdfcf7a846bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b9fdfcf7a846bf0.valid
theorem cents6bbbbbabbbaaaaa : SqPack.T5.Cell19.CutGf.S7b9fdfcf7a846bf0.fees.pass 44 25 (select hg6bbbbbabbbaaaaa hw) (select vg6bbbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaa hg6bbbbbabbbaaaaa vg6bbbbbabbbaaaaa cents6bbbbbabbbaaaaa
noncomputable def r6bbbbbabbbaaaab : Panel := {r6bbbbbabbbaaaa with yl := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def r6bbbbbabbbaaaaba : Panel := {r6bbbbbabbbaaaab with xr := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def hg6bbbbbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbaaaaba : SqPack.T5.Cell19.CutGf.S1c8c9e83a4262f6d.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaba = true := by rw [panel_eq (a := r6bbbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S1c8c9e83a4262f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c8c9e83a4262f6d.valid
theorem cents6bbbbbabbbaaaaba : SqPack.T5.Cell19.CutGf.S1c8c9e83a4262f6d.fees.pass 44 25 (select hg6bbbbbabbbaaaaba hw) (select vg6bbbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaba hg6bbbbbabbbaaaaba vg6bbbbbabbbaaaaba cents6bbbbbabbbaaaaba
noncomputable def r6bbbbbabbbaaaabb : Panel := {r6bbbbbabbbaaaab with xl := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def hg6bbbbbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbbbabbbaaaabb : SqPack.T5.Cell19.CutGf.Sa406039415a00c60.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaabb = true := by rw [panel_eq (a := r6bbbbbabbbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa406039415a00c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa406039415a00c60.valid
theorem cents6bbbbbabbbaaaabb : SqPack.T5.Cell19.CutGf.Sa406039415a00c60.fees.pass 44 25 (select hg6bbbbbabbbaaaabb hw) (select vg6bbbbbabbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaabb hg6bbbbbabbbaaaabb vg6bbbbbabbbaaaabb cents6bbbbbabbbaaaabb
theorem g6bbbbbabbbaaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaaab := cutX (region := r6bbbbbabbbaaaab) g6bbbbbabbbaaaaba g6bbbbbabbbaaaabb
theorem g6bbbbbabbbaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaaa := cutY (region := r6bbbbbabbbaaaa) g6bbbbbabbbaaaaa g6bbbbbabbbaaaab
noncomputable def r6bbbbbabbbaaab : Panel := {r6bbbbbabbbaaa with xl := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def hg6bbbbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaaab : SqPack.T5.Cell19.CutGf.Sf6da716344186df5.fees.valid (3/512) (7/1024) r6bbbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf6da716344186df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6da716344186df5.valid
theorem cents6bbbbbabbbaaab : SqPack.T5.Cell19.CutGf.Sf6da716344186df5.fees.pass 44 25 (select hg6bbbbbabbbaaab hw) (select vg6bbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaab hg6bbbbbabbbaaab vg6bbbbbabbbaaab cents6bbbbbabbbaaab
theorem g6bbbbbabbbaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaa := cutX (region := r6bbbbbabbbaaa) g6bbbbbabbbaaaa g6bbbbbabbbaaab
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with xr := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbaaba : SqPack.T5.Cell19.CutGf.Se052b7145780d63b.fees.valid (3/512) (7/1024) r6bbbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Se052b7145780d63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se052b7145780d63b.valid
theorem cents6bbbbbabbbaaba : SqPack.T5.Cell19.CutGf.Se052b7145780d63b.fees.pass 44 25 (select hg6bbbbbabbbaaba hw) (select vg6bbbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaba hg6bbbbbabbbaaba vg6bbbbbabbbaaba cents6bbbbbabbbaaba
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with xl := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Cell19.CutGf.Saf617a06ba18401d.fees.valid (3/512) (7/1024) r6bbbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.Saf617a06ba18401d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf617a06ba18401d.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Cell19.CutGf.Saf617a06ba18401d.fees.pass 44 25 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaab := cutX (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with yr := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaba : SqPack.T5.Cell19.CutGf.S039069199758db73.fees.valid (3/512) (7/1024) r6bbbbbabbbaba = true := by rw [panel_eq (a := r6bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGf.S039069199758db73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S039069199758db73.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Cell19.CutGf.S039069199758db73.fees.pass 44 25 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with yl := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabb : SqPack.T5.Cell19.CutGf.S0caf4efcaff29556.fees.valid (3/512) (7/1024) r6bbbbbabbbabb = true := by rw [panel_eq (a := r6bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S0caf4efcaff29556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0caf4efcaff29556.valid
theorem cents6bbbbbabbbabb : SqPack.T5.Cell19.CutGf.S0caf4efcaff29556.fees.pass 44 25 (select hg6bbbbbabbbabb hw) (select vg6bbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabb hg6bbbbbabbbabb vg6bbbbbabbbabb cents6bbbbbabbbabb
theorem g6bbbbbabbbab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbab := cutY (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 44 25 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaaa : Panel := {r6bbbbbabbbbaaa with yr := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaaa : Panel := {r6bbbbbabbbbaaaa with xr := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def hg6bbbbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbbaaaaa : SqPack.T5.Cell19.CutGf.S5179853b52a63116.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S5179853b52a63116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5179853b52a63116.valid
theorem cents6bbbbbabbbbaaaaa : SqPack.T5.Cell19.CutGf.S5179853b52a63116.fees.pass 44 25 (select hg6bbbbbabbbbaaaaa hw) (select vg6bbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaa hg6bbbbbabbbbaaaaa vg6bbbbbabbbbaaaaa cents6bbbbbabbbbaaaaa
noncomputable def r6bbbbbabbbbaaaab : Panel := {r6bbbbbabbbbaaaa with xl := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def hg6bbbbbabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbbbabbbbaaaab : SqPack.T5.Cell19.CutGf.Sf0cc2eb9e13b0586.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaab = true := by rw [panel_eq (a := r6bbbbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGf.Sf0cc2eb9e13b0586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0cc2eb9e13b0586.valid
theorem cents6bbbbbabbbbaaaab : SqPack.T5.Cell19.CutGf.Sf0cc2eb9e13b0586.fees.pass 44 25 (select hg6bbbbbabbbbaaaab hw) (select vg6bbbbbabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaab hg6bbbbbabbbbaaaab vg6bbbbbabbbbaaaab cents6bbbbbabbbbaaaab
theorem g6bbbbbabbbbaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaaa := cutX (region := r6bbbbbabbbbaaaa) g6bbbbbabbbbaaaaa g6bbbbbabbbbaaaab
noncomputable def r6bbbbbabbbbaaab : Panel := {r6bbbbbabbbbaaa with yl := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaba : Panel := {r6bbbbbabbbbaaab with xr := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbbaaaba : SqPack.T5.Cell19.CutGf.S5bf41ab987c3e129.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S5bf41ab987c3e129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5bf41ab987c3e129.valid
theorem cents6bbbbbabbbbaaaba : SqPack.T5.Cell19.CutGf.S5bf41ab987c3e129.fees.pass 44 25 (select hg6bbbbbabbbbaaaba hw) (select vg6bbbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaba hg6bbbbbabbbbaaaba vg6bbbbbabbbbaaaba cents6bbbbbabbbbaaaba
noncomputable def r6bbbbbabbbbaaabb : Panel := {r6bbbbbabbbbaaab with xl := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbbbabbbbaaabb : SqPack.T5.Cell19.CutGf.S91a3de9e9931a27d.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabb = true := by rw [panel_eq (a := r6bbbbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S91a3de9e9931a27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91a3de9e9931a27d.valid
theorem cents6bbbbbabbbbaaabb : SqPack.T5.Cell19.CutGf.S91a3de9e9931a27d.fees.pass 44 25 (select hg6bbbbbabbbbaaabb hw) (select vg6bbbbbabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabb hg6bbbbbabbbbaaabb vg6bbbbbabbbbaaabb cents6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaab := cutX (region := r6bbbbbabbbbaaab) g6bbbbbabbbbaaaba g6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaaa := cutY (region := r6bbbbbabbbbaaa) g6bbbbbabbbbaaaa g6bbbbbabbbbaaab
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def hg6bbbbbabbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaab : SqPack.T5.Cell19.CutGf.Se2be9a9399f90356.fees.valid (3/512) (7/1024) r6bbbbbabbbbaab = true := by rw [panel_eq (a := r6bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.Se2be9a9399f90356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2be9a9399f90356.valid
theorem cents6bbbbbabbbbaab : SqPack.T5.Cell19.CutGf.Se2be9a9399f90356.fees.pass 44 25 (select hg6bbbbbabbbbaab hw) (select vg6bbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaab hg6bbbbbabbbbaab vg6bbbbbabbbbaab cents6bbbbbabbbbaab
theorem g6bbbbbabbbbaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with yr := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbabaaa : Panel := {r6bbbbbabbbbabaa with xr := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGf.S5fccb084f8540481.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S5fccb084f8540481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fccb084f8540481.valid
theorem cents6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGf.S5fccb084f8540481.fees.pass 44 25 (select hg6bbbbbabbbbabaaa hw) (select vg6bbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaa hg6bbbbbabbbbabaaa vg6bbbbbabbbbabaaa cents6bbbbbabbbbabaaa
noncomputable def r6bbbbbabbbbabaab : Panel := {r6bbbbbabbbbabaa with xl := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbbbabbbbabaab : SqPack.T5.Cell19.CutGf.Sbd3347353193c3f5.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaab = true := by rw [panel_eq (a := r6bbbbbabbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sbd3347353193c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd3347353193c3f5.valid
theorem cents6bbbbbabbbbabaab : SqPack.T5.Cell19.CutGf.Sbd3347353193c3f5.fees.pass 44 25 (select hg6bbbbbabbbbabaab hw) (select vg6bbbbbabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaab hg6bbbbbabbbbabaab vg6bbbbbabbbbabaab cents6bbbbbabbbbabaab
theorem g6bbbbbabbbbabaa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbabaa := cutX (region := r6bbbbbabbbbabaa) g6bbbbbabbbbabaaa g6bbbbbabbbbabaab
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with yl := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with xr := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Cell19.CutGf.S36ffe7ada0d3b824.fees.valid (3/512) (7/1024) r6bbbbbabbbbababa = true := by rw [panel_eq (a := r6bbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGf.S36ffe7ada0d3b824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36ffe7ada0d3b824.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Cell19.CutGf.S36ffe7ada0d3b824.fees.pass 44 25 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with xl := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbbbabbbbababb : SqPack.T5.Cell19.CutGf.Se6f09086374b60d6.fees.valid (3/512) (7/1024) r6bbbbbabbbbababb = true := by rw [panel_eq (a := r6bbbbbabbbbababb) (b := SqPack.T5.Cell19.CutGf.Se6f09086374b60d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6f09086374b60d6.valid
theorem cents6bbbbbabbbbababb : SqPack.T5.Cell19.CutGf.Se6f09086374b60d6.fees.pass 44 25 (select hg6bbbbbabbbbababb hw) (select vg6bbbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababb hg6bbbbbabbbbababb vg6bbbbbabbbbababb cents6bbbbbabbbbababb
theorem g6bbbbbabbbbabab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbabab := cutX (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbaba := cutY (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Cell19.CutGf.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S365063d20966cb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Cell19.CutGf.S365063d20966cb75.fees.pass 44 25 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 44 25 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbb : SqPack.T5.Cell19.CutGf.S5a86d71542de1936.fees.valid (3/512) (7/1024) r6bbbbbabbbbb = true := by rw [panel_eq (a := r6bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S5a86d71542de1936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a86d71542de1936.valid
theorem cents6bbbbbabbbbb : SqPack.T5.Cell19.CutGf.S5a86d71542de1936.fees.pass 44 25 (select hg6bbbbbabbbbb hw) (select vg6bbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbb hg6bbbbbabbbbb vg6bbbbbabbbbb cents6bbbbbabbbbb
theorem g6bbbbbabbbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 44 25 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 44 25 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 44 25 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
#print axioms g6bbbbbab
end SqPack.T5.Cell19.Cut44N25B0
