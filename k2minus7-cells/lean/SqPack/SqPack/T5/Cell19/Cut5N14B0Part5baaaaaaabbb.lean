import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm969
import SqPack.T5.Cell19.CutGm970
import SqPack.T5.Cell19.CutGm971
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
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with xl := r5baaaaaaabb.xl.mid r5baaaaaaabb.xr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with yr := r5baaaaaaabbb.yl.mid r5baaaaaaabbb.yr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with xr := r5baaaaaaabbba.xl.mid r5baaaaaaabbba.xr}
noncomputable def r5baaaaaaabbbaaa : Panel := {r5baaaaaaabbbaa with yr := r5baaaaaaabbbaa.yl.mid r5baaaaaaabbbaa.yr}
noncomputable def r5baaaaaaabbbaaaa : Panel := {r5baaaaaaabbbaaa with xr := r5baaaaaaabbbaaa.xl.mid r5baaaaaaabbbaaa.xr}
noncomputable def r5baaaaaaabbbaaaaa : Panel := {r5baaaaaaabbbaaaa with yr := r5baaaaaaabbbaaaa.yl.mid r5baaaaaaabbbaaaa.yr}
noncomputable def r5baaaaaaabbbaaaaaa : Panel := {r5baaaaaaabbbaaaaa with xr := r5baaaaaaabbbaaaaa.xl.mid r5baaaaaaabbbaaaaa.xr}
noncomputable def r5baaaaaaabbbaaaaaaa : Panel := {r5baaaaaaabbbaaaaaa with yr := r5baaaaaaabbbaaaaaa.yl.mid r5baaaaaaabbbaaaaaa.yr}
noncomputable def hg5baaaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S4f55c97786712fa0.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4f55c97786712fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f55c97786712fa0.valid
theorem cents5baaaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S4f55c97786712fa0.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaaa hw) (select vg5baaaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaaa hg5baaaaaaabbbaaaaaaa vg5baaaaaaabbbaaaaaaa cents5baaaaaaabbbaaaaaaa
noncomputable def r5baaaaaaabbbaaaaaab : Panel := {r5baaaaaaabbbaaaaaa with yl := r5baaaaaaabbbaaaaaa.yl.mid r5baaaaaaabbbaaaaaa.yr}
noncomputable def r5baaaaaaabbbaaaaaaba : Panel := {r5baaaaaaabbbaaaaaab with xr := r5baaaaaaabbbaaaaaab.xl.mid r5baaaaaaabbbaaaaaab.xr}
noncomputable def r5baaaaaaabbbaaaaaabaa : Panel := {r5baaaaaaabbbaaaaaaba with yr := r5baaaaaaabbbaaaaaaba.yl.mid r5baaaaaaabbbaaaaaaba.yr}
noncomputable def hg5baaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S2e099b87a59dc05a.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2e099b87a59dc05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e099b87a59dc05a.valid
theorem cents5baaaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S2e099b87a59dc05a.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaabaa hw) (select vg5baaaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaabaa hg5baaaaaaabbbaaaaaabaa vg5baaaaaaabbbaaaaaabaa cents5baaaaaaabbbaaaaaabaa
noncomputable def r5baaaaaaabbbaaaaaabab : Panel := {r5baaaaaaabbbaaaaaaba with yl := r5baaaaaaabbbaaaaaaba.yl.mid r5baaaaaaabbbaaaaaaba.yr}
noncomputable def r5baaaaaaabbbaaaaaababa : Panel := {r5baaaaaaabbbaaaaaabab with xr := r5baaaaaaabbbaaaaaabab.xl.mid r5baaaaaaabbbaaaaaabab.xr}
noncomputable def hg5baaaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S857054438b0591e1.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S857054438b0591e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857054438b0591e1.valid
theorem cents5baaaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S857054438b0591e1.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaababa hw) (select vg5baaaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaababa hg5baaaaaaabbbaaaaaababa vg5baaaaaaabbbaaaaaababa cents5baaaaaaabbbaaaaaababa
noncomputable def r5baaaaaaabbbaaaaaababb : Panel := {r5baaaaaaabbbaaaaaabab with xl := r5baaaaaaabbbaaaaaabab.xl.mid r5baaaaaaabbbaaaaaabab.xr}
noncomputable def r5baaaaaaabbbaaaaaababba : Panel := {r5baaaaaaabbbaaaaaababb with yr := r5baaaaaaabbbaaaaaababb.yl.mid r5baaaaaaabbbaaaaaababb.yr}
noncomputable def hg5baaaaaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S7a52861ed86bae84.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S7a52861ed86bae84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a52861ed86bae84.valid
theorem cents5baaaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S7a52861ed86bae84.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaababba hw) (select vg5baaaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaababba hg5baaaaaaabbbaaaaaababba vg5baaaaaaabbbaaaaaababba cents5baaaaaaabbbaaaaaababba
noncomputable def r5baaaaaaabbbaaaaaababbb : Panel := {r5baaaaaaabbbaaaaaababb with yl := r5baaaaaaabbbaaaaaababb.yl.mid r5baaaaaaabbbaaaaaababb.yr}
noncomputable def hg5baaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Se99feefbd69c7efe.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Se99feefbd69c7efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se99feefbd69c7efe.valid
theorem cents5baaaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Se99feefbd69c7efe.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaababbb hw) (select vg5baaaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaababbb hg5baaaaaaabbbaaaaaababbb vg5baaaaaaabbbaaaaaababbb cents5baaaaaaabbbaaaaaababbb
theorem g5baaaaaaabbbaaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaababb := cutY (region := r5baaaaaaabbbaaaaaababb) g5baaaaaaabbbaaaaaababba g5baaaaaaabbbaaaaaababbb
theorem g5baaaaaaabbbaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabab := cutX (region := r5baaaaaaabbbaaaaaabab) g5baaaaaaabbbaaaaaababa g5baaaaaaabbbaaaaaababb
theorem g5baaaaaaabbbaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaaba := cutY (region := r5baaaaaaabbbaaaaaaba) g5baaaaaaabbbaaaaaabaa g5baaaaaaabbbaaaaaabab
noncomputable def r5baaaaaaabbbaaaaaabb : Panel := {r5baaaaaaabbbaaaaaab with xl := r5baaaaaaabbbaaaaaab.xl.mid r5baaaaaaabbbaaaaaab.xr}
noncomputable def r5baaaaaaabbbaaaaaabba : Panel := {r5baaaaaaabbbaaaaaabb with yr := r5baaaaaaabbbaaaaaabb.yl.mid r5baaaaaaabbbaaaaaabb.yr}
noncomputable def hg5baaaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S7864ae00d461af4c.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S7864ae00d461af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7864ae00d461af4c.valid
theorem cents5baaaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S7864ae00d461af4c.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaabba hw) (select vg5baaaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaabba hg5baaaaaaabbbaaaaaabba vg5baaaaaaabbbaaaaaabba cents5baaaaaaabbbaaaaaabba
noncomputable def r5baaaaaaabbbaaaaaabbb : Panel := {r5baaaaaaabbbaaaaaabb with yl := r5baaaaaaabbbaaaaaabb.yl.mid r5baaaaaaabbbaaaaaabb.yr}
noncomputable def r5baaaaaaabbbaaaaaabbba : Panel := {r5baaaaaaabbbaaaaaabbb with xr := r5baaaaaaabbbaaaaaabbb.xl.mid r5baaaaaaabbbaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaaaaaabbbaa : Panel := {r5baaaaaaabbbaaaaaabbba with yr := r5baaaaaaabbbaaaaaabbba.yl.mid r5baaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5157de9d8091676a.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5157de9d8091676a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5157de9d8091676a.valid
theorem cents5baaaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5157de9d8091676a.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaabbbaa hw) (select vg5baaaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaabbbaa hg5baaaaaaabbbaaaaaabbbaa vg5baaaaaaabbbaaaaaabbbaa cents5baaaaaaabbbaaaaaabbbaa
noncomputable def r5baaaaaaabbbaaaaaabbbab : Panel := {r5baaaaaaabbbaaaaaabbba with yl := r5baaaaaaabbbaaaaaabbba.yl.mid r5baaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S7a05b6d803af1012.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7a05b6d803af1012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a05b6d803af1012.valid
theorem cents5baaaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S7a05b6d803af1012.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaabbbab hw) (select vg5baaaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaabbbab hg5baaaaaaabbbaaaaaabbbab vg5baaaaaaabbbaaaaaabbbab cents5baaaaaaabbbaaaaaabbbab
theorem g5baaaaaaabbbaaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbba := cutY (region := r5baaaaaaabbbaaaaaabbba) g5baaaaaaabbbaaaaaabbbaa g5baaaaaaabbbaaaaaabbbab
noncomputable def r5baaaaaaabbbaaaaaabbbb : Panel := {r5baaaaaaabbbaaaaaabbb with xl := r5baaaaaaabbbaaaaaabbb.xl.mid r5baaaaaaabbbaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaaaaaabbbba : Panel := {r5baaaaaaabbbaaaaaabbbb with yr := r5baaaaaaabbbaaaaaabbbb.yl.mid r5baaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S3ce9288c5e8df12d.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3ce9288c5e8df12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce9288c5e8df12d.valid
theorem cents5baaaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S3ce9288c5e8df12d.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaabbbba hw) (select vg5baaaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaabbbba hg5baaaaaaabbbaaaaaabbbba vg5baaaaaaabbbaaaaaabbbba cents5baaaaaaabbbaaaaaabbbba
noncomputable def r5baaaaaaabbbaaaaaabbbbb : Panel := {r5baaaaaaabbbaaaaaabbbb with yl := r5baaaaaaabbbaaaaaabbbb.yl.mid r5baaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S14478a379c8fdbd7.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S14478a379c8fdbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14478a379c8fdbd7.valid
theorem cents5baaaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S14478a379c8fdbd7.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaabbbbb hw) (select vg5baaaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaabbbbb hg5baaaaaaabbbaaaaaabbbbb vg5baaaaaaabbbaaaaaabbbbb cents5baaaaaaabbbaaaaaabbbbb
theorem g5baaaaaaabbbaaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbbb := cutY (region := r5baaaaaaabbbaaaaaabbbb) g5baaaaaaabbbaaaaaabbbba g5baaaaaaabbbaaaaaabbbbb
theorem g5baaaaaaabbbaaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabbb := cutX (region := r5baaaaaaabbbaaaaaabbb) g5baaaaaaabbbaaaaaabbba g5baaaaaaabbbaaaaaabbbb
theorem g5baaaaaaabbbaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaabb := cutY (region := r5baaaaaaabbbaaaaaabb) g5baaaaaaabbbaaaaaabba g5baaaaaaabbbaaaaaabbb
theorem g5baaaaaaabbbaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaab := cutX (region := r5baaaaaaabbbaaaaaab) g5baaaaaaabbbaaaaaaba g5baaaaaaabbbaaaaaabb
theorem g5baaaaaaabbbaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaa := cutY (region := r5baaaaaaabbbaaaaaa) g5baaaaaaabbbaaaaaaa g5baaaaaaabbbaaaaaab
noncomputable def r5baaaaaaabbbaaaaab : Panel := {r5baaaaaaabbbaaaaa with xl := r5baaaaaaabbbaaaaa.xl.mid r5baaaaaaabbbaaaaa.xr}
noncomputable def r5baaaaaaabbbaaaaaba : Panel := {r5baaaaaaabbbaaaaab with yr := r5baaaaaaabbbaaaaab.yl.mid r5baaaaaaabbbaaaaab.yr}
noncomputable def hg5baaaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S05c7bef752221313.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaba = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S05c7bef752221313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05c7bef752221313.valid
theorem cents5baaaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S05c7bef752221313.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaba hw) (select vg5baaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaba hg5baaaaaaabbbaaaaaba vg5baaaaaaabbbaaaaaba cents5baaaaaaabbbaaaaaba
noncomputable def r5baaaaaaabbbaaaaabb : Panel := {r5baaaaaaabbbaaaaab with yl := r5baaaaaaabbbaaaaab.yl.mid r5baaaaaaabbbaaaaab.yr}
noncomputable def r5baaaaaaabbbaaaaabba : Panel := {r5baaaaaaabbbaaaaabb with xr := r5baaaaaaabbbaaaaabb.xl.mid r5baaaaaaabbbaaaaabb.xr}
noncomputable def r5baaaaaaabbbaaaaabbaa : Panel := {r5baaaaaaabbbaaaaabba with yr := r5baaaaaaabbbaaaaabba.yl.mid r5baaaaaaabbbaaaaabba.yr}
noncomputable def hg5baaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Se54b3173ebd1b69a.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se54b3173ebd1b69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se54b3173ebd1b69a.valid
theorem cents5baaaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Se54b3173ebd1b69a.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbaa hw) (select vg5baaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbaa hg5baaaaaaabbbaaaaabbaa vg5baaaaaaabbbaaaaabbaa cents5baaaaaaabbbaaaaabbaa
noncomputable def r5baaaaaaabbbaaaaabbab : Panel := {r5baaaaaaabbbaaaaabba with yl := r5baaaaaaabbbaaaaabba.yl.mid r5baaaaaaabbbaaaaabba.yr}
noncomputable def r5baaaaaaabbbaaaaabbaba : Panel := {r5baaaaaaabbbaaaaabbab with xr := r5baaaaaaabbbaaaaabbab.xl.mid r5baaaaaaabbbaaaaabbab.xr}
noncomputable def r5baaaaaaabbbaaaaabbabaa : Panel := {r5baaaaaaabbbaaaaabbaba with yr := r5baaaaaaabbbaaaaabbaba.yl.mid r5baaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5baaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb71005a008ea8431.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb71005a008ea8431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb71005a008ea8431.valid
theorem cents5baaaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb71005a008ea8431.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbabaa hw) (select vg5baaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbabaa hg5baaaaaaabbbaaaaabbabaa vg5baaaaaaabbbaaaaabbabaa cents5baaaaaaabbbaaaaabbabaa
noncomputable def r5baaaaaaabbbaaaaabbabab : Panel := {r5baaaaaaabbbaaaaabbaba with yl := r5baaaaaaabbbaaaaabbaba.yl.mid r5baaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5baaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S5db034ce738d7dc2.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S5db034ce738d7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db034ce738d7dc2.valid
theorem cents5baaaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S5db034ce738d7dc2.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbabab hw) (select vg5baaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbabab hg5baaaaaaabbbaaaaabbabab vg5baaaaaaabbbaaaaabbabab cents5baaaaaaabbbaaaaabbabab
theorem g5baaaaaaabbbaaaaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbaba := cutY (region := r5baaaaaaabbbaaaaabbaba) g5baaaaaaabbbaaaaabbabaa g5baaaaaaabbbaaaaabbabab
noncomputable def r5baaaaaaabbbaaaaabbabb : Panel := {r5baaaaaaabbbaaaaabbab with xl := r5baaaaaaabbbaaaaabbab.xl.mid r5baaaaaaabbbaaaaabbab.xr}
noncomputable def hg5baaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sa36bf270bfda9e9d.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sa36bf270bfda9e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa36bf270bfda9e9d.valid
theorem cents5baaaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sa36bf270bfda9e9d.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbabb hw) (select vg5baaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbabb hg5baaaaaaabbbaaaaabbabb vg5baaaaaaabbbaaaaabbabb cents5baaaaaaabbbaaaaabbabb
theorem g5baaaaaaabbbaaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbab := cutX (region := r5baaaaaaabbbaaaaabbab) g5baaaaaaabbbaaaaabbaba g5baaaaaaabbbaaaaabbabb
theorem g5baaaaaaabbbaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabba := cutY (region := r5baaaaaaabbbaaaaabba) g5baaaaaaabbbaaaaabbaa g5baaaaaaabbbaaaaabbab
noncomputable def r5baaaaaaabbbaaaaabbb : Panel := {r5baaaaaaabbbaaaaabb with xl := r5baaaaaaabbbaaaaabb.xl.mid r5baaaaaaabbbaaaaabb.xr}
noncomputable def hg5baaaaaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sb48d995823a0185b.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5baaaaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb48d995823a0185b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb48d995823a0185b.valid
theorem cents5baaaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sb48d995823a0185b.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbb hw) (select vg5baaaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbb hg5baaaaaaabbbaaaaabbb vg5baaaaaaabbbaaaaabbb cents5baaaaaaabbbaaaaabbb
theorem g5baaaaaaabbbaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabb := cutX (region := r5baaaaaaabbbaaaaabb) g5baaaaaaabbbaaaaabba g5baaaaaaabbbaaaaabbb
theorem g5baaaaaaabbbaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaab := cutY (region := r5baaaaaaabbbaaaaab) g5baaaaaaabbbaaaaaba g5baaaaaaabbbaaaaabb
theorem g5baaaaaaabbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaa := cutX (region := r5baaaaaaabbbaaaaa) g5baaaaaaabbbaaaaaa g5baaaaaaabbbaaaaab
noncomputable def r5baaaaaaabbbaaaab : Panel := {r5baaaaaaabbbaaaa with yl := r5baaaaaaabbbaaaa.yl.mid r5baaaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf7601b30ffe17ea9.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf7601b30ffe17ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7601b30ffe17ea9.valid
theorem cents5baaaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf7601b30ffe17ea9.fees.pass 5 14 (select hg5baaaaaaabbbaaaab hw) (select vg5baaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaab hg5baaaaaaabbbaaaab vg5baaaaaaabbbaaaab cents5baaaaaaabbbaaaab
theorem g5baaaaaaabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaa := cutY (region := r5baaaaaaabbbaaaa) g5baaaaaaabbbaaaaa g5baaaaaaabbbaaaab
noncomputable def r5baaaaaaabbbaaab : Panel := {r5baaaaaaabbbaaa with xl := r5baaaaaaabbbaaa.xl.mid r5baaaaaaabbbaaa.xr}
noncomputable def r5baaaaaaabbbaaaba : Panel := {r5baaaaaaabbbaaab with yr := r5baaaaaaabbbaaab.yl.mid r5baaaaaaabbbaaab.yr}
noncomputable def hg5baaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S1119f23eee2b7efb.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1119f23eee2b7efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1119f23eee2b7efb.valid
theorem cents5baaaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S1119f23eee2b7efb.fees.pass 5 14 (select hg5baaaaaaabbbaaaba hw) (select vg5baaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaba hg5baaaaaaabbbaaaba vg5baaaaaaabbbaaaba cents5baaaaaaabbbaaaba
noncomputable def r5baaaaaaabbbaaabb : Panel := {r5baaaaaaabbbaaab with yl := r5baaaaaaabbbaaab.yl.mid r5baaaaaaabbbaaab.yr}
noncomputable def r5baaaaaaabbbaaabba : Panel := {r5baaaaaaabbbaaabb with xr := r5baaaaaaabbbaaabb.xl.mid r5baaaaaaabbbaaabb.xr}
noncomputable def r5baaaaaaabbbaaabbaa : Panel := {r5baaaaaaabbbaaabba with yr := r5baaaaaaabbbaaabba.yl.mid r5baaaaaaabbbaaabba.yr}
noncomputable def r5baaaaaaabbbaaabbaaa : Panel := {r5baaaaaaabbbaaabbaa with xr := r5baaaaaaabbbaaabbaa.xl.mid r5baaaaaaabbbaaabbaa.xr}
noncomputable def hg5baaaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sbff6b31ce2d9b09a.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sbff6b31ce2d9b09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbff6b31ce2d9b09a.valid
theorem cents5baaaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sbff6b31ce2d9b09a.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaaa hw) (select vg5baaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaaa hg5baaaaaaabbbaaabbaaa vg5baaaaaaabbbaaabbaaa cents5baaaaaaabbbaaabbaaa
noncomputable def r5baaaaaaabbbaaabbaab : Panel := {r5baaaaaaabbbaaabbaa with xl := r5baaaaaaabbbaaabbaa.xl.mid r5baaaaaaabbbaaabbaa.xr}
noncomputable def r5baaaaaaabbbaaabbaaba : Panel := {r5baaaaaaabbbaaabbaab with yr := r5baaaaaaabbbaaabbaab.yl.mid r5baaaaaaabbbaaabbaab.yr}
noncomputable def r5baaaaaaabbbaaabbaabaa : Panel := {r5baaaaaaabbbaaabbaaba with xr := r5baaaaaaabbbaaabbaaba.xl.mid r5baaaaaaabbbaaabbaaba.xr}
noncomputable def hg5baaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sad1292c570e0e57c.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sad1292c570e0e57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad1292c570e0e57c.valid
theorem cents5baaaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sad1292c570e0e57c.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaabaa hw) (select vg5baaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaabaa hg5baaaaaaabbbaaabbaabaa vg5baaaaaaabbbaaabbaabaa cents5baaaaaaabbbaaabbaabaa
noncomputable def r5baaaaaaabbbaaabbaabab : Panel := {r5baaaaaaabbbaaabbaaba with xl := r5baaaaaaabbbaaabbaaba.xl.mid r5baaaaaaabbbaaabbaaba.xr}
noncomputable def r5baaaaaaabbbaaabbaababa : Panel := {r5baaaaaaabbbaaabbaabab with yr := r5baaaaaaabbbaaabbaabab.yl.mid r5baaaaaaabbbaaabbaabab.yr}
noncomputable def hg5baaaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S4ace82b95bd60914.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S4ace82b95bd60914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ace82b95bd60914.valid
theorem cents5baaaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S4ace82b95bd60914.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaababa hw) (select vg5baaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaababa hg5baaaaaaabbbaaabbaababa vg5baaaaaaabbbaaabbaababa cents5baaaaaaabbbaaabbaababa
noncomputable def r5baaaaaaabbbaaabbaababb : Panel := {r5baaaaaaabbbaaabbaabab with yl := r5baaaaaaabbbaaabbaabab.yl.mid r5baaaaaaabbbaaabbaabab.yr}
noncomputable def hg5baaaaaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb0ee53ef97b18e06.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb0ee53ef97b18e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0ee53ef97b18e06.valid
theorem cents5baaaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb0ee53ef97b18e06.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaababb hw) (select vg5baaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaababb hg5baaaaaaabbbaaabbaababb vg5baaaaaaabbbaaabbaababb cents5baaaaaaabbbaaabbaababb
theorem g5baaaaaaabbbaaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaabab := cutY (region := r5baaaaaaabbbaaabbaabab) g5baaaaaaabbbaaabbaababa g5baaaaaaabbbaaabbaababb
theorem g5baaaaaaabbbaaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaba := cutX (region := r5baaaaaaabbbaaabbaaba) g5baaaaaaabbbaaabbaabaa g5baaaaaaabbbaaabbaabab
noncomputable def r5baaaaaaabbbaaabbaabb : Panel := {r5baaaaaaabbbaaabbaab with yl := r5baaaaaaabbbaaabbaab.yl.mid r5baaaaaaabbbaaabbaab.yr}
noncomputable def hg5baaaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Scc15760c065162d2.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Scc15760c065162d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc15760c065162d2.valid
theorem cents5baaaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Scc15760c065162d2.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaabb hw) (select vg5baaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaabb hg5baaaaaaabbbaaabbaabb vg5baaaaaaabbbaaabbaabb cents5baaaaaaabbbaaabbaabb
theorem g5baaaaaaabbbaaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaab := cutY (region := r5baaaaaaabbbaaabbaab) g5baaaaaaabbbaaabbaaba g5baaaaaaabbbaaabbaabb
theorem g5baaaaaaabbbaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaa := cutX (region := r5baaaaaaabbbaaabbaa) g5baaaaaaabbbaaabbaaa g5baaaaaaabbbaaabbaab
noncomputable def r5baaaaaaabbbaaabbab : Panel := {r5baaaaaaabbbaaabba with yl := r5baaaaaaabbbaaabba.yl.mid r5baaaaaaabbbaaabba.yr}
noncomputable def hg5baaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sdcdf822522896c88.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbab = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sdcdf822522896c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcdf822522896c88.valid
theorem cents5baaaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sdcdf822522896c88.fees.pass 5 14 (select hg5baaaaaaabbbaaabbab hw) (select vg5baaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbab hg5baaaaaaabbbaaabbab vg5baaaaaaabbbaaabbab cents5baaaaaaabbbaaabbab
theorem g5baaaaaaabbbaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabba := cutY (region := r5baaaaaaabbbaaabba) g5baaaaaaabbbaaabbaa g5baaaaaaabbbaaabbab
noncomputable def r5baaaaaaabbbaaabbb : Panel := {r5baaaaaaabbbaaabb with xl := r5baaaaaaabbbaaabb.xl.mid r5baaaaaaabbbaaabb.xr}
noncomputable def r5baaaaaaabbbaaabbba : Panel := {r5baaaaaaabbbaaabbb with yr := r5baaaaaaabbbaaabbb.yl.mid r5baaaaaaabbbaaabbb.yr}
noncomputable def r5baaaaaaabbbaaabbbaa : Panel := {r5baaaaaaabbbaaabbba with xr := r5baaaaaaabbbaaabbba.xl.mid r5baaaaaaabbbaaabbba.xr}
noncomputable def r5baaaaaaabbbaaabbbaaa : Panel := {r5baaaaaaabbbaaabbbaa with yr := r5baaaaaaabbbaaabbbaa.yl.mid r5baaaaaaabbbaaabbbaa.yr}
noncomputable def r5baaaaaaabbbaaabbbaaaa : Panel := {r5baaaaaaabbbaaabbbaaa with xr := r5baaaaaaabbbaaabbbaaa.xl.mid r5baaaaaaabbbaaabbbaaa.xr}
noncomputable def r5baaaaaaabbbaaabbbaaaaa : Panel := {r5baaaaaaabbbaaabbbaaaa with yr := r5baaaaaaabbbaaabbbaaaa.yl.mid r5baaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5baaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sbed0d3dedbc42f65.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbed0d3dedbc42f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed0d3dedbc42f65.valid
theorem cents5baaaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sbed0d3dedbc42f65.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbaaaaa hw) (select vg5baaaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbaaaaa hg5baaaaaaabbbaaabbbaaaaa vg5baaaaaaabbbaaabbbaaaaa cents5baaaaaaabbbaaabbbaaaaa
noncomputable def r5baaaaaaabbbaaabbbaaaab : Panel := {r5baaaaaaabbbaaabbbaaaa with yl := r5baaaaaaabbbaaabbbaaaa.yl.mid r5baaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5baaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb030a08d68a1eb6c.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb030a08d68a1eb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb030a08d68a1eb6c.valid
theorem cents5baaaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb030a08d68a1eb6c.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbaaaab hw) (select vg5baaaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbaaaab hg5baaaaaaabbbaaabbbaaaab vg5baaaaaaabbbaaabbbaaaab cents5baaaaaaabbbaaabbbaaaab
theorem g5baaaaaaabbbaaabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaa := cutY (region := r5baaaaaaabbbaaabbbaaaa) g5baaaaaaabbbaaabbbaaaaa g5baaaaaaabbbaaabbbaaaab
noncomputable def r5baaaaaaabbbaaabbbaaab : Panel := {r5baaaaaaabbbaaabbbaaa with xl := r5baaaaaaabbbaaabbbaaa.xl.mid r5baaaaaaabbbaaabbbaaa.xr}
noncomputable def r5baaaaaaabbbaaabbbaaaba : Panel := {r5baaaaaaabbbaaabbbaaab with yr := r5baaaaaaabbbaaabbbaaab.yl.mid r5baaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5baaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S6a882fb642383de7.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6a882fb642383de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a882fb642383de7.valid
theorem cents5baaaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S6a882fb642383de7.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbaaaba hw) (select vg5baaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbaaaba hg5baaaaaaabbbaaabbbaaaba vg5baaaaaaabbbaaabbbaaaba cents5baaaaaaabbbaaabbbaaaba
noncomputable def r5baaaaaaabbbaaabbbaaabb : Panel := {r5baaaaaaabbbaaabbbaaab with yl := r5baaaaaaabbbaaabbbaaab.yl.mid r5baaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5baaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc4bb9c5645a00951.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc4bb9c5645a00951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4bb9c5645a00951.valid
theorem cents5baaaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc4bb9c5645a00951.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbaaabb hw) (select vg5baaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbaaabb hg5baaaaaaabbbaaabbbaaabb vg5baaaaaaabbbaaabbbaaabb cents5baaaaaaabbbaaabbbaaabb
theorem g5baaaaaaabbbaaabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaab := cutY (region := r5baaaaaaabbbaaabbbaaab) g5baaaaaaabbbaaabbbaaaba g5baaaaaaabbbaaabbbaaabb
theorem g5baaaaaaabbbaaabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaaa := cutX (region := r5baaaaaaabbbaaabbbaaa) g5baaaaaaabbbaaabbbaaaa g5baaaaaaabbbaaabbbaaab
noncomputable def r5baaaaaaabbbaaabbbaab : Panel := {r5baaaaaaabbbaaabbbaa with yl := r5baaaaaaabbbaaabbbaa.yl.mid r5baaaaaaabbbaaabbbaa.yr}
noncomputable def hg5baaaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sca6cff1ff29f2a13.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sca6cff1ff29f2a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca6cff1ff29f2a13.valid
theorem cents5baaaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sca6cff1ff29f2a13.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbaab hw) (select vg5baaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbaab hg5baaaaaaabbbaaabbbaab vg5baaaaaaabbbaaabbbaab cents5baaaaaaabbbaaabbbaab
theorem g5baaaaaaabbbaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaa := cutY (region := r5baaaaaaabbbaaabbbaa) g5baaaaaaabbbaaabbbaaa g5baaaaaaabbbaaabbbaab
noncomputable def r5baaaaaaabbbaaabbbab : Panel := {r5baaaaaaabbbaaabbba with xl := r5baaaaaaabbbaaabbba.xl.mid r5baaaaaaabbbaaabbba.xr}
noncomputable def r5baaaaaaabbbaaabbbaba : Panel := {r5baaaaaaabbbaaabbbab with yr := r5baaaaaaabbbaaabbbab.yl.mid r5baaaaaaabbbaaabbbab.yr}
noncomputable def hg5baaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sd46c010e9a864f61.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbaba = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sd46c010e9a864f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd46c010e9a864f61.valid
theorem cents5baaaaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sd46c010e9a864f61.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbaba hw) (select vg5baaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbaba hg5baaaaaaabbbaaabbbaba vg5baaaaaaabbbaaabbbaba cents5baaaaaaabbbaaabbbaba
noncomputable def r5baaaaaaabbbaaabbbabb : Panel := {r5baaaaaaabbbaaabbbab with yl := r5baaaaaaabbbaaabbbab.yl.mid r5baaaaaaabbbaaabbbab.yr}
noncomputable def hg5baaaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sc997da675af977d9.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc997da675af977d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc997da675af977d9.valid
theorem cents5baaaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sc997da675af977d9.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbabb hw) (select vg5baaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbabb hg5baaaaaaabbbaaabbbabb vg5baaaaaaabbbaaabbbabb cents5baaaaaaabbbaaabbbabb
theorem g5baaaaaaabbbaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbab := cutY (region := r5baaaaaaabbbaaabbbab) g5baaaaaaabbbaaabbbaba g5baaaaaaabbbaaabbbabb
theorem g5baaaaaaabbbaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbba := cutX (region := r5baaaaaaabbbaaabbba) g5baaaaaaabbbaaabbbaa g5baaaaaaabbbaaabbbab
noncomputable def r5baaaaaaabbbaaabbbb : Panel := {r5baaaaaaabbbaaabbb with yl := r5baaaaaaabbbaaabbb.yl.mid r5baaaaaaabbbaaabbb.yr}
noncomputable def hg5baaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S3b08c756d7898ff5.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5baaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3b08c756d7898ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b08c756d7898ff5.valid
theorem cents5baaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S3b08c756d7898ff5.fees.pass 5 14 (select hg5baaaaaaabbbaaabbbb hw) (select vg5baaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbbb hg5baaaaaaabbbaaabbbb vg5baaaaaaabbbaaabbbb cents5baaaaaaabbbaaabbbb
theorem g5baaaaaaabbbaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbb := cutY (region := r5baaaaaaabbbaaabbb) g5baaaaaaabbbaaabbba g5baaaaaaabbbaaabbbb
theorem g5baaaaaaabbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabb := cutX (region := r5baaaaaaabbbaaabb) g5baaaaaaabbbaaabba g5baaaaaaabbbaaabbb
theorem g5baaaaaaabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaab := cutY (region := r5baaaaaaabbbaaab) g5baaaaaaabbbaaaba g5baaaaaaabbbaaabb
theorem g5baaaaaaabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaa := cutX (region := r5baaaaaaabbbaaa) g5baaaaaaabbbaaaa g5baaaaaaabbbaaab
noncomputable def r5baaaaaaabbbaab : Panel := {r5baaaaaaabbbaa with yl := r5baaaaaaabbbaa.yl.mid r5baaaaaaabbbaa.yr}
noncomputable def hg5baaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S61ec6935c370ec21.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S61ec6935c370ec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61ec6935c370ec21.valid
theorem cents5baaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S61ec6935c370ec21.fees.pass 5 14 (select hg5baaaaaaabbbaab hw) (select vg5baaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaab hg5baaaaaaabbbaab vg5baaaaaaabbbaab cents5baaaaaaabbbaab
theorem g5baaaaaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaa := cutY (region := r5baaaaaaabbbaa) g5baaaaaaabbbaaa g5baaaaaaabbbaab
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with xl := r5baaaaaaabbba.xl.mid r5baaaaaaabbba.xr}
noncomputable def r5baaaaaaabbbaba : Panel := {r5baaaaaaabbbab with yr := r5baaaaaaabbbab.yl.mid r5baaaaaaabbbab.yr}
noncomputable def r5baaaaaaabbbabaa : Panel := {r5baaaaaaabbbaba with xr := r5baaaaaaabbbaba.xl.mid r5baaaaaaabbbaba.xr}
noncomputable def r5baaaaaaabbbabaaa : Panel := {r5baaaaaaabbbabaa with yr := r5baaaaaaabbbabaa.yl.mid r5baaaaaaabbbabaa.yr}
noncomputable def hg5baaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S15d0e400f1919463.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaaa = true := by rw [panel_eq (a := r5baaaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S15d0e400f1919463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15d0e400f1919463.valid
theorem cents5baaaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S15d0e400f1919463.fees.pass 5 14 (select hg5baaaaaaabbbabaaa hw) (select vg5baaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaaa hg5baaaaaaabbbabaaa vg5baaaaaaabbbabaaa cents5baaaaaaabbbabaaa
noncomputable def r5baaaaaaabbbabaab : Panel := {r5baaaaaaabbbabaa with yl := r5baaaaaaabbbabaa.yl.mid r5baaaaaaabbbabaa.yr}
noncomputable def r5baaaaaaabbbabaaba : Panel := {r5baaaaaaabbbabaab with xr := r5baaaaaaabbbabaab.xl.mid r5baaaaaaabbbabaab.xr}
noncomputable def r5baaaaaaabbbabaabaa : Panel := {r5baaaaaaabbbabaaba with yr := r5baaaaaaabbbabaaba.yl.mid r5baaaaaaabbbabaaba.yr}
noncomputable def r5baaaaaaabbbabaabaaa : Panel := {r5baaaaaaabbbabaabaa with xr := r5baaaaaaabbbabaabaa.xl.mid r5baaaaaaabbbabaabaa.xr}
noncomputable def r5baaaaaaabbbabaabaaaa : Panel := {r5baaaaaaabbbabaabaaa with yr := r5baaaaaaabbbabaabaaa.yl.mid r5baaaaaaabbbabaabaaa.yr}
noncomputable def hg5baaaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S76d5895eaecb3c5f.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5baaaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S76d5895eaecb3c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76d5895eaecb3c5f.valid
theorem cents5baaaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S76d5895eaecb3c5f.fees.pass 5 14 (select hg5baaaaaaabbbabaabaaaa hw) (select vg5baaaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabaaaa hg5baaaaaaabbbabaabaaaa vg5baaaaaaabbbabaabaaaa cents5baaaaaaabbbabaabaaaa
noncomputable def r5baaaaaaabbbabaabaaab : Panel := {r5baaaaaaabbbabaabaaa with yl := r5baaaaaaabbbabaabaaa.yl.mid r5baaaaaaabbbabaabaaa.yr}
noncomputable def hg5baaaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S159bf61fd68d9c25.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5baaaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S159bf61fd68d9c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S159bf61fd68d9c25.valid
theorem cents5baaaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S159bf61fd68d9c25.fees.pass 5 14 (select hg5baaaaaaabbbabaabaaab hw) (select vg5baaaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabaaab hg5baaaaaaabbbabaabaaab vg5baaaaaaabbbabaabaaab cents5baaaaaaabbbabaabaaab
theorem g5baaaaaaabbbabaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaaa := cutY (region := r5baaaaaaabbbabaabaaa) g5baaaaaaabbbabaabaaaa g5baaaaaaabbbabaabaaab
noncomputable def r5baaaaaaabbbabaabaab : Panel := {r5baaaaaaabbbabaabaa with xl := r5baaaaaaabbbabaabaa.xl.mid r5baaaaaaabbbabaabaa.xr}
noncomputable def r5baaaaaaabbbabaabaaba : Panel := {r5baaaaaaabbbabaabaab with yr := r5baaaaaaabbbabaabaab.yl.mid r5baaaaaaabbbabaabaab.yr}
noncomputable def hg5baaaaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Seac476714ffecc59.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5baaaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Seac476714ffecc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seac476714ffecc59.valid
theorem cents5baaaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Seac476714ffecc59.fees.pass 5 14 (select hg5baaaaaaabbbabaabaaba hw) (select vg5baaaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabaaba hg5baaaaaaabbbabaabaaba vg5baaaaaaabbbabaabaaba cents5baaaaaaabbbabaabaaba
noncomputable def r5baaaaaaabbbabaabaabb : Panel := {r5baaaaaaabbbabaabaab with yl := r5baaaaaaabbbabaabaab.yl.mid r5baaaaaaabbbabaabaab.yr}
noncomputable def hg5baaaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S8ed239816e18fc0f.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5baaaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S8ed239816e18fc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ed239816e18fc0f.valid
theorem cents5baaaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S8ed239816e18fc0f.fees.pass 5 14 (select hg5baaaaaaabbbabaabaabb hw) (select vg5baaaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabaabb hg5baaaaaaabbbabaabaabb vg5baaaaaaabbbabaabaabb cents5baaaaaaabbbabaabaabb
theorem g5baaaaaaabbbabaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaab := cutY (region := r5baaaaaaabbbabaabaab) g5baaaaaaabbbabaabaaba g5baaaaaaabbbabaabaabb
theorem g5baaaaaaabbbabaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabaa := cutX (region := r5baaaaaaabbbabaabaa) g5baaaaaaabbbabaabaaa g5baaaaaaabbbabaabaab
noncomputable def r5baaaaaaabbbabaabab : Panel := {r5baaaaaaabbbabaaba with yl := r5baaaaaaabbbabaaba.yl.mid r5baaaaaaabbbabaaba.yr}
noncomputable def hg5baaaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S30d201d890821d84.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabab = true := by rw [panel_eq (a := r5baaaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S30d201d890821d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30d201d890821d84.valid
theorem cents5baaaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S30d201d890821d84.fees.pass 5 14 (select hg5baaaaaaabbbabaabab hw) (select vg5baaaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabab hg5baaaaaaabbbabaabab vg5baaaaaaabbbabaabab cents5baaaaaaabbbabaabab
theorem g5baaaaaaabbbabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaaba := cutY (region := r5baaaaaaabbbabaaba) g5baaaaaaabbbabaabaa g5baaaaaaabbbabaabab
noncomputable def r5baaaaaaabbbabaabb : Panel := {r5baaaaaaabbbabaab with xl := r5baaaaaaabbbabaab.xl.mid r5baaaaaaabbbabaab.xr}
noncomputable def r5baaaaaaabbbabaabba : Panel := {r5baaaaaaabbbabaabb with yr := r5baaaaaaabbbabaabb.yl.mid r5baaaaaaabbbabaabb.yr}
noncomputable def r5baaaaaaabbbabaabbaa : Panel := {r5baaaaaaabbbabaabba with xr := r5baaaaaaabbbabaabba.xl.mid r5baaaaaaabbbabaabba.xr}
noncomputable def r5baaaaaaabbbabaabbaaa : Panel := {r5baaaaaaabbbabaabbaa with yr := r5baaaaaaabbbabaabbaa.yl.mid r5baaaaaaabbbabaabbaa.yr}
noncomputable def hg5baaaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S689768210868e771.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S689768210868e771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S689768210868e771.valid
theorem cents5baaaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S689768210868e771.fees.pass 5 14 (select hg5baaaaaaabbbabaabbaaa hw) (select vg5baaaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbaaa hg5baaaaaaabbbabaabbaaa vg5baaaaaaabbbabaabbaaa cents5baaaaaaabbbabaabbaaa
noncomputable def r5baaaaaaabbbabaabbaab : Panel := {r5baaaaaaabbbabaabbaa with yl := r5baaaaaaabbbabaabbaa.yl.mid r5baaaaaaabbbabaabbaa.yr}
noncomputable def r5baaaaaaabbbabaabbaaba : Panel := {r5baaaaaaabbbabaabbaab with xr := r5baaaaaaabbbabaabbaab.xl.mid r5baaaaaaabbbabaabbaab.xr}
noncomputable def hg5baaaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S70d5ff01a2b07f21.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S70d5ff01a2b07f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d5ff01a2b07f21.valid
theorem cents5baaaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S70d5ff01a2b07f21.fees.pass 5 14 (select hg5baaaaaaabbbabaabbaaba hw) (select vg5baaaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbaaba hg5baaaaaaabbbabaabbaaba vg5baaaaaaabbbabaabbaaba cents5baaaaaaabbbabaabbaaba
noncomputable def r5baaaaaaabbbabaabbaabb : Panel := {r5baaaaaaabbbabaabbaab with xl := r5baaaaaaabbbabaabbaab.xl.mid r5baaaaaaabbbabaabbaab.xr}
noncomputable def r5baaaaaaabbbabaabbaabba : Panel := {r5baaaaaaabbbabaabbaabb with yr := r5baaaaaaabbbabaabbaabb.yl.mid r5baaaaaaabbbabaabbaabb.yr}
noncomputable def hg5baaaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Se6a9935d6e27fc79.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se6a9935d6e27fc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6a9935d6e27fc79.valid
theorem cents5baaaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Se6a9935d6e27fc79.fees.pass 5 14 (select hg5baaaaaaabbbabaabbaabba hw) (select vg5baaaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbaabba hg5baaaaaaabbbabaabbaabba vg5baaaaaaabbbabaabbaabba cents5baaaaaaabbbabaabbaabba
noncomputable def r5baaaaaaabbbabaabbaabbb : Panel := {r5baaaaaaabbbabaabbaabb with yl := r5baaaaaaabbbabaabbaabb.yl.mid r5baaaaaaabbbabaabbaabb.yr}
noncomputable def hg5baaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S3554f1c89e31c4a0.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S3554f1c89e31c4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3554f1c89e31c4a0.valid
theorem cents5baaaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S3554f1c89e31c4a0.fees.pass 5 14 (select hg5baaaaaaabbbabaabbaabbb hw) (select vg5baaaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbaabbb hg5baaaaaaabbbabaabbaabbb vg5baaaaaaabbbabaabbaabbb cents5baaaaaaabbbabaabbaabbb
theorem g5baaaaaaabbbabaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaabb := cutY (region := r5baaaaaaabbbabaabbaabb) g5baaaaaaabbbabaabbaabba g5baaaaaaabbbabaabbaabbb
theorem g5baaaaaaabbbabaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaab := cutX (region := r5baaaaaaabbbabaabbaab) g5baaaaaaabbbabaabbaaba g5baaaaaaabbbabaabbaabb
theorem g5baaaaaaabbbabaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaa := cutY (region := r5baaaaaaabbbabaabbaa) g5baaaaaaabbbabaabbaaa g5baaaaaaabbbabaabbaab
noncomputable def r5baaaaaaabbbabaabbab : Panel := {r5baaaaaaabbbabaabba with xl := r5baaaaaaabbbabaabba.xl.mid r5baaaaaaabbbabaabba.xr}
noncomputable def r5baaaaaaabbbabaabbaba : Panel := {r5baaaaaaabbbabaabbab with yr := r5baaaaaaabbbabaabbab.yl.mid r5baaaaaaabbbabaabbab.yr}
noncomputable def hg5baaaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S39ac103dd4ac2846.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbaba = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S39ac103dd4ac2846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39ac103dd4ac2846.valid
theorem cents5baaaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S39ac103dd4ac2846.fees.pass 5 14 (select hg5baaaaaaabbbabaabbaba hw) (select vg5baaaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbaba hg5baaaaaaabbbabaabbaba vg5baaaaaaabbbabaabbaba cents5baaaaaaabbbabaabbaba
noncomputable def r5baaaaaaabbbabaabbabb : Panel := {r5baaaaaaabbbabaabbab with yl := r5baaaaaaabbbabaabbab.yl.mid r5baaaaaaabbbabaabbab.yr}
noncomputable def r5baaaaaaabbbabaabbabba : Panel := {r5baaaaaaabbbabaabbabb with xr := r5baaaaaaabbbabaabbabb.xl.mid r5baaaaaaabbbabaabbabb.xr}
noncomputable def r5baaaaaaabbbabaabbabbaa : Panel := {r5baaaaaaabbbabaabbabba with yr := r5baaaaaaabbbabaabbabba.yl.mid r5baaaaaaabbbabaabbabba.yr}
noncomputable def hg5baaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sfff50f2c7c77696c.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sfff50f2c7c77696c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfff50f2c7c77696c.valid
theorem cents5baaaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sfff50f2c7c77696c.fees.pass 5 14 (select hg5baaaaaaabbbabaabbabbaa hw) (select vg5baaaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbabbaa hg5baaaaaaabbbabaabbabbaa vg5baaaaaaabbbabaabbabbaa cents5baaaaaaabbbabaabbabbaa
noncomputable def r5baaaaaaabbbabaabbabbab : Panel := {r5baaaaaaabbbabaabbabba with yl := r5baaaaaaabbbabaabbabba.yl.mid r5baaaaaaabbbabaabbabba.yr}
noncomputable def hg5baaaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S9a8de8a67d86c25d.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S9a8de8a67d86c25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a8de8a67d86c25d.valid
theorem cents5baaaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S9a8de8a67d86c25d.fees.pass 5 14 (select hg5baaaaaaabbbabaabbabbab hw) (select vg5baaaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbabbab hg5baaaaaaabbbabaabbabbab vg5baaaaaaabbbabaabbabbab cents5baaaaaaabbbabaabbabbab
theorem g5baaaaaaabbbabaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabba := cutY (region := r5baaaaaaabbbabaabbabba) g5baaaaaaabbbabaabbabbaa g5baaaaaaabbbabaabbabbab
noncomputable def r5baaaaaaabbbabaabbabbb : Panel := {r5baaaaaaabbbabaabbabb with xl := r5baaaaaaabbbabaabbabb.xl.mid r5baaaaaaabbbabaabbabb.xr}
noncomputable def r5baaaaaaabbbabaabbabbba : Panel := {r5baaaaaaabbbabaabbabbb with yr := r5baaaaaaabbbabaabbabbb.yl.mid r5baaaaaaabbbabaabbabbb.yr}
noncomputable def hg5baaaaaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sa9b2043da96fe43f.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa9b2043da96fe43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9b2043da96fe43f.valid
theorem cents5baaaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sa9b2043da96fe43f.fees.pass 5 14 (select hg5baaaaaaabbbabaabbabbba hw) (select vg5baaaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbabbba hg5baaaaaaabbbabaabbabbba vg5baaaaaaabbbabaabbabbba cents5baaaaaaabbbabaabbabbba
noncomputable def r5baaaaaaabbbabaabbabbbb : Panel := {r5baaaaaaabbbabaabbabbb with yl := r5baaaaaaabbbabaabbabbb.yl.mid r5baaaaaaabbbabaabbabbb.yr}
noncomputable def hg5baaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf1a46ae2773f9cc8.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf1a46ae2773f9cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a46ae2773f9cc8.valid
theorem cents5baaaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf1a46ae2773f9cc8.fees.pass 5 14 (select hg5baaaaaaabbbabaabbabbbb hw) (select vg5baaaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbabbbb hg5baaaaaaabbbabaabbabbbb vg5baaaaaaabbbabaabbabbbb cents5baaaaaaabbbabaabbabbbb
theorem g5baaaaaaabbbabaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabbb := cutY (region := r5baaaaaaabbbabaabbabbb) g5baaaaaaabbbabaabbabbba g5baaaaaaabbbabaabbabbbb
theorem g5baaaaaaabbbabaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbabb := cutX (region := r5baaaaaaabbbabaabbabb) g5baaaaaaabbbabaabbabba g5baaaaaaabbbabaabbabbb
theorem g5baaaaaaabbbabaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbab := cutY (region := r5baaaaaaabbbabaabbab) g5baaaaaaabbbabaabbaba g5baaaaaaabbbabaabbabb
theorem g5baaaaaaabbbabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabba := cutX (region := r5baaaaaaabbbabaabba) g5baaaaaaabbbabaabbaa g5baaaaaaabbbabaabbab
noncomputable def r5baaaaaaabbbabaabbb : Panel := {r5baaaaaaabbbabaabb with yl := r5baaaaaaabbbabaabb.yl.mid r5baaaaaaabbbabaabb.yr}
noncomputable def hg5baaaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Scaa45b6f6a7957d9.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaabbb = true := by rw [panel_eq (a := r5baaaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Scaa45b6f6a7957d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa45b6f6a7957d9.valid
theorem cents5baaaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Scaa45b6f6a7957d9.fees.pass 5 14 (select hg5baaaaaaabbbabaabbb hw) (select vg5baaaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaabbb hg5baaaaaaabbbabaabbb vg5baaaaaaabbbabaabbb cents5baaaaaaabbbabaabbb
theorem g5baaaaaaabbbabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaabb := cutY (region := r5baaaaaaabbbabaabb) g5baaaaaaabbbabaabba g5baaaaaaabbbabaabbb
theorem g5baaaaaaabbbabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaab := cutX (region := r5baaaaaaabbbabaab) g5baaaaaaabbbabaaba g5baaaaaaabbbabaabb
theorem g5baaaaaaabbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaa := cutY (region := r5baaaaaaabbbabaa) g5baaaaaaabbbabaaa g5baaaaaaabbbabaab
noncomputable def r5baaaaaaabbbabab : Panel := {r5baaaaaaabbbaba with xl := r5baaaaaaabbbaba.xl.mid r5baaaaaaabbbaba.xr}
noncomputable def r5baaaaaaabbbababa : Panel := {r5baaaaaaabbbabab with yr := r5baaaaaaabbbabab.yl.mid r5baaaaaaabbbabab.yr}
noncomputable def hg5baaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababa : SqPack.T5.Cell19.CutGm.Se3bad55bc70859d4.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababa = true := by rw [panel_eq (a := r5baaaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Se3bad55bc70859d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3bad55bc70859d4.valid
theorem cents5baaaaaaabbbababa : SqPack.T5.Cell19.CutGm.Se3bad55bc70859d4.fees.pass 5 14 (select hg5baaaaaaabbbababa hw) (select vg5baaaaaaabbbababa vw) = true := by decide +kernel
theorem g5baaaaaaabbbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababa hg5baaaaaaabbbababa vg5baaaaaaabbbababa cents5baaaaaaabbbababa
noncomputable def r5baaaaaaabbbababb : Panel := {r5baaaaaaabbbabab with yl := r5baaaaaaabbbabab.yl.mid r5baaaaaaabbbabab.yr}
noncomputable def r5baaaaaaabbbababba : Panel := {r5baaaaaaabbbababb with xr := r5baaaaaaabbbababb.xl.mid r5baaaaaaabbbababb.xr}
noncomputable def r5baaaaaaabbbababbaa : Panel := {r5baaaaaaabbbababba with yr := r5baaaaaaabbbababba.yl.mid r5baaaaaaabbbababba.yr}
noncomputable def hg5baaaaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbaa : SqPack.T5.Cell19.CutGm.Se937c7fe126c66fa.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbaa = true := by rw [panel_eq (a := r5baaaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se937c7fe126c66fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se937c7fe126c66fa.valid
theorem cents5baaaaaaabbbababbaa : SqPack.T5.Cell19.CutGm.Se937c7fe126c66fa.fees.pass 5 14 (select hg5baaaaaaabbbababbaa hw) (select vg5baaaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbaa hg5baaaaaaabbbababbaa vg5baaaaaaabbbababbaa cents5baaaaaaabbbababbaa
noncomputable def r5baaaaaaabbbababbab : Panel := {r5baaaaaaabbbababba with yl := r5baaaaaaabbbababba.yl.mid r5baaaaaaabbbababba.yr}
noncomputable def hg5baaaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbab : SqPack.T5.Cell19.CutGm.Sd3a84492bac6724f.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbab = true := by rw [panel_eq (a := r5baaaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd3a84492bac6724f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a84492bac6724f.valid
theorem cents5baaaaaaabbbababbab : SqPack.T5.Cell19.CutGm.Sd3a84492bac6724f.fees.pass 5 14 (select hg5baaaaaaabbbababbab hw) (select vg5baaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbab hg5baaaaaaabbbababbab vg5baaaaaaabbbababbab cents5baaaaaaabbbababbab
theorem g5baaaaaaabbbababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababba := cutY (region := r5baaaaaaabbbababba) g5baaaaaaabbbababbaa g5baaaaaaabbbababbab
noncomputable def r5baaaaaaabbbababbb : Panel := {r5baaaaaaabbbababb with xl := r5baaaaaaabbbababb.xl.mid r5baaaaaaabbbababb.xr}
noncomputable def r5baaaaaaabbbababbba : Panel := {r5baaaaaaabbbababbb with yr := r5baaaaaaabbbababbb.yl.mid r5baaaaaaabbbababbb.yr}
noncomputable def hg5baaaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S55bb154e8ac42594.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbba = true := by rw [panel_eq (a := r5baaaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S55bb154e8ac42594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55bb154e8ac42594.valid
theorem cents5baaaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S55bb154e8ac42594.fees.pass 5 14 (select hg5baaaaaaabbbababbba hw) (select vg5baaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbba hg5baaaaaaabbbababbba vg5baaaaaaabbbababbba cents5baaaaaaabbbababbba
noncomputable def r5baaaaaaabbbababbbb : Panel := {r5baaaaaaabbbababbb with yl := r5baaaaaaabbbababbb.yl.mid r5baaaaaaabbbababbb.yr}
noncomputable def r5baaaaaaabbbababbbba : Panel := {r5baaaaaaabbbababbbb with xr := r5baaaaaaabbbababbbb.xl.mid r5baaaaaaabbbababbbb.xr}
noncomputable def hg5baaaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S7c8a9798bc4204ae.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbbba = true := by rw [panel_eq (a := r5baaaaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S7c8a9798bc4204ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8a9798bc4204ae.valid
theorem cents5baaaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S7c8a9798bc4204ae.fees.pass 5 14 (select hg5baaaaaaabbbababbbba hw) (select vg5baaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbbba hg5baaaaaaabbbababbbba vg5baaaaaaabbbababbbba cents5baaaaaaabbbababbbba
noncomputable def r5baaaaaaabbbababbbbb : Panel := {r5baaaaaaabbbababbbb with xl := r5baaaaaaabbbababbbb.xl.mid r5baaaaaaabbbababbbb.xr}
noncomputable def r5baaaaaaabbbababbbbba : Panel := {r5baaaaaaabbbababbbbb with yr := r5baaaaaaabbbababbbbb.yl.mid r5baaaaaaabbbababbbbb.yr}
noncomputable def r5baaaaaaabbbababbbbbaa : Panel := {r5baaaaaaabbbababbbbba with xr := r5baaaaaaabbbababbbbba.xl.mid r5baaaaaaabbbababbbbba.xr}
noncomputable def hg5baaaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sbf83aed1d61968d8.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5baaaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbf83aed1d61968d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf83aed1d61968d8.valid
theorem cents5baaaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sbf83aed1d61968d8.fees.pass 5 14 (select hg5baaaaaaabbbababbbbbaa hw) (select vg5baaaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbbbbaa hg5baaaaaaabbbababbbbbaa vg5baaaaaaabbbababbbbbaa cents5baaaaaaabbbababbbbbaa
noncomputable def r5baaaaaaabbbababbbbbab : Panel := {r5baaaaaaabbbababbbbba with xl := r5baaaaaaabbbababbbbba.xl.mid r5baaaaaaabbbababbbbba.xr}
noncomputable def r5baaaaaaabbbababbbbbaba : Panel := {r5baaaaaaabbbababbbbbab with yr := r5baaaaaaabbbababbbbbab.yl.mid r5baaaaaaabbbababbbbbab.yr}
noncomputable def hg5baaaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S425fd9651a4d22b6.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5baaaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S425fd9651a4d22b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S425fd9651a4d22b6.valid
theorem cents5baaaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S425fd9651a4d22b6.fees.pass 5 14 (select hg5baaaaaaabbbababbbbbaba hw) (select vg5baaaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbbbbaba hg5baaaaaaabbbababbbbbaba vg5baaaaaaabbbababbbbbaba cents5baaaaaaabbbababbbbbaba
noncomputable def r5baaaaaaabbbababbbbbabb : Panel := {r5baaaaaaabbbababbbbbab with yl := r5baaaaaaabbbababbbbbab.yl.mid r5baaaaaaabbbababbbbbab.yr}
noncomputable def hg5baaaaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S8182739fe1b1d0ec.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5baaaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8182739fe1b1d0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8182739fe1b1d0ec.valid
theorem cents5baaaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S8182739fe1b1d0ec.fees.pass 5 14 (select hg5baaaaaaabbbababbbbbabb hw) (select vg5baaaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbbbbabb hg5baaaaaaabbbababbbbbabb vg5baaaaaaabbbababbbbbabb cents5baaaaaaabbbababbbbbabb
theorem g5baaaaaaabbbababbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbbab := cutY (region := r5baaaaaaabbbababbbbbab) g5baaaaaaabbbababbbbbaba g5baaaaaaabbbababbbbbabb
theorem g5baaaaaaabbbababbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbba := cutX (region := r5baaaaaaabbbababbbbba) g5baaaaaaabbbababbbbbaa g5baaaaaaabbbababbbbbab
noncomputable def r5baaaaaaabbbababbbbbb : Panel := {r5baaaaaaabbbababbbbb with yl := r5baaaaaaabbbababbbbb.yl.mid r5baaaaaaabbbababbbbb.yr}
noncomputable def hg5baaaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S4511c832070d325a.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababbbbbb = true := by rw [panel_eq (a := r5baaaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S4511c832070d325a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4511c832070d325a.valid
theorem cents5baaaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S4511c832070d325a.fees.pass 5 14 (select hg5baaaaaaabbbababbbbbb hw) (select vg5baaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbababbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababbbbbb hg5baaaaaaabbbababbbbbb vg5baaaaaaabbbababbbbbb cents5baaaaaaabbbababbbbbb
theorem g5baaaaaaabbbababbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbbb := cutY (region := r5baaaaaaabbbababbbbb) g5baaaaaaabbbababbbbba g5baaaaaaabbbababbbbbb
theorem g5baaaaaaabbbababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbbb := cutX (region := r5baaaaaaabbbababbbb) g5baaaaaaabbbababbbba g5baaaaaaabbbababbbbb
theorem g5baaaaaaabbbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababbb := cutY (region := r5baaaaaaabbbababbb) g5baaaaaaabbbababbba g5baaaaaaabbbababbbb
theorem g5baaaaaaabbbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababb := cutX (region := r5baaaaaaabbbababb) g5baaaaaaabbbababba g5baaaaaaabbbababbb
theorem g5baaaaaaabbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabab := cutY (region := r5baaaaaaabbbabab) g5baaaaaaabbbababa g5baaaaaaabbbababb
theorem g5baaaaaaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaba := cutX (region := r5baaaaaaabbbaba) g5baaaaaaabbbabaa g5baaaaaaabbbabab
noncomputable def r5baaaaaaabbbabb : Panel := {r5baaaaaaabbbab with yl := r5baaaaaaabbbab.yl.mid r5baaaaaaabbbab.yr}
noncomputable def hg5baaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabb : SqPack.T5.Cell19.CutGm.S4d048e429eb0d16f.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4d048e429eb0d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d048e429eb0d16f.valid
theorem cents5baaaaaaabbbabb : SqPack.T5.Cell19.CutGm.S4d048e429eb0d16f.fees.pass 5 14 (select hg5baaaaaaabbbabb hw) (select vg5baaaaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabb hg5baaaaaaabbbabb vg5baaaaaaabbbabb cents5baaaaaaabbbabb
theorem g5baaaaaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbab := cutY (region := r5baaaaaaabbbab) g5baaaaaaabbbaba g5baaaaaaabbbabb
theorem g5baaaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbba := cutX (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with yl := r5baaaaaaabbb.yl.mid r5baaaaaaabbb.yr}
noncomputable def hg5baaaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sbb26f3334416f0b6.fees.valid (1/4096) (9/32768) r5baaaaaaabbbb = true := by rw [panel_eq (a := r5baaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbb26f3334416f0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb26f3334416f0b6.valid
theorem cents5baaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sbb26f3334416f0b6.fees.pass 5 14 (select hg5baaaaaaabbbb hw) (select vg5baaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbb hg5baaaaaaabbbb vg5baaaaaaabbbb cents5baaaaaaabbbb
theorem g5baaaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbb := cutY (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
#print axioms g5baaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
