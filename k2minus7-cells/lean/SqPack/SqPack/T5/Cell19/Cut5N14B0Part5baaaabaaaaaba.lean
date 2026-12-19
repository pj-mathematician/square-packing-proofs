import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm980
import SqPack.T5.Cell19.CutGm981
import SqPack.T5.Cell19.CutGm982
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with xr := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabaa : Panel := {r5baaaabaaaaaba with yr := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def hg5baaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabaa : SqPack.T5.Cell19.CutGm.S2d2b5fdfd5a1592f.fees.valid (9/32768) (5/16384) r5baaaabaaaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2d2b5fdfd5a1592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d2b5fdfd5a1592f.valid
theorem cents5baaaabaaaaabaa : SqPack.T5.Cell19.CutGm.S2d2b5fdfd5a1592f.fees.pass 5 14 (select hg5baaaabaaaaabaa hw) (select vg5baaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabaa hg5baaaabaaaaabaa vg5baaaabaaaaabaa cents5baaaabaaaaabaa
noncomputable def r5baaaabaaaaabab : Panel := {r5baaaabaaaaaba with yl := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def r5baaaabaaaaababa : Panel := {r5baaaabaaaaabab with xr := r5baaaabaaaaabab.xl.mid r5baaaabaaaaabab.xr}
noncomputable def r5baaaabaaaaababaa : Panel := {r5baaaabaaaaababa with yr := r5baaaabaaaaababa.yl.mid r5baaaabaaaaababa.yr}
noncomputable def r5baaaabaaaaababaaa : Panel := {r5baaaabaaaaababaa with xr := r5baaaabaaaaababaa.xl.mid r5baaaabaaaaababaa.xr}
noncomputable def r5baaaabaaaaababaaaa : Panel := {r5baaaabaaaaababaaa with yr := r5baaaabaaaaababaaa.yl.mid r5baaaabaaaaababaaa.yr}
noncomputable def r5baaaabaaaaababaaaaa : Panel := {r5baaaabaaaaababaaaa with xr := r5baaaabaaaaababaaaa.xl.mid r5baaaabaaaaababaaaa.xr}
noncomputable def r5baaaabaaaaababaaaaaa : Panel := {r5baaaabaaaaababaaaaa with yr := r5baaaabaaaaababaaaaa.yl.mid r5baaaabaaaaababaaaaa.yr}
noncomputable def hg5baaaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S5153ed34db1f8385.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S5153ed34db1f8385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5153ed34db1f8385.valid
theorem cents5baaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S5153ed34db1f8385.fees.pass 5 14 (select hg5baaaabaaaaababaaaaaa hw) (select vg5baaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaaa hg5baaaabaaaaababaaaaaa vg5baaaabaaaaababaaaaaa cents5baaaabaaaaababaaaaaa
noncomputable def r5baaaabaaaaababaaaaab : Panel := {r5baaaabaaaaababaaaaa with yl := r5baaaabaaaaababaaaaa.yl.mid r5baaaabaaaaababaaaaa.yr}
noncomputable def r5baaaabaaaaababaaaaaba : Panel := {r5baaaabaaaaababaaaaab with xr := r5baaaabaaaaababaaaaab.xl.mid r5baaaabaaaaababaaaaab.xr}
noncomputable def r5baaaabaaaaababaaaaabaa : Panel := {r5baaaabaaaaababaaaaaba with yr := r5baaaabaaaaababaaaaaba.yl.mid r5baaaabaaaaababaaaaaba.yr}
noncomputable def hg5baaaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sa0044c3378834e57.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa0044c3378834e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0044c3378834e57.valid
theorem cents5baaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sa0044c3378834e57.fees.pass 5 14 (select hg5baaaabaaaaababaaaaabaa hw) (select vg5baaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaabaa hg5baaaabaaaaababaaaaabaa vg5baaaabaaaaababaaaaabaa cents5baaaabaaaaababaaaaabaa
noncomputable def r5baaaabaaaaababaaaaabab : Panel := {r5baaaabaaaaababaaaaaba with yl := r5baaaabaaaaababaaaaaba.yl.mid r5baaaabaaaaababaaaaaba.yr}
noncomputable def r5baaaabaaaaababaaaaababa : Panel := {r5baaaabaaaaababaaaaabab with xr := r5baaaabaaaaababaaaaabab.xl.mid r5baaaabaaaaababaaaaabab.xr}
noncomputable def r5baaaabaaaaababaaaaababaa : Panel := {r5baaaabaaaaababaaaaababa with yr := r5baaaabaaaaababaaaaababa.yl.mid r5baaaabaaaaababaaaaababa.yr}
noncomputable def hg5baaaabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S275dd55d03ef8f49.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S275dd55d03ef8f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S275dd55d03ef8f49.valid
theorem cents5baaaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S275dd55d03ef8f49.fees.pass 5 14 (select hg5baaaabaaaaababaaaaababaa hw) (select vg5baaaabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaababaa hg5baaaabaaaaababaaaaababaa vg5baaaabaaaaababaaaaababaa cents5baaaabaaaaababaaaaababaa
noncomputable def r5baaaabaaaaababaaaaababab : Panel := {r5baaaabaaaaababaaaaababa with yl := r5baaaabaaaaababaaaaababa.yl.mid r5baaaabaaaaababaaaaababa.yr}
noncomputable def hg5baaaabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S100f17e49dcb9ccb.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaababab = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S100f17e49dcb9ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S100f17e49dcb9ccb.valid
theorem cents5baaaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S100f17e49dcb9ccb.fees.pass 5 14 (select hg5baaaabaaaaababaaaaababab hw) (select vg5baaaabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaababab hg5baaaabaaaaababaaaaababab vg5baaaabaaaaababaaaaababab cents5baaaabaaaaababaaaaababab
theorem g5baaaabaaaaababaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaababa := cutY (region := r5baaaabaaaaababaaaaababa) g5baaaabaaaaababaaaaababaa g5baaaabaaaaababaaaaababab
noncomputable def r5baaaabaaaaababaaaaababb : Panel := {r5baaaabaaaaababaaaaabab with xl := r5baaaabaaaaababaaaaabab.xl.mid r5baaaabaaaaababaaaaabab.xr}
noncomputable def r5baaaabaaaaababaaaaababba : Panel := {r5baaaabaaaaababaaaaababb with yr := r5baaaabaaaaababaaaaababb.yl.mid r5baaaabaaaaababaaaaababb.yr}
noncomputable def hg5baaaabaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S3655fab5dc0731c7.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaababba = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S3655fab5dc0731c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3655fab5dc0731c7.valid
theorem cents5baaaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S3655fab5dc0731c7.fees.pass 5 14 (select hg5baaaabaaaaababaaaaababba hw) (select vg5baaaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaababba hg5baaaabaaaaababaaaaababba vg5baaaabaaaaababaaaaababba cents5baaaabaaaaababaaaaababba
noncomputable def r5baaaabaaaaababaaaaababbb : Panel := {r5baaaabaaaaababaaaaababb with yl := r5baaaabaaaaababaaaaababb.yl.mid r5baaaabaaaaababaaaaababb.yr}
noncomputable def hg5baaaabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sf2119c85adf1aa57.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sf2119c85adf1aa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2119c85adf1aa57.valid
theorem cents5baaaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sf2119c85adf1aa57.fees.pass 5 14 (select hg5baaaabaaaaababaaaaababbb hw) (select vg5baaaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaababbb hg5baaaabaaaaababaaaaababbb vg5baaaabaaaaababaaaaababbb cents5baaaabaaaaababaaaaababbb
theorem g5baaaabaaaaababaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaababb := cutY (region := r5baaaabaaaaababaaaaababb) g5baaaabaaaaababaaaaababba g5baaaabaaaaababaaaaababbb
theorem g5baaaabaaaaababaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabab := cutX (region := r5baaaabaaaaababaaaaabab) g5baaaabaaaaababaaaaababa g5baaaabaaaaababaaaaababb
theorem g5baaaabaaaaababaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaaba := cutY (region := r5baaaabaaaaababaaaaaba) g5baaaabaaaaababaaaaabaa g5baaaabaaaaababaaaaabab
noncomputable def r5baaaabaaaaababaaaaabb : Panel := {r5baaaabaaaaababaaaaab with xl := r5baaaabaaaaababaaaaab.xl.mid r5baaaabaaaaababaaaaab.xr}
noncomputable def r5baaaabaaaaababaaaaabba : Panel := {r5baaaabaaaaababaaaaabb with yr := r5baaaabaaaaababaaaaabb.yl.mid r5baaaabaaaaababaaaaabb.yr}
noncomputable def hg5baaaabaaaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9a796acc1a9d66c9.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaabba = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9a796acc1a9d66c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a796acc1a9d66c9.valid
theorem cents5baaaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9a796acc1a9d66c9.fees.pass 5 14 (select hg5baaaabaaaaababaaaaabba hw) (select vg5baaaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaabba hg5baaaabaaaaababaaaaabba vg5baaaabaaaaababaaaaabba cents5baaaabaaaaababaaaaabba
noncomputable def r5baaaabaaaaababaaaaabbb : Panel := {r5baaaabaaaaababaaaaabb with yl := r5baaaabaaaaababaaaaabb.yl.mid r5baaaabaaaaababaaaaabb.yr}
noncomputable def r5baaaabaaaaababaaaaabbba : Panel := {r5baaaabaaaaababaaaaabbb with xr := r5baaaabaaaaababaaaaabbb.xl.mid r5baaaabaaaaababaaaaabbb.xr}
noncomputable def r5baaaabaaaaababaaaaabbbaa : Panel := {r5baaaabaaaaababaaaaabbba with yr := r5baaaabaaaaababaaaaabbba.yl.mid r5baaaabaaaaababaaaaabbba.yr}
noncomputable def hg5baaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se183c150d0ed8fc0.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se183c150d0ed8fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se183c150d0ed8fc0.valid
theorem cents5baaaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se183c150d0ed8fc0.fees.pass 5 14 (select hg5baaaabaaaaababaaaaabbbaa hw) (select vg5baaaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaabbbaa hg5baaaabaaaaababaaaaabbbaa vg5baaaabaaaaababaaaaabbbaa cents5baaaabaaaaababaaaaabbbaa
noncomputable def r5baaaabaaaaababaaaaabbbab : Panel := {r5baaaabaaaaababaaaaabbba with yl := r5baaaabaaaaababaaaaabbba.yl.mid r5baaaabaaaaababaaaaabbba.yr}
noncomputable def hg5baaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S69d277b25dad6fc6.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S69d277b25dad6fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d277b25dad6fc6.valid
theorem cents5baaaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S69d277b25dad6fc6.fees.pass 5 14 (select hg5baaaabaaaaababaaaaabbbab hw) (select vg5baaaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaabbbab hg5baaaabaaaaababaaaaabbbab vg5baaaabaaaaababaaaaabbbab cents5baaaabaaaaababaaaaabbbab
theorem g5baaaabaaaaababaaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabbba := cutY (region := r5baaaabaaaaababaaaaabbba) g5baaaabaaaaababaaaaabbbaa g5baaaabaaaaababaaaaabbbab
noncomputable def r5baaaabaaaaababaaaaabbbb : Panel := {r5baaaabaaaaababaaaaabbb with xl := r5baaaabaaaaababaaaaabbb.xl.mid r5baaaabaaaaababaaaaabbb.xr}
noncomputable def hg5baaaabaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S7b18841a1b0d9dff.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaaabbbb = true := by rw [panel_eq (a := r5baaaabaaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S7b18841a1b0d9dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b18841a1b0d9dff.valid
theorem cents5baaaabaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S7b18841a1b0d9dff.fees.pass 5 14 (select hg5baaaabaaaaababaaaaabbbb hw) (select vg5baaaabaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaaabbbb hg5baaaabaaaaababaaaaabbbb vg5baaaabaaaaababaaaaabbbb cents5baaaabaaaaababaaaaabbbb
theorem g5baaaabaaaaababaaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabbb := cutX (region := r5baaaabaaaaababaaaaabbb) g5baaaabaaaaababaaaaabbba g5baaaabaaaaababaaaaabbbb
theorem g5baaaabaaaaababaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaabb := cutY (region := r5baaaabaaaaababaaaaabb) g5baaaabaaaaababaaaaabba g5baaaabaaaaababaaaaabbb
theorem g5baaaabaaaaababaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaab := cutX (region := r5baaaabaaaaababaaaaab) g5baaaabaaaaababaaaaaba g5baaaabaaaaababaaaaabb
theorem g5baaaabaaaaababaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaaa := cutY (region := r5baaaabaaaaababaaaaa) g5baaaabaaaaababaaaaaa g5baaaabaaaaababaaaaab
noncomputable def r5baaaabaaaaababaaaab : Panel := {r5baaaabaaaaababaaaa with xl := r5baaaabaaaaababaaaa.xl.mid r5baaaabaaaaababaaaa.xr}
noncomputable def hg5baaaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaab : SqPack.T5.Cell19.CutGm.S8d0bd47cee736360.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaaab = true := by rw [panel_eq (a := r5baaaabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S8d0bd47cee736360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d0bd47cee736360.valid
theorem cents5baaaabaaaaababaaaab : SqPack.T5.Cell19.CutGm.S8d0bd47cee736360.fees.pass 5 14 (select hg5baaaabaaaaababaaaab hw) (select vg5baaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaab hg5baaaabaaaaababaaaab vg5baaaabaaaaababaaaab cents5baaaabaaaaababaaaab
theorem g5baaaabaaaaababaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaaa := cutX (region := r5baaaabaaaaababaaaa) g5baaaabaaaaababaaaaa g5baaaabaaaaababaaaab
noncomputable def r5baaaabaaaaababaaab : Panel := {r5baaaabaaaaababaaa with yl := r5baaaabaaaaababaaa.yl.mid r5baaaabaaaaababaaa.yr}
noncomputable def hg5baaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S9c80009cc2d1718d.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaab = true := by rw [panel_eq (a := r5baaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9c80009cc2d1718d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c80009cc2d1718d.valid
theorem cents5baaaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S9c80009cc2d1718d.fees.pass 5 14 (select hg5baaaabaaaaababaaab hw) (select vg5baaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaab hg5baaaabaaaaababaaab vg5baaaabaaaaababaaab cents5baaaabaaaaababaaab
theorem g5baaaabaaaaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaa := cutY (region := r5baaaabaaaaababaaa) g5baaaabaaaaababaaaa g5baaaabaaaaababaaab
noncomputable def r5baaaabaaaaababaab : Panel := {r5baaaabaaaaababaa with xl := r5baaaabaaaaababaa.xl.mid r5baaaabaaaaababaa.xr}
noncomputable def r5baaaabaaaaababaaba : Panel := {r5baaaabaaaaababaab with yr := r5baaaabaaaaababaab.yl.mid r5baaaabaaaaababaab.yr}
noncomputable def hg5baaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S70b0a56d9a3b6b28.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaaba = true := by rw [panel_eq (a := r5baaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S70b0a56d9a3b6b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70b0a56d9a3b6b28.valid
theorem cents5baaaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S70b0a56d9a3b6b28.fees.pass 5 14 (select hg5baaaabaaaaababaaba hw) (select vg5baaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaba hg5baaaabaaaaababaaba vg5baaaabaaaaababaaba cents5baaaabaaaaababaaba
noncomputable def r5baaaabaaaaababaabb : Panel := {r5baaaabaaaaababaab with yl := r5baaaabaaaaababaab.yl.mid r5baaaabaaaaababaab.yr}
noncomputable def r5baaaabaaaaababaabba : Panel := {r5baaaabaaaaababaabb with xr := r5baaaabaaaaababaabb.xl.mid r5baaaabaaaaababaabb.xr}
noncomputable def r5baaaabaaaaababaabbaa : Panel := {r5baaaabaaaaababaabba with yr := r5baaaabaaaaababaabba.yl.mid r5baaaabaaaaababaabba.yr}
noncomputable def r5baaaabaaaaababaabbaaa : Panel := {r5baaaabaaaaababaabbaa with xr := r5baaaabaaaaababaabbaa.xl.mid r5baaaabaaaaababaabbaa.xr}
noncomputable def hg5baaaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb7234ec12d472f01.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb7234ec12d472f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7234ec12d472f01.valid
theorem cents5baaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb7234ec12d472f01.fees.pass 5 14 (select hg5baaaabaaaaababaabbaaa hw) (select vg5baaaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbaaa hg5baaaabaaaaababaabbaaa vg5baaaabaaaaababaabbaaa cents5baaaabaaaaababaabbaaa
noncomputable def r5baaaabaaaaababaabbaab : Panel := {r5baaaabaaaaababaabbaa with xl := r5baaaabaaaaababaabbaa.xl.mid r5baaaabaaaaababaabbaa.xr}
noncomputable def r5baaaabaaaaababaabbaaba : Panel := {r5baaaabaaaaababaabbaab with yr := r5baaaabaaaaababaabbaab.yl.mid r5baaaabaaaaababaabbaab.yr}
noncomputable def r5baaaabaaaaababaabbaabaa : Panel := {r5baaaabaaaaababaabbaaba with xr := r5baaaabaaaaababaabbaaba.xl.mid r5baaaabaaaaababaabbaaba.xr}
noncomputable def r5baaaabaaaaababaabbaabaaa : Panel := {r5baaaabaaaaababaabbaabaa with yr := r5baaaabaaaaababaabbaabaa.yl.mid r5baaaabaaaaababaabbaabaa.yr}
noncomputable def hg5baaaabaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Saec1aad9a3418ba6.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baaaabaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Saec1aad9a3418ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saec1aad9a3418ba6.valid
theorem cents5baaaabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Saec1aad9a3418ba6.fees.pass 5 14 (select hg5baaaabaaaaababaabbaabaaa hw) (select vg5baaaabaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbaabaaa hg5baaaabaaaaababaabbaabaaa vg5baaaabaaaaababaabbaabaaa cents5baaaabaaaaababaabbaabaaa
noncomputable def r5baaaabaaaaababaabbaabaab : Panel := {r5baaaabaaaaababaabbaabaa with yl := r5baaaabaaaaababaabbaabaa.yl.mid r5baaaabaaaaababaabbaabaa.yr}
noncomputable def hg5baaaabaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Se30bfce923427c40.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baaaabaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se30bfce923427c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se30bfce923427c40.valid
theorem cents5baaaabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Se30bfce923427c40.fees.pass 5 14 (select hg5baaaabaaaaababaabbaabaab hw) (select vg5baaaabaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbaabaab hg5baaaabaaaaababaabbaabaab vg5baaaabaaaaababaabbaabaab cents5baaaabaaaaababaabbaabaab
theorem g5baaaabaaaaababaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaabaa := cutY (region := r5baaaabaaaaababaabbaabaa) g5baaaabaaaaababaabbaabaaa g5baaaabaaaaababaabbaabaab
noncomputable def r5baaaabaaaaababaabbaabab : Panel := {r5baaaabaaaaababaabbaaba with xl := r5baaaabaaaaababaabbaaba.xl.mid r5baaaabaaaaababaabbaaba.xr}
noncomputable def r5baaaabaaaaababaabbaababa : Panel := {r5baaaabaaaaababaabbaabab with yr := r5baaaabaaaaababaabbaabab.yl.mid r5baaaabaaaaababaabbaabab.yr}
noncomputable def hg5baaaabaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sc71da2d739eaa4ed.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbaababa = true := by rw [panel_eq (a := r5baaaabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sc71da2d739eaa4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc71da2d739eaa4ed.valid
theorem cents5baaaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sc71da2d739eaa4ed.fees.pass 5 14 (select hg5baaaabaaaaababaabbaababa hw) (select vg5baaaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbaababa hg5baaaabaaaaababaabbaababa vg5baaaabaaaaababaabbaababa cents5baaaabaaaaababaabbaababa
noncomputable def r5baaaabaaaaababaabbaababb : Panel := {r5baaaabaaaaababaabbaabab with yl := r5baaaabaaaaababaabbaabab.yl.mid r5baaaabaaaaababaabbaabab.yr}
noncomputable def hg5baaaabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S7920eef1b1f63a72.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbaababb = true := by rw [panel_eq (a := r5baaaabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S7920eef1b1f63a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7920eef1b1f63a72.valid
theorem cents5baaaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S7920eef1b1f63a72.fees.pass 5 14 (select hg5baaaabaaaaababaabbaababb hw) (select vg5baaaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbaababb hg5baaaabaaaaababaabbaababb vg5baaaabaaaaababaabbaababb cents5baaaabaaaaababaabbaababb
theorem g5baaaabaaaaababaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaabab := cutY (region := r5baaaabaaaaababaabbaabab) g5baaaabaaaaababaabbaababa g5baaaabaaaaababaabbaababb
theorem g5baaaabaaaaababaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaaba := cutX (region := r5baaaabaaaaababaabbaaba) g5baaaabaaaaababaabbaabaa g5baaaabaaaaababaabbaabab
noncomputable def r5baaaabaaaaababaabbaabb : Panel := {r5baaaabaaaaababaabbaab with yl := r5baaaabaaaaababaabbaab.yl.mid r5baaaabaaaaababaabbaab.yr}
noncomputable def hg5baaaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S42017ec96a84eb44.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbaabb = true := by rw [panel_eq (a := r5baaaabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S42017ec96a84eb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42017ec96a84eb44.valid
theorem cents5baaaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S42017ec96a84eb44.fees.pass 5 14 (select hg5baaaabaaaaababaabbaabb hw) (select vg5baaaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbaabb hg5baaaabaaaaababaabbaabb vg5baaaabaaaaababaabbaabb cents5baaaabaaaaababaabbaabb
theorem g5baaaabaaaaababaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaab := cutY (region := r5baaaabaaaaababaabbaab) g5baaaabaaaaababaabbaaba g5baaaabaaaaababaabbaabb
theorem g5baaaabaaaaababaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbaa := cutX (region := r5baaaabaaaaababaabbaa) g5baaaabaaaaababaabbaaa g5baaaabaaaaababaabbaab
noncomputable def r5baaaabaaaaababaabbab : Panel := {r5baaaabaaaaababaabba with yl := r5baaaabaaaaababaabba.yl.mid r5baaaabaaaaababaabba.yr}
noncomputable def hg5baaaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S615960cc87b238e0.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbab = true := by rw [panel_eq (a := r5baaaabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S615960cc87b238e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S615960cc87b238e0.valid
theorem cents5baaaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S615960cc87b238e0.fees.pass 5 14 (select hg5baaaabaaaaababaabbab hw) (select vg5baaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbab hg5baaaabaaaaababaabbab vg5baaaabaaaaababaabbab cents5baaaabaaaaababaabbab
theorem g5baaaabaaaaababaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabba := cutY (region := r5baaaabaaaaababaabba) g5baaaabaaaaababaabbaa g5baaaabaaaaababaabbab
noncomputable def r5baaaabaaaaababaabbb : Panel := {r5baaaabaaaaababaabb with xl := r5baaaabaaaaababaabb.xl.mid r5baaaabaaaaababaabb.xr}
noncomputable def r5baaaabaaaaababaabbba : Panel := {r5baaaabaaaaababaabbb with yr := r5baaaabaaaaababaabbb.yl.mid r5baaaabaaaaababaabbb.yr}
noncomputable def r5baaaabaaaaababaabbbaa : Panel := {r5baaaabaaaaababaabbba with xr := r5baaaabaaaaababaabbba.xl.mid r5baaaabaaaaababaabbba.xr}
noncomputable def r5baaaabaaaaababaabbbaaa : Panel := {r5baaaabaaaaababaabbbaa with yr := r5baaaabaaaaababaabbbaa.yl.mid r5baaaabaaaaababaabbbaa.yr}
noncomputable def hg5baaaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sbb5a02c224ef3dd0.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbbaaa = true := by rw [panel_eq (a := r5baaaabaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sbb5a02c224ef3dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb5a02c224ef3dd0.valid
theorem cents5baaaabaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sbb5a02c224ef3dd0.fees.pass 5 14 (select hg5baaaabaaaaababaabbbaaa hw) (select vg5baaaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbbaaa hg5baaaabaaaaababaabbbaaa vg5baaaabaaaaababaabbbaaa cents5baaaabaaaaababaabbbaaa
noncomputable def r5baaaabaaaaababaabbbaab : Panel := {r5baaaabaaaaababaabbbaa with yl := r5baaaabaaaaababaabbbaa.yl.mid r5baaaabaaaaababaabbbaa.yr}
noncomputable def hg5baaaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S0bfec1a6cff2d430.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbbaab = true := by rw [panel_eq (a := r5baaaabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S0bfec1a6cff2d430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bfec1a6cff2d430.valid
theorem cents5baaaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S0bfec1a6cff2d430.fees.pass 5 14 (select hg5baaaabaaaaababaabbbaab hw) (select vg5baaaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbbaab hg5baaaabaaaaababaabbbaab vg5baaaabaaaaababaabbbaab cents5baaaabaaaaababaabbbaab
theorem g5baaaabaaaaababaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbaa := cutY (region := r5baaaabaaaaababaabbbaa) g5baaaabaaaaababaabbbaaa g5baaaabaaaaababaabbbaab
noncomputable def r5baaaabaaaaababaabbbab : Panel := {r5baaaabaaaaababaabbba with xl := r5baaaabaaaaababaabbba.xl.mid r5baaaabaaaaababaabbba.xr}
noncomputable def r5baaaabaaaaababaabbbaba : Panel := {r5baaaabaaaaababaabbbab with yr := r5baaaabaaaaababaabbbab.yl.mid r5baaaabaaaaababaabbbab.yr}
noncomputable def hg5baaaabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S19421dfb8c66ef6b.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbbaba = true := by rw [panel_eq (a := r5baaaabaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S19421dfb8c66ef6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19421dfb8c66ef6b.valid
theorem cents5baaaabaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S19421dfb8c66ef6b.fees.pass 5 14 (select hg5baaaabaaaaababaabbbaba hw) (select vg5baaaabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbbaba hg5baaaabaaaaababaabbbaba vg5baaaabaaaaababaabbbaba cents5baaaabaaaaababaabbbaba
noncomputable def r5baaaabaaaaababaabbbabb : Panel := {r5baaaabaaaaababaabbbab with yl := r5baaaabaaaaababaabbbab.yl.mid r5baaaabaaaaababaabbbab.yr}
noncomputable def hg5baaaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sad6eb280954048d5.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbbabb = true := by rw [panel_eq (a := r5baaaabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sad6eb280954048d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad6eb280954048d5.valid
theorem cents5baaaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sad6eb280954048d5.fees.pass 5 14 (select hg5baaaabaaaaababaabbbabb hw) (select vg5baaaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbbabb hg5baaaabaaaaababaabbbabb vg5baaaabaaaaababaabbbabb cents5baaaabaaaaababaabbbabb
theorem g5baaaabaaaaababaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbab := cutY (region := r5baaaabaaaaababaabbbab) g5baaaabaaaaababaabbbaba g5baaaabaaaaababaabbbabb
theorem g5baaaabaaaaababaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbba := cutX (region := r5baaaabaaaaababaabbba) g5baaaabaaaaababaabbbaa g5baaaabaaaaababaabbbab
noncomputable def r5baaaabaaaaababaabbbb : Panel := {r5baaaabaaaaababaabbb with yl := r5baaaabaaaaababaabbb.yl.mid r5baaaabaaaaababaabbb.yr}
noncomputable def hg5baaaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S81c0b14340c18257.fees.valid (9/32768) (5/16384) r5baaaabaaaaababaabbbb = true := by rw [panel_eq (a := r5baaaabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S81c0b14340c18257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81c0b14340c18257.valid
theorem cents5baaaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S81c0b14340c18257.fees.pass 5 14 (select hg5baaaabaaaaababaabbbb hw) (select vg5baaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaabbbb hg5baaaabaaaaababaabbbb vg5baaaabaaaaababaabbbb cents5baaaabaaaaababaabbbb
theorem g5baaaabaaaaababaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabbb := cutY (region := r5baaaabaaaaababaabbb) g5baaaabaaaaababaabbba g5baaaabaaaaababaabbbb
theorem g5baaaabaaaaababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaabb := cutX (region := r5baaaabaaaaababaabb) g5baaaabaaaaababaabba g5baaaabaaaaababaabbb
theorem g5baaaabaaaaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaab := cutY (region := r5baaaabaaaaababaab) g5baaaabaaaaababaaba g5baaaabaaaaababaabb
theorem g5baaaabaaaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababaa := cutX (region := r5baaaabaaaaababaa) g5baaaabaaaaababaaa g5baaaabaaaaababaab
noncomputable def r5baaaabaaaaababab : Panel := {r5baaaabaaaaababa with yl := r5baaaabaaaaababa.yl.mid r5baaaabaaaaababa.yr}
noncomputable def hg5baaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababab : SqPack.T5.Cell19.CutGm.S5059dc6d777fb06a.fees.valid (9/32768) (5/16384) r5baaaabaaaaababab = true := by rw [panel_eq (a := r5baaaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5059dc6d777fb06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5059dc6d777fb06a.valid
theorem cents5baaaabaaaaababab : SqPack.T5.Cell19.CutGm.S5059dc6d777fb06a.fees.pass 5 14 (select hg5baaaabaaaaababab hw) (select vg5baaaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaaaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababab hg5baaaabaaaaababab vg5baaaabaaaaababab cents5baaaabaaaaababab
theorem g5baaaabaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababa := cutY (region := r5baaaabaaaaababa) g5baaaabaaaaababaa g5baaaabaaaaababab
noncomputable def r5baaaabaaaaababb : Panel := {r5baaaabaaaaabab with xl := r5baaaabaaaaabab.xl.mid r5baaaabaaaaabab.xr}
noncomputable def r5baaaabaaaaababba : Panel := {r5baaaabaaaaababb with yr := r5baaaabaaaaababb.yl.mid r5baaaabaaaaababb.yr}
noncomputable def r5baaaabaaaaababbaa : Panel := {r5baaaabaaaaababba with xr := r5baaaabaaaaababba.xl.mid r5baaaabaaaaababba.xr}
noncomputable def r5baaaabaaaaababbaaa : Panel := {r5baaaabaaaaababbaa with yr := r5baaaabaaaaababbaa.yl.mid r5baaaabaaaaababbaa.yr}
noncomputable def hg5baaaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S791b81a9cb856121.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaaa = true := by rw [panel_eq (a := r5baaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S791b81a9cb856121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S791b81a9cb856121.valid
theorem cents5baaaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S791b81a9cb856121.fees.pass 5 14 (select hg5baaaabaaaaababbaaa hw) (select vg5baaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaaa hg5baaaabaaaaababbaaa vg5baaaabaaaaababbaaa cents5baaaabaaaaababbaaa
noncomputable def r5baaaabaaaaababbaab : Panel := {r5baaaabaaaaababbaa with yl := r5baaaabaaaaababbaa.yl.mid r5baaaabaaaaababbaa.yr}
noncomputable def r5baaaabaaaaababbaaba : Panel := {r5baaaabaaaaababbaab with xr := r5baaaabaaaaababbaab.xl.mid r5baaaabaaaaababbaab.xr}
noncomputable def r5baaaabaaaaababbaabaa : Panel := {r5baaaabaaaaababbaaba with yr := r5baaaabaaaaababbaaba.yl.mid r5baaaabaaaaababbaaba.yr}
noncomputable def r5baaaabaaaaababbaabaaa : Panel := {r5baaaabaaaaababbaabaa with xr := r5baaaabaaaaababbaabaa.xl.mid r5baaaabaaaaababbaabaa.xr}
noncomputable def r5baaaabaaaaababbaabaaaa : Panel := {r5baaaabaaaaababbaabaaa with yr := r5baaaabaaaaababbaabaaa.yl.mid r5baaaabaaaaababbaabaaa.yr}
noncomputable def hg5baaaabaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S6d00255785d839f1.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6d00255785d839f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d00255785d839f1.valid
theorem cents5baaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S6d00255785d839f1.fees.pass 5 14 (select hg5baaaabaaaaababbaabaaaa hw) (select vg5baaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabaaaa hg5baaaabaaaaababbaabaaaa vg5baaaabaaaaababbaabaaaa cents5baaaabaaaaababbaabaaaa
noncomputable def r5baaaabaaaaababbaabaaab : Panel := {r5baaaabaaaaababbaabaaa with yl := r5baaaabaaaaababbaabaaa.yl.mid r5baaaabaaaaababbaabaaa.yr}
noncomputable def hg5baaaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Scc92e8dfc50126bc.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5baaaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Scc92e8dfc50126bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc92e8dfc50126bc.valid
theorem cents5baaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Scc92e8dfc50126bc.fees.pass 5 14 (select hg5baaaabaaaaababbaabaaab hw) (select vg5baaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabaaab hg5baaaabaaaaababbaabaaab vg5baaaabaaaaababbaabaaab cents5baaaabaaaaababbaabaaab
theorem g5baaaabaaaaababbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaaa := cutY (region := r5baaaabaaaaababbaabaaa) g5baaaabaaaaababbaabaaaa g5baaaabaaaaababbaabaaab
noncomputable def r5baaaabaaaaababbaabaab : Panel := {r5baaaabaaaaababbaabaa with xl := r5baaaabaaaaababbaabaa.xl.mid r5baaaabaaaaababbaabaa.xr}
noncomputable def r5baaaabaaaaababbaabaaba : Panel := {r5baaaabaaaaababbaabaab with yr := r5baaaabaaaaababbaabaab.yl.mid r5baaaabaaaaababbaabaab.yr}
noncomputable def hg5baaaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S58ba7df64734cb19.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5baaaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S58ba7df64734cb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58ba7df64734cb19.valid
theorem cents5baaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S58ba7df64734cb19.fees.pass 5 14 (select hg5baaaabaaaaababbaabaaba hw) (select vg5baaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabaaba hg5baaaabaaaaababbaabaaba vg5baaaabaaaaababbaabaaba cents5baaaabaaaaababbaabaaba
noncomputable def r5baaaabaaaaababbaabaabb : Panel := {r5baaaabaaaaababbaabaab with yl := r5baaaabaaaaababbaabaab.yl.mid r5baaaabaaaaababbaabaab.yr}
noncomputable def hg5baaaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S58ff862a6de61c54.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5baaaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S58ff862a6de61c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58ff862a6de61c54.valid
theorem cents5baaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S58ff862a6de61c54.fees.pass 5 14 (select hg5baaaabaaaaababbaabaabb hw) (select vg5baaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabaabb hg5baaaabaaaaababbaabaabb vg5baaaabaaaaababbaabaabb cents5baaaabaaaaababbaabaabb
theorem g5baaaabaaaaababbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaab := cutY (region := r5baaaabaaaaababbaabaab) g5baaaabaaaaababbaabaaba g5baaaabaaaaababbaabaabb
theorem g5baaaabaaaaababbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabaa := cutX (region := r5baaaabaaaaababbaabaa) g5baaaabaaaaababbaabaaa g5baaaabaaaaababbaabaab
noncomputable def r5baaaabaaaaababbaabab : Panel := {r5baaaabaaaaababbaaba with yl := r5baaaabaaaaababbaaba.yl.mid r5baaaabaaaaababbaaba.yr}
noncomputable def hg5baaaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sbab0a5de9f92f80f.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabab = true := by rw [panel_eq (a := r5baaaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sbab0a5de9f92f80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbab0a5de9f92f80f.valid
theorem cents5baaaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sbab0a5de9f92f80f.fees.pass 5 14 (select hg5baaaabaaaaababbaabab hw) (select vg5baaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabab hg5baaaabaaaaababbaabab vg5baaaabaaaaababbaabab cents5baaaabaaaaababbaabab
theorem g5baaaabaaaaababbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaaba := cutY (region := r5baaaabaaaaababbaaba) g5baaaabaaaaababbaabaa g5baaaabaaaaababbaabab
noncomputable def r5baaaabaaaaababbaabb : Panel := {r5baaaabaaaaababbaab with xl := r5baaaabaaaaababbaab.xl.mid r5baaaabaaaaababbaab.xr}
noncomputable def r5baaaabaaaaababbaabba : Panel := {r5baaaabaaaaababbaabb with yr := r5baaaabaaaaababbaabb.yl.mid r5baaaabaaaaababbaabb.yr}
noncomputable def r5baaaabaaaaababbaabbaa : Panel := {r5baaaabaaaaababbaabba with xr := r5baaaabaaaaababbaabba.xl.mid r5baaaabaaaaababbaabba.xr}
noncomputable def r5baaaabaaaaababbaabbaaa : Panel := {r5baaaabaaaaababbaabbaa with yr := r5baaaabaaaaababbaabbaa.yl.mid r5baaaabaaaaababbaabbaa.yr}
noncomputable def hg5baaaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sacdffa0637326d7d.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sacdffa0637326d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacdffa0637326d7d.valid
theorem cents5baaaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sacdffa0637326d7d.fees.pass 5 14 (select hg5baaaabaaaaababbaabbaaa hw) (select vg5baaaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbaaa hg5baaaabaaaaababbaabbaaa vg5baaaabaaaaababbaabbaaa cents5baaaabaaaaababbaabbaaa
noncomputable def r5baaaabaaaaababbaabbaab : Panel := {r5baaaabaaaaababbaabbaa with yl := r5baaaabaaaaababbaabbaa.yl.mid r5baaaabaaaaababbaabbaa.yr}
noncomputable def r5baaaabaaaaababbaabbaaba : Panel := {r5baaaabaaaaababbaabbaab with xr := r5baaaabaaaaababbaabbaab.xl.mid r5baaaabaaaaababbaabbaab.xr}
noncomputable def r5baaaabaaaaababbaabbaabaa : Panel := {r5baaaabaaaaababbaabbaaba with yr := r5baaaabaaaaababbaabbaaba.yl.mid r5baaaabaaaaababbaabbaaba.yr}
noncomputable def hg5baaaabaaaaababbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sa58ec9fbc468c30e.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbaabaa = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa58ec9fbc468c30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58ec9fbc468c30e.valid
theorem cents5baaaabaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sa58ec9fbc468c30e.fees.pass 5 14 (select hg5baaaabaaaaababbaabbaabaa hw) (select vg5baaaabaaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbaabaa hg5baaaabaaaaababbaabbaabaa vg5baaaabaaaaababbaabbaabaa cents5baaaabaaaaababbaabbaabaa
noncomputable def r5baaaabaaaaababbaabbaabab : Panel := {r5baaaabaaaaababbaabbaaba with yl := r5baaaabaaaaababbaabbaaba.yl.mid r5baaaabaaaaababbaabbaaba.yr}
noncomputable def hg5baaaabaaaaababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.Sbf0c941b20127e62.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbaabab = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sbf0c941b20127e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf0c941b20127e62.valid
theorem cents5baaaabaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.Sbf0c941b20127e62.fees.pass 5 14 (select hg5baaaabaaaaababbaabbaabab hw) (select vg5baaaabaaaaababbaabbaabab vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbaabab hg5baaaabaaaaababbaabbaabab vg5baaaabaaaaababbaabbaabab cents5baaaabaaaaababbaabbaabab
theorem g5baaaabaaaaababbaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaaba := cutY (region := r5baaaabaaaaababbaabbaaba) g5baaaabaaaaababbaabbaabaa g5baaaabaaaaababbaabbaabab
noncomputable def r5baaaabaaaaababbaabbaabb : Panel := {r5baaaabaaaaababbaabbaab with xl := r5baaaabaaaaababbaabbaab.xl.mid r5baaaabaaaaababbaabbaab.xr}
noncomputable def r5baaaabaaaaababbaabbaabba : Panel := {r5baaaabaaaaababbaabbaabb with yr := r5baaaabaaaaababbaabbaabb.yl.mid r5baaaabaaaaababbaabbaabb.yr}
noncomputable def hg5baaaabaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sa70699621d4539a9.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sa70699621d4539a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa70699621d4539a9.valid
theorem cents5baaaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sa70699621d4539a9.fees.pass 5 14 (select hg5baaaabaaaaababbaabbaabba hw) (select vg5baaaabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbaabba hg5baaaabaaaaababbaabbaabba vg5baaaabaaaaababbaabbaabba cents5baaaabaaaaababbaabbaabba
noncomputable def r5baaaabaaaaababbaabbaabbb : Panel := {r5baaaabaaaaababbaabbaabb with yl := r5baaaabaaaaababbaabbaabb.yl.mid r5baaaabaaaaababbaabbaabb.yr}
noncomputable def hg5baaaabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S7cf5cf963adf48e7.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7cf5cf963adf48e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cf5cf963adf48e7.valid
theorem cents5baaaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S7cf5cf963adf48e7.fees.pass 5 14 (select hg5baaaabaaaaababbaabbaabbb hw) (select vg5baaaabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbaabbb hg5baaaabaaaaababbaabbaabbb vg5baaaabaaaaababbaabbaabbb cents5baaaabaaaaababbaabbaabbb
theorem g5baaaabaaaaababbaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaabb := cutY (region := r5baaaabaaaaababbaabbaabb) g5baaaabaaaaababbaabbaabba g5baaaabaaaaababbaabbaabbb
theorem g5baaaabaaaaababbaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaab := cutX (region := r5baaaabaaaaababbaabbaab) g5baaaabaaaaababbaabbaaba g5baaaabaaaaababbaabbaabb
theorem g5baaaabaaaaababbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbaa := cutY (region := r5baaaabaaaaababbaabbaa) g5baaaabaaaaababbaabbaaa g5baaaabaaaaababbaabbaab
noncomputable def r5baaaabaaaaababbaabbab : Panel := {r5baaaabaaaaababbaabba with xl := r5baaaabaaaaababbaabba.xl.mid r5baaaabaaaaababbaabba.xr}
noncomputable def hg5baaaabaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbab : SqPack.T5.Cell19.CutGm.Sdf427e42b689459c.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbab = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGm.Sdf427e42b689459c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf427e42b689459c.valid
theorem cents5baaaabaaaaababbaabbab : SqPack.T5.Cell19.CutGm.Sdf427e42b689459c.fees.pass 5 14 (select hg5baaaabaaaaababbaabbab hw) (select vg5baaaabaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbab hg5baaaabaaaaababbaabbab vg5baaaabaaaaababbaabbab cents5baaaabaaaaababbaabbab
theorem g5baaaabaaaaababbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabba := cutX (region := r5baaaabaaaaababbaabba) g5baaaabaaaaababbaabbaa g5baaaabaaaaababbaabbab
noncomputable def r5baaaabaaaaababbaabbb : Panel := {r5baaaabaaaaababbaabb with yl := r5baaaabaaaaababbaabb.yl.mid r5baaaabaaaaababbaabb.yr}
noncomputable def hg5baaaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S881fe02a44ba8c83.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaabbb = true := by rw [panel_eq (a := r5baaaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S881fe02a44ba8c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S881fe02a44ba8c83.valid
theorem cents5baaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S881fe02a44ba8c83.fees.pass 5 14 (select hg5baaaabaaaaababbaabbb hw) (select vg5baaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaabbb hg5baaaabaaaaababbaabbb vg5baaaabaaaaababbaabbb cents5baaaabaaaaababbaabbb
theorem g5baaaabaaaaababbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaabb := cutY (region := r5baaaabaaaaababbaabb) g5baaaabaaaaababbaabba g5baaaabaaaaababbaabbb
theorem g5baaaabaaaaababbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaab := cutX (region := r5baaaabaaaaababbaab) g5baaaabaaaaababbaaba g5baaaabaaaaababbaabb
theorem g5baaaabaaaaababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaa := cutY (region := r5baaaabaaaaababbaa) g5baaaabaaaaababbaaa g5baaaabaaaaababbaab
noncomputable def r5baaaabaaaaababbab : Panel := {r5baaaabaaaaababba with xl := r5baaaabaaaaababba.xl.mid r5baaaabaaaaababba.xr}
noncomputable def r5baaaabaaaaababbaba : Panel := {r5baaaabaaaaababbab with yr := r5baaaabaaaaababbab.yl.mid r5baaaabaaaaababbab.yr}
noncomputable def hg5baaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S0b451a873226b65b.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbaba = true := by rw [panel_eq (a := r5baaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S0b451a873226b65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b451a873226b65b.valid
theorem cents5baaaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S0b451a873226b65b.fees.pass 5 14 (select hg5baaaabaaaaababbaba hw) (select vg5baaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaabaaaaababbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbaba hg5baaaabaaaaababbaba vg5baaaabaaaaababbaba cents5baaaabaaaaababbaba
noncomputable def r5baaaabaaaaababbabb : Panel := {r5baaaabaaaaababbab with yl := r5baaaabaaaaababbab.yl.mid r5baaaabaaaaababbab.yr}
noncomputable def r5baaaabaaaaababbabba : Panel := {r5baaaabaaaaababbabb with xr := r5baaaabaaaaababbabb.xl.mid r5baaaabaaaaababbabb.xr}
noncomputable def r5baaaabaaaaababbabbaa : Panel := {r5baaaabaaaaababbabba with yr := r5baaaabaaaaababbabba.yl.mid r5baaaabaaaaababbabba.yr}
noncomputable def hg5baaaabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf084cc7a3cba46c0.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbaa = true := by rw [panel_eq (a := r5baaaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf084cc7a3cba46c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf084cc7a3cba46c0.valid
theorem cents5baaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf084cc7a3cba46c0.fees.pass 5 14 (select hg5baaaabaaaaababbabbaa hw) (select vg5baaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbaa hg5baaaabaaaaababbabbaa vg5baaaabaaaaababbabbaa cents5baaaabaaaaababbabbaa
noncomputable def r5baaaabaaaaababbabbab : Panel := {r5baaaabaaaaababbabba with yl := r5baaaabaaaaababbabba.yl.mid r5baaaabaaaaababbabba.yr}
noncomputable def hg5baaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S93507982eaf3ae32.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbab = true := by rw [panel_eq (a := r5baaaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S93507982eaf3ae32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93507982eaf3ae32.valid
theorem cents5baaaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S93507982eaf3ae32.fees.pass 5 14 (select hg5baaaabaaaaababbabbab hw) (select vg5baaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbab hg5baaaabaaaaababbabbab vg5baaaabaaaaababbabbab cents5baaaabaaaaababbabbab
theorem g5baaaabaaaaababbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabba := cutY (region := r5baaaabaaaaababbabba) g5baaaabaaaaababbabbaa g5baaaabaaaaababbabbab
noncomputable def r5baaaabaaaaababbabbb : Panel := {r5baaaabaaaaababbabb with xl := r5baaaabaaaaababbabb.xl.mid r5baaaabaaaaababbabb.xr}
noncomputable def r5baaaabaaaaababbabbba : Panel := {r5baaaabaaaaababbabbb with yr := r5baaaabaaaaababbabbb.yl.mid r5baaaabaaaaababbabbb.yr}
noncomputable def hg5baaaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S08ece919a7a8768e.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbba = true := by rw [panel_eq (a := r5baaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S08ece919a7a8768e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08ece919a7a8768e.valid
theorem cents5baaaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S08ece919a7a8768e.fees.pass 5 14 (select hg5baaaabaaaaababbabbba hw) (select vg5baaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbba hg5baaaabaaaaababbabbba vg5baaaabaaaaababbabbba cents5baaaabaaaaababbabbba
noncomputable def r5baaaabaaaaababbabbbb : Panel := {r5baaaabaaaaababbabbb with yl := r5baaaabaaaaababbabbb.yl.mid r5baaaabaaaaababbabbb.yr}
noncomputable def r5baaaabaaaaababbabbbba : Panel := {r5baaaabaaaaababbabbbb with xr := r5baaaabaaaaababbabbbb.xl.mid r5baaaabaaaaababbabbbb.xr}
noncomputable def hg5baaaabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S1eacaf72f64beade.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbbba = true := by rw [panel_eq (a := r5baaaabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S1eacaf72f64beade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eacaf72f64beade.valid
theorem cents5baaaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S1eacaf72f64beade.fees.pass 5 14 (select hg5baaaabaaaaababbabbbba hw) (select vg5baaaabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbbba hg5baaaabaaaaababbabbbba vg5baaaabaaaaababbabbbba cents5baaaabaaaaababbabbbba
noncomputable def r5baaaabaaaaababbabbbbb : Panel := {r5baaaabaaaaababbabbbb with xl := r5baaaabaaaaababbabbbb.xl.mid r5baaaabaaaaababbabbbb.xr}
noncomputable def r5baaaabaaaaababbabbbbba : Panel := {r5baaaabaaaaababbabbbbb with yr := r5baaaabaaaaababbabbbbb.yl.mid r5baaaabaaaaababbabbbbb.yr}
noncomputable def r5baaaabaaaaababbabbbbbaa : Panel := {r5baaaabaaaaababbabbbbba with xr := r5baaaabaaaaababbabbbbba.xl.mid r5baaaabaaaaababbabbbbba.xr}
noncomputable def hg5baaaabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S711e22cdff94f5c9.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baaaabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S711e22cdff94f5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S711e22cdff94f5c9.valid
theorem cents5baaaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S711e22cdff94f5c9.fees.pass 5 14 (select hg5baaaabaaaaababbabbbbbaa hw) (select vg5baaaabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbbbbaa hg5baaaabaaaaababbabbbbbaa vg5baaaabaaaaababbabbbbbaa cents5baaaabaaaaababbabbbbbaa
noncomputable def r5baaaabaaaaababbabbbbbab : Panel := {r5baaaabaaaaababbabbbbba with xl := r5baaaabaaaaababbabbbbba.xl.mid r5baaaabaaaaababbabbbbba.xr}
noncomputable def r5baaaabaaaaababbabbbbbaba : Panel := {r5baaaabaaaaababbabbbbbab with yr := r5baaaabaaaaababbabbbbbab.yl.mid r5baaaabaaaaababbabbbbbab.yr}
noncomputable def hg5baaaabaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sac7af5fd4a1b9c30.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5baaaabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sac7af5fd4a1b9c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac7af5fd4a1b9c30.valid
theorem cents5baaaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sac7af5fd4a1b9c30.fees.pass 5 14 (select hg5baaaabaaaaababbabbbbbaba hw) (select vg5baaaabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbbbbaba hg5baaaabaaaaababbabbbbbaba vg5baaaabaaaaababbabbbbbaba cents5baaaabaaaaababbabbbbbaba
noncomputable def r5baaaabaaaaababbabbbbbabb : Panel := {r5baaaabaaaaababbabbbbbab with yl := r5baaaabaaaaababbabbbbbab.yl.mid r5baaaabaaaaababbabbbbbab.yr}
noncomputable def hg5baaaabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1b739f78671f6c19.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5baaaabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1b739f78671f6c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b739f78671f6c19.valid
theorem cents5baaaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1b739f78671f6c19.fees.pass 5 14 (select hg5baaaabaaaaababbabbbbbabb hw) (select vg5baaaabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbbbbabb hg5baaaabaaaaababbabbbbbabb vg5baaaabaaaaababbabbbbbabb cents5baaaabaaaaababbabbbbbabb
theorem g5baaaabaaaaababbabbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbbab := cutY (region := r5baaaabaaaaababbabbbbbab) g5baaaabaaaaababbabbbbbaba g5baaaabaaaaababbabbbbbabb
theorem g5baaaabaaaaababbabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbba := cutX (region := r5baaaabaaaaababbabbbbba) g5baaaabaaaaababbabbbbbaa g5baaaabaaaaababbabbbbbab
noncomputable def r5baaaabaaaaababbabbbbbb : Panel := {r5baaaabaaaaababbabbbbb with yl := r5baaaabaaaaababbabbbbb.yl.mid r5baaaabaaaaababbabbbbb.yr}
noncomputable def hg5baaaabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbdc34f376d2c5275.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baaaabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbdc34f376d2c5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc34f376d2c5275.valid
theorem cents5baaaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbdc34f376d2c5275.fees.pass 5 14 (select hg5baaaabaaaaababbabbbbbb hw) (select vg5baaaabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbabbbbbb hg5baaaabaaaaababbabbbbbb vg5baaaabaaaaababbabbbbbb cents5baaaabaaaaababbabbbbbb
theorem g5baaaabaaaaababbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbbb := cutY (region := r5baaaabaaaaababbabbbbb) g5baaaabaaaaababbabbbbba g5baaaabaaaaababbabbbbbb
theorem g5baaaabaaaaababbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbbb := cutX (region := r5baaaabaaaaababbabbbb) g5baaaabaaaaababbabbbba g5baaaabaaaaababbabbbbb
theorem g5baaaabaaaaababbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabbb := cutY (region := r5baaaabaaaaababbabbb) g5baaaabaaaaababbabbba g5baaaabaaaaababbabbbb
theorem g5baaaabaaaaababbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbabb := cutX (region := r5baaaabaaaaababbabb) g5baaaabaaaaababbabba g5baaaabaaaaababbabbb
theorem g5baaaabaaaaababbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbab := cutY (region := r5baaaabaaaaababbab) g5baaaabaaaaababbaba g5baaaabaaaaababbabb
theorem g5baaaabaaaaababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababba := cutX (region := r5baaaabaaaaababba) g5baaaabaaaaababbaa g5baaaabaaaaababbab
noncomputable def r5baaaabaaaaababbb : Panel := {r5baaaabaaaaababb with yl := r5baaaabaaaaababb.yl.mid r5baaaabaaaaababb.yr}
noncomputable def hg5baaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sebe11ddbd570eb32.fees.valid (9/32768) (5/16384) r5baaaabaaaaababbb = true := by rw [panel_eq (a := r5baaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sebe11ddbd570eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebe11ddbd570eb32.valid
theorem cents5baaaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sebe11ddbd570eb32.fees.pass 5 14 (select hg5baaaabaaaaababbb hw) (select vg5baaaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbb hg5baaaabaaaaababbb vg5baaaabaaaaababbb cents5baaaabaaaaababbb
theorem g5baaaabaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaababb := cutY (region := r5baaaabaaaaababb) g5baaaabaaaaababba g5baaaabaaaaababbb
theorem g5baaaabaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabab := cutX (region := r5baaaabaaaaabab) g5baaaabaaaaababa g5baaaabaaaaababb
theorem g5baaaabaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaaba := cutY (region := r5baaaabaaaaaba) g5baaaabaaaaabaa g5baaaabaaaaabab
#print axioms g5baaaabaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
