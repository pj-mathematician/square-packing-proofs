import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm304
import SqPack.T5.Cell19.CutGm305
import SqPack.T5.Cell19.CutGm306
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
noncomputable def r5aaabbaaaaaaababa : Panel := {r5aaabbaaaaaaabab with xr := r5aaabbaaaaaaabab.xl.mid r5aaabbaaaaaaabab.xr}
noncomputable def r5aaabbaaaaaaababaa : Panel := {r5aaabbaaaaaaababa with yr := r5aaabbaaaaaaababa.yl.mid r5aaabbaaaaaaababa.yr}
noncomputable def r5aaabbaaaaaaababaaa : Panel := {r5aaabbaaaaaaababaa with xr := r5aaabbaaaaaaababaa.xl.mid r5aaabbaaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaaababaaaa : Panel := {r5aaabbaaaaaaababaaa with yr := r5aaabbaaaaaaababaaa.yl.mid r5aaabbaaaaaaababaaa.yr}
noncomputable def r5aaabbaaaaaaababaaaaa : Panel := {r5aaabbaaaaaaababaaaa with xr := r5aaabbaaaaaaababaaaa.xl.mid r5aaabbaaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaaababaaaaaa : Panel := {r5aaabbaaaaaaababaaaaa with yr := r5aaabbaaaaaaababaaaaa.yl.mid r5aaabbaaaaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S37576918624e93fd.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S37576918624e93fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37576918624e93fd.valid
theorem cents5aaabbaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S37576918624e93fd.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaaa hw) (select vg5aaabbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaaa hg5aaabbaaaaaaababaaaaaa vg5aaabbaaaaaaababaaaaaa cents5aaabbaaaaaaababaaaaaa
noncomputable def r5aaabbaaaaaaababaaaaab : Panel := {r5aaabbaaaaaaababaaaaa with yl := r5aaabbaaaaaaababaaaaa.yl.mid r5aaabbaaaaaaababaaaaa.yr}
noncomputable def r5aaabbaaaaaaababaaaaaba : Panel := {r5aaabbaaaaaaababaaaaab with xr := r5aaabbaaaaaaababaaaaab.xl.mid r5aaabbaaaaaaababaaaaab.xr}
noncomputable def r5aaabbaaaaaaababaaaaabaa : Panel := {r5aaabbaaaaaaababaaaaaba with yr := r5aaabbaaaaaaababaaaaaba.yl.mid r5aaabbaaaaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sba900979bc028ccf.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sba900979bc028ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba900979bc028ccf.valid
theorem cents5aaabbaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sba900979bc028ccf.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaabaa hw) (select vg5aaabbaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaabaa hg5aaabbaaaaaaababaaaaabaa vg5aaabbaaaaaaababaaaaabaa cents5aaabbaaaaaaababaaaaabaa
noncomputable def r5aaabbaaaaaaababaaaaabab : Panel := {r5aaabbaaaaaaababaaaaaba with yl := r5aaabbaaaaaaababaaaaaba.yl.mid r5aaabbaaaaaaababaaaaaba.yr}
noncomputable def r5aaabbaaaaaaababaaaaababa : Panel := {r5aaabbaaaaaaababaaaaabab with xr := r5aaabbaaaaaaababaaaaabab.xl.mid r5aaabbaaaaaaababaaaaabab.xr}
noncomputable def r5aaabbaaaaaaababaaaaababaa : Panel := {r5aaabbaaaaaaababaaaaababa with yr := r5aaabbaaaaaaababaaaaababa.yl.mid r5aaabbaaaaaaababaaaaababa.yr}
noncomputable def hg5aaabbaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S726acfc71c28b3da.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S726acfc71c28b3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S726acfc71c28b3da.valid
theorem cents5aaabbaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S726acfc71c28b3da.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaababaa hw) (select vg5aaabbaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaababaa hg5aaabbaaaaaaababaaaaababaa vg5aaabbaaaaaaababaaaaababaa cents5aaabbaaaaaaababaaaaababaa
noncomputable def r5aaabbaaaaaaababaaaaababab : Panel := {r5aaabbaaaaaaababaaaaababa with yl := r5aaabbaaaaaaababaaaaababa.yl.mid r5aaabbaaaaaaababaaaaababa.yr}
noncomputable def hg5aaabbaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sab3c6f239274f0c0.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sab3c6f239274f0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab3c6f239274f0c0.valid
theorem cents5aaabbaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sab3c6f239274f0c0.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaababab hw) (select vg5aaabbaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaababab hg5aaabbaaaaaaababaaaaababab vg5aaabbaaaaaaababaaaaababab cents5aaabbaaaaaaababaaaaababab
theorem g5aaabbaaaaaaababaaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababa := cutY (region := r5aaabbaaaaaaababaaaaababa) g5aaabbaaaaaaababaaaaababaa g5aaabbaaaaaaababaaaaababab
noncomputable def r5aaabbaaaaaaababaaaaababb : Panel := {r5aaabbaaaaaaababaaaaabab with xl := r5aaabbaaaaaaababaaaaabab.xl.mid r5aaabbaaaaaaababaaaaabab.xr}
noncomputable def r5aaabbaaaaaaababaaaaababba : Panel := {r5aaabbaaaaaaababaaaaababb with yr := r5aaabbaaaaaaababaaaaababb.yl.mid r5aaabbaaaaaaababaaaaababb.yr}
noncomputable def hg5aaabbaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S0ebd281e78082d4d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S0ebd281e78082d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ebd281e78082d4d.valid
theorem cents5aaabbaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S0ebd281e78082d4d.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaababba hw) (select vg5aaabbaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaababba hg5aaabbaaaaaaababaaaaababba vg5aaabbaaaaaaababaaaaababba cents5aaabbaaaaaaababaaaaababba
noncomputable def r5aaabbaaaaaaababaaaaababbb : Panel := {r5aaabbaaaaaaababaaaaababb with yl := r5aaabbaaaaaaababaaaaababb.yl.mid r5aaabbaaaaaaababaaaaababb.yr}
noncomputable def hg5aaabbaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S0229cff8d5847ad6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S0229cff8d5847ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0229cff8d5847ad6.valid
theorem cents5aaabbaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S0229cff8d5847ad6.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaababbb hw) (select vg5aaabbaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaababbb hg5aaabbaaaaaaababaaaaababbb vg5aaabbaaaaaaababaaaaababbb cents5aaabbaaaaaaababaaaaababbb
theorem g5aaabbaaaaaaababaaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaababb := cutY (region := r5aaabbaaaaaaababaaaaababb) g5aaabbaaaaaaababaaaaababba g5aaabbaaaaaaababaaaaababbb
theorem g5aaabbaaaaaaababaaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabab := cutX (region := r5aaabbaaaaaaababaaaaabab) g5aaabbaaaaaaababaaaaababa g5aaabbaaaaaaababaaaaababb
theorem g5aaabbaaaaaaababaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaaba := cutY (region := r5aaabbaaaaaaababaaaaaba) g5aaabbaaaaaaababaaaaabaa g5aaabbaaaaaaababaaaaabab
noncomputable def r5aaabbaaaaaaababaaaaabb : Panel := {r5aaabbaaaaaaababaaaaab with xl := r5aaabbaaaaaaababaaaaab.xl.mid r5aaabbaaaaaaababaaaaab.xr}
noncomputable def r5aaabbaaaaaaababaaaaabba : Panel := {r5aaabbaaaaaaababaaaaabb with yr := r5aaabbaaaaaaababaaaaabb.yl.mid r5aaabbaaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S74241a91f42c3dac.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S74241a91f42c3dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74241a91f42c3dac.valid
theorem cents5aaabbaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S74241a91f42c3dac.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaabba hw) (select vg5aaabbaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaabba hg5aaabbaaaaaaababaaaaabba vg5aaabbaaaaaaababaaaaabba cents5aaabbaaaaaaababaaaaabba
noncomputable def r5aaabbaaaaaaababaaaaabbb : Panel := {r5aaabbaaaaaaababaaaaabb with yl := r5aaabbaaaaaaababaaaaabb.yl.mid r5aaabbaaaaaaababaaaaabb.yr}
noncomputable def r5aaabbaaaaaaababaaaaabbba : Panel := {r5aaabbaaaaaaababaaaaabbb with xr := r5aaabbaaaaaaababaaaaabbb.xl.mid r5aaabbaaaaaaababaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaababaaaaabbbaa : Panel := {r5aaabbaaaaaaababaaaaabbba with yr := r5aaabbaaaaaaababaaaaabbba.yl.mid r5aaabbaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S190cc7107a49590b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S190cc7107a49590b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S190cc7107a49590b.valid
theorem cents5aaabbaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S190cc7107a49590b.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaabbbaa hw) (select vg5aaabbaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaabbbaa hg5aaabbaaaaaaababaaaaabbbaa vg5aaabbaaaaaaababaaaaabbbaa cents5aaabbaaaaaaababaaaaabbbaa
noncomputable def r5aaabbaaaaaaababaaaaabbbab : Panel := {r5aaabbaaaaaaababaaaaabbba with yl := r5aaabbaaaaaaababaaaaabbba.yl.mid r5aaabbaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S9b0b510e13a1bbb1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9b0b510e13a1bbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b0b510e13a1bbb1.valid
theorem cents5aaabbaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S9b0b510e13a1bbb1.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaabbbab hw) (select vg5aaabbaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaabbbab hg5aaabbaaaaaaababaaaaabbbab vg5aaabbaaaaaaababaaaaabbbab cents5aaabbaaaaaaababaaaaabbbab
theorem g5aaabbaaaaaaababaaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbba := cutY (region := r5aaabbaaaaaaababaaaaabbba) g5aaabbaaaaaaababaaaaabbbaa g5aaabbaaaaaaababaaaaabbbab
noncomputable def r5aaabbaaaaaaababaaaaabbbb : Panel := {r5aaabbaaaaaaababaaaaabbb with xl := r5aaabbaaaaaaababaaaaabbb.xl.mid r5aaabbaaaaaaababaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaababaaaaabbbba : Panel := {r5aaabbaaaaaaababaaaaabbbb with yr := r5aaabbaaaaaaababaaaaabbbb.yl.mid r5aaabbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S98cd230f016f25d8.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S98cd230f016f25d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98cd230f016f25d8.valid
theorem cents5aaabbaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S98cd230f016f25d8.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaabbbba hw) (select vg5aaabbaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaabbbba hg5aaabbaaaaaaababaaaaabbbba vg5aaabbaaaaaaababaaaaabbbba cents5aaabbaaaaaaababaaaaabbbba
noncomputable def r5aaabbaaaaaaababaaaaabbbbb : Panel := {r5aaabbaaaaaaababaaaaabbbb with yl := r5aaabbaaaaaaababaaaaabbbb.yl.mid r5aaabbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9982182a6c47dcc5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9982182a6c47dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9982182a6c47dcc5.valid
theorem cents5aaabbaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9982182a6c47dcc5.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaabbbbb hw) (select vg5aaabbaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaabbbbb hg5aaabbaaaaaaababaaaaabbbbb vg5aaabbaaaaaaababaaaaabbbbb cents5aaabbaaaaaaababaaaaabbbbb
theorem g5aaabbaaaaaaababaaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbbb := cutY (region := r5aaabbaaaaaaababaaaaabbbb) g5aaabbaaaaaaababaaaaabbbba g5aaabbaaaaaaababaaaaabbbbb
theorem g5aaabbaaaaaaababaaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabbb := cutX (region := r5aaabbaaaaaaababaaaaabbb) g5aaabbaaaaaaababaaaaabbba g5aaabbaaaaaaababaaaaabbbb
theorem g5aaabbaaaaaaababaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaabb := cutY (region := r5aaabbaaaaaaababaaaaabb) g5aaabbaaaaaaababaaaaabba g5aaabbaaaaaaababaaaaabbb
theorem g5aaabbaaaaaaababaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaab := cutX (region := r5aaabbaaaaaaababaaaaab) g5aaabbaaaaaaababaaaaaba g5aaabbaaaaaaababaaaaabb
theorem g5aaabbaaaaaaababaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaa := cutY (region := r5aaabbaaaaaaababaaaaa) g5aaabbaaaaaaababaaaaaa g5aaabbaaaaaaababaaaaab
noncomputable def r5aaabbaaaaaaababaaaab : Panel := {r5aaabbaaaaaaababaaaa with xl := r5aaabbaaaaaaababaaaa.xl.mid r5aaabbaaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaaababaaaaba : Panel := {r5aaabbaaaaaaababaaaab with yr := r5aaabbaaaaaaababaaaab.yl.mid r5aaabbaaaaaaababaaaab.yr}
noncomputable def hg5aaabbaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S6726ffc0246edd6d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S6726ffc0246edd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6726ffc0246edd6d.valid
theorem cents5aaabbaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S6726ffc0246edd6d.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaaba hw) (select vg5aaabbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaaba hg5aaabbaaaaaaababaaaaba vg5aaabbaaaaaaababaaaaba cents5aaabbaaaaaaababaaaaba
noncomputable def r5aaabbaaaaaaababaaaabb : Panel := {r5aaabbaaaaaaababaaaab with yl := r5aaabbaaaaaaababaaaab.yl.mid r5aaabbaaaaaaababaaaab.yr}
noncomputable def r5aaabbaaaaaaababaaaabba : Panel := {r5aaabbaaaaaaababaaaabb with xr := r5aaabbaaaaaaababaaaabb.xl.mid r5aaabbaaaaaaababaaaabb.xr}
noncomputable def r5aaabbaaaaaaababaaaabbaa : Panel := {r5aaabbaaaaaaababaaaabba with yr := r5aaabbaaaaaaababaaaabba.yl.mid r5aaabbaaaaaaababaaaabba.yr}
noncomputable def hg5aaabbaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sed3e6384e0cf7b7d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sed3e6384e0cf7b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed3e6384e0cf7b7d.valid
theorem cents5aaabbaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sed3e6384e0cf7b7d.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaabbaa hw) (select vg5aaabbaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaabbaa hg5aaabbaaaaaaababaaaabbaa vg5aaabbaaaaaaababaaaabbaa cents5aaabbaaaaaaababaaaabbaa
noncomputable def r5aaabbaaaaaaababaaaabbab : Panel := {r5aaabbaaaaaaababaaaabba with yl := r5aaabbaaaaaaababaaaabba.yl.mid r5aaabbaaaaaaababaaaabba.yr}
noncomputable def r5aaabbaaaaaaababaaaabbaba : Panel := {r5aaabbaaaaaaababaaaabbab with xr := r5aaabbaaaaaaababaaaabbab.xl.mid r5aaabbaaaaaaababaaaabbab.xr}
noncomputable def r5aaabbaaaaaaababaaaabbabaa : Panel := {r5aaabbaaaaaaababaaaabbaba with yr := r5aaabbaaaaaaababaaaabbaba.yl.mid r5aaabbaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sdbf1073e944de2e1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sdbf1073e944de2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbf1073e944de2e1.valid
theorem cents5aaabbaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sdbf1073e944de2e1.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaabbabaa hw) (select vg5aaabbaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaabbabaa hg5aaabbaaaaaaababaaaabbabaa vg5aaabbaaaaaaababaaaabbabaa cents5aaabbaaaaaaababaaaabbabaa
noncomputable def r5aaabbaaaaaaababaaaabbabab : Panel := {r5aaabbaaaaaaababaaaabbaba with yl := r5aaabbaaaaaaababaaaabbaba.yl.mid r5aaabbaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Scaa5d2bde6c5ae3b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Scaa5d2bde6c5ae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa5d2bde6c5ae3b.valid
theorem cents5aaabbaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Scaa5d2bde6c5ae3b.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaabbabab hw) (select vg5aaabbaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaabbabab hg5aaabbaaaaaaababaaaabbabab vg5aaabbaaaaaaababaaaabbabab cents5aaabbaaaaaaababaaaabbabab
theorem g5aaabbaaaaaaababaaaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbaba := cutY (region := r5aaabbaaaaaaababaaaabbaba) g5aaabbaaaaaaababaaaabbabaa g5aaabbaaaaaaababaaaabbabab
noncomputable def r5aaabbaaaaaaababaaaabbabb : Panel := {r5aaabbaaaaaaababaaaabbab with xl := r5aaabbaaaaaaababaaaabbab.xl.mid r5aaabbaaaaaaababaaaabbab.xr}
noncomputable def hg5aaabbaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S15c8edd813b90fae.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S15c8edd813b90fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15c8edd813b90fae.valid
theorem cents5aaabbaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S15c8edd813b90fae.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaabbabb hw) (select vg5aaabbaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaabbabb hg5aaabbaaaaaaababaaaabbabb vg5aaabbaaaaaaababaaaabbabb cents5aaabbaaaaaaababaaaabbabb
theorem g5aaabbaaaaaaababaaaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbab := cutX (region := r5aaabbaaaaaaababaaaabbab) g5aaabbaaaaaaababaaaabbaba g5aaabbaaaaaaababaaaabbabb
theorem g5aaabbaaaaaaababaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabba := cutY (region := r5aaabbaaaaaaababaaaabba) g5aaabbaaaaaaababaaaabbaa g5aaabbaaaaaaababaaaabbab
noncomputable def r5aaabbaaaaaaababaaaabbb : Panel := {r5aaabbaaaaaaababaaaabb with xl := r5aaabbaaaaaaababaaaabb.xl.mid r5aaabbaaaaaaababaaaabb.xr}
noncomputable def hg5aaabbaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sfabfb8035330cd30.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sfabfb8035330cd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfabfb8035330cd30.valid
theorem cents5aaabbaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sfabfb8035330cd30.fees.pass 5 14 (select hg5aaabbaaaaaaababaaaabbb hw) (select vg5aaabbaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaaabbb hg5aaabbaaaaaaababaaaabbb vg5aaabbaaaaaaababaaaabbb cents5aaabbaaaaaaababaaaabbb
theorem g5aaabbaaaaaaababaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaabb := cutX (region := r5aaabbaaaaaaababaaaabb) g5aaabbaaaaaaababaaaabba g5aaabbaaaaaaababaaaabbb
theorem g5aaabbaaaaaaababaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaab := cutY (region := r5aaabbaaaaaaababaaaab) g5aaabbaaaaaaababaaaaba g5aaabbaaaaaaababaaaabb
theorem g5aaabbaaaaaaababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaaa := cutX (region := r5aaabbaaaaaaababaaaa) g5aaabbaaaaaaababaaaaa g5aaabbaaaaaaababaaaab
noncomputable def r5aaabbaaaaaaababaaab : Panel := {r5aaabbaaaaaaababaaa with yl := r5aaabbaaaaaaababaaa.yl.mid r5aaabbaaaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S8d324acb38417bf0.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S8d324acb38417bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d324acb38417bf0.valid
theorem cents5aaabbaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S8d324acb38417bf0.fees.pass 5 14 (select hg5aaabbaaaaaaababaaab hw) (select vg5aaabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaab hg5aaabbaaaaaaababaaab vg5aaabbaaaaaaababaaab cents5aaabbaaaaaaababaaab
theorem g5aaabbaaaaaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaa := cutY (region := r5aaabbaaaaaaababaaa) g5aaabbaaaaaaababaaaa g5aaabbaaaaaaababaaab
noncomputable def r5aaabbaaaaaaababaab : Panel := {r5aaabbaaaaaaababaa with xl := r5aaabbaaaaaaababaa.xl.mid r5aaabbaaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaaababaaba : Panel := {r5aaabbaaaaaaababaab with yr := r5aaabbaaaaaaababaab.yl.mid r5aaabbaaaaaaababaab.yr}
noncomputable def hg5aaabbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S47316d2bc28f7c14.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S47316d2bc28f7c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47316d2bc28f7c14.valid
theorem cents5aaabbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S47316d2bc28f7c14.fees.pass 5 14 (select hg5aaabbaaaaaaababaaba hw) (select vg5aaabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaba hg5aaabbaaaaaaababaaba vg5aaabbaaaaaaababaaba cents5aaabbaaaaaaababaaba
noncomputable def r5aaabbaaaaaaababaabb : Panel := {r5aaabbaaaaaaababaab with yl := r5aaabbaaaaaaababaab.yl.mid r5aaabbaaaaaaababaab.yr}
noncomputable def r5aaabbaaaaaaababaabba : Panel := {r5aaabbaaaaaaababaabb with xr := r5aaabbaaaaaaababaabb.xl.mid r5aaabbaaaaaaababaabb.xr}
noncomputable def r5aaabbaaaaaaababaabbaa : Panel := {r5aaabbaaaaaaababaabba with yr := r5aaabbaaaaaaababaabba.yl.mid r5aaabbaaaaaaababaabba.yr}
noncomputable def r5aaabbaaaaaaababaabbaaa : Panel := {r5aaabbaaaaaaababaabbaa with xr := r5aaabbaaaaaaababaabbaa.xl.mid r5aaabbaaaaaaababaabbaa.xr}
noncomputable def hg5aaabbaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S6fe8f2e2e7cc02a6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6fe8f2e2e7cc02a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe8f2e2e7cc02a6.valid
theorem cents5aaabbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S6fe8f2e2e7cc02a6.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbaaa hw) (select vg5aaabbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaaa hg5aaabbaaaaaaababaabbaaa vg5aaabbaaaaaaababaabbaaa cents5aaabbaaaaaaababaabbaaa
noncomputable def r5aaabbaaaaaaababaabbaab : Panel := {r5aaabbaaaaaaababaabbaa with xl := r5aaabbaaaaaaababaabbaa.xl.mid r5aaabbaaaaaaababaabbaa.xr}
noncomputable def r5aaabbaaaaaaababaabbaaba : Panel := {r5aaabbaaaaaaababaabbaab with yr := r5aaabbaaaaaaababaabbaab.yl.mid r5aaabbaaaaaaababaabbaab.yr}
noncomputable def r5aaabbaaaaaaababaabbaabaa : Panel := {r5aaabbaaaaaaababaabbaaba with xr := r5aaabbaaaaaaababaabbaaba.xl.mid r5aaabbaaaaaaababaabbaaba.xr}
noncomputable def hg5aaabbaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[2,0],[2,0],[3,0],[3,0,0],[4,0],[2,4],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[8],[6,1,0,0],[5,0,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Sf7b8b6aa8dcbed23.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sf7b8b6aa8dcbed23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7b8b6aa8dcbed23.valid
theorem cents5aaabbaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Sf7b8b6aa8dcbed23.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbaabaa hw) (select vg5aaabbaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaabaa hg5aaabbaaaaaaababaabbaabaa vg5aaabbaaaaaaababaabbaabaa cents5aaabbaaaaaaababaabbaabaa
noncomputable def r5aaabbaaaaaaababaabbaabab : Panel := {r5aaabbaaaaaaababaabbaaba with xl := r5aaabbaaaaaaababaabbaaba.xl.mid r5aaabbaaaaaaababaabbaaba.xr}
noncomputable def r5aaabbaaaaaaababaabbaababa : Panel := {r5aaabbaaaaaaababaabbaabab with yr := r5aaabbaaaaaaababaabbaabab.yl.mid r5aaabbaaaaaaababaabbaabab.yr}
noncomputable def hg5aaabbaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S52a38c55dc588ee7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S52a38c55dc588ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a38c55dc588ee7.valid
theorem cents5aaabbaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S52a38c55dc588ee7.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbaababa hw) (select vg5aaabbaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaababa hg5aaabbaaaaaaababaabbaababa vg5aaabbaaaaaaababaabbaababa cents5aaabbaaaaaaababaabbaababa
noncomputable def r5aaabbaaaaaaababaabbaababb : Panel := {r5aaabbaaaaaaababaabbaabab with yl := r5aaabbaaaaaaababaabbaabab.yl.mid r5aaabbaaaaaaababaabbaabab.yr}
noncomputable def hg5aaabbaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S20ef5d8af745e2b5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S20ef5d8af745e2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20ef5d8af745e2b5.valid
theorem cents5aaabbaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S20ef5d8af745e2b5.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbaababb hw) (select vg5aaabbaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaababb hg5aaabbaaaaaaababaabbaababb vg5aaabbaaaaaaababaabbaababb cents5aaabbaaaaaaababaabbaababb
theorem g5aaabbaaaaaaababaabbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaabab := cutY (region := r5aaabbaaaaaaababaabbaabab) g5aaabbaaaaaaababaabbaababa g5aaabbaaaaaaababaabbaababb
theorem g5aaabbaaaaaaababaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaaba := cutX (region := r5aaabbaaaaaaababaabbaaba) g5aaabbaaaaaaababaabbaabaa g5aaabbaaaaaaababaabbaabab
noncomputable def r5aaabbaaaaaaababaabbaabb : Panel := {r5aaabbaaaaaaababaabbaab with yl := r5aaabbaaaaaaababaabbaab.yl.mid r5aaabbaaaaaaababaabbaab.yr}
noncomputable def hg5aaabbaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S83320dab965b5ae3.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S83320dab965b5ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83320dab965b5ae3.valid
theorem cents5aaabbaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S83320dab965b5ae3.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbaabb hw) (select vg5aaabbaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaabb hg5aaabbaaaaaaababaabbaabb vg5aaabbaaaaaaababaabbaabb cents5aaabbaaaaaaababaabbaabb
theorem g5aaabbaaaaaaababaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaab := cutY (region := r5aaabbaaaaaaababaabbaab) g5aaabbaaaaaaababaabbaaba g5aaabbaaaaaaababaabbaabb
theorem g5aaabbaaaaaaababaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbaa := cutX (region := r5aaabbaaaaaaababaabbaa) g5aaabbaaaaaaababaabbaaa g5aaabbaaaaaaababaabbaab
noncomputable def r5aaabbaaaaaaababaabbab : Panel := {r5aaabbaaaaaaababaabba with yl := r5aaabbaaaaaaababaabba.yl.mid r5aaabbaaaaaaababaabba.yr}
noncomputable def hg5aaabbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S882f6934c8c46de2.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S882f6934c8c46de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S882f6934c8c46de2.valid
theorem cents5aaabbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S882f6934c8c46de2.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbab hw) (select vg5aaabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbab hg5aaabbaaaaaaababaabbab vg5aaabbaaaaaaababaabbab cents5aaabbaaaaaaababaabbab
theorem g5aaabbaaaaaaababaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabba := cutY (region := r5aaabbaaaaaaababaabba) g5aaabbaaaaaaababaabbaa g5aaabbaaaaaaababaabbab
noncomputable def r5aaabbaaaaaaababaabbb : Panel := {r5aaabbaaaaaaababaabb with xl := r5aaabbaaaaaaababaabb.xl.mid r5aaabbaaaaaaababaabb.xr}
noncomputable def r5aaabbaaaaaaababaabbba : Panel := {r5aaabbaaaaaaababaabbb with yr := r5aaabbaaaaaaababaabbb.yl.mid r5aaabbaaaaaaababaabbb.yr}
noncomputable def r5aaabbaaaaaaababaabbbaa : Panel := {r5aaabbaaaaaaababaabbba with xr := r5aaabbaaaaaaababaabbba.xl.mid r5aaabbaaaaaaababaabbba.xr}
noncomputable def r5aaabbaaaaaaababaabbbaaa : Panel := {r5aaabbaaaaaaababaabbbaa with yr := r5aaabbaaaaaaababaabbbaa.yl.mid r5aaabbaaaaaaababaabbbaa.yr}
noncomputable def r5aaabbaaaaaaababaabbbaaaa : Panel := {r5aaabbaaaaaaababaabbbaaa with xr := r5aaabbaaaaaaababaabbbaaa.xl.mid r5aaabbaaaaaaababaabbbaaa.xr}
noncomputable def r5aaabbaaaaaaababaabbbaaaaa : Panel := {r5aaabbaaaaaaababaabbbaaaa with yr := r5aaabbaaaaaaababaabbbaaaa.yl.mid r5aaabbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se5623f4f8cb03e3e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se5623f4f8cb03e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5623f4f8cb03e3e.valid
theorem cents5aaabbaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se5623f4f8cb03e3e.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbaaaaa hw) (select vg5aaabbaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbaaaaa hg5aaabbaaaaaaababaabbbaaaaa vg5aaabbaaaaaaababaabbbaaaaa cents5aaabbaaaaaaababaabbbaaaaa
noncomputable def r5aaabbaaaaaaababaabbbaaaab : Panel := {r5aaabbaaaaaaababaabbbaaaa with yl := r5aaabbaaaaaaababaabbbaaaa.yl.mid r5aaabbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S684110c15dbe3613.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S684110c15dbe3613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S684110c15dbe3613.valid
theorem cents5aaabbaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S684110c15dbe3613.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbaaaab hw) (select vg5aaabbaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbaaaab hg5aaabbaaaaaaababaabbbaaaab vg5aaabbaaaaaaababaabbbaaaab cents5aaabbaaaaaaababaabbbaaaab
theorem g5aaabbaaaaaaababaabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaa := cutY (region := r5aaabbaaaaaaababaabbbaaaa) g5aaabbaaaaaaababaabbbaaaaa g5aaabbaaaaaaababaabbbaaaab
noncomputable def r5aaabbaaaaaaababaabbbaaab : Panel := {r5aaabbaaaaaaababaabbbaaa with xl := r5aaabbaaaaaaababaabbbaaa.xl.mid r5aaabbaaaaaaababaabbbaaa.xr}
noncomputable def r5aaabbaaaaaaababaabbbaaaba : Panel := {r5aaabbaaaaaaababaabbbaaab with yr := r5aaabbaaaaaaababaabbbaaab.yl.mid r5aaabbaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbaaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf4dee345edc5dfcb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf4dee345edc5dfcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4dee345edc5dfcb.valid
theorem cents5aaabbaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf4dee345edc5dfcb.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbaaaba hw) (select vg5aaabbaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbaaaba hg5aaabbaaaaaaababaabbbaaaba vg5aaabbaaaaaaababaabbbaaaba cents5aaabbaaaaaaababaabbbaaaba
noncomputable def r5aaabbaaaaaaababaabbbaaabb : Panel := {r5aaabbaaaaaaababaabbbaaab with yl := r5aaabbaaaaaaababaabbbaaab.yl.mid r5aaabbaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S3a70f3212ff1eace.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3a70f3212ff1eace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a70f3212ff1eace.valid
theorem cents5aaabbaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S3a70f3212ff1eace.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbaaabb hw) (select vg5aaabbaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbaaabb hg5aaabbaaaaaaababaabbbaaabb vg5aaabbaaaaaaababaabbbaaabb cents5aaabbaaaaaaababaabbbaaabb
theorem g5aaabbaaaaaaababaabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaab := cutY (region := r5aaabbaaaaaaababaabbbaaab) g5aaabbaaaaaaababaabbbaaaba g5aaabbaaaaaaababaabbbaaabb
theorem g5aaabbaaaaaaababaabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaaa := cutX (region := r5aaabbaaaaaaababaabbbaaa) g5aaabbaaaaaaababaabbbaaaa g5aaabbaaaaaaababaabbbaaab
noncomputable def r5aaabbaaaaaaababaabbbaab : Panel := {r5aaabbaaaaaaababaabbbaa with yl := r5aaabbaaaaaaababaabbbaa.yl.mid r5aaabbaaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S5123d557feb728cf.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S5123d557feb728cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5123d557feb728cf.valid
theorem cents5aaabbaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S5123d557feb728cf.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbaab hw) (select vg5aaabbaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbaab hg5aaabbaaaaaaababaabbbaab vg5aaabbaaaaaaababaabbbaab cents5aaabbaaaaaaababaabbbaab
theorem g5aaabbaaaaaaababaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaa := cutY (region := r5aaabbaaaaaaababaabbbaa) g5aaabbaaaaaaababaabbbaaa g5aaabbaaaaaaababaabbbaab
noncomputable def r5aaabbaaaaaaababaabbbab : Panel := {r5aaabbaaaaaaababaabbba with xl := r5aaabbaaaaaaababaabbba.xl.mid r5aaabbaaaaaaababaabbba.xr}
noncomputable def r5aaabbaaaaaaababaabbbaba : Panel := {r5aaabbaaaaaaababaabbbab with yr := r5aaabbaaaaaaababaabbbab.yl.mid r5aaabbaaaaaaababaabbbab.yr}
noncomputable def r5aaabbaaaaaaababaabbbabaa : Panel := {r5aaabbaaaaaaababaabbbaba with xr := r5aaabbaaaaaaababaabbbaba.xl.mid r5aaabbaaaaaaababaabbbaba.xr}
noncomputable def r5aaabbaaaaaaababaabbbabaaa : Panel := {r5aaabbaaaaaaababaabbbabaa with yr := r5aaabbaaaaaaababaabbbabaa.yl.mid r5aaabbaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf8311383bb636160.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf8311383bb636160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8311383bb636160.valid
theorem cents5aaabbaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf8311383bb636160.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbabaaa hw) (select vg5aaabbaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbabaaa hg5aaabbaaaaaaababaabbbabaaa vg5aaabbaaaaaaababaabbbabaaa cents5aaabbaaaaaaababaabbbabaaa
noncomputable def r5aaabbaaaaaaababaabbbabaab : Panel := {r5aaabbaaaaaaababaabbbabaa with yl := r5aaabbaaaaaaababaabbbabaa.yl.mid r5aaabbaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S493190279d61e462.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S493190279d61e462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S493190279d61e462.valid
theorem cents5aaabbaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S493190279d61e462.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbabaab hw) (select vg5aaabbaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbabaab hg5aaabbaaaaaaababaabbbabaab vg5aaabbaaaaaaababaabbbabaab cents5aaabbaaaaaaababaabbbabaab
theorem g5aaabbaaaaaaababaabbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabaa := cutY (region := r5aaabbaaaaaaababaabbbabaa) g5aaabbaaaaaaababaabbbabaaa g5aaabbaaaaaaababaabbbabaab
noncomputable def r5aaabbaaaaaaababaabbbabab : Panel := {r5aaabbaaaaaaababaabbbaba with xl := r5aaabbaaaaaaababaabbbaba.xl.mid r5aaabbaaaaaaababaabbbaba.xr}
noncomputable def hg5aaabbaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd0837456f4742160.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sd0837456f4742160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0837456f4742160.valid
theorem cents5aaabbaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd0837456f4742160.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbabab hw) (select vg5aaabbaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbabab hg5aaabbaaaaaaababaabbbabab vg5aaabbaaaaaaababaabbbabab cents5aaabbaaaaaaababaabbbabab
theorem g5aaabbaaaaaaababaabbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbaba := cutX (region := r5aaabbaaaaaaababaabbbaba) g5aaabbaaaaaaababaabbbabaa g5aaabbaaaaaaababaabbbabab
noncomputable def r5aaabbaaaaaaababaabbbabb : Panel := {r5aaabbaaaaaaababaabbbab with yl := r5aaabbaaaaaaababaabbbab.yl.mid r5aaabbaaaaaaababaabbbab.yr}
noncomputable def hg5aaabbaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sfbbbaa2d287a577d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sfbbbaa2d287a577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbbaa2d287a577d.valid
theorem cents5aaabbaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sfbbbaa2d287a577d.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbabb hw) (select vg5aaabbaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbabb hg5aaabbaaaaaaababaabbbabb vg5aaabbaaaaaaababaabbbabb cents5aaabbaaaaaaababaabbbabb
theorem g5aaabbaaaaaaababaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbab := cutY (region := r5aaabbaaaaaaababaabbbab) g5aaabbaaaaaaababaabbbaba g5aaabbaaaaaaababaabbbabb
theorem g5aaabbaaaaaaababaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbba := cutX (region := r5aaabbaaaaaaababaabbba) g5aaabbaaaaaaababaabbbaa g5aaabbaaaaaaababaabbbab
noncomputable def r5aaabbaaaaaaababaabbbb : Panel := {r5aaabbaaaaaaababaabbb with yl := r5aaabbaaaaaaababaabbb.yl.mid r5aaabbaaaaaaababaabbb.yr}
noncomputable def hg5aaabbaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se491e443f1a150d1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Se491e443f1a150d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se491e443f1a150d1.valid
theorem cents5aaabbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se491e443f1a150d1.fees.pass 5 14 (select hg5aaabbaaaaaaababaabbbb hw) (select vg5aaabbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbbb hg5aaabbaaaaaaababaabbbb vg5aaabbaaaaaaababaabbbb cents5aaabbaaaaaaababaabbbb
theorem g5aaabbaaaaaaababaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabbb := cutY (region := r5aaabbaaaaaaababaabbb) g5aaabbaaaaaaababaabbba g5aaabbaaaaaaababaabbbb
theorem g5aaabbaaaaaaababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaabb := cutX (region := r5aaabbaaaaaaababaabb) g5aaabbaaaaaaababaabba g5aaabbaaaaaaababaabbb
theorem g5aaabbaaaaaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaab := cutY (region := r5aaabbaaaaaaababaab) g5aaabbaaaaaaababaaba g5aaabbaaaaaaababaabb
theorem g5aaabbaaaaaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababaa := cutX (region := r5aaabbaaaaaaababaa) g5aaabbaaaaaaababaaa g5aaabbaaaaaaababaab
noncomputable def r5aaabbaaaaaaababab : Panel := {r5aaabbaaaaaaababa with yl := r5aaabbaaaaaaababa.yl.mid r5aaabbaaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababab : SqPack.T5.Cell19.CutGm.S991c43d823451cd5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababab = true := by rw [panel_eq (a := r5aaabbaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S991c43d823451cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991c43d823451cd5.valid
theorem cents5aaabbaaaaaaababab : SqPack.T5.Cell19.CutGm.S991c43d823451cd5.fees.pass 5 14 (select hg5aaabbaaaaaaababab hw) (select vg5aaabbaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababab hg5aaabbaaaaaaababab vg5aaabbaaaaaaababab cents5aaabbaaaaaaababab
theorem g5aaabbaaaaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababa := cutY (region := r5aaabbaaaaaaababa) g5aaabbaaaaaaababaa g5aaabbaaaaaaababab
#print axioms g5aaabbaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
