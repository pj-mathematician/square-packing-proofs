import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm549
import SqPack.T5.Cell19.CutGm550
import SqPack.T5.Cell19.CutGm551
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
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with xr := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with xr := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaaa : Panel := {r5aabbbaaaaaababaaa with yr := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaa : Panel := {r5aabbbaaaaaababaaaa with xr := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaaa : Panel := {r5aabbbaaaaaababaaaaa with yr := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sd9806adf13048ece.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9806adf13048ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9806adf13048ece.valid
theorem cents5aabbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sd9806adf13048ece.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaaa hw) (select vg5aabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaa hg5aabbbaaaaaababaaaaaa vg5aabbbaaaaaababaaaaaa cents5aabbbaaaaaababaaaaaa
noncomputable def r5aabbbaaaaaababaaaaab : Panel := {r5aabbbaaaaaababaaaaa with yl := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaaba : Panel := {r5aabbbaaaaaababaaaaab with xr := r5aabbbaaaaaababaaaaab.xl.mid r5aabbbaaaaaababaaaaab.xr}
noncomputable def r5aabbbaaaaaababaaaaabaa : Panel := {r5aabbbaaaaaababaaaaaba with yr := r5aabbbaaaaaababaaaaaba.yl.mid r5aabbbaaaaaababaaaaaba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S880c03d8936b46ee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S880c03d8936b46ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880c03d8936b46ee.valid
theorem cents5aabbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S880c03d8936b46ee.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabaa hw) (select vg5aabbbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabaa hg5aabbbaaaaaababaaaaabaa vg5aabbbaaaaaababaaaaabaa cents5aabbbaaaaaababaaaaabaa
noncomputable def r5aabbbaaaaaababaaaaabab : Panel := {r5aabbbaaaaaababaaaaaba with yl := r5aabbbaaaaaababaaaaaba.yl.mid r5aabbbaaaaaababaaaaaba.yr}
noncomputable def r5aabbbaaaaaababaaaaababa : Panel := {r5aabbbaaaaaababaaaaabab with xr := r5aabbbaaaaaababaaaaabab.xl.mid r5aabbbaaaaaababaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaaaaababaa : Panel := {r5aabbbaaaaaababaaaaababa with yr := r5aabbbaaaaaababaaaaababa.yl.mid r5aabbbaaaaaababaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sc9e3d1f657ab59aa.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sc9e3d1f657ab59aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9e3d1f657ab59aa.valid
theorem cents5aabbbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sc9e3d1f657ab59aa.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababaa hw) (select vg5aabbbaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababaa hg5aabbbaaaaaababaaaaababaa vg5aabbbaaaaaababaaaaababaa cents5aabbbaaaaaababaaaaababaa
noncomputable def r5aabbbaaaaaababaaaaababab : Panel := {r5aabbbaaaaaababaaaaababa with yl := r5aabbbaaaaaababaaaaababa.yl.mid r5aabbbaaaaaababaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S73b4fae055718908.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S73b4fae055718908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73b4fae055718908.valid
theorem cents5aabbbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S73b4fae055718908.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababab hw) (select vg5aabbbaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababab hg5aabbbaaaaaababaaaaababab vg5aabbbaaaaaababaaaaababab cents5aabbbaaaaaababaaaaababab
theorem g5aabbbaaaaaababaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababa := cutY (region := r5aabbbaaaaaababaaaaababa) g5aabbbaaaaaababaaaaababaa g5aabbbaaaaaababaaaaababab
noncomputable def r5aabbbaaaaaababaaaaababb : Panel := {r5aabbbaaaaaababaaaaabab with xl := r5aabbbaaaaaababaaaaabab.xl.mid r5aabbbaaaaaababaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaaaaababba : Panel := {r5aabbbaaaaaababaaaaababb with yr := r5aabbbaaaaaababaaaaababb.yl.mid r5aabbbaaaaaababaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S4690dc118dedd8bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S4690dc118dedd8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4690dc118dedd8bd.valid
theorem cents5aabbbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S4690dc118dedd8bd.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababba hw) (select vg5aabbbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababba hg5aabbbaaaaaababaaaaababba vg5aabbbaaaaaababaaaaababba cents5aabbbaaaaaababaaaaababba
noncomputable def r5aabbbaaaaaababaaaaababbb : Panel := {r5aabbbaaaaaababaaaaababb with yl := r5aabbbaaaaaababaaaaababb.yl.mid r5aabbbaaaaaababaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S33af61dc9ba583c5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S33af61dc9ba583c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33af61dc9ba583c5.valid
theorem cents5aabbbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S33af61dc9ba583c5.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaababbb hw) (select vg5aabbbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaababbb hg5aabbbaaaaaababaaaaababbb vg5aabbbaaaaaababaaaaababbb cents5aabbbaaaaaababaaaaababbb
theorem g5aabbbaaaaaababaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaababb := cutY (region := r5aabbbaaaaaababaaaaababb) g5aabbbaaaaaababaaaaababba g5aabbbaaaaaababaaaaababbb
theorem g5aabbbaaaaaababaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabab := cutX (region := r5aabbbaaaaaababaaaaabab) g5aabbbaaaaaababaaaaababa g5aabbbaaaaaababaaaaababb
theorem g5aabbbaaaaaababaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba := cutY (region := r5aabbbaaaaaababaaaaaba) g5aabbbaaaaaababaaaaabaa g5aabbbaaaaaababaaaaabab
noncomputable def r5aabbbaaaaaababaaaaabb : Panel := {r5aabbbaaaaaababaaaaab with xl := r5aabbbaaaaaababaaaaab.xl.mid r5aabbbaaaaaababaaaaab.xr}
noncomputable def r5aabbbaaaaaababaaaaabba : Panel := {r5aabbbaaaaaababaaaaabb with yr := r5aabbbaaaaaababaaaaabb.yl.mid r5aabbbaaaaaababaaaaabb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sa177f526cd39d2b4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa177f526cd39d2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa177f526cd39d2b4.valid
theorem cents5aabbbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sa177f526cd39d2b4.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabba hw) (select vg5aabbbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabba hg5aabbbaaaaaababaaaaabba vg5aabbbaaaaaababaaaaabba cents5aabbbaaaaaababaaaaabba
noncomputable def r5aabbbaaaaaababaaaaabbb : Panel := {r5aabbbaaaaaababaaaaabb with yl := r5aabbbaaaaaababaaaaabb.yl.mid r5aabbbaaaaaababaaaaabb.yr}
noncomputable def r5aabbbaaaaaababaaaaabbba : Panel := {r5aabbbaaaaaababaaaaabbb with xr := r5aabbbaaaaaababaaaaabbb.xl.mid r5aabbbaaaaaababaaaaabbb.xr}
noncomputable def r5aabbbaaaaaababaaaaabbbaa : Panel := {r5aabbbaaaaaababaaaaabbba with yr := r5aabbbaaaaaababaaaaabbba.yl.mid r5aabbbaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se504ea536d1460da.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se504ea536d1460da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se504ea536d1460da.valid
theorem cents5aabbbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se504ea536d1460da.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbaa hw) (select vg5aabbbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbaa hg5aabbbaaaaaababaaaaabbbaa vg5aabbbaaaaaababaaaaabbbaa cents5aabbbaaaaaababaaaaabbbaa
noncomputable def r5aabbbaaaaaababaaaaabbbab : Panel := {r5aabbbaaaaaababaaaaabbba with yl := r5aabbbaaaaaababaaaaabbba.yl.mid r5aabbbaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa48d525f89c98789.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa48d525f89c98789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa48d525f89c98789.valid
theorem cents5aabbbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa48d525f89c98789.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbab hw) (select vg5aabbbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbab hg5aabbbaaaaaababaaaaabbbab vg5aabbbaaaaaababaaaaabbbab cents5aabbbaaaaaababaaaaabbbab
theorem g5aabbbaaaaaababaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbba := cutY (region := r5aabbbaaaaaababaaaaabbba) g5aabbbaaaaaababaaaaabbbaa g5aabbbaaaaaababaaaaabbbab
noncomputable def r5aabbbaaaaaababaaaaabbbb : Panel := {r5aabbbaaaaaababaaaaabbb with xl := r5aabbbaaaaaababaaaaabbb.xl.mid r5aabbbaaaaaababaaaaabbb.xr}
noncomputable def r5aabbbaaaaaababaaaaabbbba : Panel := {r5aabbbaaaaaababaaaaabbbb with yr := r5aabbbaaaaaababaaaaabbbb.yl.mid r5aabbbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sad9f30a00cdd6541.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sad9f30a00cdd6541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad9f30a00cdd6541.valid
theorem cents5aabbbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sad9f30a00cdd6541.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbba hw) (select vg5aabbbaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbba hg5aabbbaaaaaababaaaaabbbba vg5aabbbaaaaaababaaaaabbbba cents5aabbbaaaaaababaaaaabbbba
noncomputable def r5aabbbaaaaaababaaaaabbbbb : Panel := {r5aabbbaaaaaababaaaaabbbb with yl := r5aabbbaaaaaababaaaaabbbb.yl.mid r5aabbbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S202d255de1a87f98.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S202d255de1a87f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S202d255de1a87f98.valid
theorem cents5aabbbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S202d255de1a87f98.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbbbb hw) (select vg5aabbbaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbbbb hg5aabbbaaaaaababaaaaabbbbb vg5aabbbaaaaaababaaaaabbbbb cents5aabbbaaaaaababaaaaabbbbb
theorem g5aabbbaaaaaababaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbbb := cutY (region := r5aabbbaaaaaababaaaaabbbb) g5aabbbaaaaaababaaaaabbbba g5aabbbaaaaaababaaaaabbbbb
theorem g5aabbbaaaaaababaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbb := cutX (region := r5aabbbaaaaaababaaaaabbb) g5aabbbaaaaaababaaaaabbba g5aabbbaaaaaababaaaaabbbb
theorem g5aabbbaaaaaababaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb := cutY (region := r5aabbbaaaaaababaaaaabb) g5aabbbaaaaaababaaaaabba g5aabbbaaaaaababaaaaabbb
theorem g5aabbbaaaaaababaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaab := cutX (region := r5aabbbaaaaaababaaaaab) g5aabbbaaaaaababaaaaaba g5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaa := cutY (region := r5aabbbaaaaaababaaaaa) g5aabbbaaaaaababaaaaaa g5aabbbaaaaaababaaaaab
noncomputable def r5aabbbaaaaaababaaaab : Panel := {r5aabbbaaaaaababaaaa with xl := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaba : Panel := {r5aabbbaaaaaababaaaab with yr := r5aabbbaaaaaababaaaab.yl.mid r5aabbbaaaaaababaaaab.yr}
noncomputable def hg5aabbbaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S307a76cefbda6df3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S307a76cefbda6df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S307a76cefbda6df3.valid
theorem cents5aabbbaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S307a76cefbda6df3.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaba hw) (select vg5aabbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaba hg5aabbbaaaaaababaaaaba vg5aabbbaaaaaababaaaaba cents5aabbbaaaaaababaaaaba
noncomputable def r5aabbbaaaaaababaaaabb : Panel := {r5aabbbaaaaaababaaaab with yl := r5aabbbaaaaaababaaaab.yl.mid r5aabbbaaaaaababaaaab.yr}
noncomputable def r5aabbbaaaaaababaaaabba : Panel := {r5aabbbaaaaaababaaaabb with xr := r5aabbbaaaaaababaaaabb.xl.mid r5aabbbaaaaaababaaaabb.xr}
noncomputable def r5aabbbaaaaaababaaaabbaa : Panel := {r5aabbbaaaaaababaaaabba with yr := r5aabbbaaaaaababaaaabba.yl.mid r5aabbbaaaaaababaaaabba.yr}
noncomputable def hg5aabbbaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S5f66ce6ca6941829.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S5f66ce6ca6941829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f66ce6ca6941829.valid
theorem cents5aabbbaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S5f66ce6ca6941829.fees.pass 5 14 (select hg5aabbbaaaaaababaaaabbaa hw) (select vg5aabbbaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaabbaa hg5aabbbaaaaaababaaaabbaa vg5aabbbaaaaaababaaaabbaa cents5aabbbaaaaaababaaaabbaa
noncomputable def r5aabbbaaaaaababaaaabbab : Panel := {r5aabbbaaaaaababaaaabba with yl := r5aabbbaaaaaababaaaabba.yl.mid r5aabbbaaaaaababaaaabba.yr}
noncomputable def r5aabbbaaaaaababaaaabbaba : Panel := {r5aabbbaaaaaababaaaabbab with xr := r5aabbbaaaaaababaaaabbab.xl.mid r5aabbbaaaaaababaaaabbab.xr}
noncomputable def r5aabbbaaaaaababaaaabbabaa : Panel := {r5aabbbaaaaaababaaaabbaba with yr := r5aabbbaaaaaababaaaabbaba.yl.mid r5aabbbaaaaaababaaaabbaba.yr}
noncomputable def hg5aabbbaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S97daaad57537ce8a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S97daaad57537ce8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97daaad57537ce8a.valid
theorem cents5aabbbaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S97daaad57537ce8a.fees.pass 5 14 (select hg5aabbbaaaaaababaaaabbabaa hw) (select vg5aabbbaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaabbabaa hg5aabbbaaaaaababaaaabbabaa vg5aabbbaaaaaababaaaabbabaa cents5aabbbaaaaaababaaaabbabaa
noncomputable def r5aabbbaaaaaababaaaabbabab : Panel := {r5aabbbaaaaaababaaaabbaba with yl := r5aabbbaaaaaababaaaabbaba.yl.mid r5aabbbaaaaaababaaaabbaba.yr}
noncomputable def hg5aabbbaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sde0508325bfcf30d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sde0508325bfcf30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde0508325bfcf30d.valid
theorem cents5aabbbaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sde0508325bfcf30d.fees.pass 5 14 (select hg5aabbbaaaaaababaaaabbabab hw) (select vg5aabbbaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaabbabab hg5aabbbaaaaaababaaaabbabab vg5aabbbaaaaaababaaaabbabab cents5aabbbaaaaaababaaaabbabab
theorem g5aabbbaaaaaababaaaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbaba := cutY (region := r5aabbbaaaaaababaaaabbaba) g5aabbbaaaaaababaaaabbabaa g5aabbbaaaaaababaaaabbabab
noncomputable def r5aabbbaaaaaababaaaabbabb : Panel := {r5aabbbaaaaaababaaaabbab with xl := r5aabbbaaaaaababaaaabbab.xl.mid r5aabbbaaaaaababaaaabbab.xr}
noncomputable def hg5aabbbaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S086538ccc050e529.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S086538ccc050e529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086538ccc050e529.valid
theorem cents5aabbbaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S086538ccc050e529.fees.pass 5 14 (select hg5aabbbaaaaaababaaaabbabb hw) (select vg5aabbbaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaabbabb hg5aabbbaaaaaababaaaabbabb vg5aabbbaaaaaababaaaabbabb cents5aabbbaaaaaababaaaabbabb
theorem g5aabbbaaaaaababaaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbab := cutX (region := r5aabbbaaaaaababaaaabbab) g5aabbbaaaaaababaaaabbaba g5aabbbaaaaaababaaaabbabb
theorem g5aabbbaaaaaababaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabba := cutY (region := r5aabbbaaaaaababaaaabba) g5aabbbaaaaaababaaaabbaa g5aabbbaaaaaababaaaabbab
noncomputable def r5aabbbaaaaaababaaaabbb : Panel := {r5aabbbaaaaaababaaaabb with xl := r5aabbbaaaaaababaaaabb.xl.mid r5aabbbaaaaaababaaaabb.xr}
noncomputable def hg5aabbbaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S0ea2e701867e0313.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S0ea2e701867e0313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ea2e701867e0313.valid
theorem cents5aabbbaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S0ea2e701867e0313.fees.pass 5 14 (select hg5aabbbaaaaaababaaaabbb hw) (select vg5aabbbaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaabbb hg5aabbbaaaaaababaaaabbb vg5aabbbaaaaaababaaaabbb cents5aabbbaaaaaababaaaabbb
theorem g5aabbbaaaaaababaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaabb := cutX (region := r5aabbbaaaaaababaaaabb) g5aabbbaaaaaababaaaabba g5aabbbaaaaaababaaaabbb
theorem g5aabbbaaaaaababaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaab := cutY (region := r5aabbbaaaaaababaaaab) g5aabbbaaaaaababaaaaba g5aabbbaaaaaababaaaabb
theorem g5aabbbaaaaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaa := cutX (region := r5aabbbaaaaaababaaaa) g5aabbbaaaaaababaaaaa g5aabbbaaaaaababaaaab
noncomputable def r5aabbbaaaaaababaaab : Panel := {r5aabbbaaaaaababaaa with yl := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa65c4e415e54dc8e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa65c4e415e54dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa65c4e415e54dc8e.valid
theorem cents5aabbbaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa65c4e415e54dc8e.fees.pass 5 14 (select hg5aabbbaaaaaababaaab hw) (select vg5aabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaab hg5aabbbaaaaaababaaab vg5aabbbaaaaaababaaab cents5aabbbaaaaaababaaab
theorem g5aabbbaaaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaa := cutY (region := r5aabbbaaaaaababaaa) g5aabbbaaaaaababaaaa g5aabbbaaaaaababaaab
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with xl := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with yr := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def hg5aabbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaba : SqPack.T5.Cell19.CutGm.S3b2237ff7761202c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3b2237ff7761202c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b2237ff7761202c.valid
theorem cents5aabbbaaaaaababaaba : SqPack.T5.Cell19.CutGm.S3b2237ff7761202c.fees.pass 5 14 (select hg5aabbbaaaaaababaaba hw) (select vg5aabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaba hg5aabbbaaaaaababaaba vg5aabbbaaaaaababaaba cents5aabbbaaaaaababaaba
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with yl := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with xr := r5aabbbaaaaaababaabb.xl.mid r5aabbbaaaaaababaabb.xr}
noncomputable def r5aabbbaaaaaababaabbaa : Panel := {r5aabbbaaaaaababaabba with yr := r5aabbbaaaaaababaabba.yl.mid r5aabbbaaaaaababaabba.yr}
noncomputable def r5aabbbaaaaaababaabbaaa : Panel := {r5aabbbaaaaaababaabbaa with xr := r5aabbbaaaaaababaabbaa.xl.mid r5aabbbaaaaaababaabbaa.xr}
noncomputable def hg5aabbbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Saf6c778d047073db.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Saf6c778d047073db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf6c778d047073db.valid
theorem cents5aabbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Saf6c778d047073db.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaaa hw) (select vg5aabbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaaa hg5aabbbaaaaaababaabbaaa vg5aabbbaaaaaababaabbaaa cents5aabbbaaaaaababaabbaaa
noncomputable def r5aabbbaaaaaababaabbaab : Panel := {r5aabbbaaaaaababaabbaa with xl := r5aabbbaaaaaababaabbaa.xl.mid r5aabbbaaaaaababaabbaa.xr}
noncomputable def r5aabbbaaaaaababaabbaaba : Panel := {r5aabbbaaaaaababaabbaab with yr := r5aabbbaaaaaababaabbaab.yl.mid r5aabbbaaaaaababaabbaab.yr}
noncomputable def r5aabbbaaaaaababaabbaabaa : Panel := {r5aabbbaaaaaababaabbaaba with xr := r5aabbbaaaaaababaabbaaba.xl.mid r5aabbbaaaaaababaabbaaba.xr}
noncomputable def r5aabbbaaaaaababaabbaabaaa : Panel := {r5aabbbaaaaaababaabbaabaa with yr := r5aabbbaaaaaababaabbaabaa.yl.mid r5aabbbaaaaaababaabbaabaa.yr}
noncomputable def hg5aabbbaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S51db03247d006850.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S51db03247d006850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51db03247d006850.valid
theorem cents5aabbbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S51db03247d006850.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaabaaa hw) (select vg5aabbbaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaabaaa hg5aabbbaaaaaababaabbaabaaa vg5aabbbaaaaaababaabbaabaaa cents5aabbbaaaaaababaabbaabaaa
noncomputable def r5aabbbaaaaaababaabbaabaab : Panel := {r5aabbbaaaaaababaabbaabaa with yl := r5aabbbaaaaaababaabbaabaa.yl.mid r5aabbbaaaaaababaabbaabaa.yr}
noncomputable def hg5aabbbaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S4a87efa41e52f71f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S4a87efa41e52f71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a87efa41e52f71f.valid
theorem cents5aabbbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S4a87efa41e52f71f.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaabaab hw) (select vg5aabbbaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaabaab hg5aabbbaaaaaababaabbaabaab vg5aabbbaaaaaababaabbaabaab cents5aabbbaaaaaababaabbaabaab
theorem g5aabbbaaaaaababaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaabaa := cutY (region := r5aabbbaaaaaababaabbaabaa) g5aabbbaaaaaababaabbaabaaa g5aabbbaaaaaababaabbaabaab
noncomputable def r5aabbbaaaaaababaabbaabab : Panel := {r5aabbbaaaaaababaabbaaba with xl := r5aabbbaaaaaababaabbaaba.xl.mid r5aabbbaaaaaababaabbaaba.xr}
noncomputable def r5aabbbaaaaaababaabbaababa : Panel := {r5aabbbaaaaaababaabbaabab with yr := r5aabbbaaaaaababaabbaabab.yl.mid r5aabbbaaaaaababaabbaabab.yr}
noncomputable def hg5aabbbaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S71f2ed9efe60936f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S71f2ed9efe60936f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71f2ed9efe60936f.valid
theorem cents5aabbbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S71f2ed9efe60936f.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaababa hw) (select vg5aabbbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaababa hg5aabbbaaaaaababaabbaababa vg5aabbbaaaaaababaabbaababa cents5aabbbaaaaaababaabbaababa
noncomputable def r5aabbbaaaaaababaabbaababb : Panel := {r5aabbbaaaaaababaabbaabab with yl := r5aabbbaaaaaababaabbaabab.yl.mid r5aabbbaaaaaababaabbaabab.yr}
noncomputable def hg5aabbbaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S30ded947426cb39a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S30ded947426cb39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ded947426cb39a.valid
theorem cents5aabbbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S30ded947426cb39a.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaababb hw) (select vg5aabbbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaababb hg5aabbbaaaaaababaabbaababb vg5aabbbaaaaaababaabbaababb cents5aabbbaaaaaababaabbaababb
theorem g5aabbbaaaaaababaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaabab := cutY (region := r5aabbbaaaaaababaabbaabab) g5aabbbaaaaaababaabbaababa g5aabbbaaaaaababaabbaababb
theorem g5aabbbaaaaaababaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaba := cutX (region := r5aabbbaaaaaababaabbaaba) g5aabbbaaaaaababaabbaabaa g5aabbbaaaaaababaabbaabab
noncomputable def r5aabbbaaaaaababaabbaabb : Panel := {r5aabbbaaaaaababaabbaab with yl := r5aabbbaaaaaababaabbaab.yl.mid r5aabbbaaaaaababaabbaab.yr}
noncomputable def hg5aabbbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sf357c5d889f3464c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf357c5d889f3464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf357c5d889f3464c.valid
theorem cents5aabbbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sf357c5d889f3464c.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaabb hw) (select vg5aabbbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaabb hg5aabbbaaaaaababaabbaabb vg5aabbbaaaaaababaabbaabb cents5aabbbaaaaaababaabbaabb
theorem g5aabbbaaaaaababaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaab := cutY (region := r5aabbbaaaaaababaabbaab) g5aabbbaaaaaababaabbaaba g5aabbbaaaaaababaabbaabb
theorem g5aabbbaaaaaababaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaa := cutX (region := r5aabbbaaaaaababaabbaa) g5aabbbaaaaaababaabbaaa g5aabbbaaaaaababaabbaab
noncomputable def r5aabbbaaaaaababaabbab : Panel := {r5aabbbaaaaaababaabba with yl := r5aabbbaaaaaababaabba.yl.mid r5aabbbaaaaaababaabba.yr}
noncomputable def hg5aabbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S116408bb152c01d7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S116408bb152c01d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S116408bb152c01d7.valid
theorem cents5aabbbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S116408bb152c01d7.fees.pass 5 14 (select hg5aabbbaaaaaababaabbab hw) (select vg5aabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbab hg5aabbbaaaaaababaabbab vg5aabbbaaaaaababaabbab cents5aabbbaaaaaababaabbab
theorem g5aabbbaaaaaababaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabba := cutY (region := r5aabbbaaaaaababaabba) g5aabbbaaaaaababaabbaa g5aabbbaaaaaababaabbab
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with xl := r5aabbbaaaaaababaabb.xl.mid r5aabbbaaaaaababaabb.xr}
noncomputable def r5aabbbaaaaaababaabbba : Panel := {r5aabbbaaaaaababaabbb with yr := r5aabbbaaaaaababaabbb.yl.mid r5aabbbaaaaaababaabbb.yr}
noncomputable def r5aabbbaaaaaababaabbbaa : Panel := {r5aabbbaaaaaababaabbba with xr := r5aabbbaaaaaababaabbba.xl.mid r5aabbbaaaaaababaabbba.xr}
noncomputable def r5aabbbaaaaaababaabbbaaa : Panel := {r5aabbbaaaaaababaabbbaa with yr := r5aabbbaaaaaababaabbbaa.yl.mid r5aabbbaaaaaababaabbbaa.yr}
noncomputable def r5aabbbaaaaaababaabbbaaaa : Panel := {r5aabbbaaaaaababaabbbaaa with xr := r5aabbbaaaaaababaabbbaaa.xl.mid r5aabbbaaaaaababaabbbaaa.xr}
noncomputable def r5aabbbaaaaaababaabbbaaaaa : Panel := {r5aabbbaaaaaababaabbbaaaa with yr := r5aabbbaaaaaababaabbbaaaa.yl.mid r5aabbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S1b42c11b3bf72871.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1b42c11b3bf72871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b42c11b3bf72871.valid
theorem cents5aabbbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S1b42c11b3bf72871.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaaaa hw) (select vg5aabbbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaaaa hg5aabbbaaaaaababaabbbaaaaa vg5aabbbaaaaaababaabbbaaaaa cents5aabbbaaaaaababaabbbaaaaa
noncomputable def r5aabbbaaaaaababaabbbaaaab : Panel := {r5aabbbaaaaaababaabbbaaaa with yl := r5aabbbaaaaaababaabbbaaaa.yl.mid r5aabbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S42c4431efed3be3f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S42c4431efed3be3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42c4431efed3be3f.valid
theorem cents5aabbbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S42c4431efed3be3f.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaaab hw) (select vg5aabbbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaaab hg5aabbbaaaaaababaabbbaaaab vg5aabbbaaaaaababaabbbaaaab cents5aabbbaaaaaababaabbbaaaab
theorem g5aabbbaaaaaababaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaa := cutY (region := r5aabbbaaaaaababaabbbaaaa) g5aabbbaaaaaababaabbbaaaaa g5aabbbaaaaaababaabbbaaaab
noncomputable def r5aabbbaaaaaababaabbbaaab : Panel := {r5aabbbaaaaaababaabbbaaa with xl := r5aabbbaaaaaababaabbbaaa.xl.mid r5aabbbaaaaaababaabbbaaa.xr}
noncomputable def r5aabbbaaaaaababaabbbaaaba : Panel := {r5aabbbaaaaaababaabbbaaab with yr := r5aabbbaaaaaababaabbbaaab.yl.mid r5aabbbaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S4ca760c160ea1a31.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4ca760c160ea1a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca760c160ea1a31.valid
theorem cents5aabbbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S4ca760c160ea1a31.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaaba hw) (select vg5aabbbaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaaba hg5aabbbaaaaaababaabbbaaaba vg5aabbbaaaaaababaabbbaaaba cents5aabbbaaaaaababaabbbaaaba
noncomputable def r5aabbbaaaaaababaabbbaaabb : Panel := {r5aabbbaaaaaababaabbbaaab with yl := r5aabbbaaaaaababaabbbaaab.yl.mid r5aabbbaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S109b486f70ad03c4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S109b486f70ad03c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S109b486f70ad03c4.valid
theorem cents5aabbbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S109b486f70ad03c4.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaaabb hw) (select vg5aabbbaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaaabb hg5aabbbaaaaaababaabbbaaabb vg5aabbbaaaaaababaabbbaaabb cents5aabbbaaaaaababaabbbaaabb
theorem g5aabbbaaaaaababaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaab := cutY (region := r5aabbbaaaaaababaabbbaaab) g5aabbbaaaaaababaabbbaaaba g5aabbbaaaaaababaabbbaaabb
theorem g5aabbbaaaaaababaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaaa := cutX (region := r5aabbbaaaaaababaabbbaaa) g5aabbbaaaaaababaabbbaaaa g5aabbbaaaaaababaabbbaaab
noncomputable def r5aabbbaaaaaababaabbbaab : Panel := {r5aabbbaaaaaababaabbbaa with yl := r5aabbbaaaaaababaabbbaa.yl.mid r5aabbbaaaaaababaabbbaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S9dfe29bfeae967aa.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9dfe29bfeae967aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dfe29bfeae967aa.valid
theorem cents5aabbbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S9dfe29bfeae967aa.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbaab hw) (select vg5aabbbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbaab hg5aabbbaaaaaababaabbbaab vg5aabbbaaaaaababaabbbaab cents5aabbbaaaaaababaabbbaab
theorem g5aabbbaaaaaababaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaa := cutY (region := r5aabbbaaaaaababaabbbaa) g5aabbbaaaaaababaabbbaaa g5aabbbaaaaaababaabbbaab
noncomputable def r5aabbbaaaaaababaabbbab : Panel := {r5aabbbaaaaaababaabbba with xl := r5aabbbaaaaaababaabbba.xl.mid r5aabbbaaaaaababaabbba.xr}
noncomputable def r5aabbbaaaaaababaabbbaba : Panel := {r5aabbbaaaaaababaabbbab with yr := r5aabbbaaaaaababaabbbab.yl.mid r5aabbbaaaaaababaabbbab.yr}
noncomputable def r5aabbbaaaaaababaabbbabaa : Panel := {r5aabbbaaaaaababaabbbaba with xr := r5aabbbaaaaaababaabbbaba.xl.mid r5aabbbaaaaaababaabbbaba.xr}
noncomputable def r5aabbbaaaaaababaabbbabaaa : Panel := {r5aabbbaaaaaababaabbbabaa with yr := r5aabbbaaaaaababaabbbabaa.yl.mid r5aabbbaaaaaababaabbbabaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S171e09b95fd702c2.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S171e09b95fd702c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S171e09b95fd702c2.valid
theorem cents5aabbbaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S171e09b95fd702c2.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbabaaa hw) (select vg5aabbbaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbabaaa hg5aabbbaaaaaababaabbbabaaa vg5aabbbaaaaaababaabbbabaaa cents5aabbbaaaaaababaabbbabaaa
noncomputable def r5aabbbaaaaaababaabbbabaab : Panel := {r5aabbbaaaaaababaabbbabaa with yl := r5aabbbaaaaaababaabbbabaa.yl.mid r5aabbbaaaaaababaabbbabaa.yr}
noncomputable def hg5aabbbaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S129e828927d91d18.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S129e828927d91d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S129e828927d91d18.valid
theorem cents5aabbbaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S129e828927d91d18.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbabaab hw) (select vg5aabbbaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbabaab hg5aabbbaaaaaababaabbbabaab vg5aabbbaaaaaababaabbbabaab cents5aabbbaaaaaababaabbbabaab
theorem g5aabbbaaaaaababaabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbabaa := cutY (region := r5aabbbaaaaaababaabbbabaa) g5aabbbaaaaaababaabbbabaaa g5aabbbaaaaaababaabbbabaab
noncomputable def r5aabbbaaaaaababaabbbabab : Panel := {r5aabbbaaaaaababaabbbaba with xl := r5aabbbaaaaaababaabbbaba.xl.mid r5aabbbaaaaaababaabbbaba.xr}
noncomputable def hg5aabbbaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S4a6f4e4666ac72a0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S4a6f4e4666ac72a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a6f4e4666ac72a0.valid
theorem cents5aabbbaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S4a6f4e4666ac72a0.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbabab hw) (select vg5aabbbaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbabab hg5aabbbaaaaaababaabbbabab vg5aabbbaaaaaababaabbbabab cents5aabbbaaaaaababaabbbabab
theorem g5aabbbaaaaaababaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbaba := cutX (region := r5aabbbaaaaaababaabbbaba) g5aabbbaaaaaababaabbbabaa g5aabbbaaaaaababaabbbabab
noncomputable def r5aabbbaaaaaababaabbbabb : Panel := {r5aabbbaaaaaababaabbbab with yl := r5aabbbaaaaaababaabbbab.yl.mid r5aabbbaaaaaababaabbbab.yr}
noncomputable def hg5aabbbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Seb70bc71aed82aee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Seb70bc71aed82aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb70bc71aed82aee.valid
theorem cents5aabbbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Seb70bc71aed82aee.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbabb hw) (select vg5aabbbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbabb hg5aabbbaaaaaababaabbbabb vg5aabbbaaaaaababaabbbabb cents5aabbbaaaaaababaabbbabb
theorem g5aabbbaaaaaababaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbab := cutY (region := r5aabbbaaaaaababaabbbab) g5aabbbaaaaaababaabbbaba g5aabbbaaaaaababaabbbabb
theorem g5aabbbaaaaaababaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbba := cutX (region := r5aabbbaaaaaababaabbba) g5aabbbaaaaaababaabbbaa g5aabbbaaaaaababaabbbab
noncomputable def r5aabbbaaaaaababaabbbb : Panel := {r5aabbbaaaaaababaabbb with yl := r5aabbbaaaaaababaabbb.yl.mid r5aabbbaaaaaababaabbb.yr}
noncomputable def hg5aabbbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sfd801f16138094e9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbbb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sfd801f16138094e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd801f16138094e9.valid
theorem cents5aabbbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sfd801f16138094e9.fees.pass 5 14 (select hg5aabbbaaaaaababaabbbb hw) (select vg5aabbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbbb hg5aabbbaaaaaababaabbbb vg5aabbbaaaaaababaabbbb cents5aabbbaaaaaababaabbbb
theorem g5aabbbaaaaaababaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbb := cutY (region := r5aabbbaaaaaababaabbb) g5aabbbaaaaaababaabbba g5aabbbaaaaaababaabbbb
theorem g5aabbbaaaaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabb := cutX (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaab := cutY (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaa := cutX (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S94875fe75f535abf.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababab = true := by rw [panel_eq (a := r5aabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S94875fe75f535abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94875fe75f535abf.valid
theorem cents5aabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S94875fe75f535abf.fees.pass 5 14 (select hg5aabbbaaaaaababab hw) (select vg5aabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababab hg5aabbbaaaaaababab vg5aabbbaaaaaababab cents5aabbbaaaaaababab
theorem g5aabbbaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
#print axioms g5aabbbaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
