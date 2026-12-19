import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm378
import SqPack.T5.Cell19.CutGm379
import SqPack.T5.Cell19.CutGm380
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
noncomputable def r5aaabbbbaaaaababa : Panel := {r5aaabbbbaaaaabab with xr := r5aaabbbbaaaaabab.xl.mid r5aaabbbbaaaaabab.xr}
noncomputable def r5aaabbbbaaaaababaa : Panel := {r5aaabbbbaaaaababa with yr := r5aaabbbbaaaaababa.yl.mid r5aaabbbbaaaaababa.yr}
noncomputable def r5aaabbbbaaaaababaaa : Panel := {r5aaabbbbaaaaababaa with xr := r5aaabbbbaaaaababaa.xl.mid r5aaabbbbaaaaababaa.xr}
noncomputable def r5aaabbbbaaaaababaaaa : Panel := {r5aaabbbbaaaaababaaa with yr := r5aaabbbbaaaaababaaa.yl.mid r5aaabbbbaaaaababaaa.yr}
noncomputable def r5aaabbbbaaaaababaaaaa : Panel := {r5aaabbbbaaaaababaaaa with xr := r5aaabbbbaaaaababaaaa.xl.mid r5aaabbbbaaaaababaaaa.xr}
noncomputable def r5aaabbbbaaaaababaaaaaa : Panel := {r5aaabbbbaaaaababaaaaa with yr := r5aaabbbbaaaaababaaaaa.yl.mid r5aaabbbbaaaaababaaaaa.yr}
noncomputable def hg5aaabbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S2fa14eaae89c6804.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2fa14eaae89c6804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa14eaae89c6804.valid
theorem cents5aaabbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S2fa14eaae89c6804.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaaa hw) (select vg5aaabbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaaa hg5aaabbbbaaaaababaaaaaa vg5aaabbbbaaaaababaaaaaa cents5aaabbbbaaaaababaaaaaa
noncomputable def r5aaabbbbaaaaababaaaaab : Panel := {r5aaabbbbaaaaababaaaaa with yl := r5aaabbbbaaaaababaaaaa.yl.mid r5aaabbbbaaaaababaaaaa.yr}
noncomputable def r5aaabbbbaaaaababaaaaaba : Panel := {r5aaabbbbaaaaababaaaaab with xr := r5aaabbbbaaaaababaaaaab.xl.mid r5aaabbbbaaaaababaaaaab.xr}
noncomputable def r5aaabbbbaaaaababaaaaabaa : Panel := {r5aaabbbbaaaaababaaaaaba with yr := r5aaabbbbaaaaababaaaaaba.yl.mid r5aaabbbbaaaaababaaaaaba.yr}
noncomputable def hg5aaabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S3d123f3b3c073bc9.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3d123f3b3c073bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d123f3b3c073bc9.valid
theorem cents5aaabbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S3d123f3b3c073bc9.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaabaa hw) (select vg5aaabbbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaabaa hg5aaabbbbaaaaababaaaaabaa vg5aaabbbbaaaaababaaaaabaa cents5aaabbbbaaaaababaaaaabaa
noncomputable def r5aaabbbbaaaaababaaaaabab : Panel := {r5aaabbbbaaaaababaaaaaba with yl := r5aaabbbbaaaaababaaaaaba.yl.mid r5aaabbbbaaaaababaaaaaba.yr}
noncomputable def r5aaabbbbaaaaababaaaaababa : Panel := {r5aaabbbbaaaaababaaaaabab with xr := r5aaabbbbaaaaababaaaaabab.xl.mid r5aaabbbbaaaaababaaaaabab.xr}
noncomputable def r5aaabbbbaaaaababaaaaababaa : Panel := {r5aaabbbbaaaaababaaaaababa with yr := r5aaabbbbaaaaababaaaaababa.yl.mid r5aaabbbbaaaaababaaaaababa.yr}
noncomputable def hg5aaabbbbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S964ccfcda2e119ff.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S964ccfcda2e119ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S964ccfcda2e119ff.valid
theorem cents5aaabbbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S964ccfcda2e119ff.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaababaa hw) (select vg5aaabbbbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaababaa hg5aaabbbbaaaaababaaaaababaa vg5aaabbbbaaaaababaaaaababaa cents5aaabbbbaaaaababaaaaababaa
noncomputable def r5aaabbbbaaaaababaaaaababab : Panel := {r5aaabbbbaaaaababaaaaababa with yl := r5aaabbbbaaaaababaaaaababa.yl.mid r5aaabbbbaaaaababaaaaababa.yr}
noncomputable def hg5aaabbbbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S3ab38abb3c391962.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S3ab38abb3c391962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ab38abb3c391962.valid
theorem cents5aaabbbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S3ab38abb3c391962.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaababab hw) (select vg5aaabbbbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaababab hg5aaabbbbaaaaababaaaaababab vg5aaabbbbaaaaababaaaaababab cents5aaabbbbaaaaababaaaaababab
theorem g5aaabbbbaaaaababaaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababa := cutY (region := r5aaabbbbaaaaababaaaaababa) g5aaabbbbaaaaababaaaaababaa g5aaabbbbaaaaababaaaaababab
noncomputable def r5aaabbbbaaaaababaaaaababb : Panel := {r5aaabbbbaaaaababaaaaabab with xl := r5aaabbbbaaaaababaaaaabab.xl.mid r5aaabbbbaaaaababaaaaabab.xr}
noncomputable def r5aaabbbbaaaaababaaaaababba : Panel := {r5aaabbbbaaaaababaaaaababb with yr := r5aaabbbbaaaaababaaaaababb.yl.mid r5aaabbbbaaaaababaaaaababb.yr}
noncomputable def hg5aaabbbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S17cef76dea131410.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S17cef76dea131410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17cef76dea131410.valid
theorem cents5aaabbbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S17cef76dea131410.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaababba hw) (select vg5aaabbbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaababba hg5aaabbbbaaaaababaaaaababba vg5aaabbbbaaaaababaaaaababba cents5aaabbbbaaaaababaaaaababba
noncomputable def r5aaabbbbaaaaababaaaaababbb : Panel := {r5aaabbbbaaaaababaaaaababb with yl := r5aaabbbbaaaaababaaaaababb.yl.mid r5aaabbbbaaaaababaaaaababb.yr}
noncomputable def hg5aaabbbbaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sb544cad8e8072a42.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sb544cad8e8072a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb544cad8e8072a42.valid
theorem cents5aaabbbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sb544cad8e8072a42.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaababbb hw) (select vg5aaabbbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaababbb hg5aaabbbbaaaaababaaaaababbb vg5aaabbbbaaaaababaaaaababbb cents5aaabbbbaaaaababaaaaababbb
theorem g5aaabbbbaaaaababaaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaababb := cutY (region := r5aaabbbbaaaaababaaaaababb) g5aaabbbbaaaaababaaaaababba g5aaabbbbaaaaababaaaaababbb
theorem g5aaabbbbaaaaababaaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabab := cutX (region := r5aaabbbbaaaaababaaaaabab) g5aaabbbbaaaaababaaaaababa g5aaabbbbaaaaababaaaaababb
theorem g5aaabbbbaaaaababaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaaba := cutY (region := r5aaabbbbaaaaababaaaaaba) g5aaabbbbaaaaababaaaaabaa g5aaabbbbaaaaababaaaaabab
noncomputable def r5aaabbbbaaaaababaaaaabb : Panel := {r5aaabbbbaaaaababaaaaab with xl := r5aaabbbbaaaaababaaaaab.xl.mid r5aaabbbbaaaaababaaaaab.xr}
noncomputable def r5aaabbbbaaaaababaaaaabba : Panel := {r5aaabbbbaaaaababaaaaabb with yr := r5aaabbbbaaaaababaaaaabb.yl.mid r5aaabbbbaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sb156eba86790ba84.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb156eba86790ba84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb156eba86790ba84.valid
theorem cents5aaabbbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sb156eba86790ba84.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaabba hw) (select vg5aaabbbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaabba hg5aaabbbbaaaaababaaaaabba vg5aaabbbbaaaaababaaaaabba cents5aaabbbbaaaaababaaaaabba
noncomputable def r5aaabbbbaaaaababaaaaabbb : Panel := {r5aaabbbbaaaaababaaaaabb with yl := r5aaabbbbaaaaababaaaaabb.yl.mid r5aaabbbbaaaaababaaaaabb.yr}
noncomputable def r5aaabbbbaaaaababaaaaabbba : Panel := {r5aaabbbbaaaaababaaaaabbb with xr := r5aaabbbbaaaaababaaaaabbb.xl.mid r5aaabbbbaaaaababaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaababaaaaabbbaa : Panel := {r5aaabbbbaaaaababaaaaabbba with yr := r5aaabbbbaaaaababaaaaabbba.yl.mid r5aaabbbbaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se03d9f25037cea6d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se03d9f25037cea6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se03d9f25037cea6d.valid
theorem cents5aaabbbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se03d9f25037cea6d.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaabbbaa hw) (select vg5aaabbbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaabbbaa hg5aaabbbbaaaaababaaaaabbbaa vg5aaabbbbaaaaababaaaaabbbaa cents5aaabbbbaaaaababaaaaabbbaa
noncomputable def r5aaabbbbaaaaababaaaaabbbab : Panel := {r5aaabbbbaaaaababaaaaabbba with yl := r5aaabbbbaaaaababaaaaabbba.yl.mid r5aaabbbbaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S67a470ceef9baca6.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S67a470ceef9baca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67a470ceef9baca6.valid
theorem cents5aaabbbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S67a470ceef9baca6.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaabbbab hw) (select vg5aaabbbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaabbbab hg5aaabbbbaaaaababaaaaabbbab vg5aaabbbbaaaaababaaaaabbbab cents5aaabbbbaaaaababaaaaabbbab
theorem g5aaabbbbaaaaababaaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbba := cutY (region := r5aaabbbbaaaaababaaaaabbba) g5aaabbbbaaaaababaaaaabbbaa g5aaabbbbaaaaababaaaaabbbab
noncomputable def r5aaabbbbaaaaababaaaaabbbb : Panel := {r5aaabbbbaaaaababaaaaabbb with xl := r5aaabbbbaaaaababaaaaabbb.xl.mid r5aaabbbbaaaaababaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaababaaaaabbbba : Panel := {r5aaabbbbaaaaababaaaaabbbb with yr := r5aaabbbbaaaaababaaaaabbbb.yl.mid r5aaabbbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S695abc5108c26a19.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S695abc5108c26a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S695abc5108c26a19.valid
theorem cents5aaabbbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S695abc5108c26a19.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaabbbba hw) (select vg5aaabbbbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaabbbba hg5aaabbbbaaaaababaaaaabbbba vg5aaabbbbaaaaababaaaaabbbba cents5aaabbbbaaaaababaaaaabbbba
noncomputable def r5aaabbbbaaaaababaaaaabbbbb : Panel := {r5aaabbbbaaaaababaaaaabbbb with yl := r5aaabbbbaaaaababaaaaabbbb.yl.mid r5aaabbbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S59d1af58ab017d4c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S59d1af58ab017d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59d1af58ab017d4c.valid
theorem cents5aaabbbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S59d1af58ab017d4c.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaabbbbb hw) (select vg5aaabbbbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaabbbbb hg5aaabbbbaaaaababaaaaabbbbb vg5aaabbbbaaaaababaaaaabbbbb cents5aaabbbbaaaaababaaaaabbbbb
theorem g5aaabbbbaaaaababaaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbbb := cutY (region := r5aaabbbbaaaaababaaaaabbbb) g5aaabbbbaaaaababaaaaabbbba g5aaabbbbaaaaababaaaaabbbbb
theorem g5aaabbbbaaaaababaaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabbb := cutX (region := r5aaabbbbaaaaababaaaaabbb) g5aaabbbbaaaaababaaaaabbba g5aaabbbbaaaaababaaaaabbbb
theorem g5aaabbbbaaaaababaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaabb := cutY (region := r5aaabbbbaaaaababaaaaabb) g5aaabbbbaaaaababaaaaabba g5aaabbbbaaaaababaaaaabbb
theorem g5aaabbbbaaaaababaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaab := cutX (region := r5aaabbbbaaaaababaaaaab) g5aaabbbbaaaaababaaaaaba g5aaabbbbaaaaababaaaaabb
theorem g5aaabbbbaaaaababaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaa := cutY (region := r5aaabbbbaaaaababaaaaa) g5aaabbbbaaaaababaaaaaa g5aaabbbbaaaaababaaaaab
noncomputable def r5aaabbbbaaaaababaaaab : Panel := {r5aaabbbbaaaaababaaaa with xl := r5aaabbbbaaaaababaaaa.xl.mid r5aaabbbbaaaaababaaaa.xr}
noncomputable def r5aaabbbbaaaaababaaaaba : Panel := {r5aaabbbbaaaaababaaaab with yr := r5aaabbbbaaaaababaaaab.yl.mid r5aaabbbbaaaaababaaaab.yr}
noncomputable def hg5aaabbbbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sb123278cefe53665.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb123278cefe53665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb123278cefe53665.valid
theorem cents5aaabbbbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sb123278cefe53665.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaaba hw) (select vg5aaabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaaba hg5aaabbbbaaaaababaaaaba vg5aaabbbbaaaaababaaaaba cents5aaabbbbaaaaababaaaaba
noncomputable def r5aaabbbbaaaaababaaaabb : Panel := {r5aaabbbbaaaaababaaaab with yl := r5aaabbbbaaaaababaaaab.yl.mid r5aaabbbbaaaaababaaaab.yr}
noncomputable def r5aaabbbbaaaaababaaaabba : Panel := {r5aaabbbbaaaaababaaaabb with xr := r5aaabbbbaaaaababaaaabb.xl.mid r5aaabbbbaaaaababaaaabb.xr}
noncomputable def r5aaabbbbaaaaababaaaabbaa : Panel := {r5aaabbbbaaaaababaaaabba with yr := r5aaabbbbaaaaababaaaabba.yl.mid r5aaabbbbaaaaababaaaabba.yr}
noncomputable def hg5aaabbbbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S3890527e9b223711.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S3890527e9b223711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3890527e9b223711.valid
theorem cents5aaabbbbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S3890527e9b223711.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaabbaa hw) (select vg5aaabbbbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaabbaa hg5aaabbbbaaaaababaaaabbaa vg5aaabbbbaaaaababaaaabbaa cents5aaabbbbaaaaababaaaabbaa
noncomputable def r5aaabbbbaaaaababaaaabbab : Panel := {r5aaabbbbaaaaababaaaabba with yl := r5aaabbbbaaaaababaaaabba.yl.mid r5aaabbbbaaaaababaaaabba.yr}
noncomputable def r5aaabbbbaaaaababaaaabbaba : Panel := {r5aaabbbbaaaaababaaaabbab with xr := r5aaabbbbaaaaababaaaabbab.xl.mid r5aaabbbbaaaaababaaaabbab.xr}
noncomputable def r5aaabbbbaaaaababaaaabbabaa : Panel := {r5aaabbbbaaaaababaaaabbaba with yr := r5aaabbbbaaaaababaaaabbaba.yl.mid r5aaabbbbaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbbbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S136f141db8752dbe.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S136f141db8752dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136f141db8752dbe.valid
theorem cents5aaabbbbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S136f141db8752dbe.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaabbabaa hw) (select vg5aaabbbbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaabbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaabbabaa hg5aaabbbbaaaaababaaaabbabaa vg5aaabbbbaaaaababaaaabbabaa cents5aaabbbbaaaaababaaaabbabaa
noncomputable def r5aaabbbbaaaaababaaaabbabab : Panel := {r5aaabbbbaaaaababaaaabbaba with yl := r5aaabbbbaaaaababaaaabbaba.yl.mid r5aaabbbbaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbbbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S9eaff08fb56181e1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S9eaff08fb56181e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eaff08fb56181e1.valid
theorem cents5aaabbbbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S9eaff08fb56181e1.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaabbabab hw) (select vg5aaabbbbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaabbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaabbabab hg5aaabbbbaaaaababaaaabbabab vg5aaabbbbaaaaababaaaabbabab cents5aaabbbbaaaaababaaaabbabab
theorem g5aaabbbbaaaaababaaaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbaba := cutY (region := r5aaabbbbaaaaababaaaabbaba) g5aaabbbbaaaaababaaaabbabaa g5aaabbbbaaaaababaaaabbabab
noncomputable def r5aaabbbbaaaaababaaaabbabb : Panel := {r5aaabbbbaaaaababaaaabbab with xl := r5aaabbbbaaaaababaaaabbab.xl.mid r5aaabbbbaaaaababaaaabbab.xr}
noncomputable def hg5aaabbbbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S28e93992fdb9cb2a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S28e93992fdb9cb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28e93992fdb9cb2a.valid
theorem cents5aaabbbbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S28e93992fdb9cb2a.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaabbabb hw) (select vg5aaabbbbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaabbabb hg5aaabbbbaaaaababaaaabbabb vg5aaabbbbaaaaababaaaabbabb cents5aaabbbbaaaaababaaaabbabb
theorem g5aaabbbbaaaaababaaaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbab := cutX (region := r5aaabbbbaaaaababaaaabbab) g5aaabbbbaaaaababaaaabbaba g5aaabbbbaaaaababaaaabbabb
theorem g5aaabbbbaaaaababaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabba := cutY (region := r5aaabbbbaaaaababaaaabba) g5aaabbbbaaaaababaaaabbaa g5aaabbbbaaaaababaaaabbab
noncomputable def r5aaabbbbaaaaababaaaabbb : Panel := {r5aaabbbbaaaaababaaaabb with xl := r5aaabbbbaaaaababaaaabb.xl.mid r5aaabbbbaaaaababaaaabb.xr}
noncomputable def hg5aaabbbbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S54d3788d15785d3c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S54d3788d15785d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54d3788d15785d3c.valid
theorem cents5aaabbbbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S54d3788d15785d3c.fees.pass 5 14 (select hg5aaabbbbaaaaababaaaabbb hw) (select vg5aaabbbbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaaabbb hg5aaabbbbaaaaababaaaabbb vg5aaabbbbaaaaababaaaabbb cents5aaabbbbaaaaababaaaabbb
theorem g5aaabbbbaaaaababaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaabb := cutX (region := r5aaabbbbaaaaababaaaabb) g5aaabbbbaaaaababaaaabba g5aaabbbbaaaaababaaaabbb
theorem g5aaabbbbaaaaababaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaab := cutY (region := r5aaabbbbaaaaababaaaab) g5aaabbbbaaaaababaaaaba g5aaabbbbaaaaababaaaabb
theorem g5aaabbbbaaaaababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaaa := cutX (region := r5aaabbbbaaaaababaaaa) g5aaabbbbaaaaababaaaaa g5aaabbbbaaaaababaaaab
noncomputable def r5aaabbbbaaaaababaaab : Panel := {r5aaabbbbaaaaababaaa with yl := r5aaabbbbaaaaababaaa.yl.mid r5aaabbbbaaaaababaaa.yr}
noncomputable def hg5aaabbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa24f9c9234a20f2f.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa24f9c9234a20f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24f9c9234a20f2f.valid
theorem cents5aaabbbbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa24f9c9234a20f2f.fees.pass 5 14 (select hg5aaabbbbaaaaababaaab hw) (select vg5aaabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaab hg5aaabbbbaaaaababaaab vg5aaabbbbaaaaababaaab cents5aaabbbbaaaaababaaab
theorem g5aaabbbbaaaaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaa := cutY (region := r5aaabbbbaaaaababaaa) g5aaabbbbaaaaababaaaa g5aaabbbbaaaaababaaab
noncomputable def r5aaabbbbaaaaababaab : Panel := {r5aaabbbbaaaaababaa with xl := r5aaabbbbaaaaababaa.xl.mid r5aaabbbbaaaaababaa.xr}
noncomputable def r5aaabbbbaaaaababaaba : Panel := {r5aaabbbbaaaaababaab with yr := r5aaabbbbaaaaababaab.yl.mid r5aaabbbbaaaaababaab.yr}
noncomputable def hg5aaabbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S04a301026d01a4f7.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S04a301026d01a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04a301026d01a4f7.valid
theorem cents5aaabbbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S04a301026d01a4f7.fees.pass 5 14 (select hg5aaabbbbaaaaababaaba hw) (select vg5aaabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaaba hg5aaabbbbaaaaababaaba vg5aaabbbbaaaaababaaba cents5aaabbbbaaaaababaaba
noncomputable def r5aaabbbbaaaaababaabb : Panel := {r5aaabbbbaaaaababaab with yl := r5aaabbbbaaaaababaab.yl.mid r5aaabbbbaaaaababaab.yr}
noncomputable def r5aaabbbbaaaaababaabba : Panel := {r5aaabbbbaaaaababaabb with xr := r5aaabbbbaaaaababaabb.xl.mid r5aaabbbbaaaaababaabb.xr}
noncomputable def r5aaabbbbaaaaababaabbaa : Panel := {r5aaabbbbaaaaababaabba with yr := r5aaabbbbaaaaababaabba.yl.mid r5aaabbbbaaaaababaabba.yr}
noncomputable def r5aaabbbbaaaaababaabbaaa : Panel := {r5aaabbbbaaaaababaabbaa with xr := r5aaabbbbaaaaababaabbaa.xl.mid r5aaabbbbaaaaababaabbaa.xr}
noncomputable def hg5aaabbbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S09a5ec4de740bb1a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S09a5ec4de740bb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09a5ec4de740bb1a.valid
theorem cents5aaabbbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S09a5ec4de740bb1a.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbaaa hw) (select vg5aaabbbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbaaa hg5aaabbbbaaaaababaabbaaa vg5aaabbbbaaaaababaabbaaa cents5aaabbbbaaaaababaabbaaa
noncomputable def r5aaabbbbaaaaababaabbaab : Panel := {r5aaabbbbaaaaababaabbaa with xl := r5aaabbbbaaaaababaabbaa.xl.mid r5aaabbbbaaaaababaabbaa.xr}
noncomputable def r5aaabbbbaaaaababaabbaaba : Panel := {r5aaabbbbaaaaababaabbaab with yr := r5aaabbbbaaaaababaabbaab.yl.mid r5aaabbbbaaaaababaabbaab.yr}
noncomputable def r5aaabbbbaaaaababaabbaabaa : Panel := {r5aaabbbbaaaaababaabbaaba with xr := r5aaabbbbaaaaababaabbaaba.xl.mid r5aaabbbbaaaaababaabbaaba.xr}
noncomputable def r5aaabbbbaaaaababaabbaabaaa : Panel := {r5aaabbbbaaaaababaabbaabaa with yr := r5aaabbbbaaaaababaabbaabaa.yl.mid r5aaabbbbaaaaababaabbaabaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S049a77ebbc71a84c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S049a77ebbc71a84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S049a77ebbc71a84c.valid
theorem cents5aaabbbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S049a77ebbc71a84c.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbaabaaa hw) (select vg5aaabbbbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbaabaaa hg5aaabbbbaaaaababaabbaabaaa vg5aaabbbbaaaaababaabbaabaaa cents5aaabbbbaaaaababaabbaabaaa
noncomputable def r5aaabbbbaaaaababaabbaabaab : Panel := {r5aaabbbbaaaaababaabbaabaa with yl := r5aaabbbbaaaaababaabbaabaa.yl.mid r5aaabbbbaaaaababaabbaabaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S8a968ac58cb12b94.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S8a968ac58cb12b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a968ac58cb12b94.valid
theorem cents5aaabbbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S8a968ac58cb12b94.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbaabaab hw) (select vg5aaabbbbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbaabaab hg5aaabbbbaaaaababaabbaabaab vg5aaabbbbaaaaababaabbaabaab cents5aaabbbbaaaaababaabbaabaab
theorem g5aaabbbbaaaaababaabbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabaa := cutY (region := r5aaabbbbaaaaababaabbaabaa) g5aaabbbbaaaaababaabbaabaaa g5aaabbbbaaaaababaabbaabaab
noncomputable def r5aaabbbbaaaaababaabbaabab : Panel := {r5aaabbbbaaaaababaabbaaba with xl := r5aaabbbbaaaaababaabbaaba.xl.mid r5aaabbbbaaaaababaabbaaba.xr}
noncomputable def r5aaabbbbaaaaababaabbaababa : Panel := {r5aaabbbbaaaaababaabbaabab with yr := r5aaabbbbaaaaababaabbaabab.yl.mid r5aaabbbbaaaaababaabbaabab.yr}
noncomputable def hg5aaabbbbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S69f39e4c6b845447.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S69f39e4c6b845447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69f39e4c6b845447.valid
theorem cents5aaabbbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S69f39e4c6b845447.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbaababa hw) (select vg5aaabbbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbaababa hg5aaabbbbaaaaababaabbaababa vg5aaabbbbaaaaababaabbaababa cents5aaabbbbaaaaababaabbaababa
noncomputable def r5aaabbbbaaaaababaabbaababb : Panel := {r5aaabbbbaaaaababaabbaabab with yl := r5aaabbbbaaaaababaabbaabab.yl.mid r5aaabbbbaaaaababaabbaabab.yr}
noncomputable def hg5aaabbbbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se6ecae8a99af8d0b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se6ecae8a99af8d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ecae8a99af8d0b.valid
theorem cents5aaabbbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se6ecae8a99af8d0b.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbaababb hw) (select vg5aaabbbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbaababb hg5aaabbbbaaaaababaabbaababb vg5aaabbbbaaaaababaabbaababb cents5aaabbbbaaaaababaabbaababb
theorem g5aaabbbbaaaaababaabbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabab := cutY (region := r5aaabbbbaaaaababaabbaabab) g5aaabbbbaaaaababaabbaababa g5aaabbbbaaaaababaabbaababb
theorem g5aaabbbbaaaaababaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaaba := cutX (region := r5aaabbbbaaaaababaabbaaba) g5aaabbbbaaaaababaabbaabaa g5aaabbbbaaaaababaabbaabab
noncomputable def r5aaabbbbaaaaababaabbaabb : Panel := {r5aaabbbbaaaaababaabbaab with yl := r5aaabbbbaaaaababaabbaab.yl.mid r5aaabbbbaaaaababaabbaab.yr}
noncomputable def hg5aaabbbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0e6ba80fbdfc8846.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0e6ba80fbdfc8846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e6ba80fbdfc8846.valid
theorem cents5aaabbbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0e6ba80fbdfc8846.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbaabb hw) (select vg5aaabbbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbaabb hg5aaabbbbaaaaababaabbaabb vg5aaabbbbaaaaababaabbaabb cents5aaabbbbaaaaababaabbaabb
theorem g5aaabbbbaaaaababaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaab := cutY (region := r5aaabbbbaaaaababaabbaab) g5aaabbbbaaaaababaabbaaba g5aaabbbbaaaaababaabbaabb
theorem g5aaabbbbaaaaababaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbaa := cutX (region := r5aaabbbbaaaaababaabbaa) g5aaabbbbaaaaababaabbaaa g5aaabbbbaaaaababaabbaab
noncomputable def r5aaabbbbaaaaababaabbab : Panel := {r5aaabbbbaaaaababaabba with yl := r5aaabbbbaaaaababaabba.yl.mid r5aaabbbbaaaaababaabba.yr}
noncomputable def hg5aaabbbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S61e1119cfdf9eee1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S61e1119cfdf9eee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61e1119cfdf9eee1.valid
theorem cents5aaabbbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S61e1119cfdf9eee1.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbab hw) (select vg5aaabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbab hg5aaabbbbaaaaababaabbab vg5aaabbbbaaaaababaabbab cents5aaabbbbaaaaababaabbab
theorem g5aaabbbbaaaaababaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabba := cutY (region := r5aaabbbbaaaaababaabba) g5aaabbbbaaaaababaabbaa g5aaabbbbaaaaababaabbab
noncomputable def r5aaabbbbaaaaababaabbb : Panel := {r5aaabbbbaaaaababaabb with xl := r5aaabbbbaaaaababaabb.xl.mid r5aaabbbbaaaaababaabb.xr}
noncomputable def r5aaabbbbaaaaababaabbba : Panel := {r5aaabbbbaaaaababaabbb with yr := r5aaabbbbaaaaababaabbb.yl.mid r5aaabbbbaaaaababaabbb.yr}
noncomputable def r5aaabbbbaaaaababaabbbaa : Panel := {r5aaabbbbaaaaababaabbba with xr := r5aaabbbbaaaaababaabbba.xl.mid r5aaabbbbaaaaababaabbba.xr}
noncomputable def r5aaabbbbaaaaababaabbbaaa : Panel := {r5aaabbbbaaaaababaabbbaa with yr := r5aaabbbbaaaaababaabbbaa.yl.mid r5aaabbbbaaaaababaabbbaa.yr}
noncomputable def r5aaabbbbaaaaababaabbbaaaa : Panel := {r5aaabbbbaaaaababaabbbaaa with xr := r5aaabbbbaaaaababaabbbaaa.xl.mid r5aaabbbbaaaaababaabbbaaa.xr}
noncomputable def r5aaabbbbaaaaababaabbbaaaaa : Panel := {r5aaabbbbaaaaababaabbbaaaa with yr := r5aaabbbbaaaaababaabbbaaaa.yl.mid r5aaabbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S642d56533aeed910.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S642d56533aeed910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642d56533aeed910.valid
theorem cents5aaabbbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S642d56533aeed910.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbaaaaa hw) (select vg5aaabbbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbaaaaa hg5aaabbbbaaaaababaabbbaaaaa vg5aaabbbbaaaaababaabbbaaaaa cents5aaabbbbaaaaababaabbbaaaaa
noncomputable def r5aaabbbbaaaaababaabbbaaaab : Panel := {r5aaabbbbaaaaababaabbbaaaa with yl := r5aaabbbbaaaaababaabbbaaaa.yl.mid r5aaabbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S90581e4cdd788d51.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S90581e4cdd788d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90581e4cdd788d51.valid
theorem cents5aaabbbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S90581e4cdd788d51.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbaaaab hw) (select vg5aaabbbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbaaaab hg5aaabbbbaaaaababaabbbaaaab vg5aaabbbbaaaaababaabbbaaaab cents5aaabbbbaaaaababaabbbaaaab
theorem g5aaabbbbaaaaababaabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaa := cutY (region := r5aaabbbbaaaaababaabbbaaaa) g5aaabbbbaaaaababaabbbaaaaa g5aaabbbbaaaaababaabbbaaaab
noncomputable def r5aaabbbbaaaaababaabbbaaab : Panel := {r5aaabbbbaaaaababaabbbaaa with xl := r5aaabbbbaaaaababaabbbaaa.xl.mid r5aaabbbbaaaaababaabbbaaa.xr}
noncomputable def r5aaabbbbaaaaababaabbbaaaba : Panel := {r5aaabbbbaaaaababaabbbaaab with yr := r5aaabbbbaaaaababaabbbaaab.yl.mid r5aaabbbbaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbbbaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Se352ed76d317579e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se352ed76d317579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se352ed76d317579e.valid
theorem cents5aaabbbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Se352ed76d317579e.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbaaaba hw) (select vg5aaabbbbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbaaaba hg5aaabbbbaaaaababaabbbaaaba vg5aaabbbbaaaaababaabbbaaaba cents5aaabbbbaaaaababaabbbaaaba
noncomputable def r5aaabbbbaaaaababaabbbaaabb : Panel := {r5aaabbbbaaaaababaabbbaaab with yl := r5aaabbbbaaaaababaabbbaaab.yl.mid r5aaabbbbaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbbbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S1b2de8924e2d9aa1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1b2de8924e2d9aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b2de8924e2d9aa1.valid
theorem cents5aaabbbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S1b2de8924e2d9aa1.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbaaabb hw) (select vg5aaabbbbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbaaabb hg5aaabbbbaaaaababaabbbaaabb vg5aaabbbbaaaaababaabbbaaabb cents5aaabbbbaaaaababaabbbaaabb
theorem g5aaabbbbaaaaababaabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaab := cutY (region := r5aaabbbbaaaaababaabbbaaab) g5aaabbbbaaaaababaabbbaaaba g5aaabbbbaaaaababaabbbaaabb
theorem g5aaabbbbaaaaababaabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaaa := cutX (region := r5aaabbbbaaaaababaabbbaaa) g5aaabbbbaaaaababaabbbaaaa g5aaabbbbaaaaababaabbbaaab
noncomputable def r5aaabbbbaaaaababaabbbaab : Panel := {r5aaabbbbaaaaababaabbbaa with yl := r5aaabbbbaaaaababaabbbaa.yl.mid r5aaabbbbaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S83040e5059a90499.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S83040e5059a90499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83040e5059a90499.valid
theorem cents5aaabbbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S83040e5059a90499.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbaab hw) (select vg5aaabbbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbaab hg5aaabbbbaaaaababaabbbaab vg5aaabbbbaaaaababaabbbaab cents5aaabbbbaaaaababaabbbaab
theorem g5aaabbbbaaaaababaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaa := cutY (region := r5aaabbbbaaaaababaabbbaa) g5aaabbbbaaaaababaabbbaaa g5aaabbbbaaaaababaabbbaab
noncomputable def r5aaabbbbaaaaababaabbbab : Panel := {r5aaabbbbaaaaababaabbba with xl := r5aaabbbbaaaaababaabbba.xl.mid r5aaabbbbaaaaababaabbba.xr}
noncomputable def r5aaabbbbaaaaababaabbbaba : Panel := {r5aaabbbbaaaaababaabbbab with yr := r5aaabbbbaaaaababaabbbab.yl.mid r5aaabbbbaaaaababaabbbab.yr}
noncomputable def r5aaabbbbaaaaababaabbbabaa : Panel := {r5aaabbbbaaaaababaabbbaba with xr := r5aaabbbbaaaaababaabbbaba.xl.mid r5aaabbbbaaaaababaabbbaba.xr}
noncomputable def r5aaabbbbaaaaababaabbbabaaa : Panel := {r5aaabbbbaaaaababaabbbabaa with yr := r5aaabbbbaaaaababaabbbabaa.yl.mid r5aaabbbbaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S29f9b79d4c190e6e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S29f9b79d4c190e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29f9b79d4c190e6e.valid
theorem cents5aaabbbbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S29f9b79d4c190e6e.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbabaaa hw) (select vg5aaabbbbaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbabaaa hg5aaabbbbaaaaababaabbbabaaa vg5aaabbbbaaaaababaabbbabaaa cents5aaabbbbaaaaababaabbbabaaa
noncomputable def r5aaabbbbaaaaababaabbbabaab : Panel := {r5aaabbbbaaaaababaabbbabaa with yl := r5aaabbbbaaaaababaabbbabaa.yl.mid r5aaabbbbaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbbbaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sd87b4489e1481758.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sd87b4489e1481758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd87b4489e1481758.valid
theorem cents5aaabbbbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sd87b4489e1481758.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbabaab hw) (select vg5aaabbbbaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbabaab hg5aaabbbbaaaaababaabbbabaab vg5aaabbbbaaaaababaabbbabaab cents5aaabbbbaaaaababaabbbabaab
theorem g5aaabbbbaaaaababaabbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabaa := cutY (region := r5aaabbbbaaaaababaabbbabaa) g5aaabbbbaaaaababaabbbabaaa g5aaabbbbaaaaababaabbbabaab
noncomputable def r5aaabbbbaaaaababaabbbabab : Panel := {r5aaabbbbaaaaababaabbbaba with xl := r5aaabbbbaaaaababaabbbaba.xl.mid r5aaabbbbaaaaababaabbbaba.xr}
noncomputable def hg5aaabbbbaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S069cd05a497c6db5.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S069cd05a497c6db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S069cd05a497c6db5.valid
theorem cents5aaabbbbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S069cd05a497c6db5.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbabab hw) (select vg5aaabbbbaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbabab hg5aaabbbbaaaaababaabbbabab vg5aaabbbbaaaaababaabbbabab cents5aaabbbbaaaaababaabbbabab
theorem g5aaabbbbaaaaababaabbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbaba := cutX (region := r5aaabbbbaaaaababaabbbaba) g5aaabbbbaaaaababaabbbabaa g5aaabbbbaaaaababaabbbabab
noncomputable def r5aaabbbbaaaaababaabbbabb : Panel := {r5aaabbbbaaaaababaabbbab with yl := r5aaabbbbaaaaababaabbbab.yl.mid r5aaabbbbaaaaababaabbbab.yr}
noncomputable def hg5aaabbbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S6407e6a05347814c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6407e6a05347814c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6407e6a05347814c.valid
theorem cents5aaabbbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S6407e6a05347814c.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbabb hw) (select vg5aaabbbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbabb hg5aaabbbbaaaaababaabbbabb vg5aaabbbbaaaaababaabbbabb cents5aaabbbbaaaaababaabbbabb
theorem g5aaabbbbaaaaababaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbab := cutY (region := r5aaabbbbaaaaababaabbbab) g5aaabbbbaaaaababaabbbaba g5aaabbbbaaaaababaabbbabb
theorem g5aaabbbbaaaaababaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbba := cutX (region := r5aaabbbbaaaaababaabbba) g5aaabbbbaaaaababaabbbaa g5aaabbbbaaaaababaabbbab
noncomputable def r5aaabbbbaaaaababaabbbb : Panel := {r5aaabbbbaaaaababaabbb with yl := r5aaabbbbaaaaababaabbb.yl.mid r5aaabbbbaaaaababaabbb.yr}
noncomputable def hg5aaabbbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S4dbe4b604400c8d6.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababaabbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S4dbe4b604400c8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbe4b604400c8d6.valid
theorem cents5aaabbbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S4dbe4b604400c8d6.fees.pass 5 14 (select hg5aaabbbbaaaaababaabbbb hw) (select vg5aaabbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababaabbbb hg5aaabbbbaaaaababaabbbb vg5aaabbbbaaaaababaabbbb cents5aaabbbbaaaaababaabbbb
theorem g5aaabbbbaaaaababaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabbb := cutY (region := r5aaabbbbaaaaababaabbb) g5aaabbbbaaaaababaabbba g5aaabbbbaaaaababaabbbb
theorem g5aaabbbbaaaaababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaabb := cutX (region := r5aaabbbbaaaaababaabb) g5aaabbbbaaaaababaabba g5aaabbbbaaaaababaabbb
theorem g5aaabbbbaaaaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaab := cutY (region := r5aaabbbbaaaaababaab) g5aaabbbbaaaaababaaba g5aaabbbbaaaaababaabb
theorem g5aaabbbbaaaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababaa := cutX (region := r5aaabbbbaaaaababaa) g5aaabbbbaaaaababaaa g5aaabbbbaaaaababaab
noncomputable def r5aaabbbbaaaaababab : Panel := {r5aaabbbbaaaaababa with yl := r5aaabbbbaaaaababa.yl.mid r5aaabbbbaaaaababa.yr}
noncomputable def hg5aaabbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababab : SqPack.T5.Cell19.CutGm.S2a7ba1f06cd9cab0.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababab = true := by rw [panel_eq (a := r5aaabbbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S2a7ba1f06cd9cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a7ba1f06cd9cab0.valid
theorem cents5aaabbbbaaaaababab : SqPack.T5.Cell19.CutGm.S2a7ba1f06cd9cab0.fees.pass 5 14 (select hg5aaabbbbaaaaababab hw) (select vg5aaabbbbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababab hg5aaabbbbaaaaababab vg5aaabbbbaaaaababab cents5aaabbbbaaaaababab
theorem g5aaabbbbaaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababa := cutY (region := r5aaabbbbaaaaababa) g5aaabbbbaaaaababaa g5aaabbbbaaaaababab
#print axioms g5aaabbbbaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
