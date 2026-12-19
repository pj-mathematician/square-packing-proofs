import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm292
import SqPack.T5.Cell19.CutGm293
import SqPack.T5.Cell19.CutGm294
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
noncomputable def r5aaababbaabbbaa : Panel := {r5aaababbaabbba with xr := r5aaababbaabbba.xl.mid r5aaababbaabbba.xr}
noncomputable def r5aaababbaabbbaaa : Panel := {r5aaababbaabbbaa with yr := r5aaababbaabbbaa.yl.mid r5aaababbaabbbaa.yr}
noncomputable def r5aaababbaabbbaaaa : Panel := {r5aaababbaabbbaaa with xr := r5aaababbaabbbaaa.xl.mid r5aaababbaabbbaaa.xr}
noncomputable def r5aaababbaabbbaaaaa : Panel := {r5aaababbaabbbaaaa with yr := r5aaababbaabbbaaaa.yl.mid r5aaababbaabbbaaaa.yr}
noncomputable def r5aaababbaabbbaaaaaa : Panel := {r5aaababbaabbbaaaaa with xr := r5aaababbaabbbaaaaa.xl.mid r5aaababbaabbbaaaaa.xr}
noncomputable def r5aaababbaabbbaaaaaaa : Panel := {r5aaababbaabbbaaaaaa with yr := r5aaababbaabbbaaaaaa.yl.mid r5aaababbaabbbaaaaaa.yr}
noncomputable def hg5aaababbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S9a1479083cc02d80.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9a1479083cc02d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a1479083cc02d80.valid
theorem cents5aaababbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S9a1479083cc02d80.fees.pass 5 14 (select hg5aaababbaabbbaaaaaaa hw) (select vg5aaababbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaaa hg5aaababbaabbbaaaaaaa vg5aaababbaabbbaaaaaaa cents5aaababbaabbbaaaaaaa
noncomputable def r5aaababbaabbbaaaaaab : Panel := {r5aaababbaabbbaaaaaa with yl := r5aaababbaabbbaaaaaa.yl.mid r5aaababbaabbbaaaaaa.yr}
noncomputable def r5aaababbaabbbaaaaaaba : Panel := {r5aaababbaabbbaaaaaab with xr := r5aaababbaabbbaaaaaab.xl.mid r5aaababbaabbbaaaaaab.xr}
noncomputable def r5aaababbaabbbaaaaaabaa : Panel := {r5aaababbaabbbaaaaaaba with yr := r5aaababbaabbbaaaaaaba.yl.mid r5aaababbaabbbaaaaaaba.yr}
noncomputable def hg5aaababbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sdf44810336e0509a.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdf44810336e0509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf44810336e0509a.valid
theorem cents5aaababbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sdf44810336e0509a.fees.pass 5 14 (select hg5aaababbaabbbaaaaaabaa hw) (select vg5aaababbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaabaa hg5aaababbaabbbaaaaaabaa vg5aaababbaabbbaaaaaabaa cents5aaababbaabbbaaaaaabaa
noncomputable def r5aaababbaabbbaaaaaabab : Panel := {r5aaababbaabbbaaaaaaba with yl := r5aaababbaabbbaaaaaaba.yl.mid r5aaababbaabbbaaaaaaba.yr}
noncomputable def r5aaababbaabbbaaaaaababa : Panel := {r5aaababbaabbbaaaaaabab with xr := r5aaababbaabbbaaaaaabab.xl.mid r5aaababbaabbbaaaaaabab.xr}
noncomputable def r5aaababbaabbbaaaaaababaa : Panel := {r5aaababbaabbbaaaaaababa with yr := r5aaababbaabbbaaaaaababa.yl.mid r5aaababbaabbbaaaaaababa.yr}
noncomputable def hg5aaababbaabbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S01c0a5376e3fa2ce.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaababaa = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S01c0a5376e3fa2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c0a5376e3fa2ce.valid
theorem cents5aaababbaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S01c0a5376e3fa2ce.fees.pass 5 14 (select hg5aaababbaabbbaaaaaababaa hw) (select vg5aaababbaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaababaa hg5aaababbaabbbaaaaaababaa vg5aaababbaabbbaaaaaababaa cents5aaababbaabbbaaaaaababaa
noncomputable def r5aaababbaabbbaaaaaababab : Panel := {r5aaababbaabbbaaaaaababa with yl := r5aaababbaabbbaaaaaababa.yl.mid r5aaababbaabbbaaaaaababa.yr}
noncomputable def hg5aaababbaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sfa33184fc500413d.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sfa33184fc500413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa33184fc500413d.valid
theorem cents5aaababbaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sfa33184fc500413d.fees.pass 5 14 (select hg5aaababbaabbbaaaaaababab hw) (select vg5aaababbaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaababab hg5aaababbaabbbaaaaaababab vg5aaababbaabbbaaaaaababab cents5aaababbaabbbaaaaaababab
theorem g5aaababbaabbbaaaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaababa := cutY (region := r5aaababbaabbbaaaaaababa) g5aaababbaabbbaaaaaababaa g5aaababbaabbbaaaaaababab
noncomputable def r5aaababbaabbbaaaaaababb : Panel := {r5aaababbaabbbaaaaaabab with xl := r5aaababbaabbbaaaaaabab.xl.mid r5aaababbaabbbaaaaaabab.xr}
noncomputable def r5aaababbaabbbaaaaaababba : Panel := {r5aaababbaabbbaaaaaababb with yr := r5aaababbaabbbaaaaaababb.yl.mid r5aaababbaabbbaaaaaababb.yr}
noncomputable def hg5aaababbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S8ccceb4677e76f53.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S8ccceb4677e76f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ccceb4677e76f53.valid
theorem cents5aaababbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S8ccceb4677e76f53.fees.pass 5 14 (select hg5aaababbaabbbaaaaaababba hw) (select vg5aaababbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaababba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaababba hg5aaababbaabbbaaaaaababba vg5aaababbaabbbaaaaaababba cents5aaababbaabbbaaaaaababba
noncomputable def r5aaababbaabbbaaaaaababbb : Panel := {r5aaababbaabbbaaaaaababb with yl := r5aaababbaabbbaaaaaababb.yl.mid r5aaababbaabbbaaaaaababb.yr}
noncomputable def hg5aaababbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1083d4a1cf9756cf.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1083d4a1cf9756cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1083d4a1cf9756cf.valid
theorem cents5aaababbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1083d4a1cf9756cf.fees.pass 5 14 (select hg5aaababbaabbbaaaaaababbb hw) (select vg5aaababbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaababbb hg5aaababbaabbbaaaaaababbb vg5aaababbaabbbaaaaaababbb cents5aaababbaabbbaaaaaababbb
theorem g5aaababbaabbbaaaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaababb := cutY (region := r5aaababbaabbbaaaaaababb) g5aaababbaabbbaaaaaababba g5aaababbaabbbaaaaaababbb
theorem g5aaababbaabbbaaaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabab := cutX (region := r5aaababbaabbbaaaaaabab) g5aaababbaabbbaaaaaababa g5aaababbaabbbaaaaaababb
theorem g5aaababbaabbbaaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaaba := cutY (region := r5aaababbaabbbaaaaaaba) g5aaababbaabbbaaaaaabaa g5aaababbaabbbaaaaaabab
noncomputable def r5aaababbaabbbaaaaaabb : Panel := {r5aaababbaabbbaaaaaab with xl := r5aaababbaabbbaaaaaab.xl.mid r5aaababbaabbbaaaaaab.xr}
noncomputable def r5aaababbaabbbaaaaaabba : Panel := {r5aaababbaabbbaaaaaabb with yr := r5aaababbaabbbaaaaaabb.yl.mid r5aaababbaabbbaaaaaabb.yr}
noncomputable def hg5aaababbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S609b6460e4539aeb.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S609b6460e4539aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S609b6460e4539aeb.valid
theorem cents5aaababbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S609b6460e4539aeb.fees.pass 5 14 (select hg5aaababbaabbbaaaaaabba hw) (select vg5aaababbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaabba hg5aaababbaabbbaaaaaabba vg5aaababbaabbbaaaaaabba cents5aaababbaabbbaaaaaabba
noncomputable def r5aaababbaabbbaaaaaabbb : Panel := {r5aaababbaabbbaaaaaabb with yl := r5aaababbaabbbaaaaaabb.yl.mid r5aaababbaabbbaaaaaabb.yr}
noncomputable def r5aaababbaabbbaaaaaabbba : Panel := {r5aaababbaabbbaaaaaabbb with xr := r5aaababbaabbbaaaaaabbb.xl.mid r5aaababbaabbbaaaaaabbb.xr}
noncomputable def r5aaababbaabbbaaaaaabbbaa : Panel := {r5aaababbaabbbaaaaaabbba with yr := r5aaababbaabbbaaaaaabbba.yl.mid r5aaababbaabbbaaaaaabbba.yr}
noncomputable def hg5aaababbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S51b5cdf3f9f73278.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S51b5cdf3f9f73278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b5cdf3f9f73278.valid
theorem cents5aaababbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S51b5cdf3f9f73278.fees.pass 5 14 (select hg5aaababbaabbbaaaaaabbbaa hw) (select vg5aaababbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaabbbaa hg5aaababbaabbbaaaaaabbbaa vg5aaababbaabbbaaaaaabbbaa cents5aaababbaabbbaaaaaabbbaa
noncomputable def r5aaababbaabbbaaaaaabbbab : Panel := {r5aaababbaabbbaaaaaabbba with yl := r5aaababbaabbbaaaaaabbba.yl.mid r5aaababbaabbbaaaaaabbba.yr}
noncomputable def hg5aaababbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S6eefbb498f233caa.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6eefbb498f233caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eefbb498f233caa.valid
theorem cents5aaababbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S6eefbb498f233caa.fees.pass 5 14 (select hg5aaababbaabbbaaaaaabbbab hw) (select vg5aaababbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaabbbab hg5aaababbaabbbaaaaaabbbab vg5aaababbaabbbaaaaaabbbab cents5aaababbaabbbaaaaaabbbab
theorem g5aaababbaabbbaaaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbba := cutY (region := r5aaababbaabbbaaaaaabbba) g5aaababbaabbbaaaaaabbbaa g5aaababbaabbbaaaaaabbbab
noncomputable def r5aaababbaabbbaaaaaabbbb : Panel := {r5aaababbaabbbaaaaaabbb with xl := r5aaababbaabbbaaaaaabbb.xl.mid r5aaababbaabbbaaaaaabbb.xr}
noncomputable def r5aaababbaabbbaaaaaabbbba : Panel := {r5aaababbaabbbaaaaaabbbb with yr := r5aaababbaabbbaaaaaabbbb.yl.mid r5aaababbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaababbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sefb3a874c9a744e6.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sefb3a874c9a744e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefb3a874c9a744e6.valid
theorem cents5aaababbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sefb3a874c9a744e6.fees.pass 5 14 (select hg5aaababbaabbbaaaaaabbbba hw) (select vg5aaababbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaabbbba hg5aaababbaabbbaaaaaabbbba vg5aaababbaabbbaaaaaabbbba cents5aaababbaabbbaaaaaabbbba
noncomputable def r5aaababbaabbbaaaaaabbbbb : Panel := {r5aaababbaabbbaaaaaabbbb with yl := r5aaababbaabbbaaaaaabbbb.yl.mid r5aaababbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaababbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc689e18051b311a7.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc689e18051b311a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc689e18051b311a7.valid
theorem cents5aaababbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc689e18051b311a7.fees.pass 5 14 (select hg5aaababbaabbbaaaaaabbbbb hw) (select vg5aaababbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaabbbbb hg5aaababbaabbbaaaaaabbbbb vg5aaababbaabbbaaaaaabbbbb cents5aaababbaabbbaaaaaabbbbb
theorem g5aaababbaabbbaaaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbbb := cutY (region := r5aaababbaabbbaaaaaabbbb) g5aaababbaabbbaaaaaabbbba g5aaababbaabbbaaaaaabbbbb
theorem g5aaababbaabbbaaaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabbb := cutX (region := r5aaababbaabbbaaaaaabbb) g5aaababbaabbbaaaaaabbba g5aaababbaabbbaaaaaabbbb
theorem g5aaababbaabbbaaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaabb := cutY (region := r5aaababbaabbbaaaaaabb) g5aaababbaabbbaaaaaabba g5aaababbaabbbaaaaaabbb
theorem g5aaababbaabbbaaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaab := cutX (region := r5aaababbaabbbaaaaaab) g5aaababbaabbbaaaaaaba g5aaababbaabbbaaaaaabb
theorem g5aaababbaabbbaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaa := cutY (region := r5aaababbaabbbaaaaaa) g5aaababbaabbbaaaaaaa g5aaababbaabbbaaaaaab
noncomputable def r5aaababbaabbbaaaaab : Panel := {r5aaababbaabbbaaaaa with xl := r5aaababbaabbbaaaaa.xl.mid r5aaababbaabbbaaaaa.xr}
noncomputable def r5aaababbaabbbaaaaaba : Panel := {r5aaababbaabbbaaaaab with yr := r5aaababbaabbbaaaaab.yl.mid r5aaababbaabbbaaaaab.yr}
noncomputable def hg5aaababbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S5c9cb919ae4b2d7f.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaaba = true := by rw [panel_eq (a := r5aaababbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S5c9cb919ae4b2d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c9cb919ae4b2d7f.valid
theorem cents5aaababbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S5c9cb919ae4b2d7f.fees.pass 5 14 (select hg5aaababbaabbbaaaaaba hw) (select vg5aaababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaaba hg5aaababbaabbbaaaaaba vg5aaababbaabbbaaaaaba cents5aaababbaabbbaaaaaba
noncomputable def r5aaababbaabbbaaaaabb : Panel := {r5aaababbaabbbaaaaab with yl := r5aaababbaabbbaaaaab.yl.mid r5aaababbaabbbaaaaab.yr}
noncomputable def r5aaababbaabbbaaaaabba : Panel := {r5aaababbaabbbaaaaabb with xr := r5aaababbaabbbaaaaabb.xl.mid r5aaababbaabbbaaaaabb.xr}
noncomputable def r5aaababbaabbbaaaaabbaa : Panel := {r5aaababbaabbbaaaaabba with yr := r5aaababbaabbbaaaaabba.yl.mid r5aaababbaabbbaaaaabba.yr}
noncomputable def hg5aaababbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc9aa1614bae70d1b.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaababbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc9aa1614bae70d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9aa1614bae70d1b.valid
theorem cents5aaababbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc9aa1614bae70d1b.fees.pass 5 14 (select hg5aaababbaabbbaaaaabbaa hw) (select vg5aaababbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaabbaa hg5aaababbaabbbaaaaabbaa vg5aaababbaabbbaaaaabbaa cents5aaababbaabbbaaaaabbaa
noncomputable def r5aaababbaabbbaaaaabbab : Panel := {r5aaababbaabbbaaaaabba with yl := r5aaababbaabbbaaaaabba.yl.mid r5aaababbaabbbaaaaabba.yr}
noncomputable def r5aaababbaabbbaaaaabbaba : Panel := {r5aaababbaabbbaaaaabbab with xr := r5aaababbaabbbaaaaabbab.xl.mid r5aaababbaabbbaaaaabbab.xr}
noncomputable def r5aaababbaabbbaaaaabbabaa : Panel := {r5aaababbaabbbaaaaabbaba with yr := r5aaababbaabbbaaaaabbaba.yl.mid r5aaababbaabbbaaaaabbaba.yr}
noncomputable def hg5aaababbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Se5ecabfed3590339.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaababbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se5ecabfed3590339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ecabfed3590339.valid
theorem cents5aaababbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Se5ecabfed3590339.fees.pass 5 14 (select hg5aaababbaabbbaaaaabbabaa hw) (select vg5aaababbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaabbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaabbabaa hg5aaababbaabbbaaaaabbabaa vg5aaababbaabbbaaaaabbabaa cents5aaababbaabbbaaaaabbabaa
noncomputable def r5aaababbaabbbaaaaabbabab : Panel := {r5aaababbaabbbaaaaabbaba with yl := r5aaababbaabbbaaaaabbaba.yl.mid r5aaababbaabbbaaaaabbaba.yr}
noncomputable def hg5aaababbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S1806ee46297da171.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaababbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S1806ee46297da171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1806ee46297da171.valid
theorem cents5aaababbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S1806ee46297da171.fees.pass 5 14 (select hg5aaababbaabbbaaaaabbabab hw) (select vg5aaababbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaabbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaabbabab hg5aaababbaabbbaaaaabbabab vg5aaababbaabbbaaaaabbabab cents5aaababbaabbbaaaaabbabab
theorem g5aaababbaabbbaaaaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbaba := cutY (region := r5aaababbaabbbaaaaabbaba) g5aaababbaabbbaaaaabbabaa g5aaababbaabbbaaaaabbabab
noncomputable def r5aaababbaabbbaaaaabbabb : Panel := {r5aaababbaabbbaaaaabbab with xl := r5aaababbaabbbaaaaabbab.xl.mid r5aaababbaabbbaaaaabbab.xr}
noncomputable def hg5aaababbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sd591355639116f66.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaababbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sd591355639116f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd591355639116f66.valid
theorem cents5aaababbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sd591355639116f66.fees.pass 5 14 (select hg5aaababbaabbbaaaaabbabb hw) (select vg5aaababbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaabbabb hg5aaababbaabbbaaaaabbabb vg5aaababbaabbbaaaaabbabb cents5aaababbaabbbaaaaabbabb
theorem g5aaababbaabbbaaaaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbab := cutX (region := r5aaababbaabbbaaaaabbab) g5aaababbaabbbaaaaabbaba g5aaababbaabbbaaaaabbabb
theorem g5aaababbaabbbaaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabba := cutY (region := r5aaababbaabbbaaaaabba) g5aaababbaabbbaaaaabbaa g5aaababbaabbbaaaaabbab
noncomputable def r5aaababbaabbbaaaaabbb : Panel := {r5aaababbaabbbaaaaabb with xl := r5aaababbaabbbaaaaabb.xl.mid r5aaababbaabbbaaaaabb.xr}
noncomputable def hg5aaababbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S00773276a0b4333e.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaababbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S00773276a0b4333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00773276a0b4333e.valid
theorem cents5aaababbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S00773276a0b4333e.fees.pass 5 14 (select hg5aaababbaabbbaaaaabbb hw) (select vg5aaababbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaaabbb hg5aaababbaabbbaaaaabbb vg5aaababbaabbbaaaaabbb cents5aaababbaabbbaaaaabbb
theorem g5aaababbaabbbaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaabb := cutX (region := r5aaababbaabbbaaaaabb) g5aaababbaabbbaaaaabba g5aaababbaabbbaaaaabbb
theorem g5aaababbaabbbaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaab := cutY (region := r5aaababbaabbbaaaaab) g5aaababbaabbbaaaaaba g5aaababbaabbbaaaaabb
theorem g5aaababbaabbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaaa := cutX (region := r5aaababbaabbbaaaaa) g5aaababbaabbbaaaaaa g5aaababbaabbbaaaaab
noncomputable def r5aaababbaabbbaaaab : Panel := {r5aaababbaabbbaaaa with yl := r5aaababbaabbbaaaa.yl.mid r5aaababbaabbbaaaa.yr}
noncomputable def hg5aaababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaab : SqPack.T5.Cell19.CutGm.S967fdbd5a2833c4d.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaab = true := by rw [panel_eq (a := r5aaababbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S967fdbd5a2833c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S967fdbd5a2833c4d.valid
theorem cents5aaababbaabbbaaaab : SqPack.T5.Cell19.CutGm.S967fdbd5a2833c4d.fees.pass 5 14 (select hg5aaababbaabbbaaaab hw) (select vg5aaababbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaab hg5aaababbaabbbaaaab vg5aaababbaabbbaaaab cents5aaababbaabbbaaaab
theorem g5aaababbaabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaa := cutY (region := r5aaababbaabbbaaaa) g5aaababbaabbbaaaaa g5aaababbaabbbaaaab
noncomputable def r5aaababbaabbbaaab : Panel := {r5aaababbaabbbaaa with xl := r5aaababbaabbbaaa.xl.mid r5aaababbaabbbaaa.xr}
noncomputable def r5aaababbaabbbaaaba : Panel := {r5aaababbaabbbaaab with yr := r5aaababbaabbbaaab.yl.mid r5aaababbaabbbaaab.yr}
noncomputable def hg5aaababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaaba : SqPack.T5.Cell19.CutGm.Scfe24c60e4698072.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaaba = true := by rw [panel_eq (a := r5aaababbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Scfe24c60e4698072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe24c60e4698072.valid
theorem cents5aaababbaabbbaaaba : SqPack.T5.Cell19.CutGm.Scfe24c60e4698072.fees.pass 5 14 (select hg5aaababbaabbbaaaba hw) (select vg5aaababbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaaba hg5aaababbaabbbaaaba vg5aaababbaabbbaaaba cents5aaababbaabbbaaaba
noncomputable def r5aaababbaabbbaaabb : Panel := {r5aaababbaabbbaaab with yl := r5aaababbaabbbaaab.yl.mid r5aaababbaabbbaaab.yr}
noncomputable def r5aaababbaabbbaaabba : Panel := {r5aaababbaabbbaaabb with xr := r5aaababbaabbbaaabb.xl.mid r5aaababbaabbbaaabb.xr}
noncomputable def r5aaababbaabbbaaabbaa : Panel := {r5aaababbaabbbaaabba with yr := r5aaababbaabbbaaabba.yl.mid r5aaababbaabbbaaabba.yr}
noncomputable def r5aaababbaabbbaaabbaaa : Panel := {r5aaababbaabbbaaabbaa with xr := r5aaababbaabbbaaabbaa.xl.mid r5aaababbaabbbaaabbaa.xr}
noncomputable def hg5aaababbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S69d2a940b1ad4d83.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaababbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S69d2a940b1ad4d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d2a940b1ad4d83.valid
theorem cents5aaababbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S69d2a940b1ad4d83.fees.pass 5 14 (select hg5aaababbaabbbaaabbaaa hw) (select vg5aaababbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbaaa hg5aaababbaabbbaaabbaaa vg5aaababbaabbbaaabbaaa cents5aaababbaabbbaaabbaaa
noncomputable def r5aaababbaabbbaaabbaab : Panel := {r5aaababbaabbbaaabbaa with xl := r5aaababbaabbbaaabbaa.xl.mid r5aaababbaabbbaaabbaa.xr}
noncomputable def r5aaababbaabbbaaabbaaba : Panel := {r5aaababbaabbbaaabbaab with yr := r5aaababbaabbbaaabbaab.yl.mid r5aaababbaabbbaaabbaab.yr}
noncomputable def r5aaababbaabbbaaabbaabaa : Panel := {r5aaababbaabbbaaabbaaba with xr := r5aaababbaabbbaaabbaaba.xl.mid r5aaababbaabbbaaabbaaba.xr}
noncomputable def hg5aaababbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sd7f183152a59428e.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaababbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sd7f183152a59428e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7f183152a59428e.valid
theorem cents5aaababbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sd7f183152a59428e.fees.pass 5 14 (select hg5aaababbaabbbaaabbaabaa hw) (select vg5aaababbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbaabaa hg5aaababbaabbbaaabbaabaa vg5aaababbaabbbaaabbaabaa cents5aaababbaabbbaaabbaabaa
noncomputable def r5aaababbaabbbaaabbaabab : Panel := {r5aaababbaabbbaaabbaaba with xl := r5aaababbaabbbaaabbaaba.xl.mid r5aaababbaabbbaaabbaaba.xr}
noncomputable def r5aaababbaabbbaaabbaababa : Panel := {r5aaababbaabbbaaabbaabab with yr := r5aaababbaabbbaaabbaabab.yl.mid r5aaababbaabbbaaabbaabab.yr}
noncomputable def hg5aaababbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sbc24bb1dfc1e2fd9.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaababbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sbc24bb1dfc1e2fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc24bb1dfc1e2fd9.valid
theorem cents5aaababbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sbc24bb1dfc1e2fd9.fees.pass 5 14 (select hg5aaababbaabbbaaabbaababa hw) (select vg5aaababbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbaababa hg5aaababbaabbbaaabbaababa vg5aaababbaabbbaaabbaababa cents5aaababbaabbbaaabbaababa
noncomputable def r5aaababbaabbbaaabbaababb : Panel := {r5aaababbaabbbaaabbaabab with yl := r5aaababbaabbbaaabbaabab.yl.mid r5aaababbaabbbaaabbaabab.yr}
noncomputable def hg5aaababbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S9366ee50790626a1.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaababbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9366ee50790626a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9366ee50790626a1.valid
theorem cents5aaababbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S9366ee50790626a1.fees.pass 5 14 (select hg5aaababbaabbbaaabbaababb hw) (select vg5aaababbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbaababb hg5aaababbaabbbaaabbaababb vg5aaababbaabbbaaabbaababb cents5aaababbaabbbaaabbaababb
theorem g5aaababbaabbbaaabbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaabab := cutY (region := r5aaababbaabbbaaabbaabab) g5aaababbaabbbaaabbaababa g5aaababbaabbbaaabbaababb
theorem g5aaababbaabbbaaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaaba := cutX (region := r5aaababbaabbbaaabbaaba) g5aaababbaabbbaaabbaabaa g5aaababbaabbbaaabbaabab
noncomputable def r5aaababbaabbbaaabbaabb : Panel := {r5aaababbaabbbaaabbaab with yl := r5aaababbaabbbaaabbaab.yl.mid r5aaababbaabbbaaabbaab.yr}
noncomputable def hg5aaababbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sb0fe6c4c1bc6aa31.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaababbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sb0fe6c4c1bc6aa31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0fe6c4c1bc6aa31.valid
theorem cents5aaababbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sb0fe6c4c1bc6aa31.fees.pass 5 14 (select hg5aaababbaabbbaaabbaabb hw) (select vg5aaababbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbaabb hg5aaababbaabbbaaabbaabb vg5aaababbaabbbaaabbaabb cents5aaababbaabbbaaabbaabb
theorem g5aaababbaabbbaaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaab := cutY (region := r5aaababbaabbbaaabbaab) g5aaababbaabbbaaabbaaba g5aaababbaabbbaaabbaabb
theorem g5aaababbaabbbaaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbaa := cutX (region := r5aaababbaabbbaaabbaa) g5aaababbaabbbaaabbaaa g5aaababbaabbbaaabbaab
noncomputable def r5aaababbaabbbaaabbab : Panel := {r5aaababbaabbbaaabba with yl := r5aaababbaabbbaaabba.yl.mid r5aaababbaabbbaaabba.yr}
noncomputable def hg5aaababbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S1a816bcf2ad9fb85.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbab = true := by rw [panel_eq (a := r5aaababbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S1a816bcf2ad9fb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a816bcf2ad9fb85.valid
theorem cents5aaababbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S1a816bcf2ad9fb85.fees.pass 5 14 (select hg5aaababbaabbbaaabbab hw) (select vg5aaababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbab hg5aaababbaabbbaaabbab vg5aaababbaabbbaaabbab cents5aaababbaabbbaaabbab
theorem g5aaababbaabbbaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabba := cutY (region := r5aaababbaabbbaaabba) g5aaababbaabbbaaabbaa g5aaababbaabbbaaabbab
noncomputable def r5aaababbaabbbaaabbb : Panel := {r5aaababbaabbbaaabb with xl := r5aaababbaabbbaaabb.xl.mid r5aaababbaabbbaaabb.xr}
noncomputable def r5aaababbaabbbaaabbba : Panel := {r5aaababbaabbbaaabbb with yr := r5aaababbaabbbaaabbb.yl.mid r5aaababbaabbbaaabbb.yr}
noncomputable def r5aaababbaabbbaaabbbaa : Panel := {r5aaababbaabbbaaabbba with xr := r5aaababbaabbbaaabbba.xl.mid r5aaababbaabbbaaabbba.xr}
noncomputable def r5aaababbaabbbaaabbbaaa : Panel := {r5aaababbaabbbaaabbbaa with yr := r5aaababbaabbbaaabbbaa.yl.mid r5aaababbaabbbaaabbbaa.yr}
noncomputable def r5aaababbaabbbaaabbbaaaa : Panel := {r5aaababbaabbbaaabbbaaa with xr := r5aaababbaabbbaaabbbaaa.xl.mid r5aaababbaabbbaaabbbaaa.xr}
noncomputable def r5aaababbaabbbaaabbbaaaaa : Panel := {r5aaababbaabbbaaabbbaaaa with yr := r5aaababbaabbbaaabbbaaaa.yl.mid r5aaababbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaababbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2123410b747696bc.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2123410b747696bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2123410b747696bc.valid
theorem cents5aaababbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2123410b747696bc.fees.pass 5 14 (select hg5aaababbaabbbaaabbbaaaaa hw) (select vg5aaababbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbaaaaa hg5aaababbaabbbaaabbbaaaaa vg5aaababbaabbbaaabbbaaaaa cents5aaababbaabbbaaabbbaaaaa
noncomputable def r5aaababbaabbbaaabbbaaaab : Panel := {r5aaababbaabbbaaabbbaaaa with yl := r5aaababbaabbbaaabbbaaaa.yl.mid r5aaababbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaababbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb1c6c9601b3e6090.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb1c6c9601b3e6090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1c6c9601b3e6090.valid
theorem cents5aaababbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb1c6c9601b3e6090.fees.pass 5 14 (select hg5aaababbaabbbaaabbbaaaab hw) (select vg5aaababbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbaaaab hg5aaababbaabbbaaabbbaaaab vg5aaababbaabbbaaabbbaaaab cents5aaababbaabbbaaabbbaaaab
theorem g5aaababbaabbbaaabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaa := cutY (region := r5aaababbaabbbaaabbbaaaa) g5aaababbaabbbaaabbbaaaaa g5aaababbaabbbaaabbbaaaab
noncomputable def r5aaababbaabbbaaabbbaaab : Panel := {r5aaababbaabbbaaabbbaaa with xl := r5aaababbaabbbaaabbbaaa.xl.mid r5aaababbaabbbaaabbbaaa.xr}
noncomputable def r5aaababbaabbbaaabbbaaaba : Panel := {r5aaababbaabbbaaabbbaaab with yr := r5aaababbaabbbaaabbbaaab.yl.mid r5aaababbaabbbaaabbbaaab.yr}
noncomputable def hg5aaababbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S99b6e702815a1bcd.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S99b6e702815a1bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b6e702815a1bcd.valid
theorem cents5aaababbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S99b6e702815a1bcd.fees.pass 5 14 (select hg5aaababbaabbbaaabbbaaaba hw) (select vg5aaababbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbaaaba hg5aaababbaabbbaaabbbaaaba vg5aaababbaabbbaaabbbaaaba cents5aaababbaabbbaaabbbaaaba
noncomputable def r5aaababbaabbbaaabbbaaabb : Panel := {r5aaababbaabbbaaabbbaaab with yl := r5aaababbaabbbaaabbbaaab.yl.mid r5aaababbaabbbaaabbbaaab.yr}
noncomputable def hg5aaababbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sf733b666179f33a6.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf733b666179f33a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf733b666179f33a6.valid
theorem cents5aaababbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sf733b666179f33a6.fees.pass 5 14 (select hg5aaababbaabbbaaabbbaaabb hw) (select vg5aaababbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbaaabb hg5aaababbaabbbaaabbbaaabb vg5aaababbaabbbaaabbbaaabb cents5aaababbaabbbaaabbbaaabb
theorem g5aaababbaabbbaaabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaab := cutY (region := r5aaababbaabbbaaabbbaaab) g5aaababbaabbbaaabbbaaaba g5aaababbaabbbaaabbbaaabb
theorem g5aaababbaabbbaaabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaaa := cutX (region := r5aaababbaabbbaaabbbaaa) g5aaababbaabbbaaabbbaaaa g5aaababbaabbbaaabbbaaab
noncomputable def r5aaababbaabbbaaabbbaab : Panel := {r5aaababbaabbbaaabbbaa with yl := r5aaababbaabbbaaabbbaa.yl.mid r5aaababbaabbbaaabbbaa.yr}
noncomputable def hg5aaababbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S176e28489257f6a8.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S176e28489257f6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176e28489257f6a8.valid
theorem cents5aaababbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S176e28489257f6a8.fees.pass 5 14 (select hg5aaababbaabbbaaabbbaab hw) (select vg5aaababbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbaab hg5aaababbaabbbaaabbbaab vg5aaababbaabbbaaabbbaab cents5aaababbaabbbaaabbbaab
theorem g5aaababbaabbbaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaa := cutY (region := r5aaababbaabbbaaabbbaa) g5aaababbaabbbaaabbbaaa g5aaababbaabbbaaabbbaab
noncomputable def r5aaababbaabbbaaabbbab : Panel := {r5aaababbaabbbaaabbba with xl := r5aaababbaabbbaaabbba.xl.mid r5aaababbaabbbaaabbba.xr}
noncomputable def r5aaababbaabbbaaabbbaba : Panel := {r5aaababbaabbbaaabbbab with yr := r5aaababbaabbbaaabbbab.yl.mid r5aaababbaabbbaaabbbab.yr}
noncomputable def r5aaababbaabbbaaabbbabaa : Panel := {r5aaababbaabbbaaabbbaba with xr := r5aaababbaabbbaaabbbaba.xl.mid r5aaababbaabbbaaabbbaba.xr}
noncomputable def r5aaababbaabbbaaabbbabaaa : Panel := {r5aaababbaabbbaaabbbabaa with yr := r5aaababbaabbbaaabbbabaa.yl.mid r5aaababbaabbbaaabbbabaa.yr}
noncomputable def hg5aaababbaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S71d57fc6ac9ac01f.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S71d57fc6ac9ac01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71d57fc6ac9ac01f.valid
theorem cents5aaababbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S71d57fc6ac9ac01f.fees.pass 5 14 (select hg5aaababbaabbbaaabbbabaaa hw) (select vg5aaababbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbabaaa hg5aaababbaabbbaaabbbabaaa vg5aaababbaabbbaaabbbabaaa cents5aaababbaabbbaaabbbabaaa
noncomputable def r5aaababbaabbbaaabbbabaab : Panel := {r5aaababbaabbbaaabbbabaa with yl := r5aaababbaabbbaaabbbabaa.yl.mid r5aaababbaabbbaaabbbabaa.yr}
noncomputable def hg5aaababbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sc93937b3271f25d7.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sc93937b3271f25d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc93937b3271f25d7.valid
theorem cents5aaababbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sc93937b3271f25d7.fees.pass 5 14 (select hg5aaababbaabbbaaabbbabaab hw) (select vg5aaababbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbabaab hg5aaababbaabbbaaabbbabaab vg5aaababbaabbbaaabbbabaab cents5aaababbaabbbaaabbbabaab
theorem g5aaababbaabbbaaabbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbabaa := cutY (region := r5aaababbaabbbaaabbbabaa) g5aaababbaabbbaaabbbabaaa g5aaababbaabbbaaabbbabaab
noncomputable def r5aaababbaabbbaaabbbabab : Panel := {r5aaababbaabbbaaabbbaba with xl := r5aaababbaabbbaaabbbaba.xl.mid r5aaababbaabbbaaabbbaba.xr}
noncomputable def hg5aaababbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S8c29d5a578062274.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S8c29d5a578062274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c29d5a578062274.valid
theorem cents5aaababbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S8c29d5a578062274.fees.pass 5 14 (select hg5aaababbaabbbaaabbbabab hw) (select vg5aaababbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbabab hg5aaababbaabbbaaabbbabab vg5aaababbaabbbaaabbbabab cents5aaababbaabbbaaabbbabab
theorem g5aaababbaabbbaaabbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbaba := cutX (region := r5aaababbaabbbaaabbbaba) g5aaababbaabbbaaabbbabaa g5aaababbaabbbaaabbbabab
noncomputable def r5aaababbaabbbaaabbbabb : Panel := {r5aaababbaabbbaaabbbab with yl := r5aaababbaabbbaaabbbab.yl.mid r5aaababbaabbbaaabbbab.yr}
noncomputable def hg5aaababbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S114530f0d3a87660.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S114530f0d3a87660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S114530f0d3a87660.valid
theorem cents5aaababbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S114530f0d3a87660.fees.pass 5 14 (select hg5aaababbaabbbaaabbbabb hw) (select vg5aaababbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbabb hg5aaababbaabbbaaabbbabb vg5aaababbaabbbaaabbbabb cents5aaababbaabbbaaabbbabb
theorem g5aaababbaabbbaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbab := cutY (region := r5aaababbaabbbaaabbbab) g5aaababbaabbbaaabbbaba g5aaababbaabbbaaabbbabb
theorem g5aaababbaabbbaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbba := cutX (region := r5aaababbaabbbaaabbba) g5aaababbaabbbaaabbbaa g5aaababbaabbbaaabbbab
noncomputable def r5aaababbaabbbaaabbbb : Panel := {r5aaababbaabbbaaabbb with yl := r5aaababbaabbbaaabbb.yl.mid r5aaababbaabbbaaabbb.yr}
noncomputable def hg5aaababbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb6a4eedb5a404a26.fees.valid (11/524288) (3/131072) r5aaababbaabbbaaabbbb = true := by rw [panel_eq (a := r5aaababbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb6a4eedb5a404a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6a4eedb5a404a26.valid
theorem cents5aaababbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb6a4eedb5a404a26.fees.pass 5 14 (select hg5aaababbaabbbaaabbbb hw) (select vg5aaababbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbbaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaaabbbb hg5aaababbaabbbaaabbbb vg5aaababbaabbbaaabbbb cents5aaababbaabbbaaabbbb
theorem g5aaababbaabbbaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabbb := cutY (region := r5aaababbaabbbaaabbb) g5aaababbaabbbaaabbba g5aaababbaabbbaaabbbb
theorem g5aaababbaabbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaabb := cutX (region := r5aaababbaabbbaaabb) g5aaababbaabbbaaabba g5aaababbaabbbaaabbb
theorem g5aaababbaabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaab := cutY (region := r5aaababbaabbbaaab) g5aaababbaabbbaaaba g5aaababbaabbbaaabb
theorem g5aaababbaabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaaa := cutX (region := r5aaababbaabbbaaa) g5aaababbaabbbaaaa g5aaababbaabbbaaab
noncomputable def r5aaababbaabbbaab : Panel := {r5aaababbaabbbaa with yl := r5aaababbaabbbaa.yl.mid r5aaababbaabbbaa.yr}
noncomputable def hg5aaababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbaab : SqPack.T5.Cell19.CutGm.S81ee26319a914fbd.fees.valid (11/524288) (3/131072) r5aaababbaabbbaab = true := by rw [panel_eq (a := r5aaababbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S81ee26319a914fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81ee26319a914fbd.valid
theorem cents5aaababbaabbbaab : SqPack.T5.Cell19.CutGm.S81ee26319a914fbd.fees.pass 5 14 (select hg5aaababbaabbbaab hw) (select vg5aaababbaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbaab hg5aaababbaabbbaab vg5aaababbaabbbaab cents5aaababbaabbbaab
theorem g5aaababbaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaa := cutY (region := r5aaababbaabbbaa) g5aaababbaabbbaaa g5aaababbaabbbaab
#print axioms g5aaababbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
