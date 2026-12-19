import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg215
import SqPack.T5.Cell19.CutGg216
import SqPack.T5.Cell19.CutGg217
import SqPack.T5.Cell19.CutGg218
import SqPack.T5.Cell19.CutGg219
import SqPack.T5.Cell19.CutGg220
import SqPack.T5.Cell19.CutGg221
import SqPack.T5.Cell19.CutGg222
import SqPack.T5.Cell19.CutGg223
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababaaa : SqPack.T5.Cell19.CutGg.S2ea1e3d0a30d8340.fees.valid (1/16384) (1/8192) r6ababaaa = true := by rw [panel_eq (a := r6ababaaa) (b := SqPack.T5.Cell19.CutGg.S2ea1e3d0a30d8340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ea1e3d0a30d8340.valid
theorem cents6ababaaa : SqPack.T5.Cell19.CutGg.S2ea1e3d0a30d8340.fees.pass 54 25 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 54 25 (1/16384) (1/8192) r6ababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def hg6ababaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababaaba : SqPack.T5.Cell19.CutGg.S7b0fca462af5799e.fees.valid (1/16384) (1/8192) r6ababaaba = true := by rw [panel_eq (a := r6ababaaba) (b := SqPack.T5.Cell19.CutGg.S7b0fca462af5799e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b0fca462af5799e.valid
theorem cents6ababaaba : SqPack.T5.Cell19.CutGg.S7b0fca462af5799e.fees.pass 54 25 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 54 25 (1/16384) (1/8192) r6ababaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def hg6ababaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom6ababaabb : SqPack.T5.Cell19.CutGg.Sb55418a7bd225120.fees.valid (1/16384) (1/8192) r6ababaabb = true := by rw [panel_eq (a := r6ababaabb) (b := SqPack.T5.Cell19.CutGg.Sb55418a7bd225120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb55418a7bd225120.valid
theorem cents6ababaabb : SqPack.T5.Cell19.CutGg.Sb55418a7bd225120.fees.pass 54 25 (select hg6ababaabb hw) (select vg6ababaabb vw) = true := by decide +kernel
theorem g6ababaabb : At table 54 25 (1/16384) (1/8192) r6ababaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabb hg6ababaabb vg6ababaabb cents6ababaabb
theorem g6ababaab : At table 54 25 (1/16384) (1/8192) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 54 25 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def hg6abababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abababa : SqPack.T5.Cell19.CutGg.S91fe008fb72b9eed.fees.valid (1/16384) (1/8192) r6abababa = true := by rw [panel_eq (a := r6abababa) (b := SqPack.T5.Cell19.CutGg.S91fe008fb72b9eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91fe008fb72b9eed.valid
theorem cents6abababa : SqPack.T5.Cell19.CutGg.S91fe008fb72b9eed.fees.pass 54 25 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 54 25 (1/16384) (1/8192) r6abababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6abababbaa : SqPack.T5.Cell19.CutGg.Sdb9b285f2932dcad.fees.valid (1/16384) (1/8192) r6abababbaa = true := by rw [panel_eq (a := r6abababbaa) (b := SqPack.T5.Cell19.CutGg.Sdb9b285f2932dcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb9b285f2932dcad.valid
theorem cents6abababbaa : SqPack.T5.Cell19.CutGg.Sdb9b285f2932dcad.fees.pass 54 25 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 54 25 (1/16384) (1/8192) r6abababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaba : Panel := {r6abababbab with xr := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom6abababbaba : SqPack.T5.Cell19.CutGg.S5ec343477adb0357.fees.valid (1/16384) (1/8192) r6abababbaba = true := by rw [panel_eq (a := r6abababbaba) (b := SqPack.T5.Cell19.CutGg.S5ec343477adb0357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ec343477adb0357.valid
theorem cents6abababbaba : SqPack.T5.Cell19.CutGg.S5ec343477adb0357.fees.pass 54 25 (select hg6abababbaba hw) (select vg6abababbaba vw) = true := by decide +kernel
theorem g6abababbaba : At table 54 25 (1/16384) (1/8192) r6abababbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaba hg6abababbaba vg6abababbaba cents6abababbaba
noncomputable def r6abababbabb : Panel := {r6abababbab with xl := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6abababbabb : SqPack.T5.Cell19.CutGg.S2512c69869b4e8b0.fees.valid (1/16384) (1/8192) r6abababbabb = true := by rw [panel_eq (a := r6abababbabb) (b := SqPack.T5.Cell19.CutGg.S2512c69869b4e8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2512c69869b4e8b0.valid
theorem cents6abababbabb : SqPack.T5.Cell19.CutGg.S2512c69869b4e8b0.fees.pass 54 25 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 54 25 (1/16384) (1/8192) r6abababbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 54 25 (1/16384) (1/8192) r6abababbab := cutX (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 54 25 (1/16384) (1/8192) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def hg6abababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abababbb : SqPack.T5.Cell19.CutGg.S686475f431f9f964.fees.valid (1/16384) (1/8192) r6abababbb = true := by rw [panel_eq (a := r6abababbb) (b := SqPack.T5.Cell19.CutGg.S686475f431f9f964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S686475f431f9f964.valid
theorem cents6abababbb : SqPack.T5.Cell19.CutGg.S686475f431f9f964.fees.pass 54 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 54 25 (1/16384) (1/8192) r6abababbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 54 25 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 54 25 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 54 25 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with yr := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def r6ababbaaaaa : Panel := {r6ababbaaaa with xr := r6ababbaaaa.xl.mid r6ababbaaaa.xr}
noncomputable def hg6ababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbaaaaa : SqPack.T5.Cell19.CutGg.S017f2a6692eb98b9.fees.valid (1/16384) (1/8192) r6ababbaaaaa = true := by rw [panel_eq (a := r6ababbaaaaa) (b := SqPack.T5.Cell19.CutGg.S017f2a6692eb98b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S017f2a6692eb98b9.valid
theorem cents6ababbaaaaa : SqPack.T5.Cell19.CutGg.S017f2a6692eb98b9.fees.pass 54 25 (select hg6ababbaaaaa hw) (select vg6ababbaaaaa vw) = true := by decide +kernel
theorem g6ababbaaaaa : At table 54 25 (1/16384) (1/8192) r6ababbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaaa hg6ababbaaaaa vg6ababbaaaaa cents6ababbaaaaa
noncomputable def r6ababbaaaab : Panel := {r6ababbaaaa with xl := r6ababbaaaa.xl.mid r6ababbaaaa.xr}
noncomputable def r6ababbaaaaba : Panel := {r6ababbaaaab with yr := r6ababbaaaab.yl.mid r6ababbaaaab.yr}
noncomputable def hg6ababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbaaaaba : SqPack.T5.Cell19.CutGg.S478d7d38e7f232d9.fees.valid (1/16384) (1/8192) r6ababbaaaaba = true := by rw [panel_eq (a := r6ababbaaaaba) (b := SqPack.T5.Cell19.CutGg.S478d7d38e7f232d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S478d7d38e7f232d9.valid
theorem cents6ababbaaaaba : SqPack.T5.Cell19.CutGg.S478d7d38e7f232d9.fees.pass 54 25 (select hg6ababbaaaaba hw) (select vg6ababbaaaaba vw) = true := by decide +kernel
theorem g6ababbaaaaba : At table 54 25 (1/16384) (1/8192) r6ababbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaaba hg6ababbaaaaba vg6ababbaaaaba cents6ababbaaaaba
noncomputable def r6ababbaaaabb : Panel := {r6ababbaaaab with yl := r6ababbaaaab.yl.mid r6ababbaaaab.yr}
noncomputable def hg6ababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6ababbaaaabb : SqPack.T5.Cell19.CutGg.Se3b5768d1b4f3f38.fees.valid (1/16384) (1/8192) r6ababbaaaabb = true := by rw [panel_eq (a := r6ababbaaaabb) (b := SqPack.T5.Cell19.CutGg.Se3b5768d1b4f3f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3b5768d1b4f3f38.valid
theorem cents6ababbaaaabb : SqPack.T5.Cell19.CutGg.Se3b5768d1b4f3f38.fees.pass 54 25 (select hg6ababbaaaabb hw) (select vg6ababbaaaabb vw) = true := by decide +kernel
theorem g6ababbaaaabb : At table 54 25 (1/16384) (1/8192) r6ababbaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaabb hg6ababbaaaabb vg6ababbaaaabb cents6ababbaaaabb
theorem g6ababbaaaab : At table 54 25 (1/16384) (1/8192) r6ababbaaaab := cutY (region := r6ababbaaaab) g6ababbaaaaba g6ababbaaaabb
theorem g6ababbaaaa : At table 54 25 (1/16384) (1/8192) r6ababbaaaa := cutX (region := r6ababbaaaa) g6ababbaaaaa g6ababbaaaab
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with yl := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def hg6ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbaaab : SqPack.T5.Cell19.CutGg.Sf137c35d6ff4cf4d.fees.valid (1/16384) (1/8192) r6ababbaaab = true := by rw [panel_eq (a := r6ababbaaab) (b := SqPack.T5.Cell19.CutGg.Sf137c35d6ff4cf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf137c35d6ff4cf4d.valid
theorem cents6ababbaaab : SqPack.T5.Cell19.CutGg.Sf137c35d6ff4cf4d.fees.pass 54 25 (select hg6ababbaaab hw) (select vg6ababbaaab vw) = true := by decide +kernel
theorem g6ababbaaab : At table 54 25 (1/16384) (1/8192) r6ababbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaab hg6ababbaaab vg6ababbaaab cents6ababbaaab
theorem g6ababbaaa : At table 54 25 (1/16384) (1/8192) r6ababbaaa := cutY (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with yr := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbaaba : SqPack.T5.Cell19.CutGg.S9172c561203acdc9.fees.valid (1/16384) (1/8192) r6ababbaaba = true := by rw [panel_eq (a := r6ababbaaba) (b := SqPack.T5.Cell19.CutGg.S9172c561203acdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9172c561203acdc9.valid
theorem cents6ababbaaba : SqPack.T5.Cell19.CutGg.S9172c561203acdc9.fees.pass 54 25 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 54 25 (1/16384) (1/8192) r6ababbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with yl := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Cell19.CutGg.S5cc34583260d3011.fees.valid (1/16384) (1/8192) r6ababbaabb = true := by rw [panel_eq (a := r6ababbaabb) (b := SqPack.T5.Cell19.CutGg.S5cc34583260d3011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cc34583260d3011.valid
theorem cents6ababbaabb : SqPack.T5.Cell19.CutGg.S5cc34583260d3011.fees.pass 54 25 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 54 25 (1/16384) (1/8192) r6ababbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 54 25 (1/16384) (1/8192) r6ababbaab := cutY (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 54 25 (1/16384) (1/8192) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaaa : Panel := {r6ababbabaaa with yr := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbabaaaa : SqPack.T5.Cell19.CutGg.Sbe1c65d8a5ca6d05.fees.valid (1/16384) (1/8192) r6ababbabaaaa = true := by rw [panel_eq (a := r6ababbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sbe1c65d8a5ca6d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe1c65d8a5ca6d05.valid
theorem cents6ababbabaaaa : SqPack.T5.Cell19.CutGg.Sbe1c65d8a5ca6d05.fees.pass 54 25 (select hg6ababbabaaaa hw) (select vg6ababbabaaaa vw) = true := by decide +kernel
theorem g6ababbabaaaa : At table 54 25 (1/16384) (1/8192) r6ababbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaa hg6ababbabaaaa vg6ababbabaaaa cents6ababbabaaaa
noncomputable def r6ababbabaaab : Panel := {r6ababbabaaa with yl := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbabaaab : SqPack.T5.Cell19.CutGg.S830db7b3e0adedf7.fees.valid (1/16384) (1/8192) r6ababbabaaab = true := by rw [panel_eq (a := r6ababbabaaab) (b := SqPack.T5.Cell19.CutGg.S830db7b3e0adedf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S830db7b3e0adedf7.valid
theorem cents6ababbabaaab : SqPack.T5.Cell19.CutGg.S830db7b3e0adedf7.fees.pass 54 25 (select hg6ababbabaaab hw) (select vg6ababbabaaab vw) = true := by decide +kernel
theorem g6ababbabaaab : At table 54 25 (1/16384) (1/8192) r6ababbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaab hg6ababbabaaab vg6ababbabaaab cents6ababbabaaab
theorem g6ababbabaaa : At table 54 25 (1/16384) (1/8192) r6ababbabaaa := cutY (region := r6ababbabaaa) g6ababbabaaaa g6ababbabaaab
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def r6ababbabaabaa : Panel := {r6ababbabaaba with xr := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def hg6ababbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbabaabaa : SqPack.T5.Cell19.CutGg.S6e3566571ff5669c.fees.valid (1/16384) (1/8192) r6ababbabaabaa = true := by rw [panel_eq (a := r6ababbabaabaa) (b := SqPack.T5.Cell19.CutGg.S6e3566571ff5669c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e3566571ff5669c.valid
theorem cents6ababbabaabaa : SqPack.T5.Cell19.CutGg.S6e3566571ff5669c.fees.pass 54 25 (select hg6ababbabaabaa hw) (select vg6ababbabaabaa vw) = true := by decide +kernel
theorem g6ababbabaabaa : At table 54 25 (1/16384) (1/8192) r6ababbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabaa hg6ababbabaabaa vg6ababbabaabaa cents6ababbabaabaa
noncomputable def r6ababbabaabab : Panel := {r6ababbabaaba with xl := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def hg6ababbabaabab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabaabab : SqPack.T5.Cell19.CutGg.Sc71329f6d4cc938d.fees.valid (1/16384) (1/8192) r6ababbabaabab = true := by rw [panel_eq (a := r6ababbabaabab) (b := SqPack.T5.Cell19.CutGg.Sc71329f6d4cc938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc71329f6d4cc938d.valid
theorem cents6ababbabaabab : SqPack.T5.Cell19.CutGg.Sc71329f6d4cc938d.fees.pass 54 25 (select hg6ababbabaabab hw) (select vg6ababbabaabab vw) = true := by decide +kernel
theorem g6ababbabaabab : At table 54 25 (1/16384) (1/8192) r6ababbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabab hg6ababbabaabab vg6ababbabaabab cents6ababbabaabab
theorem g6ababbabaaba : At table 54 25 (1/16384) (1/8192) r6ababbabaaba := cutX (region := r6ababbabaaba) g6ababbabaabaa g6ababbabaabab
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def r6ababbabaabba : Panel := {r6ababbabaabb with xr := r6ababbabaabb.xl.mid r6ababbabaabb.xr}
noncomputable def hg6ababbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbabaabba : SqPack.T5.Cell19.CutGg.S224cbf2cd738e662.fees.valid (1/16384) (1/8192) r6ababbabaabba = true := by rw [panel_eq (a := r6ababbabaabba) (b := SqPack.T5.Cell19.CutGg.S224cbf2cd738e662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S224cbf2cd738e662.valid
theorem cents6ababbabaabba : SqPack.T5.Cell19.CutGg.S224cbf2cd738e662.fees.pass 54 25 (select hg6ababbabaabba hw) (select vg6ababbabaabba vw) = true := by decide +kernel
theorem g6ababbabaabba : At table 54 25 (1/16384) (1/8192) r6ababbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabba hg6ababbabaabba vg6ababbabaabba cents6ababbabaabba
noncomputable def r6ababbabaabbb : Panel := {r6ababbabaabb with xl := r6ababbabaabb.xl.mid r6ababbabaabb.xr}
noncomputable def hg6ababbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabaabbb : SqPack.T5.Cell19.CutGg.S503f34cc9b73f147.fees.valid (1/16384) (1/8192) r6ababbabaabbb = true := by rw [panel_eq (a := r6ababbabaabbb) (b := SqPack.T5.Cell19.CutGg.S503f34cc9b73f147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S503f34cc9b73f147.valid
theorem cents6ababbabaabbb : SqPack.T5.Cell19.CutGg.S503f34cc9b73f147.fees.pass 54 25 (select hg6ababbabaabbb hw) (select vg6ababbabaabbb vw) = true := by decide +kernel
theorem g6ababbabaabbb : At table 54 25 (1/16384) (1/8192) r6ababbabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabbb hg6ababbabaabbb vg6ababbabaabbb cents6ababbabaabbb
theorem g6ababbabaabb : At table 54 25 (1/16384) (1/8192) r6ababbabaabb := cutX (region := r6ababbabaabb) g6ababbabaabba g6ababbabaabbb
theorem g6ababbabaab : At table 54 25 (1/16384) (1/8192) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 54 25 (1/16384) (1/8192) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbababa : SqPack.T5.Cell19.CutGg.Sb8afcc4b2f6a742b.fees.valid (1/16384) (1/8192) r6ababbababa = true := by rw [panel_eq (a := r6ababbababa) (b := SqPack.T5.Cell19.CutGg.Sb8afcc4b2f6a742b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8afcc4b2f6a742b.valid
theorem cents6ababbababa : SqPack.T5.Cell19.CutGg.Sb8afcc4b2f6a742b.fees.pass 54 25 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 54 25 (1/16384) (1/8192) r6ababbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def r6ababbababba : Panel := {r6ababbababb with yr := r6ababbababb.yl.mid r6ababbababb.yr}
noncomputable def r6ababbababbaa : Panel := {r6ababbababba with xr := r6ababbababba.xl.mid r6ababbababba.xr}
noncomputable def hg6ababbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbababbaa : SqPack.T5.Cell19.CutGg.Sbc6376be7f1a2eec.fees.valid (1/16384) (1/8192) r6ababbababbaa = true := by rw [panel_eq (a := r6ababbababbaa) (b := SqPack.T5.Cell19.CutGg.Sbc6376be7f1a2eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc6376be7f1a2eec.valid
theorem cents6ababbababbaa : SqPack.T5.Cell19.CutGg.Sbc6376be7f1a2eec.fees.pass 54 25 (select hg6ababbababbaa hw) (select vg6ababbababbaa vw) = true := by decide +kernel
theorem g6ababbababbaa : At table 54 25 (1/16384) (1/8192) r6ababbababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbaa hg6ababbababbaa vg6ababbababbaa cents6ababbababbaa
noncomputable def r6ababbababbab : Panel := {r6ababbababba with xl := r6ababbababba.xl.mid r6ababbababba.xr}
noncomputable def hg6ababbababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbababbab : SqPack.T5.Cell19.CutGg.S54dd12ca3ab2150c.fees.valid (1/16384) (1/8192) r6ababbababbab = true := by rw [panel_eq (a := r6ababbababbab) (b := SqPack.T5.Cell19.CutGg.S54dd12ca3ab2150c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54dd12ca3ab2150c.valid
theorem cents6ababbababbab : SqPack.T5.Cell19.CutGg.S54dd12ca3ab2150c.fees.pass 54 25 (select hg6ababbababbab hw) (select vg6ababbababbab vw) = true := by decide +kernel
theorem g6ababbababbab : At table 54 25 (1/16384) (1/8192) r6ababbababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbab hg6ababbababbab vg6ababbababbab cents6ababbababbab
theorem g6ababbababba : At table 54 25 (1/16384) (1/8192) r6ababbababba := cutX (region := r6ababbababba) g6ababbababbaa g6ababbababbab
noncomputable def r6ababbababbb : Panel := {r6ababbababb with yl := r6ababbababb.yl.mid r6ababbababb.yr}
noncomputable def r6ababbababbba : Panel := {r6ababbababbb with xr := r6ababbababbb.xl.mid r6ababbababbb.xr}
noncomputable def hg6ababbababbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbababbba : SqPack.T5.Cell19.CutGg.S9f0e145d0a4b4884.fees.valid (1/16384) (1/8192) r6ababbababbba = true := by rw [panel_eq (a := r6ababbababbba) (b := SqPack.T5.Cell19.CutGg.S9f0e145d0a4b4884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f0e145d0a4b4884.valid
theorem cents6ababbababbba : SqPack.T5.Cell19.CutGg.S9f0e145d0a4b4884.fees.pass 54 25 (select hg6ababbababbba hw) (select vg6ababbababbba vw) = true := by decide +kernel
theorem g6ababbababbba : At table 54 25 (1/16384) (1/8192) r6ababbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbba hg6ababbababbba vg6ababbababbba cents6ababbababbba
noncomputable def r6ababbababbbb : Panel := {r6ababbababbb with xl := r6ababbababbb.xl.mid r6ababbababbb.xr}
noncomputable def hg6ababbababbbb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbababbbb : SqPack.T5.Cell19.CutGg.S3aa9e7a565452213.fees.valid (1/16384) (1/8192) r6ababbababbbb = true := by rw [panel_eq (a := r6ababbababbbb) (b := SqPack.T5.Cell19.CutGg.S3aa9e7a565452213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aa9e7a565452213.valid
theorem cents6ababbababbbb : SqPack.T5.Cell19.CutGg.S3aa9e7a565452213.fees.pass 54 25 (select hg6ababbababbbb hw) (select vg6ababbababbbb vw) = true := by decide +kernel
theorem g6ababbababbbb : At table 54 25 (1/16384) (1/8192) r6ababbababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababbbb hg6ababbababbbb vg6ababbababbbb cents6ababbababbbb
theorem g6ababbababbb : At table 54 25 (1/16384) (1/8192) r6ababbababbb := cutX (region := r6ababbababbb) g6ababbababbba g6ababbababbbb
theorem g6ababbababb : At table 54 25 (1/16384) (1/8192) r6ababbababb := cutY (region := r6ababbababb) g6ababbababba g6ababbababbb
theorem g6ababbabab : At table 54 25 (1/16384) (1/8192) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 54 25 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with xr := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaaa : Panel := {r6ababbabbaa with yr := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabbaaa : SqPack.T5.Cell19.CutGg.Safd4f32d81731145.fees.valid (1/16384) (1/8192) r6ababbabbaaa = true := by rw [panel_eq (a := r6ababbabbaaa) (b := SqPack.T5.Cell19.CutGg.Safd4f32d81731145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safd4f32d81731145.valid
theorem cents6ababbabbaaa : SqPack.T5.Cell19.CutGg.Safd4f32d81731145.fees.pass 54 25 (select hg6ababbabbaaa hw) (select vg6ababbabbaaa vw) = true := by decide +kernel
theorem g6ababbabbaaa : At table 54 25 (1/16384) (1/8192) r6ababbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaaa hg6ababbabbaaa vg6ababbabbaaa cents6ababbabbaaa
noncomputable def r6ababbabbaab : Panel := {r6ababbabbaa with yl := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabbaab : SqPack.T5.Cell19.CutGg.S2edd128c50ecf8b1.fees.valid (1/16384) (1/8192) r6ababbabbaab = true := by rw [panel_eq (a := r6ababbabbaab) (b := SqPack.T5.Cell19.CutGg.S2edd128c50ecf8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2edd128c50ecf8b1.valid
theorem cents6ababbabbaab : SqPack.T5.Cell19.CutGg.S2edd128c50ecf8b1.fees.pass 54 25 (select hg6ababbabbaab hw) (select vg6ababbabbaab vw) = true := by decide +kernel
theorem g6ababbabbaab : At table 54 25 (1/16384) (1/8192) r6ababbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaab hg6ababbabbaab vg6ababbabbaab cents6ababbabbaab
theorem g6ababbabbaa : At table 54 25 (1/16384) (1/8192) r6ababbabbaa := cutY (region := r6ababbabbaa) g6ababbabbaaa g6ababbabbaab
noncomputable def r6ababbabbab : Panel := {r6ababbabba with xl := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaba : Panel := {r6ababbabbab with yr := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabbaba : SqPack.T5.Cell19.CutGg.Sc508816babb0ee26.fees.valid (1/16384) (1/8192) r6ababbabbaba = true := by rw [panel_eq (a := r6ababbabbaba) (b := SqPack.T5.Cell19.CutGg.Sc508816babb0ee26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc508816babb0ee26.valid
theorem cents6ababbabbaba : SqPack.T5.Cell19.CutGg.Sc508816babb0ee26.fees.pass 54 25 (select hg6ababbabbaba hw) (select vg6ababbabbaba vw) = true := by decide +kernel
theorem g6ababbabbaba : At table 54 25 (1/16384) (1/8192) r6ababbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaba hg6ababbabbaba vg6ababbabbaba cents6ababbabbaba
noncomputable def r6ababbabbabb : Panel := {r6ababbabbab with yl := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabbabb : SqPack.T5.Cell19.CutGg.Sfbc0ed07ae0fe0f4.fees.valid (1/16384) (1/8192) r6ababbabbabb = true := by rw [panel_eq (a := r6ababbabbabb) (b := SqPack.T5.Cell19.CutGg.Sfbc0ed07ae0fe0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbc0ed07ae0fe0f4.valid
theorem cents6ababbabbabb : SqPack.T5.Cell19.CutGg.Sfbc0ed07ae0fe0f4.fees.pass 54 25 (select hg6ababbabbabb hw) (select vg6ababbabbabb vw) = true := by decide +kernel
theorem g6ababbabbabb : At table 54 25 (1/16384) (1/8192) r6ababbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbabb hg6ababbabbabb vg6ababbabbabb cents6ababbabbabb
theorem g6ababbabbab : At table 54 25 (1/16384) (1/8192) r6ababbabbab := cutY (region := r6ababbabbab) g6ababbabbaba g6ababbabbabb
theorem g6ababbabba : At table 54 25 (1/16384) (1/8192) r6ababbabba := cutX (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbabbb : SqPack.T5.Cell19.CutGg.S708aaca9f2da1963.fees.valid (1/16384) (1/8192) r6ababbabbb = true := by rw [panel_eq (a := r6ababbabbb) (b := SqPack.T5.Cell19.CutGg.S708aaca9f2da1963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S708aaca9f2da1963.valid
theorem cents6ababbabbb : SqPack.T5.Cell19.CutGg.S708aaca9f2da1963.fees.pass 54 25 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 54 25 (1/16384) (1/8192) r6ababbabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 54 25 (1/16384) (1/8192) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 54 25 (1/16384) (1/8192) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 54 25 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with xr := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbaaaa : SqPack.T5.Cell19.CutGg.S6a0c91c1c1deefdc.fees.valid (1/16384) (1/8192) r6ababbbaaaa = true := by rw [panel_eq (a := r6ababbbaaaa) (b := SqPack.T5.Cell19.CutGg.S6a0c91c1c1deefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a0c91c1c1deefdc.valid
theorem cents6ababbbaaaa : SqPack.T5.Cell19.CutGg.S6a0c91c1c1deefdc.fees.pass 54 25 (select hg6ababbbaaaa hw) (select vg6ababbbaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaa : At table 54 25 (1/16384) (1/8192) r6ababbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaa hg6ababbbaaaa vg6ababbbaaaa cents6ababbbaaaa
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with xl := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Cell19.CutGg.Se2701498aa092459.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := by rw [panel_eq (a := r6ababbbaaab) (b := SqPack.T5.Cell19.CutGg.Se2701498aa092459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2701498aa092459.valid
theorem cents6ababbbaaab : SqPack.T5.Cell19.CutGg.Se2701498aa092459.fees.pass 54 25 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 54 25 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 54 25 (1/16384) (1/8192) r6ababbbaaa := cutX (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with xr := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Cell19.CutGg.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaba = true := by rw [panel_eq (a := r6ababbbaaba) (b := SqPack.T5.Cell19.CutGg.S98ad2fc718a9d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98ad2fc718a9d249.valid
theorem cents6ababbbaaba : SqPack.T5.Cell19.CutGg.S98ad2fc718a9d249.fees.pass 54 25 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 54 25 (1/16384) (1/8192) r6ababbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with xl := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Cell19.CutGg.Sb811182f39c57658.fees.valid (1/16384) (1/8192) r6ababbbaabb = true := by rw [panel_eq (a := r6ababbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb811182f39c57658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb811182f39c57658.valid
theorem cents6ababbbaabb : SqPack.T5.Cell19.CutGg.Sb811182f39c57658.fees.pass 54 25 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 54 25 (1/16384) (1/8192) r6ababbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 54 25 (1/16384) (1/8192) r6ababbbaab := cutX (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 54 25 (1/16384) (1/8192) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with yr := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbaba : SqPack.T5.Cell19.CutGg.S083281e215d42b4c.fees.valid (1/16384) (1/8192) r6ababbbaba = true := by rw [panel_eq (a := r6ababbbaba) (b := SqPack.T5.Cell19.CutGg.S083281e215d42b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S083281e215d42b4c.valid
theorem cents6ababbbaba : SqPack.T5.Cell19.CutGg.S083281e215d42b4c.fees.pass 54 25 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 54 25 (1/16384) (1/8192) r6ababbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with yl := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Cell19.CutGg.S420e240130a0c7ac.fees.valid (1/16384) (1/8192) r6ababbbabb = true := by rw [panel_eq (a := r6ababbbabb) (b := SqPack.T5.Cell19.CutGg.S420e240130a0c7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S420e240130a0c7ac.valid
theorem cents6ababbbabb : SqPack.T5.Cell19.CutGg.S420e240130a0c7ac.fees.pass 54 25 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 54 25 (1/16384) (1/8192) r6ababbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 54 25 (1/16384) (1/8192) r6ababbbab := cutY (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 54 25 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbbaaaaa : SqPack.T5.Cell19.CutGg.S2726148c72575a48.fees.valid (1/16384) (1/8192) r6ababbbbaaaaa = true := by rw [panel_eq (a := r6ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S2726148c72575a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2726148c72575a48.valid
theorem cents6ababbbbaaaaa : SqPack.T5.Cell19.CutGg.S2726148c72575a48.fees.pass 54 25 (select hg6ababbbbaaaaa hw) (select vg6ababbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaa : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaa hg6ababbbbaaaaa vg6ababbbbaaaaa cents6ababbbbaaaaa
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def r6ababbbbaaaaba : Panel := {r6ababbbbaaaab with yr := r6ababbbbaaaab.yl.mid r6ababbbbaaaab.yr}
noncomputable def hg6ababbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbbaaaaba : SqPack.T5.Cell19.CutGg.Sbdc4b97b680f5a65.fees.valid (1/16384) (1/8192) r6ababbbbaaaaba = true := by rw [panel_eq (a := r6ababbbbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sbdc4b97b680f5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdc4b97b680f5a65.valid
theorem cents6ababbbbaaaaba : SqPack.T5.Cell19.CutGg.Sbdc4b97b680f5a65.fees.pass 54 25 (select hg6ababbbbaaaaba hw) (select vg6ababbbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbbaaaaba : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaba hg6ababbbbaaaaba vg6ababbbbaaaaba cents6ababbbbaaaaba
noncomputable def r6ababbbbaaaabb : Panel := {r6ababbbbaaaab with yl := r6ababbbbaaaab.yl.mid r6ababbbbaaaab.yr}
noncomputable def r6ababbbbaaaabba : Panel := {r6ababbbbaaaabb with xr := r6ababbbbaaaabb.xl.mid r6ababbbbaaaabb.xr}
noncomputable def hg6ababbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbbaaaabba : SqPack.T5.Cell19.CutGg.S2710cbcba7baa940.fees.valid (1/16384) (1/8192) r6ababbbbaaaabba = true := by rw [panel_eq (a := r6ababbbbaaaabba) (b := SqPack.T5.Cell19.CutGg.S2710cbcba7baa940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2710cbcba7baa940.valid
theorem cents6ababbbbaaaabba : SqPack.T5.Cell19.CutGg.S2710cbcba7baa940.fees.pass 54 25 (select hg6ababbbbaaaabba hw) (select vg6ababbbbaaaabba vw) = true := by decide +kernel
theorem g6ababbbbaaaabba : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabba hg6ababbbbaaaabba vg6ababbbbaaaabba cents6ababbbbaaaabba
noncomputable def r6ababbbbaaaabbb : Panel := {r6ababbbbaaaabb with xl := r6ababbbbaaaabb.xl.mid r6ababbbbaaaabb.xr}
noncomputable def hg6ababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbbbaaaabbb : SqPack.T5.Cell19.CutGg.Sbbeea2d8ea2d782e.fees.valid (1/16384) (1/8192) r6ababbbbaaaabbb = true := by rw [panel_eq (a := r6ababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sbbeea2d8ea2d782e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbeea2d8ea2d782e.valid
theorem cents6ababbbbaaaabbb : SqPack.T5.Cell19.CutGg.Sbbeea2d8ea2d782e.fees.pass 54 25 (select hg6ababbbbaaaabbb hw) (select vg6ababbbbaaaabbb vw) = true := by decide +kernel
theorem g6ababbbbaaaabbb : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabbb hg6ababbbbaaaabbb vg6ababbbbaaaabbb cents6ababbbbaaaabbb
theorem g6ababbbbaaaabb : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaabb := cutX (region := r6ababbbbaaaabb) g6ababbbbaaaabba g6ababbbbaaaabbb
theorem g6ababbbbaaaab : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaab := cutY (region := r6ababbbbaaaab) g6ababbbbaaaaba g6ababbbbaaaabb
theorem g6ababbbbaaaa : At table 54 25 (1/16384) (1/8192) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Cell19.CutGg.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := by rw [panel_eq (a := r6ababbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sa867bd05abfe6a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Cell19.CutGg.Sa867bd05abfe6a8b.fees.pass 54 25 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 54 25 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 54 25 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Cell19.CutGg.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := by rw [panel_eq (a := r6ababbbbaaba) (b := SqPack.T5.Cell19.CutGg.S3947668b476f898d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Cell19.CutGg.S3947668b476f898d.fees.pass 54 25 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 54 25 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbaabb : SqPack.T5.Cell19.CutGg.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := by rw [panel_eq (a := r6ababbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sebc2511d50a7eeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Cell19.CutGg.Sebc2511d50a7eeee.fees.pass 54 25 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 54 25 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 54 25 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 54 25 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Cell19.CutGg.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := by rw [panel_eq (a := r6ababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sd74239dda28815bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Cell19.CutGg.Sd74239dda28815bb.fees.pass 54 25 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 54 25 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Cell19.CutGg.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := by rw [panel_eq (a := r6ababbbbabb) (b := SqPack.T5.Cell19.CutGg.S29a560f1f8d5b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Cell19.CutGg.S29a560f1f8d5b730.fees.pass 54 25 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 54 25 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 54 25 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 54 25 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with xr := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with yr := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbaaa : SqPack.T5.Cell19.CutGg.S3675b2acbbcc54e8.fees.valid (1/16384) (1/8192) r6ababbbbbaaa = true := by rw [panel_eq (a := r6ababbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S3675b2acbbcc54e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3675b2acbbcc54e8.valid
theorem cents6ababbbbbaaa : SqPack.T5.Cell19.CutGg.S3675b2acbbcc54e8.fees.pass 54 25 (select hg6ababbbbbaaa hw) (select vg6ababbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaa : At table 54 25 (1/16384) (1/8192) r6ababbbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaa hg6ababbbbbaaa vg6ababbbbbaaa cents6ababbbbbaaa
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with yl := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Cell19.CutGg.S22971c1e68f56c09.fees.valid (1/16384) (1/8192) r6ababbbbbaab = true := by rw [panel_eq (a := r6ababbbbbaab) (b := SqPack.T5.Cell19.CutGg.S22971c1e68f56c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22971c1e68f56c09.valid
theorem cents6ababbbbbaab : SqPack.T5.Cell19.CutGg.S22971c1e68f56c09.fees.pass 54 25 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 54 25 (1/16384) (1/8192) r6ababbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 54 25 (1/16384) (1/8192) r6ababbbbbaa := cutY (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with xl := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaba : Panel := {r6ababbbbbab with yr := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbaba : SqPack.T5.Cell19.CutGg.Se95eff96df0db3c8.fees.valid (1/16384) (1/8192) r6ababbbbbaba = true := by rw [panel_eq (a := r6ababbbbbaba) (b := SqPack.T5.Cell19.CutGg.Se95eff96df0db3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se95eff96df0db3c8.valid
theorem cents6ababbbbbaba : SqPack.T5.Cell19.CutGg.Se95eff96df0db3c8.fees.pass 54 25 (select hg6ababbbbbaba hw) (select vg6ababbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbaba : At table 54 25 (1/16384) (1/8192) r6ababbbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaba hg6ababbbbbaba vg6ababbbbbaba cents6ababbbbbaba
noncomputable def r6ababbbbbabb : Panel := {r6ababbbbbab with yl := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbabb : SqPack.T5.Cell19.CutGg.Sb3003e6f22341095.fees.valid (1/16384) (1/8192) r6ababbbbbabb = true := by rw [panel_eq (a := r6ababbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb3003e6f22341095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3003e6f22341095.valid
theorem cents6ababbbbbabb : SqPack.T5.Cell19.CutGg.Sb3003e6f22341095.fees.pass 54 25 (select hg6ababbbbbabb hw) (select vg6ababbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbabb : At table 54 25 (1/16384) (1/8192) r6ababbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabb hg6ababbbbbabb vg6ababbbbbabb cents6ababbbbbabb
theorem g6ababbbbbab : At table 54 25 (1/16384) (1/8192) r6ababbbbbab := cutY (region := r6ababbbbbab) g6ababbbbbaba g6ababbbbbabb
theorem g6ababbbbba : At table 54 25 (1/16384) (1/8192) r6ababbbbba := cutX (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGg.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGg.S9ad633dab86ca63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGg.S9ad633dab86ca63b.fees.pass 54 25 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 54 25 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 54 25 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 54 25 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 54 25 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 54 25 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 54 25 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
#print axioms g6abab
end SqPack.T5.Cell19.Cut54N25B0
