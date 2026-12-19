import SqPack.T5.Cell19.Cut6N34B0Frame0
import SqPack.T5.Cell19.Cut6N34B0Window
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1083
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1085
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B0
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
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.pass 6 34 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 6 34 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.fees.pass 6 34 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 6 34 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with xr := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with yr := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5bbbbaaaaababaa : SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.fees.valid (1/256) (1/128) r5bbbbaaaaababaa = true := by rw [panel_eq (a := r5bbbbaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.valid
theorem cents5bbbbaaaaababaa : SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.fees.pass 6 34 (select hg5bbbbaaaaababaa hw) (select vg5bbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaa : At table 6 34 (1/256) (1/128) r5bbbbaaaaababaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaa hg5bbbbaaaaababaa vg5bbbbaaaaababaa cents5bbbbaaaaababaa
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with yl := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.fees.valid (1/256) (1/128) r5bbbbaaaaababab = true := by rw [panel_eq (a := r5bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.fees.pass 6 34 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 6 34 (1/256) (1/128) r5bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 6 34 (1/256) (1/128) r5bbbbaaaaababa := cutY (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with xl := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababba : Panel := {r5bbbbaaaaababb with yr := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaababba : SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.fees.valid (1/256) (1/128) r5bbbbaaaaababba = true := by rw [panel_eq (a := r5bbbbaaaaababba) (b := SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.valid
theorem cents5bbbbaaaaababba : SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.fees.pass 6 34 (select hg5bbbbaaaaababba hw) (select vg5bbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaababba : At table 6 34 (1/256) (1/128) r5bbbbaaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababba hg5bbbbaaaaababba vg5bbbbaaaaababba cents5bbbbaaaaababba
noncomputable def r5bbbbaaaaababbb : Panel := {r5bbbbaaaaababb with yl := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaababbb : SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.fees.valid (1/256) (1/128) r5bbbbaaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.valid
theorem cents5bbbbaaaaababbb : SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.fees.pass 6 34 (select hg5bbbbaaaaababbb hw) (select vg5bbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababbb : At table 6 34 (1/256) (1/128) r5bbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababbb hg5bbbbaaaaababbb vg5bbbbaaaaababbb cents5bbbbaaaaababbb
theorem g5bbbbaaaaababb : At table 6 34 (1/256) (1/128) r5bbbbaaaaababb := cutY (region := r5bbbbaaaaababb) g5bbbbaaaaababba g5bbbbaaaaababbb
theorem g5bbbbaaaaabab : At table 6 34 (1/256) (1/128) r5bbbbaaaaabab := cutX (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 6 34 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Cell19.CutGb.Sd25cd7076d204feb.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := by rw [panel_eq (a := r5bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd25cd7076d204feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd25cd7076d204feb.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Cell19.CutGb.Sd25cd7076d204feb.fees.pass 6 34 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 6 34 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S968785cbc4dddb60.fees.valid (1/256) (1/128) r5bbbbaaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S968785cbc4dddb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S968785cbc4dddb60.valid
theorem cents5bbbbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S968785cbc4dddb60.fees.pass 6 34 (select hg5bbbbaaaaabbbaa hw) (select vg5bbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaa : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaa hg5bbbbaaaaabbbaa vg5bbbbaaaaabbbaa cents5bbbbaaaaabbbaa
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Cell19.CutGb.Scf41acfd0a680297.fees.valid (1/256) (1/128) r5bbbbaaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Scf41acfd0a680297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf41acfd0a680297.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Cell19.CutGb.Scf41acfd0a680297.fees.pass 6 34 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with yr := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaabbbba : SqPack.T5.Cell19.CutGb.S74000b2c6a2374e3.fees.valid (1/256) (1/128) r5bbbbaaaaabbbba = true := by rw [panel_eq (a := r5bbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S74000b2c6a2374e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74000b2c6a2374e3.valid
theorem cents5bbbbaaaaabbbba : SqPack.T5.Cell19.CutGb.S74000b2c6a2374e3.fees.pass 6 34 (select hg5bbbbaaaaabbbba hw) (select vg5bbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbba : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbba hg5bbbbaaaaabbbba vg5bbbbaaaaabbbba cents5bbbbaaaaabbbba
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with yl := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0,1]]
noncomputable def vg5bbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S343c0278a52df641.fees.valid (1/256) (1/128) r5bbbbaaaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S343c0278a52df641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S343c0278a52df641.valid
theorem cents5bbbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S343c0278a52df641.fees.pass 6 34 (select hg5bbbbaaaaabbbbb hw) (select vg5bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbb : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbb hg5bbbbaaaaabbbbb vg5bbbbaaaaabbbbb cents5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbbb : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbbb := cutY (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 6 34 (1/256) (1/128) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 6 34 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 6 34 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 6 34 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[11]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Cell19.CutGb.S915ab4d2974e7343.fees.valid (1/256) (1/128) r5bbbbaaaaba = true := by rw [panel_eq (a := r5bbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S915ab4d2974e7343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S915ab4d2974e7343.valid
theorem cents5bbbbaaaaba : SqPack.T5.Cell19.CutGb.S915ab4d2974e7343.fees.pass 6 34 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 6 34 (1/256) (1/128) r5bbbbaaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with xr := r5bbbbaaaabb.xl.mid r5bbbbaaaabb.xr}
noncomputable def r5bbbbaaaabbaa : Panel := {r5bbbbaaaabba with yr := r5bbbbaaaabba.yl.mid r5bbbbaaaabba.yr}
noncomputable def hg5bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S611e4f8c55893746.fees.valid (1/256) (1/128) r5bbbbaaaabbaa = true := by rw [panel_eq (a := r5bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S611e4f8c55893746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S611e4f8c55893746.valid
theorem cents5bbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S611e4f8c55893746.fees.pass 6 34 (select hg5bbbbaaaabbaa hw) (select vg5bbbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbaa : At table 6 34 (1/256) (1/128) r5bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbaa hg5bbbbaaaabbaa vg5bbbbaaaabbaa cents5bbbbaaaabbaa
noncomputable def r5bbbbaaaabbab : Panel := {r5bbbbaaaabba with yl := r5bbbbaaaabba.yl.mid r5bbbbaaaabba.yr}
noncomputable def r5bbbbaaaabbaba : Panel := {r5bbbbaaaabbab with xr := r5bbbbaaaabbab.xl.mid r5bbbbaaaabbab.xr}
noncomputable def r5bbbbaaaabbabaa : Panel := {r5bbbbaaaabbaba with yr := r5bbbbaaaabbaba.yl.mid r5bbbbaaaabbaba.yr}
noncomputable def hg5bbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaabbabaa : SqPack.T5.Cell19.CutGb.Sc40222878e6d9ba7.fees.valid (1/256) (1/128) r5bbbbaaaabbabaa = true := by rw [panel_eq (a := r5bbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sc40222878e6d9ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc40222878e6d9ba7.valid
theorem cents5bbbbaaaabbabaa : SqPack.T5.Cell19.CutGb.Sc40222878e6d9ba7.fees.pass 6 34 (select hg5bbbbaaaabbabaa hw) (select vg5bbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbabaa : At table 6 34 (1/256) (1/128) r5bbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbabaa hg5bbbbaaaabbabaa vg5bbbbaaaabbabaa cents5bbbbaaaabbabaa
noncomputable def r5bbbbaaaabbabab : Panel := {r5bbbbaaaabbaba with yl := r5bbbbaaaabbaba.yl.mid r5bbbbaaaabbaba.yr}
noncomputable def r5bbbbaaaabbababa : Panel := {r5bbbbaaaabbabab with xr := r5bbbbaaaabbabab.xl.mid r5bbbbaaaabbabab.xr}
noncomputable def hg5bbbbaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[16],[9,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaaaabbababa : SqPack.T5.Cell19.CutGb.Sde29c292fa19e51c.fees.valid (1/256) (1/128) r5bbbbaaaabbababa = true := by rw [panel_eq (a := r5bbbbaaaabbababa) (b := SqPack.T5.Cell19.CutGb.Sde29c292fa19e51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde29c292fa19e51c.valid
theorem cents5bbbbaaaabbababa : SqPack.T5.Cell19.CutGb.Sde29c292fa19e51c.fees.pass 6 34 (select hg5bbbbaaaabbababa hw) (select vg5bbbbaaaabbababa vw) = true := by decide +kernel
theorem g5bbbbaaaabbababa : At table 6 34 (1/256) (1/128) r5bbbbaaaabbababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbababa hg5bbbbaaaabbababa vg5bbbbaaaabbababa cents5bbbbaaaabbababa
noncomputable def r5bbbbaaaabbababb : Panel := {r5bbbbaaaabbabab with xl := r5bbbbaaaabbabab.xl.mid r5bbbbaaaabbabab.xr}
noncomputable def hg5bbbbaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaaaabbababb : SqPack.T5.Cell19.CutGb.S70c55bc9637355db.fees.valid (1/256) (1/128) r5bbbbaaaabbababb = true := by rw [panel_eq (a := r5bbbbaaaabbababb) (b := SqPack.T5.Cell19.CutGb.S70c55bc9637355db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70c55bc9637355db.valid
theorem cents5bbbbaaaabbababb : SqPack.T5.Cell19.CutGb.S70c55bc9637355db.fees.pass 6 34 (select hg5bbbbaaaabbababb hw) (select vg5bbbbaaaabbababb vw) = true := by decide +kernel
theorem g5bbbbaaaabbababb : At table 6 34 (1/256) (1/128) r5bbbbaaaabbababb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbababb hg5bbbbaaaabbababb vg5bbbbaaaabbababb cents5bbbbaaaabbababb
theorem g5bbbbaaaabbabab : At table 6 34 (1/256) (1/128) r5bbbbaaaabbabab := cutX (region := r5bbbbaaaabbabab) g5bbbbaaaabbababa g5bbbbaaaabbababb
theorem g5bbbbaaaabbaba : At table 6 34 (1/256) (1/128) r5bbbbaaaabbaba := cutY (region := r5bbbbaaaabbaba) g5bbbbaaaabbabaa g5bbbbaaaabbabab
noncomputable def r5bbbbaaaabbabb : Panel := {r5bbbbaaaabbab with xl := r5bbbbaaaabbab.xl.mid r5bbbbaaaabbab.xr}
noncomputable def hg5bbbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,8]]
noncomputable def vg5bbbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaaaabbabb : SqPack.T5.Cell19.CutGb.Sc52bab25b45d1633.fees.valid (1/256) (1/128) r5bbbbaaaabbabb = true := by rw [panel_eq (a := r5bbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sc52bab25b45d1633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc52bab25b45d1633.valid
theorem cents5bbbbaaaabbabb : SqPack.T5.Cell19.CutGb.Sc52bab25b45d1633.fees.pass 6 34 (select hg5bbbbaaaabbabb hw) (select vg5bbbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbaaaabbabb : At table 6 34 (1/256) (1/128) r5bbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbabb hg5bbbbaaaabbabb vg5bbbbaaaabbabb cents5bbbbaaaabbabb
theorem g5bbbbaaaabbab : At table 6 34 (1/256) (1/128) r5bbbbaaaabbab := cutX (region := r5bbbbaaaabbab) g5bbbbaaaabbaba g5bbbbaaaabbabb
theorem g5bbbbaaaabba : At table 6 34 (1/256) (1/128) r5bbbbaaaabba := cutY (region := r5bbbbaaaabba) g5bbbbaaaabbaa g5bbbbaaaabbab
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with xl := r5bbbbaaaabb.xl.mid r5bbbbaaaabb.xr}
noncomputable def hg5bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaaabbb : SqPack.T5.Cell19.CutGb.S67472081319adc57.fees.valid (1/256) (1/128) r5bbbbaaaabbb = true := by rw [panel_eq (a := r5bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S67472081319adc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67472081319adc57.valid
theorem cents5bbbbaaaabbb : SqPack.T5.Cell19.CutGb.S67472081319adc57.fees.pass 6 34 (select hg5bbbbaaaabbb hw) (select vg5bbbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbb : At table 6 34 (1/256) (1/128) r5bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbb hg5bbbbaaaabbb vg5bbbbaaaabbb cents5bbbbaaaabbb
theorem g5bbbbaaaabb : At table 6 34 (1/256) (1/128) r5bbbbaaaabb := cutX (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 6 34 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 6 34 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Cell19.CutGb.S5eae0b9a631ac768.fees.pass 6 34 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 6 34 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with xr := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaaababaa : SqPack.T5.Cell19.CutGb.S93705162a1b18e61.fees.valid (1/256) (1/128) r5bbbbaaababaa = true := by rw [panel_eq (a := r5bbbbaaababaa) (b := SqPack.T5.Cell19.CutGb.S93705162a1b18e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93705162a1b18e61.valid
theorem cents5bbbbaaababaa : SqPack.T5.Cell19.CutGb.S93705162a1b18e61.fees.pass 6 34 (select hg5bbbbaaababaa hw) (select vg5bbbbaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaababaa : At table 6 34 (1/256) (1/128) r5bbbbaaababaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaa hg5bbbbaaababaa vg5bbbbaaababaa cents5bbbbaaababaa
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababab : SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.fees.valid (1/256) (1/128) r5bbbbaaababab = true := by rw [panel_eq (a := r5bbbbaaababab) (b := SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.valid
theorem cents5bbbbaaababab : SqPack.T5.Cell19.CutGb.Sd0e2ca6cb87540d3.fees.pass 6 34 (select hg5bbbbaaababab hw) (select vg5bbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbaaababab : At table 6 34 (1/256) (1/128) r5bbbbaaababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababab hg5bbbbaaababab vg5bbbbaaababab cents5bbbbaaababab
theorem g5bbbbaaababa : At table 6 34 (1/256) (1/128) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with xl := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababba : Panel := {r5bbbbaaababb with yr := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababba : SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.fees.valid (1/256) (1/128) r5bbbbaaababba = true := by rw [panel_eq (a := r5bbbbaaababba) (b := SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.valid
theorem cents5bbbbaaababba : SqPack.T5.Cell19.CutGb.S03ffc5207d5d12b4.fees.pass 6 34 (select hg5bbbbaaababba hw) (select vg5bbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbaaababba : At table 6 34 (1/256) (1/128) r5bbbbaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababba hg5bbbbaaababba vg5bbbbaaababba cents5bbbbaaababba
noncomputable def r5bbbbaaababbb : Panel := {r5bbbbaaababb with yl := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.fees.valid (1/256) (1/128) r5bbbbaaababbb = true := by rw [panel_eq (a := r5bbbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.valid
theorem cents5bbbbaaababbb : SqPack.T5.Cell19.CutGb.Sa6f83c4b82418dd3.fees.pass 6 34 (select hg5bbbbaaababbb hw) (select vg5bbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaababbb : At table 6 34 (1/256) (1/128) r5bbbbaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbb hg5bbbbaaababbb vg5bbbbaaababbb cents5bbbbaaababbb
theorem g5bbbbaaababb : At table 6 34 (1/256) (1/128) r5bbbbaaababb := cutY (region := r5bbbbaaababb) g5bbbbaaababba g5bbbbaaababbb
theorem g5bbbbaaabab : At table 6 34 (1/256) (1/128) r5bbbbaaabab := cutX (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 6 34 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := by rw [panel_eq (a := r5bbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell19.CutGb.Seebac5f044c728e8.fees.pass 6 34 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 6 34 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with yr := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.fees.valid (1/256) (1/128) r5bbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Cell19.CutGb.Sa20d3e51e991f48f.fees.pass 6 34 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 6 34 (1/256) (1/128) r5bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with yl := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbab : SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.fees.valid (1/256) (1/128) r5bbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.valid
theorem cents5bbbbaaabbbab : SqPack.T5.Cell19.CutGb.S401e6fb8fc92f1a9.fees.pass 6 34 (select hg5bbbbaaabbbab hw) (select vg5bbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbab : At table 6 34 (1/256) (1/128) r5bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbab hg5bbbbaaabbbab vg5bbbbaaabbbab cents5bbbbaaabbbab
theorem g5bbbbaaabbba : At table 6 34 (1/256) (1/128) r5bbbbaaabbba := cutY (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbba : Panel := {r5bbbbaaabbbb with yr := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.fees.valid (1/256) (1/128) r5bbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.valid
theorem cents5bbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sbdc16a18b37a1cee.fees.pass 6 34 (select hg5bbbbaaabbbba hw) (select vg5bbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbba : At table 6 34 (1/256) (1/128) r5bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbba hg5bbbbaaabbbba vg5bbbbaaabbbba cents5bbbbaaabbbba
noncomputable def r5bbbbaaabbbbb : Panel := {r5bbbbaaabbbb with yl := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S0ace89345998afa6.fees.valid (1/256) (1/128) r5bbbbaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0ace89345998afa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ace89345998afa6.valid
theorem cents5bbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S0ace89345998afa6.fees.pass 6 34 (select hg5bbbbaaabbbbb hw) (select vg5bbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbbb : At table 6 34 (1/256) (1/128) r5bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbb hg5bbbbaaabbbbb vg5bbbbaaabbbbb cents5bbbbaaabbbbb
theorem g5bbbbaaabbbb : At table 6 34 (1/256) (1/128) r5bbbbaaabbbb := cutY (region := r5bbbbaaabbbb) g5bbbbaaabbbba g5bbbbaaabbbbb
theorem g5bbbbaaabbb : At table 6 34 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 6 34 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 6 34 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 6 34 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGb.Sba1910eb02acfd9b.fees.pass 6 34 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 6 34 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with xr := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with xr := r5bbbbaabbaa.xl.mid r5bbbbaabbaa.xr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0,1]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Cell19.CutGb.Sdb86d00fcf71517d.fees.valid (1/256) (1/128) r5bbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdb86d00fcf71517d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb86d00fcf71517d.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Cell19.CutGb.Sdb86d00fcf71517d.fees.pass 6 34 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 6 34 (1/256) (1/128) r5bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with xl := r5bbbbaabbaa.xl.mid r5bbbbaabbaa.xr}
noncomputable def r5bbbbaabbaaba : Panel := {r5bbbbaabbaab with yr := r5bbbbaabbaab.yl.mid r5bbbbaabbaab.yr}
noncomputable def r5bbbbaabbaabaa : Panel := {r5bbbbaabbaaba with xr := r5bbbbaabbaaba.xl.mid r5bbbbaabbaaba.xr}
noncomputable def r5bbbbaabbaabaaa : Panel := {r5bbbbaabbaabaa with yr := r5bbbbaabbaabaa.yl.mid r5bbbbaabbaabaa.yr}
noncomputable def hg5bbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaabbaabaaa : SqPack.T5.Cell19.CutGb.Sf2ddf5221c3ca6a9.fees.valid (1/256) (1/128) r5bbbbaabbaabaaa = true := by rw [panel_eq (a := r5bbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sf2ddf5221c3ca6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2ddf5221c3ca6a9.valid
theorem cents5bbbbaabbaabaaa : SqPack.T5.Cell19.CutGb.Sf2ddf5221c3ca6a9.fees.pass 6 34 (select hg5bbbbaabbaabaaa hw) (select vg5bbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaa : At table 6 34 (1/256) (1/128) r5bbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaa hg5bbbbaabbaabaaa vg5bbbbaabbaabaaa cents5bbbbaabbaabaaa
noncomputable def r5bbbbaabbaabaab : Panel := {r5bbbbaabbaabaa with yl := r5bbbbaabbaabaa.yl.mid r5bbbbaabbaabaa.yr}
noncomputable def hg5bbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbaabaab : SqPack.T5.Cell19.CutGb.Se2818e5f50e7124a.fees.valid (1/256) (1/128) r5bbbbaabbaabaab = true := by rw [panel_eq (a := r5bbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Se2818e5f50e7124a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2818e5f50e7124a.valid
theorem cents5bbbbaabbaabaab : SqPack.T5.Cell19.CutGb.Se2818e5f50e7124a.fees.pass 6 34 (select hg5bbbbaabbaabaab hw) (select vg5bbbbaabbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabbaabaab : At table 6 34 (1/256) (1/128) r5bbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaab hg5bbbbaabbaabaab vg5bbbbaabbaabaab cents5bbbbaabbaabaab
theorem g5bbbbaabbaabaa : At table 6 34 (1/256) (1/128) r5bbbbaabbaabaa := cutY (region := r5bbbbaabbaabaa) g5bbbbaabbaabaaa g5bbbbaabbaabaab
noncomputable def r5bbbbaabbaabab : Panel := {r5bbbbaabbaaba with xl := r5bbbbaabbaaba.xl.mid r5bbbbaabbaaba.xr}
noncomputable def r5bbbbaabbaababa : Panel := {r5bbbbaabbaabab with yr := r5bbbbaabbaabab.yl.mid r5bbbbaabbaabab.yr}
noncomputable def hg5bbbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbaababa : SqPack.T5.Cell19.CutGb.S708e9c3d44e65b0d.fees.valid (1/256) (1/128) r5bbbbaabbaababa = true := by rw [panel_eq (a := r5bbbbaabbaababa) (b := SqPack.T5.Cell19.CutGb.S708e9c3d44e65b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S708e9c3d44e65b0d.valid
theorem cents5bbbbaabbaababa : SqPack.T5.Cell19.CutGb.S708e9c3d44e65b0d.fees.pass 6 34 (select hg5bbbbaabbaababa hw) (select vg5bbbbaabbaababa vw) = true := by decide +kernel
theorem g5bbbbaabbaababa : At table 6 34 (1/256) (1/128) r5bbbbaabbaababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaababa hg5bbbbaabbaababa vg5bbbbaabbaababa cents5bbbbaabbaababa
noncomputable def r5bbbbaabbaababb : Panel := {r5bbbbaabbaabab with yl := r5bbbbaabbaabab.yl.mid r5bbbbaabbaabab.yr}
noncomputable def hg5bbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbaababb : SqPack.T5.Cell19.CutGb.Sf2e6aa7cf7a927e2.fees.valid (1/256) (1/128) r5bbbbaabbaababb = true := by rw [panel_eq (a := r5bbbbaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sf2e6aa7cf7a927e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2e6aa7cf7a927e2.valid
theorem cents5bbbbaabbaababb : SqPack.T5.Cell19.CutGb.Sf2e6aa7cf7a927e2.fees.pass 6 34 (select hg5bbbbaabbaababb hw) (select vg5bbbbaabbaababb vw) = true := by decide +kernel
theorem g5bbbbaabbaababb : At table 6 34 (1/256) (1/128) r5bbbbaabbaababb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaababb hg5bbbbaabbaababb vg5bbbbaabbaababb cents5bbbbaabbaababb
theorem g5bbbbaabbaabab : At table 6 34 (1/256) (1/128) r5bbbbaabbaabab := cutY (region := r5bbbbaabbaabab) g5bbbbaabbaababa g5bbbbaabbaababb
theorem g5bbbbaabbaaba : At table 6 34 (1/256) (1/128) r5bbbbaabbaaba := cutX (region := r5bbbbaabbaaba) g5bbbbaabbaabaa g5bbbbaabbaabab
noncomputable def r5bbbbaabbaabb : Panel := {r5bbbbaabbaab with yl := r5bbbbaabbaab.yl.mid r5bbbbaabbaab.yr}
noncomputable def hg5bbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbaabb : SqPack.T5.Cell19.CutGb.S21841a8ed71e104d.fees.valid (1/256) (1/128) r5bbbbaabbaabb = true := by rw [panel_eq (a := r5bbbbaabbaabb) (b := SqPack.T5.Cell19.CutGb.S21841a8ed71e104d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21841a8ed71e104d.valid
theorem cents5bbbbaabbaabb : SqPack.T5.Cell19.CutGb.S21841a8ed71e104d.fees.pass 6 34 (select hg5bbbbaabbaabb hw) (select vg5bbbbaabbaabb vw) = true := by decide +kernel
theorem g5bbbbaabbaabb : At table 6 34 (1/256) (1/128) r5bbbbaabbaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabb hg5bbbbaabbaabb vg5bbbbaabbaabb cents5bbbbaabbaabb
theorem g5bbbbaabbaab : At table 6 34 (1/256) (1/128) r5bbbbaabbaab := cutY (region := r5bbbbaabbaab) g5bbbbaabbaaba g5bbbbaabbaabb
theorem g5bbbbaabbaa : At table 6 34 (1/256) (1/128) r5bbbbaabbaa := cutX (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with yr := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabaa : SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.fees.valid (1/256) (1/128) r5bbbbaabbabaa = true := by rw [panel_eq (a := r5bbbbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.valid
theorem cents5bbbbaabbabaa : SqPack.T5.Cell19.CutGb.S7b78ade7541d2b4e.fees.pass 6 34 (select hg5bbbbaabbabaa hw) (select vg5bbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaa : At table 6 34 (1/256) (1/128) r5bbbbaabbabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaa hg5bbbbaabbabaa vg5bbbbaabbabaa cents5bbbbaabbabaa
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with yl := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbabab : SqPack.T5.Cell19.CutGb.S5311608928b77d78.fees.valid (1/256) (1/128) r5bbbbaabbabab = true := by rw [panel_eq (a := r5bbbbaabbabab) (b := SqPack.T5.Cell19.CutGb.S5311608928b77d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5311608928b77d78.valid
theorem cents5bbbbaabbabab : SqPack.T5.Cell19.CutGb.S5311608928b77d78.fees.pass 6 34 (select hg5bbbbaabbabab hw) (select vg5bbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbaabbabab : At table 6 34 (1/256) (1/128) r5bbbbaabbabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabab hg5bbbbaabbabab vg5bbbbaabbabab cents5bbbbaabbabab
theorem g5bbbbaabbaba : At table 6 34 (1/256) (1/128) r5bbbbaabbaba := cutY (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Cell19.CutGb.S3e7bf7770db31d18.fees.valid (1/256) (1/128) r5bbbbaabbabb = true := by rw [panel_eq (a := r5bbbbaabbabb) (b := SqPack.T5.Cell19.CutGb.S3e7bf7770db31d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e7bf7770db31d18.valid
theorem cents5bbbbaabbabb : SqPack.T5.Cell19.CutGb.S3e7bf7770db31d18.fees.pass 6 34 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 6 34 (1/256) (1/128) r5bbbbaabbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 6 34 (1/256) (1/128) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 6 34 (1/256) (1/128) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with xl := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with yr := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with xr := r5bbbbaabbba.xl.mid r5bbbbaabbba.xr}
noncomputable def r5bbbbaabbbaaa : Panel := {r5bbbbaabbbaa with yr := r5bbbbaabbbaa.yl.mid r5bbbbaabbbaa.yr}
noncomputable def r5bbbbaabbbaaaa : Panel := {r5bbbbaabbbaaa with xr := r5bbbbaabbbaaa.xl.mid r5bbbbaabbbaaa.xr}
noncomputable def r5bbbbaabbbaaaaa : Panel := {r5bbbbaabbbaaaa with yr := r5bbbbaabbbaaaa.yl.mid r5bbbbaabbbaaaa.yr}
noncomputable def hg5bbbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf809c4b569e620c3.fees.valid (1/256) (1/128) r5bbbbaabbbaaaaa = true := by rw [panel_eq (a := r5bbbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf809c4b569e620c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf809c4b569e620c3.valid
theorem cents5bbbbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf809c4b569e620c3.fees.pass 6 34 (select hg5bbbbaabbbaaaaa hw) (select vg5bbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaaa : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaaa hg5bbbbaabbbaaaaa vg5bbbbaabbbaaaaa cents5bbbbaabbbaaaaa
noncomputable def r5bbbbaabbbaaaab : Panel := {r5bbbbaabbbaaaa with yl := r5bbbbaabbbaaaa.yl.mid r5bbbbaabbbaaaa.yr}
noncomputable def hg5bbbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,2,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaaaab : SqPack.T5.Cell19.CutGb.S3b97b6244eceb54c.fees.valid (1/256) (1/128) r5bbbbaabbbaaaab = true := by rw [panel_eq (a := r5bbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S3b97b6244eceb54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b97b6244eceb54c.valid
theorem cents5bbbbaabbbaaaab : SqPack.T5.Cell19.CutGb.S3b97b6244eceb54c.fees.pass 6 34 (select hg5bbbbaabbbaaaab hw) (select vg5bbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaab : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaab hg5bbbbaabbbaaaab vg5bbbbaabbbaaaab cents5bbbbaabbbaaaab
theorem g5bbbbaabbbaaaa : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaaa := cutY (region := r5bbbbaabbbaaaa) g5bbbbaabbbaaaaa g5bbbbaabbbaaaab
noncomputable def r5bbbbaabbbaaab : Panel := {r5bbbbaabbbaaa with xl := r5bbbbaabbbaaa.xl.mid r5bbbbaabbbaaa.xr}
noncomputable def r5bbbbaabbbaaaba : Panel := {r5bbbbaabbbaaab with yr := r5bbbbaabbbaaab.yl.mid r5bbbbaabbbaaab.yr}
noncomputable def hg5bbbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaaaba : SqPack.T5.Cell19.CutGb.S42574312370fcdc8.fees.valid (1/256) (1/128) r5bbbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S42574312370fcdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42574312370fcdc8.valid
theorem cents5bbbbaabbbaaaba : SqPack.T5.Cell19.CutGb.S42574312370fcdc8.fees.pass 6 34 (select hg5bbbbaabbbaaaba hw) (select vg5bbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaba : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaba hg5bbbbaabbbaaaba vg5bbbbaabbbaaaba cents5bbbbaabbbaaaba
noncomputable def r5bbbbaabbbaaabb : Panel := {r5bbbbaabbbaaab with yl := r5bbbbaabbbaaab.yl.mid r5bbbbaabbbaaab.yr}
noncomputable def hg5bbbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0,1]]
noncomputable def vg5bbbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc6606def33563865.fees.valid (1/256) (1/128) r5bbbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc6606def33563865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6606def33563865.valid
theorem cents5bbbbaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc6606def33563865.fees.pass 6 34 (select hg5bbbbaabbbaaabb hw) (select vg5bbbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaabbbaaabb : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaabb hg5bbbbaabbbaaabb vg5bbbbaabbbaaabb cents5bbbbaabbbaaabb
theorem g5bbbbaabbbaaab : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaab := cutY (region := r5bbbbaabbbaaab) g5bbbbaabbbaaaba g5bbbbaabbbaaabb
theorem g5bbbbaabbbaaa : At table 6 34 (1/256) (1/128) r5bbbbaabbbaaa := cutX (region := r5bbbbaabbbaaa) g5bbbbaabbbaaaa g5bbbbaabbbaaab
noncomputable def r5bbbbaabbbaab : Panel := {r5bbbbaabbbaa with yl := r5bbbbaabbbaa.yl.mid r5bbbbaabbbaa.yr}
noncomputable def hg5bbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaab : SqPack.T5.Cell19.CutGb.Sc0f5cc5db9bf3ff8.fees.valid (1/256) (1/128) r5bbbbaabbbaab = true := by rw [panel_eq (a := r5bbbbaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc0f5cc5db9bf3ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0f5cc5db9bf3ff8.valid
theorem cents5bbbbaabbbaab : SqPack.T5.Cell19.CutGb.Sc0f5cc5db9bf3ff8.fees.pass 6 34 (select hg5bbbbaabbbaab hw) (select vg5bbbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaab : At table 6 34 (1/256) (1/128) r5bbbbaabbbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaab hg5bbbbaabbbaab vg5bbbbaabbbaab cents5bbbbaabbbaab
theorem g5bbbbaabbbaa : At table 6 34 (1/256) (1/128) r5bbbbaabbbaa := cutY (region := r5bbbbaabbbaa) g5bbbbaabbbaaa g5bbbbaabbbaab
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with xl := r5bbbbaabbba.xl.mid r5bbbbaabbba.xr}
noncomputable def r5bbbbaabbbaba : Panel := {r5bbbbaabbbab with yr := r5bbbbaabbbab.yl.mid r5bbbbaabbbab.yr}
noncomputable def r5bbbbaabbbabaa : Panel := {r5bbbbaabbbaba with xr := r5bbbbaabbbaba.xl.mid r5bbbbaabbbaba.xr}
noncomputable def r5bbbbaabbbabaaa : Panel := {r5bbbbaabbbabaa with yr := r5bbbbaabbbabaa.yl.mid r5bbbbaabbbabaa.yr}
noncomputable def hg5bbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbabaaa : SqPack.T5.Cell19.CutGb.S428f30a5abff1835.fees.valid (1/256) (1/128) r5bbbbaabbbabaaa = true := by rw [panel_eq (a := r5bbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S428f30a5abff1835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S428f30a5abff1835.valid
theorem cents5bbbbaabbbabaaa : SqPack.T5.Cell19.CutGb.S428f30a5abff1835.fees.pass 6 34 (select hg5bbbbaabbbabaaa hw) (select vg5bbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbaabbbabaaa : At table 6 34 (1/256) (1/128) r5bbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbabaaa hg5bbbbaabbbabaaa vg5bbbbaabbbabaaa cents5bbbbaabbbabaaa
noncomputable def r5bbbbaabbbabaab : Panel := {r5bbbbaabbbabaa with yl := r5bbbbaabbbabaa.yl.mid r5bbbbaabbbabaa.yr}
noncomputable def hg5bbbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0,1]]
noncomputable def vg5bbbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbabaab : SqPack.T5.Cell19.CutGb.Sbca8ec38b3c1933d.fees.valid (1/256) (1/128) r5bbbbaabbbabaab = true := by rw [panel_eq (a := r5bbbbaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sbca8ec38b3c1933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbca8ec38b3c1933d.valid
theorem cents5bbbbaabbbabaab : SqPack.T5.Cell19.CutGb.Sbca8ec38b3c1933d.fees.pass 6 34 (select hg5bbbbaabbbabaab hw) (select vg5bbbbaabbbabaab vw) = true := by decide +kernel
theorem g5bbbbaabbbabaab : At table 6 34 (1/256) (1/128) r5bbbbaabbbabaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbabaab hg5bbbbaabbbabaab vg5bbbbaabbbabaab cents5bbbbaabbbabaab
theorem g5bbbbaabbbabaa : At table 6 34 (1/256) (1/128) r5bbbbaabbbabaa := cutY (region := r5bbbbaabbbabaa) g5bbbbaabbbabaaa g5bbbbaabbbabaab
noncomputable def r5bbbbaabbbabab : Panel := {r5bbbbaabbbaba with xl := r5bbbbaabbbaba.xl.mid r5bbbbaabbbaba.xr}
noncomputable def hg5bbbbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbaabbbabab : SqPack.T5.Cell19.CutGb.S42e41de2a5b0982b.fees.valid (1/256) (1/128) r5bbbbaabbbabab = true := by rw [panel_eq (a := r5bbbbaabbbabab) (b := SqPack.T5.Cell19.CutGb.S42e41de2a5b0982b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42e41de2a5b0982b.valid
theorem cents5bbbbaabbbabab : SqPack.T5.Cell19.CutGb.S42e41de2a5b0982b.fees.pass 6 34 (select hg5bbbbaabbbabab hw) (select vg5bbbbaabbbabab vw) = true := by decide +kernel
theorem g5bbbbaabbbabab : At table 6 34 (1/256) (1/128) r5bbbbaabbbabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbabab hg5bbbbaabbbabab vg5bbbbaabbbabab cents5bbbbaabbbabab
theorem g5bbbbaabbbaba : At table 6 34 (1/256) (1/128) r5bbbbaabbbaba := cutX (region := r5bbbbaabbbaba) g5bbbbaabbbabaa g5bbbbaabbbabab
noncomputable def r5bbbbaabbbabb : Panel := {r5bbbbaabbbab with yl := r5bbbbaabbbab.yl.mid r5bbbbaabbbab.yr}
noncomputable def hg5bbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbabb : SqPack.T5.Cell19.CutGb.S82414e0556f447f6.fees.valid (1/256) (1/128) r5bbbbaabbbabb = true := by rw [panel_eq (a := r5bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S82414e0556f447f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82414e0556f447f6.valid
theorem cents5bbbbaabbbabb : SqPack.T5.Cell19.CutGb.S82414e0556f447f6.fees.pass 6 34 (select hg5bbbbaabbbabb hw) (select vg5bbbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaabbbabb : At table 6 34 (1/256) (1/128) r5bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbabb hg5bbbbaabbbabb vg5bbbbaabbbabb cents5bbbbaabbbabb
theorem g5bbbbaabbbab : At table 6 34 (1/256) (1/128) r5bbbbaabbbab := cutY (region := r5bbbbaabbbab) g5bbbbaabbbaba g5bbbbaabbbabb
theorem g5bbbbaabbba : At table 6 34 (1/256) (1/128) r5bbbbaabbba := cutX (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with yl := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbb : SqPack.T5.Cell19.CutGb.S949e8ce63fa9774f.fees.valid (1/256) (1/128) r5bbbbaabbbb = true := by rw [panel_eq (a := r5bbbbaabbbb) (b := SqPack.T5.Cell19.CutGb.S949e8ce63fa9774f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S949e8ce63fa9774f.valid
theorem cents5bbbbaabbbb : SqPack.T5.Cell19.CutGb.S949e8ce63fa9774f.fees.pass 6 34 (select hg5bbbbaabbbb hw) (select vg5bbbbaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbb : At table 6 34 (1/256) (1/128) r5bbbbaabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbb hg5bbbbaabbbb vg5bbbbaabbbb cents5bbbbaabbbb
theorem g5bbbbaabbb : At table 6 34 (1/256) (1/128) r5bbbbaabbb := cutY (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 6 34 (1/256) (1/128) r5bbbbaabb := cutX (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 6 34 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 6 34 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := by rw [panel_eq (a := r5bbbbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Cell19.CutGb.Sa514db65c95c3df8.fees.pass 6 34 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 6 34 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabaaab : SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := by rw [panel_eq (a := r5bbbbabaaab) (b := SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Cell19.CutGb.Sa83cfb3991bfa9f9.fees.pass 6 34 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 6 34 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 6 34 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabaaba : SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := by rw [panel_eq (a := r5bbbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Cell19.CutGb.Sda038ec032c5e34a.fees.pass 6 34 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 6 34 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabaabb : SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := by rw [panel_eq (a := r5bbbbabaabb) (b := SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Cell19.CutGb.S37b57ddb573b0673.fees.pass 6 34 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 6 34 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 6 34 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 6 34 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGb.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGb.S072972cb05e93b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGb.S072972cb05e93b76.fees.pass 6 34 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 6 34 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 6 34 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := by rw [panel_eq (a := r5bbbbabbaaa) (b := SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell19.CutGb.S2cd8f7cd6362ed70.fees.pass 6 34 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 6 34 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbabbaab : SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.fees.valid (1/256) (1/128) r5bbbbabbaab = true := by rw [panel_eq (a := r5bbbbabbaab) (b := SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.valid
theorem cents5bbbbabbaab : SqPack.T5.Cell19.CutGb.S0e824bdbe4debb59.fees.pass 6 34 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 6 34 (1/256) (1/128) r5bbbbabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 6 34 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabbaba : SqPack.T5.Cell19.CutGb.Seb0df13801edc251.fees.valid (1/256) (1/128) r5bbbbabbaba = true := by rw [panel_eq (a := r5bbbbabbaba) (b := SqPack.T5.Cell19.CutGb.Seb0df13801edc251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb0df13801edc251.valid
theorem cents5bbbbabbaba : SqPack.T5.Cell19.CutGb.Seb0df13801edc251.fees.pass 6 34 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 6 34 (1/256) (1/128) r5bbbbabbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbabbabb : SqPack.T5.Cell19.CutGb.S15e281f030c97705.fees.valid (1/256) (1/128) r5bbbbabbabb = true := by rw [panel_eq (a := r5bbbbabbabb) (b := SqPack.T5.Cell19.CutGb.S15e281f030c97705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15e281f030c97705.valid
theorem cents5bbbbabbabb : SqPack.T5.Cell19.CutGb.S15e281f030c97705.fees.pass 6 34 (select hg5bbbbabbabb hw) (select vg5bbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbabbabb : At table 6 34 (1/256) (1/128) r5bbbbabbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabb hg5bbbbabbabb vg5bbbbabbabb cents5bbbbabbabb
theorem g5bbbbabbab : At table 6 34 (1/256) (1/128) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 6 34 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGb.S800ab6c7777b4565.fees.pass 6 34 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 6 34 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 6 34 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 6 34 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 6 34 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
#print axioms g5bbbba
end SqPack.T5.Cell19.Cut6N34B0
