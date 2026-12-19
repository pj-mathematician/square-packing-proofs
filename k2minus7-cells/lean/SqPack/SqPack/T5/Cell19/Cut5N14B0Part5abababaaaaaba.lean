import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm716
import SqPack.T5.Cell19.CutGm717
import SqPack.T5.Cell19.CutGm718
import SqPack.T5.Cell19.CutGm719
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
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Cell19.CutGm.S86a910e52631be33.fees.valid (13/131072) (7/65536) r5abababaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S86a910e52631be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86a910e52631be33.valid
theorem cents5abababaaaaabaa : SqPack.T5.Cell19.CutGm.S86a910e52631be33.fees.pass 5 14 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def r5abababaaaaababa : Panel := {r5abababaaaaabab with xr := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababaa : Panel := {r5abababaaaaababa with yr := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def r5abababaaaaababaaa : Panel := {r5abababaaaaababaa with xr := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaaa : Panel := {r5abababaaaaababaaa with yr := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def r5abababaaaaababaaaaa : Panel := {r5abababaaaaababaaaa with xr := r5abababaaaaababaaaa.xl.mid r5abababaaaaababaaaa.xr}
noncomputable def r5abababaaaaababaaaaaa : Panel := {r5abababaaaaababaaaaa with yr := r5abababaaaaababaaaaa.yl.mid r5abababaaaaababaaaaa.yr}
noncomputable def hg5abababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S8121464b61df5c64.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaaa = true := by rw [panel_eq (a := r5abababaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8121464b61df5c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8121464b61df5c64.valid
theorem cents5abababaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S8121464b61df5c64.fees.pass 5 14 (select hg5abababaaaaababaaaaaa hw) (select vg5abababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaaa hg5abababaaaaababaaaaaa vg5abababaaaaababaaaaaa cents5abababaaaaababaaaaaa
noncomputable def r5abababaaaaababaaaaab : Panel := {r5abababaaaaababaaaaa with yl := r5abababaaaaababaaaaa.yl.mid r5abababaaaaababaaaaa.yr}
noncomputable def r5abababaaaaababaaaaaba : Panel := {r5abababaaaaababaaaaab with xr := r5abababaaaaababaaaaab.xl.mid r5abababaaaaababaaaaab.xr}
noncomputable def r5abababaaaaababaaaaabaa : Panel := {r5abababaaaaababaaaaaba with yr := r5abababaaaaababaaaaaba.yl.mid r5abababaaaaababaaaaaba.yr}
noncomputable def hg5abababaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S65f9fd0dee53e9e3.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S65f9fd0dee53e9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65f9fd0dee53e9e3.valid
theorem cents5abababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S65f9fd0dee53e9e3.fees.pass 5 14 (select hg5abababaaaaababaaaaabaa hw) (select vg5abababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabaa hg5abababaaaaababaaaaabaa vg5abababaaaaababaaaaabaa cents5abababaaaaababaaaaabaa
noncomputable def r5abababaaaaababaaaaabab : Panel := {r5abababaaaaababaaaaaba with yl := r5abababaaaaababaaaaaba.yl.mid r5abababaaaaababaaaaaba.yr}
noncomputable def r5abababaaaaababaaaaababa : Panel := {r5abababaaaaababaaaaabab with xr := r5abababaaaaababaaaaabab.xl.mid r5abababaaaaababaaaaabab.xr}
noncomputable def r5abababaaaaababaaaaababaa : Panel := {r5abababaaaaababaaaaababa with yr := r5abababaaaaababaaaaababa.yl.mid r5abababaaaaababaaaaababa.yr}
noncomputable def hg5abababaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S63a00d8cd641d576.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abababaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S63a00d8cd641d576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63a00d8cd641d576.valid
theorem cents5abababaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S63a00d8cd641d576.fees.pass 5 14 (select hg5abababaaaaababaaaaababaa hw) (select vg5abababaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababaa hg5abababaaaaababaaaaababaa vg5abababaaaaababaaaaababaa cents5abababaaaaababaaaaababaa
noncomputable def r5abababaaaaababaaaaababab : Panel := {r5abababaaaaababaaaaababa with yl := r5abababaaaaababaaaaababa.yl.mid r5abababaaaaababaaaaababa.yr}
noncomputable def hg5abababaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S6e1bdc15ac597d67.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababab = true := by rw [panel_eq (a := r5abababaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6e1bdc15ac597d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e1bdc15ac597d67.valid
theorem cents5abababaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S6e1bdc15ac597d67.fees.pass 5 14 (select hg5abababaaaaababaaaaababab hw) (select vg5abababaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababab hg5abababaaaaababaaaaababab vg5abababaaaaababaaaaababab cents5abababaaaaababaaaaababab
theorem g5abababaaaaababaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababa := cutY (region := r5abababaaaaababaaaaababa) g5abababaaaaababaaaaababaa g5abababaaaaababaaaaababab
noncomputable def r5abababaaaaababaaaaababb : Panel := {r5abababaaaaababaaaaabab with xl := r5abababaaaaababaaaaabab.xl.mid r5abababaaaaababaaaaabab.xr}
noncomputable def r5abababaaaaababaaaaababba : Panel := {r5abababaaaaababaaaaababb with yr := r5abababaaaaababaaaaababb.yl.mid r5abababaaaaababaaaaababb.yr}
noncomputable def hg5abababaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sd3bcee942797ff81.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababba = true := by rw [panel_eq (a := r5abababaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sd3bcee942797ff81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3bcee942797ff81.valid
theorem cents5abababaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sd3bcee942797ff81.fees.pass 5 14 (select hg5abababaaaaababaaaaababba hw) (select vg5abababaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababba hg5abababaaaaababaaaaababba vg5abababaaaaababaaaaababba cents5abababaaaaababaaaaababba
noncomputable def r5abababaaaaababaaaaababbb : Panel := {r5abababaaaaababaaaaababb with yl := r5abababaaaaababaaaaababb.yl.mid r5abababaaaaababaaaaababb.yr}
noncomputable def hg5abababaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sa3ea02d3690a4254.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abababaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa3ea02d3690a4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ea02d3690a4254.valid
theorem cents5abababaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sa3ea02d3690a4254.fees.pass 5 14 (select hg5abababaaaaababaaaaababbb hw) (select vg5abababaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababbb hg5abababaaaaababaaaaababbb vg5abababaaaaababaaaaababbb cents5abababaaaaababaaaaababbb
theorem g5abababaaaaababaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababb := cutY (region := r5abababaaaaababaaaaababb) g5abababaaaaababaaaaababba g5abababaaaaababaaaaababbb
theorem g5abababaaaaababaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabab := cutX (region := r5abababaaaaababaaaaabab) g5abababaaaaababaaaaababa g5abababaaaaababaaaaababb
theorem g5abababaaaaababaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaaba := cutY (region := r5abababaaaaababaaaaaba) g5abababaaaaababaaaaabaa g5abababaaaaababaaaaabab
noncomputable def r5abababaaaaababaaaaabb : Panel := {r5abababaaaaababaaaaab with xl := r5abababaaaaababaaaaab.xl.mid r5abababaaaaababaaaaab.xr}
noncomputable def r5abababaaaaababaaaaabba : Panel := {r5abababaaaaababaaaaabb with yr := r5abababaaaaababaaaaabb.yl.mid r5abababaaaaababaaaaabb.yr}
noncomputable def hg5abababaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S154656c176dc94a9.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabba = true := by rw [panel_eq (a := r5abababaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S154656c176dc94a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S154656c176dc94a9.valid
theorem cents5abababaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S154656c176dc94a9.fees.pass 5 14 (select hg5abababaaaaababaaaaabba hw) (select vg5abababaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabba hg5abababaaaaababaaaaabba vg5abababaaaaababaaaaabba cents5abababaaaaababaaaaabba
noncomputable def r5abababaaaaababaaaaabbb : Panel := {r5abababaaaaababaaaaabb with yl := r5abababaaaaababaaaaabb.yl.mid r5abababaaaaababaaaaabb.yr}
noncomputable def r5abababaaaaababaaaaabbba : Panel := {r5abababaaaaababaaaaabbb with xr := r5abababaaaaababaaaaabbb.xl.mid r5abababaaaaababaaaaabbb.xr}
noncomputable def r5abababaaaaababaaaaabbbaa : Panel := {r5abababaaaaababaaaaabbba with yr := r5abababaaaaababaaaaabbba.yl.mid r5abababaaaaababaaaaabbba.yr}
noncomputable def hg5abababaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S8a7c83db2723f8ed.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abababaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8a7c83db2723f8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a7c83db2723f8ed.valid
theorem cents5abababaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S8a7c83db2723f8ed.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbaa hw) (select vg5abababaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbaa hg5abababaaaaababaaaaabbbaa vg5abababaaaaababaaaaabbbaa cents5abababaaaaababaaaaabbbaa
noncomputable def r5abababaaaaababaaaaabbbab : Panel := {r5abababaaaaababaaaaabbba with yl := r5abababaaaaababaaaaabbba.yl.mid r5abababaaaaababaaaaabbba.yr}
noncomputable def hg5abababaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S954e4c3eda91eeaf.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abababaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S954e4c3eda91eeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S954e4c3eda91eeaf.valid
theorem cents5abababaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S954e4c3eda91eeaf.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbab hw) (select vg5abababaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbab hg5abababaaaaababaaaaabbbab vg5abababaaaaababaaaaabbbab cents5abababaaaaababaaaaabbbab
theorem g5abababaaaaababaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbba := cutY (region := r5abababaaaaababaaaaabbba) g5abababaaaaababaaaaabbbaa g5abababaaaaababaaaaabbbab
noncomputable def r5abababaaaaababaaaaabbbb : Panel := {r5abababaaaaababaaaaabbb with xl := r5abababaaaaababaaaaabbb.xl.mid r5abababaaaaababaaaaabbb.xr}
noncomputable def r5abababaaaaababaaaaabbbba : Panel := {r5abababaaaaababaaaaabbbb with yr := r5abababaaaaababaaaaabbbb.yl.mid r5abababaaaaababaaaaabbbb.yr}
noncomputable def hg5abababaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S9ed9aa4077abdd15.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abababaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9ed9aa4077abdd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed9aa4077abdd15.valid
theorem cents5abababaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S9ed9aa4077abdd15.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbba hw) (select vg5abababaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbba hg5abababaaaaababaaaaabbbba vg5abababaaaaababaaaaabbbba cents5abababaaaaababaaaaabbbba
noncomputable def r5abababaaaaababaaaaabbbbb : Panel := {r5abababaaaaababaaaaabbbb with yl := r5abababaaaaababaaaaabbbb.yl.mid r5abababaaaaababaaaaabbbb.yr}
noncomputable def hg5abababaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S57e40b817a1a18f5.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abababaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S57e40b817a1a18f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e40b817a1a18f5.valid
theorem cents5abababaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S57e40b817a1a18f5.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbbb hw) (select vg5abababaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbbb hg5abababaaaaababaaaaabbbbb vg5abababaaaaababaaaaabbbbb cents5abababaaaaababaaaaabbbbb
theorem g5abababaaaaababaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbb := cutY (region := r5abababaaaaababaaaaabbbb) g5abababaaaaababaaaaabbbba g5abababaaaaababaaaaabbbbb
theorem g5abababaaaaababaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbb := cutX (region := r5abababaaaaababaaaaabbb) g5abababaaaaababaaaaabbba g5abababaaaaababaaaaabbbb
theorem g5abababaaaaababaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabb := cutY (region := r5abababaaaaababaaaaabb) g5abababaaaaababaaaaabba g5abababaaaaababaaaaabbb
theorem g5abababaaaaababaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaab := cutX (region := r5abababaaaaababaaaaab) g5abababaaaaababaaaaaba g5abababaaaaababaaaaabb
theorem g5abababaaaaababaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaa := cutY (region := r5abababaaaaababaaaaa) g5abababaaaaababaaaaaa g5abababaaaaababaaaaab
noncomputable def r5abababaaaaababaaaab : Panel := {r5abababaaaaababaaaa with xl := r5abababaaaaababaaaa.xl.mid r5abababaaaaababaaaa.xr}
noncomputable def hg5abababaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaab : SqPack.T5.Cell19.CutGm.S629cc903face0451.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaab = true := by rw [panel_eq (a := r5abababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S629cc903face0451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S629cc903face0451.valid
theorem cents5abababaaaaababaaaab : SqPack.T5.Cell19.CutGm.S629cc903face0451.fees.pass 5 14 (select hg5abababaaaaababaaaab hw) (select vg5abababaaaaababaaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaab hg5abababaaaaababaaaab vg5abababaaaaababaaaab cents5abababaaaaababaaaab
theorem g5abababaaaaababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaa := cutX (region := r5abababaaaaababaaaa) g5abababaaaaababaaaaa g5abababaaaaababaaaab
noncomputable def r5abababaaaaababaaab : Panel := {r5abababaaaaababaaa with yl := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def hg5abababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaab : SqPack.T5.Cell19.CutGm.S0caab20ca1d322a1.fees.valid (13/131072) (7/65536) r5abababaaaaababaaab = true := by rw [panel_eq (a := r5abababaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0caab20ca1d322a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0caab20ca1d322a1.valid
theorem cents5abababaaaaababaaab : SqPack.T5.Cell19.CutGm.S0caab20ca1d322a1.fees.pass 5 14 (select hg5abababaaaaababaaab hw) (select vg5abababaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaab hg5abababaaaaababaaab vg5abababaaaaababaaab cents5abababaaaaababaaab
theorem g5abababaaaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaa := cutY (region := r5abababaaaaababaaa) g5abababaaaaababaaaa g5abababaaaaababaaab
noncomputable def r5abababaaaaababaab : Panel := {r5abababaaaaababaa with xl := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaba : Panel := {r5abababaaaaababaab with yr := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def hg5abababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaba : SqPack.T5.Cell19.CutGm.S6b477b3e49ba7dee.fees.valid (13/131072) (7/65536) r5abababaaaaababaaba = true := by rw [panel_eq (a := r5abababaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S6b477b3e49ba7dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b477b3e49ba7dee.valid
theorem cents5abababaaaaababaaba : SqPack.T5.Cell19.CutGm.S6b477b3e49ba7dee.fees.pass 5 14 (select hg5abababaaaaababaaba hw) (select vg5abababaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaba hg5abababaaaaababaaba vg5abababaaaaababaaba cents5abababaaaaababaaba
noncomputable def r5abababaaaaababaabb : Panel := {r5abababaaaaababaab with yl := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def r5abababaaaaababaabba : Panel := {r5abababaaaaababaabb with xr := r5abababaaaaababaabb.xl.mid r5abababaaaaababaabb.xr}
noncomputable def r5abababaaaaababaabbaa : Panel := {r5abababaaaaababaabba with yr := r5abababaaaaababaabba.yl.mid r5abababaaaaababaabba.yr}
noncomputable def r5abababaaaaababaabbaaa : Panel := {r5abababaaaaababaabbaa with xr := r5abababaaaaababaabbaa.xl.mid r5abababaaaaababaabbaa.xr}
noncomputable def hg5abababaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S488d3e85239f8036.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbaaa = true := by rw [panel_eq (a := r5abababaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S488d3e85239f8036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488d3e85239f8036.valid
theorem cents5abababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S488d3e85239f8036.fees.pass 5 14 (select hg5abababaaaaababaabbaaa hw) (select vg5abababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbaaa hg5abababaaaaababaabbaaa vg5abababaaaaababaabbaaa cents5abababaaaaababaabbaaa
noncomputable def r5abababaaaaababaabbaab : Panel := {r5abababaaaaababaabbaa with xl := r5abababaaaaababaabbaa.xl.mid r5abababaaaaababaabbaa.xr}
noncomputable def r5abababaaaaababaabbaaba : Panel := {r5abababaaaaababaabbaab with yr := r5abababaaaaababaabbaab.yl.mid r5abababaaaaababaabbaab.yr}
noncomputable def r5abababaaaaababaabbaabaa : Panel := {r5abababaaaaababaabbaaba with xr := r5abababaaaaababaabbaaba.xl.mid r5abababaaaaababaabbaaba.xr}
noncomputable def r5abababaaaaababaabbaabaaa : Panel := {r5abababaaaaababaabbaabaa with yr := r5abababaaaaababaabbaabaa.yl.mid r5abababaaaaababaabbaabaa.yr}
noncomputable def hg5abababaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S2f8196cfcd4526a7.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abababaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S2f8196cfcd4526a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f8196cfcd4526a7.valid
theorem cents5abababaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S2f8196cfcd4526a7.fees.pass 5 14 (select hg5abababaaaaababaabbaabaaa hw) (select vg5abababaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaabbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbaabaaa hg5abababaaaaababaabbaabaaa vg5abababaaaaababaabbaabaaa cents5abababaaaaababaabbaabaaa
noncomputable def r5abababaaaaababaabbaabaab : Panel := {r5abababaaaaababaabbaabaa with yl := r5abababaaaaababaabbaabaa.yl.mid r5abababaaaaababaabbaabaa.yr}
noncomputable def hg5abababaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S5223bcd6a01c6a73.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abababaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S5223bcd6a01c6a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5223bcd6a01c6a73.valid
theorem cents5abababaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S5223bcd6a01c6a73.fees.pass 5 14 (select hg5abababaaaaababaabbaabaab hw) (select vg5abababaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbaabaab hg5abababaaaaababaabbaabaab vg5abababaaaaababaabbaabaab cents5abababaaaaababaabbaabaab
theorem g5abababaaaaababaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaabaa := cutY (region := r5abababaaaaababaabbaabaa) g5abababaaaaababaabbaabaaa g5abababaaaaababaabbaabaab
noncomputable def r5abababaaaaababaabbaabab : Panel := {r5abababaaaaababaabbaaba with xl := r5abababaaaaababaabbaaba.xl.mid r5abababaaaaababaabbaaba.xr}
noncomputable def r5abababaaaaababaabbaababa : Panel := {r5abababaaaaababaabbaabab with yr := r5abababaaaaababaabbaabab.yl.mid r5abababaaaaababaabbaabab.yr}
noncomputable def hg5abababaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S685bf7f1be1641c3.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbaababa = true := by rw [panel_eq (a := r5abababaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S685bf7f1be1641c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S685bf7f1be1641c3.valid
theorem cents5abababaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S685bf7f1be1641c3.fees.pass 5 14 (select hg5abababaaaaababaabbaababa hw) (select vg5abababaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abababaaaaababaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbaababa hg5abababaaaaababaabbaababa vg5abababaaaaababaabbaababa cents5abababaaaaababaabbaababa
noncomputable def r5abababaaaaababaabbaababb : Panel := {r5abababaaaaababaabbaabab with yl := r5abababaaaaababaabbaabab.yl.mid r5abababaaaaababaabbaabab.yr}
noncomputable def hg5abababaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S8c85f1e8c5c50105.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbaababb = true := by rw [panel_eq (a := r5abababaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8c85f1e8c5c50105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c85f1e8c5c50105.valid
theorem cents5abababaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S8c85f1e8c5c50105.fees.pass 5 14 (select hg5abababaaaaababaabbaababb hw) (select vg5abababaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbaababb hg5abababaaaaababaabbaababb vg5abababaaaaababaabbaababb cents5abababaaaaababaabbaababb
theorem g5abababaaaaababaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaabab := cutY (region := r5abababaaaaababaabbaabab) g5abababaaaaababaabbaababa g5abababaaaaababaabbaababb
theorem g5abababaaaaababaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaaba := cutX (region := r5abababaaaaababaabbaaba) g5abababaaaaababaabbaabaa g5abababaaaaababaabbaabab
noncomputable def r5abababaaaaababaabbaabb : Panel := {r5abababaaaaababaabbaab with yl := r5abababaaaaababaabbaab.yl.mid r5abababaaaaababaabbaab.yr}
noncomputable def hg5abababaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7aaa0456d78a2983.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbaabb = true := by rw [panel_eq (a := r5abababaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7aaa0456d78a2983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aaa0456d78a2983.valid
theorem cents5abababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7aaa0456d78a2983.fees.pass 5 14 (select hg5abababaaaaababaabbaabb hw) (select vg5abababaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbaabb hg5abababaaaaababaabbaabb vg5abababaaaaababaabbaabb cents5abababaaaaababaabbaabb
theorem g5abababaaaaababaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaab := cutY (region := r5abababaaaaababaabbaab) g5abababaaaaababaabbaaba g5abababaaaaababaabbaabb
theorem g5abababaaaaababaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbaa := cutX (region := r5abababaaaaababaabbaa) g5abababaaaaababaabbaaa g5abababaaaaababaabbaab
noncomputable def r5abababaaaaababaabbab : Panel := {r5abababaaaaababaabba with yl := r5abababaaaaababaabba.yl.mid r5abababaaaaababaabba.yr}
noncomputable def hg5abababaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sf6868d02daa8f867.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbab = true := by rw [panel_eq (a := r5abababaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sf6868d02daa8f867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6868d02daa8f867.valid
theorem cents5abababaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sf6868d02daa8f867.fees.pass 5 14 (select hg5abababaaaaababaabbab hw) (select vg5abababaaaaababaabbab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbab hg5abababaaaaababaabbab vg5abababaaaaababaabbab cents5abababaaaaababaabbab
theorem g5abababaaaaababaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabba := cutY (region := r5abababaaaaababaabba) g5abababaaaaababaabbaa g5abababaaaaababaabbab
noncomputable def r5abababaaaaababaabbb : Panel := {r5abababaaaaababaabb with xl := r5abababaaaaababaabb.xl.mid r5abababaaaaababaabb.xr}
noncomputable def r5abababaaaaababaabbba : Panel := {r5abababaaaaababaabbb with yr := r5abababaaaaababaabbb.yl.mid r5abababaaaaababaabbb.yr}
noncomputable def r5abababaaaaababaabbbaa : Panel := {r5abababaaaaababaabbba with xr := r5abababaaaaababaabbba.xl.mid r5abababaaaaababaabbba.xr}
noncomputable def r5abababaaaaababaabbbaaa : Panel := {r5abababaaaaababaabbbaa with yr := r5abababaaaaababaabbbaa.yl.mid r5abababaaaaababaabbbaa.yr}
noncomputable def r5abababaaaaababaabbbaaaa : Panel := {r5abababaaaaababaabbbaaa with xr := r5abababaaaaababaabbbaaa.xl.mid r5abababaaaaababaabbbaaa.xr}
noncomputable def r5abababaaaaababaabbbaaaaa : Panel := {r5abababaaaaababaabbbaaaa with yr := r5abababaaaaababaabbbaaaa.yl.mid r5abababaaaaababaabbbaaaa.yr}
noncomputable def hg5abababaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb4ddc93fb3042350.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abababaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb4ddc93fb3042350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4ddc93fb3042350.valid
theorem cents5abababaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb4ddc93fb3042350.fees.pass 5 14 (select hg5abababaaaaababaabbbaaaaa hw) (select vg5abababaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaaaa hg5abababaaaaababaabbbaaaaa vg5abababaaaaababaabbbaaaaa cents5abababaaaaababaabbbaaaaa
noncomputable def r5abababaaaaababaabbbaaaab : Panel := {r5abababaaaaababaabbbaaaa with yl := r5abababaaaaababaabbbaaaa.yl.mid r5abababaaaaababaabbbaaaa.yr}
noncomputable def hg5abababaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S798a4a6f8760da5b.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abababaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S798a4a6f8760da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S798a4a6f8760da5b.valid
theorem cents5abababaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S798a4a6f8760da5b.fees.pass 5 14 (select hg5abababaaaaababaabbbaaaab hw) (select vg5abababaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaaab hg5abababaaaaababaabbbaaaab vg5abababaaaaababaabbbaaaab cents5abababaaaaababaabbbaaaab
theorem g5abababaaaaababaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaa := cutY (region := r5abababaaaaababaabbbaaaa) g5abababaaaaababaabbbaaaaa g5abababaaaaababaabbbaaaab
noncomputable def r5abababaaaaababaabbbaaab : Panel := {r5abababaaaaababaabbbaaa with xl := r5abababaaaaababaabbbaaa.xl.mid r5abababaaaaababaabbbaaa.xr}
noncomputable def r5abababaaaaababaabbbaaaba : Panel := {r5abababaaaaababaabbbaaab with yr := r5abababaaaaababaabbbaaab.yl.mid r5abababaaaaababaabbbaaab.yr}
noncomputable def hg5abababaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf498a0c047b73601.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abababaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf498a0c047b73601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf498a0c047b73601.valid
theorem cents5abababaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf498a0c047b73601.fees.pass 5 14 (select hg5abababaaaaababaabbbaaaba hw) (select vg5abababaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaaba hg5abababaaaaababaabbbaaaba vg5abababaaaaababaabbbaaaba cents5abababaaaaababaabbbaaaba
noncomputable def r5abababaaaaababaabbbaaabb : Panel := {r5abababaaaaababaabbbaaab with yl := r5abababaaaaababaabbbaaab.yl.mid r5abababaaaaababaabbbaaab.yr}
noncomputable def hg5abababaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S74423cf065010011.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abababaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S74423cf065010011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74423cf065010011.valid
theorem cents5abababaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S74423cf065010011.fees.pass 5 14 (select hg5abababaaaaababaabbbaaabb hw) (select vg5abababaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaabb hg5abababaaaaababaabbbaaabb vg5abababaaaaababaabbbaaabb cents5abababaaaaababaabbbaaabb
theorem g5abababaaaaababaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaab := cutY (region := r5abababaaaaababaabbbaaab) g5abababaaaaababaabbbaaaba g5abababaaaaababaabbbaaabb
theorem g5abababaaaaababaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaa := cutX (region := r5abababaaaaababaabbbaaa) g5abababaaaaababaabbbaaaa g5abababaaaaababaabbbaaab
noncomputable def r5abababaaaaababaabbbaab : Panel := {r5abababaaaaababaabbbaa with yl := r5abababaaaaababaabbbaa.yl.mid r5abababaaaaababaabbbaa.yr}
noncomputable def hg5abababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S785af8609938a7d9.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaab = true := by rw [panel_eq (a := r5abababaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S785af8609938a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785af8609938a7d9.valid
theorem cents5abababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S785af8609938a7d9.fees.pass 5 14 (select hg5abababaaaaababaabbbaab hw) (select vg5abababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaab hg5abababaaaaababaabbbaab vg5abababaaaaababaabbbaab cents5abababaaaaababaabbbaab
theorem g5abababaaaaababaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaa := cutY (region := r5abababaaaaababaabbbaa) g5abababaaaaababaabbbaaa g5abababaaaaababaabbbaab
noncomputable def r5abababaaaaababaabbbab : Panel := {r5abababaaaaababaabbba with xl := r5abababaaaaababaabbba.xl.mid r5abababaaaaababaabbba.xr}
noncomputable def r5abababaaaaababaabbbaba : Panel := {r5abababaaaaababaabbbab with yr := r5abababaaaaababaabbbab.yl.mid r5abababaaaaababaabbbab.yr}
noncomputable def hg5abababaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sce5310839cb81aa3.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaba = true := by rw [panel_eq (a := r5abababaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sce5310839cb81aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce5310839cb81aa3.valid
theorem cents5abababaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sce5310839cb81aa3.fees.pass 5 14 (select hg5abababaaaaababaabbbaba hw) (select vg5abababaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaba hg5abababaaaaababaabbbaba vg5abababaaaaababaabbbaba cents5abababaaaaababaabbbaba
noncomputable def r5abababaaaaababaabbbabb : Panel := {r5abababaaaaababaabbbab with yl := r5abababaaaaababaabbbab.yl.mid r5abababaaaaababaabbbab.yr}
noncomputable def hg5abababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sf97d888a8dbc6a07.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbabb = true := by rw [panel_eq (a := r5abababaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf97d888a8dbc6a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf97d888a8dbc6a07.valid
theorem cents5abababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sf97d888a8dbc6a07.fees.pass 5 14 (select hg5abababaaaaababaabbbabb hw) (select vg5abababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbabb hg5abababaaaaababaabbbabb vg5abababaaaaababaabbbabb cents5abababaaaaababaabbbabb
theorem g5abababaaaaababaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbab := cutY (region := r5abababaaaaababaabbbab) g5abababaaaaababaabbbaba g5abababaaaaababaabbbabb
theorem g5abababaaaaababaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbba := cutX (region := r5abababaaaaababaabbba) g5abababaaaaababaabbbaa g5abababaaaaababaabbbab
noncomputable def r5abababaaaaababaabbbb : Panel := {r5abababaaaaababaabbb with yl := r5abababaaaaababaabbb.yl.mid r5abababaaaaababaabbb.yr}
noncomputable def hg5abababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa700d505040792ea.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbb = true := by rw [panel_eq (a := r5abababaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa700d505040792ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa700d505040792ea.valid
theorem cents5abababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa700d505040792ea.fees.pass 5 14 (select hg5abababaaaaababaabbbb hw) (select vg5abababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbb hg5abababaaaaababaabbbb vg5abababaaaaababaabbbb cents5abababaaaaababaabbbb
theorem g5abababaaaaababaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbb := cutY (region := r5abababaaaaababaabbb) g5abababaaaaababaabbba g5abababaaaaababaabbbb
theorem g5abababaaaaababaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabb := cutX (region := r5abababaaaaababaabb) g5abababaaaaababaabba g5abababaaaaababaabbb
theorem g5abababaaaaababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaab := cutY (region := r5abababaaaaababaab) g5abababaaaaababaaba g5abababaaaaababaabb
theorem g5abababaaaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaa := cutX (region := r5abababaaaaababaa) g5abababaaaaababaaa g5abababaaaaababaab
noncomputable def r5abababaaaaababab : Panel := {r5abababaaaaababa with yl := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def hg5abababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababab : SqPack.T5.Cell19.CutGm.S4c3da6b204e8d7ff.fees.valid (13/131072) (7/65536) r5abababaaaaababab = true := by rw [panel_eq (a := r5abababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4c3da6b204e8d7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c3da6b204e8d7ff.valid
theorem cents5abababaaaaababab : SqPack.T5.Cell19.CutGm.S4c3da6b204e8d7ff.fees.pass 5 14 (select hg5abababaaaaababab hw) (select vg5abababaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaababab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababab hg5abababaaaaababab vg5abababaaaaababab cents5abababaaaaababab
theorem g5abababaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababa := cutY (region := r5abababaaaaababa) g5abababaaaaababaa g5abababaaaaababab
noncomputable def r5abababaaaaababb : Panel := {r5abababaaaaabab with xl := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababba : Panel := {r5abababaaaaababb with yr := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def r5abababaaaaababbaa : Panel := {r5abababaaaaababba with xr := r5abababaaaaababba.xl.mid r5abababaaaaababba.xr}
noncomputable def r5abababaaaaababbaaa : Panel := {r5abababaaaaababbaa with yr := r5abababaaaaababbaa.yl.mid r5abababaaaaababbaa.yr}
noncomputable def hg5abababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sd9646200c35df8cc.fees.valid (13/131072) (7/65536) r5abababaaaaababbaaa = true := by rw [panel_eq (a := r5abababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd9646200c35df8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9646200c35df8cc.valid
theorem cents5abababaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sd9646200c35df8cc.fees.pass 5 14 (select hg5abababaaaaababbaaa hw) (select vg5abababaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaaa hg5abababaaaaababbaaa vg5abababaaaaababbaaa cents5abababaaaaababbaaa
noncomputable def r5abababaaaaababbaab : Panel := {r5abababaaaaababbaa with yl := r5abababaaaaababbaa.yl.mid r5abababaaaaababbaa.yr}
noncomputable def r5abababaaaaababbaaba : Panel := {r5abababaaaaababbaab with xr := r5abababaaaaababbaab.xl.mid r5abababaaaaababbaab.xr}
noncomputable def r5abababaaaaababbaabaa : Panel := {r5abababaaaaababbaaba with yr := r5abababaaaaababbaaba.yl.mid r5abababaaaaababbaaba.yr}
noncomputable def r5abababaaaaababbaabaaa : Panel := {r5abababaaaaababbaabaa with xr := r5abababaaaaababbaabaa.xl.mid r5abababaaaaababbaabaa.xr}
noncomputable def r5abababaaaaababbaabaaaa : Panel := {r5abababaaaaababbaabaaa with yr := r5abababaaaaababbaabaaa.yl.mid r5abababaaaaababbaabaaa.yr}
noncomputable def hg5abababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S4b7b3033e067d75c.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abababaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4b7b3033e067d75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b7b3033e067d75c.valid
theorem cents5abababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S4b7b3033e067d75c.fees.pass 5 14 (select hg5abababaaaaababbaabaaaa hw) (select vg5abababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaaa hg5abababaaaaababbaabaaaa vg5abababaaaaababbaabaaaa cents5abababaaaaababbaabaaaa
noncomputable def r5abababaaaaababbaabaaab : Panel := {r5abababaaaaababbaabaaa with yl := r5abababaaaaababbaabaaa.yl.mid r5abababaaaaababbaabaaa.yr}
noncomputable def hg5abababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S9074ff9f8b15a23e.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaab = true := by rw [panel_eq (a := r5abababaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S9074ff9f8b15a23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9074ff9f8b15a23e.valid
theorem cents5abababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S9074ff9f8b15a23e.fees.pass 5 14 (select hg5abababaaaaababbaabaaab hw) (select vg5abababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaab hg5abababaaaaababbaabaaab vg5abababaaaaababbaabaaab cents5abababaaaaababbaabaaab
theorem g5abababaaaaababbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaa := cutY (region := r5abababaaaaababbaabaaa) g5abababaaaaababbaabaaaa g5abababaaaaababbaabaaab
noncomputable def r5abababaaaaababbaabaab : Panel := {r5abababaaaaababbaabaa with xl := r5abababaaaaababbaabaa.xl.mid r5abababaaaaababbaabaa.xr}
noncomputable def r5abababaaaaababbaabaaba : Panel := {r5abababaaaaababbaabaab with yr := r5abababaaaaababbaabaab.yl.mid r5abababaaaaababbaabaab.yr}
noncomputable def hg5abababaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S7348514a9557a232.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaba = true := by rw [panel_eq (a := r5abababaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S7348514a9557a232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7348514a9557a232.valid
theorem cents5abababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S7348514a9557a232.fees.pass 5 14 (select hg5abababaaaaababbaabaaba hw) (select vg5abababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaba hg5abababaaaaababbaabaaba vg5abababaaaaababbaabaaba cents5abababaaaaababbaabaaba
noncomputable def r5abababaaaaababbaabaabb : Panel := {r5abababaaaaababbaabaab with yl := r5abababaaaaababbaabaab.yl.mid r5abababaaaaababbaabaab.yr}
noncomputable def hg5abababaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S146eca66362a97e6.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaabb = true := by rw [panel_eq (a := r5abababaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S146eca66362a97e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S146eca66362a97e6.valid
theorem cents5abababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S146eca66362a97e6.fees.pass 5 14 (select hg5abababaaaaababbaabaabb hw) (select vg5abababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaabb hg5abababaaaaababbaabaabb vg5abababaaaaababbaabaabb cents5abababaaaaababbaabaabb
theorem g5abababaaaaababbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaab := cutY (region := r5abababaaaaababbaabaab) g5abababaaaaababbaabaaba g5abababaaaaababbaabaabb
theorem g5abababaaaaababbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaa := cutX (region := r5abababaaaaababbaabaa) g5abababaaaaababbaabaaa g5abababaaaaababbaabaab
noncomputable def r5abababaaaaababbaabab : Panel := {r5abababaaaaababbaaba with yl := r5abababaaaaababbaaba.yl.mid r5abababaaaaababbaaba.yr}
noncomputable def hg5abababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabab : SqPack.T5.Cell19.CutGm.Se4cf7e09f2fb4caa.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabab = true := by rw [panel_eq (a := r5abababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Se4cf7e09f2fb4caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4cf7e09f2fb4caa.valid
theorem cents5abababaaaaababbaabab : SqPack.T5.Cell19.CutGm.Se4cf7e09f2fb4caa.fees.pass 5 14 (select hg5abababaaaaababbaabab hw) (select vg5abababaaaaababbaabab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabab hg5abababaaaaababbaabab vg5abababaaaaababbaabab cents5abababaaaaababbaabab
theorem g5abababaaaaababbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaaba := cutY (region := r5abababaaaaababbaaba) g5abababaaaaababbaabaa g5abababaaaaababbaabab
noncomputable def r5abababaaaaababbaabb : Panel := {r5abababaaaaababbaab with xl := r5abababaaaaababbaab.xl.mid r5abababaaaaababbaab.xr}
noncomputable def r5abababaaaaababbaabba : Panel := {r5abababaaaaababbaabb with yr := r5abababaaaaababbaabb.yl.mid r5abababaaaaababbaabb.yr}
noncomputable def r5abababaaaaababbaabbaa : Panel := {r5abababaaaaababbaabba with xr := r5abababaaaaababbaabba.xl.mid r5abababaaaaababbaabba.xr}
noncomputable def r5abababaaaaababbaabbaaa : Panel := {r5abababaaaaababbaabbaa with yr := r5abababaaaaababbaabbaa.yl.mid r5abababaaaaababbaabbaa.yr}
noncomputable def hg5abababaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8ab04d901251e120.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abababaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8ab04d901251e120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ab04d901251e120.valid
theorem cents5abababaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8ab04d901251e120.fees.pass 5 14 (select hg5abababaaaaababbaabbaaa hw) (select vg5abababaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaaa hg5abababaaaaababbaabbaaa vg5abababaaaaababbaabbaaa cents5abababaaaaababbaabbaaa
noncomputable def r5abababaaaaababbaabbaab : Panel := {r5abababaaaaababbaabbaa with yl := r5abababaaaaababbaabbaa.yl.mid r5abababaaaaababbaabbaa.yr}
noncomputable def r5abababaaaaababbaabbaaba : Panel := {r5abababaaaaababbaabbaab with xr := r5abababaaaaababbaabbaab.xl.mid r5abababaaaaababbaabbaab.xr}
noncomputable def hg5abababaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S4e208139128244e7.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abababaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S4e208139128244e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e208139128244e7.valid
theorem cents5abababaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S4e208139128244e7.fees.pass 5 14 (select hg5abababaaaaababbaabbaaba hw) (select vg5abababaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaaba hg5abababaaaaababbaabbaaba vg5abababaaaaababbaabbaaba cents5abababaaaaababbaabbaaba
noncomputable def r5abababaaaaababbaabbaabb : Panel := {r5abababaaaaababbaabbaab with xl := r5abababaaaaababbaabbaab.xl.mid r5abababaaaaababbaabbaab.xr}
noncomputable def r5abababaaaaababbaabbaabba : Panel := {r5abababaaaaababbaabbaabb with yr := r5abababaaaaababbaabbaabb.yl.mid r5abababaaaaababbaabbaabb.yr}
noncomputable def hg5abababaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S6e7395031ce700b2.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abababaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S6e7395031ce700b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e7395031ce700b2.valid
theorem cents5abababaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S6e7395031ce700b2.fees.pass 5 14 (select hg5abababaaaaababbaabbaabba hw) (select vg5abababaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaabba hg5abababaaaaababbaabbaabba vg5abababaaaaababbaabbaabba cents5abababaaaaababbaabbaabba
noncomputable def r5abababaaaaababbaabbaabbb : Panel := {r5abababaaaaababbaabbaabb with yl := r5abababaaaaababbaabbaabb.yl.mid r5abababaaaaababbaabbaabb.yr}
noncomputable def hg5abababaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S0fe71e01fe926083.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abababaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S0fe71e01fe926083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fe71e01fe926083.valid
theorem cents5abababaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S0fe71e01fe926083.fees.pass 5 14 (select hg5abababaaaaababbaabbaabbb hw) (select vg5abababaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaabbb hg5abababaaaaababbaabbaabbb vg5abababaaaaababbaabbaabbb cents5abababaaaaababbaabbaabbb
theorem g5abababaaaaababbaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaabb := cutY (region := r5abababaaaaababbaabbaabb) g5abababaaaaababbaabbaabba g5abababaaaaababbaabbaabbb
theorem g5abababaaaaababbaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaab := cutX (region := r5abababaaaaababbaabbaab) g5abababaaaaababbaabbaaba g5abababaaaaababbaabbaabb
theorem g5abababaaaaababbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaa := cutY (region := r5abababaaaaababbaabbaa) g5abababaaaaababbaabbaaa g5abababaaaaababbaabbaab
noncomputable def r5abababaaaaababbaabbab : Panel := {r5abababaaaaababbaabba with xl := r5abababaaaaababbaabba.xl.mid r5abababaaaaababbaabba.xr}
noncomputable def r5abababaaaaababbaabbaba : Panel := {r5abababaaaaababbaabbab with yr := r5abababaaaaababbaabbab.yl.mid r5abababaaaaababbaabbab.yr}
noncomputable def hg5abababaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S8755bae7865a7c16.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaba = true := by rw [panel_eq (a := r5abababaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S8755bae7865a7c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8755bae7865a7c16.valid
theorem cents5abababaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S8755bae7865a7c16.fees.pass 5 14 (select hg5abababaaaaababbaabbaba hw) (select vg5abababaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaba hg5abababaaaaababbaabbaba vg5abababaaaaababbaabbaba cents5abababaaaaababbaabbaba
noncomputable def r5abababaaaaababbaabbabb : Panel := {r5abababaaaaababbaabbab with yl := r5abababaaaaababbaabbab.yl.mid r5abababaaaaababbaabbab.yr}
noncomputable def r5abababaaaaababbaabbabba : Panel := {r5abababaaaaababbaabbabb with xr := r5abababaaaaababbaabbabb.xl.mid r5abababaaaaababbaabbabb.xr}
noncomputable def r5abababaaaaababbaabbabbaa : Panel := {r5abababaaaaababbaabbabba with yr := r5abababaaaaababbaabbabba.yl.mid r5abababaaaaababbaabbabba.yr}
noncomputable def hg5abababaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdcfe725000faafea.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abababaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdcfe725000faafea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcfe725000faafea.valid
theorem cents5abababaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdcfe725000faafea.fees.pass 5 14 (select hg5abababaaaaababbaabbabbaa hw) (select vg5abababaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbaa hg5abababaaaaababbaabbabbaa vg5abababaaaaababbaabbabbaa cents5abababaaaaababbaabbabbaa
noncomputable def r5abababaaaaababbaabbabbab : Panel := {r5abababaaaaababbaabbabba with yl := r5abababaaaaababbaabbabba.yl.mid r5abababaaaaababbaabbabba.yr}
noncomputable def hg5abababaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sd92021e189bf7498.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abababaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd92021e189bf7498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd92021e189bf7498.valid
theorem cents5abababaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sd92021e189bf7498.fees.pass 5 14 (select hg5abababaaaaababbaabbabbab hw) (select vg5abababaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbab hg5abababaaaaababbaabbabbab vg5abababaaaaababbaabbabbab cents5abababaaaaababbaabbabbab
theorem g5abababaaaaababbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabba := cutY (region := r5abababaaaaababbaabbabba) g5abababaaaaababbaabbabbaa g5abababaaaaababbaabbabbab
noncomputable def r5abababaaaaababbaabbabbb : Panel := {r5abababaaaaababbaabbabb with xl := r5abababaaaaababbaabbabb.xl.mid r5abababaaaaababbaabbabb.xr}
noncomputable def r5abababaaaaababbaabbabbba : Panel := {r5abababaaaaababbaabbabbb with yr := r5abababaaaaababbaabbabbb.yl.mid r5abababaaaaababbaabbabbb.yr}
noncomputable def hg5abababaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S6b7efea71422ebf6.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbba = true := by rw [panel_eq (a := r5abababaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S6b7efea71422ebf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b7efea71422ebf6.valid
theorem cents5abababaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S6b7efea71422ebf6.fees.pass 5 14 (select hg5abababaaaaababbaabbabbba hw) (select vg5abababaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbba hg5abababaaaaababbaabbabbba vg5abababaaaaababbaabbabbba cents5abababaaaaababbaabbabbba
noncomputable def r5abababaaaaababbaabbabbbb : Panel := {r5abababaaaaababbaabbabbb with yl := r5abababaaaaababbaabbabbb.yl.mid r5abababaaaaababbaabbabbb.yr}
noncomputable def hg5abababaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Seec38970b8cb2d8a.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5abababaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Seec38970b8cb2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seec38970b8cb2d8a.valid
theorem cents5abababaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Seec38970b8cb2d8a.fees.pass 5 14 (select hg5abababaaaaababbaabbabbbb hw) (select vg5abababaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbbb hg5abababaaaaababbaabbabbbb vg5abababaaaaababbaabbabbbb cents5abababaaaaababbaabbabbbb
theorem g5abababaaaaababbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbb := cutY (region := r5abababaaaaababbaabbabbb) g5abababaaaaababbaabbabbba g5abababaaaaababbaabbabbbb
theorem g5abababaaaaababbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabb := cutX (region := r5abababaaaaababbaabbabb) g5abababaaaaababbaabbabba g5abababaaaaababbaabbabbb
theorem g5abababaaaaababbaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbab := cutY (region := r5abababaaaaababbaabbab) g5abababaaaaababbaabbaba g5abababaaaaababbaabbabb
theorem g5abababaaaaababbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabba := cutX (region := r5abababaaaaababbaabba) g5abababaaaaababbaabbaa g5abababaaaaababbaabbab
noncomputable def r5abababaaaaababbaabbb : Panel := {r5abababaaaaababbaabb with yl := r5abababaaaaababbaabb.yl.mid r5abababaaaaababbaabb.yr}
noncomputable def hg5abababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se760c847c909c829.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbb = true := by rw [panel_eq (a := r5abababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se760c847c909c829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se760c847c909c829.valid
theorem cents5abababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se760c847c909c829.fees.pass 5 14 (select hg5abababaaaaababbaabbb hw) (select vg5abababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbb hg5abababaaaaababbaabbb vg5abababaaaaababbaabbb cents5abababaaaaababbaabbb
theorem g5abababaaaaababbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabb := cutY (region := r5abababaaaaababbaabb) g5abababaaaaababbaabba g5abababaaaaababbaabbb
theorem g5abababaaaaababbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaab := cutX (region := r5abababaaaaababbaab) g5abababaaaaababbaaba g5abababaaaaababbaabb
theorem g5abababaaaaababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaa := cutY (region := r5abababaaaaababbaa) g5abababaaaaababbaaa g5abababaaaaababbaab
noncomputable def r5abababaaaaababbab : Panel := {r5abababaaaaababba with xl := r5abababaaaaababba.xl.mid r5abababaaaaababba.xr}
noncomputable def r5abababaaaaababbaba : Panel := {r5abababaaaaababbab with yr := r5abababaaaaababbab.yl.mid r5abababaaaaababbab.yr}
noncomputable def hg5abababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaba : SqPack.T5.Cell19.CutGm.Se344c9ad165fab2c.fees.valid (13/131072) (7/65536) r5abababaaaaababbaba = true := by rw [panel_eq (a := r5abababaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Se344c9ad165fab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se344c9ad165fab2c.valid
theorem cents5abababaaaaababbaba : SqPack.T5.Cell19.CutGm.Se344c9ad165fab2c.fees.pass 5 14 (select hg5abababaaaaababbaba hw) (select vg5abababaaaaababbaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaba hg5abababaaaaababbaba vg5abababaaaaababbaba cents5abababaaaaababbaba
noncomputable def r5abababaaaaababbabb : Panel := {r5abababaaaaababbab with yl := r5abababaaaaababbab.yl.mid r5abababaaaaababbab.yr}
noncomputable def r5abababaaaaababbabba : Panel := {r5abababaaaaababbabb with xr := r5abababaaaaababbabb.xl.mid r5abababaaaaababbabb.xr}
noncomputable def r5abababaaaaababbabbaa : Panel := {r5abababaaaaababbabba with yr := r5abababaaaaababbabba.yl.mid r5abababaaaaababbabba.yr}
noncomputable def hg5abababaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S2e2eab26698b7656.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbaa = true := by rw [panel_eq (a := r5abababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S2e2eab26698b7656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e2eab26698b7656.valid
theorem cents5abababaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S2e2eab26698b7656.fees.pass 5 14 (select hg5abababaaaaababbabbaa hw) (select vg5abababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abababaaaaababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbaa hg5abababaaaaababbabbaa vg5abababaaaaababbabbaa cents5abababaaaaababbabbaa
noncomputable def r5abababaaaaababbabbab : Panel := {r5abababaaaaababbabba with yl := r5abababaaaaababbabba.yl.mid r5abababaaaaababbabba.yr}
noncomputable def hg5abababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sffaa00f420b9687e.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbab = true := by rw [panel_eq (a := r5abababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sffaa00f420b9687e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffaa00f420b9687e.valid
theorem cents5abababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sffaa00f420b9687e.fees.pass 5 14 (select hg5abababaaaaababbabbab hw) (select vg5abababaaaaababbabbab vw) = true := by decide +kernel
theorem g5abababaaaaababbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbab hg5abababaaaaababbabbab vg5abababaaaaababbabbab cents5abababaaaaababbabbab
theorem g5abababaaaaababbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabba := cutY (region := r5abababaaaaababbabba) g5abababaaaaababbabbaa g5abababaaaaababbabbab
noncomputable def r5abababaaaaababbabbb : Panel := {r5abababaaaaababbabb with xl := r5abababaaaaababbabb.xl.mid r5abababaaaaababbabb.xr}
noncomputable def r5abababaaaaababbabbba : Panel := {r5abababaaaaababbabbb with yr := r5abababaaaaababbabbb.yl.mid r5abababaaaaababbabbb.yr}
noncomputable def hg5abababaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd31dcdb1635a022d.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbba = true := by rw [panel_eq (a := r5abababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd31dcdb1635a022d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd31dcdb1635a022d.valid
theorem cents5abababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd31dcdb1635a022d.fees.pass 5 14 (select hg5abababaaaaababbabbba hw) (select vg5abababaaaaababbabbba vw) = true := by decide +kernel
theorem g5abababaaaaababbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbba hg5abababaaaaababbabbba vg5abababaaaaababbabbba cents5abababaaaaababbabbba
noncomputable def r5abababaaaaababbabbbb : Panel := {r5abababaaaaababbabbb with yl := r5abababaaaaababbabbb.yl.mid r5abababaaaaababbabbb.yr}
noncomputable def r5abababaaaaababbabbbba : Panel := {r5abababaaaaababbabbbb with xr := r5abababaaaaababbabbbb.xl.mid r5abababaaaaababbabbbb.xr}
noncomputable def hg5abababaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sef4ee61fb295918a.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbba = true := by rw [panel_eq (a := r5abababaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sef4ee61fb295918a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef4ee61fb295918a.valid
theorem cents5abababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sef4ee61fb295918a.fees.pass 5 14 (select hg5abababaaaaababbabbbba hw) (select vg5abababaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbba hg5abababaaaaababbabbbba vg5abababaaaaababbabbbba cents5abababaaaaababbabbbba
noncomputable def r5abababaaaaababbabbbbb : Panel := {r5abababaaaaababbabbbb with xl := r5abababaaaaababbabbbb.xl.mid r5abababaaaaababbabbbb.xr}
noncomputable def r5abababaaaaababbabbbbba : Panel := {r5abababaaaaababbabbbbb with yr := r5abababaaaaababbabbbbb.yl.mid r5abababaaaaababbabbbbb.yr}
noncomputable def r5abababaaaaababbabbbbbaa : Panel := {r5abababaaaaababbabbbbba with xr := r5abababaaaaababbabbbbba.xl.mid r5abababaaaaababbabbbbba.xr}
noncomputable def hg5abababaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sf91c860af3b968ae.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abababaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf91c860af3b968ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf91c860af3b968ae.valid
theorem cents5abababaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sf91c860af3b968ae.fees.pass 5 14 (select hg5abababaaaaababbabbbbbaa hw) (select vg5abababaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbbbaa hg5abababaaaaababbabbbbbaa vg5abababaaaaababbabbbbbaa cents5abababaaaaababbabbbbbaa
noncomputable def r5abababaaaaababbabbbbbab : Panel := {r5abababaaaaababbabbbbba with xl := r5abababaaaaababbabbbbba.xl.mid r5abababaaaaababbabbbbba.xr}
noncomputable def r5abababaaaaababbabbbbbaba : Panel := {r5abababaaaaababbabbbbbab with yr := r5abababaaaaababbabbbbbab.yl.mid r5abababaaaaababbabbbbbab.yr}
noncomputable def hg5abababaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S7d657c34b4468fef.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abababaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7d657c34b4468fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d657c34b4468fef.valid
theorem cents5abababaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S7d657c34b4468fef.fees.pass 5 14 (select hg5abababaaaaababbabbbbbaba hw) (select vg5abababaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbbbaba hg5abababaaaaababbabbbbbaba vg5abababaaaaababbabbbbbaba cents5abababaaaaababbabbbbbaba
noncomputable def r5abababaaaaababbabbbbbabb : Panel := {r5abababaaaaababbabbbbbab with yl := r5abababaaaaababbabbbbbab.yl.mid r5abababaaaaababbabbbbbab.yr}
noncomputable def hg5abababaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se9f6eba2869064c5.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abababaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se9f6eba2869064c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9f6eba2869064c5.valid
theorem cents5abababaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se9f6eba2869064c5.fees.pass 5 14 (select hg5abababaaaaababbabbbbbabb hw) (select vg5abababaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbbbabb hg5abababaaaaababbabbbbbabb vg5abababaaaaababbabbbbbabb cents5abababaaaaababbabbbbbabb
theorem g5abababaaaaababbabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbbab := cutY (region := r5abababaaaaababbabbbbbab) g5abababaaaaababbabbbbbaba g5abababaaaaababbabbbbbabb
theorem g5abababaaaaababbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbba := cutX (region := r5abababaaaaababbabbbbba) g5abababaaaaababbabbbbbaa g5abababaaaaababbabbbbbab
noncomputable def r5abababaaaaababbabbbbbb : Panel := {r5abababaaaaababbabbbbb with yl := r5abababaaaaababbabbbbb.yl.mid r5abababaaaaababbabbbbb.yr}
noncomputable def hg5abababaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Seac3a39dd020f523.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abababaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Seac3a39dd020f523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seac3a39dd020f523.valid
theorem cents5abababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Seac3a39dd020f523.fees.pass 5 14 (select hg5abababaaaaababbabbbbbb hw) (select vg5abababaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbbbb hg5abababaaaaababbabbbbbb vg5abababaaaaababbabbbbbb cents5abababaaaaababbabbbbbb
theorem g5abababaaaaababbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbbb := cutY (region := r5abababaaaaababbabbbbb) g5abababaaaaababbabbbbba g5abababaaaaababbabbbbbb
theorem g5abababaaaaababbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbb := cutX (region := r5abababaaaaababbabbbb) g5abababaaaaababbabbbba g5abababaaaaababbabbbbb
theorem g5abababaaaaababbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbb := cutY (region := r5abababaaaaababbabbb) g5abababaaaaababbabbba g5abababaaaaababbabbbb
theorem g5abababaaaaababbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabb := cutX (region := r5abababaaaaababbabb) g5abababaaaaababbabba g5abababaaaaababbabbb
theorem g5abababaaaaababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbab := cutY (region := r5abababaaaaababbab) g5abababaaaaababbaba g5abababaaaaababbabb
theorem g5abababaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababba := cutX (region := r5abababaaaaababba) g5abababaaaaababbaa g5abababaaaaababbab
noncomputable def r5abababaaaaababbb : Panel := {r5abababaaaaababb with yl := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def hg5abababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbb : SqPack.T5.Cell19.CutGm.Sa6004c1ef7a9ae24.fees.valid (13/131072) (7/65536) r5abababaaaaababbb = true := by rw [panel_eq (a := r5abababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa6004c1ef7a9ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6004c1ef7a9ae24.valid
theorem cents5abababaaaaababbb : SqPack.T5.Cell19.CutGm.Sa6004c1ef7a9ae24.fees.pass 5 14 (select hg5abababaaaaababbb hw) (select vg5abababaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbb hg5abababaaaaababbb vg5abababaaaaababbb cents5abababaaaaababbb
theorem g5abababaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababb := cutY (region := r5abababaaaaababb) g5abababaaaaababba g5abababaaaaababbb
theorem g5abababaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabab := cutX (region := r5abababaaaaabab) g5abababaaaaababa g5abababaaaaababb
theorem g5abababaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
#print axioms g5abababaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
