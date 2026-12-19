import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd415
import SqPack.T5.Cell19.CutGd416
import SqPack.T5.Cell19.CutGd417
import SqPack.T5.Cell19.CutGd418
import SqPack.T5.Cell19.CutGd419
import SqPack.T5.Cell19.CutGd420
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Cell19.CutGd.S064e25aa6ffcc650.fees.valid (1/16384) (1/8192) r3ababaaa = true := by rw [panel_eq (a := r3ababaaa) (b := SqPack.T5.Cell19.CutGd.S064e25aa6ffcc650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S064e25aa6ffcc650.valid
theorem cents3ababaaa : SqPack.T5.Cell19.CutGd.S064e25aa6ffcc650.fees.pass 25 35 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 25 35 (1/16384) (1/8192) r3ababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Cell19.CutGd.S3be5e2d0c7e91746.fees.valid (1/16384) (1/8192) r3ababaab = true := by rw [panel_eq (a := r3ababaab) (b := SqPack.T5.Cell19.CutGd.S3be5e2d0c7e91746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3be5e2d0c7e91746.valid
theorem cents3ababaab : SqPack.T5.Cell19.CutGd.S3be5e2d0c7e91746.fees.pass 25 35 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 25 35 (1/16384) (1/8192) r3ababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 25 35 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abababa : SqPack.T5.Cell19.CutGd.S7bcb38b8af480c2b.fees.valid (1/16384) (1/8192) r3abababa = true := by rw [panel_eq (a := r3abababa) (b := SqPack.T5.Cell19.CutGd.S7bcb38b8af480c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bcb38b8af480c2b.valid
theorem cents3abababa : SqPack.T5.Cell19.CutGd.S7bcb38b8af480c2b.fees.pass 25 35 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 25 35 (1/16384) (1/8192) r3abababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with xr := r3abababb.xl.mid r3abababb.xr}
noncomputable def hg3abababba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababba : SqPack.T5.Cell19.CutGd.Sf34d3b8e0eb59bbd.fees.valid (1/16384) (1/8192) r3abababba = true := by rw [panel_eq (a := r3abababba) (b := SqPack.T5.Cell19.CutGd.Sf34d3b8e0eb59bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf34d3b8e0eb59bbd.valid
theorem cents3abababba : SqPack.T5.Cell19.CutGd.Sf34d3b8e0eb59bbd.fees.pass 25 35 (select hg3abababba hw) (select vg3abababba vw) = true := by decide +kernel
theorem g3abababba : At table 25 35 (1/16384) (1/8192) r3abababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababba hg3abababba vg3abababba cents3abababba
noncomputable def r3abababbb : Panel := {r3abababb with xl := r3abababb.xl.mid r3abababb.xr}
noncomputable def hg3abababbb : List (List ℕ) := [[1,0,0,5,0,0,0,2],[7,0,0,0,0,0,0],[13,1],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbb : SqPack.T5.Cell19.CutGd.S04cd850e29addf1c.fees.valid (1/16384) (1/8192) r3abababbb = true := by rw [panel_eq (a := r3abababbb) (b := SqPack.T5.Cell19.CutGd.S04cd850e29addf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04cd850e29addf1c.valid
theorem cents3abababbb : SqPack.T5.Cell19.CutGd.S04cd850e29addf1c.fees.pass 25 35 (select hg3abababbb hw) (select vg3abababbb vw) = true := by decide +kernel
theorem g3abababbb : At table 25 35 (1/16384) (1/8192) r3abababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbb hg3abababbb vg3abababbb cents3abababbb
theorem g3abababb : At table 25 35 (1/16384) (1/8192) r3abababb := cutX (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 25 35 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 25 35 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def hg3ababbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaa : SqPack.T5.Cell19.CutGd.S01d701cbf8cd9602.fees.valid (1/16384) (1/8192) r3ababbaaa = true := by rw [panel_eq (a := r3ababbaaa) (b := SqPack.T5.Cell19.CutGd.S01d701cbf8cd9602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d701cbf8cd9602.valid
theorem cents3ababbaaa : SqPack.T5.Cell19.CutGd.S01d701cbf8cd9602.fees.pass 25 35 (select hg3ababbaaa hw) (select vg3ababbaaa vw) = true := by decide +kernel
theorem g3ababbaaa : At table 25 35 (1/16384) (1/8192) r3ababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaa hg3ababbaaa vg3ababbaaa cents3ababbaaa
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def hg3ababbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaab : SqPack.T5.Cell19.CutGd.Sf31e80228d13fc1a.fees.valid (1/16384) (1/8192) r3ababbaab = true := by rw [panel_eq (a := r3ababbaab) (b := SqPack.T5.Cell19.CutGd.Sf31e80228d13fc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf31e80228d13fc1a.valid
theorem cents3ababbaab : SqPack.T5.Cell19.CutGd.Sf31e80228d13fc1a.fees.pass 25 35 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 25 35 (1/16384) (1/8192) r3ababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 25 35 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Cell19.CutGd.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := by rw [panel_eq (a := r3ababbabaa) (b := SqPack.T5.Cell19.CutGd.S36083c63d434d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Cell19.CutGd.S36083c63d434d483.fees.pass 25 35 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 25 35 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def r3ababbababa : Panel := {r3ababbabab with xr := r3ababbabab.xl.mid r3ababbabab.xr}
noncomputable def r3ababbababaa : Panel := {r3ababbababa with yr := r3ababbababa.yl.mid r3ababbababa.yr}
noncomputable def r3ababbababaaa : Panel := {r3ababbababaa with xr := r3ababbababaa.xl.mid r3ababbababaa.xr}
noncomputable def r3ababbababaaaa : Panel := {r3ababbababaaa with yr := r3ababbababaaa.yl.mid r3ababbababaaa.yr}
noncomputable def hg3ababbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaaaa : SqPack.T5.Cell19.CutGd.Sfd0f333239b67bab.fees.valid (1/16384) (1/8192) r3ababbababaaaa = true := by rw [panel_eq (a := r3ababbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfd0f333239b67bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd0f333239b67bab.valid
theorem cents3ababbababaaaa : SqPack.T5.Cell19.CutGd.Sfd0f333239b67bab.fees.pass 25 35 (select hg3ababbababaaaa hw) (select vg3ababbababaaaa vw) = true := by decide +kernel
theorem g3ababbababaaaa : At table 25 35 (1/16384) (1/8192) r3ababbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaaaa hg3ababbababaaaa vg3ababbababaaaa cents3ababbababaaaa
noncomputable def r3ababbababaaab : Panel := {r3ababbababaaa with yl := r3ababbababaaa.yl.mid r3ababbababaaa.yr}
noncomputable def hg3ababbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaaab : SqPack.T5.Cell19.CutGd.S86a8d1a0271d19c4.fees.valid (1/16384) (1/8192) r3ababbababaaab = true := by rw [panel_eq (a := r3ababbababaaab) (b := SqPack.T5.Cell19.CutGd.S86a8d1a0271d19c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a8d1a0271d19c4.valid
theorem cents3ababbababaaab : SqPack.T5.Cell19.CutGd.S86a8d1a0271d19c4.fees.pass 25 35 (select hg3ababbababaaab hw) (select vg3ababbababaaab vw) = true := by decide +kernel
theorem g3ababbababaaab : At table 25 35 (1/16384) (1/8192) r3ababbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaaab hg3ababbababaaab vg3ababbababaaab cents3ababbababaaab
theorem g3ababbababaaa : At table 25 35 (1/16384) (1/8192) r3ababbababaaa := cutY (region := r3ababbababaaa) g3ababbababaaaa g3ababbababaaab
noncomputable def r3ababbababaab : Panel := {r3ababbababaa with xl := r3ababbababaa.xl.mid r3ababbababaa.xr}
noncomputable def r3ababbababaaba : Panel := {r3ababbababaab with yr := r3ababbababaab.yl.mid r3ababbababaab.yr}
noncomputable def hg3ababbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaaba : SqPack.T5.Cell19.CutGd.Saf0a3a00468f647e.fees.valid (1/16384) (1/8192) r3ababbababaaba = true := by rw [panel_eq (a := r3ababbababaaba) (b := SqPack.T5.Cell19.CutGd.Saf0a3a00468f647e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf0a3a00468f647e.valid
theorem cents3ababbababaaba : SqPack.T5.Cell19.CutGd.Saf0a3a00468f647e.fees.pass 25 35 (select hg3ababbababaaba hw) (select vg3ababbababaaba vw) = true := by decide +kernel
theorem g3ababbababaaba : At table 25 35 (1/16384) (1/8192) r3ababbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaaba hg3ababbababaaba vg3ababbababaaba cents3ababbababaaba
noncomputable def r3ababbababaabb : Panel := {r3ababbababaab with yl := r3ababbababaab.yl.mid r3ababbababaab.yr}
noncomputable def hg3ababbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaabb : SqPack.T5.Cell19.CutGd.S4a37164d2c8ad5b0.fees.valid (1/16384) (1/8192) r3ababbababaabb = true := by rw [panel_eq (a := r3ababbababaabb) (b := SqPack.T5.Cell19.CutGd.S4a37164d2c8ad5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a37164d2c8ad5b0.valid
theorem cents3ababbababaabb : SqPack.T5.Cell19.CutGd.S4a37164d2c8ad5b0.fees.pass 25 35 (select hg3ababbababaabb hw) (select vg3ababbababaabb vw) = true := by decide +kernel
theorem g3ababbababaabb : At table 25 35 (1/16384) (1/8192) r3ababbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaabb hg3ababbababaabb vg3ababbababaabb cents3ababbababaabb
theorem g3ababbababaab : At table 25 35 (1/16384) (1/8192) r3ababbababaab := cutY (region := r3ababbababaab) g3ababbababaaba g3ababbababaabb
theorem g3ababbababaa : At table 25 35 (1/16384) (1/8192) r3ababbababaa := cutX (region := r3ababbababaa) g3ababbababaaa g3ababbababaab
noncomputable def r3ababbababab : Panel := {r3ababbababa with yl := r3ababbababa.yl.mid r3ababbababa.yr}
noncomputable def hg3ababbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababab : SqPack.T5.Cell19.CutGd.S40538679f41dd317.fees.valid (1/16384) (1/8192) r3ababbababab = true := by rw [panel_eq (a := r3ababbababab) (b := SqPack.T5.Cell19.CutGd.S40538679f41dd317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40538679f41dd317.valid
theorem cents3ababbababab : SqPack.T5.Cell19.CutGd.S40538679f41dd317.fees.pass 25 35 (select hg3ababbababab hw) (select vg3ababbababab vw) = true := by decide +kernel
theorem g3ababbababab : At table 25 35 (1/16384) (1/8192) r3ababbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababab hg3ababbababab vg3ababbababab cents3ababbababab
theorem g3ababbababa : At table 25 35 (1/16384) (1/8192) r3ababbababa := cutY (region := r3ababbababa) g3ababbababaa g3ababbababab
noncomputable def r3ababbababb : Panel := {r3ababbabab with xl := r3ababbabab.xl.mid r3ababbabab.xr}
noncomputable def r3ababbababba : Panel := {r3ababbababb with yr := r3ababbababb.yl.mid r3ababbababb.yr}
noncomputable def r3ababbababbaa : Panel := {r3ababbababba with xr := r3ababbababba.xl.mid r3ababbababba.xr}
noncomputable def r3ababbababbaaa : Panel := {r3ababbababbaa with yr := r3ababbababbaa.yl.mid r3ababbababbaa.yr}
noncomputable def hg3ababbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbaaa : SqPack.T5.Cell19.CutGd.Se3219209a2476fdd.fees.valid (1/16384) (1/8192) r3ababbababbaaa = true := by rw [panel_eq (a := r3ababbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se3219209a2476fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3219209a2476fdd.valid
theorem cents3ababbababbaaa : SqPack.T5.Cell19.CutGd.Se3219209a2476fdd.fees.pass 25 35 (select hg3ababbababbaaa hw) (select vg3ababbababbaaa vw) = true := by decide +kernel
theorem g3ababbababbaaa : At table 25 35 (1/16384) (1/8192) r3ababbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbaaa hg3ababbababbaaa vg3ababbababbaaa cents3ababbababbaaa
noncomputable def r3ababbababbaab : Panel := {r3ababbababbaa with yl := r3ababbababbaa.yl.mid r3ababbababbaa.yr}
noncomputable def hg3ababbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbaab : SqPack.T5.Cell19.CutGd.Sd670ad9bdb8edb5d.fees.valid (1/16384) (1/8192) r3ababbababbaab = true := by rw [panel_eq (a := r3ababbababbaab) (b := SqPack.T5.Cell19.CutGd.Sd670ad9bdb8edb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd670ad9bdb8edb5d.valid
theorem cents3ababbababbaab : SqPack.T5.Cell19.CutGd.Sd670ad9bdb8edb5d.fees.pass 25 35 (select hg3ababbababbaab hw) (select vg3ababbababbaab vw) = true := by decide +kernel
theorem g3ababbababbaab : At table 25 35 (1/16384) (1/8192) r3ababbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbaab hg3ababbababbaab vg3ababbababbaab cents3ababbababbaab
theorem g3ababbababbaa : At table 25 35 (1/16384) (1/8192) r3ababbababbaa := cutY (region := r3ababbababbaa) g3ababbababbaaa g3ababbababbaab
noncomputable def r3ababbababbab : Panel := {r3ababbababba with xl := r3ababbababba.xl.mid r3ababbababba.xr}
noncomputable def hg3ababbababbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbab : SqPack.T5.Cell19.CutGd.S55a4ac61ef45cd97.fees.valid (1/16384) (1/8192) r3ababbababbab = true := by rw [panel_eq (a := r3ababbababbab) (b := SqPack.T5.Cell19.CutGd.S55a4ac61ef45cd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55a4ac61ef45cd97.valid
theorem cents3ababbababbab : SqPack.T5.Cell19.CutGd.S55a4ac61ef45cd97.fees.pass 25 35 (select hg3ababbababbab hw) (select vg3ababbababbab vw) = true := by decide +kernel
theorem g3ababbababbab : At table 25 35 (1/16384) (1/8192) r3ababbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbab hg3ababbababbab vg3ababbababbab cents3ababbababbab
theorem g3ababbababba : At table 25 35 (1/16384) (1/8192) r3ababbababba := cutX (region := r3ababbababba) g3ababbababbaa g3ababbababbab
noncomputable def r3ababbababbb : Panel := {r3ababbababb with yl := r3ababbababb.yl.mid r3ababbababb.yr}
noncomputable def hg3ababbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbb : SqPack.T5.Cell19.CutGd.S6825d22e99495ed1.fees.valid (1/16384) (1/8192) r3ababbababbb = true := by rw [panel_eq (a := r3ababbababbb) (b := SqPack.T5.Cell19.CutGd.S6825d22e99495ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6825d22e99495ed1.valid
theorem cents3ababbababbb : SqPack.T5.Cell19.CutGd.S6825d22e99495ed1.fees.pass 25 35 (select hg3ababbababbb hw) (select vg3ababbababbb vw) = true := by decide +kernel
theorem g3ababbababbb : At table 25 35 (1/16384) (1/8192) r3ababbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbb hg3ababbababbb vg3ababbababbb cents3ababbababbb
theorem g3ababbababb : At table 25 35 (1/16384) (1/8192) r3ababbababb := cutY (region := r3ababbababb) g3ababbababba g3ababbababbb
theorem g3ababbabab : At table 25 35 (1/16384) (1/8192) r3ababbabab := cutX (region := r3ababbabab) g3ababbababa g3ababbababb
theorem g3ababbaba : At table 25 35 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.fees.valid (1/16384) (1/8192) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.fees.pass 25 35 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 25 35 (1/16384) (1/8192) r3ababbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def r3ababbabbba : Panel := {r3ababbabbb with xr := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbaa : Panel := {r3ababbabbba with yr := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbaa : SqPack.T5.Cell19.CutGd.S0373abf67025504c.fees.valid (1/16384) (1/8192) r3ababbabbbaa = true := by rw [panel_eq (a := r3ababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0373abf67025504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0373abf67025504c.valid
theorem cents3ababbabbbaa : SqPack.T5.Cell19.CutGd.S0373abf67025504c.fees.pass 25 35 (select hg3ababbabbbaa hw) (select vg3ababbabbbaa vw) = true := by decide +kernel
theorem g3ababbabbbaa : At table 25 35 (1/16384) (1/8192) r3ababbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbaa hg3ababbabbbaa vg3ababbabbbaa cents3ababbabbbaa
noncomputable def r3ababbabbbab : Panel := {r3ababbabbba with yl := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbab : SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.fees.valid (1/16384) (1/8192) r3ababbabbbab = true := by rw [panel_eq (a := r3ababbabbbab) (b := SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.valid
theorem cents3ababbabbbab : SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.fees.pass 25 35 (select hg3ababbabbbab hw) (select vg3ababbabbbab vw) = true := by decide +kernel
theorem g3ababbabbbab : At table 25 35 (1/16384) (1/8192) r3ababbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbab hg3ababbabbbab vg3ababbabbbab cents3ababbabbbab
theorem g3ababbabbba : At table 25 35 (1/16384) (1/8192) r3ababbabbba := cutY (region := r3ababbabbba) g3ababbabbbaa g3ababbabbbab
noncomputable def r3ababbabbbb : Panel := {r3ababbabbb with xl := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbba : Panel := {r3ababbabbbb with yr := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbba : SqPack.T5.Cell19.CutGd.S7e452043c76ce429.fees.valid (1/16384) (1/8192) r3ababbabbbba = true := by rw [panel_eq (a := r3ababbabbbba) (b := SqPack.T5.Cell19.CutGd.S7e452043c76ce429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e452043c76ce429.valid
theorem cents3ababbabbbba : SqPack.T5.Cell19.CutGd.S7e452043c76ce429.fees.pass 25 35 (select hg3ababbabbbba hw) (select vg3ababbabbbba vw) = true := by decide +kernel
theorem g3ababbabbbba : At table 25 35 (1/16384) (1/8192) r3ababbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbba hg3ababbabbbba vg3ababbabbbba cents3ababbabbbba
noncomputable def r3ababbabbbbb : Panel := {r3ababbabbbb with yl := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbbb : SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.fees.valid (1/16384) (1/8192) r3ababbabbbbb = true := by rw [panel_eq (a := r3ababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.valid
theorem cents3ababbabbbbb : SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.fees.pass 25 35 (select hg3ababbabbbbb hw) (select vg3ababbabbbbb vw) = true := by decide +kernel
theorem g3ababbabbbbb : At table 25 35 (1/16384) (1/8192) r3ababbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbbb hg3ababbabbbbb vg3ababbabbbbb cents3ababbabbbbb
theorem g3ababbabbbb : At table 25 35 (1/16384) (1/8192) r3ababbabbbb := cutY (region := r3ababbabbbb) g3ababbabbbba g3ababbabbbbb
theorem g3ababbabbb : At table 25 35 (1/16384) (1/8192) r3ababbabbb := cutX (region := r3ababbabbb) g3ababbabbba g3ababbabbbb
theorem g3ababbabb : At table 25 35 (1/16384) (1/8192) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 25 35 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 25 35 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.fees.valid (1/16384) (1/8192) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.fees.pass 25 35 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 25 35 (1/16384) (1/8192) r3ababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with xr := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def r3ababbbbaa : Panel := {r3ababbbba with yr := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def hg3ababbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaa : SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.fees.valid (1/16384) (1/8192) r3ababbbbaa = true := by rw [panel_eq (a := r3ababbbbaa) (b := SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.valid
theorem cents3ababbbbaa : SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.fees.pass 25 35 (select hg3ababbbbaa hw) (select vg3ababbbbaa vw) = true := by decide +kernel
theorem g3ababbbbaa : At table 25 35 (1/16384) (1/8192) r3ababbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaa hg3ababbbbaa vg3ababbbbaa cents3ababbbbaa
noncomputable def r3ababbbbab : Panel := {r3ababbbba with yl := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def r3ababbbbaba : Panel := {r3ababbbbab with xr := r3ababbbbab.xl.mid r3ababbbbab.xr}
noncomputable def r3ababbbbabaa : Panel := {r3ababbbbaba with yr := r3ababbbbaba.yl.mid r3ababbbbaba.yr}
noncomputable def hg3ababbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabaa : SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.fees.valid (1/16384) (1/8192) r3ababbbbabaa = true := by rw [panel_eq (a := r3ababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.valid
theorem cents3ababbbbabaa : SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.fees.pass 25 35 (select hg3ababbbbabaa hw) (select vg3ababbbbabaa vw) = true := by decide +kernel
theorem g3ababbbbabaa : At table 25 35 (1/16384) (1/8192) r3ababbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabaa hg3ababbbbabaa vg3ababbbbabaa cents3ababbbbabaa
noncomputable def r3ababbbbabab : Panel := {r3ababbbbaba with yl := r3ababbbbaba.yl.mid r3ababbbbaba.yr}
noncomputable def r3ababbbbababa : Panel := {r3ababbbbabab with xr := r3ababbbbabab.xl.mid r3ababbbbabab.xr}
noncomputable def hg3ababbbbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababa : SqPack.T5.Cell19.CutGd.S4c0fca311a2d0736.fees.valid (1/16384) (1/8192) r3ababbbbababa = true := by rw [panel_eq (a := r3ababbbbababa) (b := SqPack.T5.Cell19.CutGd.S4c0fca311a2d0736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c0fca311a2d0736.valid
theorem cents3ababbbbababa : SqPack.T5.Cell19.CutGd.S4c0fca311a2d0736.fees.pass 25 35 (select hg3ababbbbababa hw) (select vg3ababbbbababa vw) = true := by decide +kernel
theorem g3ababbbbababa : At table 25 35 (1/16384) (1/8192) r3ababbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababa hg3ababbbbababa vg3ababbbbababa cents3ababbbbababa
noncomputable def r3ababbbbababb : Panel := {r3ababbbbabab with xl := r3ababbbbabab.xl.mid r3ababbbbabab.xr}
noncomputable def r3ababbbbababba : Panel := {r3ababbbbababb with yr := r3ababbbbababb.yl.mid r3ababbbbababb.yr}
noncomputable def hg3ababbbbababba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababba : SqPack.T5.Cell19.CutGd.Seb01e913c40e2274.fees.valid (1/16384) (1/8192) r3ababbbbababba = true := by rw [panel_eq (a := r3ababbbbababba) (b := SqPack.T5.Cell19.CutGd.Seb01e913c40e2274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb01e913c40e2274.valid
theorem cents3ababbbbababba : SqPack.T5.Cell19.CutGd.Seb01e913c40e2274.fees.pass 25 35 (select hg3ababbbbababba hw) (select vg3ababbbbababba vw) = true := by decide +kernel
theorem g3ababbbbababba : At table 25 35 (1/16384) (1/8192) r3ababbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababba hg3ababbbbababba vg3ababbbbababba cents3ababbbbababba
noncomputable def r3ababbbbababbb : Panel := {r3ababbbbababb with yl := r3ababbbbababb.yl.mid r3ababbbbababb.yr}
noncomputable def hg3ababbbbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababbb : SqPack.T5.Cell19.CutGd.S9c7ca88a13fc7ae7.fees.valid (1/16384) (1/8192) r3ababbbbababbb = true := by rw [panel_eq (a := r3ababbbbababbb) (b := SqPack.T5.Cell19.CutGd.S9c7ca88a13fc7ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c7ca88a13fc7ae7.valid
theorem cents3ababbbbababbb : SqPack.T5.Cell19.CutGd.S9c7ca88a13fc7ae7.fees.pass 25 35 (select hg3ababbbbababbb hw) (select vg3ababbbbababbb vw) = true := by decide +kernel
theorem g3ababbbbababbb : At table 25 35 (1/16384) (1/8192) r3ababbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababbb hg3ababbbbababbb vg3ababbbbababbb cents3ababbbbababbb
theorem g3ababbbbababb : At table 25 35 (1/16384) (1/8192) r3ababbbbababb := cutY (region := r3ababbbbababb) g3ababbbbababba g3ababbbbababbb
theorem g3ababbbbabab : At table 25 35 (1/16384) (1/8192) r3ababbbbabab := cutX (region := r3ababbbbabab) g3ababbbbababa g3ababbbbababb
theorem g3ababbbbaba : At table 25 35 (1/16384) (1/8192) r3ababbbbaba := cutY (region := r3ababbbbaba) g3ababbbbabaa g3ababbbbabab
noncomputable def r3ababbbbabb : Panel := {r3ababbbbab with xl := r3ababbbbab.xl.mid r3ababbbbab.xr}
noncomputable def r3ababbbbabba : Panel := {r3ababbbbabb with yr := r3ababbbbabb.yl.mid r3ababbbbabb.yr}
noncomputable def hg3ababbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabba : SqPack.T5.Cell19.CutGd.S89229312a6f59697.fees.valid (1/16384) (1/8192) r3ababbbbabba = true := by rw [panel_eq (a := r3ababbbbabba) (b := SqPack.T5.Cell19.CutGd.S89229312a6f59697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89229312a6f59697.valid
theorem cents3ababbbbabba : SqPack.T5.Cell19.CutGd.S89229312a6f59697.fees.pass 25 35 (select hg3ababbbbabba hw) (select vg3ababbbbabba vw) = true := by decide +kernel
theorem g3ababbbbabba : At table 25 35 (1/16384) (1/8192) r3ababbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabba hg3ababbbbabba vg3ababbbbabba cents3ababbbbabba
noncomputable def r3ababbbbabbb : Panel := {r3ababbbbabb with yl := r3ababbbbabb.yl.mid r3ababbbbabb.yr}
noncomputable def r3ababbbbabbba : Panel := {r3ababbbbabbb with xr := r3ababbbbabbb.xl.mid r3ababbbbabbb.xr}
noncomputable def r3ababbbbabbbaa : Panel := {r3ababbbbabbba with yr := r3ababbbbabbba.yl.mid r3ababbbbabbba.yr}
noncomputable def hg3ababbbbabbbaa : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbbaa : SqPack.T5.Cell19.CutGd.Se4f31071b259a618.fees.valid (1/16384) (1/8192) r3ababbbbabbbaa = true := by rw [panel_eq (a := r3ababbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se4f31071b259a618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4f31071b259a618.valid
theorem cents3ababbbbabbbaa : SqPack.T5.Cell19.CutGd.Se4f31071b259a618.fees.pass 25 35 (select hg3ababbbbabbbaa hw) (select vg3ababbbbabbbaa vw) = true := by decide +kernel
theorem g3ababbbbabbbaa : At table 25 35 (1/16384) (1/8192) r3ababbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbbaa hg3ababbbbabbbaa vg3ababbbbabbbaa cents3ababbbbabbbaa
noncomputable def r3ababbbbabbbab : Panel := {r3ababbbbabbba with yl := r3ababbbbabbba.yl.mid r3ababbbbabbba.yr}
noncomputable def hg3ababbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbbab : SqPack.T5.Cell19.CutGd.Sd56b2728d3050083.fees.valid (1/16384) (1/8192) r3ababbbbabbbab = true := by rw [panel_eq (a := r3ababbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd56b2728d3050083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56b2728d3050083.valid
theorem cents3ababbbbabbbab : SqPack.T5.Cell19.CutGd.Sd56b2728d3050083.fees.pass 25 35 (select hg3ababbbbabbbab hw) (select vg3ababbbbabbbab vw) = true := by decide +kernel
theorem g3ababbbbabbbab : At table 25 35 (1/16384) (1/8192) r3ababbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbbab hg3ababbbbabbbab vg3ababbbbabbbab cents3ababbbbabbbab
theorem g3ababbbbabbba : At table 25 35 (1/16384) (1/8192) r3ababbbbabbba := cutY (region := r3ababbbbabbba) g3ababbbbabbbaa g3ababbbbabbbab
noncomputable def r3ababbbbabbbb : Panel := {r3ababbbbabbb with xl := r3ababbbbabbb.xl.mid r3ababbbbabbb.xr}
noncomputable def r3ababbbbabbbba : Panel := {r3ababbbbabbbb with yr := r3ababbbbabbbb.yl.mid r3ababbbbabbbb.yr}
noncomputable def hg3ababbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbbba : SqPack.T5.Cell19.CutGd.S8a9f5426ff5e6017.fees.valid (1/16384) (1/8192) r3ababbbbabbbba = true := by rw [panel_eq (a := r3ababbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8a9f5426ff5e6017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a9f5426ff5e6017.valid
theorem cents3ababbbbabbbba : SqPack.T5.Cell19.CutGd.S8a9f5426ff5e6017.fees.pass 25 35 (select hg3ababbbbabbbba hw) (select vg3ababbbbabbbba vw) = true := by decide +kernel
theorem g3ababbbbabbbba : At table 25 35 (1/16384) (1/8192) r3ababbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbbba hg3ababbbbabbbba vg3ababbbbabbbba cents3ababbbbabbbba
noncomputable def r3ababbbbabbbbb : Panel := {r3ababbbbabbbb with yl := r3ababbbbabbbb.yl.mid r3ababbbbabbbb.yr}
noncomputable def hg3ababbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbbbb : SqPack.T5.Cell19.CutGd.S3a09a318f21a777b.fees.valid (1/16384) (1/8192) r3ababbbbabbbbb = true := by rw [panel_eq (a := r3ababbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3a09a318f21a777b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a09a318f21a777b.valid
theorem cents3ababbbbabbbbb : SqPack.T5.Cell19.CutGd.S3a09a318f21a777b.fees.pass 25 35 (select hg3ababbbbabbbbb hw) (select vg3ababbbbabbbbb vw) = true := by decide +kernel
theorem g3ababbbbabbbbb : At table 25 35 (1/16384) (1/8192) r3ababbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbbbb hg3ababbbbabbbbb vg3ababbbbabbbbb cents3ababbbbabbbbb
theorem g3ababbbbabbbb : At table 25 35 (1/16384) (1/8192) r3ababbbbabbbb := cutY (region := r3ababbbbabbbb) g3ababbbbabbbba g3ababbbbabbbbb
theorem g3ababbbbabbb : At table 25 35 (1/16384) (1/8192) r3ababbbbabbb := cutX (region := r3ababbbbabbb) g3ababbbbabbba g3ababbbbabbbb
theorem g3ababbbbabb : At table 25 35 (1/16384) (1/8192) r3ababbbbabb := cutY (region := r3ababbbbabb) g3ababbbbabba g3ababbbbabbb
theorem g3ababbbbab : At table 25 35 (1/16384) (1/8192) r3ababbbbab := cutX (region := r3ababbbbab) g3ababbbbaba g3ababbbbabb
theorem g3ababbbba : At table 25 35 (1/16384) (1/8192) r3ababbbba := cutY (region := r3ababbbba) g3ababbbbaa g3ababbbbab
noncomputable def r3ababbbbb : Panel := {r3ababbbb with xl := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def r3ababbbbba : Panel := {r3ababbbbb with yr := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def hg3ababbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbba : SqPack.T5.Cell19.CutGd.S24d57a4f99f5ce84.fees.valid (1/16384) (1/8192) r3ababbbbba = true := by rw [panel_eq (a := r3ababbbbba) (b := SqPack.T5.Cell19.CutGd.S24d57a4f99f5ce84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d57a4f99f5ce84.valid
theorem cents3ababbbbba : SqPack.T5.Cell19.CutGd.S24d57a4f99f5ce84.fees.pass 25 35 (select hg3ababbbbba hw) (select vg3ababbbbba vw) = true := by decide +kernel
theorem g3ababbbbba : At table 25 35 (1/16384) (1/8192) r3ababbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbba hg3ababbbbba vg3ababbbbba cents3ababbbbba
noncomputable def r3ababbbbbb : Panel := {r3ababbbbb with yl := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def r3ababbbbbba : Panel := {r3ababbbbbb with xr := r3ababbbbbb.xl.mid r3ababbbbbb.xr}
noncomputable def r3ababbbbbbaa : Panel := {r3ababbbbbba with yr := r3ababbbbbba.yl.mid r3ababbbbbba.yr}
noncomputable def hg3ababbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbaa : SqPack.T5.Cell19.CutGd.S3a0514372b5c0db1.fees.valid (1/16384) (1/8192) r3ababbbbbbaa = true := by rw [panel_eq (a := r3ababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S3a0514372b5c0db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a0514372b5c0db1.valid
theorem cents3ababbbbbbaa : SqPack.T5.Cell19.CutGd.S3a0514372b5c0db1.fees.pass 25 35 (select hg3ababbbbbbaa hw) (select vg3ababbbbbbaa vw) = true := by decide +kernel
theorem g3ababbbbbbaa : At table 25 35 (1/16384) (1/8192) r3ababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbaa hg3ababbbbbbaa vg3ababbbbbbaa cents3ababbbbbbaa
noncomputable def r3ababbbbbbab : Panel := {r3ababbbbbba with yl := r3ababbbbbba.yl.mid r3ababbbbbba.yr}
noncomputable def r3ababbbbbbaba : Panel := {r3ababbbbbbab with xr := r3ababbbbbbab.xl.mid r3ababbbbbbab.xr}
noncomputable def r3ababbbbbbabaa : Panel := {r3ababbbbbbaba with yr := r3ababbbbbbaba.yl.mid r3ababbbbbbaba.yr}
noncomputable def hg3ababbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbabaa : SqPack.T5.Cell19.CutGd.S27781e53d942a261.fees.valid (1/16384) (1/8192) r3ababbbbbbabaa = true := by rw [panel_eq (a := r3ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S27781e53d942a261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27781e53d942a261.valid
theorem cents3ababbbbbbabaa : SqPack.T5.Cell19.CutGd.S27781e53d942a261.fees.pass 25 35 (select hg3ababbbbbbabaa hw) (select vg3ababbbbbbabaa vw) = true := by decide +kernel
theorem g3ababbbbbbabaa : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbabaa hg3ababbbbbbabaa vg3ababbbbbbabaa cents3ababbbbbbabaa
noncomputable def r3ababbbbbbabab : Panel := {r3ababbbbbbaba with yl := r3ababbbbbbaba.yl.mid r3ababbbbbbaba.yr}
noncomputable def hg3ababbbbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbabab : SqPack.T5.Cell19.CutGd.S02c842eab5172f30.fees.valid (1/16384) (1/8192) r3ababbbbbbabab = true := by rw [panel_eq (a := r3ababbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S02c842eab5172f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02c842eab5172f30.valid
theorem cents3ababbbbbbabab : SqPack.T5.Cell19.CutGd.S02c842eab5172f30.fees.pass 25 35 (select hg3ababbbbbbabab hw) (select vg3ababbbbbbabab vw) = true := by decide +kernel
theorem g3ababbbbbbabab : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbabab hg3ababbbbbbabab vg3ababbbbbbabab cents3ababbbbbbabab
theorem g3ababbbbbbaba : At table 25 35 (1/16384) (1/8192) r3ababbbbbbaba := cutY (region := r3ababbbbbbaba) g3ababbbbbbabaa g3ababbbbbbabab
noncomputable def r3ababbbbbbabb : Panel := {r3ababbbbbbab with xl := r3ababbbbbbab.xl.mid r3ababbbbbbab.xr}
noncomputable def r3ababbbbbbabba : Panel := {r3ababbbbbbabb with yr := r3ababbbbbbabb.yl.mid r3ababbbbbbabb.yr}
noncomputable def hg3ababbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbabba : SqPack.T5.Cell19.CutGd.S0df4a235c55ba81c.fees.valid (1/16384) (1/8192) r3ababbbbbbabba = true := by rw [panel_eq (a := r3ababbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S0df4a235c55ba81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df4a235c55ba81c.valid
theorem cents3ababbbbbbabba : SqPack.T5.Cell19.CutGd.S0df4a235c55ba81c.fees.pass 25 35 (select hg3ababbbbbbabba hw) (select vg3ababbbbbbabba vw) = true := by decide +kernel
theorem g3ababbbbbbabba : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbabba hg3ababbbbbbabba vg3ababbbbbbabba cents3ababbbbbbabba
noncomputable def r3ababbbbbbabbb : Panel := {r3ababbbbbbabb with yl := r3ababbbbbbabb.yl.mid r3ababbbbbbabb.yr}
noncomputable def r3ababbbbbbabbba : Panel := {r3ababbbbbbabbb with xr := r3ababbbbbbabbb.xl.mid r3ababbbbbbabbb.xr}
noncomputable def hg3ababbbbbbabbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbabbba : SqPack.T5.Cell19.CutGd.S8ccba99a0646b109.fees.valid (1/16384) (1/8192) r3ababbbbbbabbba = true := by rw [panel_eq (a := r3ababbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S8ccba99a0646b109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ccba99a0646b109.valid
theorem cents3ababbbbbbabbba : SqPack.T5.Cell19.CutGd.S8ccba99a0646b109.fees.pass 25 35 (select hg3ababbbbbbabbba hw) (select vg3ababbbbbbabbba vw) = true := by decide +kernel
theorem g3ababbbbbbabbba : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbabbba hg3ababbbbbbabbba vg3ababbbbbbabbba cents3ababbbbbbabbba
noncomputable def r3ababbbbbbabbbb : Panel := {r3ababbbbbbabbb with xl := r3ababbbbbbabbb.xl.mid r3ababbbbbbabbb.xr}
noncomputable def hg3ababbbbbbabbbb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbabbbb : SqPack.T5.Cell19.CutGd.S0e617cac30dc51ce.fees.valid (1/16384) (1/8192) r3ababbbbbbabbbb = true := by rw [panel_eq (a := r3ababbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S0e617cac30dc51ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e617cac30dc51ce.valid
theorem cents3ababbbbbbabbbb : SqPack.T5.Cell19.CutGd.S0e617cac30dc51ce.fees.pass 25 35 (select hg3ababbbbbbabbbb hw) (select vg3ababbbbbbabbbb vw) = true := by decide +kernel
theorem g3ababbbbbbabbbb : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbabbbb hg3ababbbbbbabbbb vg3ababbbbbbabbbb cents3ababbbbbbabbbb
theorem g3ababbbbbbabbb : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabbb := cutX (region := r3ababbbbbbabbb) g3ababbbbbbabbba g3ababbbbbbabbbb
theorem g3ababbbbbbabb : At table 25 35 (1/16384) (1/8192) r3ababbbbbbabb := cutY (region := r3ababbbbbbabb) g3ababbbbbbabba g3ababbbbbbabbb
theorem g3ababbbbbbab : At table 25 35 (1/16384) (1/8192) r3ababbbbbbab := cutX (region := r3ababbbbbbab) g3ababbbbbbaba g3ababbbbbbabb
theorem g3ababbbbbba : At table 25 35 (1/16384) (1/8192) r3ababbbbbba := cutY (region := r3ababbbbbba) g3ababbbbbbaa g3ababbbbbbab
noncomputable def r3ababbbbbbb : Panel := {r3ababbbbbb with xl := r3ababbbbbb.xl.mid r3ababbbbbb.xr}
noncomputable def hg3ababbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbb : SqPack.T5.Cell19.CutGd.Sfa744460e9aeca90.fees.valid (1/16384) (1/8192) r3ababbbbbbb = true := by rw [panel_eq (a := r3ababbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa744460e9aeca90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa744460e9aeca90.valid
theorem cents3ababbbbbbb : SqPack.T5.Cell19.CutGd.Sfa744460e9aeca90.fees.pass 25 35 (select hg3ababbbbbbb hw) (select vg3ababbbbbbb vw) = true := by decide +kernel
theorem g3ababbbbbbb : At table 25 35 (1/16384) (1/8192) r3ababbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbb hg3ababbbbbbb vg3ababbbbbbb cents3ababbbbbbb
theorem g3ababbbbbb : At table 25 35 (1/16384) (1/8192) r3ababbbbbb := cutX (region := r3ababbbbbb) g3ababbbbbba g3ababbbbbbb
theorem g3ababbbbb : At table 25 35 (1/16384) (1/8192) r3ababbbbb := cutY (region := r3ababbbbb) g3ababbbbba g3ababbbbbb
theorem g3ababbbb : At table 25 35 (1/16384) (1/8192) r3ababbbb := cutX (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 25 35 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 25 35 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 25 35 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell19.Cut25N35B0
