import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1068
import SqPack.T5.Cell19.CutGm1069
import SqPack.T5.Cell19.CutGm1070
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
noncomputable def r5baababbaaba : Panel := {r5baababbaab with xr := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with yr := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with xr := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def r5baababbaabaaaa : Panel := {r5baababbaabaaa with yr := r5baababbaabaaa.yl.mid r5baababbaabaaa.yr}
noncomputable def r5baababbaabaaaaa : Panel := {r5baababbaabaaaa with xr := r5baababbaabaaaa.xl.mid r5baababbaabaaaa.xr}
noncomputable def r5baababbaabaaaaaa : Panel := {r5baababbaabaaaaa with yr := r5baababbaabaaaaa.yl.mid r5baababbaabaaaaa.yr}
noncomputable def hg5baababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S082bd28e2a96f1ab.fees.valid (13/32768) (7/16384) r5baababbaabaaaaaa = true := by rw [panel_eq (a := r5baababbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S082bd28e2a96f1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S082bd28e2a96f1ab.valid
theorem cents5baababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S082bd28e2a96f1ab.fees.pass 5 14 (select hg5baababbaabaaaaaa hw) (select vg5baababbaabaaaaaa vw) = true := by decide +kernel
theorem g5baababbaabaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaaa hg5baababbaabaaaaaa vg5baababbaabaaaaaa cents5baababbaabaaaaaa
noncomputable def r5baababbaabaaaaab : Panel := {r5baababbaabaaaaa with yl := r5baababbaabaaaaa.yl.mid r5baababbaabaaaaa.yr}
noncomputable def r5baababbaabaaaaaba : Panel := {r5baababbaabaaaaab with xr := r5baababbaabaaaaab.xl.mid r5baababbaabaaaaab.xr}
noncomputable def r5baababbaabaaaaabaa : Panel := {r5baababbaabaaaaaba with yr := r5baababbaabaaaaaba.yl.mid r5baababbaabaaaaaba.yr}
noncomputable def hg5baababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdeb52a35fabb70ff.fees.valid (13/32768) (7/16384) r5baababbaabaaaaabaa = true := by rw [panel_eq (a := r5baababbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdeb52a35fabb70ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeb52a35fabb70ff.valid
theorem cents5baababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdeb52a35fabb70ff.fees.pass 5 14 (select hg5baababbaabaaaaabaa hw) (select vg5baababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5baababbaabaaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaabaa hg5baababbaabaaaaabaa vg5baababbaabaaaaabaa cents5baababbaabaaaaabaa
noncomputable def r5baababbaabaaaaabab : Panel := {r5baababbaabaaaaaba with yl := r5baababbaabaaaaaba.yl.mid r5baababbaabaaaaaba.yr}
noncomputable def r5baababbaabaaaaababa : Panel := {r5baababbaabaaaaabab with xr := r5baababbaabaaaaabab.xl.mid r5baababbaabaaaaabab.xr}
noncomputable def r5baababbaabaaaaababaa : Panel := {r5baababbaabaaaaababa with yr := r5baababbaabaaaaababa.yl.mid r5baababbaabaaaaababa.yr}
noncomputable def r5baababbaabaaaaababaaa : Panel := {r5baababbaabaaaaababaa with xr := r5baababbaabaaaaababaa.xl.mid r5baababbaabaaaaababaa.xr}
noncomputable def r5baababbaabaaaaababaaaa : Panel := {r5baababbaabaaaaababaaa with yr := r5baababbaabaaaaababaaa.yl.mid r5baababbaabaaaaababaaa.yr}
noncomputable def hg5baababbaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S5e4d893f322c8279.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababaaaa = true := by rw [panel_eq (a := r5baababbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5e4d893f322c8279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e4d893f322c8279.valid
theorem cents5baababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S5e4d893f322c8279.fees.pass 5 14 (select hg5baababbaabaaaaababaaaa hw) (select vg5baababbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baababbaabaaaaababaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababaaaa hg5baababbaabaaaaababaaaa vg5baababbaabaaaaababaaaa cents5baababbaabaaaaababaaaa
noncomputable def r5baababbaabaaaaababaaab : Panel := {r5baababbaabaaaaababaaa with yl := r5baababbaabaaaaababaaa.yl.mid r5baababbaabaaaaababaaa.yr}
noncomputable def hg5baababbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc9c5a0302228ce26.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababaaab = true := by rw [panel_eq (a := r5baababbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc9c5a0302228ce26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9c5a0302228ce26.valid
theorem cents5baababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc9c5a0302228ce26.fees.pass 5 14 (select hg5baababbaabaaaaababaaab hw) (select vg5baababbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baababbaabaaaaababaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababaaab hg5baababbaabaaaaababaaab vg5baababbaabaaaaababaaab cents5baababbaabaaaaababaaab
theorem g5baababbaabaaaaababaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaaa := cutY (region := r5baababbaabaaaaababaaa) g5baababbaabaaaaababaaaa g5baababbaabaaaaababaaab
noncomputable def r5baababbaabaaaaababaab : Panel := {r5baababbaabaaaaababaa with xl := r5baababbaabaaaaababaa.xl.mid r5baababbaabaaaaababaa.xr}
noncomputable def r5baababbaabaaaaababaaba : Panel := {r5baababbaabaaaaababaab with yr := r5baababbaabaaaaababaab.yl.mid r5baababbaabaaaaababaab.yr}
noncomputable def hg5baababbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2e9d11bc28b97a4c.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababaaba = true := by rw [panel_eq (a := r5baababbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2e9d11bc28b97a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e9d11bc28b97a4c.valid
theorem cents5baababbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2e9d11bc28b97a4c.fees.pass 5 14 (select hg5baababbaabaaaaababaaba hw) (select vg5baababbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baababbaabaaaaababaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababaaba hg5baababbaabaaaaababaaba vg5baababbaabaaaaababaaba cents5baababbaabaaaaababaaba
noncomputable def r5baababbaabaaaaababaabb : Panel := {r5baababbaabaaaaababaab with yl := r5baababbaabaaaaababaab.yl.mid r5baababbaabaaaaababaab.yr}
noncomputable def hg5baababbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Se3743c7319739563.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababaabb = true := by rw [panel_eq (a := r5baababbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se3743c7319739563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3743c7319739563.valid
theorem cents5baababbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Se3743c7319739563.fees.pass 5 14 (select hg5baababbaabaaaaababaabb hw) (select vg5baababbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baababbaabaaaaababaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababaabb hg5baababbaabaaaaababaabb vg5baababbaabaaaaababaabb cents5baababbaabaaaaababaabb
theorem g5baababbaabaaaaababaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaab := cutY (region := r5baababbaabaaaaababaab) g5baababbaabaaaaababaaba g5baababbaabaaaaababaabb
theorem g5baababbaabaaaaababaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababaa := cutX (region := r5baababbaabaaaaababaa) g5baababbaabaaaaababaaa g5baababbaabaaaaababaab
noncomputable def r5baababbaabaaaaababab : Panel := {r5baababbaabaaaaababa with yl := r5baababbaabaaaaababa.yl.mid r5baababbaabaaaaababa.yr}
noncomputable def hg5baababbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9725b87f5bac09ee.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababab = true := by rw [panel_eq (a := r5baababbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9725b87f5bac09ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9725b87f5bac09ee.valid
theorem cents5baababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9725b87f5bac09ee.fees.pass 5 14 (select hg5baababbaabaaaaababab hw) (select vg5baababbaabaaaaababab vw) = true := by decide +kernel
theorem g5baababbaabaaaaababab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababab hg5baababbaabaaaaababab vg5baababbaabaaaaababab cents5baababbaabaaaaababab
theorem g5baababbaabaaaaababa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababa := cutY (region := r5baababbaabaaaaababa) g5baababbaabaaaaababaa g5baababbaabaaaaababab
noncomputable def r5baababbaabaaaaababb : Panel := {r5baababbaabaaaaabab with xl := r5baababbaabaaaaabab.xl.mid r5baababbaabaaaaabab.xr}
noncomputable def r5baababbaabaaaaababba : Panel := {r5baababbaabaaaaababb with yr := r5baababbaabaaaaababb.yl.mid r5baababbaabaaaaababb.yr}
noncomputable def hg5baababbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababba : SqPack.T5.Cell19.CutGm.S67c3aa9688e777ad.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababba = true := by rw [panel_eq (a := r5baababbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S67c3aa9688e777ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67c3aa9688e777ad.valid
theorem cents5baababbaabaaaaababba : SqPack.T5.Cell19.CutGm.S67c3aa9688e777ad.fees.pass 5 14 (select hg5baababbaabaaaaababba hw) (select vg5baababbaabaaaaababba vw) = true := by decide +kernel
theorem g5baababbaabaaaaababba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababba hg5baababbaabaaaaababba vg5baababbaabaaaaababba cents5baababbaabaaaaababba
noncomputable def r5baababbaabaaaaababbb : Panel := {r5baababbaabaaaaababb with yl := r5baababbaabaaaaababb.yl.mid r5baababbaabaaaaababb.yr}
noncomputable def hg5baababbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S2f3c60adc8707b71.fees.valid (13/32768) (7/16384) r5baababbaabaaaaababbb = true := by rw [panel_eq (a := r5baababbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2f3c60adc8707b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f3c60adc8707b71.valid
theorem cents5baababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S2f3c60adc8707b71.fees.pass 5 14 (select hg5baababbaabaaaaababbb hw) (select vg5baababbaabaaaaababbb vw) = true := by decide +kernel
theorem g5baababbaabaaaaababbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaababbb hg5baababbaabaaaaababbb vg5baababbaabaaaaababbb cents5baababbaabaaaaababbb
theorem g5baababbaabaaaaababb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaababb := cutY (region := r5baababbaabaaaaababb) g5baababbaabaaaaababba g5baababbaabaaaaababbb
theorem g5baababbaabaaaaabab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabab := cutX (region := r5baababbaabaaaaabab) g5baababbaabaaaaababa g5baababbaabaaaaababb
theorem g5baababbaabaaaaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaaba := cutY (region := r5baababbaabaaaaaba) g5baababbaabaaaaabaa g5baababbaabaaaaabab
noncomputable def r5baababbaabaaaaabb : Panel := {r5baababbaabaaaaab with xl := r5baababbaabaaaaab.xl.mid r5baababbaabaaaaab.xr}
noncomputable def r5baababbaabaaaaabba : Panel := {r5baababbaabaaaaabb with yr := r5baababbaabaaaaabb.yl.mid r5baababbaabaaaaabb.yr}
noncomputable def hg5baababbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4f4f4439bf5b9e76.fees.valid (13/32768) (7/16384) r5baababbaabaaaaabba = true := by rw [panel_eq (a := r5baababbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4f4f4439bf5b9e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4f4439bf5b9e76.valid
theorem cents5baababbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4f4f4439bf5b9e76.fees.pass 5 14 (select hg5baababbaabaaaaabba hw) (select vg5baababbaabaaaaabba vw) = true := by decide +kernel
theorem g5baababbaabaaaaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaabba hg5baababbaabaaaaabba vg5baababbaabaaaaabba cents5baababbaabaaaaabba
noncomputable def r5baababbaabaaaaabbb : Panel := {r5baababbaabaaaaabb with yl := r5baababbaabaaaaabb.yl.mid r5baababbaabaaaaabb.yr}
noncomputable def r5baababbaabaaaaabbba : Panel := {r5baababbaabaaaaabbb with xr := r5baababbaabaaaaabbb.xl.mid r5baababbaabaaaaabbb.xr}
noncomputable def r5baababbaabaaaaabbbaa : Panel := {r5baababbaabaaaaabbba with yr := r5baababbaabaaaaabbba.yl.mid r5baababbaabaaaaabbba.yr}
noncomputable def hg5baababbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S8769a5b48248c734.fees.valid (13/32768) (7/16384) r5baababbaabaaaaabbbaa = true := by rw [panel_eq (a := r5baababbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8769a5b48248c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8769a5b48248c734.valid
theorem cents5baababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S8769a5b48248c734.fees.pass 5 14 (select hg5baababbaabaaaaabbbaa hw) (select vg5baababbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababbaabaaaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaabbbaa hg5baababbaabaaaaabbbaa vg5baababbaabaaaaabbbaa cents5baababbaabaaaaabbbaa
noncomputable def r5baababbaabaaaaabbbab : Panel := {r5baababbaabaaaaabbba with yl := r5baababbaabaaaaabbba.yl.mid r5baababbaabaaaaabbba.yr}
noncomputable def hg5baababbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf07e72441bc862d8.fees.valid (13/32768) (7/16384) r5baababbaabaaaaabbbab = true := by rw [panel_eq (a := r5baababbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf07e72441bc862d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07e72441bc862d8.valid
theorem cents5baababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf07e72441bc862d8.fees.pass 5 14 (select hg5baababbaabaaaaabbbab hw) (select vg5baababbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baababbaabaaaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaabbbab hg5baababbaabaaaaabbbab vg5baababbaabaaaaabbbab cents5baababbaabaaaaabbbab
theorem g5baababbaabaaaaabbba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbba := cutY (region := r5baababbaabaaaaabbba) g5baababbaabaaaaabbbaa g5baababbaabaaaaabbbab
noncomputable def r5baababbaabaaaaabbbb : Panel := {r5baababbaabaaaaabbb with xl := r5baababbaabaaaaabbb.xl.mid r5baababbaabaaaaabbb.xr}
noncomputable def r5baababbaabaaaaabbbba : Panel := {r5baababbaabaaaaabbbb with yr := r5baababbaabaaaaabbbb.yl.mid r5baababbaabaaaaabbbb.yr}
noncomputable def hg5baababbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S8a4640e718590857.fees.valid (13/32768) (7/16384) r5baababbaabaaaaabbbba = true := by rw [panel_eq (a := r5baababbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8a4640e718590857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a4640e718590857.valid
theorem cents5baababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S8a4640e718590857.fees.pass 5 14 (select hg5baababbaabaaaaabbbba hw) (select vg5baababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baababbaabaaaaabbbba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaabbbba hg5baababbaabaaaaabbbba vg5baababbaabaaaaabbbba cents5baababbaabaaaaabbbba
noncomputable def r5baababbaabaaaaabbbbb : Panel := {r5baababbaabaaaaabbbb with yl := r5baababbaabaaaaabbbb.yl.mid r5baababbaabaaaaabbbb.yr}
noncomputable def hg5baababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf07e245a4beffd2b.fees.valid (13/32768) (7/16384) r5baababbaabaaaaabbbbb = true := by rw [panel_eq (a := r5baababbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf07e245a4beffd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07e245a4beffd2b.valid
theorem cents5baababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf07e245a4beffd2b.fees.pass 5 14 (select hg5baababbaabaaaaabbbbb hw) (select vg5baababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababbaabaaaaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaabbbbb hg5baababbaabaaaaabbbbb vg5baababbaabaaaaabbbbb cents5baababbaabaaaaabbbbb
theorem g5baababbaabaaaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbbb := cutY (region := r5baababbaabaaaaabbbb) g5baababbaabaaaaabbbba g5baababbaabaaaaabbbbb
theorem g5baababbaabaaaaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabbb := cutX (region := r5baababbaabaaaaabbb) g5baababbaabaaaaabbba g5baababbaabaaaaabbbb
theorem g5baababbaabaaaaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaabb := cutY (region := r5baababbaabaaaaabb) g5baababbaabaaaaabba g5baababbaabaaaaabbb
theorem g5baababbaabaaaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaab := cutX (region := r5baababbaabaaaaab) g5baababbaabaaaaaba g5baababbaabaaaaabb
theorem g5baababbaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaa := cutY (region := r5baababbaabaaaaa) g5baababbaabaaaaaa g5baababbaabaaaaab
noncomputable def r5baababbaabaaaab : Panel := {r5baababbaabaaaa with xl := r5baababbaabaaaa.xl.mid r5baababbaabaaaa.xr}
noncomputable def r5baababbaabaaaaba : Panel := {r5baababbaabaaaab with yr := r5baababbaabaaaab.yl.mid r5baababbaabaaaab.yr}
noncomputable def hg5baababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaba : SqPack.T5.Cell19.CutGm.Sb48a35d0ec7adef8.fees.valid (13/32768) (7/16384) r5baababbaabaaaaba = true := by rw [panel_eq (a := r5baababbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb48a35d0ec7adef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb48a35d0ec7adef8.valid
theorem cents5baababbaabaaaaba : SqPack.T5.Cell19.CutGm.Sb48a35d0ec7adef8.fees.pass 5 14 (select hg5baababbaabaaaaba hw) (select vg5baababbaabaaaaba vw) = true := by decide +kernel
theorem g5baababbaabaaaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaba hg5baababbaabaaaaba vg5baababbaabaaaaba cents5baababbaabaaaaba
noncomputable def r5baababbaabaaaabb : Panel := {r5baababbaabaaaab with yl := r5baababbaabaaaab.yl.mid r5baababbaabaaaab.yr}
noncomputable def r5baababbaabaaaabba : Panel := {r5baababbaabaaaabb with xr := r5baababbaabaaaabb.xl.mid r5baababbaabaaaabb.xr}
noncomputable def r5baababbaabaaaabbaa : Panel := {r5baababbaabaaaabba with yr := r5baababbaabaaaabba.yl.mid r5baababbaabaaaabba.yr}
noncomputable def hg5baababbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S8936c203c622b32d.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbaa = true := by rw [panel_eq (a := r5baababbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S8936c203c622b32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8936c203c622b32d.valid
theorem cents5baababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S8936c203c622b32d.fees.pass 5 14 (select hg5baababbaabaaaabbaa hw) (select vg5baababbaabaaaabbaa vw) = true := by decide +kernel
theorem g5baababbaabaaaabbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbaa hg5baababbaabaaaabbaa vg5baababbaabaaaabbaa cents5baababbaabaaaabbaa
noncomputable def r5baababbaabaaaabbab : Panel := {r5baababbaabaaaabba with yl := r5baababbaabaaaabba.yl.mid r5baababbaabaaaabba.yr}
noncomputable def r5baababbaabaaaabbaba : Panel := {r5baababbaabaaaabbab with xr := r5baababbaabaaaabbab.xl.mid r5baababbaabaaaabbab.xr}
noncomputable def r5baababbaabaaaabbabaa : Panel := {r5baababbaabaaaabbaba with yr := r5baababbaabaaaabbaba.yl.mid r5baababbaabaaaabbaba.yr}
noncomputable def hg5baababbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S3bff314c750568dc.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabaa = true := by rw [panel_eq (a := r5baababbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3bff314c750568dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bff314c750568dc.valid
theorem cents5baababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S3bff314c750568dc.fees.pass 5 14 (select hg5baababbaabaaaabbabaa hw) (select vg5baababbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabaa hg5baababbaabaaaabbabaa vg5baababbaabaaaabbabaa cents5baababbaabaaaabbabaa
noncomputable def r5baababbaabaaaabbabab : Panel := {r5baababbaabaaaabbaba with yl := r5baababbaabaaaabbaba.yl.mid r5baababbaabaaaabbaba.yr}
noncomputable def hg5baababbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Sa3e808a85848837e.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabab = true := by rw [panel_eq (a := r5baababbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sa3e808a85848837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e808a85848837e.valid
theorem cents5baababbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Sa3e808a85848837e.fees.pass 5 14 (select hg5baababbaabaaaabbabab hw) (select vg5baababbaabaaaabbabab vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabab hg5baababbaabaaaabbabab vg5baababbaabaaaabbabab cents5baababbaabaaaabbabab
theorem g5baababbaabaaaabbaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbaba := cutY (region := r5baababbaabaaaabbaba) g5baababbaabaaaabbabaa g5baababbaabaaaabbabab
noncomputable def r5baababbaabaaaabbabb : Panel := {r5baababbaabaaaabbab with xl := r5baababbaabaaaabbab.xl.mid r5baababbaabaaaabbab.xr}
noncomputable def r5baababbaabaaaabbabba : Panel := {r5baababbaabaaaabbabb with yr := r5baababbaabaaaabbabb.yl.mid r5baababbaabaaaabbabb.yr}
noncomputable def hg5baababbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sc5daceb387a16966.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabba = true := by rw [panel_eq (a := r5baababbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc5daceb387a16966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5daceb387a16966.valid
theorem cents5baababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sc5daceb387a16966.fees.pass 5 14 (select hg5baababbaabaaaabbabba hw) (select vg5baababbaabaaaabbabba vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabba hg5baababbaabaaaabbabba vg5baababbaabaaaabbabba cents5baababbaabaaaabbabba
noncomputable def r5baababbaabaaaabbabbb : Panel := {r5baababbaabaaaabbabb with yl := r5baababbaabaaaabbabb.yl.mid r5baababbaabaaaabbabb.yr}
noncomputable def r5baababbaabaaaabbabbba : Panel := {r5baababbaabaaaabbabbb with xr := r5baababbaabaaaabbabbb.xl.mid r5baababbaabaaaabbabbb.xr}
noncomputable def r5baababbaabaaaabbabbbaa : Panel := {r5baababbaabaaaabbabbba with yr := r5baababbaabaaaabbabbba.yl.mid r5baababbaabaaaabbabbba.yr}
noncomputable def hg5baababbaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5c4852daa5fda3cb.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baababbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5c4852daa5fda3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4852daa5fda3cb.valid
theorem cents5baababbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5c4852daa5fda3cb.fees.pass 5 14 (select hg5baababbaabaaaabbabbbaa hw) (select vg5baababbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabbbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabbbaa hg5baababbaabaaaabbabbbaa vg5baababbaabaaaabbabbbaa cents5baababbaabaaaabbabbbaa
noncomputable def r5baababbaabaaaabbabbbab : Panel := {r5baababbaabaaaabbabbba with yl := r5baababbaabaaaabbabbba.yl.mid r5baababbaabaaaabbabbba.yr}
noncomputable def hg5baababbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S8397909259aa3238.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabbbab = true := by rw [panel_eq (a := r5baababbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8397909259aa3238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8397909259aa3238.valid
theorem cents5baababbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S8397909259aa3238.fees.pass 5 14 (select hg5baababbaabaaaabbabbbab hw) (select vg5baababbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabbbab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabbbab hg5baababbaabaaaabbabbbab vg5baababbaabaaaabbabbbab cents5baababbaabaaaabbabbbab
theorem g5baababbaabaaaabbabbba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbba := cutY (region := r5baababbaabaaaabbabbba) g5baababbaabaaaabbabbbaa g5baababbaabaaaabbabbbab
noncomputable def r5baababbaabaaaabbabbbb : Panel := {r5baababbaabaaaabbabbb with xl := r5baababbaabaaaabbabbb.xl.mid r5baababbaabaaaabbabbb.xr}
noncomputable def r5baababbaabaaaabbabbbba : Panel := {r5baababbaabaaaabbabbbb with yr := r5baababbaabaaaabbabbbb.yl.mid r5baababbaabaaaabbabbbb.yr}
noncomputable def hg5baababbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S26a52db06e6fd4cb.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabbbba = true := by rw [panel_eq (a := r5baababbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S26a52db06e6fd4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26a52db06e6fd4cb.valid
theorem cents5baababbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S26a52db06e6fd4cb.fees.pass 5 14 (select hg5baababbaabaaaabbabbbba hw) (select vg5baababbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabbbba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabbbba hg5baababbaabaaaabbabbbba vg5baababbaabaaaabbabbbba cents5baababbaabaaaabbabbbba
noncomputable def r5baababbaabaaaabbabbbbb : Panel := {r5baababbaabaaaabbabbbb with yl := r5baababbaabaaaabbabbbb.yl.mid r5baababbaabaaaabbabbbb.yr}
noncomputable def hg5baababbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Se376094ef4540712.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baababbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se376094ef4540712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se376094ef4540712.valid
theorem cents5baababbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Se376094ef4540712.fees.pass 5 14 (select hg5baababbaabaaaabbabbbbb hw) (select vg5baababbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baababbaabaaaabbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbabbbbb hg5baababbaabaaaabbabbbbb vg5baababbaabaaaabbabbbbb cents5baababbaabaaaabbabbbbb
theorem g5baababbaabaaaabbabbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbbb := cutY (region := r5baababbaabaaaabbabbbb) g5baababbaabaaaabbabbbba g5baababbaabaaaabbabbbbb
theorem g5baababbaabaaaabbabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabbb := cutX (region := r5baababbaabaaaabbabbb) g5baababbaabaaaabbabbba g5baababbaabaaaabbabbbb
theorem g5baababbaabaaaabbabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbabb := cutY (region := r5baababbaabaaaabbabb) g5baababbaabaaaabbabba g5baababbaabaaaabbabbb
theorem g5baababbaabaaaabbab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbab := cutX (region := r5baababbaabaaaabbab) g5baababbaabaaaabbaba g5baababbaabaaaabbabb
theorem g5baababbaabaaaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabba := cutY (region := r5baababbaabaaaabba) g5baababbaabaaaabbaa g5baababbaabaaaabbab
noncomputable def r5baababbaabaaaabbb : Panel := {r5baababbaabaaaabb with xl := r5baababbaabaaaabb.xl.mid r5baababbaabaaaabb.xr}
noncomputable def hg5baababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaabbb : SqPack.T5.Cell19.CutGm.S77697c61888a7ca9.fees.valid (13/32768) (7/16384) r5baababbaabaaaabbb = true := by rw [panel_eq (a := r5baababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S77697c61888a7ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77697c61888a7ca9.valid
theorem cents5baababbaabaaaabbb : SqPack.T5.Cell19.CutGm.S77697c61888a7ca9.fees.pass 5 14 (select hg5baababbaabaaaabbb hw) (select vg5baababbaabaaaabbb vw) = true := by decide +kernel
theorem g5baababbaabaaaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaabbb hg5baababbaabaaaabbb vg5baababbaabaaaabbb cents5baababbaabaaaabbb
theorem g5baababbaabaaaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaabb := cutX (region := r5baababbaabaaaabb) g5baababbaabaaaabba g5baababbaabaaaabbb
theorem g5baababbaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaab := cutY (region := r5baababbaabaaaab) g5baababbaabaaaaba g5baababbaabaaaabb
theorem g5baababbaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaaa := cutX (region := r5baababbaabaaaa) g5baababbaabaaaaa g5baababbaabaaaab
noncomputable def r5baababbaabaaab : Panel := {r5baababbaabaaa with yl := r5baababbaabaaa.yl.mid r5baababbaabaaa.yr}
noncomputable def hg5baababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaab : SqPack.T5.Cell19.CutGm.Sf2aeb79ba168b858.fees.valid (13/32768) (7/16384) r5baababbaabaaab = true := by rw [panel_eq (a := r5baababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf2aeb79ba168b858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2aeb79ba168b858.valid
theorem cents5baababbaabaaab : SqPack.T5.Cell19.CutGm.Sf2aeb79ba168b858.fees.pass 5 14 (select hg5baababbaabaaab hw) (select vg5baababbaabaaab vw) = true := by decide +kernel
theorem g5baababbaabaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaab hg5baababbaabaaab vg5baababbaabaaab cents5baababbaabaaab
theorem g5baababbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaaa := cutY (region := r5baababbaabaaa) g5baababbaabaaaa g5baababbaabaaab
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with xl := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def r5baababbaabaaba : Panel := {r5baababbaabaab with yr := r5baababbaabaab.yl.mid r5baababbaabaab.yr}
noncomputable def hg5baababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaba : SqPack.T5.Cell19.CutGm.Se62bdc6c61994276.fees.valid (13/32768) (7/16384) r5baababbaabaaba = true := by rw [panel_eq (a := r5baababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Se62bdc6c61994276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62bdc6c61994276.valid
theorem cents5baababbaabaaba : SqPack.T5.Cell19.CutGm.Se62bdc6c61994276.fees.pass 5 14 (select hg5baababbaabaaba hw) (select vg5baababbaabaaba vw) = true := by decide +kernel
theorem g5baababbaabaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaba hg5baababbaabaaba vg5baababbaabaaba cents5baababbaabaaba
noncomputable def r5baababbaabaabb : Panel := {r5baababbaabaab with yl := r5baababbaabaab.yl.mid r5baababbaabaab.yr}
noncomputable def r5baababbaabaabba : Panel := {r5baababbaabaabb with xr := r5baababbaabaabb.xl.mid r5baababbaabaabb.xr}
noncomputable def r5baababbaabaabbaa : Panel := {r5baababbaabaabba with yr := r5baababbaabaabba.yl.mid r5baababbaabaabba.yr}
noncomputable def r5baababbaabaabbaaa : Panel := {r5baababbaabaabbaa with xr := r5baababbaabaabbaa.xl.mid r5baababbaabaabbaa.xr}
noncomputable def hg5baababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaaa : SqPack.T5.Cell19.CutGm.Sf57628592c332868.fees.valid (13/32768) (7/16384) r5baababbaabaabbaaa = true := by rw [panel_eq (a := r5baababbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf57628592c332868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf57628592c332868.valid
theorem cents5baababbaabaabbaaa : SqPack.T5.Cell19.CutGm.Sf57628592c332868.fees.pass 5 14 (select hg5baababbaabaabbaaa hw) (select vg5baababbaabaabbaaa vw) = true := by decide +kernel
theorem g5baababbaabaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaaa hg5baababbaabaabbaaa vg5baababbaabaabbaaa cents5baababbaabaabbaaa
noncomputable def r5baababbaabaabbaab : Panel := {r5baababbaabaabbaa with xl := r5baababbaabaabbaa.xl.mid r5baababbaabaabbaa.xr}
noncomputable def r5baababbaabaabbaaba : Panel := {r5baababbaabaabbaab with yr := r5baababbaabaabbaab.yl.mid r5baababbaabaabbaab.yr}
noncomputable def r5baababbaabaabbaabaa : Panel := {r5baababbaabaabbaaba with xr := r5baababbaabaabbaaba.xl.mid r5baababbaabaabbaaba.xr}
noncomputable def r5baababbaabaabbaabaaa : Panel := {r5baababbaabaabbaabaa with yr := r5baababbaabaabbaabaa.yl.mid r5baababbaabaabbaabaa.yr}
noncomputable def r5baababbaabaabbaabaaaa : Panel := {r5baababbaabaabbaabaaa with xr := r5baababbaabaabbaabaaa.xl.mid r5baababbaabaabbaabaaa.xr}
noncomputable def r5baababbaabaabbaabaaaaa : Panel := {r5baababbaabaabbaabaaaa with yr := r5baababbaabaabbaabaaaa.yl.mid r5baababbaabaabbaabaaaa.yr}
noncomputable def hg5baababbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0ac7c3f94380b630.fees.valid (13/32768) (7/16384) r5baababbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baababbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0ac7c3f94380b630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac7c3f94380b630.valid
theorem cents5baababbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0ac7c3f94380b630.fees.pass 5 14 (select hg5baababbaabaabbaabaaaaa hw) (select vg5baababbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baababbaabaabbaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaabaaaaa hg5baababbaabaabbaabaaaaa vg5baababbaabaabbaabaaaaa cents5baababbaabaabbaabaaaaa
noncomputable def r5baababbaabaabbaabaaaab : Panel := {r5baababbaabaabbaabaaaa with yl := r5baababbaabaabbaabaaaa.yl.mid r5baababbaabaabbaabaaaa.yr}
noncomputable def hg5baababbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S8ba6dccc80adda41.fees.valid (13/32768) (7/16384) r5baababbaabaabbaabaaaab = true := by rw [panel_eq (a := r5baababbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S8ba6dccc80adda41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ba6dccc80adda41.valid
theorem cents5baababbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S8ba6dccc80adda41.fees.pass 5 14 (select hg5baababbaabaabbaabaaaab hw) (select vg5baababbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baababbaabaabbaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaabaaaab hg5baababbaabaabbaabaaaab vg5baababbaabaabbaabaaaab cents5baababbaabaabbaabaaaab
theorem g5baababbaabaabbaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaaa := cutY (region := r5baababbaabaabbaabaaaa) g5baababbaabaabbaabaaaaa g5baababbaabaabbaabaaaab
noncomputable def r5baababbaabaabbaabaaab : Panel := {r5baababbaabaabbaabaaa with xl := r5baababbaabaabbaabaaa.xl.mid r5baababbaabaabbaabaaa.xr}
noncomputable def r5baababbaabaabbaabaaaba : Panel := {r5baababbaabaabbaabaaab with yr := r5baababbaabaabbaabaaab.yl.mid r5baababbaabaabbaabaaab.yr}
noncomputable def hg5baababbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf020d786a259cc76.fees.valid (13/32768) (7/16384) r5baababbaabaabbaabaaaba = true := by rw [panel_eq (a := r5baababbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf020d786a259cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf020d786a259cc76.valid
theorem cents5baababbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf020d786a259cc76.fees.pass 5 14 (select hg5baababbaabaabbaabaaaba hw) (select vg5baababbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baababbaabaabbaabaaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaabaaaba hg5baababbaabaabbaabaaaba vg5baababbaabaabbaabaaaba cents5baababbaabaabbaabaaaba
noncomputable def r5baababbaabaabbaabaaabb : Panel := {r5baababbaabaabbaabaaab with yl := r5baababbaabaabbaabaaab.yl.mid r5baababbaabaabbaabaaab.yr}
noncomputable def hg5baababbaabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S8e8d7a274e4d424f.fees.valid (13/32768) (7/16384) r5baababbaabaabbaabaaabb = true := by rw [panel_eq (a := r5baababbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8e8d7a274e4d424f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e8d7a274e4d424f.valid
theorem cents5baababbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S8e8d7a274e4d424f.fees.pass 5 14 (select hg5baababbaabaabbaabaaabb hw) (select vg5baababbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baababbaabaabbaabaaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaabaaabb hg5baababbaabaabbaabaaabb vg5baababbaabaabbaabaaabb cents5baababbaabaabbaabaaabb
theorem g5baababbaabaabbaabaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaab := cutY (region := r5baababbaabaabbaabaaab) g5baababbaabaabbaabaaaba g5baababbaabaabbaabaaabb
theorem g5baababbaabaabbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaaa := cutX (region := r5baababbaabaabbaabaaa) g5baababbaabaabbaabaaaa g5baababbaabaabbaabaaab
noncomputable def r5baababbaabaabbaabaab : Panel := {r5baababbaabaabbaabaa with yl := r5baababbaabaabbaabaa.yl.mid r5baababbaabaabbaabaa.yr}
noncomputable def hg5baababbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S84cbe111e30312a2.fees.valid (13/32768) (7/16384) r5baababbaabaabbaabaab = true := by rw [panel_eq (a := r5baababbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S84cbe111e30312a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84cbe111e30312a2.valid
theorem cents5baababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S84cbe111e30312a2.fees.pass 5 14 (select hg5baababbaabaabbaabaab hw) (select vg5baababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5baababbaabaabbaabaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaabaab hg5baababbaabaabbaabaab vg5baababbaabaabbaabaab cents5baababbaabaabbaabaab
theorem g5baababbaabaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabaa := cutY (region := r5baababbaabaabbaabaa) g5baababbaabaabbaabaaa g5baababbaabaabbaabaab
noncomputable def r5baababbaabaabbaabab : Panel := {r5baababbaabaabbaaba with xl := r5baababbaabaabbaaba.xl.mid r5baababbaabaabbaaba.xr}
noncomputable def r5baababbaabaabbaababa : Panel := {r5baababbaabaabbaabab with yr := r5baababbaabaabbaabab.yl.mid r5baababbaabaabbaabab.yr}
noncomputable def hg5baababbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaababa : SqPack.T5.Cell19.CutGm.S671ac8f2c0bc9cb6.fees.valid (13/32768) (7/16384) r5baababbaabaabbaababa = true := by rw [panel_eq (a := r5baababbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S671ac8f2c0bc9cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671ac8f2c0bc9cb6.valid
theorem cents5baababbaabaabbaababa : SqPack.T5.Cell19.CutGm.S671ac8f2c0bc9cb6.fees.pass 5 14 (select hg5baababbaabaabbaababa hw) (select vg5baababbaabaabbaababa vw) = true := by decide +kernel
theorem g5baababbaabaabbaababa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaababa hg5baababbaabaabbaababa vg5baababbaabaabbaababa cents5baababbaabaabbaababa
noncomputable def r5baababbaabaabbaababb : Panel := {r5baababbaabaabbaabab with yl := r5baababbaabaabbaabab.yl.mid r5baababbaabaabbaabab.yr}
noncomputable def hg5baababbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sd574882adb2a6cd7.fees.valid (13/32768) (7/16384) r5baababbaabaabbaababb = true := by rw [panel_eq (a := r5baababbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd574882adb2a6cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd574882adb2a6cd7.valid
theorem cents5baababbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sd574882adb2a6cd7.fees.pass 5 14 (select hg5baababbaabaabbaababb hw) (select vg5baababbaabaabbaababb vw) = true := by decide +kernel
theorem g5baababbaabaabbaababb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaababb hg5baababbaabaabbaababb vg5baababbaabaabbaababb cents5baababbaabaabbaababb
theorem g5baababbaabaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabab := cutY (region := r5baababbaabaabbaabab) g5baababbaabaabbaababa g5baababbaabaabbaababb
theorem g5baababbaabaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaaba := cutX (region := r5baababbaabaabbaaba) g5baababbaabaabbaabaa g5baababbaabaabbaabab
noncomputable def r5baababbaabaabbaabb : Panel := {r5baababbaabaabbaab with yl := r5baababbaabaabbaab.yl.mid r5baababbaabaabbaab.yr}
noncomputable def hg5baababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbaabb : SqPack.T5.Cell19.CutGm.S29c3cc4731d9ef6c.fees.valid (13/32768) (7/16384) r5baababbaabaabbaabb = true := by rw [panel_eq (a := r5baababbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S29c3cc4731d9ef6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29c3cc4731d9ef6c.valid
theorem cents5baababbaabaabbaabb : SqPack.T5.Cell19.CutGm.S29c3cc4731d9ef6c.fees.pass 5 14 (select hg5baababbaabaabbaabb hw) (select vg5baababbaabaabbaabb vw) = true := by decide +kernel
theorem g5baababbaabaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbaabb hg5baababbaabaabbaabb vg5baababbaabaabbaabb cents5baababbaabaabbaabb
theorem g5baababbaabaabbaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaab := cutY (region := r5baababbaabaabbaab) g5baababbaabaabbaaba g5baababbaabaabbaabb
theorem g5baababbaabaabbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbaa := cutX (region := r5baababbaabaabbaa) g5baababbaabaabbaaa g5baababbaabaabbaab
noncomputable def r5baababbaabaabbab : Panel := {r5baababbaabaabba with yl := r5baababbaabaabba.yl.mid r5baababbaabaabba.yr}
noncomputable def hg5baababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbab : SqPack.T5.Cell19.CutGm.S6d89b5b3e6c22cfa.fees.valid (13/32768) (7/16384) r5baababbaabaabbab = true := by rw [panel_eq (a := r5baababbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S6d89b5b3e6c22cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d89b5b3e6c22cfa.valid
theorem cents5baababbaabaabbab : SqPack.T5.Cell19.CutGm.S6d89b5b3e6c22cfa.fees.pass 5 14 (select hg5baababbaabaabbab hw) (select vg5baababbaabaabbab vw) = true := by decide +kernel
theorem g5baababbaabaabbab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbab hg5baababbaabaabbab vg5baababbaabaabbab cents5baababbaabaabbab
theorem g5baababbaabaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabba := cutY (region := r5baababbaabaabba) g5baababbaabaabbaa g5baababbaabaabbab
noncomputable def r5baababbaabaabbb : Panel := {r5baababbaabaabb with xl := r5baababbaabaabb.xl.mid r5baababbaabaabb.xr}
noncomputable def r5baababbaabaabbba : Panel := {r5baababbaabaabbb with yr := r5baababbaabaabbb.yl.mid r5baababbaabaabbb.yr}
noncomputable def r5baababbaabaabbbaa : Panel := {r5baababbaabaabbba with xr := r5baababbaabaabbba.xl.mid r5baababbaabaabbba.xr}
noncomputable def r5baababbaabaabbbaaa : Panel := {r5baababbaabaabbbaa with yr := r5baababbaabaabbbaa.yl.mid r5baababbaabaabbbaa.yr}
noncomputable def r5baababbaabaabbbaaaa : Panel := {r5baababbaabaabbbaaa with xr := r5baababbaabaabbbaaa.xl.mid r5baababbaabaabbbaaa.xr}
noncomputable def r5baababbaabaabbbaaaaa : Panel := {r5baababbaabaabbbaaaa with yr := r5baababbaabaabbbaaaa.yl.mid r5baababbaabaabbbaaaa.yr}
noncomputable def hg5baababbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3dfdf23746c2e17b.fees.valid (13/32768) (7/16384) r5baababbaabaabbbaaaaa = true := by rw [panel_eq (a := r5baababbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3dfdf23746c2e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dfdf23746c2e17b.valid
theorem cents5baababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3dfdf23746c2e17b.fees.pass 5 14 (select hg5baababbaabaabbbaaaaa hw) (select vg5baababbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baababbaabaabbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbaaaaa hg5baababbaabaabbbaaaaa vg5baababbaabaabbbaaaaa cents5baababbaabaabbbaaaaa
noncomputable def r5baababbaabaabbbaaaab : Panel := {r5baababbaabaabbbaaaa with yl := r5baababbaabaabbbaaaa.yl.mid r5baababbaabaabbbaaaa.yr}
noncomputable def hg5baababbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S7ef2e748300d47a3.fees.valid (13/32768) (7/16384) r5baababbaabaabbbaaaab = true := by rw [panel_eq (a := r5baababbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7ef2e748300d47a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ef2e748300d47a3.valid
theorem cents5baababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S7ef2e748300d47a3.fees.pass 5 14 (select hg5baababbaabaabbbaaaab hw) (select vg5baababbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baababbaabaabbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbaaaab hg5baababbaabaabbbaaaab vg5baababbaabaabbbaaaab cents5baababbaabaabbbaaaab
theorem g5baababbaabaabbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaaa := cutY (region := r5baababbaabaabbbaaaa) g5baababbaabaabbbaaaaa g5baababbaabaabbbaaaab
noncomputable def r5baababbaabaabbbaaab : Panel := {r5baababbaabaabbbaaa with xl := r5baababbaabaabbbaaa.xl.mid r5baababbaabaabbbaaa.xr}
noncomputable def r5baababbaabaabbbaaaba : Panel := {r5baababbaabaabbbaaab with yr := r5baababbaabaabbbaaab.yl.mid r5baababbaabaabbbaaab.yr}
noncomputable def hg5baababbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf3cb257560a9918b.fees.valid (13/32768) (7/16384) r5baababbaabaabbbaaaba = true := by rw [panel_eq (a := r5baababbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf3cb257560a9918b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3cb257560a9918b.valid
theorem cents5baababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf3cb257560a9918b.fees.pass 5 14 (select hg5baababbaabaabbbaaaba hw) (select vg5baababbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baababbaabaabbbaaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbaaaba hg5baababbaabaabbbaaaba vg5baababbaabaabbbaaaba cents5baababbaabaabbbaaaba
noncomputable def r5baababbaabaabbbaaabb : Panel := {r5baababbaabaabbbaaab with yl := r5baababbaabaabbbaaab.yl.mid r5baababbaabaabbbaaab.yr}
noncomputable def hg5baababbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S48d87a3e95195ee8.fees.valid (13/32768) (7/16384) r5baababbaabaabbbaaabb = true := by rw [panel_eq (a := r5baababbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S48d87a3e95195ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48d87a3e95195ee8.valid
theorem cents5baababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S48d87a3e95195ee8.fees.pass 5 14 (select hg5baababbaabaabbbaaabb hw) (select vg5baababbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baababbaabaabbbaaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbaaabb hg5baababbaabaabbbaaabb vg5baababbaabaabbbaaabb cents5baababbaabaabbbaaabb
theorem g5baababbaabaabbbaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaab := cutY (region := r5baababbaabaabbbaaab) g5baababbaabaabbbaaaba g5baababbaabaabbbaaabb
theorem g5baababbaabaabbbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaaa := cutX (region := r5baababbaabaabbbaaa) g5baababbaabaabbbaaaa g5baababbaabaabbbaaab
noncomputable def r5baababbaabaabbbaab : Panel := {r5baababbaabaabbbaa with yl := r5baababbaabaabbbaa.yl.mid r5baababbaabaabbbaa.yr}
noncomputable def hg5baababbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sa81bc5d226eceda6.fees.valid (13/32768) (7/16384) r5baababbaabaabbbaab = true := by rw [panel_eq (a := r5baababbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa81bc5d226eceda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa81bc5d226eceda6.valid
theorem cents5baababbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sa81bc5d226eceda6.fees.pass 5 14 (select hg5baababbaabaabbbaab hw) (select vg5baababbaabaabbbaab vw) = true := by decide +kernel
theorem g5baababbaabaabbbaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbaab hg5baababbaabaabbbaab vg5baababbaabaabbbaab cents5baababbaabaabbbaab
theorem g5baababbaabaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaa := cutY (region := r5baababbaabaabbbaa) g5baababbaabaabbbaaa g5baababbaabaabbbaab
noncomputable def r5baababbaabaabbbab : Panel := {r5baababbaabaabbba with xl := r5baababbaabaabbba.xl.mid r5baababbaabaabbba.xr}
noncomputable def r5baababbaabaabbbaba : Panel := {r5baababbaabaabbbab with yr := r5baababbaabaabbbab.yl.mid r5baababbaabaabbbab.yr}
noncomputable def r5baababbaabaabbbabaa : Panel := {r5baababbaabaabbbaba with xr := r5baababbaabaabbbaba.xl.mid r5baababbaabaabbbaba.xr}
noncomputable def r5baababbaabaabbbabaaa : Panel := {r5baababbaabaabbbabaa with yr := r5baababbaabaabbbabaa.yl.mid r5baababbaabaabbbabaa.yr}
noncomputable def hg5baababbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S01c3b0fe04a2e430.fees.valid (13/32768) (7/16384) r5baababbaabaabbbabaaa = true := by rw [panel_eq (a := r5baababbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S01c3b0fe04a2e430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c3b0fe04a2e430.valid
theorem cents5baababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S01c3b0fe04a2e430.fees.pass 5 14 (select hg5baababbaabaabbbabaaa hw) (select vg5baababbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baababbaabaabbbabaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbabaaa hg5baababbaabaabbbabaaa vg5baababbaabaabbbabaaa cents5baababbaabaabbbabaaa
noncomputable def r5baababbaabaabbbabaab : Panel := {r5baababbaabaabbbabaa with yl := r5baababbaabaabbbabaa.yl.mid r5baababbaabaabbbabaa.yr}
noncomputable def hg5baababbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Scc919864e2a665ea.fees.valid (13/32768) (7/16384) r5baababbaabaabbbabaab = true := by rw [panel_eq (a := r5baababbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Scc919864e2a665ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc919864e2a665ea.valid
theorem cents5baababbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Scc919864e2a665ea.fees.pass 5 14 (select hg5baababbaabaabbbabaab hw) (select vg5baababbaabaabbbabaab vw) = true := by decide +kernel
theorem g5baababbaabaabbbabaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbabaab hg5baababbaabaabbbabaab vg5baababbaabaabbbabaab cents5baababbaabaabbbabaab
theorem g5baababbaabaabbbabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbabaa := cutY (region := r5baababbaabaabbbabaa) g5baababbaabaabbbabaaa g5baababbaabaabbbabaab
noncomputable def r5baababbaabaabbbabab : Panel := {r5baababbaabaabbbaba with xl := r5baababbaabaabbbaba.xl.mid r5baababbaabaabbbaba.xr}
noncomputable def r5baababbaabaabbbababa : Panel := {r5baababbaabaabbbabab with yr := r5baababbaabaabbbabab.yl.mid r5baababbaabaabbbabab.yr}
noncomputable def hg5baababbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf1056d36ce50eb25.fees.valid (13/32768) (7/16384) r5baababbaabaabbbababa = true := by rw [panel_eq (a := r5baababbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sf1056d36ce50eb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1056d36ce50eb25.valid
theorem cents5baababbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf1056d36ce50eb25.fees.pass 5 14 (select hg5baababbaabaabbbababa hw) (select vg5baababbaabaabbbababa vw) = true := by decide +kernel
theorem g5baababbaabaabbbababa : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbababa hg5baababbaabaabbbababa vg5baababbaabaabbbababa cents5baababbaabaabbbababa
noncomputable def r5baababbaabaabbbababb : Panel := {r5baababbaabaabbbabab with yl := r5baababbaabaabbbabab.yl.mid r5baababbaabaabbbabab.yr}
noncomputable def r5baababbaabaabbbababba : Panel := {r5baababbaabaabbbababb with xr := r5baababbaabaabbbababb.xl.mid r5baababbaabaabbbababb.xr}
noncomputable def hg5baababbaabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbababba : SqPack.T5.Cell19.CutGm.S57f9c2704b8f503b.fees.valid (13/32768) (7/16384) r5baababbaabaabbbababba = true := by rw [panel_eq (a := r5baababbaabaabbbababba) (b := SqPack.T5.Cell19.CutGm.S57f9c2704b8f503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57f9c2704b8f503b.valid
theorem cents5baababbaabaabbbababba : SqPack.T5.Cell19.CutGm.S57f9c2704b8f503b.fees.pass 5 14 (select hg5baababbaabaabbbababba hw) (select vg5baababbaabaabbbababba vw) = true := by decide +kernel
theorem g5baababbaabaabbbababba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbababba hg5baababbaabaabbbababba vg5baababbaabaabbbababba cents5baababbaabaabbbababba
noncomputable def r5baababbaabaabbbababbb : Panel := {r5baababbaabaabbbababb with xl := r5baababbaabaabbbababb.xl.mid r5baababbaabaabbbababb.xr}
noncomputable def r5baababbaabaabbbababbba : Panel := {r5baababbaabaabbbababbb with yr := r5baababbaabaabbbababbb.yl.mid r5baababbaabaabbbababbb.yr}
noncomputable def hg5baababbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S06fa48dfadc547a8.fees.valid (13/32768) (7/16384) r5baababbaabaabbbababbba = true := by rw [panel_eq (a := r5baababbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S06fa48dfadc547a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06fa48dfadc547a8.valid
theorem cents5baababbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S06fa48dfadc547a8.fees.pass 5 14 (select hg5baababbaabaabbbababbba hw) (select vg5baababbaabaabbbababbba vw) = true := by decide +kernel
theorem g5baababbaabaabbbababbba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbababbba hg5baababbaabaabbbababbba vg5baababbaabaabbbababbba cents5baababbaabaabbbababbba
noncomputable def r5baababbaabaabbbababbbb : Panel := {r5baababbaabaabbbababbb with yl := r5baababbaabaabbbababbb.yl.mid r5baababbaabaabbbababbb.yr}
noncomputable def hg5baababbaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sd8d775ffe6b837cc.fees.valid (13/32768) (7/16384) r5baababbaabaabbbababbbb = true := by rw [panel_eq (a := r5baababbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sd8d775ffe6b837cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d775ffe6b837cc.valid
theorem cents5baababbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sd8d775ffe6b837cc.fees.pass 5 14 (select hg5baababbaabaabbbababbbb hw) (select vg5baababbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baababbaabaabbbababbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbababbbb hg5baababbaabaabbbababbbb vg5baababbaabaabbbababbbb cents5baababbaabaabbbababbbb
theorem g5baababbaabaabbbababbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbababbb := cutY (region := r5baababbaabaabbbababbb) g5baababbaabaabbbababbba g5baababbaabaabbbababbbb
theorem g5baababbaabaabbbababb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbababb := cutX (region := r5baababbaabaabbbababb) g5baababbaabaabbbababba g5baababbaabaabbbababbb
theorem g5baababbaabaabbbabab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbabab := cutY (region := r5baababbaabaabbbabab) g5baababbaabaabbbababa g5baababbaabaabbbababb
theorem g5baababbaabaabbbaba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbaba := cutX (region := r5baababbaabaabbbaba) g5baababbaabaabbbabaa g5baababbaabaabbbabab
noncomputable def r5baababbaabaabbbabb : Panel := {r5baababbaabaabbbab with yl := r5baababbaabaabbbab.yl.mid r5baababbaabaabbbab.yr}
noncomputable def hg5baababbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbabb : SqPack.T5.Cell19.CutGm.S8a22fe34786c6c0b.fees.valid (13/32768) (7/16384) r5baababbaabaabbbabb = true := by rw [panel_eq (a := r5baababbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8a22fe34786c6c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a22fe34786c6c0b.valid
theorem cents5baababbaabaabbbabb : SqPack.T5.Cell19.CutGm.S8a22fe34786c6c0b.fees.pass 5 14 (select hg5baababbaabaabbbabb hw) (select vg5baababbaabaabbbabb vw) = true := by decide +kernel
theorem g5baababbaabaabbbabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbabb hg5baababbaabaabbbabb vg5baababbaabaabbbabb cents5baababbaabaabbbabb
theorem g5baababbaabaabbbab : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbab := cutY (region := r5baababbaabaabbbab) g5baababbaabaabbbaba g5baababbaabaabbbabb
theorem g5baababbaabaabbba : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbba := cutX (region := r5baababbaabaabbba) g5baababbaabaabbbaa g5baababbaabaabbbab
noncomputable def r5baababbaabaabbbb : Panel := {r5baababbaabaabbb with yl := r5baababbaabaabbb.yl.mid r5baababbaabaabbb.yr}
noncomputable def hg5baababbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabbbb : SqPack.T5.Cell19.CutGm.S31bc039dc53c948a.fees.valid (13/32768) (7/16384) r5baababbaabaabbbb = true := by rw [panel_eq (a := r5baababbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S31bc039dc53c948a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31bc039dc53c948a.valid
theorem cents5baababbaabaabbbb : SqPack.T5.Cell19.CutGm.S31bc039dc53c948a.fees.pass 5 14 (select hg5baababbaabaabbbb hw) (select vg5baababbaabaabbbb vw) = true := by decide +kernel
theorem g5baababbaabaabbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabbbb hg5baababbaabaabbbb vg5baababbaabaabbbb cents5baababbaabaabbbb
theorem g5baababbaabaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabbb := cutY (region := r5baababbaabaabbb) g5baababbaabaabbba g5baababbaabaabbbb
theorem g5baababbaabaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabaabb := cutX (region := r5baababbaabaabb) g5baababbaabaabba g5baababbaabaabbb
theorem g5baababbaabaab : At table 5 14 (13/32768) (7/16384) r5baababbaabaab := cutY (region := r5baababbaabaab) g5baababbaabaaba g5baababbaabaabb
theorem g5baababbaabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabaa := cutX (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with yl := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabab : SqPack.T5.Cell19.CutGm.S643d5543e5920a6d.fees.valid (13/32768) (7/16384) r5baababbaabab = true := by rw [panel_eq (a := r5baababbaabab) (b := SqPack.T5.Cell19.CutGm.S643d5543e5920a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S643d5543e5920a6d.valid
theorem cents5baababbaabab : SqPack.T5.Cell19.CutGm.S643d5543e5920a6d.fees.pass 5 14 (select hg5baababbaabab hw) (select vg5baababbaabab vw) = true := by decide +kernel
theorem g5baababbaabab : At table 5 14 (13/32768) (7/16384) r5baababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabab hg5baababbaabab vg5baababbaabab cents5baababbaabab
theorem g5baababbaaba : At table 5 14 (13/32768) (7/16384) r5baababbaaba := cutY (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
#print axioms g5baababbaaba
end SqPack.T5.Cell19.Cut5N14B0
