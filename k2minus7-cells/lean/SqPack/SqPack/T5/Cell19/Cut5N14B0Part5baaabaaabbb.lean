import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1010
import SqPack.T5.Cell19.CutGm1011
import SqPack.T5.Cell19.CutGm1012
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
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with xl := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with yr := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with xr := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaaa : Panel := {r5baaabaaabbbaa with yr := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def r5baaabaaabbbaaaa : Panel := {r5baaabaaabbbaaa with xr := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaaaa : Panel := {r5baaabaaabbbaaaa with yr := r5baaabaaabbbaaaa.yl.mid r5baaabaaabbbaaaa.yr}
noncomputable def r5baaabaaabbbaaaaaa : Panel := {r5baaabaaabbbaaaaa with xr := r5baaabaaabbbaaaaa.xl.mid r5baaabaaabbbaaaaa.xr}
noncomputable def r5baaabaaabbbaaaaaaa : Panel := {r5baaabaaabbbaaaaaa with yr := r5baaabaaabbbaaaaaa.yl.mid r5baaabaaabbbaaaaaa.yr}
noncomputable def hg5baaabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S7e78d2177bedc9c8.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaaa = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7e78d2177bedc9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e78d2177bedc9c8.valid
theorem cents5baaabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S7e78d2177bedc9c8.fees.pass 5 14 (select hg5baaabaaabbbaaaaaaa hw) (select vg5baaabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaaa hg5baaabaaabbbaaaaaaa vg5baaabaaabbbaaaaaaa cents5baaabaaabbbaaaaaaa
noncomputable def r5baaabaaabbbaaaaaab : Panel := {r5baaabaaabbbaaaaaa with yl := r5baaabaaabbbaaaaaa.yl.mid r5baaabaaabbbaaaaaa.yr}
noncomputable def r5baaabaaabbbaaaaaaba : Panel := {r5baaabaaabbbaaaaaab with xr := r5baaabaaabbbaaaaaab.xl.mid r5baaabaaabbbaaaaaab.xr}
noncomputable def r5baaabaaabbbaaaaaabaa : Panel := {r5baaabaaabbbaaaaaaba with yr := r5baaabaaabbbaaaaaaba.yl.mid r5baaabaaabbbaaaaaaba.yr}
noncomputable def hg5baaabaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S16bc69e2d1e61295.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S16bc69e2d1e61295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16bc69e2d1e61295.valid
theorem cents5baaabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S16bc69e2d1e61295.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabaa hw) (select vg5baaabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabaa hg5baaabaaabbbaaaaaabaa vg5baaabaaabbbaaaaaabaa cents5baaabaaabbbaaaaaabaa
noncomputable def r5baaabaaabbbaaaaaabab : Panel := {r5baaabaaabbbaaaaaaba with yl := r5baaabaaabbbaaaaaaba.yl.mid r5baaabaaabbbaaaaaaba.yr}
noncomputable def r5baaabaaabbbaaaaaababa : Panel := {r5baaabaaabbbaaaaaabab with xr := r5baaabaaabbbaaaaaabab.xl.mid r5baaabaaabbbaaaaaabab.xr}
noncomputable def hg5baaabaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S442c5296fd506993.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaababa = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S442c5296fd506993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S442c5296fd506993.valid
theorem cents5baaabaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S442c5296fd506993.fees.pass 5 14 (select hg5baaabaaabbbaaaaaababa hw) (select vg5baaabaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaababa hg5baaabaaabbbaaaaaababa vg5baaabaaabbbaaaaaababa cents5baaabaaabbbaaaaaababa
noncomputable def r5baaabaaabbbaaaaaababb : Panel := {r5baaabaaabbbaaaaaabab with xl := r5baaabaaabbbaaaaaabab.xl.mid r5baaabaaabbbaaaaaabab.xr}
noncomputable def r5baaabaaabbbaaaaaababba : Panel := {r5baaabaaabbbaaaaaababb with yr := r5baaabaaabbbaaaaaababb.yl.mid r5baaabaaabbbaaaaaababb.yr}
noncomputable def hg5baaabaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sbddc5b35f8cfb7f8.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaababba = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sbddc5b35f8cfb7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbddc5b35f8cfb7f8.valid
theorem cents5baaabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sbddc5b35f8cfb7f8.fees.pass 5 14 (select hg5baaabaaabbbaaaaaababba hw) (select vg5baaabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaababba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaababba hg5baaabaaabbbaaaaaababba vg5baaabaaabbbaaaaaababba cents5baaabaaabbbaaaaaababba
noncomputable def r5baaabaaabbbaaaaaababbb : Panel := {r5baaabaaabbbaaaaaababb with yl := r5baaabaaabbbaaaaaababb.yl.mid r5baaabaaabbbaaaaaababb.yr}
noncomputable def hg5baaabaaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Se0c84a01ef239c90.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Se0c84a01ef239c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0c84a01ef239c90.valid
theorem cents5baaabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Se0c84a01ef239c90.fees.pass 5 14 (select hg5baaabaaabbbaaaaaababbb hw) (select vg5baaabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaababbb hg5baaabaaabbbaaaaaababbb vg5baaabaaabbbaaaaaababbb cents5baaabaaabbbaaaaaababbb
theorem g5baaabaaabbbaaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaababb := cutY (region := r5baaabaaabbbaaaaaababb) g5baaabaaabbbaaaaaababba g5baaabaaabbbaaaaaababbb
theorem g5baaabaaabbbaaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabab := cutX (region := r5baaabaaabbbaaaaaabab) g5baaabaaabbbaaaaaababa g5baaabaaabbbaaaaaababb
theorem g5baaabaaabbbaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaaba := cutY (region := r5baaabaaabbbaaaaaaba) g5baaabaaabbbaaaaaabaa g5baaabaaabbbaaaaaabab
noncomputable def r5baaabaaabbbaaaaaabb : Panel := {r5baaabaaabbbaaaaaab with xl := r5baaabaaabbbaaaaaab.xl.mid r5baaabaaabbbaaaaaab.xr}
noncomputable def r5baaabaaabbbaaaaaabba : Panel := {r5baaabaaabbbaaaaaabb with yr := r5baaabaaabbbaaaaaabb.yl.mid r5baaabaaabbbaaaaaabb.yr}
noncomputable def hg5baaabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sd9b25b373ca00f09.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabba = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd9b25b373ca00f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9b25b373ca00f09.valid
theorem cents5baaabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sd9b25b373ca00f09.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabba hw) (select vg5baaabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabba hg5baaabaaabbbaaaaaabba vg5baaabaaabbbaaaaaabba cents5baaabaaabbbaaaaaabba
noncomputable def r5baaabaaabbbaaaaaabbb : Panel := {r5baaabaaabbbaaaaaabb with yl := r5baaabaaabbbaaaaaabb.yl.mid r5baaabaaabbbaaaaaabb.yr}
noncomputable def r5baaabaaabbbaaaaaabbba : Panel := {r5baaabaaabbbaaaaaabbb with xr := r5baaabaaabbbaaaaaabbb.xl.mid r5baaabaaabbbaaaaaabbb.xr}
noncomputable def r5baaabaaabbbaaaaaabbbaa : Panel := {r5baaabaaabbbaaaaaabbba with yr := r5baaabaaabbbaaaaaabbba.yl.mid r5baaabaaabbbaaaaaabbba.yr}
noncomputable def hg5baaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sdc974203cb9d5b06.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdc974203cb9d5b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc974203cb9d5b06.valid
theorem cents5baaabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sdc974203cb9d5b06.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabbbaa hw) (select vg5baaabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabbbaa hg5baaabaaabbbaaaaaabbbaa vg5baaabaaabbbaaaaaabbbaa cents5baaabaaabbbaaaaaabbbaa
noncomputable def r5baaabaaabbbaaaaaabbbab : Panel := {r5baaabaaabbbaaaaaabbba with yl := r5baaabaaabbbaaaaaabbba.yl.mid r5baaabaaabbbaaaaaabbba.yr}
noncomputable def hg5baaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S878229e3082cc249.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S878229e3082cc249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S878229e3082cc249.valid
theorem cents5baaabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S878229e3082cc249.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabbbab hw) (select vg5baaabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabbbab hg5baaabaaabbbaaaaaabbbab vg5baaabaaabbbaaaaaabbbab cents5baaabaaabbbaaaaaabbbab
theorem g5baaabaaabbbaaaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbba := cutY (region := r5baaabaaabbbaaaaaabbba) g5baaabaaabbbaaaaaabbbaa g5baaabaaabbbaaaaaabbbab
noncomputable def r5baaabaaabbbaaaaaabbbb : Panel := {r5baaabaaabbbaaaaaabbb with xl := r5baaabaaabbbaaaaaabbb.xl.mid r5baaabaaabbbaaaaaabbb.xr}
noncomputable def r5baaabaaabbbaaaaaabbbba : Panel := {r5baaabaaabbbaaaaaabbbb with yr := r5baaabaaabbbaaaaaabbbb.yl.mid r5baaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5baaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa6d76052f65a12b4.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa6d76052f65a12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6d76052f65a12b4.valid
theorem cents5baaabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa6d76052f65a12b4.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabbbba hw) (select vg5baaabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabbbba hg5baaabaaabbbaaaaaabbbba vg5baaabaaabbbaaaaaabbbba cents5baaabaaabbbaaaaaabbbba
noncomputable def r5baaabaaabbbaaaaaabbbbb : Panel := {r5baaabaaabbbaaaaaabbbb with yl := r5baaabaaabbbaaaaaabbbb.yl.mid r5baaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5baaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd00329c524e7272.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd00329c524e7272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd00329c524e7272.valid
theorem cents5baaabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd00329c524e7272.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabbbbb hw) (select vg5baaabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabbbbb hg5baaabaaabbbaaaaaabbbbb vg5baaabaaabbbaaaaaabbbbb cents5baaabaaabbbaaaaaabbbbb
theorem g5baaabaaabbbaaaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbbb := cutY (region := r5baaabaaabbbaaaaaabbbb) g5baaabaaabbbaaaaaabbbba g5baaabaaabbbaaaaaabbbbb
theorem g5baaabaaabbbaaaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbb := cutX (region := r5baaabaaabbbaaaaaabbb) g5baaabaaabbbaaaaaabbba g5baaabaaabbbaaaaaabbbb
theorem g5baaabaaabbbaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabb := cutY (region := r5baaabaaabbbaaaaaabb) g5baaabaaabbbaaaaaabba g5baaabaaabbbaaaaaabbb
theorem g5baaabaaabbbaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaab := cutX (region := r5baaabaaabbbaaaaaab) g5baaabaaabbbaaaaaaba g5baaabaaabbbaaaaaabb
theorem g5baaabaaabbbaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaa := cutY (region := r5baaabaaabbbaaaaaa) g5baaabaaabbbaaaaaaa g5baaabaaabbbaaaaaab
noncomputable def r5baaabaaabbbaaaaab : Panel := {r5baaabaaabbbaaaaa with xl := r5baaabaaabbbaaaaa.xl.mid r5baaabaaabbbaaaaa.xr}
noncomputable def hg5baaabaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S13784b158a890026.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaab = true := by rw [panel_eq (a := r5baaabaaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S13784b158a890026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13784b158a890026.valid
theorem cents5baaabaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S13784b158a890026.fees.pass 5 14 (select hg5baaabaaabbbaaaaab hw) (select vg5baaabaaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaab hg5baaabaaabbbaaaaab vg5baaabaaabbbaaaaab cents5baaabaaabbbaaaaab
theorem g5baaabaaabbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaa := cutX (region := r5baaabaaabbbaaaaa) g5baaabaaabbbaaaaaa g5baaabaaabbbaaaaab
noncomputable def r5baaabaaabbbaaaab : Panel := {r5baaabaaabbbaaaa with yl := r5baaabaaabbbaaaa.yl.mid r5baaabaaabbbaaaa.yr}
noncomputable def hg5baaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S9ef41cb74d30dd8e.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9ef41cb74d30dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ef41cb74d30dd8e.valid
theorem cents5baaabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S9ef41cb74d30dd8e.fees.pass 5 14 (select hg5baaabaaabbbaaaab hw) (select vg5baaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaab hg5baaabaaabbbaaaab vg5baaabaaabbbaaaab cents5baaabaaabbbaaaab
theorem g5baaabaaabbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaa := cutY (region := r5baaabaaabbbaaaa) g5baaabaaabbbaaaaa g5baaabaaabbbaaaab
noncomputable def r5baaabaaabbbaaab : Panel := {r5baaabaaabbbaaa with xl := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaaba : Panel := {r5baaabaaabbbaaab with yr := r5baaabaaabbbaaab.yl.mid r5baaabaaabbbaaab.yr}
noncomputable def hg5baaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaba : SqPack.T5.Cell19.CutGm.S491aaf2a60c418ba.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S491aaf2a60c418ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S491aaf2a60c418ba.valid
theorem cents5baaabaaabbbaaaba : SqPack.T5.Cell19.CutGm.S491aaf2a60c418ba.fees.pass 5 14 (select hg5baaabaaabbbaaaba hw) (select vg5baaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaba hg5baaabaaabbbaaaba vg5baaabaaabbbaaaba cents5baaabaaabbbaaaba
noncomputable def r5baaabaaabbbaaabb : Panel := {r5baaabaaabbbaaab with yl := r5baaabaaabbbaaab.yl.mid r5baaabaaabbbaaab.yr}
noncomputable def r5baaabaaabbbaaabba : Panel := {r5baaabaaabbbaaabb with xr := r5baaabaaabbbaaabb.xl.mid r5baaabaaabbbaaabb.xr}
noncomputable def r5baaabaaabbbaaabbaa : Panel := {r5baaabaaabbbaaabba with yr := r5baaabaaabbbaaabba.yl.mid r5baaabaaabbbaaabba.yr}
noncomputable def r5baaabaaabbbaaabbaaa : Panel := {r5baaabaaabbbaaabbaa with xr := r5baaabaaabbbaaabbaa.xl.mid r5baaabaaabbbaaabbaa.xr}
noncomputable def hg5baaabaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S75daf5a73d0ffd24.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbaaa = true := by rw [panel_eq (a := r5baaabaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S75daf5a73d0ffd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75daf5a73d0ffd24.valid
theorem cents5baaabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S75daf5a73d0ffd24.fees.pass 5 14 (select hg5baaabaaabbbaaabbaaa hw) (select vg5baaabaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbaaa hg5baaabaaabbbaaabbaaa vg5baaabaaabbbaaabbaaa cents5baaabaaabbbaaabbaaa
noncomputable def r5baaabaaabbbaaabbaab : Panel := {r5baaabaaabbbaaabbaa with xl := r5baaabaaabbbaaabbaa.xl.mid r5baaabaaabbbaaabbaa.xr}
noncomputable def r5baaabaaabbbaaabbaaba : Panel := {r5baaabaaabbbaaabbaab with yr := r5baaabaaabbbaaabbaab.yl.mid r5baaabaaabbbaaabbaab.yr}
noncomputable def r5baaabaaabbbaaabbaabaa : Panel := {r5baaabaaabbbaaabbaaba with xr := r5baaabaaabbbaaabbaaba.xl.mid r5baaabaaabbbaaabbaaba.xr}
noncomputable def hg5baaabaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sa4626d78869be94a.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baaabaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa4626d78869be94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4626d78869be94a.valid
theorem cents5baaabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sa4626d78869be94a.fees.pass 5 14 (select hg5baaabaaabbbaaabbaabaa hw) (select vg5baaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbaabaa hg5baaabaaabbbaaabbaabaa vg5baaabaaabbbaaabbaabaa cents5baaabaaabbbaaabbaabaa
noncomputable def r5baaabaaabbbaaabbaabab : Panel := {r5baaabaaabbbaaabbaaba with xl := r5baaabaaabbbaaabbaaba.xl.mid r5baaabaaabbbaaabbaaba.xr}
noncomputable def r5baaabaaabbbaaabbaababa : Panel := {r5baaabaaabbbaaabbaabab with yr := r5baaabaaabbbaaabbaabab.yl.mid r5baaabaaabbbaaabbaabab.yr}
noncomputable def hg5baaabaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S45cb4acbd5bf8f35.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbaababa = true := by rw [panel_eq (a := r5baaabaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S45cb4acbd5bf8f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45cb4acbd5bf8f35.valid
theorem cents5baaabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S45cb4acbd5bf8f35.fees.pass 5 14 (select hg5baaabaaabbbaaabbaababa hw) (select vg5baaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbaababa hg5baaabaaabbbaaabbaababa vg5baaabaaabbbaaabbaababa cents5baaabaaabbbaaabbaababa
noncomputable def r5baaabaaabbbaaabbaababb : Panel := {r5baaabaaabbbaaabbaabab with yl := r5baaabaaabbbaaabbaabab.yl.mid r5baaabaaabbbaaabbaabab.yr}
noncomputable def hg5baaabaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S669b2e080684078a.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbaababb = true := by rw [panel_eq (a := r5baaabaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S669b2e080684078a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S669b2e080684078a.valid
theorem cents5baaabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S669b2e080684078a.fees.pass 5 14 (select hg5baaabaaabbbaaabbaababb hw) (select vg5baaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbaababb hg5baaabaaabbbaaabbaababb vg5baaabaaabbbaaabbaababb cents5baaabaaabbbaaabbaababb
theorem g5baaabaaabbbaaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaabab := cutY (region := r5baaabaaabbbaaabbaabab) g5baaabaaabbbaaabbaababa g5baaabaaabbbaaabbaababb
theorem g5baaabaaabbbaaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaaba := cutX (region := r5baaabaaabbbaaabbaaba) g5baaabaaabbbaaabbaabaa g5baaabaaabbbaaabbaabab
noncomputable def r5baaabaaabbbaaabbaabb : Panel := {r5baaabaaabbbaaabbaab with yl := r5baaabaaabbbaaabbaab.yl.mid r5baaabaaabbbaaabbaab.yr}
noncomputable def hg5baaabaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sfd334924427b42ef.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbaabb = true := by rw [panel_eq (a := r5baaabaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sfd334924427b42ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd334924427b42ef.valid
theorem cents5baaabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sfd334924427b42ef.fees.pass 5 14 (select hg5baaabaaabbbaaabbaabb hw) (select vg5baaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbaabb hg5baaabaaabbbaaabbaabb vg5baaabaaabbbaaabbaabb cents5baaabaaabbbaaabbaabb
theorem g5baaabaaabbbaaabbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaab := cutY (region := r5baaabaaabbbaaabbaab) g5baaabaaabbbaaabbaaba g5baaabaaabbbaaabbaabb
theorem g5baaabaaabbbaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbaa := cutX (region := r5baaabaaabbbaaabbaa) g5baaabaaabbbaaabbaaa g5baaabaaabbbaaabbaab
noncomputable def r5baaabaaabbbaaabbab : Panel := {r5baaabaaabbbaaabba with yl := r5baaabaaabbbaaabba.yl.mid r5baaabaaabbbaaabba.yr}
noncomputable def hg5baaabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa3c478f060ba8f0d.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbab = true := by rw [panel_eq (a := r5baaabaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sa3c478f060ba8f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3c478f060ba8f0d.valid
theorem cents5baaabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa3c478f060ba8f0d.fees.pass 5 14 (select hg5baaabaaabbbaaabbab hw) (select vg5baaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbab hg5baaabaaabbbaaabbab vg5baaabaaabbbaaabbab cents5baaabaaabbbaaabbab
theorem g5baaabaaabbbaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabba := cutY (region := r5baaabaaabbbaaabba) g5baaabaaabbbaaabbaa g5baaabaaabbbaaabbab
noncomputable def r5baaabaaabbbaaabbb : Panel := {r5baaabaaabbbaaabb with xl := r5baaabaaabbbaaabb.xl.mid r5baaabaaabbbaaabb.xr}
noncomputable def r5baaabaaabbbaaabbba : Panel := {r5baaabaaabbbaaabbb with yr := r5baaabaaabbbaaabbb.yl.mid r5baaabaaabbbaaabbb.yr}
noncomputable def r5baaabaaabbbaaabbbaa : Panel := {r5baaabaaabbbaaabbba with xr := r5baaabaaabbbaaabbba.xl.mid r5baaabaaabbbaaabbba.xr}
noncomputable def r5baaabaaabbbaaabbbaaa : Panel := {r5baaabaaabbbaaabbbaa with yr := r5baaabaaabbbaaabbbaa.yl.mid r5baaabaaabbbaaabbbaa.yr}
noncomputable def r5baaabaaabbbaaabbbaaaa : Panel := {r5baaabaaabbbaaabbbaaa with xr := r5baaabaaabbbaaabbbaaa.xl.mid r5baaabaaabbbaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaabbbaaaaa : Panel := {r5baaabaaabbbaaabbbaaaa with yr := r5baaabaaabbbaaabbbaaaa.yl.mid r5baaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5baaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S24765b7bb4b26c54.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S24765b7bb4b26c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24765b7bb4b26c54.valid
theorem cents5baaabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S24765b7bb4b26c54.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaaaaa hw) (select vg5baaabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaaaaa hg5baaabaaabbbaaabbbaaaaa vg5baaabaaabbbaaabbbaaaaa cents5baaabaaabbbaaabbbaaaaa
noncomputable def r5baaabaaabbbaaabbbaaaab : Panel := {r5baaabaaabbbaaabbbaaaa with yl := r5baaabaaabbbaaabbbaaaa.yl.mid r5baaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5baaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S471cc3d9ea9f3dfe.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S471cc3d9ea9f3dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S471cc3d9ea9f3dfe.valid
theorem cents5baaabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S471cc3d9ea9f3dfe.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaaaab hw) (select vg5baaabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaaaab hg5baaabaaabbbaaabbbaaaab vg5baaabaaabbbaaabbbaaaab cents5baaabaaabbbaaabbbaaaab
theorem g5baaabaaabbbaaabbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaa := cutY (region := r5baaabaaabbbaaabbbaaaa) g5baaabaaabbbaaabbbaaaaa g5baaabaaabbbaaabbbaaaab
noncomputable def r5baaabaaabbbaaabbbaaab : Panel := {r5baaabaaabbbaaabbbaaa with xl := r5baaabaaabbbaaabbbaaa.xl.mid r5baaabaaabbbaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaabbbaaaba : Panel := {r5baaabaaabbbaaabbbaaab with yr := r5baaabaaabbbaaabbbaaab.yl.mid r5baaabaaabbbaaabbbaaab.yr}
noncomputable def hg5baaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S765c35835876e2cc.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S765c35835876e2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S765c35835876e2cc.valid
theorem cents5baaabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S765c35835876e2cc.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaaaba hw) (select vg5baaabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaaaba hg5baaabaaabbbaaabbbaaaba vg5baaabaaabbbaaabbbaaaba cents5baaabaaabbbaaabbbaaaba
noncomputable def r5baaabaaabbbaaabbbaaabb : Panel := {r5baaabaaabbbaaabbbaaab with yl := r5baaabaaabbbaaabbbaaab.yl.mid r5baaabaaabbbaaabbbaaab.yr}
noncomputable def hg5baaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb2e5ac73e1d51241.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb2e5ac73e1d51241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2e5ac73e1d51241.valid
theorem cents5baaabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb2e5ac73e1d51241.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaaabb hw) (select vg5baaabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaaabb hg5baaabaaabbbaaabbbaaabb vg5baaabaaabbbaaabbbaaabb cents5baaabaaabbbaaabbbaaabb
theorem g5baaabaaabbbaaabbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaab := cutY (region := r5baaabaaabbbaaabbbaaab) g5baaabaaabbbaaabbbaaaba g5baaabaaabbbaaabbbaaabb
theorem g5baaabaaabbbaaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaa := cutX (region := r5baaabaaabbbaaabbbaaa) g5baaabaaabbbaaabbbaaaa g5baaabaaabbbaaabbbaaab
noncomputable def r5baaabaaabbbaaabbbaab : Panel := {r5baaabaaabbbaaabbbaa with yl := r5baaabaaabbbaaabbbaa.yl.mid r5baaabaaabbbaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S52fcdcc45782253f.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaab = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S52fcdcc45782253f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52fcdcc45782253f.valid
theorem cents5baaabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S52fcdcc45782253f.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaab hw) (select vg5baaabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaab hg5baaabaaabbbaaabbbaab vg5baaabaaabbbaaabbbaab cents5baaabaaabbbaaabbbaab
theorem g5baaabaaabbbaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaa := cutY (region := r5baaabaaabbbaaabbbaa) g5baaabaaabbbaaabbbaaa g5baaabaaabbbaaabbbaab
noncomputable def r5baaabaaabbbaaabbbab : Panel := {r5baaabaaabbbaaabbba with xl := r5baaabaaabbbaaabbba.xl.mid r5baaabaaabbbaaabbba.xr}
noncomputable def r5baaabaaabbbaaabbbaba : Panel := {r5baaabaaabbbaaabbbab with yr := r5baaabaaabbbaaabbbab.yl.mid r5baaabaaabbbaaabbbab.yr}
noncomputable def hg5baaabaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S735fc95312c7aedb.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaba = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S735fc95312c7aedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S735fc95312c7aedb.valid
theorem cents5baaabaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S735fc95312c7aedb.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaba hw) (select vg5baaabaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaba hg5baaabaaabbbaaabbbaba vg5baaabaaabbbaaabbbaba cents5baaabaaabbbaaabbbaba
noncomputable def r5baaabaaabbbaaabbbabb : Panel := {r5baaabaaabbbaaabbbab with yl := r5baaabaaabbbaaabbbab.yl.mid r5baaabaaabbbaaabbbab.yr}
noncomputable def hg5baaabaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S8160e1c635a49292.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbabb = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8160e1c635a49292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8160e1c635a49292.valid
theorem cents5baaabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S8160e1c635a49292.fees.pass 5 14 (select hg5baaabaaabbbaaabbbabb hw) (select vg5baaabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbabb hg5baaabaaabbbaaabbbabb vg5baaabaaabbbaaabbbabb cents5baaabaaabbbaaabbbabb
theorem g5baaabaaabbbaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbab := cutY (region := r5baaabaaabbbaaabbbab) g5baaabaaabbbaaabbbaba g5baaabaaabbbaaabbbabb
theorem g5baaabaaabbbaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbba := cutX (region := r5baaabaaabbbaaabbba) g5baaabaaabbbaaabbbaa g5baaabaaabbbaaabbbab
noncomputable def r5baaabaaabbbaaabbbb : Panel := {r5baaabaaabbbaaabbb with yl := r5baaabaaabbbaaabbb.yl.mid r5baaabaaabbbaaabbb.yr}
noncomputable def hg5baaabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S25af0ddb1df31274.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbb = true := by rw [panel_eq (a := r5baaabaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S25af0ddb1df31274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25af0ddb1df31274.valid
theorem cents5baaabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S25af0ddb1df31274.fees.pass 5 14 (select hg5baaabaaabbbaaabbbb hw) (select vg5baaabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbb hg5baaabaaabbbaaabbbb vg5baaabaaabbbaaabbbb cents5baaabaaabbbaaabbbb
theorem g5baaabaaabbbaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbb := cutY (region := r5baaabaaabbbaaabbb) g5baaabaaabbbaaabbba g5baaabaaabbbaaabbbb
theorem g5baaabaaabbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabb := cutX (region := r5baaabaaabbbaaabb) g5baaabaaabbbaaabba g5baaabaaabbbaaabbb
theorem g5baaabaaabbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaab := cutY (region := r5baaabaaabbbaaab) g5baaabaaabbbaaaba g5baaabaaabbbaaabb
theorem g5baaabaaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaa := cutX (region := r5baaabaaabbbaaa) g5baaabaaabbbaaaa g5baaabaaabbbaaab
noncomputable def r5baaabaaabbbaab : Panel := {r5baaabaaabbbaa with yl := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaab : SqPack.T5.Cell19.CutGm.S8eaae45822d5ddb5.fees.valid (5/16384) (11/32768) r5baaabaaabbbaab = true := by rw [panel_eq (a := r5baaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8eaae45822d5ddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eaae45822d5ddb5.valid
theorem cents5baaabaaabbbaab : SqPack.T5.Cell19.CutGm.S8eaae45822d5ddb5.fees.pass 5 14 (select hg5baaabaaabbbaab hw) (select vg5baaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaab hg5baaabaaabbbaab vg5baaabaaabbbaab cents5baaabaaabbbaab
theorem g5baaabaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaa := cutY (region := r5baaabaaabbbaa) g5baaabaaabbbaaa g5baaabaaabbbaab
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with xl := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaba : Panel := {r5baaabaaabbbab with yr := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def r5baaabaaabbbabaa : Panel := {r5baaabaaabbbaba with xr := r5baaabaaabbbaba.xl.mid r5baaabaaabbbaba.xr}
noncomputable def r5baaabaaabbbabaaa : Panel := {r5baaabaaabbbabaa with yr := r5baaabaaabbbabaa.yl.mid r5baaabaaabbbabaa.yr}
noncomputable def hg5baaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd8ccdeaa5bd0a47a.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaaa = true := by rw [panel_eq (a := r5baaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd8ccdeaa5bd0a47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8ccdeaa5bd0a47a.valid
theorem cents5baaabaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd8ccdeaa5bd0a47a.fees.pass 5 14 (select hg5baaabaaabbbabaaa hw) (select vg5baaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaaa hg5baaabaaabbbabaaa vg5baaabaaabbbabaaa cents5baaabaaabbbabaaa
noncomputable def r5baaabaaabbbabaab : Panel := {r5baaabaaabbbabaa with yl := r5baaabaaabbbabaa.yl.mid r5baaabaaabbbabaa.yr}
noncomputable def r5baaabaaabbbabaaba : Panel := {r5baaabaaabbbabaab with xr := r5baaabaaabbbabaab.xl.mid r5baaabaaabbbabaab.xr}
noncomputable def r5baaabaaabbbabaabaa : Panel := {r5baaabaaabbbabaaba with yr := r5baaabaaabbbabaaba.yl.mid r5baaabaaabbbabaaba.yr}
noncomputable def r5baaabaaabbbabaabaaa : Panel := {r5baaabaaabbbabaabaa with xr := r5baaabaaabbbabaabaa.xl.mid r5baaabaaabbbabaabaa.xr}
noncomputable def r5baaabaaabbbabaabaaaa : Panel := {r5baaabaaabbbabaabaaa with yr := r5baaabaaabbbabaabaaa.yl.mid r5baaabaaabbbabaabaaa.yr}
noncomputable def hg5baaabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1f19eb1d96049260.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabaaaa = true := by rw [panel_eq (a := r5baaabaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1f19eb1d96049260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f19eb1d96049260.valid
theorem cents5baaabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1f19eb1d96049260.fees.pass 5 14 (select hg5baaabaaabbbabaabaaaa hw) (select vg5baaabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabaaaa hg5baaabaaabbbabaabaaaa vg5baaabaaabbbabaabaaaa cents5baaabaaabbbabaabaaaa
noncomputable def r5baaabaaabbbabaabaaab : Panel := {r5baaabaaabbbabaabaaa with yl := r5baaabaaabbbabaabaaa.yl.mid r5baaabaaabbbabaabaaa.yr}
noncomputable def hg5baaabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S400886f7b6046e3e.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabaaab = true := by rw [panel_eq (a := r5baaabaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S400886f7b6046e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S400886f7b6046e3e.valid
theorem cents5baaabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S400886f7b6046e3e.fees.pass 5 14 (select hg5baaabaaabbbabaabaaab hw) (select vg5baaabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabaaab hg5baaabaaabbbabaabaaab vg5baaabaaabbbabaabaaab cents5baaabaaabbbabaabaaab
theorem g5baaabaaabbbabaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaaa := cutY (region := r5baaabaaabbbabaabaaa) g5baaabaaabbbabaabaaaa g5baaabaaabbbabaabaaab
noncomputable def r5baaabaaabbbabaabaab : Panel := {r5baaabaaabbbabaabaa with xl := r5baaabaaabbbabaabaa.xl.mid r5baaabaaabbbabaabaa.xr}
noncomputable def r5baaabaaabbbabaabaaba : Panel := {r5baaabaaabbbabaabaab with yr := r5baaabaaabbbabaabaab.yl.mid r5baaabaaabbbabaabaab.yr}
noncomputable def hg5baaabaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Scd3b92f22a1b7714.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabaaba = true := by rw [panel_eq (a := r5baaabaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Scd3b92f22a1b7714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd3b92f22a1b7714.valid
theorem cents5baaabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Scd3b92f22a1b7714.fees.pass 5 14 (select hg5baaabaaabbbabaabaaba hw) (select vg5baaabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabaaba hg5baaabaaabbbabaabaaba vg5baaabaaabbbabaabaaba cents5baaabaaabbbabaabaaba
noncomputable def r5baaabaaabbbabaabaabb : Panel := {r5baaabaaabbbabaabaab with yl := r5baaabaaabbbabaabaab.yl.mid r5baaabaaabbbabaabaab.yr}
noncomputable def hg5baaabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Se8ed817596bc1da0.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabaabb = true := by rw [panel_eq (a := r5baaabaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Se8ed817596bc1da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ed817596bc1da0.valid
theorem cents5baaabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Se8ed817596bc1da0.fees.pass 5 14 (select hg5baaabaaabbbabaabaabb hw) (select vg5baaabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabaabb hg5baaabaaabbbabaabaabb vg5baaabaaabbbabaabaabb cents5baaabaaabbbabaabaabb
theorem g5baaabaaabbbabaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaab := cutY (region := r5baaabaaabbbabaabaab) g5baaabaaabbbabaabaaba g5baaabaaabbbabaabaabb
theorem g5baaabaaabbbabaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabaa := cutX (region := r5baaabaaabbbabaabaa) g5baaabaaabbbabaabaaa g5baaabaaabbbabaabaab
noncomputable def r5baaabaaabbbabaabab : Panel := {r5baaabaaabbbabaaba with yl := r5baaabaaabbbabaaba.yl.mid r5baaabaaabbbabaaba.yr}
noncomputable def hg5baaabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S36a0efa9194951ee.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabab = true := by rw [panel_eq (a := r5baaabaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S36a0efa9194951ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36a0efa9194951ee.valid
theorem cents5baaabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S36a0efa9194951ee.fees.pass 5 14 (select hg5baaabaaabbbabaabab hw) (select vg5baaabaaabbbabaabab vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabab hg5baaabaaabbbabaabab vg5baaabaaabbbabaabab cents5baaabaaabbbabaabab
theorem g5baaabaaabbbabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaaba := cutY (region := r5baaabaaabbbabaaba) g5baaabaaabbbabaabaa g5baaabaaabbbabaabab
noncomputable def r5baaabaaabbbabaabb : Panel := {r5baaabaaabbbabaab with xl := r5baaabaaabbbabaab.xl.mid r5baaabaaabbbabaab.xr}
noncomputable def r5baaabaaabbbabaabba : Panel := {r5baaabaaabbbabaabb with yr := r5baaabaaabbbabaabb.yl.mid r5baaabaaabbbabaabb.yr}
noncomputable def r5baaabaaabbbabaabbaa : Panel := {r5baaabaaabbbabaabba with xr := r5baaabaaabbbabaabba.xl.mid r5baaabaaabbbabaabba.xr}
noncomputable def r5baaabaaabbbabaabbaaa : Panel := {r5baaabaaabbbabaabbaa with yr := r5baaabaaabbbabaabbaa.yl.mid r5baaabaaabbbabaabbaa.yr}
noncomputable def hg5baaabaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S1c768eb4e6e92ae7.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbaaa = true := by rw [panel_eq (a := r5baaabaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1c768eb4e6e92ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c768eb4e6e92ae7.valid
theorem cents5baaabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S1c768eb4e6e92ae7.fees.pass 5 14 (select hg5baaabaaabbbabaabbaaa hw) (select vg5baaabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbaaa hg5baaabaaabbbabaabbaaa vg5baaabaaabbbabaabbaaa cents5baaabaaabbbabaabbaaa
noncomputable def r5baaabaaabbbabaabbaab : Panel := {r5baaabaaabbbabaabbaa with yl := r5baaabaaabbbabaabbaa.yl.mid r5baaabaaabbbabaabbaa.yr}
noncomputable def r5baaabaaabbbabaabbaaba : Panel := {r5baaabaaabbbabaabbaab with xr := r5baaabaaabbbabaabbaab.xl.mid r5baaabaaabbbabaabbaab.xr}
noncomputable def hg5baaabaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S72a4c73d2d8aaa1e.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbaaba = true := by rw [panel_eq (a := r5baaabaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S72a4c73d2d8aaa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a4c73d2d8aaa1e.valid
theorem cents5baaabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S72a4c73d2d8aaa1e.fees.pass 5 14 (select hg5baaabaaabbbabaabbaaba hw) (select vg5baaabaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbaaba hg5baaabaaabbbabaabbaaba vg5baaabaaabbbabaabbaaba cents5baaabaaabbbabaabbaaba
noncomputable def r5baaabaaabbbabaabbaabb : Panel := {r5baaabaaabbbabaabbaab with xl := r5baaabaaabbbabaabbaab.xl.mid r5baaabaaabbbabaabbaab.xr}
noncomputable def r5baaabaaabbbabaabbaabba : Panel := {r5baaabaaabbbabaabbaabb with yr := r5baaabaaabbbabaabbaabb.yl.mid r5baaabaaabbbabaabbaabb.yr}
noncomputable def hg5baaabaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S1f0292e43595f135.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbaabba = true := by rw [panel_eq (a := r5baaabaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S1f0292e43595f135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f0292e43595f135.valid
theorem cents5baaabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S1f0292e43595f135.fees.pass 5 14 (select hg5baaabaaabbbabaabbaabba hw) (select vg5baaabaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbaabba hg5baaabaaabbbabaabbaabba vg5baaabaaabbbabaabbaabba cents5baaabaaabbbabaabbaabba
noncomputable def r5baaabaaabbbabaabbaabbb : Panel := {r5baaabaaabbbabaabbaabb with yl := r5baaabaaabbbabaabbaabb.yl.mid r5baaabaaabbbabaabbaabb.yr}
noncomputable def hg5baaabaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S958c556dda8b788c.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5baaabaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S958c556dda8b788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958c556dda8b788c.valid
theorem cents5baaabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S958c556dda8b788c.fees.pass 5 14 (select hg5baaabaaabbbabaabbaabbb hw) (select vg5baaabaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbaabbb hg5baaabaaabbbabaabbaabbb vg5baaabaaabbbabaabbaabbb cents5baaabaaabbbabaabbaabbb
theorem g5baaabaaabbbabaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaabb := cutY (region := r5baaabaaabbbabaabbaabb) g5baaabaaabbbabaabbaabba g5baaabaaabbbabaabbaabbb
theorem g5baaabaaabbbabaabbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaab := cutX (region := r5baaabaaabbbabaabbaab) g5baaabaaabbbabaabbaaba g5baaabaaabbbabaabbaabb
theorem g5baaabaaabbbabaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaa := cutY (region := r5baaabaaabbbabaabbaa) g5baaabaaabbbabaabbaaa g5baaabaaabbbabaabbaab
noncomputable def r5baaabaaabbbabaabbab : Panel := {r5baaabaaabbbabaabba with xl := r5baaabaaabbbabaabba.xl.mid r5baaabaaabbbabaabba.xr}
noncomputable def r5baaabaaabbbabaabbaba : Panel := {r5baaabaaabbbabaabbab with yr := r5baaabaaabbbabaabbab.yl.mid r5baaabaaabbbabaabbab.yr}
noncomputable def hg5baaabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S12debbe5d5768f4d.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbaba = true := by rw [panel_eq (a := r5baaabaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S12debbe5d5768f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12debbe5d5768f4d.valid
theorem cents5baaabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S12debbe5d5768f4d.fees.pass 5 14 (select hg5baaabaaabbbabaabbaba hw) (select vg5baaabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbaba hg5baaabaaabbbabaabbaba vg5baaabaaabbbabaabbaba cents5baaabaaabbbabaabbaba
noncomputable def r5baaabaaabbbabaabbabb : Panel := {r5baaabaaabbbabaabbab with yl := r5baaabaaabbbabaabbab.yl.mid r5baaabaaabbbabaabbab.yr}
noncomputable def r5baaabaaabbbabaabbabba : Panel := {r5baaabaaabbbabaabbabb with xr := r5baaabaaabbbabaabbabb.xl.mid r5baaabaaabbbabaabbabb.xr}
noncomputable def r5baaabaaabbbabaabbabbaa : Panel := {r5baaabaaabbbabaabbabba with yr := r5baaabaaabbbabaabbabba.yl.mid r5baaabaaabbbabaabbabba.yr}
noncomputable def hg5baaabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S19697098ac5961dd.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baaabaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S19697098ac5961dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19697098ac5961dd.valid
theorem cents5baaabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S19697098ac5961dd.fees.pass 5 14 (select hg5baaabaaabbbabaabbabbaa hw) (select vg5baaabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbabbaa hg5baaabaaabbbabaabbabbaa vg5baaabaaabbbabaabbabbaa cents5baaabaaabbbabaabbabbaa
noncomputable def r5baaabaaabbbabaabbabbab : Panel := {r5baaabaaabbbabaabbabba with yl := r5baaabaaabbbabaabbabba.yl.mid r5baaabaaabbbabaabbabba.yr}
noncomputable def hg5baaabaaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7271fde5fe8d766c.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbabbab = true := by rw [panel_eq (a := r5baaabaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7271fde5fe8d766c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7271fde5fe8d766c.valid
theorem cents5baaabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7271fde5fe8d766c.fees.pass 5 14 (select hg5baaabaaabbbabaabbabbab hw) (select vg5baaabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbabbab hg5baaabaaabbbabaabbabbab vg5baaabaaabbbabaabbabbab cents5baaabaaabbbabaabbabbab
theorem g5baaabaaabbbabaabbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabba := cutY (region := r5baaabaaabbbabaabbabba) g5baaabaaabbbabaabbabbaa g5baaabaaabbbabaabbabbab
noncomputable def r5baaabaaabbbabaabbabbb : Panel := {r5baaabaaabbbabaabbabb with xl := r5baaabaaabbbabaabbabb.xl.mid r5baaabaaabbbabaabbabb.xr}
noncomputable def r5baaabaaabbbabaabbabbba : Panel := {r5baaabaaabbbabaabbabbb with yr := r5baaabaaabbbabaabbabbb.yl.mid r5baaabaaabbbabaabbabbb.yr}
noncomputable def hg5baaabaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S77b8fef886006449.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbabbba = true := by rw [panel_eq (a := r5baaabaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S77b8fef886006449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77b8fef886006449.valid
theorem cents5baaabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S77b8fef886006449.fees.pass 5 14 (select hg5baaabaaabbbabaabbabbba hw) (select vg5baaabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbabbba hg5baaabaaabbbabaabbabbba vg5baaabaaabbbabaabbabbba cents5baaabaaabbbabaabbabbba
noncomputable def r5baaabaaabbbabaabbabbbb : Panel := {r5baaabaaabbbabaabbabbb with yl := r5baaabaaabbbabaabbabbb.yl.mid r5baaabaaabbbabaabbabbb.yr}
noncomputable def hg5baaabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S6c2e7f41ef2a409d.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baaabaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S6c2e7f41ef2a409d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c2e7f41ef2a409d.valid
theorem cents5baaabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S6c2e7f41ef2a409d.fees.pass 5 14 (select hg5baaabaaabbbabaabbabbbb hw) (select vg5baaabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbabbbb hg5baaabaaabbbabaabbabbbb vg5baaabaaabbbabaabbabbbb cents5baaabaaabbbabaabbabbbb
theorem g5baaabaaabbbabaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabbb := cutY (region := r5baaabaaabbbabaabbabbb) g5baaabaaabbbabaabbabbba g5baaabaaabbbabaabbabbbb
theorem g5baaabaaabbbabaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbabb := cutX (region := r5baaabaaabbbabaabbabb) g5baaabaaabbbabaabbabba g5baaabaaabbbabaabbabbb
theorem g5baaabaaabbbabaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbab := cutY (region := r5baaabaaabbbabaabbab) g5baaabaaabbbabaabbaba g5baaabaaabbbabaabbabb
theorem g5baaabaaabbbabaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabba := cutX (region := r5baaabaaabbbabaabba) g5baaabaaabbbabaabbaa g5baaabaaabbbabaabbab
noncomputable def r5baaabaaabbbabaabbb : Panel := {r5baaabaaabbbabaabb with yl := r5baaabaaabbbabaabb.yl.mid r5baaabaaabbbabaabb.yr}
noncomputable def hg5baaabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sfd60e392f1e21ebf.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaabbb = true := by rw [panel_eq (a := r5baaabaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sfd60e392f1e21ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd60e392f1e21ebf.valid
theorem cents5baaabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sfd60e392f1e21ebf.fees.pass 5 14 (select hg5baaabaaabbbabaabbb hw) (select vg5baaabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbbabaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaabbb hg5baaabaaabbbabaabbb vg5baaabaaabbbabaabbb cents5baaabaaabbbabaabbb
theorem g5baaabaaabbbabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaabb := cutY (region := r5baaabaaabbbabaabb) g5baaabaaabbbabaabba g5baaabaaabbbabaabbb
theorem g5baaabaaabbbabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaab := cutX (region := r5baaabaaabbbabaab) g5baaabaaabbbabaaba g5baaabaaabbbabaabb
theorem g5baaabaaabbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaa := cutY (region := r5baaabaaabbbabaa) g5baaabaaabbbabaaa g5baaabaaabbbabaab
noncomputable def r5baaabaaabbbabab : Panel := {r5baaabaaabbbaba with xl := r5baaabaaabbbaba.xl.mid r5baaabaaabbbaba.xr}
noncomputable def r5baaabaaabbbababa : Panel := {r5baaabaaabbbabab with yr := r5baaabaaabbbabab.yl.mid r5baaabaaabbbabab.yr}
noncomputable def hg5baaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababa : SqPack.T5.Cell19.CutGm.S0ef54856138067e8.fees.valid (5/16384) (11/32768) r5baaabaaabbbababa = true := by rw [panel_eq (a := r5baaabaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S0ef54856138067e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef54856138067e8.valid
theorem cents5baaabaaabbbababa : SqPack.T5.Cell19.CutGm.S0ef54856138067e8.fees.pass 5 14 (select hg5baaabaaabbbababa hw) (select vg5baaabaaabbbababa vw) = true := by decide +kernel
theorem g5baaabaaabbbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababa hg5baaabaaabbbababa vg5baaabaaabbbababa cents5baaabaaabbbababa
noncomputable def r5baaabaaabbbababb : Panel := {r5baaabaaabbbabab with yl := r5baaabaaabbbabab.yl.mid r5baaabaaabbbabab.yr}
noncomputable def r5baaabaaabbbababba : Panel := {r5baaabaaabbbababb with xr := r5baaabaaabbbababb.xl.mid r5baaabaaabbbababb.xr}
noncomputable def r5baaabaaabbbababbaa : Panel := {r5baaabaaabbbababba with yr := r5baaabaaabbbababba.yl.mid r5baaabaaabbbababba.yr}
noncomputable def hg5baaabaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababbaa : SqPack.T5.Cell19.CutGm.S5b39f30d9e0fe913.fees.valid (5/16384) (11/32768) r5baaabaaabbbababbaa = true := by rw [panel_eq (a := r5baaabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S5b39f30d9e0fe913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b39f30d9e0fe913.valid
theorem cents5baaabaaabbbababbaa : SqPack.T5.Cell19.CutGm.S5b39f30d9e0fe913.fees.pass 5 14 (select hg5baaabaaabbbababbaa hw) (select vg5baaabaaabbbababbaa vw) = true := by decide +kernel
theorem g5baaabaaabbbababbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababbaa hg5baaabaaabbbababbaa vg5baaabaaabbbababbaa cents5baaabaaabbbababbaa
noncomputable def r5baaabaaabbbababbab : Panel := {r5baaabaaabbbababba with yl := r5baaabaaabbbababba.yl.mid r5baaabaaabbbababba.yr}
noncomputable def hg5baaabaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababbab : SqPack.T5.Cell19.CutGm.S3cc15dbc409668a6.fees.valid (5/16384) (11/32768) r5baaabaaabbbababbab = true := by rw [panel_eq (a := r5baaabaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S3cc15dbc409668a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc15dbc409668a6.valid
theorem cents5baaabaaabbbababbab : SqPack.T5.Cell19.CutGm.S3cc15dbc409668a6.fees.pass 5 14 (select hg5baaabaaabbbababbab hw) (select vg5baaabaaabbbababbab vw) = true := by decide +kernel
theorem g5baaabaaabbbababbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababbab hg5baaabaaabbbababbab vg5baaabaaabbbababbab cents5baaabaaabbbababbab
theorem g5baaabaaabbbababba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababba := cutY (region := r5baaabaaabbbababba) g5baaabaaabbbababbaa g5baaabaaabbbababbab
noncomputable def r5baaabaaabbbababbb : Panel := {r5baaabaaabbbababb with xl := r5baaabaaabbbababb.xl.mid r5baaabaaabbbababb.xr}
noncomputable def r5baaabaaabbbababbba : Panel := {r5baaabaaabbbababbb with yr := r5baaabaaabbbababbb.yl.mid r5baaabaaabbbababbb.yr}
noncomputable def hg5baaabaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababbba : SqPack.T5.Cell19.CutGm.Sf99747f30a76953a.fees.valid (5/16384) (11/32768) r5baaabaaabbbababbba = true := by rw [panel_eq (a := r5baaabaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sf99747f30a76953a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf99747f30a76953a.valid
theorem cents5baaabaaabbbababbba : SqPack.T5.Cell19.CutGm.Sf99747f30a76953a.fees.pass 5 14 (select hg5baaabaaabbbababbba hw) (select vg5baaabaaabbbababbba vw) = true := by decide +kernel
theorem g5baaabaaabbbababbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababbba hg5baaabaaabbbababbba vg5baaabaaabbbababbba cents5baaabaaabbbababbba
noncomputable def r5baaabaaabbbababbbb : Panel := {r5baaabaaabbbababbb with yl := r5baaabaaabbbababbb.yl.mid r5baaabaaabbbababbb.yr}
noncomputable def hg5baaabaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababbbb : SqPack.T5.Cell19.CutGm.S8ca52fa8bf2bd022.fees.valid (5/16384) (11/32768) r5baaabaaabbbababbbb = true := by rw [panel_eq (a := r5baaabaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8ca52fa8bf2bd022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ca52fa8bf2bd022.valid
theorem cents5baaabaaabbbababbbb : SqPack.T5.Cell19.CutGm.S8ca52fa8bf2bd022.fees.pass 5 14 (select hg5baaabaaabbbababbbb hw) (select vg5baaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbababbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababbbb hg5baaabaaabbbababbbb vg5baaabaaabbbababbbb cents5baaabaaabbbababbbb
theorem g5baaabaaabbbababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababbb := cutY (region := r5baaabaaabbbababbb) g5baaabaaabbbababbba g5baaabaaabbbababbbb
theorem g5baaabaaabbbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababb := cutX (region := r5baaabaaabbbababb) g5baaabaaabbbababba g5baaabaaabbbababbb
theorem g5baaabaaabbbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabab := cutY (region := r5baaabaaabbbabab) g5baaabaaabbbababa g5baaabaaabbbababb
theorem g5baaabaaabbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaba := cutX (region := r5baaabaaabbbaba) g5baaabaaabbbabaa g5baaabaaabbbabab
noncomputable def r5baaabaaabbbabb : Panel := {r5baaabaaabbbab with yl := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def hg5baaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sbb6e8ba77fcf5018.fees.valid (5/16384) (11/32768) r5baaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sbb6e8ba77fcf5018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb6e8ba77fcf5018.valid
theorem cents5baaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sbb6e8ba77fcf5018.fees.pass 5 14 (select hg5baaabaaabbbabb hw) (select vg5baaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaabbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabb hg5baaabaaabbbabb vg5baaabaaabbbabb cents5baaabaaabbbabb
theorem g5baaabaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbab := cutY (region := r5baaabaaabbbab) g5baaabaaabbbaba g5baaabaaabbbabb
theorem g5baaabaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbba := cutX (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with yl := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def hg5baaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbb : SqPack.T5.Cell19.CutGm.Sd59214ef77c773ac.fees.valid (5/16384) (11/32768) r5baaabaaabbbb = true := by rw [panel_eq (a := r5baaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd59214ef77c773ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd59214ef77c773ac.valid
theorem cents5baaabaaabbbb : SqPack.T5.Cell19.CutGm.Sd59214ef77c773ac.fees.pass 5 14 (select hg5baaabaaabbbb hw) (select vg5baaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbb hg5baaabaaabbbb vg5baaabaaabbbb cents5baaabaaabbbb
theorem g5baaabaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbb := cutY (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
#print axioms g5baaabaaabbb
end SqPack.T5.Cell19.Cut5N14B0
