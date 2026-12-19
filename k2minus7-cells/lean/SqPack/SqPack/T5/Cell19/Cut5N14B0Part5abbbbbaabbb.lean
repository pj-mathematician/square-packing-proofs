import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm948
import SqPack.T5.Cell19.CutGm949
import SqPack.T5.Cell19.CutGm950
import SqPack.T5.Cell19.CutGm951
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
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with xl := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def r5abbbbbaabbba : Panel := {r5abbbbbaabbb with yr := r5abbbbbaabbb.yl.mid r5abbbbbaabbb.yr}
noncomputable def r5abbbbbaabbbaa : Panel := {r5abbbbbaabbba with xr := r5abbbbbaabbba.xl.mid r5abbbbbaabbba.xr}
noncomputable def r5abbbbbaabbbaaa : Panel := {r5abbbbbaabbbaa with yr := r5abbbbbaabbbaa.yl.mid r5abbbbbaabbbaa.yr}
noncomputable def r5abbbbbaabbbaaaa : Panel := {r5abbbbbaabbbaaa with xr := r5abbbbbaabbbaaa.xl.mid r5abbbbbaabbbaaa.xr}
noncomputable def r5abbbbbaabbbaaaaa : Panel := {r5abbbbbaabbbaaaa with yr := r5abbbbbaabbbaaaa.yl.mid r5abbbbbaabbbaaaa.yr}
noncomputable def r5abbbbbaabbbaaaaaa : Panel := {r5abbbbbaabbbaaaaa with xr := r5abbbbbaabbbaaaaa.xl.mid r5abbbbbaabbbaaaaa.xr}
noncomputable def r5abbbbbaabbbaaaaaaa : Panel := {r5abbbbbaabbbaaaaaa with yr := r5abbbbbaabbbaaaaaa.yl.mid r5abbbbbaabbbaaaaaa.yr}
noncomputable def hg5abbbbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S1af2f88b8842b412.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S1af2f88b8842b412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1af2f88b8842b412.valid
theorem cents5abbbbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S1af2f88b8842b412.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaaa hw) (select vg5abbbbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaaa hg5abbbbbaabbbaaaaaaa vg5abbbbbaabbbaaaaaaa cents5abbbbbaabbbaaaaaaa
noncomputable def r5abbbbbaabbbaaaaaab : Panel := {r5abbbbbaabbbaaaaaa with yl := r5abbbbbaabbbaaaaaa.yl.mid r5abbbbbaabbbaaaaaa.yr}
noncomputable def r5abbbbbaabbbaaaaaaba : Panel := {r5abbbbbaabbbaaaaaab with xr := r5abbbbbaabbbaaaaaab.xl.mid r5abbbbbaabbbaaaaaab.xr}
noncomputable def r5abbbbbaabbbaaaaaabaa : Panel := {r5abbbbbaabbbaaaaaaba with yr := r5abbbbbaabbbaaaaaaba.yl.mid r5abbbbbaabbbaaaaaaba.yr}
noncomputable def hg5abbbbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd99835a3eb91a876.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd99835a3eb91a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd99835a3eb91a876.valid
theorem cents5abbbbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd99835a3eb91a876.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaabaa hw) (select vg5abbbbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaabaa hg5abbbbbaabbbaaaaaabaa vg5abbbbbaabbbaaaaaabaa cents5abbbbbaabbbaaaaaabaa
noncomputable def r5abbbbbaabbbaaaaaabab : Panel := {r5abbbbbaabbbaaaaaaba with yl := r5abbbbbaabbbaaaaaaba.yl.mid r5abbbbbaabbbaaaaaaba.yr}
noncomputable def r5abbbbbaabbbaaaaaababa : Panel := {r5abbbbbaabbbaaaaaabab with xr := r5abbbbbaabbbaaaaaabab.xl.mid r5abbbbbaabbbaaaaaabab.xr}
noncomputable def hg5abbbbbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S13caab1ddfc7d2a9.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S13caab1ddfc7d2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13caab1ddfc7d2a9.valid
theorem cents5abbbbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S13caab1ddfc7d2a9.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaababa hw) (select vg5abbbbbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaababa hg5abbbbbaabbbaaaaaababa vg5abbbbbaabbbaaaaaababa cents5abbbbbaabbbaaaaaababa
noncomputable def r5abbbbbaabbbaaaaaababb : Panel := {r5abbbbbaabbbaaaaaabab with xl := r5abbbbbaabbbaaaaaabab.xl.mid r5abbbbbaabbbaaaaaabab.xr}
noncomputable def r5abbbbbaabbbaaaaaababba : Panel := {r5abbbbbaabbbaaaaaababb with yr := r5abbbbbaabbbaaaaaababb.yl.mid r5abbbbbaabbbaaaaaababb.yr}
noncomputable def hg5abbbbbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S6666c6adc6dab8cc.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S6666c6adc6dab8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6666c6adc6dab8cc.valid
theorem cents5abbbbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S6666c6adc6dab8cc.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaababba hw) (select vg5abbbbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaababba hg5abbbbbaabbbaaaaaababba vg5abbbbbaabbbaaaaaababba cents5abbbbbaabbbaaaaaababba
noncomputable def r5abbbbbaabbbaaaaaababbb : Panel := {r5abbbbbaabbbaaaaaababb with yl := r5abbbbbaabbbaaaaaababb.yl.mid r5abbbbbaabbbaaaaaababb.yr}
noncomputable def hg5abbbbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S220314edb177d09b.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S220314edb177d09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S220314edb177d09b.valid
theorem cents5abbbbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S220314edb177d09b.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaababbb hw) (select vg5abbbbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaababbb hg5abbbbbaabbbaaaaaababbb vg5abbbbbaabbbaaaaaababbb cents5abbbbbaabbbaaaaaababbb
theorem g5abbbbbaabbbaaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaababb := cutY (region := r5abbbbbaabbbaaaaaababb) g5abbbbbaabbbaaaaaababba g5abbbbbaabbbaaaaaababbb
theorem g5abbbbbaabbbaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabab := cutX (region := r5abbbbbaabbbaaaaaabab) g5abbbbbaabbbaaaaaababa g5abbbbbaabbbaaaaaababb
theorem g5abbbbbaabbbaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaaba := cutY (region := r5abbbbbaabbbaaaaaaba) g5abbbbbaabbbaaaaaabaa g5abbbbbaabbbaaaaaabab
noncomputable def r5abbbbbaabbbaaaaaabb : Panel := {r5abbbbbaabbbaaaaaab with xl := r5abbbbbaabbbaaaaaab.xl.mid r5abbbbbaabbbaaaaaab.xr}
noncomputable def r5abbbbbaabbbaaaaaabba : Panel := {r5abbbbbaabbbaaaaaabb with yr := r5abbbbbaabbbaaaaaabb.yl.mid r5abbbbbaabbbaaaaaabb.yr}
noncomputable def hg5abbbbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S281304d06c1d473a.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S281304d06c1d473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S281304d06c1d473a.valid
theorem cents5abbbbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S281304d06c1d473a.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaabba hw) (select vg5abbbbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaabba hg5abbbbbaabbbaaaaaabba vg5abbbbbaabbbaaaaaabba cents5abbbbbaabbbaaaaaabba
noncomputable def r5abbbbbaabbbaaaaaabbb : Panel := {r5abbbbbaabbbaaaaaabb with yl := r5abbbbbaabbbaaaaaabb.yl.mid r5abbbbbaabbbaaaaaabb.yr}
noncomputable def r5abbbbbaabbbaaaaaabbba : Panel := {r5abbbbbaabbbaaaaaabbb with xr := r5abbbbbaabbbaaaaaabbb.xl.mid r5abbbbbaabbbaaaaaabbb.xr}
noncomputable def r5abbbbbaabbbaaaaaabbbaa : Panel := {r5abbbbbaabbbaaaaaabbba with yr := r5abbbbbaabbbaaaaaabbba.yl.mid r5abbbbbaabbbaaaaaabbba.yr}
noncomputable def hg5abbbbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6237846847d9a19e.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6237846847d9a19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6237846847d9a19e.valid
theorem cents5abbbbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6237846847d9a19e.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaabbbaa hw) (select vg5abbbbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaabbbaa hg5abbbbbaabbbaaaaaabbbaa vg5abbbbbaabbbaaaaaabbbaa cents5abbbbbaabbbaaaaaabbbaa
noncomputable def r5abbbbbaabbbaaaaaabbbab : Panel := {r5abbbbbaabbbaaaaaabbba with yl := r5abbbbbaabbbaaaaaabbba.yl.mid r5abbbbbaabbbaaaaaabbba.yr}
noncomputable def hg5abbbbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S23b36b0103c6d94f.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S23b36b0103c6d94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23b36b0103c6d94f.valid
theorem cents5abbbbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S23b36b0103c6d94f.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaabbbab hw) (select vg5abbbbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaabbbab hg5abbbbbaabbbaaaaaabbbab vg5abbbbbaabbbaaaaaabbbab cents5abbbbbaabbbaaaaaabbbab
theorem g5abbbbbaabbbaaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbba := cutY (region := r5abbbbbaabbbaaaaaabbba) g5abbbbbaabbbaaaaaabbbaa g5abbbbbaabbbaaaaaabbbab
noncomputable def r5abbbbbaabbbaaaaaabbbb : Panel := {r5abbbbbaabbbaaaaaabbb with xl := r5abbbbbaabbbaaaaaabbb.xl.mid r5abbbbbaabbbaaaaaabbb.xr}
noncomputable def r5abbbbbaabbbaaaaaabbbba : Panel := {r5abbbbbaabbbaaaaaabbbb with yr := r5abbbbbaabbbaaaaaabbbb.yl.mid r5abbbbbaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbbbaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf37cfc3d46c29134.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf37cfc3d46c29134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf37cfc3d46c29134.valid
theorem cents5abbbbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf37cfc3d46c29134.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaabbbba hw) (select vg5abbbbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaabbbba hg5abbbbbaabbbaaaaaabbbba vg5abbbbbaabbbaaaaaabbbba cents5abbbbbaabbbaaaaaabbbba
noncomputable def r5abbbbbaabbbaaaaaabbbbb : Panel := {r5abbbbbaabbbaaaaaabbbb with yl := r5abbbbbaabbbaaaaaabbbb.yl.mid r5abbbbbaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1f65ddacd44fa382.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1f65ddacd44fa382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f65ddacd44fa382.valid
theorem cents5abbbbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1f65ddacd44fa382.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaabbbbb hw) (select vg5abbbbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaabbbbb hg5abbbbbaabbbaaaaaabbbbb vg5abbbbbaabbbaaaaaabbbbb cents5abbbbbaabbbaaaaaabbbbb
theorem g5abbbbbaabbbaaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbbb := cutY (region := r5abbbbbaabbbaaaaaabbbb) g5abbbbbaabbbaaaaaabbbba g5abbbbbaabbbaaaaaabbbbb
theorem g5abbbbbaabbbaaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabbb := cutX (region := r5abbbbbaabbbaaaaaabbb) g5abbbbbaabbbaaaaaabbba g5abbbbbaabbbaaaaaabbbb
theorem g5abbbbbaabbbaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaabb := cutY (region := r5abbbbbaabbbaaaaaabb) g5abbbbbaabbbaaaaaabba g5abbbbbaabbbaaaaaabbb
theorem g5abbbbbaabbbaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaab := cutX (region := r5abbbbbaabbbaaaaaab) g5abbbbbaabbbaaaaaaba g5abbbbbaabbbaaaaaabb
theorem g5abbbbbaabbbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaa := cutY (region := r5abbbbbaabbbaaaaaa) g5abbbbbaabbbaaaaaaa g5abbbbbaabbbaaaaaab
noncomputable def r5abbbbbaabbbaaaaab : Panel := {r5abbbbbaabbbaaaaa with xl := r5abbbbbaabbbaaaaa.xl.mid r5abbbbbaabbbaaaaa.xr}
noncomputable def r5abbbbbaabbbaaaaaba : Panel := {r5abbbbbaabbbaaaaab with yr := r5abbbbbaabbbaaaaab.yl.mid r5abbbbbaabbbaaaaab.yr}
noncomputable def hg5abbbbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S10e260d18322821e.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaba = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S10e260d18322821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10e260d18322821e.valid
theorem cents5abbbbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S10e260d18322821e.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaba hw) (select vg5abbbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaba hg5abbbbbaabbbaaaaaba vg5abbbbbaabbbaaaaaba cents5abbbbbaabbbaaaaaba
noncomputable def r5abbbbbaabbbaaaaabb : Panel := {r5abbbbbaabbbaaaaab with yl := r5abbbbbaabbbaaaaab.yl.mid r5abbbbbaabbbaaaaab.yr}
noncomputable def r5abbbbbaabbbaaaaabba : Panel := {r5abbbbbaabbbaaaaabb with xr := r5abbbbbaabbbaaaaabb.xl.mid r5abbbbbaabbbaaaaabb.xr}
noncomputable def r5abbbbbaabbbaaaaabbaa : Panel := {r5abbbbbaabbbaaaaabba with yr := r5abbbbbaabbbaaaaabba.yl.mid r5abbbbbaabbbaaaaabba.yr}
noncomputable def hg5abbbbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S5c4a8eeeb8d4c3e3.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S5c4a8eeeb8d4c3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4a8eeeb8d4c3e3.valid
theorem cents5abbbbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S5c4a8eeeb8d4c3e3.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbaa hw) (select vg5abbbbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbaa hg5abbbbbaabbbaaaaabbaa vg5abbbbbaabbbaaaaabbaa cents5abbbbbaabbbaaaaabbaa
noncomputable def r5abbbbbaabbbaaaaabbab : Panel := {r5abbbbbaabbbaaaaabba with yl := r5abbbbbaabbbaaaaabba.yl.mid r5abbbbbaabbbaaaaabba.yr}
noncomputable def r5abbbbbaabbbaaaaabbaba : Panel := {r5abbbbbaabbbaaaaabbab with xr := r5abbbbbaabbbaaaaabbab.xl.mid r5abbbbbaabbbaaaaabbab.xr}
noncomputable def r5abbbbbaabbbaaaaabbabaa : Panel := {r5abbbbbaabbbaaaaabbaba with yr := r5abbbbbaabbbaaaaabbaba.yl.mid r5abbbbbaabbbaaaaabbaba.yr}
noncomputable def hg5abbbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S92e99722510d2451.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S92e99722510d2451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92e99722510d2451.valid
theorem cents5abbbbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S92e99722510d2451.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbabaa hw) (select vg5abbbbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbabaa hg5abbbbbaabbbaaaaabbabaa vg5abbbbbaabbbaaaaabbabaa cents5abbbbbaabbbaaaaabbabaa
noncomputable def r5abbbbbaabbbaaaaabbabab : Panel := {r5abbbbbaabbbaaaaabbaba with yl := r5abbbbbaabbbaaaaabbaba.yl.mid r5abbbbbaabbbaaaaabbaba.yr}
noncomputable def hg5abbbbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sa0e01d09175ad26c.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sa0e01d09175ad26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e01d09175ad26c.valid
theorem cents5abbbbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sa0e01d09175ad26c.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbabab hw) (select vg5abbbbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbabab hg5abbbbbaabbbaaaaabbabab vg5abbbbbaabbbaaaaabbabab cents5abbbbbaabbbaaaaabbabab
theorem g5abbbbbaabbbaaaaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbaba := cutY (region := r5abbbbbaabbbaaaaabbaba) g5abbbbbaabbbaaaaabbabaa g5abbbbbaabbbaaaaabbabab
noncomputable def r5abbbbbaabbbaaaaabbabb : Panel := {r5abbbbbaabbbaaaaabbab with xl := r5abbbbbaabbbaaaaabbab.xl.mid r5abbbbbaabbbaaaaabbab.xr}
noncomputable def hg5abbbbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sd1698cb47bc7df77.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sd1698cb47bc7df77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1698cb47bc7df77.valid
theorem cents5abbbbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sd1698cb47bc7df77.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbabb hw) (select vg5abbbbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbabb hg5abbbbbaabbbaaaaabbabb vg5abbbbbaabbbaaaaabbabb cents5abbbbbaabbbaaaaabbabb
theorem g5abbbbbaabbbaaaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbab := cutX (region := r5abbbbbaabbbaaaaabbab) g5abbbbbaabbbaaaaabbaba g5abbbbbaabbbaaaaabbabb
theorem g5abbbbbaabbbaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabba := cutY (region := r5abbbbbaabbbaaaaabba) g5abbbbbaabbbaaaaabbaa g5abbbbbaabbbaaaaabbab
noncomputable def r5abbbbbaabbbaaaaabbb : Panel := {r5abbbbbaabbbaaaaabb with xl := r5abbbbbaabbbaaaaabb.xl.mid r5abbbbbaabbbaaaaabb.xr}
noncomputable def hg5abbbbbaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S841cc732456057b3.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbbbbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S841cc732456057b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S841cc732456057b3.valid
theorem cents5abbbbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S841cc732456057b3.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbb hw) (select vg5abbbbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbb hg5abbbbbaabbbaaaaabbb vg5abbbbbaabbbaaaaabbb cents5abbbbbaabbbaaaaabbb
theorem g5abbbbbaabbbaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabb := cutX (region := r5abbbbbaabbbaaaaabb) g5abbbbbaabbbaaaaabba g5abbbbbaabbbaaaaabbb
theorem g5abbbbbaabbbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaab := cutY (region := r5abbbbbaabbbaaaaab) g5abbbbbaabbbaaaaaba g5abbbbbaabbbaaaaabb
theorem g5abbbbbaabbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaa := cutX (region := r5abbbbbaabbbaaaaa) g5abbbbbaabbbaaaaaa g5abbbbbaabbbaaaaab
noncomputable def r5abbbbbaabbbaaaab : Panel := {r5abbbbbaabbbaaaa with yl := r5abbbbbaabbbaaaa.yl.mid r5abbbbbaabbbaaaa.yr}
noncomputable def hg5abbbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S5a2c94a98a5d1a31.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaab = true := by rw [panel_eq (a := r5abbbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5a2c94a98a5d1a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a2c94a98a5d1a31.valid
theorem cents5abbbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S5a2c94a98a5d1a31.fees.pass 5 14 (select hg5abbbbbaabbbaaaab hw) (select vg5abbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaab hg5abbbbbaabbbaaaab vg5abbbbbaabbbaaaab cents5abbbbbaabbbaaaab
theorem g5abbbbbaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaa := cutY (region := r5abbbbbaabbbaaaa) g5abbbbbaabbbaaaaa g5abbbbbaabbbaaaab
noncomputable def r5abbbbbaabbbaaab : Panel := {r5abbbbbaabbbaaa with xl := r5abbbbbaabbbaaa.xl.mid r5abbbbbaabbbaaa.xr}
noncomputable def r5abbbbbaabbbaaaba : Panel := {r5abbbbbaabbbaaab with yr := r5abbbbbaabbbaaab.yl.mid r5abbbbbaabbbaaab.yr}
noncomputable def hg5abbbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S86a2a29eb3dd5735.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaba = true := by rw [panel_eq (a := r5abbbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S86a2a29eb3dd5735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86a2a29eb3dd5735.valid
theorem cents5abbbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S86a2a29eb3dd5735.fees.pass 5 14 (select hg5abbbbbaabbbaaaba hw) (select vg5abbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaba hg5abbbbbaabbbaaaba vg5abbbbbaabbbaaaba cents5abbbbbaabbbaaaba
noncomputable def r5abbbbbaabbbaaabb : Panel := {r5abbbbbaabbbaaab with yl := r5abbbbbaabbbaaab.yl.mid r5abbbbbaabbbaaab.yr}
noncomputable def r5abbbbbaabbbaaabba : Panel := {r5abbbbbaabbbaaabb with xr := r5abbbbbaabbbaaabb.xl.mid r5abbbbbaabbbaaabb.xr}
noncomputable def r5abbbbbaabbbaaabbaa : Panel := {r5abbbbbaabbbaaabba with yr := r5abbbbbaabbbaaabba.yl.mid r5abbbbbaabbbaaabba.yr}
noncomputable def r5abbbbbaabbbaaabbaaa : Panel := {r5abbbbbaabbbaaabbaa with xr := r5abbbbbaabbbaaabbaa.xl.mid r5abbbbbaabbbaaabbaa.xr}
noncomputable def hg5abbbbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S9a0834f8a3949dc7.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9a0834f8a3949dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a0834f8a3949dc7.valid
theorem cents5abbbbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S9a0834f8a3949dc7.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaaa hw) (select vg5abbbbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaaa hg5abbbbbaabbbaaabbaaa vg5abbbbbaabbbaaabbaaa cents5abbbbbaabbbaaabbaaa
noncomputable def r5abbbbbaabbbaaabbaab : Panel := {r5abbbbbaabbbaaabbaa with xl := r5abbbbbaabbbaaabbaa.xl.mid r5abbbbbaabbbaaabbaa.xr}
noncomputable def r5abbbbbaabbbaaabbaaba : Panel := {r5abbbbbaabbbaaabbaab with yr := r5abbbbbaabbbaaabbaab.yl.mid r5abbbbbaabbbaaabbaab.yr}
noncomputable def r5abbbbbaabbbaaabbaabaa : Panel := {r5abbbbbaabbbaaabbaaba with xr := r5abbbbbaabbbaaabbaaba.xl.mid r5abbbbbaabbbaaabbaaba.xr}
noncomputable def hg5abbbbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sdb4a62c492fe009b.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sdb4a62c492fe009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb4a62c492fe009b.valid
theorem cents5abbbbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sdb4a62c492fe009b.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaabaa hw) (select vg5abbbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaabaa hg5abbbbbaabbbaaabbaabaa vg5abbbbbaabbbaaabbaabaa cents5abbbbbaabbbaaabbaabaa
noncomputable def r5abbbbbaabbbaaabbaabab : Panel := {r5abbbbbaabbbaaabbaaba with xl := r5abbbbbaabbbaaabbaaba.xl.mid r5abbbbbaabbbaaabbaaba.xr}
noncomputable def r5abbbbbaabbbaaabbaababa : Panel := {r5abbbbbaabbbaaabbaabab with yr := r5abbbbbaabbbaaabbaabab.yl.mid r5abbbbbaabbbaaabbaabab.yr}
noncomputable def hg5abbbbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S2a977bab30630875.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2a977bab30630875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a977bab30630875.valid
theorem cents5abbbbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S2a977bab30630875.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaababa hw) (select vg5abbbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaababa hg5abbbbbaabbbaaabbaababa vg5abbbbbaabbbaaabbaababa cents5abbbbbaabbbaaabbaababa
noncomputable def r5abbbbbaabbbaaabbaababb : Panel := {r5abbbbbaabbbaaabbaabab with yl := r5abbbbbaabbbaaabbaabab.yl.mid r5abbbbbaabbbaaabbaabab.yr}
noncomputable def hg5abbbbbaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sf159691033210505.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf159691033210505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf159691033210505.valid
theorem cents5abbbbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sf159691033210505.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaababb hw) (select vg5abbbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaababb hg5abbbbbaabbbaaabbaababb vg5abbbbbaabbbaaabbaababb cents5abbbbbaabbbaaabbaababb
theorem g5abbbbbaabbbaaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaabab := cutY (region := r5abbbbbaabbbaaabbaabab) g5abbbbbaabbbaaabbaababa g5abbbbbaabbbaaabbaababb
theorem g5abbbbbaabbbaaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaba := cutX (region := r5abbbbbaabbbaaabbaaba) g5abbbbbaabbbaaabbaabaa g5abbbbbaabbbaaabbaabab
noncomputable def r5abbbbbaabbbaaabbaabb : Panel := {r5abbbbbaabbbaaabbaab with yl := r5abbbbbaabbbaaabbaab.yl.mid r5abbbbbaabbbaaabbaab.yr}
noncomputable def hg5abbbbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sf96f8b99eef11285.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf96f8b99eef11285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf96f8b99eef11285.valid
theorem cents5abbbbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sf96f8b99eef11285.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaabb hw) (select vg5abbbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaabb hg5abbbbbaabbbaaabbaabb vg5abbbbbaabbbaaabbaabb cents5abbbbbaabbbaaabbaabb
theorem g5abbbbbaabbbaaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaab := cutY (region := r5abbbbbaabbbaaabbaab) g5abbbbbaabbbaaabbaaba g5abbbbbaabbbaaabbaabb
theorem g5abbbbbaabbbaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaa := cutX (region := r5abbbbbaabbbaaabbaa) g5abbbbbaabbbaaabbaaa g5abbbbbaabbbaaabbaab
noncomputable def r5abbbbbaabbbaaabbab : Panel := {r5abbbbbaabbbaaabba with yl := r5abbbbbaabbbaaabba.yl.mid r5abbbbbaabbbaaabba.yr}
noncomputable def hg5abbbbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S02589ee800e3d68d.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbab = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S02589ee800e3d68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02589ee800e3d68d.valid
theorem cents5abbbbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S02589ee800e3d68d.fees.pass 5 14 (select hg5abbbbbaabbbaaabbab hw) (select vg5abbbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbab hg5abbbbbaabbbaaabbab vg5abbbbbaabbbaaabbab cents5abbbbbaabbbaaabbab
theorem g5abbbbbaabbbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabba := cutY (region := r5abbbbbaabbbaaabba) g5abbbbbaabbbaaabbaa g5abbbbbaabbbaaabbab
noncomputable def r5abbbbbaabbbaaabbb : Panel := {r5abbbbbaabbbaaabb with xl := r5abbbbbaabbbaaabb.xl.mid r5abbbbbaabbbaaabb.xr}
noncomputable def r5abbbbbaabbbaaabbba : Panel := {r5abbbbbaabbbaaabbb with yr := r5abbbbbaabbbaaabbb.yl.mid r5abbbbbaabbbaaabbb.yr}
noncomputable def r5abbbbbaabbbaaabbbaa : Panel := {r5abbbbbaabbbaaabbba with xr := r5abbbbbaabbbaaabbba.xl.mid r5abbbbbaabbbaaabbba.xr}
noncomputable def r5abbbbbaabbbaaabbbaaa : Panel := {r5abbbbbaabbbaaabbbaa with yr := r5abbbbbaabbbaaabbbaa.yl.mid r5abbbbbaabbbaaabbbaa.yr}
noncomputable def r5abbbbbaabbbaaabbbaaaa : Panel := {r5abbbbbaabbbaaabbbaaa with xr := r5abbbbbaabbbaaabbbaaa.xl.mid r5abbbbbaabbbaaabbbaaa.xr}
noncomputable def r5abbbbbaabbbaaabbbaaaaa : Panel := {r5abbbbbaabbbaaabbbaaaa with yr := r5abbbbbaabbbaaabbbaaaa.yl.mid r5abbbbbaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S85c589789654c07e.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S85c589789654c07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85c589789654c07e.valid
theorem cents5abbbbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S85c589789654c07e.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbaaaaa hw) (select vg5abbbbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbaaaaa hg5abbbbbaabbbaaabbbaaaaa vg5abbbbbaabbbaaabbbaaaaa cents5abbbbbaabbbaaabbbaaaaa
noncomputable def r5abbbbbaabbbaaabbbaaaab : Panel := {r5abbbbbaabbbaaabbbaaaa with yl := r5abbbbbaabbbaaabbbaaaa.yl.mid r5abbbbbaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S18fe7456dbf326e1.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S18fe7456dbf326e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18fe7456dbf326e1.valid
theorem cents5abbbbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S18fe7456dbf326e1.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbaaaab hw) (select vg5abbbbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbaaaab hg5abbbbbaabbbaaabbbaaaab vg5abbbbbaabbbaaabbbaaaab cents5abbbbbaabbbaaabbbaaaab
theorem g5abbbbbaabbbaaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaa := cutY (region := r5abbbbbaabbbaaabbbaaaa) g5abbbbbaabbbaaabbbaaaaa g5abbbbbaabbbaaabbbaaaab
noncomputable def r5abbbbbaabbbaaabbbaaab : Panel := {r5abbbbbaabbbaaabbbaaa with xl := r5abbbbbaabbbaaabbbaaa.xl.mid r5abbbbbaabbbaaabbbaaa.xr}
noncomputable def r5abbbbbaabbbaaabbbaaaba : Panel := {r5abbbbbaabbbaaabbbaaab with yr := r5abbbbbaabbbaaabbbaaab.yl.mid r5abbbbbaabbbaaabbbaaab.yr}
noncomputable def hg5abbbbbaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sec3728cd55c43b40.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sec3728cd55c43b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec3728cd55c43b40.valid
theorem cents5abbbbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sec3728cd55c43b40.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbaaaba hw) (select vg5abbbbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbaaaba hg5abbbbbaabbbaaabbbaaaba vg5abbbbbaabbbaaabbbaaaba cents5abbbbbaabbbaaabbbaaaba
noncomputable def r5abbbbbaabbbaaabbbaaabb : Panel := {r5abbbbbaabbbaaabbbaaab with yl := r5abbbbbaabbbaaabbbaaab.yl.mid r5abbbbbaabbbaaabbbaaab.yr}
noncomputable def hg5abbbbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd2f411d2c832fb0a.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd2f411d2c832fb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f411d2c832fb0a.valid
theorem cents5abbbbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd2f411d2c832fb0a.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbaaabb hw) (select vg5abbbbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbaaabb hg5abbbbbaabbbaaabbbaaabb vg5abbbbbaabbbaaabbbaaabb cents5abbbbbaabbbaaabbbaaabb
theorem g5abbbbbaabbbaaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaab := cutY (region := r5abbbbbaabbbaaabbbaaab) g5abbbbbaabbbaaabbbaaaba g5abbbbbaabbbaaabbbaaabb
theorem g5abbbbbaabbbaaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaaa := cutX (region := r5abbbbbaabbbaaabbbaaa) g5abbbbbaabbbaaabbbaaaa g5abbbbbaabbbaaabbbaaab
noncomputable def r5abbbbbaabbbaaabbbaab : Panel := {r5abbbbbaabbbaaabbbaa with yl := r5abbbbbaabbbaaabbbaa.yl.mid r5abbbbbaabbbaaabbbaa.yr}
noncomputable def hg5abbbbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sa9d0f392b0be5d58.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa9d0f392b0be5d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9d0f392b0be5d58.valid
theorem cents5abbbbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sa9d0f392b0be5d58.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbaab hw) (select vg5abbbbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbaab hg5abbbbbaabbbaaabbbaab vg5abbbbbaabbbaaabbbaab cents5abbbbbaabbbaaabbbaab
theorem g5abbbbbaabbbaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaa := cutY (region := r5abbbbbaabbbaaabbbaa) g5abbbbbaabbbaaabbbaaa g5abbbbbaabbbaaabbbaab
noncomputable def r5abbbbbaabbbaaabbbab : Panel := {r5abbbbbaabbbaaabbba with xl := r5abbbbbaabbbaaabbba.xl.mid r5abbbbbaabbbaaabbba.xr}
noncomputable def r5abbbbbaabbbaaabbbaba : Panel := {r5abbbbbaabbbaaabbbab with yr := r5abbbbbaabbbaaabbbab.yl.mid r5abbbbbaabbbaaabbbab.yr}
noncomputable def r5abbbbbaabbbaaabbbabaa : Panel := {r5abbbbbaabbbaaabbbaba with xr := r5abbbbbaabbbaaabbbaba.xl.mid r5abbbbbaabbbaaabbbaba.xr}
noncomputable def r5abbbbbaabbbaaabbbabaaa : Panel := {r5abbbbbaabbbaaabbbabaa with yr := r5abbbbbaabbbaaabbbabaa.yl.mid r5abbbbbaabbbaaabbbabaa.yr}
noncomputable def hg5abbbbbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6605de016010514b.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6605de016010514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6605de016010514b.valid
theorem cents5abbbbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6605de016010514b.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbabaaa hw) (select vg5abbbbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbabaaa hg5abbbbbaabbbaaabbbabaaa vg5abbbbbaabbbaaabbbabaaa cents5abbbbbaabbbaaabbbabaaa
noncomputable def r5abbbbbaabbbaaabbbabaab : Panel := {r5abbbbbaabbbaaabbbabaa with yl := r5abbbbbaabbbaaabbbabaa.yl.mid r5abbbbbaabbbaaabbbabaa.yr}
noncomputable def hg5abbbbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S06722ad659f8b267.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S06722ad659f8b267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06722ad659f8b267.valid
theorem cents5abbbbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S06722ad659f8b267.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbabaab hw) (select vg5abbbbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbabaab hg5abbbbbaabbbaaabbbabaab vg5abbbbbaabbbaaabbbabaab cents5abbbbbaabbbaaabbbabaab
theorem g5abbbbbaabbbaaabbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbabaa := cutY (region := r5abbbbbaabbbaaabbbabaa) g5abbbbbaabbbaaabbbabaaa g5abbbbbaabbbaaabbbabaab
noncomputable def r5abbbbbaabbbaaabbbabab : Panel := {r5abbbbbaabbbaaabbbaba with xl := r5abbbbbaabbbaaabbbaba.xl.mid r5abbbbbaabbbaaabbbaba.xr}
noncomputable def hg5abbbbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S77dba8941efed252.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S77dba8941efed252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77dba8941efed252.valid
theorem cents5abbbbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S77dba8941efed252.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbabab hw) (select vg5abbbbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbabab hg5abbbbbaabbbaaabbbabab vg5abbbbbaabbbaaabbbabab cents5abbbbbaabbbaaabbbabab
theorem g5abbbbbaabbbaaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbaba := cutX (region := r5abbbbbaabbbaaabbbaba) g5abbbbbaabbbaaabbbabaa g5abbbbbaabbbaaabbbabab
noncomputable def r5abbbbbaabbbaaabbbabb : Panel := {r5abbbbbaabbbaaabbbab with yl := r5abbbbbaabbbaaabbbab.yl.mid r5abbbbbaabbbaaabbbab.yr}
noncomputable def hg5abbbbbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S7512a9c5cb866e36.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7512a9c5cb866e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7512a9c5cb866e36.valid
theorem cents5abbbbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S7512a9c5cb866e36.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbabb hw) (select vg5abbbbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbabb hg5abbbbbaabbbaaabbbabb vg5abbbbbaabbbaaabbbabb cents5abbbbbaabbbaaabbbabb
theorem g5abbbbbaabbbaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbab := cutY (region := r5abbbbbaabbbaaabbbab) g5abbbbbaabbbaaabbbaba g5abbbbbaabbbaaabbbabb
theorem g5abbbbbaabbbaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbba := cutX (region := r5abbbbbaabbbaaabbba) g5abbbbbaabbbaaabbbaa g5abbbbbaabbbaaabbbab
noncomputable def r5abbbbbaabbbaaabbbb : Panel := {r5abbbbbaabbbaaabbb with yl := r5abbbbbaabbbaaabbb.yl.mid r5abbbbbaabbbaaabbb.yr}
noncomputable def hg5abbbbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S57c96fa8fac33d7f.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbbb = true := by rw [panel_eq (a := r5abbbbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S57c96fa8fac33d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57c96fa8fac33d7f.valid
theorem cents5abbbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S57c96fa8fac33d7f.fees.pass 5 14 (select hg5abbbbbaabbbaaabbbb hw) (select vg5abbbbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbbb hg5abbbbbaabbbaaabbbb vg5abbbbbaabbbaaabbbb cents5abbbbbaabbbaaabbbb
theorem g5abbbbbaabbbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbb := cutY (region := r5abbbbbaabbbaaabbb) g5abbbbbaabbbaaabbba g5abbbbbaabbbaaabbbb
theorem g5abbbbbaabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabb := cutX (region := r5abbbbbaabbbaaabb) g5abbbbbaabbbaaabba g5abbbbbaabbbaaabbb
theorem g5abbbbbaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaab := cutY (region := r5abbbbbaabbbaaab) g5abbbbbaabbbaaaba g5abbbbbaabbbaaabb
theorem g5abbbbbaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaa := cutX (region := r5abbbbbaabbbaaa) g5abbbbbaabbbaaaa g5abbbbbaabbbaaab
noncomputable def r5abbbbbaabbbaab : Panel := {r5abbbbbaabbbaa with yl := r5abbbbbaabbbaa.yl.mid r5abbbbbaabbbaa.yr}
noncomputable def hg5abbbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaab : SqPack.T5.Cell19.CutGm.Sd287c9f5e445d720.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaab = true := by rw [panel_eq (a := r5abbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd287c9f5e445d720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd287c9f5e445d720.valid
theorem cents5abbbbbaabbbaab : SqPack.T5.Cell19.CutGm.Sd287c9f5e445d720.fees.pass 5 14 (select hg5abbbbbaabbbaab hw) (select vg5abbbbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaab hg5abbbbbaabbbaab vg5abbbbbaabbbaab cents5abbbbbaabbbaab
theorem g5abbbbbaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaa := cutY (region := r5abbbbbaabbbaa) g5abbbbbaabbbaaa g5abbbbbaabbbaab
noncomputable def r5abbbbbaabbbab : Panel := {r5abbbbbaabbba with xl := r5abbbbbaabbba.xl.mid r5abbbbbaabbba.xr}
noncomputable def r5abbbbbaabbbaba : Panel := {r5abbbbbaabbbab with yr := r5abbbbbaabbbab.yl.mid r5abbbbbaabbbab.yr}
noncomputable def r5abbbbbaabbbabaa : Panel := {r5abbbbbaabbbaba with xr := r5abbbbbaabbbaba.xl.mid r5abbbbbaabbbaba.xr}
noncomputable def r5abbbbbaabbbabaaa : Panel := {r5abbbbbaabbbabaa with yr := r5abbbbbaabbbabaa.yl.mid r5abbbbbaabbbabaa.yr}
noncomputable def hg5abbbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S3d62a61830abec9b.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaaa = true := by rw [panel_eq (a := r5abbbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3d62a61830abec9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d62a61830abec9b.valid
theorem cents5abbbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S3d62a61830abec9b.fees.pass 5 14 (select hg5abbbbbaabbbabaaa hw) (select vg5abbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaaa hg5abbbbbaabbbabaaa vg5abbbbbaabbbabaaa cents5abbbbbaabbbabaaa
noncomputable def r5abbbbbaabbbabaab : Panel := {r5abbbbbaabbbabaa with yl := r5abbbbbaabbbabaa.yl.mid r5abbbbbaabbbabaa.yr}
noncomputable def r5abbbbbaabbbabaaba : Panel := {r5abbbbbaabbbabaab with xr := r5abbbbbaabbbabaab.xl.mid r5abbbbbaabbbabaab.xr}
noncomputable def r5abbbbbaabbbabaabaa : Panel := {r5abbbbbaabbbabaaba with yr := r5abbbbbaabbbabaaba.yl.mid r5abbbbbaabbbabaaba.yr}
noncomputable def r5abbbbbaabbbabaabaaa : Panel := {r5abbbbbaabbbabaabaa with xr := r5abbbbbaabbbabaabaa.xl.mid r5abbbbbaabbbabaabaa.xr}
noncomputable def r5abbbbbaabbbabaabaaaa : Panel := {r5abbbbbaabbbabaabaaa with yr := r5abbbbbaabbbabaabaaa.yl.mid r5abbbbbaabbbabaabaaa.yr}
noncomputable def hg5abbbbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S26068dec5bea869e.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbbbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S26068dec5bea869e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26068dec5bea869e.valid
theorem cents5abbbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S26068dec5bea869e.fees.pass 5 14 (select hg5abbbbbaabbbabaabaaaa hw) (select vg5abbbbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabaaaa hg5abbbbbaabbbabaabaaaa vg5abbbbbaabbbabaabaaaa cents5abbbbbaabbbabaabaaaa
noncomputable def r5abbbbbaabbbabaabaaab : Panel := {r5abbbbbaabbbabaabaaa with yl := r5abbbbbaabbbabaabaaa.yl.mid r5abbbbbaabbbabaabaaa.yr}
noncomputable def hg5abbbbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S3368a7f25715bd79.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabaaab = true := by rw [panel_eq (a := r5abbbbbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S3368a7f25715bd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3368a7f25715bd79.valid
theorem cents5abbbbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S3368a7f25715bd79.fees.pass 5 14 (select hg5abbbbbaabbbabaabaaab hw) (select vg5abbbbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabaaab hg5abbbbbaabbbabaabaaab vg5abbbbbaabbbabaabaaab cents5abbbbbaabbbabaabaaab
theorem g5abbbbbaabbbabaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaaa := cutY (region := r5abbbbbaabbbabaabaaa) g5abbbbbaabbbabaabaaaa g5abbbbbaabbbabaabaaab
noncomputable def r5abbbbbaabbbabaabaab : Panel := {r5abbbbbaabbbabaabaa with xl := r5abbbbbaabbbabaabaa.xl.mid r5abbbbbaabbbabaabaa.xr}
noncomputable def r5abbbbbaabbbabaabaaba : Panel := {r5abbbbbaabbbabaabaab with yr := r5abbbbbaabbbabaabaab.yl.mid r5abbbbbaabbbabaabaab.yr}
noncomputable def hg5abbbbbaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sdd234f05f175d6fe.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabaaba = true := by rw [panel_eq (a := r5abbbbbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sdd234f05f175d6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd234f05f175d6fe.valid
theorem cents5abbbbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sdd234f05f175d6fe.fees.pass 5 14 (select hg5abbbbbaabbbabaabaaba hw) (select vg5abbbbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabaaba hg5abbbbbaabbbabaabaaba vg5abbbbbaabbbabaabaaba cents5abbbbbaabbbabaabaaba
noncomputable def r5abbbbbaabbbabaabaabb : Panel := {r5abbbbbaabbbabaabaab with yl := r5abbbbbaabbbabaabaab.yl.mid r5abbbbbaabbbabaabaab.yr}
noncomputable def hg5abbbbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf93040dc85da840c.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabaabb = true := by rw [panel_eq (a := r5abbbbbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf93040dc85da840c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf93040dc85da840c.valid
theorem cents5abbbbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf93040dc85da840c.fees.pass 5 14 (select hg5abbbbbaabbbabaabaabb hw) (select vg5abbbbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabaabb hg5abbbbbaabbbabaabaabb vg5abbbbbaabbbabaabaabb cents5abbbbbaabbbabaabaabb
theorem g5abbbbbaabbbabaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaab := cutY (region := r5abbbbbaabbbabaabaab) g5abbbbbaabbbabaabaaba g5abbbbbaabbbabaabaabb
theorem g5abbbbbaabbbabaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabaa := cutX (region := r5abbbbbaabbbabaabaa) g5abbbbbaabbbabaabaaa g5abbbbbaabbbabaabaab
noncomputable def r5abbbbbaabbbabaabab : Panel := {r5abbbbbaabbbabaaba with yl := r5abbbbbaabbbabaaba.yl.mid r5abbbbbaabbbabaaba.yr}
noncomputable def hg5abbbbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sde75a82f16616ab0.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabab = true := by rw [panel_eq (a := r5abbbbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sde75a82f16616ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde75a82f16616ab0.valid
theorem cents5abbbbbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sde75a82f16616ab0.fees.pass 5 14 (select hg5abbbbbaabbbabaabab hw) (select vg5abbbbbaabbbabaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabab hg5abbbbbaabbbabaabab vg5abbbbbaabbbabaabab cents5abbbbbaabbbabaabab
theorem g5abbbbbaabbbabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaaba := cutY (region := r5abbbbbaabbbabaaba) g5abbbbbaabbbabaabaa g5abbbbbaabbbabaabab
noncomputable def r5abbbbbaabbbabaabb : Panel := {r5abbbbbaabbbabaab with xl := r5abbbbbaabbbabaab.xl.mid r5abbbbbaabbbabaab.xr}
noncomputable def r5abbbbbaabbbabaabba : Panel := {r5abbbbbaabbbabaabb with yr := r5abbbbbaabbbabaabb.yl.mid r5abbbbbaabbbabaabb.yr}
noncomputable def r5abbbbbaabbbabaabbaa : Panel := {r5abbbbbaabbbabaabba with xr := r5abbbbbaabbbabaabba.xl.mid r5abbbbbaabbbabaabba.xr}
noncomputable def r5abbbbbaabbbabaabbaaa : Panel := {r5abbbbbaabbbabaabbaa with yr := r5abbbbbaabbbabaabbaa.yl.mid r5abbbbbaabbbabaabbaa.yr}
noncomputable def hg5abbbbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S960c53d655d8d0f2.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S960c53d655d8d0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S960c53d655d8d0f2.valid
theorem cents5abbbbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S960c53d655d8d0f2.fees.pass 5 14 (select hg5abbbbbaabbbabaabbaaa hw) (select vg5abbbbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbaaa hg5abbbbbaabbbabaabbaaa vg5abbbbbaabbbabaabbaaa cents5abbbbbaabbbabaabbaaa
noncomputable def r5abbbbbaabbbabaabbaab : Panel := {r5abbbbbaabbbabaabbaa with yl := r5abbbbbaabbbabaabbaa.yl.mid r5abbbbbaabbbabaabbaa.yr}
noncomputable def r5abbbbbaabbbabaabbaaba : Panel := {r5abbbbbaabbbabaabbaab with xr := r5abbbbbaabbbabaabbaab.xl.mid r5abbbbbaabbbabaabbaab.xr}
noncomputable def hg5abbbbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S3c0571e540ef70e7.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S3c0571e540ef70e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c0571e540ef70e7.valid
theorem cents5abbbbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S3c0571e540ef70e7.fees.pass 5 14 (select hg5abbbbbaabbbabaabbaaba hw) (select vg5abbbbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbaaba hg5abbbbbaabbbabaabbaaba vg5abbbbbaabbbabaabbaaba cents5abbbbbaabbbabaabbaaba
noncomputable def r5abbbbbaabbbabaabbaabb : Panel := {r5abbbbbaabbbabaabbaab with xl := r5abbbbbaabbbabaabbaab.xl.mid r5abbbbbaabbbabaabbaab.xr}
noncomputable def r5abbbbbaabbbabaabbaabba : Panel := {r5abbbbbaabbbabaabbaabb with yr := r5abbbbbaabbbabaabbaabb.yl.mid r5abbbbbaabbbabaabbaabb.yr}
noncomputable def hg5abbbbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sc55334cc97bce897.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sc55334cc97bce897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc55334cc97bce897.valid
theorem cents5abbbbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sc55334cc97bce897.fees.pass 5 14 (select hg5abbbbbaabbbabaabbaabba hw) (select vg5abbbbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbaabba hg5abbbbbaabbbabaabbaabba vg5abbbbbaabbbabaabbaabba cents5abbbbbaabbbabaabbaabba
noncomputable def r5abbbbbaabbbabaabbaabbb : Panel := {r5abbbbbaabbbabaabbaabb with yl := r5abbbbbaabbbabaabbaabb.yl.mid r5abbbbbaabbbabaabbaabb.yr}
noncomputable def hg5abbbbbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S7bc8d8cb19975fa4.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7bc8d8cb19975fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bc8d8cb19975fa4.valid
theorem cents5abbbbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S7bc8d8cb19975fa4.fees.pass 5 14 (select hg5abbbbbaabbbabaabbaabbb hw) (select vg5abbbbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbaabbb hg5abbbbbaabbbabaabbaabbb vg5abbbbbaabbbabaabbaabbb cents5abbbbbaabbbabaabbaabbb
theorem g5abbbbbaabbbabaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaabb := cutY (region := r5abbbbbaabbbabaabbaabb) g5abbbbbaabbbabaabbaabba g5abbbbbaabbbabaabbaabbb
theorem g5abbbbbaabbbabaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaab := cutX (region := r5abbbbbaabbbabaabbaab) g5abbbbbaabbbabaabbaaba g5abbbbbaabbbabaabbaabb
theorem g5abbbbbaabbbabaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaa := cutY (region := r5abbbbbaabbbabaabbaa) g5abbbbbaabbbabaabbaaa g5abbbbbaabbbabaabbaab
noncomputable def r5abbbbbaabbbabaabbab : Panel := {r5abbbbbaabbbabaabba with xl := r5abbbbbaabbbabaabba.xl.mid r5abbbbbaabbbabaabba.xr}
noncomputable def r5abbbbbaabbbabaabbaba : Panel := {r5abbbbbaabbbabaabbab with yr := r5abbbbbaabbbabaabbab.yl.mid r5abbbbbaabbbabaabbab.yr}
noncomputable def hg5abbbbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sfbb0b28fb55e1ca3.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbaba = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sfbb0b28fb55e1ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbb0b28fb55e1ca3.valid
theorem cents5abbbbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sfbb0b28fb55e1ca3.fees.pass 5 14 (select hg5abbbbbaabbbabaabbaba hw) (select vg5abbbbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbaba hg5abbbbbaabbbabaabbaba vg5abbbbbaabbbabaabbaba cents5abbbbbaabbbabaabbaba
noncomputable def r5abbbbbaabbbabaabbabb : Panel := {r5abbbbbaabbbabaabbab with yl := r5abbbbbaabbbabaabbab.yl.mid r5abbbbbaabbbabaabbab.yr}
noncomputable def r5abbbbbaabbbabaabbabba : Panel := {r5abbbbbaabbbabaabbabb with xr := r5abbbbbaabbbabaabbabb.xl.mid r5abbbbbaabbbabaabbabb.xr}
noncomputable def r5abbbbbaabbbabaabbabbaa : Panel := {r5abbbbbaabbbabaabbabba with yr := r5abbbbbaabbbabaabbabba.yl.mid r5abbbbbaabbbabaabbabba.yr}
noncomputable def hg5abbbbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S18ffac225a47521a.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S18ffac225a47521a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18ffac225a47521a.valid
theorem cents5abbbbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S18ffac225a47521a.fees.pass 5 14 (select hg5abbbbbaabbbabaabbabbaa hw) (select vg5abbbbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbabbaa hg5abbbbbaabbbabaabbabbaa vg5abbbbbaabbbabaabbabbaa cents5abbbbbaabbbabaabbabbaa
noncomputable def r5abbbbbaabbbabaabbabbab : Panel := {r5abbbbbaabbbabaabbabba with yl := r5abbbbbaabbbabaabbabba.yl.mid r5abbbbbaabbbabaabbabba.yr}
noncomputable def hg5abbbbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S89ba37be192f995d.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S89ba37be192f995d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89ba37be192f995d.valid
theorem cents5abbbbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S89ba37be192f995d.fees.pass 5 14 (select hg5abbbbbaabbbabaabbabbab hw) (select vg5abbbbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbabbab hg5abbbbbaabbbabaabbabbab vg5abbbbbaabbbabaabbabbab cents5abbbbbaabbbabaabbabbab
theorem g5abbbbbaabbbabaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabba := cutY (region := r5abbbbbaabbbabaabbabba) g5abbbbbaabbbabaabbabbaa g5abbbbbaabbbabaabbabbab
noncomputable def r5abbbbbaabbbabaabbabbb : Panel := {r5abbbbbaabbbabaabbabb with xl := r5abbbbbaabbbabaabbabb.xl.mid r5abbbbbaabbbabaabbabb.xr}
noncomputable def r5abbbbbaabbbabaabbabbba : Panel := {r5abbbbbaabbbabaabbabbb with yr := r5abbbbbaabbbabaabbabbb.yl.mid r5abbbbbaabbbabaabbabbb.yr}
noncomputable def hg5abbbbbaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Scc13087f51fb6db0.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Scc13087f51fb6db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc13087f51fb6db0.valid
theorem cents5abbbbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Scc13087f51fb6db0.fees.pass 5 14 (select hg5abbbbbaabbbabaabbabbba hw) (select vg5abbbbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbabbba hg5abbbbbaabbbabaabbabbba vg5abbbbbaabbbabaabbabbba cents5abbbbbaabbbabaabbabbba
noncomputable def r5abbbbbaabbbabaabbabbbb : Panel := {r5abbbbbaabbbabaabbabbb with yl := r5abbbbbaabbbabaabbabbb.yl.mid r5abbbbbaabbbabaabbabbb.yr}
noncomputable def hg5abbbbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sc570f8c429670283.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc570f8c429670283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc570f8c429670283.valid
theorem cents5abbbbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sc570f8c429670283.fees.pass 5 14 (select hg5abbbbbaabbbabaabbabbbb hw) (select vg5abbbbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbabbbb hg5abbbbbaabbbabaabbabbbb vg5abbbbbaabbbabaabbabbbb cents5abbbbbaabbbabaabbabbbb
theorem g5abbbbbaabbbabaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabbb := cutY (region := r5abbbbbaabbbabaabbabbb) g5abbbbbaabbbabaabbabbba g5abbbbbaabbbabaabbabbbb
theorem g5abbbbbaabbbabaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbabb := cutX (region := r5abbbbbaabbbabaabbabb) g5abbbbbaabbbabaabbabba g5abbbbbaabbbabaabbabbb
theorem g5abbbbbaabbbabaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbab := cutY (region := r5abbbbbaabbbabaabbab) g5abbbbbaabbbabaabbaba g5abbbbbaabbbabaabbabb
theorem g5abbbbbaabbbabaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabba := cutX (region := r5abbbbbaabbbabaabba) g5abbbbbaabbbabaabbaa g5abbbbbaabbbabaabbab
noncomputable def r5abbbbbaabbbabaabbb : Panel := {r5abbbbbaabbbabaabb with yl := r5abbbbbaabbbabaabb.yl.mid r5abbbbbaabbbabaabb.yr}
noncomputable def hg5abbbbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S85f10118023a67de.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaabbb = true := by rw [panel_eq (a := r5abbbbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S85f10118023a67de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85f10118023a67de.valid
theorem cents5abbbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S85f10118023a67de.fees.pass 5 14 (select hg5abbbbbaabbbabaabbb hw) (select vg5abbbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaabbb hg5abbbbbaabbbabaabbb vg5abbbbbaabbbabaabbb cents5abbbbbaabbbabaabbb
theorem g5abbbbbaabbbabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaabb := cutY (region := r5abbbbbaabbbabaabb) g5abbbbbaabbbabaabba g5abbbbbaabbbabaabbb
theorem g5abbbbbaabbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaab := cutX (region := r5abbbbbaabbbabaab) g5abbbbbaabbbabaaba g5abbbbbaabbbabaabb
theorem g5abbbbbaabbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaa := cutY (region := r5abbbbbaabbbabaa) g5abbbbbaabbbabaaa g5abbbbbaabbbabaab
noncomputable def r5abbbbbaabbbabab : Panel := {r5abbbbbaabbbaba with xl := r5abbbbbaabbbaba.xl.mid r5abbbbbaabbbaba.xr}
noncomputable def r5abbbbbaabbbababa : Panel := {r5abbbbbaabbbabab with yr := r5abbbbbaabbbabab.yl.mid r5abbbbbaabbbabab.yr}
noncomputable def hg5abbbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababa : SqPack.T5.Cell19.CutGm.S9a8bb61552b3ce70.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababa = true := by rw [panel_eq (a := r5abbbbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S9a8bb61552b3ce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a8bb61552b3ce70.valid
theorem cents5abbbbbaabbbababa : SqPack.T5.Cell19.CutGm.S9a8bb61552b3ce70.fees.pass 5 14 (select hg5abbbbbaabbbababa hw) (select vg5abbbbbaabbbababa vw) = true := by decide +kernel
theorem g5abbbbbaabbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababa hg5abbbbbaabbbababa vg5abbbbbaabbbababa cents5abbbbbaabbbababa
noncomputable def r5abbbbbaabbbababb : Panel := {r5abbbbbaabbbabab with yl := r5abbbbbaabbbabab.yl.mid r5abbbbbaabbbabab.yr}
noncomputable def r5abbbbbaabbbababba : Panel := {r5abbbbbaabbbababb with xr := r5abbbbbaabbbababb.xl.mid r5abbbbbaabbbababb.xr}
noncomputable def r5abbbbbaabbbababbaa : Panel := {r5abbbbbaabbbababba with yr := r5abbbbbaabbbababba.yl.mid r5abbbbbaabbbababba.yr}
noncomputable def hg5abbbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbaa : SqPack.T5.Cell19.CutGm.Se43a06b96d709203.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbaa = true := by rw [panel_eq (a := r5abbbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se43a06b96d709203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se43a06b96d709203.valid
theorem cents5abbbbbaabbbababbaa : SqPack.T5.Cell19.CutGm.Se43a06b96d709203.fees.pass 5 14 (select hg5abbbbbaabbbababbaa hw) (select vg5abbbbbaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbaa hg5abbbbbaabbbababbaa vg5abbbbbaabbbababbaa cents5abbbbbaabbbababbaa
noncomputable def r5abbbbbaabbbababbab : Panel := {r5abbbbbaabbbababba with yl := r5abbbbbaabbbababba.yl.mid r5abbbbbaabbbababba.yr}
noncomputable def hg5abbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbab : SqPack.T5.Cell19.CutGm.Sc2a659993c5dae69.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbab = true := by rw [panel_eq (a := r5abbbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc2a659993c5dae69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2a659993c5dae69.valid
theorem cents5abbbbbaabbbababbab : SqPack.T5.Cell19.CutGm.Sc2a659993c5dae69.fees.pass 5 14 (select hg5abbbbbaabbbababbab hw) (select vg5abbbbbaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbab hg5abbbbbaabbbababbab vg5abbbbbaabbbababbab cents5abbbbbaabbbababbab
theorem g5abbbbbaabbbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababba := cutY (region := r5abbbbbaabbbababba) g5abbbbbaabbbababbaa g5abbbbbaabbbababbab
noncomputable def r5abbbbbaabbbababbb : Panel := {r5abbbbbaabbbababb with xl := r5abbbbbaabbbababb.xl.mid r5abbbbbaabbbababb.xr}
noncomputable def r5abbbbbaabbbababbba : Panel := {r5abbbbbaabbbababbb with yr := r5abbbbbaabbbababbb.yl.mid r5abbbbbaabbbababbb.yr}
noncomputable def hg5abbbbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbba : SqPack.T5.Cell19.CutGm.Sbe72f43b8c9632db.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbba = true := by rw [panel_eq (a := r5abbbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sbe72f43b8c9632db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe72f43b8c9632db.valid
theorem cents5abbbbbaabbbababbba : SqPack.T5.Cell19.CutGm.Sbe72f43b8c9632db.fees.pass 5 14 (select hg5abbbbbaabbbababbba hw) (select vg5abbbbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbba hg5abbbbbaabbbababbba vg5abbbbbaabbbababbba cents5abbbbbaabbbababbba
noncomputable def r5abbbbbaabbbababbbb : Panel := {r5abbbbbaabbbababbb with yl := r5abbbbbaabbbababbb.yl.mid r5abbbbbaabbbababbb.yr}
noncomputable def r5abbbbbaabbbababbbba : Panel := {r5abbbbbaabbbababbbb with xr := r5abbbbbaabbbababbbb.xl.mid r5abbbbbaabbbababbbb.xr}
noncomputable def hg5abbbbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S9898f7d9e4e84318.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbbba = true := by rw [panel_eq (a := r5abbbbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S9898f7d9e4e84318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9898f7d9e4e84318.valid
theorem cents5abbbbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S9898f7d9e4e84318.fees.pass 5 14 (select hg5abbbbbaabbbababbbba hw) (select vg5abbbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbbba hg5abbbbbaabbbababbbba vg5abbbbbaabbbababbbba cents5abbbbbaabbbababbbba
noncomputable def r5abbbbbaabbbababbbbb : Panel := {r5abbbbbaabbbababbbb with xl := r5abbbbbaabbbababbbb.xl.mid r5abbbbbaabbbababbbb.xr}
noncomputable def r5abbbbbaabbbababbbbba : Panel := {r5abbbbbaabbbababbbbb with yr := r5abbbbbaabbbababbbbb.yl.mid r5abbbbbaabbbababbbbb.yr}
noncomputable def r5abbbbbaabbbababbbbbaa : Panel := {r5abbbbbaabbbababbbbba with xr := r5abbbbbaabbbababbbbba.xl.mid r5abbbbbaabbbababbbbba.xr}
noncomputable def hg5abbbbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Se32abae8f2b5c285.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbbbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se32abae8f2b5c285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se32abae8f2b5c285.valid
theorem cents5abbbbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Se32abae8f2b5c285.fees.pass 5 14 (select hg5abbbbbaabbbababbbbbaa hw) (select vg5abbbbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbbbbaa hg5abbbbbaabbbababbbbbaa vg5abbbbbaabbbababbbbbaa cents5abbbbbaabbbababbbbbaa
noncomputable def r5abbbbbaabbbababbbbbab : Panel := {r5abbbbbaabbbababbbbba with xl := r5abbbbbaabbbababbbbba.xl.mid r5abbbbbaabbbababbbbba.xr}
noncomputable def r5abbbbbaabbbababbbbbaba : Panel := {r5abbbbbaabbbababbbbbab with yr := r5abbbbbaabbbababbbbbab.yl.mid r5abbbbbaabbbababbbbbab.yr}
noncomputable def hg5abbbbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S138a7e9d31b7645a.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbbbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S138a7e9d31b7645a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S138a7e9d31b7645a.valid
theorem cents5abbbbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S138a7e9d31b7645a.fees.pass 5 14 (select hg5abbbbbaabbbababbbbbaba hw) (select vg5abbbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbbbbaba hg5abbbbbaabbbababbbbbaba vg5abbbbbaabbbababbbbbaba cents5abbbbbaabbbababbbbbaba
noncomputable def r5abbbbbaabbbababbbbbabb : Panel := {r5abbbbbaabbbababbbbbab with yl := r5abbbbbaabbbababbbbbab.yl.mid r5abbbbbaabbbababbbbbab.yr}
noncomputable def hg5abbbbbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S581ced5bb8c74bb4.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbbbbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S581ced5bb8c74bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S581ced5bb8c74bb4.valid
theorem cents5abbbbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S581ced5bb8c74bb4.fees.pass 5 14 (select hg5abbbbbaabbbababbbbbabb hw) (select vg5abbbbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbbbbabb hg5abbbbbaabbbababbbbbabb vg5abbbbbaabbbababbbbbabb cents5abbbbbaabbbababbbbbabb
theorem g5abbbbbaabbbababbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbbab := cutY (region := r5abbbbbaabbbababbbbbab) g5abbbbbaabbbababbbbbaba g5abbbbbaabbbababbbbbabb
theorem g5abbbbbaabbbababbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbba := cutX (region := r5abbbbbaabbbababbbbba) g5abbbbbaabbbababbbbbaa g5abbbbbaabbbababbbbbab
noncomputable def r5abbbbbaabbbababbbbbb : Panel := {r5abbbbbaabbbababbbbb with yl := r5abbbbbaabbbababbbbb.yl.mid r5abbbbbaabbbababbbbb.yr}
noncomputable def hg5abbbbbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S9659dfe7873bfb8d.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababbbbbb = true := by rw [panel_eq (a := r5abbbbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S9659dfe7873bfb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9659dfe7873bfb8d.valid
theorem cents5abbbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S9659dfe7873bfb8d.fees.pass 5 14 (select hg5abbbbbaabbbababbbbbb hw) (select vg5abbbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbababbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababbbbbb hg5abbbbbaabbbababbbbbb vg5abbbbbaabbbababbbbbb cents5abbbbbaabbbababbbbbb
theorem g5abbbbbaabbbababbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbbb := cutY (region := r5abbbbbaabbbababbbbb) g5abbbbbaabbbababbbbba g5abbbbbaabbbababbbbbb
theorem g5abbbbbaabbbababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbbb := cutX (region := r5abbbbbaabbbababbbb) g5abbbbbaabbbababbbba g5abbbbbaabbbababbbbb
theorem g5abbbbbaabbbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababbb := cutY (region := r5abbbbbaabbbababbb) g5abbbbbaabbbababbba g5abbbbbaabbbababbbb
theorem g5abbbbbaabbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababb := cutX (region := r5abbbbbaabbbababb) g5abbbbbaabbbababba g5abbbbbaabbbababbb
theorem g5abbbbbaabbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabab := cutY (region := r5abbbbbaabbbabab) g5abbbbbaabbbababa g5abbbbbaabbbababb
theorem g5abbbbbaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaba := cutX (region := r5abbbbbaabbbaba) g5abbbbbaabbbabaa g5abbbbbaabbbabab
noncomputable def r5abbbbbaabbbabb : Panel := {r5abbbbbaabbbab with yl := r5abbbbbaabbbab.yl.mid r5abbbbbaabbbab.yr}
noncomputable def hg5abbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabb : SqPack.T5.Cell19.CutGm.S853037e39fbb10bc.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabb = true := by rw [panel_eq (a := r5abbbbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S853037e39fbb10bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853037e39fbb10bc.valid
theorem cents5abbbbbaabbbabb : SqPack.T5.Cell19.CutGm.S853037e39fbb10bc.fees.pass 5 14 (select hg5abbbbbaabbbabb hw) (select vg5abbbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabb hg5abbbbbaabbbabb vg5abbbbbaabbbabb cents5abbbbbaabbbabb
theorem g5abbbbbaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbab := cutY (region := r5abbbbbaabbbab) g5abbbbbaabbbaba g5abbbbbaabbbabb
theorem g5abbbbbaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbba := cutX (region := r5abbbbbaabbba) g5abbbbbaabbbaa g5abbbbbaabbbab
noncomputable def r5abbbbbaabbbb : Panel := {r5abbbbbaabbb with yl := r5abbbbbaabbb.yl.mid r5abbbbbaabbb.yr}
noncomputable def hg5abbbbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbb : SqPack.T5.Cell19.CutGm.S0d2d17156c98ba9f.fees.valid (15/65536) (1/4096) r5abbbbbaabbbb = true := by rw [panel_eq (a := r5abbbbbaabbbb) (b := SqPack.T5.Cell19.CutGm.S0d2d17156c98ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d2d17156c98ba9f.valid
theorem cents5abbbbbaabbbb : SqPack.T5.Cell19.CutGm.S0d2d17156c98ba9f.fees.pass 5 14 (select hg5abbbbbaabbbb hw) (select vg5abbbbbaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbb hg5abbbbbaabbbb vg5abbbbbaabbbb cents5abbbbbaabbbb
theorem g5abbbbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbb := cutY (region := r5abbbbbaabbb) g5abbbbbaabbba g5abbbbbaabbbb
#print axioms g5abbbbbaabbb
end SqPack.T5.Cell19.Cut5N14B0
