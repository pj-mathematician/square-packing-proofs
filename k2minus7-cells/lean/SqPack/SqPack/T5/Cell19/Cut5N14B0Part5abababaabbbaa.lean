import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm728
import SqPack.T5.Cell19.CutGm729
import SqPack.T5.Cell19.CutGm730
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
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with xr := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaaa : Panel := {r5abababaabbbaa with yr := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def r5abababaabbbaaaa : Panel := {r5abababaabbbaaa with xr := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaaa : Panel := {r5abababaabbbaaaa with yr := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def r5abababaabbbaaaaaa : Panel := {r5abababaabbbaaaaa with xr := r5abababaabbbaaaaa.xl.mid r5abababaabbbaaaaa.xr}
noncomputable def r5abababaabbbaaaaaaa : Panel := {r5abababaabbbaaaaaa with yr := r5abababaabbbaaaaaa.yl.mid r5abababaabbbaaaaaa.yr}
noncomputable def hg5abababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S46cd8129760d5e05.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaaa = true := by rw [panel_eq (a := r5abababaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S46cd8129760d5e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46cd8129760d5e05.valid
theorem cents5abababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S46cd8129760d5e05.fees.pass 5 14 (select hg5abababaabbbaaaaaaa hw) (select vg5abababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaaa hg5abababaabbbaaaaaaa vg5abababaabbbaaaaaaa cents5abababaabbbaaaaaaa
noncomputable def r5abababaabbbaaaaaab : Panel := {r5abababaabbbaaaaaa with yl := r5abababaabbbaaaaaa.yl.mid r5abababaabbbaaaaaa.yr}
noncomputable def r5abababaabbbaaaaaaba : Panel := {r5abababaabbbaaaaaab with xr := r5abababaabbbaaaaaab.xl.mid r5abababaabbbaaaaaab.xr}
noncomputable def r5abababaabbbaaaaaabaa : Panel := {r5abababaabbbaaaaaaba with yr := r5abababaabbbaaaaaaba.yl.mid r5abababaabbbaaaaaaba.yr}
noncomputable def hg5abababaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbd65d210ee4c8bbb.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abababaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbd65d210ee4c8bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd65d210ee4c8bbb.valid
theorem cents5abababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbd65d210ee4c8bbb.fees.pass 5 14 (select hg5abababaabbbaaaaaabaa hw) (select vg5abababaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabaa hg5abababaabbbaaaaaabaa vg5abababaabbbaaaaaabaa cents5abababaabbbaaaaaabaa
noncomputable def r5abababaabbbaaaaaabab : Panel := {r5abababaabbbaaaaaaba with yl := r5abababaabbbaaaaaaba.yl.mid r5abababaabbbaaaaaaba.yr}
noncomputable def r5abababaabbbaaaaaababa : Panel := {r5abababaabbbaaaaaabab with xr := r5abababaabbbaaaaaabab.xl.mid r5abababaabbbaaaaaabab.xr}
noncomputable def hg5abababaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sf206029a8f5fccbd.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaababa = true := by rw [panel_eq (a := r5abababaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf206029a8f5fccbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf206029a8f5fccbd.valid
theorem cents5abababaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sf206029a8f5fccbd.fees.pass 5 14 (select hg5abababaabbbaaaaaababa hw) (select vg5abababaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaababa hg5abababaabbbaaaaaababa vg5abababaabbbaaaaaababa cents5abababaabbbaaaaaababa
noncomputable def r5abababaabbbaaaaaababb : Panel := {r5abababaabbbaaaaaabab with xl := r5abababaabbbaaaaaabab.xl.mid r5abababaabbbaaaaaabab.xr}
noncomputable def r5abababaabbbaaaaaababba : Panel := {r5abababaabbbaaaaaababb with yr := r5abababaabbbaaaaaababb.yl.mid r5abababaabbbaaaaaababb.yr}
noncomputable def hg5abababaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S67a5548dfbe07abf.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaababba = true := by rw [panel_eq (a := r5abababaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S67a5548dfbe07abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67a5548dfbe07abf.valid
theorem cents5abababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S67a5548dfbe07abf.fees.pass 5 14 (select hg5abababaabbbaaaaaababba hw) (select vg5abababaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaababba hg5abababaabbbaaaaaababba vg5abababaabbbaaaaaababba cents5abababaabbbaaaaaababba
noncomputable def r5abababaabbbaaaaaababbb : Panel := {r5abababaabbbaaaaaababb with yl := r5abababaabbbaaaaaababb.yl.mid r5abababaabbbaaaaaababb.yr}
noncomputable def hg5abababaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S198037acf695b2aa.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abababaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S198037acf695b2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198037acf695b2aa.valid
theorem cents5abababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S198037acf695b2aa.fees.pass 5 14 (select hg5abababaabbbaaaaaababbb hw) (select vg5abababaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaababbb hg5abababaabbbaaaaaababbb vg5abababaabbbaaaaaababbb cents5abababaabbbaaaaaababbb
theorem g5abababaabbbaaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababb := cutY (region := r5abababaabbbaaaaaababb) g5abababaabbbaaaaaababba g5abababaabbbaaaaaababbb
theorem g5abababaabbbaaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabab := cutX (region := r5abababaabbbaaaaaabab) g5abababaabbbaaaaaababa g5abababaabbbaaaaaababb
theorem g5abababaabbbaaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaaba := cutY (region := r5abababaabbbaaaaaaba) g5abababaabbbaaaaaabaa g5abababaabbbaaaaaabab
noncomputable def r5abababaabbbaaaaaabb : Panel := {r5abababaabbbaaaaaab with xl := r5abababaabbbaaaaaab.xl.mid r5abababaabbbaaaaaab.xr}
noncomputable def r5abababaabbbaaaaaabba : Panel := {r5abababaabbbaaaaaabb with yr := r5abababaabbbaaaaaabb.yl.mid r5abababaabbbaaaaaabb.yr}
noncomputable def hg5abababaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sde858c45df4d8b9c.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabba = true := by rw [panel_eq (a := r5abababaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sde858c45df4d8b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde858c45df4d8b9c.valid
theorem cents5abababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sde858c45df4d8b9c.fees.pass 5 14 (select hg5abababaabbbaaaaaabba hw) (select vg5abababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabba hg5abababaabbbaaaaaabba vg5abababaabbbaaaaaabba cents5abababaabbbaaaaaabba
noncomputable def r5abababaabbbaaaaaabbb : Panel := {r5abababaabbbaaaaaabb with yl := r5abababaabbbaaaaaabb.yl.mid r5abababaabbbaaaaaabb.yr}
noncomputable def r5abababaabbbaaaaaabbba : Panel := {r5abababaabbbaaaaaabbb with xr := r5abababaabbbaaaaaabbb.xl.mid r5abababaabbbaaaaaabbb.xr}
noncomputable def r5abababaabbbaaaaaabbbaa : Panel := {r5abababaabbbaaaaaabbba with yr := r5abababaabbbaaaaaabbba.yl.mid r5abababaabbbaaaaaabbba.yr}
noncomputable def hg5abababaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3f154c00ca3039e8.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abababaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3f154c00ca3039e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f154c00ca3039e8.valid
theorem cents5abababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3f154c00ca3039e8.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbaa hw) (select vg5abababaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbaa hg5abababaabbbaaaaaabbbaa vg5abababaabbbaaaaaabbbaa cents5abababaabbbaaaaaabbbaa
noncomputable def r5abababaabbbaaaaaabbbab : Panel := {r5abababaabbbaaaaaabbba with yl := r5abababaabbbaaaaaabbba.yl.mid r5abababaabbbaaaaaabbba.yr}
noncomputable def hg5abababaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2cebe4f30504ba8a.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abababaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2cebe4f30504ba8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cebe4f30504ba8a.valid
theorem cents5abababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2cebe4f30504ba8a.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbab hw) (select vg5abababaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbab hg5abababaabbbaaaaaabbbab vg5abababaabbbaaaaaabbbab cents5abababaabbbaaaaaabbbab
theorem g5abababaabbbaaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbba := cutY (region := r5abababaabbbaaaaaabbba) g5abababaabbbaaaaaabbbaa g5abababaabbbaaaaaabbbab
noncomputable def r5abababaabbbaaaaaabbbb : Panel := {r5abababaabbbaaaaaabbb with xl := r5abababaabbbaaaaaabbb.xl.mid r5abababaabbbaaaaaabbb.xr}
noncomputable def r5abababaabbbaaaaaabbbba : Panel := {r5abababaabbbaaaaaabbbb with yr := r5abababaabbbaaaaaabbbb.yl.mid r5abababaabbbaaaaaabbbb.yr}
noncomputable def hg5abababaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Saf09eba92272c0f6.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abababaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Saf09eba92272c0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf09eba92272c0f6.valid
theorem cents5abababaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Saf09eba92272c0f6.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbba hw) (select vg5abababaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbba hg5abababaabbbaaaaaabbbba vg5abababaabbbaaaaaabbbba cents5abababaabbbaaaaaabbbba
noncomputable def r5abababaabbbaaaaaabbbbb : Panel := {r5abababaabbbaaaaaabbbb with yl := r5abababaabbbaaaaaabbbb.yl.mid r5abababaabbbaaaaaabbbb.yr}
noncomputable def hg5abababaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S00b5f587d24f3e12.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abababaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S00b5f587d24f3e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b5f587d24f3e12.valid
theorem cents5abababaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S00b5f587d24f3e12.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbbb hw) (select vg5abababaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbbb hg5abababaabbbaaaaaabbbbb vg5abababaabbbaaaaaabbbbb cents5abababaabbbaaaaaabbbbb
theorem g5abababaabbbaaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbb := cutY (region := r5abababaabbbaaaaaabbbb) g5abababaabbbaaaaaabbbba g5abababaabbbaaaaaabbbbb
theorem g5abababaabbbaaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbb := cutX (region := r5abababaabbbaaaaaabbb) g5abababaabbbaaaaaabbba g5abababaabbbaaaaaabbbb
theorem g5abababaabbbaaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabb := cutY (region := r5abababaabbbaaaaaabb) g5abababaabbbaaaaaabba g5abababaabbbaaaaaabbb
theorem g5abababaabbbaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaab := cutX (region := r5abababaabbbaaaaaab) g5abababaabbbaaaaaaba g5abababaabbbaaaaaabb
theorem g5abababaabbbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaa := cutY (region := r5abababaabbbaaaaaa) g5abababaabbbaaaaaaa g5abababaabbbaaaaaab
noncomputable def r5abababaabbbaaaaab : Panel := {r5abababaabbbaaaaa with xl := r5abababaabbbaaaaa.xl.mid r5abababaabbbaaaaa.xr}
noncomputable def r5abababaabbbaaaaaba : Panel := {r5abababaabbbaaaaab with yr := r5abababaabbbaaaaab.yl.mid r5abababaabbbaaaaab.yr}
noncomputable def hg5abababaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Se4e5067c7315e7fc.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaba = true := by rw [panel_eq (a := r5abababaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Se4e5067c7315e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4e5067c7315e7fc.valid
theorem cents5abababaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Se4e5067c7315e7fc.fees.pass 5 14 (select hg5abababaabbbaaaaaba hw) (select vg5abababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaba hg5abababaabbbaaaaaba vg5abababaabbbaaaaaba cents5abababaabbbaaaaaba
noncomputable def r5abababaabbbaaaaabb : Panel := {r5abababaabbbaaaaab with yl := r5abababaabbbaaaaab.yl.mid r5abababaabbbaaaaab.yr}
noncomputable def r5abababaabbbaaaaabba : Panel := {r5abababaabbbaaaaabb with xr := r5abababaabbbaaaaabb.xl.mid r5abababaabbbaaaaabb.xr}
noncomputable def r5abababaabbbaaaaabbaa : Panel := {r5abababaabbbaaaaabba with yr := r5abababaabbbaaaaabba.yl.mid r5abababaabbbaaaaabba.yr}
noncomputable def hg5abababaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S346e84080dd5a231.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abababaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S346e84080dd5a231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S346e84080dd5a231.valid
theorem cents5abababaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S346e84080dd5a231.fees.pass 5 14 (select hg5abababaabbbaaaaabbaa hw) (select vg5abababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbaa hg5abababaabbbaaaaabbaa vg5abababaabbbaaaaabbaa cents5abababaabbbaaaaabbaa
noncomputable def r5abababaabbbaaaaabbab : Panel := {r5abababaabbbaaaaabba with yl := r5abababaabbbaaaaabba.yl.mid r5abababaabbbaaaaabba.yr}
noncomputable def r5abababaabbbaaaaabbaba : Panel := {r5abababaabbbaaaaabbab with xr := r5abababaabbbaaaaabbab.xl.mid r5abababaabbbaaaaabbab.xr}
noncomputable def r5abababaabbbaaaaabbabaa : Panel := {r5abababaabbbaaaaabbaba with yr := r5abababaabbbaaaaabbaba.yl.mid r5abababaabbbaaaaabbaba.yr}
noncomputable def hg5abababaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S891a9f8bc697eb2e.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abababaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S891a9f8bc697eb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S891a9f8bc697eb2e.valid
theorem cents5abababaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S891a9f8bc697eb2e.fees.pass 5 14 (select hg5abababaabbbaaaaabbabaa hw) (select vg5abababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbabaa hg5abababaabbbaaaaabbabaa vg5abababaabbbaaaaabbabaa cents5abababaabbbaaaaabbabaa
noncomputable def r5abababaabbbaaaaabbabab : Panel := {r5abababaabbbaaaaabbaba with yl := r5abababaabbbaaaaabbaba.yl.mid r5abababaabbbaaaaabbaba.yr}
noncomputable def hg5abababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S8ffc3da8fe3bae0c.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abababaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S8ffc3da8fe3bae0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ffc3da8fe3bae0c.valid
theorem cents5abababaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S8ffc3da8fe3bae0c.fees.pass 5 14 (select hg5abababaabbbaaaaabbabab hw) (select vg5abababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbabab hg5abababaabbbaaaaabbabab vg5abababaabbbaaaaabbabab cents5abababaabbbaaaaabbabab
theorem g5abababaabbbaaaaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbaba := cutY (region := r5abababaabbbaaaaabbaba) g5abababaabbbaaaaabbabaa g5abababaabbbaaaaabbabab
noncomputable def r5abababaabbbaaaaabbabb : Panel := {r5abababaabbbaaaaabbab with xl := r5abababaabbbaaaaabbab.xl.mid r5abababaabbbaaaaabbab.xr}
noncomputable def hg5abababaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S4bc0be929824acc0.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abababaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S4bc0be929824acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bc0be929824acc0.valid
theorem cents5abababaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S4bc0be929824acc0.fees.pass 5 14 (select hg5abababaabbbaaaaabbabb hw) (select vg5abababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbabb hg5abababaabbbaaaaabbabb vg5abababaabbbaaaaabbabb cents5abababaabbbaaaaabbabb
theorem g5abababaabbbaaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbab := cutX (region := r5abababaabbbaaaaabbab) g5abababaabbbaaaaabbaba g5abababaabbbaaaaabbabb
theorem g5abababaabbbaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabba := cutY (region := r5abababaabbbaaaaabba) g5abababaabbbaaaaabbaa g5abababaabbbaaaaabbab
noncomputable def r5abababaabbbaaaaabbb : Panel := {r5abababaabbbaaaaabb with xl := r5abababaabbbaaaaabb.xl.mid r5abababaabbbaaaaabb.xr}
noncomputable def hg5abababaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S152e433449272986.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbb = true := by rw [panel_eq (a := r5abababaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S152e433449272986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S152e433449272986.valid
theorem cents5abababaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S152e433449272986.fees.pass 5 14 (select hg5abababaabbbaaaaabbb hw) (select vg5abababaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbb hg5abababaabbbaaaaabbb vg5abababaabbbaaaaabbb cents5abababaabbbaaaaabbb
theorem g5abababaabbbaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabb := cutX (region := r5abababaabbbaaaaabb) g5abababaabbbaaaaabba g5abababaabbbaaaaabbb
theorem g5abababaabbbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaab := cutY (region := r5abababaabbbaaaaab) g5abababaabbbaaaaaba g5abababaabbbaaaaabb
theorem g5abababaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaa := cutX (region := r5abababaabbbaaaaa) g5abababaabbbaaaaaa g5abababaabbbaaaaab
noncomputable def r5abababaabbbaaaab : Panel := {r5abababaabbbaaaa with yl := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaab : SqPack.T5.Cell19.CutGm.Se47697f6501d55d3.fees.valid (13/131072) (7/65536) r5abababaabbbaaaab = true := by rw [panel_eq (a := r5abababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se47697f6501d55d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se47697f6501d55d3.valid
theorem cents5abababaabbbaaaab : SqPack.T5.Cell19.CutGm.Se47697f6501d55d3.fees.pass 5 14 (select hg5abababaabbbaaaab hw) (select vg5abababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaab hg5abababaabbbaaaab vg5abababaabbbaaaab cents5abababaabbbaaaab
theorem g5abababaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaa := cutY (region := r5abababaabbbaaaa) g5abababaabbbaaaaa g5abababaabbbaaaab
noncomputable def r5abababaabbbaaab : Panel := {r5abababaabbbaaa with xl := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaba : Panel := {r5abababaabbbaaab with yr := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaba : SqPack.T5.Cell19.CutGm.S36b65ebbf6cb4590.fees.valid (13/131072) (7/65536) r5abababaabbbaaaba = true := by rw [panel_eq (a := r5abababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S36b65ebbf6cb4590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36b65ebbf6cb4590.valid
theorem cents5abababaabbbaaaba : SqPack.T5.Cell19.CutGm.S36b65ebbf6cb4590.fees.pass 5 14 (select hg5abababaabbbaaaba hw) (select vg5abababaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaba hg5abababaabbbaaaba vg5abababaabbbaaaba cents5abababaabbbaaaba
noncomputable def r5abababaabbbaaabb : Panel := {r5abababaabbbaaab with yl := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def r5abababaabbbaaabba : Panel := {r5abababaabbbaaabb with xr := r5abababaabbbaaabb.xl.mid r5abababaabbbaaabb.xr}
noncomputable def r5abababaabbbaaabbaa : Panel := {r5abababaabbbaaabba with yr := r5abababaabbbaaabba.yl.mid r5abababaabbbaaabba.yr}
noncomputable def r5abababaabbbaaabbaaa : Panel := {r5abababaabbbaaabbaa with xr := r5abababaabbbaaabbaa.xl.mid r5abababaabbbaaabbaa.xr}
noncomputable def hg5abababaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4fcccaf8f598f020.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaaa = true := by rw [panel_eq (a := r5abababaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4fcccaf8f598f020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fcccaf8f598f020.valid
theorem cents5abababaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4fcccaf8f598f020.fees.pass 5 14 (select hg5abababaabbbaaabbaaa hw) (select vg5abababaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaaa hg5abababaabbbaaabbaaa vg5abababaabbbaaabbaaa cents5abababaabbbaaabbaaa
noncomputable def r5abababaabbbaaabbaab : Panel := {r5abababaabbbaaabbaa with xl := r5abababaabbbaaabbaa.xl.mid r5abababaabbbaaabbaa.xr}
noncomputable def r5abababaabbbaaabbaaba : Panel := {r5abababaabbbaaabbaab with yr := r5abababaabbbaaabbaab.yl.mid r5abababaabbbaaabbaab.yr}
noncomputable def r5abababaabbbaaabbaabaa : Panel := {r5abababaabbbaaabbaaba with xr := r5abababaabbbaaabbaaba.xl.mid r5abababaabbbaaabbaaba.xr}
noncomputable def hg5abababaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se54f68067ab550e5.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abababaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se54f68067ab550e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se54f68067ab550e5.valid
theorem cents5abababaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se54f68067ab550e5.fees.pass 5 14 (select hg5abababaabbbaaabbaabaa hw) (select vg5abababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaabaa hg5abababaabbbaaabbaabaa vg5abababaabbbaaabbaabaa cents5abababaabbbaaabbaabaa
noncomputable def r5abababaabbbaaabbaabab : Panel := {r5abababaabbbaaabbaaba with xl := r5abababaabbbaaabbaaba.xl.mid r5abababaabbbaaabbaaba.xr}
noncomputable def r5abababaabbbaaabbaababa : Panel := {r5abababaabbbaaabbaabab with yr := r5abababaabbbaaabbaabab.yl.mid r5abababaabbbaaabbaabab.yr}
noncomputable def hg5abababaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sf6dfba5e4fd168ae.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaababa = true := by rw [panel_eq (a := r5abababaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sf6dfba5e4fd168ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6dfba5e4fd168ae.valid
theorem cents5abababaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sf6dfba5e4fd168ae.fees.pass 5 14 (select hg5abababaabbbaaabbaababa hw) (select vg5abababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaababa hg5abababaabbbaaabbaababa vg5abababaabbbaaabbaababa cents5abababaabbbaaabbaababa
noncomputable def r5abababaabbbaaabbaababb : Panel := {r5abababaabbbaaabbaabab with yl := r5abababaabbbaaabbaabab.yl.mid r5abababaabbbaaabbaabab.yr}
noncomputable def hg5abababaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S8fa1068aeefb6e1d.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaababb = true := by rw [panel_eq (a := r5abababaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8fa1068aeefb6e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fa1068aeefb6e1d.valid
theorem cents5abababaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S8fa1068aeefb6e1d.fees.pass 5 14 (select hg5abababaabbbaaabbaababb hw) (select vg5abababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaababb hg5abababaabbbaaabbaababb vg5abababaabbbaaabbaababb cents5abababaabbbaaabbaababb
theorem g5abababaabbbaaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaabab := cutY (region := r5abababaabbbaaabbaabab) g5abababaabbbaaabbaababa g5abababaabbbaaabbaababb
theorem g5abababaabbbaaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaba := cutX (region := r5abababaabbbaaabbaaba) g5abababaabbbaaabbaabaa g5abababaabbbaaabbaabab
noncomputable def r5abababaabbbaaabbaabb : Panel := {r5abababaabbbaaabbaab with yl := r5abababaabbbaaabbaab.yl.mid r5abababaabbbaaabbaab.yr}
noncomputable def hg5abababaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S53b1df434fa239d8.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaabb = true := by rw [panel_eq (a := r5abababaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S53b1df434fa239d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53b1df434fa239d8.valid
theorem cents5abababaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S53b1df434fa239d8.fees.pass 5 14 (select hg5abababaabbbaaabbaabb hw) (select vg5abababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaabb hg5abababaabbbaaabbaabb vg5abababaabbbaaabbaabb cents5abababaabbbaaabbaabb
theorem g5abababaabbbaaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaab := cutY (region := r5abababaabbbaaabbaab) g5abababaabbbaaabbaaba g5abababaabbbaaabbaabb
theorem g5abababaabbbaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaa := cutX (region := r5abababaabbbaaabbaa) g5abababaabbbaaabbaaa g5abababaabbbaaabbaab
noncomputable def r5abababaabbbaaabbab : Panel := {r5abababaabbbaaabba with yl := r5abababaabbbaaabba.yl.mid r5abababaabbbaaabba.yr}
noncomputable def hg5abababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa75b66acc9971dd0.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbab = true := by rw [panel_eq (a := r5abababaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sa75b66acc9971dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa75b66acc9971dd0.valid
theorem cents5abababaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa75b66acc9971dd0.fees.pass 5 14 (select hg5abababaabbbaaabbab hw) (select vg5abababaabbbaaabbab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbab hg5abababaabbbaaabbab vg5abababaabbbaaabbab cents5abababaabbbaaabbab
theorem g5abababaabbbaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabba := cutY (region := r5abababaabbbaaabba) g5abababaabbbaaabbaa g5abababaabbbaaabbab
noncomputable def r5abababaabbbaaabbb : Panel := {r5abababaabbbaaabb with xl := r5abababaabbbaaabb.xl.mid r5abababaabbbaaabb.xr}
noncomputable def r5abababaabbbaaabbba : Panel := {r5abababaabbbaaabbb with yr := r5abababaabbbaaabbb.yl.mid r5abababaabbbaaabbb.yr}
noncomputable def r5abababaabbbaaabbbaa : Panel := {r5abababaabbbaaabbba with xr := r5abababaabbbaaabbba.xl.mid r5abababaabbbaaabbba.xr}
noncomputable def r5abababaabbbaaabbbaaa : Panel := {r5abababaabbbaaabbbaa with yr := r5abababaabbbaaabbbaa.yl.mid r5abababaabbbaaabbbaa.yr}
noncomputable def r5abababaabbbaaabbbaaaa : Panel := {r5abababaabbbaaabbbaaa with xr := r5abababaabbbaaabbbaaa.xl.mid r5abababaabbbaaabbbaaa.xr}
noncomputable def r5abababaabbbaaabbbaaaaa : Panel := {r5abababaabbbaaabbbaaaa with yr := r5abababaabbbaaabbbaaaa.yl.mid r5abababaabbbaaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S19f85f132c0f662d.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abababaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S19f85f132c0f662d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f85f132c0f662d.valid
theorem cents5abababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S19f85f132c0f662d.fees.pass 5 14 (select hg5abababaabbbaaabbbaaaaa hw) (select vg5abababaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaaaa hg5abababaabbbaaabbbaaaaa vg5abababaabbbaaabbbaaaaa cents5abababaabbbaaabbbaaaaa
noncomputable def r5abababaabbbaaabbbaaaab : Panel := {r5abababaabbbaaabbbaaaa with yl := r5abababaabbbaaabbbaaaa.yl.mid r5abababaabbbaaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S8592e46cc9e815f9.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abababaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8592e46cc9e815f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8592e46cc9e815f9.valid
theorem cents5abababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S8592e46cc9e815f9.fees.pass 5 14 (select hg5abababaabbbaaabbbaaaab hw) (select vg5abababaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaaab hg5abababaabbbaaabbbaaaab vg5abababaabbbaaabbbaaaab cents5abababaabbbaaabbbaaaab
theorem g5abababaabbbaaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaa := cutY (region := r5abababaabbbaaabbbaaaa) g5abababaabbbaaabbbaaaaa g5abababaabbbaaabbbaaaab
noncomputable def r5abababaabbbaaabbbaaab : Panel := {r5abababaabbbaaabbbaaa with xl := r5abababaabbbaaabbbaaa.xl.mid r5abababaabbbaaabbbaaa.xr}
noncomputable def r5abababaabbbaaabbbaaaba : Panel := {r5abababaabbbaaabbbaaab with yr := r5abababaabbbaaabbbaaab.yl.mid r5abababaabbbaaabbbaaab.yr}
noncomputable def hg5abababaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S2efdd39899887f43.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abababaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2efdd39899887f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2efdd39899887f43.valid
theorem cents5abababaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S2efdd39899887f43.fees.pass 5 14 (select hg5abababaabbbaaabbbaaaba hw) (select vg5abababaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaaba hg5abababaabbbaaabbbaaaba vg5abababaabbbaaabbbaaaba cents5abababaabbbaaabbbaaaba
noncomputable def r5abababaabbbaaabbbaaabb : Panel := {r5abababaabbbaaabbbaaab with yl := r5abababaabbbaaabbbaaab.yl.mid r5abababaabbbaaabbbaaab.yr}
noncomputable def hg5abababaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sdff2ad824c2624d7.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abababaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdff2ad824c2624d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdff2ad824c2624d7.valid
theorem cents5abababaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sdff2ad824c2624d7.fees.pass 5 14 (select hg5abababaabbbaaabbbaaabb hw) (select vg5abababaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaabb hg5abababaabbbaaabbbaaabb vg5abababaabbbaaabbbaaabb cents5abababaabbbaaabbbaaabb
theorem g5abababaabbbaaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaab := cutY (region := r5abababaabbbaaabbbaaab) g5abababaabbbaaabbbaaaba g5abababaabbbaaabbbaaabb
theorem g5abababaabbbaaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaa := cutX (region := r5abababaabbbaaabbbaaa) g5abababaabbbaaabbbaaaa g5abababaabbbaaabbbaaab
noncomputable def r5abababaabbbaaabbbaab : Panel := {r5abababaabbbaaabbbaa with yl := r5abababaabbbaaabbbaa.yl.mid r5abababaabbbaaabbbaa.yr}
noncomputable def hg5abababaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sdb6054dca57523b4.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaab = true := by rw [panel_eq (a := r5abababaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sdb6054dca57523b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb6054dca57523b4.valid
theorem cents5abababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sdb6054dca57523b4.fees.pass 5 14 (select hg5abababaabbbaaabbbaab hw) (select vg5abababaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaab hg5abababaabbbaaabbbaab vg5abababaabbbaaabbbaab cents5abababaabbbaaabbbaab
theorem g5abababaabbbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaa := cutY (region := r5abababaabbbaaabbbaa) g5abababaabbbaaabbbaaa g5abababaabbbaaabbbaab
noncomputable def r5abababaabbbaaabbbab : Panel := {r5abababaabbbaaabbba with xl := r5abababaabbbaaabbba.xl.mid r5abababaabbbaaabbba.xr}
noncomputable def r5abababaabbbaaabbbaba : Panel := {r5abababaabbbaaabbbab with yr := r5abababaabbbaaabbbab.yl.mid r5abababaabbbaaabbbab.yr}
noncomputable def r5abababaabbbaaabbbabaa : Panel := {r5abababaabbbaaabbbaba with xr := r5abababaabbbaaabbbaba.xl.mid r5abababaabbbaaabbbaba.xr}
noncomputable def r5abababaabbbaaabbbabaaa : Panel := {r5abababaabbbaaabbbabaa with yr := r5abababaabbbaaabbbabaa.yl.mid r5abababaabbbaaabbbabaa.yr}
noncomputable def hg5abababaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S2612808418a2b1c0.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abababaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2612808418a2b1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2612808418a2b1c0.valid
theorem cents5abababaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S2612808418a2b1c0.fees.pass 5 14 (select hg5abababaabbbaaabbbabaaa hw) (select vg5abababaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabaaa hg5abababaabbbaaabbbabaaa vg5abababaabbbaaabbbabaaa cents5abababaabbbaaabbbabaaa
noncomputable def r5abababaabbbaaabbbabaab : Panel := {r5abababaabbbaaabbbabaa with yl := r5abababaabbbaaabbbabaa.yl.mid r5abababaabbbaaabbbabaa.yr}
noncomputable def hg5abababaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sd015f3b4084a2362.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abababaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sd015f3b4084a2362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd015f3b4084a2362.valid
theorem cents5abababaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sd015f3b4084a2362.fees.pass 5 14 (select hg5abababaabbbaaabbbabaab hw) (select vg5abababaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabaab hg5abababaabbbaaabbbabaab vg5abababaabbbaaabbbabaab cents5abababaabbbaaabbbabaab
theorem g5abababaabbbaaabbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabaa := cutY (region := r5abababaabbbaaabbbabaa) g5abababaabbbaaabbbabaaa g5abababaabbbaaabbbabaab
noncomputable def r5abababaabbbaaabbbabab : Panel := {r5abababaabbbaaabbbaba with xl := r5abababaabbbaaabbbaba.xl.mid r5abababaabbbaaabbbaba.xr}
noncomputable def hg5abababaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S42d6a14b90a65e37.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabab = true := by rw [panel_eq (a := r5abababaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S42d6a14b90a65e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d6a14b90a65e37.valid
theorem cents5abababaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S42d6a14b90a65e37.fees.pass 5 14 (select hg5abababaabbbaaabbbabab hw) (select vg5abababaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabab hg5abababaabbbaaabbbabab vg5abababaabbbaaabbbabab cents5abababaabbbaaabbbabab
theorem g5abababaabbbaaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaba := cutX (region := r5abababaabbbaaabbbaba) g5abababaabbbaaabbbabaa g5abababaabbbaaabbbabab
noncomputable def r5abababaabbbaaabbbabb : Panel := {r5abababaabbbaaabbbab with yl := r5abababaabbbaaabbbab.yl.mid r5abababaabbbaaabbbab.yr}
noncomputable def hg5abababaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S46cf43067cf8ed4b.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabb = true := by rw [panel_eq (a := r5abababaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S46cf43067cf8ed4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46cf43067cf8ed4b.valid
theorem cents5abababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S46cf43067cf8ed4b.fees.pass 5 14 (select hg5abababaabbbaaabbbabb hw) (select vg5abababaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabb hg5abababaabbbaaabbbabb vg5abababaabbbaaabbbabb cents5abababaabbbaaabbbabb
theorem g5abababaabbbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbab := cutY (region := r5abababaabbbaaabbbab) g5abababaabbbaaabbbaba g5abababaabbbaaabbbabb
theorem g5abababaabbbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbba := cutX (region := r5abababaabbbaaabbba) g5abababaabbbaaabbbaa g5abababaabbbaaabbbab
noncomputable def r5abababaabbbaaabbbb : Panel := {r5abababaabbbaaabbb with yl := r5abababaabbbaaabbb.yl.mid r5abababaabbbaaabbb.yr}
noncomputable def hg5abababaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S9fb6ed589dc6c5c0.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbb = true := by rw [panel_eq (a := r5abababaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S9fb6ed589dc6c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb6ed589dc6c5c0.valid
theorem cents5abababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S9fb6ed589dc6c5c0.fees.pass 5 14 (select hg5abababaabbbaaabbbb hw) (select vg5abababaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbb hg5abababaabbbaaabbbb vg5abababaabbbaaabbbb cents5abababaabbbaaabbbb
theorem g5abababaabbbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbb := cutY (region := r5abababaabbbaaabbb) g5abababaabbbaaabbba g5abababaabbbaaabbbb
theorem g5abababaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabb := cutX (region := r5abababaabbbaaabb) g5abababaabbbaaabba g5abababaabbbaaabbb
theorem g5abababaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaab := cutY (region := r5abababaabbbaaab) g5abababaabbbaaaba g5abababaabbbaaabb
theorem g5abababaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaa := cutX (region := r5abababaabbbaaa) g5abababaabbbaaaa g5abababaabbbaaab
noncomputable def r5abababaabbbaab : Panel := {r5abababaabbbaa with yl := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaab : SqPack.T5.Cell19.CutGm.S86cd155445c308bf.fees.valid (13/131072) (7/65536) r5abababaabbbaab = true := by rw [panel_eq (a := r5abababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S86cd155445c308bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86cd155445c308bf.valid
theorem cents5abababaabbbaab : SqPack.T5.Cell19.CutGm.S86cd155445c308bf.fees.pass 5 14 (select hg5abababaabbbaab hw) (select vg5abababaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaab hg5abababaabbbaab vg5abababaabbbaab cents5abababaabbbaab
theorem g5abababaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaa := cutY (region := r5abababaabbbaa) g5abababaabbbaaa g5abababaabbbaab
#print axioms g5abababaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
