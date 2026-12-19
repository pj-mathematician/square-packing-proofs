import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1193
import SqPack.T5.Cell19.CutGg1194
import SqPack.T5.Cell19.CutGg1195
import SqPack.T5.Cell19.CutGg1196
import SqPack.T5.Cell19.CutGg1197
import SqPack.T5.Cell19.CutGg1198
import SqPack.T5.Cell19.CutGg1199
import SqPack.T5.Cell19.CutGg1200
import SqPack.T5.Cell19.CutGg1201
import SqPack.T5.Cell19.CutGg1202
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGg.S52c3b7b924b4a54f.fees.valid (17/1024) (9/512) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGg.S52c3b7b924b4a54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52c3b7b924b4a54f.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGg.S52c3b7b924b4a54f.fees.pass 54 15 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 54 15 (17/1024) (9/512) r6abbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with xr := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6abbabaabaa : SqPack.T5.Cell19.CutGg.S9983a0d56bc8f2cf.fees.valid (17/1024) (9/512) r6abbabaabaa = true := by rw [panel_eq (a := r6abbabaabaa) (b := SqPack.T5.Cell19.CutGg.S9983a0d56bc8f2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9983a0d56bc8f2cf.valid
theorem cents6abbabaabaa : SqPack.T5.Cell19.CutGg.S9983a0d56bc8f2cf.fees.pass 54 15 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 54 15 (17/1024) (9/512) r6abbabaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with xl := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6abbabaabab : SqPack.T5.Cell19.CutGg.Sb98e26cdcf8b55f8.fees.valid (17/1024) (9/512) r6abbabaabab = true := by rw [panel_eq (a := r6abbabaabab) (b := SqPack.T5.Cell19.CutGg.Sb98e26cdcf8b55f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb98e26cdcf8b55f8.valid
theorem cents6abbabaabab : SqPack.T5.Cell19.CutGg.Sb98e26cdcf8b55f8.fees.pass 54 15 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 54 15 (17/1024) (9/512) r6abbabaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 54 15 (17/1024) (9/512) r6abbabaaba := cutX (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abbabaabba : SqPack.T5.Cell19.CutGg.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := by rw [panel_eq (a := r6abbabaabba) (b := SqPack.T5.Cell19.CutGg.S6a079e5261e1790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Cell19.CutGg.S6a079e5261e1790a.fees.pass 54 15 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 54 15 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbabaabbb : SqPack.T5.Cell19.CutGg.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := by rw [panel_eq (a := r6abbabaabbb) (b := SqPack.T5.Cell19.CutGg.Scbbce0952803c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Cell19.CutGg.Scbbce0952803c57d.fees.pass 54 15 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 54 15 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 54 15 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 54 15 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 54 15 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6abbababaaa : SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := by rw [panel_eq (a := r6abbababaaa) (b := SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.fees.pass 54 15 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 54 15 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbababaab : SqPack.T5.Cell19.CutGg.Sf211ae409f176514.fees.valid (17/1024) (9/512) r6abbababaab = true := by rw [panel_eq (a := r6abbababaab) (b := SqPack.T5.Cell19.CutGg.Sf211ae409f176514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf211ae409f176514.valid
theorem cents6abbababaab : SqPack.T5.Cell19.CutGg.Sf211ae409f176514.fees.pass 54 15 (select hg6abbababaab hw) (select vg6abbababaab vw) = true := by decide +kernel
theorem g6abbababaab : At table 54 15 (17/1024) (9/512) r6abbababaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaab hg6abbababaab vg6abbababaab cents6abbababaab
theorem g6abbababaa : At table 54 15 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGg.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGg.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGg.S26975f548aba0d47.fees.pass 54 15 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 54 15 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def hg6abbabababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abbabababba : SqPack.T5.Cell19.CutGg.S3d02af34acdb1369.fees.valid (17/1024) (9/512) r6abbabababba = true := by rw [panel_eq (a := r6abbabababba) (b := SqPack.T5.Cell19.CutGg.S3d02af34acdb1369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d02af34acdb1369.valid
theorem cents6abbabababba : SqPack.T5.Cell19.CutGg.S3d02af34acdb1369.fees.pass 54 15 (select hg6abbabababba hw) (select vg6abbabababba vw) = true := by decide +kernel
theorem g6abbabababba : At table 54 15 (17/1024) (9/512) r6abbabababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababba hg6abbabababba vg6abbabababba cents6abbabababba
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbba : List (List ℕ) := [[2,1,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom6abbabababbba : SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.fees.valid (17/1024) (9/512) r6abbabababbba = true := by rw [panel_eq (a := r6abbabababbba) (b := SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.valid
theorem cents6abbabababbba : SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.fees.pass 54 15 (select hg6abbabababbba hw) (select vg6abbabababbba vw) = true := by decide +kernel
theorem g6abbabababbba : At table 54 15 (17/1024) (9/512) r6abbabababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbba hg6abbabababbba vg6abbabababbba cents6abbabababbba
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbabababbbb : SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := by rw [panel_eq (a := r6abbabababbbb) (b := SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.fees.pass 54 15 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 54 15 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 54 15 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 54 15 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 54 15 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 54 15 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbababbaa : SqPack.T5.Cell19.CutGg.S2c7e71316c0bba16.fees.valid (17/1024) (9/512) r6abbababbaa = true := by rw [panel_eq (a := r6abbababbaa) (b := SqPack.T5.Cell19.CutGg.S2c7e71316c0bba16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c7e71316c0bba16.valid
theorem cents6abbababbaa : SqPack.T5.Cell19.CutGg.S2c7e71316c0bba16.fees.pass 54 15 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 54 15 (17/1024) (9/512) r6abbababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbababbab : SqPack.T5.Cell19.CutGg.S503f492efc6e2f83.fees.valid (17/1024) (9/512) r6abbababbab = true := by rw [panel_eq (a := r6abbababbab) (b := SqPack.T5.Cell19.CutGg.S503f492efc6e2f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S503f492efc6e2f83.valid
theorem cents6abbababbab : SqPack.T5.Cell19.CutGg.S503f492efc6e2f83.fees.pass 54 15 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 54 15 (17/1024) (9/512) r6abbababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 54 15 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def r6abbababbbaa : Panel := {r6abbababbba with yr := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def hg6abbababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbababbbaa : SqPack.T5.Cell19.CutGg.S809c879a95ab314c.fees.valid (17/1024) (9/512) r6abbababbbaa = true := by rw [panel_eq (a := r6abbababbbaa) (b := SqPack.T5.Cell19.CutGg.S809c879a95ab314c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S809c879a95ab314c.valid
theorem cents6abbababbbaa : SqPack.T5.Cell19.CutGg.S809c879a95ab314c.fees.pass 54 15 (select hg6abbababbbaa hw) (select vg6abbababbbaa vw) = true := by decide +kernel
theorem g6abbababbbaa : At table 54 15 (17/1024) (9/512) r6abbababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaa hg6abbababbbaa vg6abbababbbaa cents6abbababbbaa
noncomputable def r6abbababbbab : Panel := {r6abbababbba with yl := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def r6abbababbbaba : Panel := {r6abbababbbab with xr := r6abbababbbab.xl.mid r6abbababbbab.xr}
noncomputable def r6abbababbbabaa : Panel := {r6abbababbbaba with yr := r6abbababbbaba.yl.mid r6abbababbbaba.yr}
noncomputable def hg6abbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbababbbabaa : SqPack.T5.Cell19.CutGg.S35a87e900cdfc4af.fees.valid (17/1024) (9/512) r6abbababbbabaa = true := by rw [panel_eq (a := r6abbababbbabaa) (b := SqPack.T5.Cell19.CutGg.S35a87e900cdfc4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35a87e900cdfc4af.valid
theorem cents6abbababbbabaa : SqPack.T5.Cell19.CutGg.S35a87e900cdfc4af.fees.pass 54 15 (select hg6abbababbbabaa hw) (select vg6abbababbbabaa vw) = true := by decide +kernel
theorem g6abbababbbabaa : At table 54 15 (17/1024) (9/512) r6abbababbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabaa hg6abbababbbabaa vg6abbababbbabaa cents6abbababbbabaa
noncomputable def r6abbababbbabab : Panel := {r6abbababbbaba with yl := r6abbababbbaba.yl.mid r6abbababbbaba.yr}
noncomputable def hg6abbababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbababbbabab : SqPack.T5.Cell19.CutGg.S78e7bb7b8e1a9802.fees.valid (17/1024) (9/512) r6abbababbbabab = true := by rw [panel_eq (a := r6abbababbbabab) (b := SqPack.T5.Cell19.CutGg.S78e7bb7b8e1a9802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78e7bb7b8e1a9802.valid
theorem cents6abbababbbabab : SqPack.T5.Cell19.CutGg.S78e7bb7b8e1a9802.fees.pass 54 15 (select hg6abbababbbabab hw) (select vg6abbababbbabab vw) = true := by decide +kernel
theorem g6abbababbbabab : At table 54 15 (17/1024) (9/512) r6abbababbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabab hg6abbababbbabab vg6abbababbbabab cents6abbababbbabab
theorem g6abbababbbaba : At table 54 15 (17/1024) (9/512) r6abbababbbaba := cutY (region := r6abbababbbaba) g6abbababbbabaa g6abbababbbabab
noncomputable def r6abbababbbabb : Panel := {r6abbababbbab with xl := r6abbababbbab.xl.mid r6abbababbbab.xr}
noncomputable def r6abbababbbabba : Panel := {r6abbababbbabb with yr := r6abbababbbabb.yl.mid r6abbababbbabb.yr}
noncomputable def hg6abbababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abbababbbabba : SqPack.T5.Cell19.CutGg.Sefcc14b5789d6250.fees.valid (17/1024) (9/512) r6abbababbbabba = true := by rw [panel_eq (a := r6abbababbbabba) (b := SqPack.T5.Cell19.CutGg.Sefcc14b5789d6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefcc14b5789d6250.valid
theorem cents6abbababbbabba : SqPack.T5.Cell19.CutGg.Sefcc14b5789d6250.fees.pass 54 15 (select hg6abbababbbabba hw) (select vg6abbababbbabba vw) = true := by decide +kernel
theorem g6abbababbbabba : At table 54 15 (17/1024) (9/512) r6abbababbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabba hg6abbababbbabba vg6abbababbbabba cents6abbababbbabba
noncomputable def r6abbababbbabbb : Panel := {r6abbababbbabb with yl := r6abbababbbabb.yl.mid r6abbababbbabb.yr}
noncomputable def r6abbababbbabbba : Panel := {r6abbababbbabbb with xr := r6abbababbbabbb.xl.mid r6abbababbbabbb.xr}
noncomputable def r6abbababbbabbbaa : Panel := {r6abbababbbabbba with yr := r6abbababbbabbba.yl.mid r6abbababbbabbba.yr}
noncomputable def hg6abbababbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbababbbabbbaa : SqPack.T5.Cell19.CutGg.Sb4a7038d5e58407e.fees.valid (17/1024) (9/512) r6abbababbbabbbaa = true := by rw [panel_eq (a := r6abbababbbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sb4a7038d5e58407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4a7038d5e58407e.valid
theorem cents6abbababbbabbbaa : SqPack.T5.Cell19.CutGg.Sb4a7038d5e58407e.fees.pass 54 15 (select hg6abbababbbabbbaa hw) (select vg6abbababbbabbbaa vw) = true := by decide +kernel
theorem g6abbababbbabbbaa : At table 54 15 (17/1024) (9/512) r6abbababbbabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbaa hg6abbababbbabbbaa vg6abbababbbabbbaa cents6abbababbbabbbaa
noncomputable def r6abbababbbabbbab : Panel := {r6abbababbbabbba with yl := r6abbababbbabbba.yl.mid r6abbababbbabbba.yr}
noncomputable def hg6abbababbbabbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbababbbabbbab : SqPack.T5.Cell19.CutGg.Sc9c59343385b9abe.fees.valid (17/1024) (9/512) r6abbababbbabbbab = true := by rw [panel_eq (a := r6abbababbbabbbab) (b := SqPack.T5.Cell19.CutGg.Sc9c59343385b9abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9c59343385b9abe.valid
theorem cents6abbababbbabbbab : SqPack.T5.Cell19.CutGg.Sc9c59343385b9abe.fees.pass 54 15 (select hg6abbababbbabbbab hw) (select vg6abbababbbabbbab vw) = true := by decide +kernel
theorem g6abbababbbabbbab : At table 54 15 (17/1024) (9/512) r6abbababbbabbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbab hg6abbababbbabbbab vg6abbababbbabbbab cents6abbababbbabbbab
theorem g6abbababbbabbba : At table 54 15 (17/1024) (9/512) r6abbababbbabbba := cutY (region := r6abbababbbabbba) g6abbababbbabbbaa g6abbababbbabbbab
noncomputable def r6abbababbbabbbb : Panel := {r6abbababbbabbb with xl := r6abbababbbabbb.xl.mid r6abbababbbabbb.xr}
noncomputable def r6abbababbbabbbba : Panel := {r6abbababbbabbbb with yr := r6abbababbbabbbb.yl.mid r6abbababbbabbbb.yr}
noncomputable def r6abbababbbabbbbaa : Panel := {r6abbababbbabbbba with xr := r6abbababbbabbbba.xl.mid r6abbababbbabbbba.xr}
noncomputable def r6abbababbbabbbbaaa : Panel := {r6abbababbbabbbbaa with yr := r6abbababbbabbbbaa.yl.mid r6abbababbbabbbbaa.yr}
noncomputable def hg6abbababbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abbababbbabbbbaaa : SqPack.T5.Cell19.CutGg.Sdc78e291aa2ce48a.fees.valid (17/1024) (9/512) r6abbababbbabbbbaaa = true := by rw [panel_eq (a := r6abbababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sdc78e291aa2ce48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc78e291aa2ce48a.valid
theorem cents6abbababbbabbbbaaa : SqPack.T5.Cell19.CutGg.Sdc78e291aa2ce48a.fees.pass 54 15 (select hg6abbababbbabbbbaaa hw) (select vg6abbababbbabbbbaaa vw) = true := by decide +kernel
theorem g6abbababbbabbbbaaa : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbaaa hg6abbababbbabbbbaaa vg6abbababbbabbbbaaa cents6abbababbbabbbbaaa
noncomputable def r6abbababbbabbbbaab : Panel := {r6abbababbbabbbbaa with yl := r6abbababbbabbbbaa.yl.mid r6abbababbbabbbbaa.yr}
noncomputable def r6abbababbbabbbbaaba : Panel := {r6abbababbbabbbbaab with xr := r6abbababbbabbbbaab.xl.mid r6abbababbbabbbbaab.xr}
noncomputable def hg6abbababbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbababbbabbbbaaba : SqPack.T5.Cell19.CutGg.S6b92c974ca1d0919.fees.valid (17/1024) (9/512) r6abbababbbabbbbaaba = true := by rw [panel_eq (a := r6abbababbbabbbbaaba) (b := SqPack.T5.Cell19.CutGg.S6b92c974ca1d0919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b92c974ca1d0919.valid
theorem cents6abbababbbabbbbaaba : SqPack.T5.Cell19.CutGg.S6b92c974ca1d0919.fees.pass 54 15 (select hg6abbababbbabbbbaaba hw) (select vg6abbababbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbababbbabbbbaaba : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbaaba hg6abbababbbabbbbaaba vg6abbababbbabbbbaaba cents6abbababbbabbbbaaba
noncomputable def r6abbababbbabbbbaabb : Panel := {r6abbababbbabbbbaab with xl := r6abbababbbabbbbaab.xl.mid r6abbababbbabbbbaab.xr}
noncomputable def hg6abbababbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbababbbabbbbaabb : SqPack.T5.Cell19.CutGg.Sae8ac9f9bde922d2.fees.valid (17/1024) (9/512) r6abbababbbabbbbaabb = true := by rw [panel_eq (a := r6abbababbbabbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sae8ac9f9bde922d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae8ac9f9bde922d2.valid
theorem cents6abbababbbabbbbaabb : SqPack.T5.Cell19.CutGg.Sae8ac9f9bde922d2.fees.pass 54 15 (select hg6abbababbbabbbbaabb hw) (select vg6abbababbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbababbbabbbbaabb : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbaabb hg6abbababbbabbbbaabb vg6abbababbbabbbbaabb cents6abbababbbabbbbaabb
theorem g6abbababbbabbbbaab : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbaab := cutX (region := r6abbababbbabbbbaab) g6abbababbbabbbbaaba g6abbababbbabbbbaabb
theorem g6abbababbbabbbbaa : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbaa := cutY (region := r6abbababbbabbbbaa) g6abbababbbabbbbaaa g6abbababbbabbbbaab
noncomputable def r6abbababbbabbbbab : Panel := {r6abbababbbabbbba with xl := r6abbababbbabbbba.xl.mid r6abbababbbabbbba.xr}
noncomputable def hg6abbababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6abbababbbabbbbab : SqPack.T5.Cell19.CutGg.Sd14929a8890d9a2f.fees.valid (17/1024) (9/512) r6abbababbbabbbbab = true := by rw [panel_eq (a := r6abbababbbabbbbab) (b := SqPack.T5.Cell19.CutGg.Sd14929a8890d9a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd14929a8890d9a2f.valid
theorem cents6abbababbbabbbbab : SqPack.T5.Cell19.CutGg.Sd14929a8890d9a2f.fees.pass 54 15 (select hg6abbababbbabbbbab hw) (select vg6abbababbbabbbbab vw) = true := by decide +kernel
theorem g6abbababbbabbbbab : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbab hg6abbababbbabbbbab vg6abbababbbabbbbab cents6abbababbbabbbbab
theorem g6abbababbbabbbba : At table 54 15 (17/1024) (9/512) r6abbababbbabbbba := cutX (region := r6abbababbbabbbba) g6abbababbbabbbbaa g6abbababbbabbbbab
noncomputable def r6abbababbbabbbbb : Panel := {r6abbababbbabbbb with yl := r6abbababbbabbbb.yl.mid r6abbababbbabbbb.yr}
noncomputable def r6abbababbbabbbbba : Panel := {r6abbababbbabbbbb with xr := r6abbababbbabbbbb.xl.mid r6abbababbbabbbbb.xr}
noncomputable def hg6abbababbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbababbbabbbbba : SqPack.T5.Cell19.CutGg.S58eb4b09d072784d.fees.valid (17/1024) (9/512) r6abbababbbabbbbba = true := by rw [panel_eq (a := r6abbababbbabbbbba) (b := SqPack.T5.Cell19.CutGg.S58eb4b09d072784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58eb4b09d072784d.valid
theorem cents6abbababbbabbbbba : SqPack.T5.Cell19.CutGg.S58eb4b09d072784d.fees.pass 54 15 (select hg6abbababbbabbbbba hw) (select vg6abbababbbabbbbba vw) = true := by decide +kernel
theorem g6abbababbbabbbbba : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbba hg6abbababbbabbbbba vg6abbababbbabbbbba cents6abbababbbabbbbba
noncomputable def r6abbababbbabbbbbb : Panel := {r6abbababbbabbbbb with xl := r6abbababbbabbbbb.xl.mid r6abbababbbabbbbb.xr}
noncomputable def hg6abbababbbabbbbbb : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbababbbabbbbbb : SqPack.T5.Cell19.CutGg.S10ddebb5d1540119.fees.valid (17/1024) (9/512) r6abbababbbabbbbbb = true := by rw [panel_eq (a := r6abbababbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S10ddebb5d1540119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10ddebb5d1540119.valid
theorem cents6abbababbbabbbbbb : SqPack.T5.Cell19.CutGg.S10ddebb5d1540119.fees.pass 54 15 (select hg6abbababbbabbbbbb hw) (select vg6abbababbbabbbbbb vw) = true := by decide +kernel
theorem g6abbababbbabbbbbb : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbbb hg6abbababbbabbbbbb vg6abbababbbabbbbbb cents6abbababbbabbbbbb
theorem g6abbababbbabbbbb : At table 54 15 (17/1024) (9/512) r6abbababbbabbbbb := cutX (region := r6abbababbbabbbbb) g6abbababbbabbbbba g6abbababbbabbbbbb
theorem g6abbababbbabbbb : At table 54 15 (17/1024) (9/512) r6abbababbbabbbb := cutY (region := r6abbababbbabbbb) g6abbababbbabbbba g6abbababbbabbbbb
theorem g6abbababbbabbb : At table 54 15 (17/1024) (9/512) r6abbababbbabbb := cutX (region := r6abbababbbabbb) g6abbababbbabbba g6abbababbbabbbb
theorem g6abbababbbabb : At table 54 15 (17/1024) (9/512) r6abbababbbabb := cutY (region := r6abbababbbabb) g6abbababbbabba g6abbababbbabbb
theorem g6abbababbbab : At table 54 15 (17/1024) (9/512) r6abbababbbab := cutX (region := r6abbababbbab) g6abbababbbaba g6abbababbbabb
theorem g6abbababbba : At table 54 15 (17/1024) (9/512) r6abbababbba := cutY (region := r6abbababbba) g6abbababbbaa g6abbababbbab
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbababbbb : SqPack.T5.Cell19.CutGg.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := by rw [panel_eq (a := r6abbababbbb) (b := SqPack.T5.Cell19.CutGg.S8235db2b864afcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Cell19.CutGg.S8235db2b864afcd8.fees.pass 54 15 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 54 15 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 54 15 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 54 15 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 54 15 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 54 15 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with xr := r6abbabbaaa.xl.mid r6abbabbaaa.xr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6abbabbaaaa : SqPack.T5.Cell19.CutGg.Sdd65681f0e4ef1b3.fees.valid (17/1024) (9/512) r6abbabbaaaa = true := by rw [panel_eq (a := r6abbabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sdd65681f0e4ef1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd65681f0e4ef1b3.valid
theorem cents6abbabbaaaa : SqPack.T5.Cell19.CutGg.Sdd65681f0e4ef1b3.fees.pass 54 15 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 54 15 (17/1024) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with xl := r6abbabbaaa.xl.mid r6abbabbaaa.xr}
noncomputable def hg6abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,9,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbaaab : SqPack.T5.Cell19.CutGg.S2d965236dc4e55e4.fees.valid (17/1024) (9/512) r6abbabbaaab = true := by rw [panel_eq (a := r6abbabbaaab) (b := SqPack.T5.Cell19.CutGg.S2d965236dc4e55e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d965236dc4e55e4.valid
theorem cents6abbabbaaab : SqPack.T5.Cell19.CutGg.S2d965236dc4e55e4.fees.pass 54 15 (select hg6abbabbaaab hw) (select vg6abbabbaaab vw) = true := by decide +kernel
theorem g6abbabbaaab : At table 54 15 (17/1024) (9/512) r6abbabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaab hg6abbabbaaab vg6abbabbaaab cents6abbabbaaab
theorem g6abbabbaaa : At table 54 15 (17/1024) (9/512) r6abbabbaaa := cutX (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbabbaaba : SqPack.T5.Cell19.CutGg.Sa2e34c676098ea9b.fees.valid (17/1024) (9/512) r6abbabbaaba = true := by rw [panel_eq (a := r6abbabbaaba) (b := SqPack.T5.Cell19.CutGg.Sa2e34c676098ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2e34c676098ea9b.valid
theorem cents6abbabbaaba : SqPack.T5.Cell19.CutGg.Sa2e34c676098ea9b.fees.pass 54 15 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 54 15 (17/1024) (9/512) r6abbabbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Cell19.CutGg.Sf8f72ebbc5cc1915.fees.valid (17/1024) (9/512) r6abbabbaabb = true := by rw [panel_eq (a := r6abbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sf8f72ebbc5cc1915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8f72ebbc5cc1915.valid
theorem cents6abbabbaabb : SqPack.T5.Cell19.CutGg.Sf8f72ebbc5cc1915.fees.pass 54 15 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 54 15 (17/1024) (9/512) r6abbabbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 54 15 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 54 15 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.fees.pass 54 15 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 54 15 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 54 15 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaaa : Panel := {r6abbabbbaaa with yr := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def r6abbabbbaaaaa : Panel := {r6abbabbbaaaa with xr := r6abbabbbaaaa.xl.mid r6abbabbbaaaa.xr}
noncomputable def hg6abbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbabbbaaaaa : SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.fees.valid (17/1024) (9/512) r6abbabbbaaaaa = true := by rw [panel_eq (a := r6abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.valid
theorem cents6abbabbbaaaaa : SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.fees.pass 54 15 (select hg6abbabbbaaaaa hw) (select vg6abbabbbaaaaa vw) = true := by decide +kernel
theorem g6abbabbbaaaaa : At table 54 15 (17/1024) (9/512) r6abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaaa hg6abbabbbaaaaa vg6abbabbbaaaaa cents6abbabbbaaaaa
noncomputable def r6abbabbbaaaab : Panel := {r6abbabbbaaaa with xl := r6abbabbbaaaa.xl.mid r6abbabbbaaaa.xr}
noncomputable def hg6abbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6abbabbbaaaab : SqPack.T5.Cell19.CutGg.S746610641feb20c7.fees.valid (17/1024) (9/512) r6abbabbbaaaab = true := by rw [panel_eq (a := r6abbabbbaaaab) (b := SqPack.T5.Cell19.CutGg.S746610641feb20c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S746610641feb20c7.valid
theorem cents6abbabbbaaaab : SqPack.T5.Cell19.CutGg.S746610641feb20c7.fees.pass 54 15 (select hg6abbabbbaaaab hw) (select vg6abbabbbaaaab vw) = true := by decide +kernel
theorem g6abbabbbaaaab : At table 54 15 (17/1024) (9/512) r6abbabbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaab hg6abbabbbaaaab vg6abbabbbaaaab cents6abbabbbaaaab
theorem g6abbabbbaaaa : At table 54 15 (17/1024) (9/512) r6abbabbbaaaa := cutX (region := r6abbabbbaaaa) g6abbabbbaaaaa g6abbabbbaaaab
noncomputable def r6abbabbbaaab : Panel := {r6abbabbbaaa with yl := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def r6abbabbbaaaba : Panel := {r6abbabbbaaab with xr := r6abbabbbaaab.xl.mid r6abbabbbaaab.xr}
noncomputable def hg6abbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbabbbaaaba : SqPack.T5.Cell19.CutGg.S9e01396351066a5e.fees.valid (17/1024) (9/512) r6abbabbbaaaba = true := by rw [panel_eq (a := r6abbabbbaaaba) (b := SqPack.T5.Cell19.CutGg.S9e01396351066a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e01396351066a5e.valid
theorem cents6abbabbbaaaba : SqPack.T5.Cell19.CutGg.S9e01396351066a5e.fees.pass 54 15 (select hg6abbabbbaaaba hw) (select vg6abbabbbaaaba vw) = true := by decide +kernel
theorem g6abbabbbaaaba : At table 54 15 (17/1024) (9/512) r6abbabbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaba hg6abbabbbaaaba vg6abbabbbaaaba cents6abbabbbaaaba
noncomputable def r6abbabbbaaabb : Panel := {r6abbabbbaaab with xl := r6abbabbbaaab.xl.mid r6abbabbbaaab.xr}
noncomputable def hg6abbabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6abbabbbaaabb : SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.fees.valid (17/1024) (9/512) r6abbabbbaaabb = true := by rw [panel_eq (a := r6abbabbbaaabb) (b := SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.valid
theorem cents6abbabbbaaabb : SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.fees.pass 54 15 (select hg6abbabbbaaabb hw) (select vg6abbabbbaaabb vw) = true := by decide +kernel
theorem g6abbabbbaaabb : At table 54 15 (17/1024) (9/512) r6abbabbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaabb hg6abbabbbaaabb vg6abbabbbaaabb cents6abbabbbaaabb
theorem g6abbabbbaaab : At table 54 15 (17/1024) (9/512) r6abbabbbaaab := cutX (region := r6abbabbbaaab) g6abbabbbaaaba g6abbabbbaaabb
theorem g6abbabbbaaa : At table 54 15 (17/1024) (9/512) r6abbabbbaaa := cutY (region := r6abbabbbaaa) g6abbabbbaaaa g6abbabbbaaab
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbbaab : SqPack.T5.Cell19.CutGg.Sff14a73167649bba.fees.valid (17/1024) (9/512) r6abbabbbaab = true := by rw [panel_eq (a := r6abbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sff14a73167649bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff14a73167649bba.valid
theorem cents6abbabbbaab : SqPack.T5.Cell19.CutGg.Sff14a73167649bba.fees.pass 54 15 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 54 15 (17/1024) (9/512) r6abbabbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 54 15 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbabbbabaaa : SqPack.T5.Cell19.CutGg.Se67f4b504a03d52b.fees.valid (17/1024) (9/512) r6abbabbbabaaa = true := by rw [panel_eq (a := r6abbabbbabaaa) (b := SqPack.T5.Cell19.CutGg.Se67f4b504a03d52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se67f4b504a03d52b.valid
theorem cents6abbabbbabaaa : SqPack.T5.Cell19.CutGg.Se67f4b504a03d52b.fees.pass 54 15 (select hg6abbabbbabaaa hw) (select vg6abbabbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaa : At table 54 15 (17/1024) (9/512) r6abbabbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaa hg6abbabbbabaaa vg6abbabbbabaaa cents6abbabbbabaaa
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbabbbabaab : SqPack.T5.Cell19.CutGg.S2a839470ced54dea.fees.valid (17/1024) (9/512) r6abbabbbabaab = true := by rw [panel_eq (a := r6abbabbbabaab) (b := SqPack.T5.Cell19.CutGg.S2a839470ced54dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a839470ced54dea.valid
theorem cents6abbabbbabaab : SqPack.T5.Cell19.CutGg.S2a839470ced54dea.fees.pass 54 15 (select hg6abbabbbabaab hw) (select vg6abbabbbabaab vw) = true := by decide +kernel
theorem g6abbabbbabaab : At table 54 15 (17/1024) (9/512) r6abbabbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaab hg6abbabbbabaab vg6abbabbbabaab cents6abbabbbabaab
theorem g6abbabbbabaa : At table 54 15 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbabbbababa : SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := by rw [panel_eq (a := r6abbabbbababa) (b := SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.fees.pass 54 15 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 54 15 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := by rw [panel_eq (a := r6abbabbbababb) (b := SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.fees.pass 54 15 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 54 15 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 54 15 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 54 15 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.fees.pass 54 15 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 54 15 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 54 15 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 54 15 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Cell19.CutGg.S34a605fb6af0cfb9.fees.valid (17/1024) (9/512) r6abbabbbb = true := by rw [panel_eq (a := r6abbabbbb) (b := SqPack.T5.Cell19.CutGg.S34a605fb6af0cfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34a605fb6af0cfb9.valid
theorem cents6abbabbbb : SqPack.T5.Cell19.CutGg.S34a605fb6af0cfb9.fees.pass 54 15 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 54 15 (17/1024) (9/512) r6abbabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 54 15 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 54 15 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 54 15 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 54 15 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell19.Cut54N15B1
