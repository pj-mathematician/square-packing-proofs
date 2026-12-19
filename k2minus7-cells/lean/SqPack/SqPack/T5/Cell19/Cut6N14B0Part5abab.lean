import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb397
import SqPack.T5.Cell19.CutGb398
import SqPack.T5.Cell19.CutGb399
import SqPack.T5.Cell19.CutGb400
import SqPack.T5.Cell19.CutGb401
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaaa : SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.fees.valid (1/16384) (1/8192) r5ababaaa = true := by rw [panel_eq (a := r5ababaaa) (b := SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.valid
theorem cents5ababaaa : SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.fees.pass 6 14 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 6 14 (1/16384) (1/8192) r5ababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[],[3,5,0]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaaa : SqPack.T5.Cell19.CutGb.Sc9c1ea72e9c6b58b.fees.valid (1/16384) (1/8192) r5ababaabaaa = true := by rw [panel_eq (a := r5ababaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc9c1ea72e9c6b58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c1ea72e9c6b58b.valid
theorem cents5ababaabaaa : SqPack.T5.Cell19.CutGb.Sc9c1ea72e9c6b58b.fees.pass 6 14 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 6 14 (1/16384) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaaba : SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.fees.valid (1/16384) (1/8192) r5ababaabaaba = true := by rw [panel_eq (a := r5ababaabaaba) (b := SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.valid
theorem cents5ababaabaaba : SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.fees.pass 6 14 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 6 14 (1/16384) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaabb : SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.fees.valid (1/16384) (1/8192) r5ababaabaabb = true := by rw [panel_eq (a := r5ababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.valid
theorem cents5ababaabaabb : SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.fees.pass 6 14 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 6 14 (1/16384) (1/8192) r5ababaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 6 14 (1/16384) (1/8192) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 6 14 (1/16384) (1/8192) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabab : SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.fees.valid (1/16384) (1/8192) r5ababaabab = true := by rw [panel_eq (a := r5ababaabab) (b := SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.valid
theorem cents5ababaabab : SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.fees.pass 6 14 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 6 14 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 6 14 (1/16384) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,8]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababaabba : SqPack.T5.Cell19.CutGb.S70d34e5d4e7ba2da.fees.valid (1/16384) (1/8192) r5ababaabba = true := by rw [panel_eq (a := r5ababaabba) (b := SqPack.T5.Cell19.CutGb.S70d34e5d4e7ba2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70d34e5d4e7ba2da.valid
theorem cents5ababaabba : SqPack.T5.Cell19.CutGb.S70d34e5d4e7ba2da.fees.pass 6 14 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 6 14 (1/16384) (1/8192) r5ababaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.fees.valid (1/16384) (1/8192) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.fees.pass 6 14 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 6 14 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 6 14 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 6 14 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 6 14 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGb.S461839841fc66b21.fees.valid (1/16384) (1/8192) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGb.S461839841fc66b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S461839841fc66b21.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGb.S461839841fc66b21.fees.pass 6 14 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 14 (1/16384) (1/8192) r5abababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[12]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababbaa : SqPack.T5.Cell19.CutGb.S6d9b45e93e34f90d.fees.valid (1/16384) (1/8192) r5abababbaa = true := by rw [panel_eq (a := r5abababbaa) (b := SqPack.T5.Cell19.CutGb.S6d9b45e93e34f90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d9b45e93e34f90d.valid
theorem cents5abababbaa : SqPack.T5.Cell19.CutGb.S6d9b45e93e34f90d.fees.pass 6 14 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 6 14 (1/16384) (1/8192) r5abababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababbab : SqPack.T5.Cell19.CutGb.S37a555462bc90e16.fees.valid (1/16384) (1/8192) r5abababbab = true := by rw [panel_eq (a := r5abababbab) (b := SqPack.T5.Cell19.CutGb.S37a555462bc90e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37a555462bc90e16.valid
theorem cents5abababbab : SqPack.T5.Cell19.CutGb.S37a555462bc90e16.fees.pass 6 14 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 6 14 (1/16384) (1/8192) r5abababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 6 14 (1/16384) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababbba : SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.fees.valid (1/16384) (1/8192) r5abababbba = true := by rw [panel_eq (a := r5abababbba) (b := SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.valid
theorem cents5abababbba : SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.fees.pass 6 14 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 6 14 (1/16384) (1/8192) r5abababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGb.S54815edeed2f39f8.fees.valid (1/16384) (1/8192) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGb.S54815edeed2f39f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54815edeed2f39f8.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGb.S54815edeed2f39f8.fees.pass 6 14 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 6 14 (1/16384) (1/8192) r5abababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 6 14 (1/16384) (1/8192) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 6 14 (1/16384) (1/8192) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 6 14 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 14 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with xr := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def hg5ababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaaaaa : SqPack.T5.Cell19.CutGb.Sb4e639b44bcb07b1.fees.valid (1/16384) (1/8192) r5ababbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb4e639b44bcb07b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4e639b44bcb07b1.valid
theorem cents5ababbaaaaa : SqPack.T5.Cell19.CutGb.Sb4e639b44bcb07b1.fees.pass 6 14 (select hg5ababbaaaaa hw) (select vg5ababbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaa : At table 6 14 (1/16384) (1/8192) r5ababbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaa hg5ababbaaaaa vg5ababbaaaaa cents5ababbaaaaa
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with xl := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabaa : Panel := {r5ababbaaaaba with xr := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaabaaa : Panel := {r5ababbaaaabaa with yr := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def r5ababbaaaabaaaa : Panel := {r5ababbaaaabaaa with xr := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaaa : Panel := {r5ababbaaaabaaaa with yr := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def hg5ababbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf43c521ff8fbf040.fees.valid (1/16384) (1/8192) r5ababbaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf43c521ff8fbf040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf43c521ff8fbf040.valid
theorem cents5ababbaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf43c521ff8fbf040.fees.pass 6 14 (select hg5ababbaaaabaaaaa hw) (select vg5ababbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaa : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaa hg5ababbaaaabaaaaa vg5ababbaaaabaaaaa cents5ababbaaaabaaaaa
noncomputable def r5ababbaaaabaaaab : Panel := {r5ababbaaaabaaaa with yl := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def hg5ababbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaabaaaab : SqPack.T5.Cell19.CutGb.S857871c6427631c7.fees.valid (1/16384) (1/8192) r5ababbaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S857871c6427631c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S857871c6427631c7.valid
theorem cents5ababbaaaabaaaab : SqPack.T5.Cell19.CutGb.S857871c6427631c7.fees.pass 6 14 (select hg5ababbaaaabaaaab hw) (select vg5ababbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaab : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaab hg5ababbaaaabaaaab vg5ababbaaaabaaaab cents5ababbaaaabaaaab
theorem g5ababbaaaabaaaa : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaaa := cutY (region := r5ababbaaaabaaaa) g5ababbaaaabaaaaa g5ababbaaaabaaaab
noncomputable def r5ababbaaaabaaab : Panel := {r5ababbaaaabaaa with xl := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaba : Panel := {r5ababbaaaabaaab with yr := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaabaaaba : SqPack.T5.Cell19.CutGb.S0098934f4d0deb06.fees.valid (1/16384) (1/8192) r5ababbaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0098934f4d0deb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0098934f4d0deb06.valid
theorem cents5ababbaaaabaaaba : SqPack.T5.Cell19.CutGb.S0098934f4d0deb06.fees.pass 6 14 (select hg5ababbaaaabaaaba hw) (select vg5ababbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaba : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaba hg5ababbaaaabaaaba vg5ababbaaaabaaaba cents5ababbaaaabaaaba
noncomputable def r5ababbaaaabaaabb : Panel := {r5ababbaaaabaaab with yl := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaabaaabb : SqPack.T5.Cell19.CutGb.S4820accc18a5a476.fees.valid (1/16384) (1/8192) r5ababbaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S4820accc18a5a476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4820accc18a5a476.valid
theorem cents5ababbaaaabaaabb : SqPack.T5.Cell19.CutGb.S4820accc18a5a476.fees.pass 6 14 (select hg5ababbaaaabaaabb hw) (select vg5ababbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabb : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabb hg5ababbaaaabaaabb vg5ababbaaaabaaabb cents5ababbaaaabaaabb
theorem g5ababbaaaabaaab : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaab := cutY (region := r5ababbaaaabaaab) g5ababbaaaabaaaba g5ababbaaaabaaabb
theorem g5ababbaaaabaaa : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaaa := cutX (region := r5ababbaaaabaaa) g5ababbaaaabaaaa g5ababbaaaabaaab
noncomputable def r5ababbaaaabaab : Panel := {r5ababbaaaabaa with yl := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def hg5ababbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaabaab : SqPack.T5.Cell19.CutGb.S91f890245b8bc694.fees.valid (1/16384) (1/8192) r5ababbaaaabaab = true := by rw [panel_eq (a := r5ababbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S91f890245b8bc694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91f890245b8bc694.valid
theorem cents5ababbaaaabaab : SqPack.T5.Cell19.CutGb.S91f890245b8bc694.fees.pass 6 14 (select hg5ababbaaaabaab hw) (select vg5ababbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaabaab : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaab hg5ababbaaaabaab vg5ababbaaaabaab cents5ababbaaaabaab
theorem g5ababbaaaabaa : At table 6 14 (1/16384) (1/8192) r5ababbaaaabaa := cutY (region := r5ababbaaaabaa) g5ababbaaaabaaa g5ababbaaaabaab
noncomputable def r5ababbaaaabab : Panel := {r5ababbaaaaba with xl := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaababa : Panel := {r5ababbaaaabab with yr := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaaaababa : SqPack.T5.Cell19.CutGb.S430fe56917076a04.fees.valid (1/16384) (1/8192) r5ababbaaaababa = true := by rw [panel_eq (a := r5ababbaaaababa) (b := SqPack.T5.Cell19.CutGb.S430fe56917076a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S430fe56917076a04.valid
theorem cents5ababbaaaababa : SqPack.T5.Cell19.CutGb.S430fe56917076a04.fees.pass 6 14 (select hg5ababbaaaababa hw) (select vg5ababbaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaababa : At table 6 14 (1/16384) (1/8192) r5ababbaaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababa hg5ababbaaaababa vg5ababbaaaababa cents5ababbaaaababa
noncomputable def r5ababbaaaababb : Panel := {r5ababbaaaabab with yl := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaababb : SqPack.T5.Cell19.CutGb.Sd363fb9a49314b73.fees.valid (1/16384) (1/8192) r5ababbaaaababb = true := by rw [panel_eq (a := r5ababbaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd363fb9a49314b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd363fb9a49314b73.valid
theorem cents5ababbaaaababb : SqPack.T5.Cell19.CutGb.Sd363fb9a49314b73.fees.pass 6 14 (select hg5ababbaaaababb hw) (select vg5ababbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaababb : At table 6 14 (1/16384) (1/8192) r5ababbaaaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababb hg5ababbaaaababb vg5ababbaaaababb cents5ababbaaaababb
theorem g5ababbaaaabab : At table 6 14 (1/16384) (1/8192) r5ababbaaaabab := cutY (region := r5ababbaaaabab) g5ababbaaaababa g5ababbaaaababb
theorem g5ababbaaaaba : At table 6 14 (1/16384) (1/8192) r5ababbaaaaba := cutX (region := r5ababbaaaaba) g5ababbaaaabaa g5ababbaaaabab
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def hg5ababbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaaabb : SqPack.T5.Cell19.CutGb.S3de5424f52fc1a61.fees.valid (1/16384) (1/8192) r5ababbaaaabb = true := by rw [panel_eq (a := r5ababbaaaabb) (b := SqPack.T5.Cell19.CutGb.S3de5424f52fc1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3de5424f52fc1a61.valid
theorem cents5ababbaaaabb : SqPack.T5.Cell19.CutGb.S3de5424f52fc1a61.fees.pass 6 14 (select hg5ababbaaaabb hw) (select vg5ababbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabb : At table 6 14 (1/16384) (1/8192) r5ababbaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabb hg5ababbaaaabb vg5ababbaaaabb cents5ababbaaaabb
theorem g5ababbaaaab : At table 6 14 (1/16384) (1/8192) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
theorem g5ababbaaaa : At table 6 14 (1/16384) (1/8192) r5ababbaaaa := cutX (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaaab : SqPack.T5.Cell19.CutGb.S20a61f444915a072.fees.valid (1/16384) (1/8192) r5ababbaaab = true := by rw [panel_eq (a := r5ababbaaab) (b := SqPack.T5.Cell19.CutGb.S20a61f444915a072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20a61f444915a072.valid
theorem cents5ababbaaab : SqPack.T5.Cell19.CutGb.S20a61f444915a072.fees.pass 6 14 (select hg5ababbaaab hw) (select vg5ababbaaab vw) = true := by decide +kernel
theorem g5ababbaaab : At table 6 14 (1/16384) (1/8192) r5ababbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaab hg5ababbaaab vg5ababbaaab cents5ababbaaab
theorem g5ababbaaa : At table 6 14 (1/16384) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with yr := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with xr := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaaa : Panel := {r5ababbaabaaaa with yr := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaabaaaaa : SqPack.T5.Cell19.CutGb.S57735b330053c8bc.fees.valid (1/16384) (1/8192) r5ababbaabaaaaa = true := by rw [panel_eq (a := r5ababbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S57735b330053c8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57735b330053c8bc.valid
theorem cents5ababbaabaaaaa : SqPack.T5.Cell19.CutGb.S57735b330053c8bc.fees.pass 6 14 (select hg5ababbaabaaaaa hw) (select vg5ababbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaa : At table 6 14 (1/16384) (1/8192) r5ababbaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaa hg5ababbaabaaaaa vg5ababbaabaaaaa cents5ababbaabaaaaa
noncomputable def r5ababbaabaaaab : Panel := {r5ababbaabaaaa with yl := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaabaaaab : SqPack.T5.Cell19.CutGb.S810a66e9db009405.fees.valid (1/16384) (1/8192) r5ababbaabaaaab = true := by rw [panel_eq (a := r5ababbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S810a66e9db009405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S810a66e9db009405.valid
theorem cents5ababbaabaaaab : SqPack.T5.Cell19.CutGb.S810a66e9db009405.fees.pass 6 14 (select hg5ababbaabaaaab hw) (select vg5ababbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaab : At table 6 14 (1/16384) (1/8192) r5ababbaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaab hg5ababbaabaaaab vg5ababbaabaaaab cents5ababbaabaaaab
theorem g5ababbaabaaaa : At table 6 14 (1/16384) (1/8192) r5ababbaabaaaa := cutY (region := r5ababbaabaaaa) g5ababbaabaaaaa g5ababbaabaaaab
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with xl := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaba : Panel := {r5ababbaabaaab with yr := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaabaaaba : SqPack.T5.Cell19.CutGb.S47ca8302ff07946f.fees.valid (1/16384) (1/8192) r5ababbaabaaaba = true := by rw [panel_eq (a := r5ababbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S47ca8302ff07946f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47ca8302ff07946f.valid
theorem cents5ababbaabaaaba : SqPack.T5.Cell19.CutGb.S47ca8302ff07946f.fees.pass 6 14 (select hg5ababbaabaaaba hw) (select vg5ababbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaba : At table 6 14 (1/16384) (1/8192) r5ababbaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaba hg5ababbaabaaaba vg5ababbaabaaaba cents5ababbaabaaaba
noncomputable def r5ababbaabaaabb : Panel := {r5ababbaabaaab with yl := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaabaaabb : SqPack.T5.Cell19.CutGb.Sb93b3954d6b93c4a.fees.valid (1/16384) (1/8192) r5ababbaabaaabb = true := by rw [panel_eq (a := r5ababbaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sb93b3954d6b93c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb93b3954d6b93c4a.valid
theorem cents5ababbaabaaabb : SqPack.T5.Cell19.CutGb.Sb93b3954d6b93c4a.fees.pass 6 14 (select hg5ababbaabaaabb hw) (select vg5ababbaabaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaabb : At table 6 14 (1/16384) (1/8192) r5ababbaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabb hg5ababbaabaaabb vg5ababbaabaaabb cents5ababbaabaaabb
theorem g5ababbaabaaab : At table 6 14 (1/16384) (1/8192) r5ababbaabaaab := cutY (region := r5ababbaabaaab) g5ababbaabaaaba g5ababbaabaaabb
theorem g5ababbaabaaa : At table 6 14 (1/16384) (1/8192) r5ababbaabaaa := cutX (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with yl := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def hg5ababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaabaab : SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.fees.valid (1/16384) (1/8192) r5ababbaabaab = true := by rw [panel_eq (a := r5ababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.valid
theorem cents5ababbaabaab : SqPack.T5.Cell19.CutGb.Sf9533394cbc277d0.fees.pass 6 14 (select hg5ababbaabaab hw) (select vg5ababbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaab : At table 6 14 (1/16384) (1/8192) r5ababbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaab hg5ababbaabaab vg5ababbaabaab cents5ababbaabaab
theorem g5ababbaabaa : At table 6 14 (1/16384) (1/8192) r5ababbaabaa := cutY (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with xr := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def r5ababbaababaaa : Panel := {r5ababbaababaa with yr := r5ababbaababaa.yl.mid r5ababbaababaa.yr}
noncomputable def hg5ababbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaababaaa : SqPack.T5.Cell19.CutGb.S49b1d10aa775b424.fees.valid (1/16384) (1/8192) r5ababbaababaaa = true := by rw [panel_eq (a := r5ababbaababaaa) (b := SqPack.T5.Cell19.CutGb.S49b1d10aa775b424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49b1d10aa775b424.valid
theorem cents5ababbaababaaa : SqPack.T5.Cell19.CutGb.S49b1d10aa775b424.fees.pass 6 14 (select hg5ababbaababaaa hw) (select vg5ababbaababaaa vw) = true := by decide +kernel
theorem g5ababbaababaaa : At table 6 14 (1/16384) (1/8192) r5ababbaababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaaa hg5ababbaababaaa vg5ababbaababaaa cents5ababbaababaaa
noncomputable def r5ababbaababaab : Panel := {r5ababbaababaa with yl := r5ababbaababaa.yl.mid r5ababbaababaa.yr}
noncomputable def hg5ababbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaababaab : SqPack.T5.Cell19.CutGb.S91d4844acbf21b7e.fees.valid (1/16384) (1/8192) r5ababbaababaab = true := by rw [panel_eq (a := r5ababbaababaab) (b := SqPack.T5.Cell19.CutGb.S91d4844acbf21b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91d4844acbf21b7e.valid
theorem cents5ababbaababaab : SqPack.T5.Cell19.CutGb.S91d4844acbf21b7e.fees.pass 6 14 (select hg5ababbaababaab hw) (select vg5ababbaababaab vw) = true := by decide +kernel
theorem g5ababbaababaab : At table 6 14 (1/16384) (1/8192) r5ababbaababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaab hg5ababbaababaab vg5ababbaababaab cents5ababbaababaab
theorem g5ababbaababaa : At table 6 14 (1/16384) (1/8192) r5ababbaababaa := cutY (region := r5ababbaababaa) g5ababbaababaaa g5ababbaababaab
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with xl := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def r5ababbaabababa : Panel := {r5ababbaababab with yr := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def hg5ababbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaabababa : SqPack.T5.Cell19.CutGb.Se11136695fb0cb77.fees.valid (1/16384) (1/8192) r5ababbaabababa = true := by rw [panel_eq (a := r5ababbaabababa) (b := SqPack.T5.Cell19.CutGb.Se11136695fb0cb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se11136695fb0cb77.valid
theorem cents5ababbaabababa : SqPack.T5.Cell19.CutGb.Se11136695fb0cb77.fees.pass 6 14 (select hg5ababbaabababa hw) (select vg5ababbaabababa vw) = true := by decide +kernel
theorem g5ababbaabababa : At table 6 14 (1/16384) (1/8192) r5ababbaabababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababa hg5ababbaabababa vg5ababbaabababa cents5ababbaabababa
noncomputable def r5ababbaabababb : Panel := {r5ababbaababab with yl := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def r5ababbaabababba : Panel := {r5ababbaabababb with xr := r5ababbaabababb.xl.mid r5ababbaabababb.xr}
noncomputable def hg5ababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaabababba : SqPack.T5.Cell19.CutGb.Sed93077e46bea76e.fees.valid (1/16384) (1/8192) r5ababbaabababba = true := by rw [panel_eq (a := r5ababbaabababba) (b := SqPack.T5.Cell19.CutGb.Sed93077e46bea76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed93077e46bea76e.valid
theorem cents5ababbaabababba : SqPack.T5.Cell19.CutGb.Sed93077e46bea76e.fees.pass 6 14 (select hg5ababbaabababba hw) (select vg5ababbaabababba vw) = true := by decide +kernel
theorem g5ababbaabababba : At table 6 14 (1/16384) (1/8192) r5ababbaabababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababba hg5ababbaabababba vg5ababbaabababba cents5ababbaabababba
noncomputable def r5ababbaabababbb : Panel := {r5ababbaabababb with xl := r5ababbaabababb.xl.mid r5ababbaabababb.xr}
noncomputable def hg5ababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbaabababbb : SqPack.T5.Cell19.CutGb.Sd82c00876cf00b36.fees.valid (1/16384) (1/8192) r5ababbaabababbb = true := by rw [panel_eq (a := r5ababbaabababbb) (b := SqPack.T5.Cell19.CutGb.Sd82c00876cf00b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd82c00876cf00b36.valid
theorem cents5ababbaabababbb : SqPack.T5.Cell19.CutGb.Sd82c00876cf00b36.fees.pass 6 14 (select hg5ababbaabababbb hw) (select vg5ababbaabababbb vw) = true := by decide +kernel
theorem g5ababbaabababbb : At table 6 14 (1/16384) (1/8192) r5ababbaabababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbb hg5ababbaabababbb vg5ababbaabababbb cents5ababbaabababbb
theorem g5ababbaabababb : At table 6 14 (1/16384) (1/8192) r5ababbaabababb := cutX (region := r5ababbaabababb) g5ababbaabababba g5ababbaabababbb
theorem g5ababbaababab : At table 6 14 (1/16384) (1/8192) r5ababbaababab := cutY (region := r5ababbaababab) g5ababbaabababa g5ababbaabababb
theorem g5ababbaababa : At table 6 14 (1/16384) (1/8192) r5ababbaababa := cutX (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaababb : SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.fees.valid (1/16384) (1/8192) r5ababbaababb = true := by rw [panel_eq (a := r5ababbaababb) (b := SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.valid
theorem cents5ababbaababb : SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.fees.pass 6 14 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 6 14 (1/16384) (1/8192) r5ababbaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 6 14 (1/16384) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 6 14 (1/16384) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaabb : SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.fees.valid (1/16384) (1/8192) r5ababbaabb = true := by rw [panel_eq (a := r5ababbaabb) (b := SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.valid
theorem cents5ababbaabb : SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.fees.pass 6 14 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 6 14 (1/16384) (1/8192) r5ababbaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 6 14 (1/16384) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 6 14 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.valid (1/16384) (1/8192) r5ababbab = true := by rw [panel_eq (a := r5ababbab) (b := SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.valid
theorem cents5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.pass 6 14 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 6 14 (1/16384) (1/8192) r5ababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 6 14 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbaaaaa : SqPack.T5.Cell19.CutGb.S5059a792a26d4332.fees.valid (1/16384) (1/8192) r5ababbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S5059a792a26d4332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5059a792a26d4332.valid
theorem cents5ababbbaaaaa : SqPack.T5.Cell19.CutGb.S5059a792a26d4332.fees.pass 6 14 (select hg5ababbbaaaaa hw) (select vg5ababbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaa : At table 6 14 (1/16384) (1/8192) r5ababbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaa hg5ababbbaaaaa vg5ababbbaaaaa cents5ababbbaaaaa
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbaaaab : SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.fees.valid (1/16384) (1/8192) r5ababbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaab) (b := SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.valid
theorem cents5ababbbaaaab : SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.fees.pass 6 14 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 6 14 (1/16384) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 6 14 (1/16384) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbaaaba : SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.fees.valid (1/16384) (1/8192) r5ababbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaba) (b := SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.valid
theorem cents5ababbbaaaba : SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.fees.pass 6 14 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 6 14 (1/16384) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbaaabb : SqPack.T5.Cell19.CutGb.S813dcf33acda8389.fees.valid (1/16384) (1/8192) r5ababbbaaabb = true := by rw [panel_eq (a := r5ababbbaaabb) (b := SqPack.T5.Cell19.CutGb.S813dcf33acda8389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S813dcf33acda8389.valid
theorem cents5ababbbaaabb : SqPack.T5.Cell19.CutGb.S813dcf33acda8389.fees.pass 6 14 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 6 14 (1/16384) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 6 14 (1/16384) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 6 14 (1/16384) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbaab : SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.fees.valid (1/16384) (1/8192) r5ababbbaab = true := by rw [panel_eq (a := r5ababbbaab) (b := SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.valid
theorem cents5ababbbaab : SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.fees.pass 6 14 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 6 14 (1/16384) (1/8192) r5ababbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 6 14 (1/16384) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with xr := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with yr := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbabaaa : SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.fees.valid (1/16384) (1/8192) r5ababbbabaaa = true := by rw [panel_eq (a := r5ababbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.valid
theorem cents5ababbbabaaa : SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.fees.pass 6 14 (select hg5ababbbabaaa hw) (select vg5ababbbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaaa : At table 6 14 (1/16384) (1/8192) r5ababbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaa hg5ababbbabaaa vg5ababbbabaaa cents5ababbbabaaa
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with yl := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def r5ababbbabaaba : Panel := {r5ababbbabaab with xr := r5ababbbabaab.xl.mid r5ababbbabaab.xr}
noncomputable def r5ababbbabaabaa : Panel := {r5ababbbabaaba with yr := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def r5ababbbabaabaaa : Panel := {r5ababbbabaabaa with xr := r5ababbbabaabaa.xl.mid r5ababbbabaabaa.xr}
noncomputable def hg5ababbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbabaabaaa : SqPack.T5.Cell19.CutGb.Sbc32a68982aada30.fees.valid (1/16384) (1/8192) r5ababbbabaabaaa = true := by rw [panel_eq (a := r5ababbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.Sbc32a68982aada30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc32a68982aada30.valid
theorem cents5ababbbabaabaaa : SqPack.T5.Cell19.CutGb.Sbc32a68982aada30.fees.pass 6 14 (select hg5ababbbabaabaaa hw) (select vg5ababbbabaabaaa vw) = true := by decide +kernel
theorem g5ababbbabaabaaa : At table 6 14 (1/16384) (1/8192) r5ababbbabaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaa hg5ababbbabaabaaa vg5ababbbabaabaaa cents5ababbbabaabaaa
noncomputable def r5ababbbabaabaab : Panel := {r5ababbbabaabaa with xl := r5ababbbabaabaa.xl.mid r5ababbbabaabaa.xr}
noncomputable def hg5ababbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbabaabaab : SqPack.T5.Cell19.CutGb.S391c61f56484afc2.fees.valid (1/16384) (1/8192) r5ababbbabaabaab = true := by rw [panel_eq (a := r5ababbbabaabaab) (b := SqPack.T5.Cell19.CutGb.S391c61f56484afc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S391c61f56484afc2.valid
theorem cents5ababbbabaabaab : SqPack.T5.Cell19.CutGb.S391c61f56484afc2.fees.pass 6 14 (select hg5ababbbabaabaab hw) (select vg5ababbbabaabaab vw) = true := by decide +kernel
theorem g5ababbbabaabaab : At table 6 14 (1/16384) (1/8192) r5ababbbabaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaab hg5ababbbabaabaab vg5ababbbabaabaab cents5ababbbabaabaab
theorem g5ababbbabaabaa : At table 6 14 (1/16384) (1/8192) r5ababbbabaabaa := cutX (region := r5ababbbabaabaa) g5ababbbabaabaaa g5ababbbabaabaab
noncomputable def r5ababbbabaabab : Panel := {r5ababbbabaaba with yl := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def hg5ababbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbabaabab : SqPack.T5.Cell19.CutGb.S9f792e3b51413805.fees.valid (1/16384) (1/8192) r5ababbbabaabab = true := by rw [panel_eq (a := r5ababbbabaabab) (b := SqPack.T5.Cell19.CutGb.S9f792e3b51413805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f792e3b51413805.valid
theorem cents5ababbbabaabab : SqPack.T5.Cell19.CutGb.S9f792e3b51413805.fees.pass 6 14 (select hg5ababbbabaabab hw) (select vg5ababbbabaabab vw) = true := by decide +kernel
theorem g5ababbbabaabab : At table 6 14 (1/16384) (1/8192) r5ababbbabaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabab hg5ababbbabaabab vg5ababbbabaabab cents5ababbbabaabab
theorem g5ababbbabaaba : At table 6 14 (1/16384) (1/8192) r5ababbbabaaba := cutY (region := r5ababbbabaaba) g5ababbbabaabaa g5ababbbabaabab
noncomputable def r5ababbbabaabb : Panel := {r5ababbbabaab with xl := r5ababbbabaab.xl.mid r5ababbbabaab.xr}
noncomputable def r5ababbbabaabba : Panel := {r5ababbbabaabb with yr := r5ababbbabaabb.yl.mid r5ababbbabaabb.yr}
noncomputable def hg5ababbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbabaabba : SqPack.T5.Cell19.CutGb.S59544a367a389aa8.fees.valid (1/16384) (1/8192) r5ababbbabaabba = true := by rw [panel_eq (a := r5ababbbabaabba) (b := SqPack.T5.Cell19.CutGb.S59544a367a389aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59544a367a389aa8.valid
theorem cents5ababbbabaabba : SqPack.T5.Cell19.CutGb.S59544a367a389aa8.fees.pass 6 14 (select hg5ababbbabaabba hw) (select vg5ababbbabaabba vw) = true := by decide +kernel
theorem g5ababbbabaabba : At table 6 14 (1/16384) (1/8192) r5ababbbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabba hg5ababbbabaabba vg5ababbbabaabba cents5ababbbabaabba
noncomputable def r5ababbbabaabbb : Panel := {r5ababbbabaabb with yl := r5ababbbabaabb.yl.mid r5ababbbabaabb.yr}
noncomputable def hg5ababbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbabaabbb : SqPack.T5.Cell19.CutGb.Sa8f2691b8d0f0af2.fees.valid (1/16384) (1/8192) r5ababbbabaabbb = true := by rw [panel_eq (a := r5ababbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sa8f2691b8d0f0af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8f2691b8d0f0af2.valid
theorem cents5ababbbabaabbb : SqPack.T5.Cell19.CutGb.Sa8f2691b8d0f0af2.fees.pass 6 14 (select hg5ababbbabaabbb hw) (select vg5ababbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbabaabbb : At table 6 14 (1/16384) (1/8192) r5ababbbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbb hg5ababbbabaabbb vg5ababbbabaabbb cents5ababbbabaabbb
theorem g5ababbbabaabb : At table 6 14 (1/16384) (1/8192) r5ababbbabaabb := cutY (region := r5ababbbabaabb) g5ababbbabaabba g5ababbbabaabbb
theorem g5ababbbabaab : At table 6 14 (1/16384) (1/8192) r5ababbbabaab := cutX (region := r5ababbbabaab) g5ababbbabaaba g5ababbbabaabb
theorem g5ababbbabaa : At table 6 14 (1/16384) (1/8192) r5ababbbabaa := cutY (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with xl := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5ababbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbababa : SqPack.T5.Cell19.CutGb.S320ed99d51617098.fees.valid (1/16384) (1/8192) r5ababbbababa = true := by rw [panel_eq (a := r5ababbbababa) (b := SqPack.T5.Cell19.CutGb.S320ed99d51617098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S320ed99d51617098.valid
theorem cents5ababbbababa : SqPack.T5.Cell19.CutGb.S320ed99d51617098.fees.pass 6 14 (select hg5ababbbababa hw) (select vg5ababbbababa vw) = true := by decide +kernel
theorem g5ababbbababa : At table 6 14 (1/16384) (1/8192) r5ababbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababa hg5ababbbababa vg5ababbbababa cents5ababbbababa
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with xr := r5ababbbababb.xl.mid r5ababbbababb.xr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with yr := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbababbaa : SqPack.T5.Cell19.CutGb.S13c01295c3d1cb8e.fees.valid (1/16384) (1/8192) r5ababbbababbaa = true := by rw [panel_eq (a := r5ababbbababbaa) (b := SqPack.T5.Cell19.CutGb.S13c01295c3d1cb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13c01295c3d1cb8e.valid
theorem cents5ababbbababbaa : SqPack.T5.Cell19.CutGb.S13c01295c3d1cb8e.fees.pass 6 14 (select hg5ababbbababbaa hw) (select vg5ababbbababbaa vw) = true := by decide +kernel
theorem g5ababbbababbaa : At table 6 14 (1/16384) (1/8192) r5ababbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaa hg5ababbbababbaa vg5ababbbababbaa cents5ababbbababbaa
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with yl := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbababbab : SqPack.T5.Cell19.CutGb.Sa08ca6d441a3af33.fees.valid (1/16384) (1/8192) r5ababbbababbab = true := by rw [panel_eq (a := r5ababbbababbab) (b := SqPack.T5.Cell19.CutGb.Sa08ca6d441a3af33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa08ca6d441a3af33.valid
theorem cents5ababbbababbab : SqPack.T5.Cell19.CutGb.Sa08ca6d441a3af33.fees.pass 6 14 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 6 14 (1/16384) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 6 14 (1/16384) (1/8192) r5ababbbababba := cutY (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with xl := r5ababbbababb.xl.mid r5ababbbababb.xr}
noncomputable def r5ababbbababbba : Panel := {r5ababbbababbb with yr := r5ababbbababbb.yl.mid r5ababbbababbb.yr}
noncomputable def hg5ababbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbababbba : SqPack.T5.Cell19.CutGb.S723c13e928c6c92c.fees.valid (1/16384) (1/8192) r5ababbbababbba = true := by rw [panel_eq (a := r5ababbbababbba) (b := SqPack.T5.Cell19.CutGb.S723c13e928c6c92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S723c13e928c6c92c.valid
theorem cents5ababbbababbba : SqPack.T5.Cell19.CutGb.S723c13e928c6c92c.fees.pass 6 14 (select hg5ababbbababbba hw) (select vg5ababbbababbba vw) = true := by decide +kernel
theorem g5ababbbababbba : At table 6 14 (1/16384) (1/8192) r5ababbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbba hg5ababbbababbba vg5ababbbababbba cents5ababbbababbba
noncomputable def r5ababbbababbbb : Panel := {r5ababbbababbb with yl := r5ababbbababbb.yl.mid r5ababbbababbb.yr}
noncomputable def hg5ababbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbababbbb : SqPack.T5.Cell19.CutGb.Sa69a8f801047a588.fees.valid (1/16384) (1/8192) r5ababbbababbbb = true := by rw [panel_eq (a := r5ababbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sa69a8f801047a588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa69a8f801047a588.valid
theorem cents5ababbbababbbb : SqPack.T5.Cell19.CutGb.Sa69a8f801047a588.fees.pass 6 14 (select hg5ababbbababbbb hw) (select vg5ababbbababbbb vw) = true := by decide +kernel
theorem g5ababbbababbbb : At table 6 14 (1/16384) (1/8192) r5ababbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbb hg5ababbbababbbb vg5ababbbababbbb cents5ababbbababbbb
theorem g5ababbbababbb : At table 6 14 (1/16384) (1/8192) r5ababbbababbb := cutY (region := r5ababbbababbb) g5ababbbababbba g5ababbbababbbb
theorem g5ababbbababb : At table 6 14 (1/16384) (1/8192) r5ababbbababb := cutX (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 6 14 (1/16384) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 6 14 (1/16384) (1/8192) r5ababbbaba := cutX (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := by rw [panel_eq (a := r5ababbbabb) (b := SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.pass 6 14 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 6 14 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 6 14 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 6 14 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.pass 6 14 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 6 14 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 6 14 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 6 14 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 14 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell19.Cut6N14B0
