import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1120
import SqPack.T5.Cell19.CutGg1121
import SqPack.T5.Cell19.CutGg1122
import SqPack.T5.Cell19.CutGg1123
import SqPack.T5.Cell19.CutGg1124
import SqPack.T5.Cell19.CutGg1125
import SqPack.T5.Cell19.CutGg1126
import SqPack.T5.Cell19.CutGg1127
import SqPack.T5.Cell19.CutGg1128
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
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def hg6ababaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6ababaaa : SqPack.T5.Cell19.CutGg.Sd52cdc176f242600.fees.valid (15/1024) (1/64) r6ababaaa = true := by rw [panel_eq (a := r6ababaaa) (b := SqPack.T5.Cell19.CutGg.Sd52cdc176f242600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd52cdc176f242600.valid
theorem cents6ababaaa : SqPack.T5.Cell19.CutGg.Sd52cdc176f242600.fees.pass 54 15 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 54 15 (15/1024) (1/64) r6ababaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with xr := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6ababaabaa : SqPack.T5.Cell19.CutGg.S7a10a045da1db902.fees.valid (15/1024) (1/64) r6ababaabaa = true := by rw [panel_eq (a := r6ababaabaa) (b := SqPack.T5.Cell19.CutGg.S7a10a045da1db902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a10a045da1db902.valid
theorem cents6ababaabaa : SqPack.T5.Cell19.CutGg.S7a10a045da1db902.fees.pass 54 15 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 54 15 (15/1024) (1/64) r6ababaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with xl := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6ababaabab : SqPack.T5.Cell19.CutGg.S728e7e9496be175c.fees.valid (15/1024) (1/64) r6ababaabab = true := by rw [panel_eq (a := r6ababaabab) (b := SqPack.T5.Cell19.CutGg.S728e7e9496be175c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S728e7e9496be175c.valid
theorem cents6ababaabab : SqPack.T5.Cell19.CutGg.S728e7e9496be175c.fees.pass 54 15 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 54 15 (15/1024) (1/64) r6ababaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 54 15 (15/1024) (1/64) r6ababaaba := cutX (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6ababaabba : SqPack.T5.Cell19.CutGg.Sf3fd0bc289d865d0.fees.valid (15/1024) (1/64) r6ababaabba = true := by rw [panel_eq (a := r6ababaabba) (b := SqPack.T5.Cell19.CutGg.Sf3fd0bc289d865d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3fd0bc289d865d0.valid
theorem cents6ababaabba : SqPack.T5.Cell19.CutGg.Sf3fd0bc289d865d0.fees.pass 54 15 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 54 15 (15/1024) (1/64) r6ababaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6ababaabbb : SqPack.T5.Cell19.CutGg.Se5f0b7d737326f11.fees.valid (15/1024) (1/64) r6ababaabbb = true := by rw [panel_eq (a := r6ababaabbb) (b := SqPack.T5.Cell19.CutGg.Se5f0b7d737326f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5f0b7d737326f11.valid
theorem cents6ababaabbb : SqPack.T5.Cell19.CutGg.Se5f0b7d737326f11.fees.pass 54 15 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 54 15 (15/1024) (1/64) r6ababaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 54 15 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 54 15 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 54 15 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def hg6abababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom6abababaa : SqPack.T5.Cell19.CutGg.S3f2ed5c31b5dc39d.fees.valid (15/1024) (1/64) r6abababaa = true := by rw [panel_eq (a := r6abababaa) (b := SqPack.T5.Cell19.CutGg.S3f2ed5c31b5dc39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f2ed5c31b5dc39d.valid
theorem cents6abababaa : SqPack.T5.Cell19.CutGg.S3f2ed5c31b5dc39d.fees.pass 54 15 (select hg6abababaa hw) (select vg6abababaa vw) = true := by decide +kernel
theorem g6abababaa : At table 54 15 (15/1024) (1/64) r6abababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababaa hg6abababaa vg6abababaa cents6abababaa
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.fees.pass 54 15 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 54 15 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6ababababba : SqPack.T5.Cell19.CutGg.Scc0ff0600baa678d.fees.valid (15/1024) (1/64) r6ababababba = true := by rw [panel_eq (a := r6ababababba) (b := SqPack.T5.Cell19.CutGg.Scc0ff0600baa678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc0ff0600baa678d.valid
theorem cents6ababababba : SqPack.T5.Cell19.CutGg.Scc0ff0600baa678d.fees.pass 54 15 (select hg6ababababba hw) (select vg6ababababba vw) = true := by decide +kernel
theorem g6ababababba : At table 54 15 (15/1024) (1/64) r6ababababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababba hg6ababababba vg6ababababba cents6ababababba
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6ababababbba : SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.fees.valid (15/1024) (1/64) r6ababababbba = true := by rw [panel_eq (a := r6ababababbba) (b := SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.valid
theorem cents6ababababbba : SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.fees.pass 54 15 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 54 15 (15/1024) (1/64) r6ababababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6ababababbbb : SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := by rw [panel_eq (a := r6ababababbbb) (b := SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.fees.pass 54 15 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 54 15 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 54 15 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 54 15 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 54 15 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 54 15 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abababbaa : SqPack.T5.Cell19.CutGg.Se95d17c7cac4ade8.fees.valid (15/1024) (1/64) r6abababbaa = true := by rw [panel_eq (a := r6abababbaa) (b := SqPack.T5.Cell19.CutGg.Se95d17c7cac4ade8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se95d17c7cac4ade8.valid
theorem cents6abababbaa : SqPack.T5.Cell19.CutGg.Se95d17c7cac4ade8.fees.pass 54 15 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 54 15 (15/1024) (1/64) r6abababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6abababbab : SqPack.T5.Cell19.CutGg.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := by rw [panel_eq (a := r6abababbab) (b := SqPack.T5.Cell19.CutGg.Sf01f104abd048eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Cell19.CutGg.Sf01f104abd048eff.fees.pass 54 15 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 54 15 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 54 15 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abababbbaa : SqPack.T5.Cell19.CutGg.S60a06f67acd6fab2.fees.valid (15/1024) (1/64) r6abababbbaa = true := by rw [panel_eq (a := r6abababbbaa) (b := SqPack.T5.Cell19.CutGg.S60a06f67acd6fab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60a06f67acd6fab2.valid
theorem cents6abababbbaa : SqPack.T5.Cell19.CutGg.S60a06f67acd6fab2.fees.pass 54 15 (select hg6abababbbaa hw) (select vg6abababbbaa vw) = true := by decide +kernel
theorem g6abababbbaa : At table 54 15 (15/1024) (1/64) r6abababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaa hg6abababbbaa vg6abababbbaa cents6abababbbaa
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaba : Panel := {r6abababbbab with xr := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def r6abababbbabaa : Panel := {r6abababbbaba with yr := r6abababbbaba.yl.mid r6abababbbaba.yr}
noncomputable def hg6abababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abababbbabaa : SqPack.T5.Cell19.CutGg.Sc20ead7431763eeb.fees.valid (15/1024) (1/64) r6abababbbabaa = true := by rw [panel_eq (a := r6abababbbabaa) (b := SqPack.T5.Cell19.CutGg.Sc20ead7431763eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc20ead7431763eeb.valid
theorem cents6abababbbabaa : SqPack.T5.Cell19.CutGg.Sc20ead7431763eeb.fees.pass 54 15 (select hg6abababbbabaa hw) (select vg6abababbbabaa vw) = true := by decide +kernel
theorem g6abababbbabaa : At table 54 15 (15/1024) (1/64) r6abababbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabaa hg6abababbbabaa vg6abababbbabaa cents6abababbbabaa
noncomputable def r6abababbbabab : Panel := {r6abababbbaba with yl := r6abababbbaba.yl.mid r6abababbbaba.yr}
noncomputable def hg6abababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abababbbabab : SqPack.T5.Cell19.CutGg.Sadc63a4d96c8fedb.fees.valid (15/1024) (1/64) r6abababbbabab = true := by rw [panel_eq (a := r6abababbbabab) (b := SqPack.T5.Cell19.CutGg.Sadc63a4d96c8fedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadc63a4d96c8fedb.valid
theorem cents6abababbbabab : SqPack.T5.Cell19.CutGg.Sadc63a4d96c8fedb.fees.pass 54 15 (select hg6abababbbabab hw) (select vg6abababbbabab vw) = true := by decide +kernel
theorem g6abababbbabab : At table 54 15 (15/1024) (1/64) r6abababbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabab hg6abababbbabab vg6abababbbabab cents6abababbbabab
theorem g6abababbbaba : At table 54 15 (15/1024) (1/64) r6abababbbaba := cutY (region := r6abababbbaba) g6abababbbabaa g6abababbbabab
noncomputable def r6abababbbabb : Panel := {r6abababbbab with xl := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def r6abababbbabba : Panel := {r6abababbbabb with yr := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def hg6abababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abababbbabba : SqPack.T5.Cell19.CutGg.Sd557774067e9396b.fees.valid (15/1024) (1/64) r6abababbbabba = true := by rw [panel_eq (a := r6abababbbabba) (b := SqPack.T5.Cell19.CutGg.Sd557774067e9396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd557774067e9396b.valid
theorem cents6abababbbabba : SqPack.T5.Cell19.CutGg.Sd557774067e9396b.fees.pass 54 15 (select hg6abababbbabba hw) (select vg6abababbbabba vw) = true := by decide +kernel
theorem g6abababbbabba : At table 54 15 (15/1024) (1/64) r6abababbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabba hg6abababbbabba vg6abababbbabba cents6abababbbabba
noncomputable def r6abababbbabbb : Panel := {r6abababbbabb with yl := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def r6abababbbabbba : Panel := {r6abababbbabbb with xr := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def hg6abababbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,6,0],[6,0,5,0,0,0],[6,0,1,1,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abababbbabbba : SqPack.T5.Cell19.CutGg.S426374731184ccd6.fees.valid (15/1024) (1/64) r6abababbbabbba = true := by rw [panel_eq (a := r6abababbbabbba) (b := SqPack.T5.Cell19.CutGg.S426374731184ccd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S426374731184ccd6.valid
theorem cents6abababbbabbba : SqPack.T5.Cell19.CutGg.S426374731184ccd6.fees.pass 54 15 (select hg6abababbbabbba hw) (select vg6abababbbabbba vw) = true := by decide +kernel
theorem g6abababbbabbba : At table 54 15 (15/1024) (1/64) r6abababbbabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbba hg6abababbbabbba vg6abababbbabbba cents6abababbbabbba
noncomputable def r6abababbbabbbb : Panel := {r6abababbbabbb with xl := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbba : Panel := {r6abababbbabbbb with yr := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def r6abababbbabbbbaa : Panel := {r6abababbbabbbba with xr := r6abababbbabbbba.xl.mid r6abababbbabbbba.xr}
noncomputable def hg6abababbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abababbbabbbbaa : SqPack.T5.Cell19.CutGg.Sc2dfc1cd1e7b8433.fees.valid (15/1024) (1/64) r6abababbbabbbbaa = true := by rw [panel_eq (a := r6abababbbabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sc2dfc1cd1e7b8433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2dfc1cd1e7b8433.valid
theorem cents6abababbbabbbbaa : SqPack.T5.Cell19.CutGg.Sc2dfc1cd1e7b8433.fees.pass 54 15 (select hg6abababbbabbbbaa hw) (select vg6abababbbabbbbaa vw) = true := by decide +kernel
theorem g6abababbbabbbbaa : At table 54 15 (15/1024) (1/64) r6abababbbabbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbaa hg6abababbbabbbbaa vg6abababbbabbbbaa cents6abababbbabbbbaa
noncomputable def r6abababbbabbbbab : Panel := {r6abababbbabbbba with xl := r6abababbbabbbba.xl.mid r6abababbbabbbba.xr}
noncomputable def hg6abababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6abababbbabbbbab : SqPack.T5.Cell19.CutGg.S2d04ee343fa36e14.fees.valid (15/1024) (1/64) r6abababbbabbbbab = true := by rw [panel_eq (a := r6abababbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S2d04ee343fa36e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d04ee343fa36e14.valid
theorem cents6abababbbabbbbab : SqPack.T5.Cell19.CutGg.S2d04ee343fa36e14.fees.pass 54 15 (select hg6abababbbabbbbab hw) (select vg6abababbbabbbbab vw) = true := by decide +kernel
theorem g6abababbbabbbbab : At table 54 15 (15/1024) (1/64) r6abababbbabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbab hg6abababbbabbbbab vg6abababbbabbbbab cents6abababbbabbbbab
theorem g6abababbbabbbba : At table 54 15 (15/1024) (1/64) r6abababbbabbbba := cutX (region := r6abababbbabbbba) g6abababbbabbbbaa g6abababbbabbbbab
noncomputable def r6abababbbabbbbb : Panel := {r6abababbbabbbb with yl := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def r6abababbbabbbbba : Panel := {r6abababbbabbbbb with xr := r6abababbbabbbbb.xl.mid r6abababbbabbbbb.xr}
noncomputable def hg6abababbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abababbbabbbbba : SqPack.T5.Cell19.CutGg.S225ed4e4055e1f4c.fees.valid (15/1024) (1/64) r6abababbbabbbbba = true := by rw [panel_eq (a := r6abababbbabbbbba) (b := SqPack.T5.Cell19.CutGg.S225ed4e4055e1f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S225ed4e4055e1f4c.valid
theorem cents6abababbbabbbbba : SqPack.T5.Cell19.CutGg.S225ed4e4055e1f4c.fees.pass 54 15 (select hg6abababbbabbbbba hw) (select vg6abababbbabbbbba vw) = true := by decide +kernel
theorem g6abababbbabbbbba : At table 54 15 (15/1024) (1/64) r6abababbbabbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbba hg6abababbbabbbbba vg6abababbbabbbbba cents6abababbbabbbbba
noncomputable def r6abababbbabbbbbb : Panel := {r6abababbbabbbbb with xl := r6abababbbabbbbb.xl.mid r6abababbbabbbbb.xr}
noncomputable def hg6abababbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6abababbbabbbbbb : SqPack.T5.Cell19.CutGg.S515926af6f675eac.fees.valid (15/1024) (1/64) r6abababbbabbbbbb = true := by rw [panel_eq (a := r6abababbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S515926af6f675eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S515926af6f675eac.valid
theorem cents6abababbbabbbbbb : SqPack.T5.Cell19.CutGg.S515926af6f675eac.fees.pass 54 15 (select hg6abababbbabbbbbb hw) (select vg6abababbbabbbbbb vw) = true := by decide +kernel
theorem g6abababbbabbbbbb : At table 54 15 (15/1024) (1/64) r6abababbbabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbbb hg6abababbbabbbbbb vg6abababbbabbbbbb cents6abababbbabbbbbb
theorem g6abababbbabbbbb : At table 54 15 (15/1024) (1/64) r6abababbbabbbbb := cutX (region := r6abababbbabbbbb) g6abababbbabbbbba g6abababbbabbbbbb
theorem g6abababbbabbbb : At table 54 15 (15/1024) (1/64) r6abababbbabbbb := cutY (region := r6abababbbabbbb) g6abababbbabbbba g6abababbbabbbbb
theorem g6abababbbabbb : At table 54 15 (15/1024) (1/64) r6abababbbabbb := cutX (region := r6abababbbabbb) g6abababbbabbba g6abababbbabbbb
theorem g6abababbbabb : At table 54 15 (15/1024) (1/64) r6abababbbabb := cutY (region := r6abababbbabb) g6abababbbabba g6abababbbabbb
theorem g6abababbbab : At table 54 15 (15/1024) (1/64) r6abababbbab := cutX (region := r6abababbbab) g6abababbbaba g6abababbbabb
theorem g6abababbba : At table 54 15 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6abababbbb : SqPack.T5.Cell19.CutGg.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := by rw [panel_eq (a := r6abababbbb) (b := SqPack.T5.Cell19.CutGg.S6d42735ba15cb6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Cell19.CutGg.S6d42735ba15cb6f7.fees.pass 54 15 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 54 15 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 54 15 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 54 15 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 54 15 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 54 15 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with xr := r6ababbaaa.xl.mid r6ababbaaa.xr}
noncomputable def hg6ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6ababbaaaa : SqPack.T5.Cell19.CutGg.S8b07c9619c5eb225.fees.valid (15/1024) (1/64) r6ababbaaaa = true := by rw [panel_eq (a := r6ababbaaaa) (b := SqPack.T5.Cell19.CutGg.S8b07c9619c5eb225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b07c9619c5eb225.valid
theorem cents6ababbaaaa : SqPack.T5.Cell19.CutGg.S8b07c9619c5eb225.fees.pass 54 15 (select hg6ababbaaaa hw) (select vg6ababbaaaa vw) = true := by decide +kernel
theorem g6ababbaaaa : At table 54 15 (15/1024) (1/64) r6ababbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaa hg6ababbaaaa vg6ababbaaaa cents6ababbaaaa
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with xl := r6ababbaaa.xl.mid r6ababbaaa.xr}
noncomputable def hg6ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,9,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6ababbaaab : SqPack.T5.Cell19.CutGg.S7315e13851139fe7.fees.valid (15/1024) (1/64) r6ababbaaab = true := by rw [panel_eq (a := r6ababbaaab) (b := SqPack.T5.Cell19.CutGg.S7315e13851139fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7315e13851139fe7.valid
theorem cents6ababbaaab : SqPack.T5.Cell19.CutGg.S7315e13851139fe7.fees.pass 54 15 (select hg6ababbaaab hw) (select vg6ababbaaab vw) = true := by decide +kernel
theorem g6ababbaaab : At table 54 15 (15/1024) (1/64) r6ababbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaab hg6ababbaaab vg6ababbaaab cents6ababbaaab
theorem g6ababbaaa : At table 54 15 (15/1024) (1/64) r6ababbaaa := cutX (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6ababbaaba : SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.fees.valid (15/1024) (1/64) r6ababbaaba = true := by rw [panel_eq (a := r6ababbaaba) (b := SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.valid
theorem cents6ababbaaba : SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.fees.pass 54 15 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 54 15 (15/1024) (1/64) r6ababbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.fees.valid (15/1024) (1/64) r6ababbaabb = true := by rw [panel_eq (a := r6ababbaabb) (b := SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.valid
theorem cents6ababbaabb : SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.fees.pass 54 15 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 54 15 (15/1024) (1/64) r6ababbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 54 15 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 54 15 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := by rw [panel_eq (a := r6ababbab) (b := SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.fees.pass 54 15 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 54 15 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 54 15 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with xr := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.fees.valid (15/1024) (1/64) r6ababbbaaaaa = true := by rw [panel_eq (a := r6ababbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.valid
theorem cents6ababbbaaaaa : SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.fees.pass 54 15 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 54 15 (15/1024) (1/64) r6ababbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with xl := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6ababbbaaaab : SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.fees.valid (15/1024) (1/64) r6ababbbaaaab = true := by rw [panel_eq (a := r6ababbbaaaab) (b := SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.valid
theorem cents6ababbbaaaab : SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.fees.pass 54 15 (select hg6ababbbaaaab hw) (select vg6ababbbaaaab vw) = true := by decide +kernel
theorem g6ababbbaaaab : At table 54 15 (15/1024) (1/64) r6ababbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaab hg6ababbbaaaab vg6ababbbaaaab cents6ababbbaaaab
theorem g6ababbbaaaa : At table 54 15 (15/1024) (1/64) r6ababbbaaaa := cutX (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaba : Panel := {r6ababbbaaab with xr := r6ababbbaaab.xl.mid r6ababbbaaab.xr}
noncomputable def hg6ababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6ababbbaaaba : SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.fees.valid (15/1024) (1/64) r6ababbbaaaba = true := by rw [panel_eq (a := r6ababbbaaaba) (b := SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.valid
theorem cents6ababbbaaaba : SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.fees.pass 54 15 (select hg6ababbbaaaba hw) (select vg6ababbbaaaba vw) = true := by decide +kernel
theorem g6ababbbaaaba : At table 54 15 (15/1024) (1/64) r6ababbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaba hg6ababbbaaaba vg6ababbbaaaba cents6ababbbaaaba
noncomputable def r6ababbbaaabb : Panel := {r6ababbbaaab with xl := r6ababbbaaab.xl.mid r6ababbbaaab.xr}
noncomputable def hg6ababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6ababbbaaabb : SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.fees.valid (15/1024) (1/64) r6ababbbaaabb = true := by rw [panel_eq (a := r6ababbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.valid
theorem cents6ababbbaaabb : SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.fees.pass 54 15 (select hg6ababbbaaabb hw) (select vg6ababbbaaabb vw) = true := by decide +kernel
theorem g6ababbbaaabb : At table 54 15 (15/1024) (1/64) r6ababbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaabb hg6ababbbaaabb vg6ababbbaaabb cents6ababbbaaabb
theorem g6ababbbaaab : At table 54 15 (15/1024) (1/64) r6ababbbaaab := cutX (region := r6ababbbaaab) g6ababbbaaaba g6ababbbaaabb
theorem g6ababbbaaa : At table 54 15 (15/1024) (1/64) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6ababbbaab : SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.fees.valid (15/1024) (1/64) r6ababbbaab = true := by rw [panel_eq (a := r6ababbbaab) (b := SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.valid
theorem cents6ababbbaab : SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.fees.pass 54 15 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 54 15 (15/1024) (1/64) r6ababbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 54 15 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def hg6ababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6ababbbabaaa : SqPack.T5.Cell19.CutGg.Se38e29f006319657.fees.valid (15/1024) (1/64) r6ababbbabaaa = true := by rw [panel_eq (a := r6ababbbabaaa) (b := SqPack.T5.Cell19.CutGg.Se38e29f006319657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se38e29f006319657.valid
theorem cents6ababbbabaaa : SqPack.T5.Cell19.CutGg.Se38e29f006319657.fees.pass 54 15 (select hg6ababbbabaaa hw) (select vg6ababbbabaaa vw) = true := by decide +kernel
theorem g6ababbbabaaa : At table 54 15 (15/1024) (1/64) r6ababbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaa hg6ababbbabaaa vg6ababbbabaaa cents6ababbbabaaa
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def hg6ababbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6ababbbabaab : SqPack.T5.Cell19.CutGg.S4e0707e9e457baf0.fees.valid (15/1024) (1/64) r6ababbbabaab = true := by rw [panel_eq (a := r6ababbbabaab) (b := SqPack.T5.Cell19.CutGg.S4e0707e9e457baf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e0707e9e457baf0.valid
theorem cents6ababbbabaab : SqPack.T5.Cell19.CutGg.S4e0707e9e457baf0.fees.pass 54 15 (select hg6ababbbabaab hw) (select vg6ababbbabaab vw) = true := by decide +kernel
theorem g6ababbbabaab : At table 54 15 (15/1024) (1/64) r6ababbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaab hg6ababbbabaab vg6ababbbabaab cents6ababbbabaab
theorem g6ababbbabaa : At table 54 15 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbababa : Panel := {r6ababbbabab with xr := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6ababbbababa : SqPack.T5.Cell19.CutGg.S07a82e1b39579815.fees.valid (15/1024) (1/64) r6ababbbababa = true := by rw [panel_eq (a := r6ababbbababa) (b := SqPack.T5.Cell19.CutGg.S07a82e1b39579815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07a82e1b39579815.valid
theorem cents6ababbbababa : SqPack.T5.Cell19.CutGg.S07a82e1b39579815.fees.pass 54 15 (select hg6ababbbababa hw) (select vg6ababbbababa vw) = true := by decide +kernel
theorem g6ababbbababa : At table 54 15 (15/1024) (1/64) r6ababbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababa hg6ababbbababa vg6ababbbababa cents6ababbbababa
noncomputable def r6ababbbababb : Panel := {r6ababbbabab with xl := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6ababbbababb : SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.fees.valid (15/1024) (1/64) r6ababbbababb = true := by rw [panel_eq (a := r6ababbbababb) (b := SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.valid
theorem cents6ababbbababb : SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.fees.pass 54 15 (select hg6ababbbababb hw) (select vg6ababbbababb vw) = true := by decide +kernel
theorem g6ababbbababb : At table 54 15 (15/1024) (1/64) r6ababbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababb hg6ababbbababb vg6ababbbababb cents6ababbbababb
theorem g6ababbbabab : At table 54 15 (15/1024) (1/64) r6ababbbabab := cutX (region := r6ababbbabab) g6ababbbababa g6ababbbababb
theorem g6ababbbaba : At table 54 15 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.fees.valid (15/1024) (1/64) r6ababbbabb = true := by rw [panel_eq (a := r6ababbbabb) (b := SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.valid
theorem cents6ababbbabb : SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.fees.pass 54 15 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 54 15 (15/1024) (1/64) r6ababbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 54 15 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 54 15 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6ababbbb : SqPack.T5.Cell19.CutGg.S416a6624751724d1.fees.valid (15/1024) (1/64) r6ababbbb = true := by rw [panel_eq (a := r6ababbbb) (b := SqPack.T5.Cell19.CutGg.S416a6624751724d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S416a6624751724d1.valid
theorem cents6ababbbb : SqPack.T5.Cell19.CutGg.S416a6624751724d1.fees.pass 54 15 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 54 15 (15/1024) (1/64) r6ababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 54 15 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 54 15 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 54 15 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 54 15 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut54N15B1
