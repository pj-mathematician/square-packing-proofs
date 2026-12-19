import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.CutGc229
import SqPack.T5.Cell19.CutGc230
import SqPack.T5.Cell19.CutGc231
import SqPack.T5.Cell19.CutGc232
import SqPack.T5.Cell19.CutGc233
import SqPack.T5.Cell19.CutGc234
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def hg3ababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Cell19.CutGc.S064e25aa6ffcc650.fees.valid (1/16384) (1/8192) r3ababaaa = true := by rw [panel_eq (a := r3ababaaa) (b := SqPack.T5.Cell19.CutGc.S064e25aa6ffcc650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S064e25aa6ffcc650.valid
theorem cents3ababaaa : SqPack.T5.Cell19.CutGc.S064e25aa6ffcc650.fees.pass 15 25 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 15 25 (1/16384) (1/8192) r3ababaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Cell19.CutGc.S3be5e2d0c7e91746.fees.valid (1/16384) (1/8192) r3ababaab = true := by rw [panel_eq (a := r3ababaab) (b := SqPack.T5.Cell19.CutGc.S3be5e2d0c7e91746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3be5e2d0c7e91746.valid
theorem cents3ababaab : SqPack.T5.Cell19.CutGc.S3be5e2d0c7e91746.fees.pass 15 25 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 15 25 (1/16384) (1/8192) r3ababaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 15 25 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def hg3ababab : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Cell19.CutGc.S3ba259020c3466f6.fees.valid (1/16384) (1/8192) r3ababab = true := by rw [panel_eq (a := r3ababab) (b := SqPack.T5.Cell19.CutGc.S3ba259020c3466f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba259020c3466f6.valid
theorem cents3ababab : SqPack.T5.Cell19.CutGc.S3ba259020c3466f6.fees.pass 15 25 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 15 25 (1/16384) (1/8192) r3ababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 15 25 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaa : SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.fees.valid (1/16384) (1/8192) r3ababbaaaa = true := by rw [panel_eq (a := r3ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.valid
theorem cents3ababbaaaa : SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.fees.pass 15 25 (select hg3ababbaaaa hw) (select vg3ababbaaaa vw) = true := by decide +kernel
theorem g3ababbaaaa : At table 15 25 (1/16384) (1/8192) r3ababbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaa hg3ababbaaaa vg3ababbaaaa cents3ababbaaaa
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def r3ababbaaaba : Panel := {r3ababbaaab with xr := r3ababbaaab.xl.mid r3ababbaaab.xr}
noncomputable def r3ababbaaabaa : Panel := {r3ababbaaaba with yr := r3ababbaaaba.yl.mid r3ababbaaaba.yr}
noncomputable def hg3ababbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabaa : SqPack.T5.Cell19.CutGc.S494dbf816da7336b.fees.valid (1/16384) (1/8192) r3ababbaaabaa = true := by rw [panel_eq (a := r3ababbaaabaa) (b := SqPack.T5.Cell19.CutGc.S494dbf816da7336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S494dbf816da7336b.valid
theorem cents3ababbaaabaa : SqPack.T5.Cell19.CutGc.S494dbf816da7336b.fees.pass 15 25 (select hg3ababbaaabaa hw) (select vg3ababbaaabaa vw) = true := by decide +kernel
theorem g3ababbaaabaa : At table 15 25 (1/16384) (1/8192) r3ababbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabaa hg3ababbaaabaa vg3ababbaaabaa cents3ababbaaabaa
noncomputable def r3ababbaaabab : Panel := {r3ababbaaaba with yl := r3ababbaaaba.yl.mid r3ababbaaaba.yr}
noncomputable def hg3ababbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabab : SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.fees.valid (1/16384) (1/8192) r3ababbaaabab = true := by rw [panel_eq (a := r3ababbaaabab) (b := SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.valid
theorem cents3ababbaaabab : SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.fees.pass 15 25 (select hg3ababbaaabab hw) (select vg3ababbaaabab vw) = true := by decide +kernel
theorem g3ababbaaabab : At table 15 25 (1/16384) (1/8192) r3ababbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabab hg3ababbaaabab vg3ababbaaabab cents3ababbaaabab
theorem g3ababbaaaba : At table 15 25 (1/16384) (1/8192) r3ababbaaaba := cutY (region := r3ababbaaaba) g3ababbaaabaa g3ababbaaabab
noncomputable def r3ababbaaabb : Panel := {r3ababbaaab with xl := r3ababbaaab.xl.mid r3ababbaaab.xr}
noncomputable def hg3ababbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabb : SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.fees.valid (1/16384) (1/8192) r3ababbaaabb = true := by rw [panel_eq (a := r3ababbaaabb) (b := SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.valid
theorem cents3ababbaaabb : SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.fees.pass 15 25 (select hg3ababbaaabb hw) (select vg3ababbaaabb vw) = true := by decide +kernel
theorem g3ababbaaabb : At table 15 25 (1/16384) (1/8192) r3ababbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabb hg3ababbaaabb vg3ababbaaabb cents3ababbaaabb
theorem g3ababbaaab : At table 15 25 (1/16384) (1/8192) r3ababbaaab := cutX (region := r3ababbaaab) g3ababbaaaba g3ababbaaabb
theorem g3ababbaaa : At table 15 25 (1/16384) (1/8192) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def hg3ababbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaab : SqPack.T5.Cell19.CutGc.Sf31e80228d13fc1a.fees.valid (1/16384) (1/8192) r3ababbaab = true := by rw [panel_eq (a := r3ababbaab) (b := SqPack.T5.Cell19.CutGc.Sf31e80228d13fc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf31e80228d13fc1a.valid
theorem cents3ababbaab : SqPack.T5.Cell19.CutGc.Sf31e80228d13fc1a.fees.pass 15 25 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 15 25 (1/16384) (1/8192) r3ababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 15 25 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Cell19.CutGc.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := by rw [panel_eq (a := r3ababbabaa) (b := SqPack.T5.Cell19.CutGc.S36083c63d434d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Cell19.CutGc.S36083c63d434d483.fees.pass 15 25 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 15 25 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Cell19.CutGc.S238ae5844958f946.fees.valid (1/16384) (1/8192) r3ababbabab = true := by rw [panel_eq (a := r3ababbabab) (b := SqPack.T5.Cell19.CutGc.S238ae5844958f946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S238ae5844958f946.valid
theorem cents3ababbabab : SqPack.T5.Cell19.CutGc.S238ae5844958f946.fees.pass 15 25 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 15 25 (1/16384) (1/8192) r3ababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 15 25 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.fees.valid (1/16384) (1/8192) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.fees.pass 15 25 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 15 25 (1/16384) (1/8192) r3ababbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbb : SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.fees.valid (1/16384) (1/8192) r3ababbabbb = true := by rw [panel_eq (a := r3ababbabbb) (b := SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.valid
theorem cents3ababbabbb : SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.fees.pass 15 25 (select hg3ababbabbb hw) (select vg3ababbabbb vw) = true := by decide +kernel
theorem g3ababbabbb : At table 15 25 (1/16384) (1/8192) r3ababbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbb hg3ababbabbb vg3ababbabbb cents3ababbabbb
theorem g3ababbabb : At table 15 25 (1/16384) (1/8192) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 15 25 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 25 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def hg3ababbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaa : SqPack.T5.Cell19.CutGc.S7d405247872a3671.fees.valid (1/16384) (1/8192) r3ababbbaaaa = true := by rw [panel_eq (a := r3ababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7d405247872a3671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d405247872a3671.valid
theorem cents3ababbbaaaa : SqPack.T5.Cell19.CutGc.S7d405247872a3671.fees.pass 15 25 (select hg3ababbbaaaa hw) (select vg3ababbbaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaa : At table 15 25 (1/16384) (1/8192) r3ababbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaa hg3ababbbaaaa vg3ababbbaaaa cents3ababbbaaaa
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with yr := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaba : SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.fees.valid (1/16384) (1/8192) r3ababbbaaaba = true := by rw [panel_eq (a := r3ababbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.valid
theorem cents3ababbbaaaba : SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.fees.pass 15 25 (select hg3ababbbaaaba hw) (select vg3ababbbaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaba : At table 15 25 (1/16384) (1/8192) r3ababbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaba hg3ababbbaaaba vg3ababbbaaaba cents3ababbbaaaba
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with yl := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabb : SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.fees.valid (1/16384) (1/8192) r3ababbbaaabb = true := by rw [panel_eq (a := r3ababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.valid
theorem cents3ababbbaaabb : SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.fees.pass 15 25 (select hg3ababbbaaabb hw) (select vg3ababbbaaabb vw) = true := by decide +kernel
theorem g3ababbbaaabb : At table 15 25 (1/16384) (1/8192) r3ababbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabb hg3ababbbaaabb vg3ababbbaaabb cents3ababbbaaabb
theorem g3ababbbaaab : At table 15 25 (1/16384) (1/8192) r3ababbbaaab := cutY (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 25 (1/16384) (1/8192) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Cell19.CutGc.Safff94df961668d6.fees.valid (1/16384) (1/8192) r3ababbbaab = true := by rw [panel_eq (a := r3ababbbaab) (b := SqPack.T5.Cell19.CutGc.Safff94df961668d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safff94df961668d6.valid
theorem cents3ababbbaab : SqPack.T5.Cell19.CutGc.Safff94df961668d6.fees.pass 15 25 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 25 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 25 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaba : SqPack.T5.Cell19.CutGc.S744e3b756b8b7fe1.fees.valid (1/16384) (1/8192) r3ababbbaba = true := by rw [panel_eq (a := r3ababbbaba) (b := SqPack.T5.Cell19.CutGc.S744e3b756b8b7fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S744e3b756b8b7fe1.valid
theorem cents3ababbbaba : SqPack.T5.Cell19.CutGc.S744e3b756b8b7fe1.fees.pass 15 25 (select hg3ababbbaba hw) (select vg3ababbbaba vw) = true := by decide +kernel
theorem g3ababbbaba : At table 15 25 (1/16384) (1/8192) r3ababbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaba hg3ababbbaba vg3ababbbaba cents3ababbbaba
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.fees.valid (1/16384) (1/8192) r3ababbbabb = true := by rw [panel_eq (a := r3ababbbabb) (b := SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.valid
theorem cents3ababbbabb : SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.fees.pass 15 25 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 15 25 (1/16384) (1/8192) r3ababbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 15 25 (1/16384) (1/8192) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 25 (1/16384) (1/8192) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.fees.pass 15 25 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 25 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 25 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 25 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 25 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell19.Cut15N25B0
