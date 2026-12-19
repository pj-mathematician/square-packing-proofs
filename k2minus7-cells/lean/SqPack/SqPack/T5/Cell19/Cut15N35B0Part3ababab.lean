import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc238
import SqPack.T5.Cell19.CutGc239
import SqPack.T5.Cell19.CutGc241
import SqPack.T5.Cell19.CutGc242
import SqPack.T5.Cell19.CutGc243
import SqPack.T5.Cell19.CutGc244
import SqPack.T5.Cell19.CutGc245
import SqPack.T5.Cell19.CutGc246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with xr := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def r3abababaaa : Panel := {r3abababaa with xr := r3abababaa.xl.mid r3abababaa.xr}
noncomputable def r3abababaaaa : Panel := {r3abababaaa with yr := r3abababaaa.yl.mid r3abababaaa.yr}
noncomputable def hg3abababaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaaa : SqPack.T5.Cell19.CutGc.S6cd93693aa5d0374.fees.valid (3/32768) (1/8192) r3abababaaaa = true := by rw [panel_eq (a := r3abababaaaa) (b := SqPack.T5.Cell19.CutGc.S6cd93693aa5d0374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd93693aa5d0374.valid
theorem cents3abababaaaa : SqPack.T5.Cell19.CutGc.S6cd93693aa5d0374.fees.pass 15 35 (select hg3abababaaaa hw) (select vg3abababaaaa vw) = true := by decide +kernel
theorem g3abababaaaa : At table 15 35 (3/32768) (1/8192) r3abababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaaa hg3abababaaaa vg3abababaaaa cents3abababaaaa
noncomputable def r3abababaaab : Panel := {r3abababaaa with yl := r3abababaaa.yl.mid r3abababaaa.yr}
noncomputable def hg3abababaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaab : SqPack.T5.Cell19.CutGc.S94f8ba4221d5fe92.fees.valid (3/32768) (1/8192) r3abababaaab = true := by rw [panel_eq (a := r3abababaaab) (b := SqPack.T5.Cell19.CutGc.S94f8ba4221d5fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94f8ba4221d5fe92.valid
theorem cents3abababaaab : SqPack.T5.Cell19.CutGc.S94f8ba4221d5fe92.fees.pass 15 35 (select hg3abababaaab hw) (select vg3abababaaab vw) = true := by decide +kernel
theorem g3abababaaab : At table 15 35 (3/32768) (1/8192) r3abababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaab hg3abababaaab vg3abababaaab cents3abababaaab
theorem g3abababaaa : At table 15 35 (3/32768) (1/8192) r3abababaaa := cutY (region := r3abababaaa) g3abababaaaa g3abababaaab
noncomputable def r3abababaab : Panel := {r3abababaa with xl := r3abababaa.xl.mid r3abababaa.xr}
noncomputable def r3abababaaba : Panel := {r3abababaab with yr := r3abababaab.yl.mid r3abababaab.yr}
noncomputable def hg3abababaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaba : SqPack.T5.Cell19.CutGc.S927941cf8c9f4a1f.fees.valid (3/32768) (1/8192) r3abababaaba = true := by rw [panel_eq (a := r3abababaaba) (b := SqPack.T5.Cell19.CutGc.S927941cf8c9f4a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927941cf8c9f4a1f.valid
theorem cents3abababaaba : SqPack.T5.Cell19.CutGc.S927941cf8c9f4a1f.fees.pass 15 35 (select hg3abababaaba hw) (select vg3abababaaba vw) = true := by decide +kernel
theorem g3abababaaba : At table 15 35 (3/32768) (1/8192) r3abababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaba hg3abababaaba vg3abababaaba cents3abababaaba
noncomputable def r3abababaabb : Panel := {r3abababaab with yl := r3abababaab.yl.mid r3abababaab.yr}
noncomputable def hg3abababaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabb : SqPack.T5.Cell19.CutGc.S5ccb97a4f87ea5c5.fees.valid (3/32768) (1/8192) r3abababaabb = true := by rw [panel_eq (a := r3abababaabb) (b := SqPack.T5.Cell19.CutGc.S5ccb97a4f87ea5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ccb97a4f87ea5c5.valid
theorem cents3abababaabb : SqPack.T5.Cell19.CutGc.S5ccb97a4f87ea5c5.fees.pass 15 35 (select hg3abababaabb hw) (select vg3abababaabb vw) = true := by decide +kernel
theorem g3abababaabb : At table 15 35 (3/32768) (1/8192) r3abababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabb hg3abababaabb vg3abababaabb cents3abababaabb
theorem g3abababaab : At table 15 35 (3/32768) (1/8192) r3abababaab := cutY (region := r3abababaab) g3abababaaba g3abababaabb
theorem g3abababaa : At table 15 35 (3/32768) (1/8192) r3abababaa := cutX (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def r3ababababa : Panel := {r3abababab with xr := r3abababab.xl.mid r3abababab.xr}
noncomputable def r3ababababaa : Panel := {r3ababababa with yr := r3ababababa.yl.mid r3ababababa.yr}
noncomputable def r3ababababaaa : Panel := {r3ababababaa with xr := r3ababababaa.xl.mid r3ababababaa.xr}
noncomputable def r3ababababaaaa : Panel := {r3ababababaaa with yr := r3ababababaaa.yl.mid r3ababababaaa.yr}
noncomputable def hg3ababababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaaaa : SqPack.T5.Cell19.CutGc.S95290c76b1df3189.fees.valid (3/32768) (1/8192) r3ababababaaaa = true := by rw [panel_eq (a := r3ababababaaaa) (b := SqPack.T5.Cell19.CutGc.S95290c76b1df3189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95290c76b1df3189.valid
theorem cents3ababababaaaa : SqPack.T5.Cell19.CutGc.S95290c76b1df3189.fees.pass 15 35 (select hg3ababababaaaa hw) (select vg3ababababaaaa vw) = true := by decide +kernel
theorem g3ababababaaaa : At table 15 35 (3/32768) (1/8192) r3ababababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaaaa hg3ababababaaaa vg3ababababaaaa cents3ababababaaaa
noncomputable def r3ababababaaab : Panel := {r3ababababaaa with yl := r3ababababaaa.yl.mid r3ababababaaa.yr}
noncomputable def hg3ababababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaaab : SqPack.T5.Cell19.CutGc.S37a043eefcd78c13.fees.valid (3/32768) (1/8192) r3ababababaaab = true := by rw [panel_eq (a := r3ababababaaab) (b := SqPack.T5.Cell19.CutGc.S37a043eefcd78c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a043eefcd78c13.valid
theorem cents3ababababaaab : SqPack.T5.Cell19.CutGc.S37a043eefcd78c13.fees.pass 15 35 (select hg3ababababaaab hw) (select vg3ababababaaab vw) = true := by decide +kernel
theorem g3ababababaaab : At table 15 35 (3/32768) (1/8192) r3ababababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaaab hg3ababababaaab vg3ababababaaab cents3ababababaaab
theorem g3ababababaaa : At table 15 35 (3/32768) (1/8192) r3ababababaaa := cutY (region := r3ababababaaa) g3ababababaaaa g3ababababaaab
noncomputable def r3ababababaab : Panel := {r3ababababaa with xl := r3ababababaa.xl.mid r3ababababaa.xr}
noncomputable def r3ababababaaba : Panel := {r3ababababaab with yr := r3ababababaab.yl.mid r3ababababaab.yr}
noncomputable def hg3ababababaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaaba : SqPack.T5.Cell19.CutGc.S6b19476bf2e09dc0.fees.valid (3/32768) (1/8192) r3ababababaaba = true := by rw [panel_eq (a := r3ababababaaba) (b := SqPack.T5.Cell19.CutGc.S6b19476bf2e09dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b19476bf2e09dc0.valid
theorem cents3ababababaaba : SqPack.T5.Cell19.CutGc.S6b19476bf2e09dc0.fees.pass 15 35 (select hg3ababababaaba hw) (select vg3ababababaaba vw) = true := by decide +kernel
theorem g3ababababaaba : At table 15 35 (3/32768) (1/8192) r3ababababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaaba hg3ababababaaba vg3ababababaaba cents3ababababaaba
noncomputable def r3ababababaabb : Panel := {r3ababababaab with yl := r3ababababaab.yl.mid r3ababababaab.yr}
noncomputable def hg3ababababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaabb : SqPack.T5.Cell19.CutGc.S45d134c6c3430eb6.fees.valid (3/32768) (1/8192) r3ababababaabb = true := by rw [panel_eq (a := r3ababababaabb) (b := SqPack.T5.Cell19.CutGc.S45d134c6c3430eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45d134c6c3430eb6.valid
theorem cents3ababababaabb : SqPack.T5.Cell19.CutGc.S45d134c6c3430eb6.fees.pass 15 35 (select hg3ababababaabb hw) (select vg3ababababaabb vw) = true := by decide +kernel
theorem g3ababababaabb : At table 15 35 (3/32768) (1/8192) r3ababababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaabb hg3ababababaabb vg3ababababaabb cents3ababababaabb
theorem g3ababababaab : At table 15 35 (3/32768) (1/8192) r3ababababaab := cutY (region := r3ababababaab) g3ababababaaba g3ababababaabb
theorem g3ababababaa : At table 15 35 (3/32768) (1/8192) r3ababababaa := cutX (region := r3ababababaa) g3ababababaaa g3ababababaab
noncomputable def r3ababababab : Panel := {r3ababababa with yl := r3ababababa.yl.mid r3ababababa.yr}
noncomputable def hg3ababababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababab : SqPack.T5.Cell19.CutGc.Sa54d96289c1009c4.fees.valid (3/32768) (1/8192) r3ababababab = true := by rw [panel_eq (a := r3ababababab) (b := SqPack.T5.Cell19.CutGc.Sa54d96289c1009c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa54d96289c1009c4.valid
theorem cents3ababababab : SqPack.T5.Cell19.CutGc.Sa54d96289c1009c4.fees.pass 15 35 (select hg3ababababab hw) (select vg3ababababab vw) = true := by decide +kernel
theorem g3ababababab : At table 15 35 (3/32768) (1/8192) r3ababababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababab hg3ababababab vg3ababababab cents3ababababab
theorem g3ababababa : At table 15 35 (3/32768) (1/8192) r3ababababa := cutY (region := r3ababababa) g3ababababaa g3ababababab
noncomputable def r3ababababb : Panel := {r3abababab with xl := r3abababab.xl.mid r3abababab.xr}
noncomputable def r3ababababba : Panel := {r3ababababb with yr := r3ababababb.yl.mid r3ababababb.yr}
noncomputable def r3ababababbaa : Panel := {r3ababababba with xr := r3ababababba.xl.mid r3ababababba.xr}
noncomputable def r3ababababbaaa : Panel := {r3ababababbaa with yr := r3ababababbaa.yl.mid r3ababababbaa.yr}
noncomputable def hg3ababababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbaaa : SqPack.T5.Cell19.CutGc.S6327c72bc7fcf8d3.fees.valid (3/32768) (1/8192) r3ababababbaaa = true := by rw [panel_eq (a := r3ababababbaaa) (b := SqPack.T5.Cell19.CutGc.S6327c72bc7fcf8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6327c72bc7fcf8d3.valid
theorem cents3ababababbaaa : SqPack.T5.Cell19.CutGc.S6327c72bc7fcf8d3.fees.pass 15 35 (select hg3ababababbaaa hw) (select vg3ababababbaaa vw) = true := by decide +kernel
theorem g3ababababbaaa : At table 15 35 (3/32768) (1/8192) r3ababababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbaaa hg3ababababbaaa vg3ababababbaaa cents3ababababbaaa
noncomputable def r3ababababbaab : Panel := {r3ababababbaa with yl := r3ababababbaa.yl.mid r3ababababbaa.yr}
noncomputable def hg3ababababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbaab : SqPack.T5.Cell19.CutGc.S49327684b5a6e085.fees.valid (3/32768) (1/8192) r3ababababbaab = true := by rw [panel_eq (a := r3ababababbaab) (b := SqPack.T5.Cell19.CutGc.S49327684b5a6e085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49327684b5a6e085.valid
theorem cents3ababababbaab : SqPack.T5.Cell19.CutGc.S49327684b5a6e085.fees.pass 15 35 (select hg3ababababbaab hw) (select vg3ababababbaab vw) = true := by decide +kernel
theorem g3ababababbaab : At table 15 35 (3/32768) (1/8192) r3ababababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbaab hg3ababababbaab vg3ababababbaab cents3ababababbaab
theorem g3ababababbaa : At table 15 35 (3/32768) (1/8192) r3ababababbaa := cutY (region := r3ababababbaa) g3ababababbaaa g3ababababbaab
noncomputable def r3ababababbab : Panel := {r3ababababba with xl := r3ababababba.xl.mid r3ababababba.xr}
noncomputable def r3ababababbaba : Panel := {r3ababababbab with yr := r3ababababbab.yl.mid r3ababababbab.yr}
noncomputable def hg3ababababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbaba : SqPack.T5.Cell19.CutGc.Sf807f5f4431cdcfe.fees.valid (3/32768) (1/8192) r3ababababbaba = true := by rw [panel_eq (a := r3ababababbaba) (b := SqPack.T5.Cell19.CutGc.Sf807f5f4431cdcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf807f5f4431cdcfe.valid
theorem cents3ababababbaba : SqPack.T5.Cell19.CutGc.Sf807f5f4431cdcfe.fees.pass 15 35 (select hg3ababababbaba hw) (select vg3ababababbaba vw) = true := by decide +kernel
theorem g3ababababbaba : At table 15 35 (3/32768) (1/8192) r3ababababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbaba hg3ababababbaba vg3ababababbaba cents3ababababbaba
noncomputable def r3ababababbabb : Panel := {r3ababababbab with yl := r3ababababbab.yl.mid r3ababababbab.yr}
noncomputable def hg3ababababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbabb : SqPack.T5.Cell19.CutGc.S8bc8535850e6fecf.fees.valid (3/32768) (1/8192) r3ababababbabb = true := by rw [panel_eq (a := r3ababababbabb) (b := SqPack.T5.Cell19.CutGc.S8bc8535850e6fecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bc8535850e6fecf.valid
theorem cents3ababababbabb : SqPack.T5.Cell19.CutGc.S8bc8535850e6fecf.fees.pass 15 35 (select hg3ababababbabb hw) (select vg3ababababbabb vw) = true := by decide +kernel
theorem g3ababababbabb : At table 15 35 (3/32768) (1/8192) r3ababababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbabb hg3ababababbabb vg3ababababbabb cents3ababababbabb
theorem g3ababababbab : At table 15 35 (3/32768) (1/8192) r3ababababbab := cutY (region := r3ababababbab) g3ababababbaba g3ababababbabb
theorem g3ababababba : At table 15 35 (3/32768) (1/8192) r3ababababba := cutX (region := r3ababababba) g3ababababbaa g3ababababbab
noncomputable def r3ababababbb : Panel := {r3ababababb with yl := r3ababababb.yl.mid r3ababababb.yr}
noncomputable def hg3ababababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbb : SqPack.T5.Cell19.CutGc.S0429a536576cac7b.fees.valid (3/32768) (1/8192) r3ababababbb = true := by rw [panel_eq (a := r3ababababbb) (b := SqPack.T5.Cell19.CutGc.S0429a536576cac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0429a536576cac7b.valid
theorem cents3ababababbb : SqPack.T5.Cell19.CutGc.S0429a536576cac7b.fees.pass 15 35 (select hg3ababababbb hw) (select vg3ababababbb vw) = true := by decide +kernel
theorem g3ababababbb : At table 15 35 (3/32768) (1/8192) r3ababababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbb hg3ababababbb vg3ababababbb cents3ababababbb
theorem g3ababababb : At table 15 35 (3/32768) (1/8192) r3ababababb := cutY (region := r3ababababb) g3ababababba g3ababababbb
theorem g3abababab : At table 15 35 (3/32768) (1/8192) r3abababab := cutX (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 15 35 (3/32768) (1/8192) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with xl := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababba : Panel := {r3abababb with yr := r3abababb.yl.mid r3abababb.yr}
noncomputable def r3abababbaa : Panel := {r3abababba with xr := r3abababba.xl.mid r3abababba.xr}
noncomputable def r3abababbaaa : Panel := {r3abababbaa with yr := r3abababbaa.yl.mid r3abababbaa.yr}
noncomputable def hg3abababbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaaa : SqPack.T5.Cell19.CutGc.S75aa77775deb89c9.fees.valid (3/32768) (1/8192) r3abababbaaa = true := by rw [panel_eq (a := r3abababbaaa) (b := SqPack.T5.Cell19.CutGc.S75aa77775deb89c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75aa77775deb89c9.valid
theorem cents3abababbaaa : SqPack.T5.Cell19.CutGc.S75aa77775deb89c9.fees.pass 15 35 (select hg3abababbaaa hw) (select vg3abababbaaa vw) = true := by decide +kernel
theorem g3abababbaaa : At table 15 35 (3/32768) (1/8192) r3abababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaaa hg3abababbaaa vg3abababbaaa cents3abababbaaa
noncomputable def r3abababbaab : Panel := {r3abababbaa with yl := r3abababbaa.yl.mid r3abababbaa.yr}
noncomputable def r3abababbaaba : Panel := {r3abababbaab with xr := r3abababbaab.xl.mid r3abababbaab.xr}
noncomputable def hg3abababbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaaba : SqPack.T5.Cell19.CutGc.S99746cedcf699c12.fees.valid (3/32768) (1/8192) r3abababbaaba = true := by rw [panel_eq (a := r3abababbaaba) (b := SqPack.T5.Cell19.CutGc.S99746cedcf699c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99746cedcf699c12.valid
theorem cents3abababbaaba : SqPack.T5.Cell19.CutGc.S99746cedcf699c12.fees.pass 15 35 (select hg3abababbaaba hw) (select vg3abababbaaba vw) = true := by decide +kernel
theorem g3abababbaaba : At table 15 35 (3/32768) (1/8192) r3abababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaaba hg3abababbaaba vg3abababbaaba cents3abababbaaba
noncomputable def r3abababbaabb : Panel := {r3abababbaab with xl := r3abababbaab.xl.mid r3abababbaab.xr}
noncomputable def r3abababbaabba : Panel := {r3abababbaabb with yr := r3abababbaabb.yl.mid r3abababbaabb.yr}
noncomputable def hg3abababbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaabba : SqPack.T5.Cell19.CutGc.Sf447724fcb40bcc0.fees.valid (3/32768) (1/8192) r3abababbaabba = true := by rw [panel_eq (a := r3abababbaabba) (b := SqPack.T5.Cell19.CutGc.Sf447724fcb40bcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf447724fcb40bcc0.valid
theorem cents3abababbaabba : SqPack.T5.Cell19.CutGc.Sf447724fcb40bcc0.fees.pass 15 35 (select hg3abababbaabba hw) (select vg3abababbaabba vw) = true := by decide +kernel
theorem g3abababbaabba : At table 15 35 (3/32768) (1/8192) r3abababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaabba hg3abababbaabba vg3abababbaabba cents3abababbaabba
noncomputable def r3abababbaabbb : Panel := {r3abababbaabb with yl := r3abababbaabb.yl.mid r3abababbaabb.yr}
noncomputable def hg3abababbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaabbb : SqPack.T5.Cell19.CutGc.Sd58549d5dc1c55f1.fees.valid (3/32768) (1/8192) r3abababbaabbb = true := by rw [panel_eq (a := r3abababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd58549d5dc1c55f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58549d5dc1c55f1.valid
theorem cents3abababbaabbb : SqPack.T5.Cell19.CutGc.Sd58549d5dc1c55f1.fees.pass 15 35 (select hg3abababbaabbb hw) (select vg3abababbaabbb vw) = true := by decide +kernel
theorem g3abababbaabbb : At table 15 35 (3/32768) (1/8192) r3abababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaabbb hg3abababbaabbb vg3abababbaabbb cents3abababbaabbb
theorem g3abababbaabb : At table 15 35 (3/32768) (1/8192) r3abababbaabb := cutY (region := r3abababbaabb) g3abababbaabba g3abababbaabbb
theorem g3abababbaab : At table 15 35 (3/32768) (1/8192) r3abababbaab := cutX (region := r3abababbaab) g3abababbaaba g3abababbaabb
theorem g3abababbaa : At table 15 35 (3/32768) (1/8192) r3abababbaa := cutY (region := r3abababbaa) g3abababbaaa g3abababbaab
noncomputable def r3abababbab : Panel := {r3abababba with xl := r3abababba.xl.mid r3abababba.xr}
noncomputable def r3abababbaba : Panel := {r3abababbab with yr := r3abababbab.yl.mid r3abababbab.yr}
noncomputable def hg3abababbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaba : SqPack.T5.Cell19.CutGc.S7cf7b7b79439b067.fees.valid (3/32768) (1/8192) r3abababbaba = true := by rw [panel_eq (a := r3abababbaba) (b := SqPack.T5.Cell19.CutGc.S7cf7b7b79439b067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf7b7b79439b067.valid
theorem cents3abababbaba : SqPack.T5.Cell19.CutGc.S7cf7b7b79439b067.fees.pass 15 35 (select hg3abababbaba hw) (select vg3abababbaba vw) = true := by decide +kernel
theorem g3abababbaba : At table 15 35 (3/32768) (1/8192) r3abababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaba hg3abababbaba vg3abababbaba cents3abababbaba
noncomputable def r3abababbabb : Panel := {r3abababbab with yl := r3abababbab.yl.mid r3abababbab.yr}
noncomputable def r3abababbabba : Panel := {r3abababbabb with xr := r3abababbabb.xl.mid r3abababbabb.xr}
noncomputable def r3abababbabbaa : Panel := {r3abababbabba with yr := r3abababbabba.yl.mid r3abababbabba.yr}
noncomputable def hg3abababbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbabbaa : SqPack.T5.Cell19.CutGc.Sc06a884200362adc.fees.valid (3/32768) (1/8192) r3abababbabbaa = true := by rw [panel_eq (a := r3abababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sc06a884200362adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc06a884200362adc.valid
theorem cents3abababbabbaa : SqPack.T5.Cell19.CutGc.Sc06a884200362adc.fees.pass 15 35 (select hg3abababbabbaa hw) (select vg3abababbabbaa vw) = true := by decide +kernel
theorem g3abababbabbaa : At table 15 35 (3/32768) (1/8192) r3abababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbabbaa hg3abababbabbaa vg3abababbabbaa cents3abababbabbaa
noncomputable def r3abababbabbab : Panel := {r3abababbabba with yl := r3abababbabba.yl.mid r3abababbabba.yr}
noncomputable def hg3abababbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbabbab : SqPack.T5.Cell19.CutGc.S173c5dd1ab0f6839.fees.valid (3/32768) (1/8192) r3abababbabbab = true := by rw [panel_eq (a := r3abababbabbab) (b := SqPack.T5.Cell19.CutGc.S173c5dd1ab0f6839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S173c5dd1ab0f6839.valid
theorem cents3abababbabbab : SqPack.T5.Cell19.CutGc.S173c5dd1ab0f6839.fees.pass 15 35 (select hg3abababbabbab hw) (select vg3abababbabbab vw) = true := by decide +kernel
theorem g3abababbabbab : At table 15 35 (3/32768) (1/8192) r3abababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbabbab hg3abababbabbab vg3abababbabbab cents3abababbabbab
theorem g3abababbabba : At table 15 35 (3/32768) (1/8192) r3abababbabba := cutY (region := r3abababbabba) g3abababbabbaa g3abababbabbab
noncomputable def r3abababbabbb : Panel := {r3abababbabb with xl := r3abababbabb.xl.mid r3abababbabb.xr}
noncomputable def r3abababbabbba : Panel := {r3abababbabbb with yr := r3abababbabbb.yl.mid r3abababbabbb.yr}
noncomputable def hg3abababbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbabbba : SqPack.T5.Cell19.CutGc.S143e90cb3a58e641.fees.valid (3/32768) (1/8192) r3abababbabbba = true := by rw [panel_eq (a := r3abababbabbba) (b := SqPack.T5.Cell19.CutGc.S143e90cb3a58e641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S143e90cb3a58e641.valid
theorem cents3abababbabbba : SqPack.T5.Cell19.CutGc.S143e90cb3a58e641.fees.pass 15 35 (select hg3abababbabbba hw) (select vg3abababbabbba vw) = true := by decide +kernel
theorem g3abababbabbba : At table 15 35 (3/32768) (1/8192) r3abababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbabbba hg3abababbabbba vg3abababbabbba cents3abababbabbba
noncomputable def r3abababbabbbb : Panel := {r3abababbabbb with yl := r3abababbabbb.yl.mid r3abababbabbb.yr}
noncomputable def hg3abababbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbabbbb : SqPack.T5.Cell19.CutGc.Seb0fac8f060650d2.fees.valid (3/32768) (1/8192) r3abababbabbbb = true := by rw [panel_eq (a := r3abababbabbbb) (b := SqPack.T5.Cell19.CutGc.Seb0fac8f060650d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb0fac8f060650d2.valid
theorem cents3abababbabbbb : SqPack.T5.Cell19.CutGc.Seb0fac8f060650d2.fees.pass 15 35 (select hg3abababbabbbb hw) (select vg3abababbabbbb vw) = true := by decide +kernel
theorem g3abababbabbbb : At table 15 35 (3/32768) (1/8192) r3abababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbabbbb hg3abababbabbbb vg3abababbabbbb cents3abababbabbbb
theorem g3abababbabbb : At table 15 35 (3/32768) (1/8192) r3abababbabbb := cutY (region := r3abababbabbb) g3abababbabbba g3abababbabbbb
theorem g3abababbabb : At table 15 35 (3/32768) (1/8192) r3abababbabb := cutX (region := r3abababbabb) g3abababbabba g3abababbabbb
theorem g3abababbab : At table 15 35 (3/32768) (1/8192) r3abababbab := cutY (region := r3abababbab) g3abababbaba g3abababbabb
theorem g3abababba : At table 15 35 (3/32768) (1/8192) r3abababba := cutX (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with yl := r3abababb.yl.mid r3abababb.yr}
noncomputable def r3abababbba : Panel := {r3abababbb with xr := r3abababbb.xl.mid r3abababbb.xr}
noncomputable def r3abababbbaa : Panel := {r3abababbba with yr := r3abababbba.yl.mid r3abababbba.yr}
noncomputable def hg3abababbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbaa : SqPack.T5.Cell19.CutGc.S03091b974c7b2440.fees.valid (3/32768) (1/8192) r3abababbbaa = true := by rw [panel_eq (a := r3abababbbaa) (b := SqPack.T5.Cell19.CutGc.S03091b974c7b2440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03091b974c7b2440.valid
theorem cents3abababbbaa : SqPack.T5.Cell19.CutGc.S03091b974c7b2440.fees.pass 15 35 (select hg3abababbbaa hw) (select vg3abababbbaa vw) = true := by decide +kernel
theorem g3abababbbaa : At table 15 35 (3/32768) (1/8192) r3abababbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbaa hg3abababbbaa vg3abababbbaa cents3abababbbaa
noncomputable def r3abababbbab : Panel := {r3abababbba with yl := r3abababbba.yl.mid r3abababbba.yr}
noncomputable def hg3abababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbab : SqPack.T5.Cell19.CutGc.Sce805a1540d906cb.fees.valid (3/32768) (1/8192) r3abababbbab = true := by rw [panel_eq (a := r3abababbbab) (b := SqPack.T5.Cell19.CutGc.Sce805a1540d906cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce805a1540d906cb.valid
theorem cents3abababbbab : SqPack.T5.Cell19.CutGc.Sce805a1540d906cb.fees.pass 15 35 (select hg3abababbbab hw) (select vg3abababbbab vw) = true := by decide +kernel
theorem g3abababbbab : At table 15 35 (3/32768) (1/8192) r3abababbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbab hg3abababbbab vg3abababbbab cents3abababbbab
theorem g3abababbba : At table 15 35 (3/32768) (1/8192) r3abababbba := cutY (region := r3abababbba) g3abababbbaa g3abababbbab
noncomputable def r3abababbbb : Panel := {r3abababbb with xl := r3abababbb.xl.mid r3abababbb.xr}
noncomputable def r3abababbbba : Panel := {r3abababbbb with yr := r3abababbbb.yl.mid r3abababbbb.yr}
noncomputable def hg3abababbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbba : SqPack.T5.Cell19.CutGc.Sa8af3f79c2950d91.fees.valid (3/32768) (1/8192) r3abababbbba = true := by rw [panel_eq (a := r3abababbbba) (b := SqPack.T5.Cell19.CutGc.Sa8af3f79c2950d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8af3f79c2950d91.valid
theorem cents3abababbbba : SqPack.T5.Cell19.CutGc.Sa8af3f79c2950d91.fees.pass 15 35 (select hg3abababbbba hw) (select vg3abababbbba vw) = true := by decide +kernel
theorem g3abababbbba : At table 15 35 (3/32768) (1/8192) r3abababbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbba hg3abababbbba vg3abababbbba cents3abababbbba
noncomputable def r3abababbbbb : Panel := {r3abababbbb with yl := r3abababbbb.yl.mid r3abababbbb.yr}
noncomputable def hg3abababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbbb : SqPack.T5.Cell19.CutGc.Sc425067ad597ac9a.fees.valid (3/32768) (1/8192) r3abababbbbb = true := by rw [panel_eq (a := r3abababbbbb) (b := SqPack.T5.Cell19.CutGc.Sc425067ad597ac9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc425067ad597ac9a.valid
theorem cents3abababbbbb : SqPack.T5.Cell19.CutGc.Sc425067ad597ac9a.fees.pass 15 35 (select hg3abababbbbb hw) (select vg3abababbbbb vw) = true := by decide +kernel
theorem g3abababbbbb : At table 15 35 (3/32768) (1/8192) r3abababbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbbb hg3abababbbbb vg3abababbbbb cents3abababbbbb
theorem g3abababbbb : At table 15 35 (3/32768) (1/8192) r3abababbbb := cutY (region := r3abababbbb) g3abababbbba g3abababbbbb
theorem g3abababbb : At table 15 35 (3/32768) (1/8192) r3abababbb := cutX (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 15 35 (3/32768) (1/8192) r3abababb := cutY (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 15 35 (3/32768) (1/8192) r3ababab := cutX (region := r3ababab) g3abababa g3abababb
#print axioms g3ababab
end SqPack.T5.Cell19.Cut15N35B0
