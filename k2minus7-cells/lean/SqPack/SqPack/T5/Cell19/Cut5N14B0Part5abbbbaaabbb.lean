import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm927
import SqPack.T5.Cell19.CutGm928
import SqPack.T5.Cell19.CutGm929
import SqPack.T5.Cell19.CutGm930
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
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with xl := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with yr := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with xr := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaaa : Panel := {r5abbbbaaabbbaa with yr := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def r5abbbbaaabbbaaaa : Panel := {r5abbbbaaabbbaaa with xr := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaaaa : Panel := {r5abbbbaaabbbaaaa with yr := r5abbbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaaa.yr}
noncomputable def r5abbbbaaabbbaaaaaa : Panel := {r5abbbbaaabbbaaaaa with xr := r5abbbbaaabbbaaaaa.xl.mid r5abbbbaaabbbaaaaa.xr}
noncomputable def r5abbbbaaabbbaaaaaaa : Panel := {r5abbbbaaabbbaaaaaa with yr := r5abbbbaaabbbaaaaaa.yl.mid r5abbbbaaabbbaaaaaa.yr}
noncomputable def hg5abbbbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S9bb4548b11caffb7.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9bb4548b11caffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb4548b11caffb7.valid
theorem cents5abbbbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S9bb4548b11caffb7.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaaa hw) (select vg5abbbbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaaa hg5abbbbaaabbbaaaaaaa vg5abbbbaaabbbaaaaaaa cents5abbbbaaabbbaaaaaaa
noncomputable def r5abbbbaaabbbaaaaaab : Panel := {r5abbbbaaabbbaaaaaa with yl := r5abbbbaaabbbaaaaaa.yl.mid r5abbbbaaabbbaaaaaa.yr}
noncomputable def r5abbbbaaabbbaaaaaaba : Panel := {r5abbbbaaabbbaaaaaab with xr := r5abbbbaaabbbaaaaaab.xl.mid r5abbbbaaabbbaaaaaab.xr}
noncomputable def r5abbbbaaabbbaaaaaabaa : Panel := {r5abbbbaaabbbaaaaaaba with yr := r5abbbbaaabbbaaaaaaba.yl.mid r5abbbbaaabbbaaaaaaba.yr}
noncomputable def hg5abbbbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S5d6d840b1b4e6cf6.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5d6d840b1b4e6cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d6d840b1b4e6cf6.valid
theorem cents5abbbbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S5d6d840b1b4e6cf6.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaabaa hw) (select vg5abbbbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaabaa hg5abbbbaaabbbaaaaaabaa vg5abbbbaaabbbaaaaaabaa cents5abbbbaaabbbaaaaaabaa
noncomputable def r5abbbbaaabbbaaaaaabab : Panel := {r5abbbbaaabbbaaaaaaba with yl := r5abbbbaaabbbaaaaaaba.yl.mid r5abbbbaaabbbaaaaaaba.yr}
noncomputable def r5abbbbaaabbbaaaaaababa : Panel := {r5abbbbaaabbbaaaaaabab with xr := r5abbbbaaabbbaaaaaabab.xl.mid r5abbbbaaabbbaaaaaabab.xr}
noncomputable def hg5abbbbaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S91f90a5c16f28a10.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S91f90a5c16f28a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91f90a5c16f28a10.valid
theorem cents5abbbbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S91f90a5c16f28a10.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaababa hw) (select vg5abbbbaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaababa hg5abbbbaaabbbaaaaaababa vg5abbbbaaabbbaaaaaababa cents5abbbbaaabbbaaaaaababa
noncomputable def r5abbbbaaabbbaaaaaababb : Panel := {r5abbbbaaabbbaaaaaabab with xl := r5abbbbaaabbbaaaaaabab.xl.mid r5abbbbaaabbbaaaaaabab.xr}
noncomputable def r5abbbbaaabbbaaaaaababba : Panel := {r5abbbbaaabbbaaaaaababb with yr := r5abbbbaaabbbaaaaaababb.yl.mid r5abbbbaaabbbaaaaaababb.yr}
noncomputable def hg5abbbbaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sc8c05d0fb601b897.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc8c05d0fb601b897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8c05d0fb601b897.valid
theorem cents5abbbbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sc8c05d0fb601b897.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaababba hw) (select vg5abbbbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaababba hg5abbbbaaabbbaaaaaababba vg5abbbbaaabbbaaaaaababba cents5abbbbaaabbbaaaaaababba
noncomputable def r5abbbbaaabbbaaaaaababbb : Panel := {r5abbbbaaabbbaaaaaababb with yl := r5abbbbaaabbbaaaaaababb.yl.mid r5abbbbaaabbbaaaaaababb.yr}
noncomputable def hg5abbbbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S598de5722fb723fc.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S598de5722fb723fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S598de5722fb723fc.valid
theorem cents5abbbbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S598de5722fb723fc.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaababbb hw) (select vg5abbbbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaababbb hg5abbbbaaabbbaaaaaababbb vg5abbbbaaabbbaaaaaababbb cents5abbbbaaabbbaaaaaababbb
theorem g5abbbbaaabbbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaababb := cutY (region := r5abbbbaaabbbaaaaaababb) g5abbbbaaabbbaaaaaababba g5abbbbaaabbbaaaaaababbb
theorem g5abbbbaaabbbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabab := cutX (region := r5abbbbaaabbbaaaaaabab) g5abbbbaaabbbaaaaaababa g5abbbbaaabbbaaaaaababb
theorem g5abbbbaaabbbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaaba := cutY (region := r5abbbbaaabbbaaaaaaba) g5abbbbaaabbbaaaaaabaa g5abbbbaaabbbaaaaaabab
noncomputable def r5abbbbaaabbbaaaaaabb : Panel := {r5abbbbaaabbbaaaaaab with xl := r5abbbbaaabbbaaaaaab.xl.mid r5abbbbaaabbbaaaaaab.xr}
noncomputable def r5abbbbaaabbbaaaaaabba : Panel := {r5abbbbaaabbbaaaaaabb with yr := r5abbbbaaabbbaaaaaabb.yl.mid r5abbbbaaabbbaaaaaabb.yr}
noncomputable def hg5abbbbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sfadddb1ba8b8876a.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sfadddb1ba8b8876a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfadddb1ba8b8876a.valid
theorem cents5abbbbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sfadddb1ba8b8876a.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaabba hw) (select vg5abbbbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaabba hg5abbbbaaabbbaaaaaabba vg5abbbbaaabbbaaaaaabba cents5abbbbaaabbbaaaaaabba
noncomputable def r5abbbbaaabbbaaaaaabbb : Panel := {r5abbbbaaabbbaaaaaabb with yl := r5abbbbaaabbbaaaaaabb.yl.mid r5abbbbaaabbbaaaaaabb.yr}
noncomputable def r5abbbbaaabbbaaaaaabbba : Panel := {r5abbbbaaabbbaaaaaabbb with xr := r5abbbbaaabbbaaaaaabbb.xl.mid r5abbbbaaabbbaaaaaabbb.xr}
noncomputable def r5abbbbaaabbbaaaaaabbbaa : Panel := {r5abbbbaaabbbaaaaaabbba with yr := r5abbbbaaabbbaaaaaabbba.yl.mid r5abbbbaaabbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S2312722214ddb881.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2312722214ddb881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2312722214ddb881.valid
theorem cents5abbbbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S2312722214ddb881.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaabbbaa hw) (select vg5abbbbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaabbbaa hg5abbbbaaabbbaaaaaabbbaa vg5abbbbaaabbbaaaaaabbbaa cents5abbbbaaabbbaaaaaabbbaa
noncomputable def r5abbbbaaabbbaaaaaabbbab : Panel := {r5abbbbaaabbbaaaaaabbba with yl := r5abbbbaaabbbaaaaaabbba.yl.mid r5abbbbaaabbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S77eebfcb6b1c345b.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S77eebfcb6b1c345b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77eebfcb6b1c345b.valid
theorem cents5abbbbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S77eebfcb6b1c345b.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaabbbab hw) (select vg5abbbbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaabbbab hg5abbbbaaabbbaaaaaabbbab vg5abbbbaaabbbaaaaaabbbab cents5abbbbaaabbbaaaaaabbbab
theorem g5abbbbaaabbbaaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbba := cutY (region := r5abbbbaaabbbaaaaaabbba) g5abbbbaaabbbaaaaaabbbaa g5abbbbaaabbbaaaaaabbbab
noncomputable def r5abbbbaaabbbaaaaaabbbb : Panel := {r5abbbbaaabbbaaaaaabbb with xl := r5abbbbaaabbbaaaaaabbb.xl.mid r5abbbbaaabbbaaaaaabbb.xr}
noncomputable def r5abbbbaaabbbaaaaaabbbba : Panel := {r5abbbbaaabbbaaaaaabbbb with yr := r5abbbbaaabbbaaaaaabbbb.yl.mid r5abbbbaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S170e9120b0bab7e2.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S170e9120b0bab7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S170e9120b0bab7e2.valid
theorem cents5abbbbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S170e9120b0bab7e2.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaabbbba hw) (select vg5abbbbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaabbbba hg5abbbbaaabbbaaaaaabbbba vg5abbbbaaabbbaaaaaabbbba cents5abbbbaaabbbaaaaaabbbba
noncomputable def r5abbbbaaabbbaaaaaabbbbb : Panel := {r5abbbbaaabbbaaaaaabbbb with yl := r5abbbbaaabbbaaaaaabbbb.yl.mid r5abbbbaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd13a00c4c5de8e53.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd13a00c4c5de8e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd13a00c4c5de8e53.valid
theorem cents5abbbbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd13a00c4c5de8e53.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaabbbbb hw) (select vg5abbbbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaabbbbb hg5abbbbaaabbbaaaaaabbbbb vg5abbbbaaabbbaaaaaabbbbb cents5abbbbaaabbbaaaaaabbbbb
theorem g5abbbbaaabbbaaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbbb := cutY (region := r5abbbbaaabbbaaaaaabbbb) g5abbbbaaabbbaaaaaabbbba g5abbbbaaabbbaaaaaabbbbb
theorem g5abbbbaaabbbaaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabbb := cutX (region := r5abbbbaaabbbaaaaaabbb) g5abbbbaaabbbaaaaaabbba g5abbbbaaabbbaaaaaabbbb
theorem g5abbbbaaabbbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaabb := cutY (region := r5abbbbaaabbbaaaaaabb) g5abbbbaaabbbaaaaaabba g5abbbbaaabbbaaaaaabbb
theorem g5abbbbaaabbbaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaab := cutX (region := r5abbbbaaabbbaaaaaab) g5abbbbaaabbbaaaaaaba g5abbbbaaabbbaaaaaabb
theorem g5abbbbaaabbbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaa := cutY (region := r5abbbbaaabbbaaaaaa) g5abbbbaaabbbaaaaaaa g5abbbbaaabbbaaaaaab
noncomputable def r5abbbbaaabbbaaaaab : Panel := {r5abbbbaaabbbaaaaa with xl := r5abbbbaaabbbaaaaa.xl.mid r5abbbbaaabbbaaaaa.xr}
noncomputable def r5abbbbaaabbbaaaaaba : Panel := {r5abbbbaaabbbaaaaab with yr := r5abbbbaaabbbaaaaab.yl.mid r5abbbbaaabbbaaaaab.yr}
noncomputable def hg5abbbbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4aeeb17504e2eb51.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaaba = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S4aeeb17504e2eb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aeeb17504e2eb51.valid
theorem cents5abbbbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4aeeb17504e2eb51.fees.pass 5 14 (select hg5abbbbaaabbbaaaaaba hw) (select vg5abbbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaaba hg5abbbbaaabbbaaaaaba vg5abbbbaaabbbaaaaaba cents5abbbbaaabbbaaaaaba
noncomputable def r5abbbbaaabbbaaaaabb : Panel := {r5abbbbaaabbbaaaaab with yl := r5abbbbaaabbbaaaaab.yl.mid r5abbbbaaabbbaaaaab.yr}
noncomputable def r5abbbbaaabbbaaaaabba : Panel := {r5abbbbaaabbbaaaaabb with xr := r5abbbbaaabbbaaaaabb.xl.mid r5abbbbaaabbbaaaaabb.xr}
noncomputable def r5abbbbaaabbbaaaaabbaa : Panel := {r5abbbbaaabbbaaaaabba with yr := r5abbbbaaabbbaaaaabba.yl.mid r5abbbbaaabbbaaaaabba.yr}
noncomputable def hg5abbbbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sde6d22cfb40c7bce.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sde6d22cfb40c7bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde6d22cfb40c7bce.valid
theorem cents5abbbbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sde6d22cfb40c7bce.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbaa hw) (select vg5abbbbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbaa hg5abbbbaaabbbaaaaabbaa vg5abbbbaaabbbaaaaabbaa cents5abbbbaaabbbaaaaabbaa
noncomputable def r5abbbbaaabbbaaaaabbab : Panel := {r5abbbbaaabbbaaaaabba with yl := r5abbbbaaabbbaaaaabba.yl.mid r5abbbbaaabbbaaaaabba.yr}
noncomputable def r5abbbbaaabbbaaaaabbaba : Panel := {r5abbbbaaabbbaaaaabbab with xr := r5abbbbaaabbbaaaaabbab.xl.mid r5abbbbaaabbbaaaaabbab.xr}
noncomputable def r5abbbbaaabbbaaaaabbabaa : Panel := {r5abbbbaaabbbaaaaabbaba with yr := r5abbbbaaabbbaaaaabbaba.yl.mid r5abbbbaaabbbaaaaabbaba.yr}
noncomputable def hg5abbbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S268b63b797745ea8.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S268b63b797745ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S268b63b797745ea8.valid
theorem cents5abbbbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S268b63b797745ea8.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbabaa hw) (select vg5abbbbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbabaa hg5abbbbaaabbbaaaaabbabaa vg5abbbbaaabbbaaaaabbabaa cents5abbbbaaabbbaaaaabbabaa
noncomputable def r5abbbbaaabbbaaaaabbabab : Panel := {r5abbbbaaabbbaaaaabbaba with yl := r5abbbbaaabbbaaaaabbaba.yl.mid r5abbbbaaabbbaaaaabbaba.yr}
noncomputable def hg5abbbbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sbe137b89e2b8dfd6.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sbe137b89e2b8dfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe137b89e2b8dfd6.valid
theorem cents5abbbbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sbe137b89e2b8dfd6.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbabab hw) (select vg5abbbbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbabab hg5abbbbaaabbbaaaaabbabab vg5abbbbaaabbbaaaaabbabab cents5abbbbaaabbbaaaaabbabab
theorem g5abbbbaaabbbaaaaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbaba := cutY (region := r5abbbbaaabbbaaaaabbaba) g5abbbbaaabbbaaaaabbabaa g5abbbbaaabbbaaaaabbabab
noncomputable def r5abbbbaaabbbaaaaabbabb : Panel := {r5abbbbaaabbbaaaaabbab with xl := r5abbbbaaabbbaaaaabbab.xl.mid r5abbbbaaabbbaaaaabbab.xr}
noncomputable def hg5abbbbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S3fe6f68eff2b7c30.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S3fe6f68eff2b7c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fe6f68eff2b7c30.valid
theorem cents5abbbbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S3fe6f68eff2b7c30.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbabb hw) (select vg5abbbbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbabb hg5abbbbaaabbbaaaaabbabb vg5abbbbaaabbbaaaaabbabb cents5abbbbaaabbbaaaaabbabb
theorem g5abbbbaaabbbaaaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbab := cutX (region := r5abbbbaaabbbaaaaabbab) g5abbbbaaabbbaaaaabbaba g5abbbbaaabbbaaaaabbabb
theorem g5abbbbaaabbbaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabba := cutY (region := r5abbbbaaabbbaaaaabba) g5abbbbaaabbbaaaaabbaa g5abbbbaaabbbaaaaabbab
noncomputable def r5abbbbaaabbbaaaaabbb : Panel := {r5abbbbaaabbbaaaaabb with xl := r5abbbbaaabbbaaaaabb.xl.mid r5abbbbaaabbbaaaaabb.xr}
noncomputable def hg5abbbbaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sf6510aacbd772c86.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sf6510aacbd772c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6510aacbd772c86.valid
theorem cents5abbbbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sf6510aacbd772c86.fees.pass 5 14 (select hg5abbbbaaabbbaaaaabbb hw) (select vg5abbbbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaabbb hg5abbbbaaabbbaaaaabbb vg5abbbbaaabbbaaaaabbb cents5abbbbaaabbbaaaaabbb
theorem g5abbbbaaabbbaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaabb := cutX (region := r5abbbbaaabbbaaaaabb) g5abbbbaaabbbaaaaabba g5abbbbaaabbbaaaaabbb
theorem g5abbbbaaabbbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaab := cutY (region := r5abbbbaaabbbaaaaab) g5abbbbaaabbbaaaaaba g5abbbbaaabbbaaaaabb
theorem g5abbbbaaabbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaaa := cutX (region := r5abbbbaaabbbaaaaa) g5abbbbaaabbbaaaaaa g5abbbbaaabbbaaaaab
noncomputable def r5abbbbaaabbbaaaab : Panel := {r5abbbbaaabbbaaaa with yl := r5abbbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S02df2f37f1b3501d.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S02df2f37f1b3501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02df2f37f1b3501d.valid
theorem cents5abbbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S02df2f37f1b3501d.fees.pass 5 14 (select hg5abbbbaaabbbaaaab hw) (select vg5abbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaab hg5abbbbaaabbbaaaab vg5abbbbaaabbbaaaab cents5abbbbaaabbbaaaab
theorem g5abbbbaaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaa := cutY (region := r5abbbbaaabbbaaaa) g5abbbbaaabbbaaaaa g5abbbbaaabbbaaaab
noncomputable def r5abbbbaaabbbaaab : Panel := {r5abbbbaaabbbaaa with xl := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaaba : Panel := {r5abbbbaaabbbaaab with yr := r5abbbbaaabbbaaab.yl.mid r5abbbbaaabbbaaab.yr}
noncomputable def hg5abbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se6ba0e48aed1d472.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se6ba0e48aed1d472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ba0e48aed1d472.valid
theorem cents5abbbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se6ba0e48aed1d472.fees.pass 5 14 (select hg5abbbbaaabbbaaaba hw) (select vg5abbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaba hg5abbbbaaabbbaaaba vg5abbbbaaabbbaaaba cents5abbbbaaabbbaaaba
noncomputable def r5abbbbaaabbbaaabb : Panel := {r5abbbbaaabbbaaab with yl := r5abbbbaaabbbaaab.yl.mid r5abbbbaaabbbaaab.yr}
noncomputable def r5abbbbaaabbbaaabba : Panel := {r5abbbbaaabbbaaabb with xr := r5abbbbaaabbbaaabb.xl.mid r5abbbbaaabbbaaabb.xr}
noncomputable def r5abbbbaaabbbaaabbaa : Panel := {r5abbbbaaabbbaaabba with yr := r5abbbbaaabbbaaabba.yl.mid r5abbbbaaabbbaaabba.yr}
noncomputable def r5abbbbaaabbbaaabbaaa : Panel := {r5abbbbaaabbbaaabbaa with xr := r5abbbbaaabbbaaabbaa.xl.mid r5abbbbaaabbbaaabbaa.xr}
noncomputable def hg5abbbbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S6760729c5585bcf3.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6760729c5585bcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6760729c5585bcf3.valid
theorem cents5abbbbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S6760729c5585bcf3.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaaa hw) (select vg5abbbbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaaa hg5abbbbaaabbbaaabbaaa vg5abbbbaaabbbaaabbaaa cents5abbbbaaabbbaaabbaaa
noncomputable def r5abbbbaaabbbaaabbaab : Panel := {r5abbbbaaabbbaaabbaa with xl := r5abbbbaaabbbaaabbaa.xl.mid r5abbbbaaabbbaaabbaa.xr}
noncomputable def r5abbbbaaabbbaaabbaaba : Panel := {r5abbbbaaabbbaaabbaab with yr := r5abbbbaaabbbaaabbaab.yl.mid r5abbbbaaabbbaaabbaab.yr}
noncomputable def r5abbbbaaabbbaaabbaabaa : Panel := {r5abbbbaaabbbaaabbaaba with xr := r5abbbbaaabbbaaabbaaba.xl.mid r5abbbbaaabbbaaabbaaba.xr}
noncomputable def hg5abbbbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S1eb2de22398327bb.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S1eb2de22398327bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eb2de22398327bb.valid
theorem cents5abbbbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S1eb2de22398327bb.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaabaa hw) (select vg5abbbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaabaa hg5abbbbaaabbbaaabbaabaa vg5abbbbaaabbbaaabbaabaa cents5abbbbaaabbbaaabbaabaa
noncomputable def r5abbbbaaabbbaaabbaabab : Panel := {r5abbbbaaabbbaaabbaaba with xl := r5abbbbaaabbbaaabbaaba.xl.mid r5abbbbaaabbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbbaaabbaababa : Panel := {r5abbbbaaabbbaaabbaabab with yr := r5abbbbaaabbbaaabbaabab.yl.mid r5abbbbaaabbbaaabbaabab.yr}
noncomputable def hg5abbbbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sf669dbb5abfd90ca.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sf669dbb5abfd90ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf669dbb5abfd90ca.valid
theorem cents5abbbbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sf669dbb5abfd90ca.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaababa hw) (select vg5abbbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaababa hg5abbbbaaabbbaaabbaababa vg5abbbbaaabbbaaabbaababa cents5abbbbaaabbbaaabbaababa
noncomputable def r5abbbbaaabbbaaabbaababb : Panel := {r5abbbbaaabbbaaabbaabab with yl := r5abbbbaaabbbaaabbaabab.yl.mid r5abbbbaaabbbaaabbaabab.yr}
noncomputable def hg5abbbbaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S85c05d471a41ed91.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S85c05d471a41ed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85c05d471a41ed91.valid
theorem cents5abbbbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S85c05d471a41ed91.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaababb hw) (select vg5abbbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaababb hg5abbbbaaabbbaaabbaababb vg5abbbbaaabbbaaabbaababb cents5abbbbaaabbbaaabbaababb
theorem g5abbbbaaabbbaaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaabab := cutY (region := r5abbbbaaabbbaaabbaabab) g5abbbbaaabbbaaabbaababa g5abbbbaaabbbaaabbaababb
theorem g5abbbbaaabbbaaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaaba := cutX (region := r5abbbbaaabbbaaabbaaba) g5abbbbaaabbbaaabbaabaa g5abbbbaaabbbaaabbaabab
noncomputable def r5abbbbaaabbbaaabbaabb : Panel := {r5abbbbaaabbbaaabbaab with yl := r5abbbbaaabbbaaabbaab.yl.mid r5abbbbaaabbbaaabbaab.yr}
noncomputable def hg5abbbbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S666722cc10a1a28a.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S666722cc10a1a28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S666722cc10a1a28a.valid
theorem cents5abbbbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S666722cc10a1a28a.fees.pass 5 14 (select hg5abbbbaaabbbaaabbaabb hw) (select vg5abbbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbaabb hg5abbbbaaabbbaaabbaabb vg5abbbbaaabbbaaabbaabb cents5abbbbaaabbbaaabbaabb
theorem g5abbbbaaabbbaaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaab := cutY (region := r5abbbbaaabbbaaabbaab) g5abbbbaaabbbaaabbaaba g5abbbbaaabbbaaabbaabb
theorem g5abbbbaaabbbaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbaa := cutX (region := r5abbbbaaabbbaaabbaa) g5abbbbaaabbbaaabbaaa g5abbbbaaabbbaaabbaab
noncomputable def r5abbbbaaabbbaaabbab : Panel := {r5abbbbaaabbbaaabba with yl := r5abbbbaaabbbaaabba.yl.mid r5abbbbaaabbbaaabba.yr}
noncomputable def hg5abbbbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sb5580ef028580d87.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbab = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sb5580ef028580d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5580ef028580d87.valid
theorem cents5abbbbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sb5580ef028580d87.fees.pass 5 14 (select hg5abbbbaaabbbaaabbab hw) (select vg5abbbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbab hg5abbbbaaabbbaaabbab vg5abbbbaaabbbaaabbab cents5abbbbaaabbbaaabbab
theorem g5abbbbaaabbbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabba := cutY (region := r5abbbbaaabbbaaabba) g5abbbbaaabbbaaabbaa g5abbbbaaabbbaaabbab
noncomputable def r5abbbbaaabbbaaabbb : Panel := {r5abbbbaaabbbaaabb with xl := r5abbbbaaabbbaaabb.xl.mid r5abbbbaaabbbaaabb.xr}
noncomputable def r5abbbbaaabbbaaabbba : Panel := {r5abbbbaaabbbaaabbb with yr := r5abbbbaaabbbaaabbb.yl.mid r5abbbbaaabbbaaabbb.yr}
noncomputable def r5abbbbaaabbbaaabbbaa : Panel := {r5abbbbaaabbbaaabbba with xr := r5abbbbaaabbbaaabbba.xl.mid r5abbbbaaabbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaaabbbaaa : Panel := {r5abbbbaaabbbaaabbbaa with yr := r5abbbbaaabbbaaabbbaa.yl.mid r5abbbbaaabbbaaabbbaa.yr}
noncomputable def r5abbbbaaabbbaaabbbaaaa : Panel := {r5abbbbaaabbbaaabbbaaa with xr := r5abbbbaaabbbaaabbbaaa.xl.mid r5abbbbaaabbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaabbbaaaaa : Panel := {r5abbbbaaabbbaaabbbaaaa with yr := r5abbbbaaabbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa50465abe0f8d641.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa50465abe0f8d641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa50465abe0f8d641.valid
theorem cents5abbbbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa50465abe0f8d641.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbaaaaa hw) (select vg5abbbbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbaaaaa hg5abbbbaaabbbaaabbbaaaaa vg5abbbbaaabbbaaabbbaaaaa cents5abbbbaaabbbaaabbbaaaaa
noncomputable def r5abbbbaaabbbaaabbbaaaab : Panel := {r5abbbbaaabbbaaabbbaaaa with yl := r5abbbbaaabbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S109ec6179dc6fce2.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S109ec6179dc6fce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S109ec6179dc6fce2.valid
theorem cents5abbbbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S109ec6179dc6fce2.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbaaaab hw) (select vg5abbbbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbaaaab hg5abbbbaaabbbaaabbbaaaab vg5abbbbaaabbbaaabbbaaaab cents5abbbbaaabbbaaabbbaaaab
theorem g5abbbbaaabbbaaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaa := cutY (region := r5abbbbaaabbbaaabbbaaaa) g5abbbbaaabbbaaabbbaaaaa g5abbbbaaabbbaaabbbaaaab
noncomputable def r5abbbbaaabbbaaabbbaaab : Panel := {r5abbbbaaabbbaaabbbaaa with xl := r5abbbbaaabbbaaabbbaaa.xl.mid r5abbbbaaabbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaabbbaaaba : Panel := {r5abbbbaaabbbaaabbbaaab with yr := r5abbbbaaabbbaaabbbaaab.yl.mid r5abbbbaaabbbaaabbbaaab.yr}
noncomputable def hg5abbbbaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd61f1dcfe000d2b8.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd61f1dcfe000d2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd61f1dcfe000d2b8.valid
theorem cents5abbbbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd61f1dcfe000d2b8.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbaaaba hw) (select vg5abbbbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbaaaba hg5abbbbaaabbbaaabbbaaaba vg5abbbbaaabbbaaabbbaaaba cents5abbbbaaabbbaaabbbaaaba
noncomputable def r5abbbbaaabbbaaabbbaaabb : Panel := {r5abbbbaaabbbaaabbbaaab with yl := r5abbbbaaabbbaaabbbaaab.yl.mid r5abbbbaaabbbaaabbbaaab.yr}
noncomputable def hg5abbbbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S9bb0f0372bd17386.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9bb0f0372bd17386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb0f0372bd17386.valid
theorem cents5abbbbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S9bb0f0372bd17386.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbaaabb hw) (select vg5abbbbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbaaabb hg5abbbbaaabbbaaabbbaaabb vg5abbbbaaabbbaaabbbaaabb cents5abbbbaaabbbaaabbbaaabb
theorem g5abbbbaaabbbaaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaab := cutY (region := r5abbbbaaabbbaaabbbaaab) g5abbbbaaabbbaaabbbaaaba g5abbbbaaabbbaaabbbaaabb
theorem g5abbbbaaabbbaaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaaa := cutX (region := r5abbbbaaabbbaaabbbaaa) g5abbbbaaabbbaaabbbaaaa g5abbbbaaabbbaaabbbaaab
noncomputable def r5abbbbaaabbbaaabbbaab : Panel := {r5abbbbaaabbbaaabbbaa with yl := r5abbbbaaabbbaaabbbaa.yl.mid r5abbbbaaabbbaaabbbaa.yr}
noncomputable def hg5abbbbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sc6571f2c94dd3423.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc6571f2c94dd3423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6571f2c94dd3423.valid
theorem cents5abbbbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sc6571f2c94dd3423.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbaab hw) (select vg5abbbbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbaab hg5abbbbaaabbbaaabbbaab vg5abbbbaaabbbaaabbbaab cents5abbbbaaabbbaaabbbaab
theorem g5abbbbaaabbbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaa := cutY (region := r5abbbbaaabbbaaabbbaa) g5abbbbaaabbbaaabbbaaa g5abbbbaaabbbaaabbbaab
noncomputable def r5abbbbaaabbbaaabbbab : Panel := {r5abbbbaaabbbaaabbba with xl := r5abbbbaaabbbaaabbba.xl.mid r5abbbbaaabbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaaabbbaba : Panel := {r5abbbbaaabbbaaabbbab with yr := r5abbbbaaabbbaaabbbab.yl.mid r5abbbbaaabbbaaabbbab.yr}
noncomputable def r5abbbbaaabbbaaabbbabaa : Panel := {r5abbbbaaabbbaaabbbaba with xr := r5abbbbaaabbbaaabbbaba.xl.mid r5abbbbaaabbbaaabbbaba.xr}
noncomputable def r5abbbbaaabbbaaabbbabaaa : Panel := {r5abbbbaaabbbaaabbbabaa with yr := r5abbbbaaabbbaaabbbabaa.yl.mid r5abbbbaaabbbaaabbbabaa.yr}
noncomputable def hg5abbbbaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc7cd014afc0d2a30.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc7cd014afc0d2a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7cd014afc0d2a30.valid
theorem cents5abbbbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc7cd014afc0d2a30.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbabaaa hw) (select vg5abbbbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbabaaa hg5abbbbaaabbbaaabbbabaaa vg5abbbbaaabbbaaabbbabaaa cents5abbbbaaabbbaaabbbabaaa
noncomputable def r5abbbbaaabbbaaabbbabaab : Panel := {r5abbbbaaabbbaaabbbabaa with yl := r5abbbbaaabbbaaabbbabaa.yl.mid r5abbbbaaabbbaaabbbabaa.yr}
noncomputable def hg5abbbbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sf7a97206b698c90e.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sf7a97206b698c90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7a97206b698c90e.valid
theorem cents5abbbbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sf7a97206b698c90e.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbabaab hw) (select vg5abbbbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbabaab hg5abbbbaaabbbaaabbbabaab vg5abbbbaaabbbaaabbbabaab cents5abbbbaaabbbaaabbbabaab
theorem g5abbbbaaabbbaaabbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbabaa := cutY (region := r5abbbbaaabbbaaabbbabaa) g5abbbbaaabbbaaabbbabaaa g5abbbbaaabbbaaabbbabaab
noncomputable def r5abbbbaaabbbaaabbbabab : Panel := {r5abbbbaaabbbaaabbbaba with xl := r5abbbbaaabbbaaabbbaba.xl.mid r5abbbbaaabbbaaabbbaba.xr}
noncomputable def hg5abbbbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S4285bc34132be2fa.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S4285bc34132be2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4285bc34132be2fa.valid
theorem cents5abbbbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S4285bc34132be2fa.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbabab hw) (select vg5abbbbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbabab hg5abbbbaaabbbaaabbbabab vg5abbbbaaabbbaaabbbabab cents5abbbbaaabbbaaabbbabab
theorem g5abbbbaaabbbaaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbaba := cutX (region := r5abbbbaaabbbaaabbbaba) g5abbbbaaabbbaaabbbabaa g5abbbbaaabbbaaabbbabab
noncomputable def r5abbbbaaabbbaaabbbabb : Panel := {r5abbbbaaabbbaaabbbab with yl := r5abbbbaaabbbaaabbbab.yl.mid r5abbbbaaabbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4b5628f39b8b5b9d.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4b5628f39b8b5b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b5628f39b8b5b9d.valid
theorem cents5abbbbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4b5628f39b8b5b9d.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbabb hw) (select vg5abbbbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbabb hg5abbbbaaabbbaaabbbabb vg5abbbbaaabbbaaabbbabb cents5abbbbaaabbbaaabbbabb
theorem g5abbbbaaabbbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbab := cutY (region := r5abbbbaaabbbaaabbbab) g5abbbbaaabbbaaabbbaba g5abbbbaaabbbaaabbbabb
theorem g5abbbbaaabbbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbba := cutX (region := r5abbbbaaabbbaaabbba) g5abbbbaaabbbaaabbbaa g5abbbbaaabbbaaabbbab
noncomputable def r5abbbbaaabbbaaabbbb : Panel := {r5abbbbaaabbbaaabbb with yl := r5abbbbaaabbbaaabbb.yl.mid r5abbbbaaabbbaaabbb.yr}
noncomputable def hg5abbbbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S67127b296d3c975d.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaaabbbb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S67127b296d3c975d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67127b296d3c975d.valid
theorem cents5abbbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S67127b296d3c975d.fees.pass 5 14 (select hg5abbbbaaabbbaaabbbb hw) (select vg5abbbbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabbbb hg5abbbbaaabbbaaabbbb vg5abbbbaaabbbaaabbbb cents5abbbbaaabbbaaabbbb
theorem g5abbbbaaabbbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabbb := cutY (region := r5abbbbaaabbbaaabbb) g5abbbbaaabbbaaabbba g5abbbbaaabbbaaabbbb
theorem g5abbbbaaabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaabb := cutX (region := r5abbbbaaabbbaaabb) g5abbbbaaabbbaaabba g5abbbbaaabbbaaabbb
theorem g5abbbbaaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaab := cutY (region := r5abbbbaaabbbaaab) g5abbbbaaabbbaaaba g5abbbbaaabbbaaabb
theorem g5abbbbaaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaaa := cutX (region := r5abbbbaaabbbaaa) g5abbbbaaabbbaaaa g5abbbbaaabbbaaab
noncomputable def r5abbbbaaabbbaab : Panel := {r5abbbbaaabbbaa with yl := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def hg5abbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaab : SqPack.T5.Cell19.CutGm.S3c494e6e11bedac0.fees.valid (7/32768) (15/65536) r5abbbbaaabbbaab = true := by rw [panel_eq (a := r5abbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3c494e6e11bedac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c494e6e11bedac0.valid
theorem cents5abbbbaaabbbaab : SqPack.T5.Cell19.CutGm.S3c494e6e11bedac0.fees.pass 5 14 (select hg5abbbbaaabbbaab hw) (select vg5abbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaab hg5abbbbaaabbbaab vg5abbbbaaabbbaab cents5abbbbaaabbbaab
theorem g5abbbbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaa := cutY (region := r5abbbbaaabbbaa) g5abbbbaaabbbaaa g5abbbbaaabbbaab
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with xl := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaba : Panel := {r5abbbbaaabbbab with yr := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def r5abbbbaaabbbabaa : Panel := {r5abbbbaaabbbaba with xr := r5abbbbaaabbbaba.xl.mid r5abbbbaaabbbaba.xr}
noncomputable def r5abbbbaaabbbabaaa : Panel := {r5abbbbaaabbbabaa with yr := r5abbbbaaabbbabaa.yl.mid r5abbbbaaabbbabaa.yr}
noncomputable def hg5abbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdeeb1910e97833fa.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdeeb1910e97833fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeeb1910e97833fa.valid
theorem cents5abbbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdeeb1910e97833fa.fees.pass 5 14 (select hg5abbbbaaabbbabaaa hw) (select vg5abbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaaa hg5abbbbaaabbbabaaa vg5abbbbaaabbbabaaa cents5abbbbaaabbbabaaa
noncomputable def r5abbbbaaabbbabaab : Panel := {r5abbbbaaabbbabaa with yl := r5abbbbaaabbbabaa.yl.mid r5abbbbaaabbbabaa.yr}
noncomputable def r5abbbbaaabbbabaaba : Panel := {r5abbbbaaabbbabaab with xr := r5abbbbaaabbbabaab.xl.mid r5abbbbaaabbbabaab.xr}
noncomputable def r5abbbbaaabbbabaabaa : Panel := {r5abbbbaaabbbabaaba with yr := r5abbbbaaabbbabaaba.yl.mid r5abbbbaaabbbabaaba.yr}
noncomputable def r5abbbbaaabbbabaabaaa : Panel := {r5abbbbaaabbbabaabaa with xr := r5abbbbaaabbbabaabaa.xl.mid r5abbbbaaabbbabaabaa.xr}
noncomputable def r5abbbbaaabbbabaabaaaa : Panel := {r5abbbbaaabbbabaabaaa with yr := r5abbbbaaabbbabaabaaa.yl.mid r5abbbbaaabbbabaabaaa.yr}
noncomputable def hg5abbbbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa5f85b25a9a5e2eb.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbbbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa5f85b25a9a5e2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5f85b25a9a5e2eb.valid
theorem cents5abbbbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa5f85b25a9a5e2eb.fees.pass 5 14 (select hg5abbbbaaabbbabaabaaaa hw) (select vg5abbbbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabaaaa hg5abbbbaaabbbabaabaaaa vg5abbbbaaabbbabaabaaaa cents5abbbbaaabbbabaabaaaa
noncomputable def r5abbbbaaabbbabaabaaab : Panel := {r5abbbbaaabbbabaabaaa with yl := r5abbbbaaabbbabaabaaa.yl.mid r5abbbbaaabbbabaabaaa.yr}
noncomputable def hg5abbbbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sc693a3bfee61df9c.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabaaab = true := by rw [panel_eq (a := r5abbbbaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc693a3bfee61df9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc693a3bfee61df9c.valid
theorem cents5abbbbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sc693a3bfee61df9c.fees.pass 5 14 (select hg5abbbbaaabbbabaabaaab hw) (select vg5abbbbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabaaab hg5abbbbaaabbbabaabaaab vg5abbbbaaabbbabaabaaab cents5abbbbaaabbbabaabaaab
theorem g5abbbbaaabbbabaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaaa := cutY (region := r5abbbbaaabbbabaabaaa) g5abbbbaaabbbabaabaaaa g5abbbbaaabbbabaabaaab
noncomputable def r5abbbbaaabbbabaabaab : Panel := {r5abbbbaaabbbabaabaa with xl := r5abbbbaaabbbabaabaa.xl.mid r5abbbbaaabbbabaabaa.xr}
noncomputable def r5abbbbaaabbbabaabaaba : Panel := {r5abbbbaaabbbabaabaab with yr := r5abbbbaaabbbabaabaab.yl.mid r5abbbbaaabbbabaabaab.yr}
noncomputable def hg5abbbbaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S6fe41eb95b61fb75.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabaaba = true := by rw [panel_eq (a := r5abbbbaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S6fe41eb95b61fb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe41eb95b61fb75.valid
theorem cents5abbbbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S6fe41eb95b61fb75.fees.pass 5 14 (select hg5abbbbaaabbbabaabaaba hw) (select vg5abbbbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabaaba hg5abbbbaaabbbabaabaaba vg5abbbbaaabbbabaabaaba cents5abbbbaaabbbabaabaaba
noncomputable def r5abbbbaaabbbabaabaabb : Panel := {r5abbbbaaabbbabaabaab with yl := r5abbbbaaabbbabaabaab.yl.mid r5abbbbaaabbbabaabaab.yr}
noncomputable def hg5abbbbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S26b632aea0083d3a.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabaabb = true := by rw [panel_eq (a := r5abbbbaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S26b632aea0083d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26b632aea0083d3a.valid
theorem cents5abbbbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S26b632aea0083d3a.fees.pass 5 14 (select hg5abbbbaaabbbabaabaabb hw) (select vg5abbbbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabaabb hg5abbbbaaabbbabaabaabb vg5abbbbaaabbbabaabaabb cents5abbbbaaabbbabaabaabb
theorem g5abbbbaaabbbabaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaab := cutY (region := r5abbbbaaabbbabaabaab) g5abbbbaaabbbabaabaaba g5abbbbaaabbbabaabaabb
theorem g5abbbbaaabbbabaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabaa := cutX (region := r5abbbbaaabbbabaabaa) g5abbbbaaabbbabaabaaa g5abbbbaaabbbabaabaab
noncomputable def r5abbbbaaabbbabaabab : Panel := {r5abbbbaaabbbabaaba with yl := r5abbbbaaabbbabaaba.yl.mid r5abbbbaaabbbabaaba.yr}
noncomputable def hg5abbbbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S98972a162485587e.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabab = true := by rw [panel_eq (a := r5abbbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S98972a162485587e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98972a162485587e.valid
theorem cents5abbbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S98972a162485587e.fees.pass 5 14 (select hg5abbbbaaabbbabaabab hw) (select vg5abbbbaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabab hg5abbbbaaabbbabaabab vg5abbbbaaabbbabaabab cents5abbbbaaabbbabaabab
theorem g5abbbbaaabbbabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaaba := cutY (region := r5abbbbaaabbbabaaba) g5abbbbaaabbbabaabaa g5abbbbaaabbbabaabab
noncomputable def r5abbbbaaabbbabaabb : Panel := {r5abbbbaaabbbabaab with xl := r5abbbbaaabbbabaab.xl.mid r5abbbbaaabbbabaab.xr}
noncomputable def r5abbbbaaabbbabaabba : Panel := {r5abbbbaaabbbabaabb with yr := r5abbbbaaabbbabaabb.yl.mid r5abbbbaaabbbabaabb.yr}
noncomputable def r5abbbbaaabbbabaabbaa : Panel := {r5abbbbaaabbbabaabba with xr := r5abbbbaaabbbabaabba.xl.mid r5abbbbaaabbbabaabba.xr}
noncomputable def r5abbbbaaabbbabaabbaaa : Panel := {r5abbbbaaabbbabaabbaa with yr := r5abbbbaaabbbabaabbaa.yl.mid r5abbbbaaabbbabaabbaa.yr}
noncomputable def hg5abbbbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7ccb6a0c00aaea30.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7ccb6a0c00aaea30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ccb6a0c00aaea30.valid
theorem cents5abbbbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7ccb6a0c00aaea30.fees.pass 5 14 (select hg5abbbbaaabbbabaabbaaa hw) (select vg5abbbbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbaaa hg5abbbbaaabbbabaabbaaa vg5abbbbaaabbbabaabbaaa cents5abbbbaaabbbabaabbaaa
noncomputable def r5abbbbaaabbbabaabbaab : Panel := {r5abbbbaaabbbabaabbaa with yl := r5abbbbaaabbbabaabbaa.yl.mid r5abbbbaaabbbabaabbaa.yr}
noncomputable def r5abbbbaaabbbabaabbaaba : Panel := {r5abbbbaaabbbabaabbaab with xr := r5abbbbaaabbbabaabbaab.xl.mid r5abbbbaaabbbabaabbaab.xr}
noncomputable def hg5abbbbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S6a8cc114b53ba643.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S6a8cc114b53ba643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a8cc114b53ba643.valid
theorem cents5abbbbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S6a8cc114b53ba643.fees.pass 5 14 (select hg5abbbbaaabbbabaabbaaba hw) (select vg5abbbbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbaaba hg5abbbbaaabbbabaabbaaba vg5abbbbaaabbbabaabbaaba cents5abbbbaaabbbabaabbaaba
noncomputable def r5abbbbaaabbbabaabbaabb : Panel := {r5abbbbaaabbbabaabbaab with xl := r5abbbbaaabbbabaabbaab.xl.mid r5abbbbaaabbbabaabbaab.xr}
noncomputable def r5abbbbaaabbbabaabbaabba : Panel := {r5abbbbaaabbbabaabbaabb with yr := r5abbbbaaabbbabaabbaabb.yl.mid r5abbbbaaabbbabaabbaabb.yr}
noncomputable def hg5abbbbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sb8906e757f11ca8c.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sb8906e757f11ca8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8906e757f11ca8c.valid
theorem cents5abbbbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sb8906e757f11ca8c.fees.pass 5 14 (select hg5abbbbaaabbbabaabbaabba hw) (select vg5abbbbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbaabba hg5abbbbaaabbbabaabbaabba vg5abbbbaaabbbabaabbaabba cents5abbbbaaabbbabaabbaabba
noncomputable def r5abbbbaaabbbabaabbaabbb : Panel := {r5abbbbaaabbbabaabbaabb with yl := r5abbbbaaabbbabaabbaabb.yl.mid r5abbbbaaabbbabaabbaabb.yr}
noncomputable def hg5abbbbaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S66e566cc8fce3e14.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S66e566cc8fce3e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66e566cc8fce3e14.valid
theorem cents5abbbbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S66e566cc8fce3e14.fees.pass 5 14 (select hg5abbbbaaabbbabaabbaabbb hw) (select vg5abbbbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbaabbb hg5abbbbaaabbbabaabbaabbb vg5abbbbaaabbbabaabbaabbb cents5abbbbaaabbbabaabbaabbb
theorem g5abbbbaaabbbabaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaabb := cutY (region := r5abbbbaaabbbabaabbaabb) g5abbbbaaabbbabaabbaabba g5abbbbaaabbbabaabbaabbb
theorem g5abbbbaaabbbabaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaab := cutX (region := r5abbbbaaabbbabaabbaab) g5abbbbaaabbbabaabbaaba g5abbbbaaabbbabaabbaabb
theorem g5abbbbaaabbbabaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaa := cutY (region := r5abbbbaaabbbabaabbaa) g5abbbbaaabbbabaabbaaa g5abbbbaaabbbabaabbaab
noncomputable def r5abbbbaaabbbabaabbab : Panel := {r5abbbbaaabbbabaabba with xl := r5abbbbaaabbbabaabba.xl.mid r5abbbbaaabbbabaabba.xr}
noncomputable def r5abbbbaaabbbabaabbaba : Panel := {r5abbbbaaabbbabaabbab with yr := r5abbbbaaabbbabaabbab.yl.mid r5abbbbaaabbbabaabbab.yr}
noncomputable def hg5abbbbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S0e4c68c6396d33c7.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbaba = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S0e4c68c6396d33c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e4c68c6396d33c7.valid
theorem cents5abbbbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S0e4c68c6396d33c7.fees.pass 5 14 (select hg5abbbbaaabbbabaabbaba hw) (select vg5abbbbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbaba hg5abbbbaaabbbabaabbaba vg5abbbbaaabbbabaabbaba cents5abbbbaaabbbabaabbaba
noncomputable def r5abbbbaaabbbabaabbabb : Panel := {r5abbbbaaabbbabaabbab with yl := r5abbbbaaabbbabaabbab.yl.mid r5abbbbaaabbbabaabbab.yr}
noncomputable def r5abbbbaaabbbabaabbabba : Panel := {r5abbbbaaabbbabaabbabb with xr := r5abbbbaaabbbabaabbabb.xl.mid r5abbbbaaabbbabaabbabb.xr}
noncomputable def r5abbbbaaabbbabaabbabbaa : Panel := {r5abbbbaaabbbabaabbabba with yr := r5abbbbaaabbbabaabbabba.yl.mid r5abbbbaaabbbabaabbabba.yr}
noncomputable def hg5abbbbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sce83cfdaf886b741.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sce83cfdaf886b741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce83cfdaf886b741.valid
theorem cents5abbbbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sce83cfdaf886b741.fees.pass 5 14 (select hg5abbbbaaabbbabaabbabbaa hw) (select vg5abbbbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbabbaa hg5abbbbaaabbbabaabbabbaa vg5abbbbaaabbbabaabbabbaa cents5abbbbaaabbbabaabbabbaa
noncomputable def r5abbbbaaabbbabaabbabbab : Panel := {r5abbbbaaabbbabaabbabba with yl := r5abbbbaaabbbabaabbabba.yl.mid r5abbbbaaabbbabaabbabba.yr}
noncomputable def hg5abbbbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S334aeee786c62e81.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S334aeee786c62e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334aeee786c62e81.valid
theorem cents5abbbbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S334aeee786c62e81.fees.pass 5 14 (select hg5abbbbaaabbbabaabbabbab hw) (select vg5abbbbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbabbab hg5abbbbaaabbbabaabbabbab vg5abbbbaaabbbabaabbabbab cents5abbbbaaabbbabaabbabbab
theorem g5abbbbaaabbbabaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabba := cutY (region := r5abbbbaaabbbabaabbabba) g5abbbbaaabbbabaabbabbaa g5abbbbaaabbbabaabbabbab
noncomputable def r5abbbbaaabbbabaabbabbb : Panel := {r5abbbbaaabbbabaabbabb with xl := r5abbbbaaabbbabaabbabb.xl.mid r5abbbbaaabbbabaabbabb.xr}
noncomputable def r5abbbbaaabbbabaabbabbba : Panel := {r5abbbbaaabbbabaabbabbb with yr := r5abbbbaaabbbabaabbabbb.yl.mid r5abbbbaaabbbabaabbabbb.yr}
noncomputable def hg5abbbbaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S84894a6d69b13b95.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S84894a6d69b13b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84894a6d69b13b95.valid
theorem cents5abbbbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S84894a6d69b13b95.fees.pass 5 14 (select hg5abbbbaaabbbabaabbabbba hw) (select vg5abbbbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbabbba hg5abbbbaaabbbabaabbabbba vg5abbbbaaabbbabaabbabbba cents5abbbbaaabbbabaabbabbba
noncomputable def r5abbbbaaabbbabaabbabbbb : Panel := {r5abbbbaaabbbabaabbabbb with yl := r5abbbbaaabbbabaabbabbb.yl.mid r5abbbbaaabbbabaabbabbb.yr}
noncomputable def hg5abbbbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sfeab752a88ba029f.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sfeab752a88ba029f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeab752a88ba029f.valid
theorem cents5abbbbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sfeab752a88ba029f.fees.pass 5 14 (select hg5abbbbaaabbbabaabbabbbb hw) (select vg5abbbbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbabbbb hg5abbbbaaabbbabaabbabbbb vg5abbbbaaabbbabaabbabbbb cents5abbbbaaabbbabaabbabbbb
theorem g5abbbbaaabbbabaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabbb := cutY (region := r5abbbbaaabbbabaabbabbb) g5abbbbaaabbbabaabbabbba g5abbbbaaabbbabaabbabbbb
theorem g5abbbbaaabbbabaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbabb := cutX (region := r5abbbbaaabbbabaabbabb) g5abbbbaaabbbabaabbabba g5abbbbaaabbbabaabbabbb
theorem g5abbbbaaabbbabaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbab := cutY (region := r5abbbbaaabbbabaabbab) g5abbbbaaabbbabaabbaba g5abbbbaaabbbabaabbabb
theorem g5abbbbaaabbbabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabba := cutX (region := r5abbbbaaabbbabaabba) g5abbbbaaabbbabaabbaa g5abbbbaaabbbabaabbab
noncomputable def r5abbbbaaabbbabaabbb : Panel := {r5abbbbaaabbbabaabb with yl := r5abbbbaaabbbabaabb.yl.mid r5abbbbaaabbbabaabb.yr}
noncomputable def hg5abbbbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S47dd9ed0e42a397e.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabaabbb = true := by rw [panel_eq (a := r5abbbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S47dd9ed0e42a397e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47dd9ed0e42a397e.valid
theorem cents5abbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S47dd9ed0e42a397e.fees.pass 5 14 (select hg5abbbbaaabbbabaabbb hw) (select vg5abbbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabaabbb hg5abbbbaaabbbabaabbb vg5abbbbaaabbbabaabbb cents5abbbbaaabbbabaabbb
theorem g5abbbbaaabbbabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaabb := cutY (region := r5abbbbaaabbbabaabb) g5abbbbaaabbbabaabba g5abbbbaaabbbabaabbb
theorem g5abbbbaaabbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaab := cutX (region := r5abbbbaaabbbabaab) g5abbbbaaabbbabaaba g5abbbbaaabbbabaabb
theorem g5abbbbaaabbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabaa := cutY (region := r5abbbbaaabbbabaa) g5abbbbaaabbbabaaa g5abbbbaaabbbabaab
noncomputable def r5abbbbaaabbbabab : Panel := {r5abbbbaaabbbaba with xl := r5abbbbaaabbbaba.xl.mid r5abbbbaaabbbaba.xr}
noncomputable def r5abbbbaaabbbababa : Panel := {r5abbbbaaabbbabab with yr := r5abbbbaaabbbabab.yl.mid r5abbbbaaabbbabab.yr}
noncomputable def hg5abbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababa : SqPack.T5.Cell19.CutGm.S70d29942e88abca5.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababa = true := by rw [panel_eq (a := r5abbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S70d29942e88abca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d29942e88abca5.valid
theorem cents5abbbbaaabbbababa : SqPack.T5.Cell19.CutGm.S70d29942e88abca5.fees.pass 5 14 (select hg5abbbbaaabbbababa hw) (select vg5abbbbaaabbbababa vw) = true := by decide +kernel
theorem g5abbbbaaabbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababa hg5abbbbaaabbbababa vg5abbbbaaabbbababa cents5abbbbaaabbbababa
noncomputable def r5abbbbaaabbbababb : Panel := {r5abbbbaaabbbabab with yl := r5abbbbaaabbbabab.yl.mid r5abbbbaaabbbabab.yr}
noncomputable def r5abbbbaaabbbababba : Panel := {r5abbbbaaabbbababb with xr := r5abbbbaaabbbababb.xl.mid r5abbbbaaabbbababb.xr}
noncomputable def r5abbbbaaabbbababbaa : Panel := {r5abbbbaaabbbababba with yr := r5abbbbaaabbbababba.yl.mid r5abbbbaaabbbababba.yr}
noncomputable def hg5abbbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbaa : SqPack.T5.Cell19.CutGm.Seac87b39a8f52301.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbaa = true := by rw [panel_eq (a := r5abbbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Seac87b39a8f52301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seac87b39a8f52301.valid
theorem cents5abbbbaaabbbababbaa : SqPack.T5.Cell19.CutGm.Seac87b39a8f52301.fees.pass 5 14 (select hg5abbbbaaabbbababbaa hw) (select vg5abbbbaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbaa hg5abbbbaaabbbababbaa vg5abbbbaaabbbababbaa cents5abbbbaaabbbababbaa
noncomputable def r5abbbbaaabbbababbab : Panel := {r5abbbbaaabbbababba with yl := r5abbbbaaabbbababba.yl.mid r5abbbbaaabbbababba.yr}
noncomputable def hg5abbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbab : SqPack.T5.Cell19.CutGm.Sf2a7fb6b34592bc3.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbab = true := by rw [panel_eq (a := r5abbbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sf2a7fb6b34592bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2a7fb6b34592bc3.valid
theorem cents5abbbbaaabbbababbab : SqPack.T5.Cell19.CutGm.Sf2a7fb6b34592bc3.fees.pass 5 14 (select hg5abbbbaaabbbababbab hw) (select vg5abbbbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbab hg5abbbbaaabbbababbab vg5abbbbaaabbbababbab cents5abbbbaaabbbababbab
theorem g5abbbbaaabbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababba := cutY (region := r5abbbbaaabbbababba) g5abbbbaaabbbababbaa g5abbbbaaabbbababbab
noncomputable def r5abbbbaaabbbababbb : Panel := {r5abbbbaaabbbababb with xl := r5abbbbaaabbbababb.xl.mid r5abbbbaaabbbababb.xr}
noncomputable def r5abbbbaaabbbababbba : Panel := {r5abbbbaaabbbababbb with yr := r5abbbbaaabbbababbb.yl.mid r5abbbbaaabbbababbb.yr}
noncomputable def hg5abbbbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbba : SqPack.T5.Cell19.CutGm.Se7dbe6c772163257.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbba = true := by rw [panel_eq (a := r5abbbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se7dbe6c772163257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7dbe6c772163257.valid
theorem cents5abbbbaaabbbababbba : SqPack.T5.Cell19.CutGm.Se7dbe6c772163257.fees.pass 5 14 (select hg5abbbbaaabbbababbba hw) (select vg5abbbbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbba hg5abbbbaaabbbababbba vg5abbbbaaabbbababbba cents5abbbbaaabbbababbba
noncomputable def r5abbbbaaabbbababbbb : Panel := {r5abbbbaaabbbababbb with yl := r5abbbbaaabbbababbb.yl.mid r5abbbbaaabbbababbb.yr}
noncomputable def r5abbbbaaabbbababbbba : Panel := {r5abbbbaaabbbababbbb with xr := r5abbbbaaabbbababbbb.xl.mid r5abbbbaaabbbababbbb.xr}
noncomputable def hg5abbbbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sb34c3d332cfff7d4.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbbba = true := by rw [panel_eq (a := r5abbbbaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sb34c3d332cfff7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb34c3d332cfff7d4.valid
theorem cents5abbbbaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sb34c3d332cfff7d4.fees.pass 5 14 (select hg5abbbbaaabbbababbbba hw) (select vg5abbbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbbba hg5abbbbaaabbbababbbba vg5abbbbaaabbbababbbba cents5abbbbaaabbbababbbba
noncomputable def r5abbbbaaabbbababbbbb : Panel := {r5abbbbaaabbbababbbb with xl := r5abbbbaaabbbababbbb.xl.mid r5abbbbaaabbbababbbb.xr}
noncomputable def r5abbbbaaabbbababbbbba : Panel := {r5abbbbaaabbbababbbbb with yr := r5abbbbaaabbbababbbbb.yl.mid r5abbbbaaabbbababbbbb.yr}
noncomputable def r5abbbbaaabbbababbbbbaa : Panel := {r5abbbbaaabbbababbbbba with xr := r5abbbbaaabbbababbbbba.xl.mid r5abbbbaaabbbababbbbba.xr}
noncomputable def hg5abbbbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S93c6b2b98016d8f5.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbbbaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S93c6b2b98016d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93c6b2b98016d8f5.valid
theorem cents5abbbbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S93c6b2b98016d8f5.fees.pass 5 14 (select hg5abbbbaaabbbababbbbbaa hw) (select vg5abbbbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbbbbaa hg5abbbbaaabbbababbbbbaa vg5abbbbaaabbbababbbbbaa cents5abbbbaaabbbababbbbbaa
noncomputable def r5abbbbaaabbbababbbbbab : Panel := {r5abbbbaaabbbababbbbba with xl := r5abbbbaaabbbababbbbba.xl.mid r5abbbbaaabbbababbbbba.xr}
noncomputable def r5abbbbaaabbbababbbbbaba : Panel := {r5abbbbaaabbbababbbbbab with yr := r5abbbbaaabbbababbbbbab.yl.mid r5abbbbaaabbbababbbbbab.yr}
noncomputable def hg5abbbbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sbcad56efd16b5c57.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbbbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sbcad56efd16b5c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcad56efd16b5c57.valid
theorem cents5abbbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sbcad56efd16b5c57.fees.pass 5 14 (select hg5abbbbaaabbbababbbbbaba hw) (select vg5abbbbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbbbbaba hg5abbbbaaabbbababbbbbaba vg5abbbbaaabbbababbbbbaba cents5abbbbaaabbbababbbbbaba
noncomputable def r5abbbbaaabbbababbbbbabb : Panel := {r5abbbbaaabbbababbbbbab with yl := r5abbbbaaabbbababbbbbab.yl.mid r5abbbbaaabbbababbbbbab.yr}
noncomputable def hg5abbbbaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S167aca13e8a78ff1.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbbbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S167aca13e8a78ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167aca13e8a78ff1.valid
theorem cents5abbbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S167aca13e8a78ff1.fees.pass 5 14 (select hg5abbbbaaabbbababbbbbabb hw) (select vg5abbbbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbbbbabb hg5abbbbaaabbbababbbbbabb vg5abbbbaaabbbababbbbbabb cents5abbbbaaabbbababbbbbabb
theorem g5abbbbaaabbbababbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbbab := cutY (region := r5abbbbaaabbbababbbbbab) g5abbbbaaabbbababbbbbaba g5abbbbaaabbbababbbbbabb
theorem g5abbbbaaabbbababbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbba := cutX (region := r5abbbbaaabbbababbbbba) g5abbbbaaabbbababbbbbaa g5abbbbaaabbbababbbbbab
noncomputable def r5abbbbaaabbbababbbbbb : Panel := {r5abbbbaaabbbababbbbb with yl := r5abbbbaaabbbababbbbb.yl.mid r5abbbbaaabbbababbbbb.yr}
noncomputable def hg5abbbbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S15f29d9faac67621.fees.valid (7/32768) (15/65536) r5abbbbaaabbbababbbbbb = true := by rw [panel_eq (a := r5abbbbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S15f29d9faac67621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15f29d9faac67621.valid
theorem cents5abbbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S15f29d9faac67621.fees.pass 5 14 (select hg5abbbbaaabbbababbbbbb hw) (select vg5abbbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbababbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbababbbbbb hg5abbbbaaabbbababbbbbb vg5abbbbaaabbbababbbbbb cents5abbbbaaabbbababbbbbb
theorem g5abbbbaaabbbababbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbbb := cutY (region := r5abbbbaaabbbababbbbb) g5abbbbaaabbbababbbbba g5abbbbaaabbbababbbbbb
theorem g5abbbbaaabbbababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbbb := cutX (region := r5abbbbaaabbbababbbb) g5abbbbaaabbbababbbba g5abbbbaaabbbababbbbb
theorem g5abbbbaaabbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababbb := cutY (region := r5abbbbaaabbbababbb) g5abbbbaaabbbababbba g5abbbbaaabbbababbbb
theorem g5abbbbaaabbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbababb := cutX (region := r5abbbbaaabbbababb) g5abbbbaaabbbababba g5abbbbaaabbbababbb
theorem g5abbbbaaabbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabab := cutY (region := r5abbbbaaabbbabab) g5abbbbaaabbbababa g5abbbbaaabbbababb
theorem g5abbbbaaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbaba := cutX (region := r5abbbbaaabbbaba) g5abbbbaaabbbabaa g5abbbbaaabbbabab
noncomputable def r5abbbbaaabbbabb : Panel := {r5abbbbaaabbbab with yl := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabb : SqPack.T5.Cell19.CutGm.S223ab3efd416e34d.fees.valid (7/32768) (15/65536) r5abbbbaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S223ab3efd416e34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S223ab3efd416e34d.valid
theorem cents5abbbbaaabbbabb : SqPack.T5.Cell19.CutGm.S223ab3efd416e34d.fees.pass 5 14 (select hg5abbbbaaabbbabb hw) (select vg5abbbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabb hg5abbbbaaabbbabb vg5abbbbaaabbbabb cents5abbbbaaabbbabb
theorem g5abbbbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbab := cutY (region := r5abbbbaaabbbab) g5abbbbaaabbbaba g5abbbbaaabbbabb
theorem g5abbbbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbba := cutX (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with yl := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def hg5abbbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbb : SqPack.T5.Cell19.CutGm.Sc95f427002141d4f.fees.valid (7/32768) (15/65536) r5abbbbaaabbbb = true := by rw [panel_eq (a := r5abbbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc95f427002141d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc95f427002141d4f.valid
theorem cents5abbbbaaabbbb : SqPack.T5.Cell19.CutGm.Sc95f427002141d4f.fees.pass 5 14 (select hg5abbbbaaabbbb hw) (select vg5abbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbb hg5abbbbaaabbbb vg5abbbbaaabbbb cents5abbbbaaabbbb
theorem g5abbbbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbb := cutY (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
#print axioms g5abbbbaaabbb
end SqPack.T5.Cell19.Cut5N14B0
