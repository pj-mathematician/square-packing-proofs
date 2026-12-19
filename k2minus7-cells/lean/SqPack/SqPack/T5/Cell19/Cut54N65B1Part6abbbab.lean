import SqPack.T5.Cell19.Cut54N65B1Frame0
import SqPack.T5.Cell19.Cut54N65B1Window
import SqPack.T5.Cell19.CutGg1219
import SqPack.T5.Cell19.CutGg1220
import SqPack.T5.Cell19.CutGg1221
import SqPack.T5.Cell19.CutGg1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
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
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbabaa : SqPack.T5.Cell19.CutGg.S89369212326003bf.fees.valid (9/512) (19/1024) r6abbbabaa = true := by rw [panel_eq (a := r6abbbabaa) (b := SqPack.T5.Cell19.CutGg.S89369212326003bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89369212326003bf.valid
theorem cents6abbbabaa : SqPack.T5.Cell19.CutGg.S89369212326003bf.fees.pass 54 65 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 54 65 (9/512) (19/1024) r6abbbabaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGg.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGg.Se5588bc4c5c752ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGg.Se5588bc4c5c752ad.fees.pass 54 65 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 54 65 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbababb : SqPack.T5.Cell19.CutGg.S7a7c7735b8787f46.fees.valid (9/512) (19/1024) r6abbbababb = true := by rw [panel_eq (a := r6abbbababb) (b := SqPack.T5.Cell19.CutGg.S7a7c7735b8787f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a7c7735b8787f46.valid
theorem cents6abbbababb : SqPack.T5.Cell19.CutGg.S7a7c7735b8787f46.fees.pass 54 65 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 54 65 (9/512) (19/1024) r6abbbababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 54 65 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 54 65 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbabbaaa : SqPack.T5.Cell19.CutGg.Sc2416e14ace0367f.fees.valid (9/512) (19/1024) r6abbbabbaaa = true := by rw [panel_eq (a := r6abbbabbaaa) (b := SqPack.T5.Cell19.CutGg.Sc2416e14ace0367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2416e14ace0367f.valid
theorem cents6abbbabbaaa : SqPack.T5.Cell19.CutGg.Sc2416e14ace0367f.fees.pass 54 65 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 54 65 (9/512) (19/1024) r6abbbabbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaba : Panel := {r6abbbabbaab with yr := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbabbaaba : SqPack.T5.Cell19.CutGg.Sc6ff1165a4ba9f7e.fees.valid (9/512) (19/1024) r6abbbabbaaba = true := by rw [panel_eq (a := r6abbbabbaaba) (b := SqPack.T5.Cell19.CutGg.Sc6ff1165a4ba9f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6ff1165a4ba9f7e.valid
theorem cents6abbbabbaaba : SqPack.T5.Cell19.CutGg.Sc6ff1165a4ba9f7e.fees.pass 54 65 (select hg6abbbabbaaba hw) (select vg6abbbabbaaba vw) = true := by decide +kernel
theorem g6abbbabbaaba : At table 54 65 (9/512) (19/1024) r6abbbabbaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaba hg6abbbabbaaba vg6abbbabbaaba cents6abbbabbaaba
noncomputable def r6abbbabbaabb : Panel := {r6abbbabbaab with yl := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbabbaabb : SqPack.T5.Cell19.CutGg.S968191c0dbf6318b.fees.valid (9/512) (19/1024) r6abbbabbaabb = true := by rw [panel_eq (a := r6abbbabbaabb) (b := SqPack.T5.Cell19.CutGg.S968191c0dbf6318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S968191c0dbf6318b.valid
theorem cents6abbbabbaabb : SqPack.T5.Cell19.CutGg.S968191c0dbf6318b.fees.pass 54 65 (select hg6abbbabbaabb hw) (select vg6abbbabbaabb vw) = true := by decide +kernel
theorem g6abbbabbaabb : At table 54 65 (9/512) (19/1024) r6abbbabbaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaabb hg6abbbabbaabb vg6abbbabbaabb cents6abbbabbaabb
theorem g6abbbabbaab : At table 54 65 (9/512) (19/1024) r6abbbabbaab := cutY (region := r6abbbabbaab) g6abbbabbaaba g6abbbabbaabb
theorem g6abbbabbaa : At table 54 65 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Cell19.CutGg.S2959bf94e726f751.fees.valid (9/512) (19/1024) r6abbbabbab = true := by rw [panel_eq (a := r6abbbabbab) (b := SqPack.T5.Cell19.CutGg.S2959bf94e726f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2959bf94e726f751.valid
theorem cents6abbbabbab : SqPack.T5.Cell19.CutGg.S2959bf94e726f751.fees.pass 54 65 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 54 65 (9/512) (19/1024) r6abbbabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 54 65 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbaaa : SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := by rw [panel_eq (a := r6abbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.fees.pass 54 65 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 54 65 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbaab : SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := by rw [panel_eq (a := r6abbbabbbaab) (b := SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.fees.pass 54 65 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 54 65 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 54 65 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaba : Panel := {r6abbbabbbab with yr := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def hg6abbbabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbaba : SqPack.T5.Cell19.CutGg.Sc2d39178409bea75.fees.valid (9/512) (19/1024) r6abbbabbbaba = true := by rw [panel_eq (a := r6abbbabbbaba) (b := SqPack.T5.Cell19.CutGg.Sc2d39178409bea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2d39178409bea75.valid
theorem cents6abbbabbbaba : SqPack.T5.Cell19.CutGg.Sc2d39178409bea75.fees.pass 54 65 (select hg6abbbabbbaba hw) (select vg6abbbabbbaba vw) = true := by decide +kernel
theorem g6abbbabbbaba : At table 54 65 (9/512) (19/1024) r6abbbabbbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaba hg6abbbabbbaba vg6abbbabbbaba cents6abbbabbbaba
noncomputable def r6abbbabbbabb : Panel := {r6abbbabbbab with yl := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def hg6abbbabbbabb : List (List ℕ) := [[2,1,0,3,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbabb : SqPack.T5.Cell19.CutGg.S971042bf7ab2b208.fees.valid (9/512) (19/1024) r6abbbabbbabb = true := by rw [panel_eq (a := r6abbbabbbabb) (b := SqPack.T5.Cell19.CutGg.S971042bf7ab2b208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S971042bf7ab2b208.valid
theorem cents6abbbabbbabb : SqPack.T5.Cell19.CutGg.S971042bf7ab2b208.fees.pass 54 65 (select hg6abbbabbbabb hw) (select vg6abbbabbbabb vw) = true := by decide +kernel
theorem g6abbbabbbabb : At table 54 65 (9/512) (19/1024) r6abbbabbbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabb hg6abbbabbbabb vg6abbbabbbabb cents6abbbabbbabb
theorem g6abbbabbbab : At table 54 65 (9/512) (19/1024) r6abbbabbbab := cutY (region := r6abbbabbbab) g6abbbabbbaba g6abbbabbbabb
theorem g6abbbabbba : At table 54 65 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with yr := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def r6abbbabbbbaaa : Panel := {r6abbbabbbbaa with xr := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaaa : Panel := {r6abbbabbbbaaa with yr := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbbaaaa : SqPack.T5.Cell19.CutGg.S5d47a9d15b9e2a41.fees.valid (9/512) (19/1024) r6abbbabbbbaaaa = true := by rw [panel_eq (a := r6abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S5d47a9d15b9e2a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d47a9d15b9e2a41.valid
theorem cents6abbbabbbbaaaa : SqPack.T5.Cell19.CutGg.S5d47a9d15b9e2a41.fees.pass 54 65 (select hg6abbbabbbbaaaa hw) (select vg6abbbabbbbaaaa vw) = true := by decide +kernel
theorem g6abbbabbbbaaaa : At table 54 65 (9/512) (19/1024) r6abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaaa hg6abbbabbbbaaaa vg6abbbabbbbaaaa cents6abbbabbbbaaaa
noncomputable def r6abbbabbbbaaab : Panel := {r6abbbabbbbaaa with yl := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbbaaab : SqPack.T5.Cell19.CutGg.S3830d0140e01385a.fees.valid (9/512) (19/1024) r6abbbabbbbaaab = true := by rw [panel_eq (a := r6abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S3830d0140e01385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3830d0140e01385a.valid
theorem cents6abbbabbbbaaab : SqPack.T5.Cell19.CutGg.S3830d0140e01385a.fees.pass 54 65 (select hg6abbbabbbbaaab hw) (select vg6abbbabbbbaaab vw) = true := by decide +kernel
theorem g6abbbabbbbaaab : At table 54 65 (9/512) (19/1024) r6abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaab hg6abbbabbbbaaab vg6abbbabbbbaaab cents6abbbabbbbaaab
theorem g6abbbabbbbaaa : At table 54 65 (9/512) (19/1024) r6abbbabbbbaaa := cutY (region := r6abbbabbbbaaa) g6abbbabbbbaaaa g6abbbabbbbaaab
noncomputable def r6abbbabbbbaab : Panel := {r6abbbabbbbaa with xl := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def hg6abbbabbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaab : SqPack.T5.Cell19.CutGg.S677a302ca18780c9.fees.valid (9/512) (19/1024) r6abbbabbbbaab = true := by rw [panel_eq (a := r6abbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.S677a302ca18780c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677a302ca18780c9.valid
theorem cents6abbbabbbbaab : SqPack.T5.Cell19.CutGg.S677a302ca18780c9.fees.pass 54 65 (select hg6abbbabbbbaab hw) (select vg6abbbabbbbaab vw) = true := by decide +kernel
theorem g6abbbabbbbaab : At table 54 65 (9/512) (19/1024) r6abbbabbbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaab hg6abbbabbbbaab vg6abbbabbbbaab cents6abbbabbbbaab
theorem g6abbbabbbbaa : At table 54 65 (9/512) (19/1024) r6abbbabbbbaa := cutX (region := r6abbbabbbbaa) g6abbbabbbbaaa g6abbbabbbbaab
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with yl := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abbbabbbbab : SqPack.T5.Cell19.CutGg.S769369d09cb16a86.fees.valid (9/512) (19/1024) r6abbbabbbbab = true := by rw [panel_eq (a := r6abbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S769369d09cb16a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S769369d09cb16a86.valid
theorem cents6abbbabbbbab : SqPack.T5.Cell19.CutGg.S769369d09cb16a86.fees.pass 54 65 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 54 65 (9/512) (19/1024) r6abbbabbbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 54 65 (9/512) (19/1024) r6abbbabbbba := cutY (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def hg6abbbabbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbb : SqPack.T5.Cell19.CutGg.Sdc6aa1f4937cc5e3.fees.valid (9/512) (19/1024) r6abbbabbbbb = true := by rw [panel_eq (a := r6abbbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sdc6aa1f4937cc5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc6aa1f4937cc5e3.valid
theorem cents6abbbabbbbb : SqPack.T5.Cell19.CutGg.Sdc6aa1f4937cc5e3.fees.pass 54 65 (select hg6abbbabbbbb hw) (select vg6abbbabbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbb : At table 54 65 (9/512) (19/1024) r6abbbabbbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbb hg6abbbabbbbb vg6abbbabbbbb cents6abbbabbbbb
theorem g6abbbabbbb : At table 54 65 (9/512) (19/1024) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 54 65 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 54 65 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 65 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
#print axioms g6abbbab
end SqPack.T5.Cell19.Cut54N65B1
