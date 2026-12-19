import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm841
import SqPack.T5.Cell19.CutGm842
import SqPack.T5.Cell19.CutGm843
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
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with xr := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with yr := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaaa : Panel := {r5abbabaaabbbaaa with xr := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaaa : Panel := {r5abbabaaabbbaaaa with yr := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def r5abbabaaabbbaaaaaa : Panel := {r5abbabaaabbbaaaaa with xr := r5abbabaaabbbaaaaa.xl.mid r5abbabaaabbbaaaaa.xr}
noncomputable def r5abbabaaabbbaaaaaaa : Panel := {r5abbabaaabbbaaaaaa with yr := r5abbabaaabbbaaaaaa.yl.mid r5abbabaaabbbaaaaaa.yr}
noncomputable def hg5abbabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S1a025d06d4586e11.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S1a025d06d4586e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a025d06d4586e11.valid
theorem cents5abbabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S1a025d06d4586e11.fees.pass 5 14 (select hg5abbabaaabbbaaaaaaa hw) (select vg5abbabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaaa hg5abbabaaabbbaaaaaaa vg5abbabaaabbbaaaaaaa cents5abbabaaabbbaaaaaaa
noncomputable def r5abbabaaabbbaaaaaab : Panel := {r5abbabaaabbbaaaaaa with yl := r5abbabaaabbbaaaaaa.yl.mid r5abbabaaabbbaaaaaa.yr}
noncomputable def r5abbabaaabbbaaaaaaba : Panel := {r5abbabaaabbbaaaaaab with xr := r5abbabaaabbbaaaaaab.xl.mid r5abbabaaabbbaaaaaab.xr}
noncomputable def r5abbabaaabbbaaaaaabaa : Panel := {r5abbabaaabbbaaaaaaba with yr := r5abbabaaabbbaaaaaaba.yl.mid r5abbabaaabbbaaaaaaba.yr}
noncomputable def hg5abbabaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S787421548b631df7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S787421548b631df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S787421548b631df7.valid
theorem cents5abbabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S787421548b631df7.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabaa hw) (select vg5abbabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabaa hg5abbabaaabbbaaaaaabaa vg5abbabaaabbbaaaaaabaa cents5abbabaaabbbaaaaaabaa
noncomputable def r5abbabaaabbbaaaaaabab : Panel := {r5abbabaaabbbaaaaaaba with yl := r5abbabaaabbbaaaaaaba.yl.mid r5abbabaaabbbaaaaaaba.yr}
noncomputable def r5abbabaaabbbaaaaaababa : Panel := {r5abbabaaabbbaaaaaabab with xr := r5abbabaaabbbaaaaaabab.xl.mid r5abbabaaabbbaaaaaabab.xr}
noncomputable def hg5abbabaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sc4b2530d96e7476e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc4b2530d96e7476e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4b2530d96e7476e.valid
theorem cents5abbabaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sc4b2530d96e7476e.fees.pass 5 14 (select hg5abbabaaabbbaaaaaababa hw) (select vg5abbabaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaababa hg5abbabaaabbbaaaaaababa vg5abbabaaabbbaaaaaababa cents5abbabaaabbbaaaaaababa
noncomputable def r5abbabaaabbbaaaaaababb : Panel := {r5abbabaaabbbaaaaaabab with xl := r5abbabaaabbbaaaaaabab.xl.mid r5abbabaaabbbaaaaaabab.xr}
noncomputable def r5abbabaaabbbaaaaaababba : Panel := {r5abbabaaabbbaaaaaababb with yr := r5abbabaaabbbaaaaaababb.yl.mid r5abbabaaabbbaaaaaababb.yr}
noncomputable def hg5abbabaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sdafcb12004c324d0.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sdafcb12004c324d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdafcb12004c324d0.valid
theorem cents5abbabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sdafcb12004c324d0.fees.pass 5 14 (select hg5abbabaaabbbaaaaaababba hw) (select vg5abbabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaababba hg5abbabaaabbbaaaaaababba vg5abbabaaabbbaaaaaababba cents5abbabaaabbbaaaaaababba
noncomputable def r5abbabaaabbbaaaaaababbb : Panel := {r5abbabaaabbbaaaaaababb with yl := r5abbabaaabbbaaaaaababb.yl.mid r5abbabaaabbbaaaaaababb.yr}
noncomputable def hg5abbabaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S4c8a65f93df73b78.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4c8a65f93df73b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8a65f93df73b78.valid
theorem cents5abbabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S4c8a65f93df73b78.fees.pass 5 14 (select hg5abbabaaabbbaaaaaababbb hw) (select vg5abbabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaababbb hg5abbabaaabbbaaaaaababbb vg5abbabaaabbbaaaaaababbb cents5abbabaaabbbaaaaaababbb
theorem g5abbabaaabbbaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababb := cutY (region := r5abbabaaabbbaaaaaababb) g5abbabaaabbbaaaaaababba g5abbabaaabbbaaaaaababbb
theorem g5abbabaaabbbaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabab := cutX (region := r5abbabaaabbbaaaaaabab) g5abbabaaabbbaaaaaababa g5abbabaaabbbaaaaaababb
theorem g5abbabaaabbbaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaaba := cutY (region := r5abbabaaabbbaaaaaaba) g5abbabaaabbbaaaaaabaa g5abbabaaabbbaaaaaabab
noncomputable def r5abbabaaabbbaaaaaabb : Panel := {r5abbabaaabbbaaaaaab with xl := r5abbabaaabbbaaaaaab.xl.mid r5abbabaaabbbaaaaaab.xr}
noncomputable def r5abbabaaabbbaaaaaabba : Panel := {r5abbabaaabbbaaaaaabb with yr := r5abbabaaabbbaaaaaabb.yl.mid r5abbabaaabbbaaaaaabb.yr}
noncomputable def hg5abbabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sf0ce076c9a6fa0b3.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sf0ce076c9a6fa0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0ce076c9a6fa0b3.valid
theorem cents5abbabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sf0ce076c9a6fa0b3.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabba hw) (select vg5abbabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabba hg5abbabaaabbbaaaaaabba vg5abbabaaabbbaaaaaabba cents5abbabaaabbbaaaaaabba
noncomputable def r5abbabaaabbbaaaaaabbb : Panel := {r5abbabaaabbbaaaaaabb with yl := r5abbabaaabbbaaaaaabb.yl.mid r5abbabaaabbbaaaaaabb.yr}
noncomputable def r5abbabaaabbbaaaaaabbba : Panel := {r5abbabaaabbbaaaaaabbb with xr := r5abbabaaabbbaaaaaabbb.xl.mid r5abbabaaabbbaaaaaabbb.xr}
noncomputable def r5abbabaaabbbaaaaaabbbaa : Panel := {r5abbabaaabbbaaaaaabbba with yr := r5abbabaaabbbaaaaaabbba.yl.mid r5abbabaaabbbaaaaaabbba.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1757a573389fb1b0.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1757a573389fb1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1757a573389fb1b0.valid
theorem cents5abbabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1757a573389fb1b0.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbaa hw) (select vg5abbabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbaa hg5abbabaaabbbaaaaaabbbaa vg5abbabaaabbbaaaaaabbbaa cents5abbabaaabbbaaaaaabbbaa
noncomputable def r5abbabaaabbbaaaaaabbbab : Panel := {r5abbabaaabbbaaaaaabbba with yl := r5abbabaaabbbaaaaaabbba.yl.mid r5abbabaaabbbaaaaaabbba.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3d579d94204227d7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3d579d94204227d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d579d94204227d7.valid
theorem cents5abbabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3d579d94204227d7.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbab hw) (select vg5abbabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbab hg5abbabaaabbbaaaaaabbbab vg5abbabaaabbbaaaaaabbbab cents5abbabaaabbbaaaaaabbbab
theorem g5abbabaaabbbaaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbba := cutY (region := r5abbabaaabbbaaaaaabbba) g5abbabaaabbbaaaaaabbbaa g5abbabaaabbbaaaaaabbbab
noncomputable def r5abbabaaabbbaaaaaabbbb : Panel := {r5abbabaaabbbaaaaaabbb with xl := r5abbabaaabbbaaaaaabbb.xl.mid r5abbabaaabbbaaaaaabbb.xr}
noncomputable def r5abbabaaabbbaaaaaabbbba : Panel := {r5abbabaaabbbaaaaaabbbb with yr := r5abbabaaabbbaaaaaabbbb.yl.mid r5abbabaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S2919058cdb16f65a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2919058cdb16f65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2919058cdb16f65a.valid
theorem cents5abbabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S2919058cdb16f65a.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbba hw) (select vg5abbabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbba hg5abbabaaabbbaaaaaabbbba vg5abbabaaabbbaaaaaabbbba cents5abbabaaabbbaaaaaabbbba
noncomputable def r5abbabaaabbbaaaaaabbbbb : Panel := {r5abbabaaabbbaaaaaabbbb with yl := r5abbabaaabbbaaaaaabbbb.yl.mid r5abbabaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S7e0eb3c3ffbcd44b.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7e0eb3c3ffbcd44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e0eb3c3ffbcd44b.valid
theorem cents5abbabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S7e0eb3c3ffbcd44b.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbbb hw) (select vg5abbabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbbb hg5abbabaaabbbaaaaaabbbbb vg5abbabaaabbbaaaaaabbbbb cents5abbabaaabbbaaaaaabbbbb
theorem g5abbabaaabbbaaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbb := cutY (region := r5abbabaaabbbaaaaaabbbb) g5abbabaaabbbaaaaaabbbba g5abbabaaabbbaaaaaabbbbb
theorem g5abbabaaabbbaaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbb := cutX (region := r5abbabaaabbbaaaaaabbb) g5abbabaaabbbaaaaaabbba g5abbabaaabbbaaaaaabbbb
theorem g5abbabaaabbbaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabb := cutY (region := r5abbabaaabbbaaaaaabb) g5abbabaaabbbaaaaaabba g5abbabaaabbbaaaaaabbb
theorem g5abbabaaabbbaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaab := cutX (region := r5abbabaaabbbaaaaaab) g5abbabaaabbbaaaaaaba g5abbabaaabbbaaaaaabb
theorem g5abbabaaabbbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaa := cutY (region := r5abbabaaabbbaaaaaa) g5abbabaaabbbaaaaaaa g5abbabaaabbbaaaaaab
noncomputable def r5abbabaaabbbaaaaab : Panel := {r5abbabaaabbbaaaaa with xl := r5abbabaaabbbaaaaa.xl.mid r5abbabaaabbbaaaaa.xr}
noncomputable def r5abbabaaabbbaaaaaba : Panel := {r5abbabaaabbbaaaaab with yr := r5abbabaaabbbaaaaab.yl.mid r5abbabaaabbbaaaaab.yr}
noncomputable def hg5abbabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sd91651ae51bd58de.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaba = true := by rw [panel_eq (a := r5abbabaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd91651ae51bd58de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd91651ae51bd58de.valid
theorem cents5abbabaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sd91651ae51bd58de.fees.pass 5 14 (select hg5abbabaaabbbaaaaaba hw) (select vg5abbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaba hg5abbabaaabbbaaaaaba vg5abbabaaabbbaaaaaba cents5abbabaaabbbaaaaaba
noncomputable def r5abbabaaabbbaaaaabb : Panel := {r5abbabaaabbbaaaaab with yl := r5abbabaaabbbaaaaab.yl.mid r5abbabaaabbbaaaaab.yr}
noncomputable def r5abbabaaabbbaaaaabba : Panel := {r5abbabaaabbbaaaaabb with xr := r5abbabaaabbbaaaaabb.xl.mid r5abbabaaabbbaaaaabb.xr}
noncomputable def r5abbabaaabbbaaaaabbaa : Panel := {r5abbabaaabbbaaaaabba with yr := r5abbabaaabbbaaaaabba.yl.mid r5abbabaaabbbaaaaabba.yr}
noncomputable def hg5abbabaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sfeadb794cb5c08a7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sfeadb794cb5c08a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeadb794cb5c08a7.valid
theorem cents5abbabaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sfeadb794cb5c08a7.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbaa hw) (select vg5abbabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbaa hg5abbabaaabbbaaaaabbaa vg5abbabaaabbbaaaaabbaa cents5abbabaaabbbaaaaabbaa
noncomputable def r5abbabaaabbbaaaaabbab : Panel := {r5abbabaaabbbaaaaabba with yl := r5abbabaaabbbaaaaabba.yl.mid r5abbabaaabbbaaaaabba.yr}
noncomputable def r5abbabaaabbbaaaaabbaba : Panel := {r5abbabaaabbbaaaaabbab with xr := r5abbabaaabbbaaaaabbab.xl.mid r5abbabaaabbbaaaaabbab.xr}
noncomputable def r5abbabaaabbbaaaaabbabaa : Panel := {r5abbabaaabbbaaaaabbaba with yr := r5abbabaaabbbaaaaabbaba.yl.mid r5abbabaaabbbaaaaabbaba.yr}
noncomputable def hg5abbabaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S6ef2567696f69f30.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6ef2567696f69f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ef2567696f69f30.valid
theorem cents5abbabaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S6ef2567696f69f30.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbabaa hw) (select vg5abbabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbabaa hg5abbabaaabbbaaaaabbabaa vg5abbabaaabbbaaaaabbabaa cents5abbabaaabbbaaaaabbabaa
noncomputable def r5abbabaaabbbaaaaabbabab : Panel := {r5abbabaaabbbaaaaabbaba with yl := r5abbabaaabbbaaaaabbaba.yl.mid r5abbabaaabbbaaaaabbaba.yr}
noncomputable def hg5abbabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sc6ba7009e7d7d010.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbabaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sc6ba7009e7d7d010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6ba7009e7d7d010.valid
theorem cents5abbabaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sc6ba7009e7d7d010.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbabab hw) (select vg5abbabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbabab hg5abbabaaabbbaaaaabbabab vg5abbabaaabbbaaaaabbabab cents5abbabaaabbbaaaaabbabab
theorem g5abbabaaabbbaaaaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbaba := cutY (region := r5abbabaaabbbaaaaabbaba) g5abbabaaabbbaaaaabbabaa g5abbabaaabbbaaaaabbabab
noncomputable def r5abbabaaabbbaaaaabbabb : Panel := {r5abbabaaabbbaaaaabbab with xl := r5abbabaaabbbaaaaabbab.xl.mid r5abbabaaabbbaaaaabbab.xr}
noncomputable def hg5abbabaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S284a2b787698a316.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbabaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S284a2b787698a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284a2b787698a316.valid
theorem cents5abbabaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S284a2b787698a316.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbabb hw) (select vg5abbabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbabb hg5abbabaaabbbaaaaabbabb vg5abbabaaabbbaaaaabbabb cents5abbabaaabbbaaaaabbabb
theorem g5abbabaaabbbaaaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbab := cutX (region := r5abbabaaabbbaaaaabbab) g5abbabaaabbbaaaaabbaba g5abbabaaabbbaaaaabbabb
theorem g5abbabaaabbbaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabba := cutY (region := r5abbabaaabbbaaaaabba) g5abbabaaabbbaaaaabbaa g5abbabaaabbbaaaaabbab
noncomputable def r5abbabaaabbbaaaaabbb : Panel := {r5abbabaaabbbaaaaabb with xl := r5abbabaaabbbaaaaabb.xl.mid r5abbabaaabbbaaaaabb.xr}
noncomputable def hg5abbabaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sfa12ca6a222ef75d.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbabaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sfa12ca6a222ef75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa12ca6a222ef75d.valid
theorem cents5abbabaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sfa12ca6a222ef75d.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbb hw) (select vg5abbabaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbb hg5abbabaaabbbaaaaabbb vg5abbabaaabbbaaaaabbb cents5abbabaaabbbaaaaabbb
theorem g5abbabaaabbbaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabb := cutX (region := r5abbabaaabbbaaaaabb) g5abbabaaabbbaaaaabba g5abbabaaabbbaaaaabbb
theorem g5abbabaaabbbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaab := cutY (region := r5abbabaaabbbaaaaab) g5abbabaaabbbaaaaaba g5abbabaaabbbaaaaabb
theorem g5abbabaaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaa := cutX (region := r5abbabaaabbbaaaaa) g5abbabaaabbbaaaaaa g5abbabaaabbbaaaaab
noncomputable def r5abbabaaabbbaaaab : Panel := {r5abbabaaabbbaaaa with yl := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S72a3b62633ea7b96.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S72a3b62633ea7b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a3b62633ea7b96.valid
theorem cents5abbabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S72a3b62633ea7b96.fees.pass 5 14 (select hg5abbabaaabbbaaaab hw) (select vg5abbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaab hg5abbabaaabbbaaaab vg5abbabaaabbbaaaab cents5abbabaaabbbaaaab
theorem g5abbabaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaa := cutY (region := r5abbabaaabbbaaaa) g5abbabaaabbbaaaaa g5abbabaaabbbaaaab
noncomputable def r5abbabaaabbbaaab : Panel := {r5abbabaaabbbaaa with xl := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaba : Panel := {r5abbabaaabbbaaab with yr := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaba : SqPack.T5.Cell19.CutGm.S79ced7e2e1eb819e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S79ced7e2e1eb819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79ced7e2e1eb819e.valid
theorem cents5abbabaaabbbaaaba : SqPack.T5.Cell19.CutGm.S79ced7e2e1eb819e.fees.pass 5 14 (select hg5abbabaaabbbaaaba hw) (select vg5abbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaba hg5abbabaaabbbaaaba vg5abbabaaabbbaaaba cents5abbabaaabbbaaaba
noncomputable def r5abbabaaabbbaaabb : Panel := {r5abbabaaabbbaaab with yl := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def r5abbabaaabbbaaabba : Panel := {r5abbabaaabbbaaabb with xr := r5abbabaaabbbaaabb.xl.mid r5abbabaaabbbaaabb.xr}
noncomputable def r5abbabaaabbbaaabbaa : Panel := {r5abbabaaabbbaaabba with yr := r5abbabaaabbbaaabba.yl.mid r5abbabaaabbbaaabba.yr}
noncomputable def r5abbabaaabbbaaabbaaa : Panel := {r5abbabaaabbbaaabbaa with xr := r5abbabaaabbbaaabbaa.xl.mid r5abbabaaabbbaaabbaa.xr}
noncomputable def hg5abbabaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se36d89ed624b3c2d.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se36d89ed624b3c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se36d89ed624b3c2d.valid
theorem cents5abbabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se36d89ed624b3c2d.fees.pass 5 14 (select hg5abbabaaabbbaaabbaaa hw) (select vg5abbabaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaaa hg5abbabaaabbbaaabbaaa vg5abbabaaabbbaaabbaaa cents5abbabaaabbbaaabbaaa
noncomputable def r5abbabaaabbbaaabbaab : Panel := {r5abbabaaabbbaaabbaa with xl := r5abbabaaabbbaaabbaa.xl.mid r5abbabaaabbbaaabbaa.xr}
noncomputable def r5abbabaaabbbaaabbaaba : Panel := {r5abbabaaabbbaaabbaab with yr := r5abbabaaabbbaaabbaab.yl.mid r5abbabaaabbbaaabbaab.yr}
noncomputable def r5abbabaaabbbaaabbaabaa : Panel := {r5abbabaaabbbaaabbaaba with xr := r5abbabaaabbbaaabbaaba.xl.mid r5abbabaaabbbaaabbaaba.xr}
noncomputable def hg5abbabaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S272b4da6d31632e8.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbabaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S272b4da6d31632e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S272b4da6d31632e8.valid
theorem cents5abbabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S272b4da6d31632e8.fees.pass 5 14 (select hg5abbabaaabbbaaabbaabaa hw) (select vg5abbabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaabaa hg5abbabaaabbbaaabbaabaa vg5abbabaaabbbaaabbaabaa cents5abbabaaabbbaaabbaabaa
noncomputable def r5abbabaaabbbaaabbaabab : Panel := {r5abbabaaabbbaaabbaaba with xl := r5abbabaaabbbaaabbaaba.xl.mid r5abbabaaabbbaaabbaaba.xr}
noncomputable def r5abbabaaabbbaaabbaababa : Panel := {r5abbabaaabbbaaabbaabab with yr := r5abbabaaabbbaaabbaabab.yl.mid r5abbabaaabbbaaabbaabab.yr}
noncomputable def hg5abbabaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S46e6a511a7438a23.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbabaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S46e6a511a7438a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46e6a511a7438a23.valid
theorem cents5abbabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S46e6a511a7438a23.fees.pass 5 14 (select hg5abbabaaabbbaaabbaababa hw) (select vg5abbabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaababa hg5abbabaaabbbaaabbaababa vg5abbabaaabbbaaabbaababa cents5abbabaaabbbaaabbaababa
noncomputable def r5abbabaaabbbaaabbaababb : Panel := {r5abbabaaabbbaaabbaabab with yl := r5abbabaaabbbaaabbaabab.yl.mid r5abbabaaabbbaaabbaabab.yr}
noncomputable def hg5abbabaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S54e22f43fc469183.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbabaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S54e22f43fc469183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54e22f43fc469183.valid
theorem cents5abbabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S54e22f43fc469183.fees.pass 5 14 (select hg5abbabaaabbbaaabbaababb hw) (select vg5abbabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaababb hg5abbabaaabbbaaabbaababb vg5abbabaaabbbaaabbaababb cents5abbabaaabbbaaabbaababb
theorem g5abbabaaabbbaaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaabab := cutY (region := r5abbabaaabbbaaabbaabab) g5abbabaaabbbaaabbaababa g5abbabaaabbbaaabbaababb
theorem g5abbabaaabbbaaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaba := cutX (region := r5abbabaaabbbaaabbaaba) g5abbabaaabbbaaabbaabaa g5abbabaaabbbaaabbaabab
noncomputable def r5abbabaaabbbaaabbaabb : Panel := {r5abbabaaabbbaaabbaab with yl := r5abbabaaabbbaaabbaab.yl.mid r5abbabaaabbbaaabbaab.yr}
noncomputable def hg5abbabaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S6ca4306dc6c59fa5.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbabaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6ca4306dc6c59fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ca4306dc6c59fa5.valid
theorem cents5abbabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S6ca4306dc6c59fa5.fees.pass 5 14 (select hg5abbabaaabbbaaabbaabb hw) (select vg5abbabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaabb hg5abbabaaabbbaaabbaabb vg5abbabaaabbbaaabbaabb cents5abbabaaabbbaaabbaabb
theorem g5abbabaaabbbaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaab := cutY (region := r5abbabaaabbbaaabbaab) g5abbabaaabbbaaabbaaba g5abbabaaabbbaaabbaabb
theorem g5abbabaaabbbaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaa := cutX (region := r5abbabaaabbbaaabbaa) g5abbabaaabbbaaabbaaa g5abbabaaabbbaaabbaab
noncomputable def r5abbabaaabbbaaabbab : Panel := {r5abbabaaabbbaaabba with yl := r5abbabaaabbbaaabba.yl.mid r5abbabaaabbbaaabba.yr}
noncomputable def hg5abbabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S5759f7de42200074.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbab = true := by rw [panel_eq (a := r5abbabaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S5759f7de42200074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5759f7de42200074.valid
theorem cents5abbabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S5759f7de42200074.fees.pass 5 14 (select hg5abbabaaabbbaaabbab hw) (select vg5abbabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbab hg5abbabaaabbbaaabbab vg5abbabaaabbbaaabbab cents5abbabaaabbbaaabbab
theorem g5abbabaaabbbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabba := cutY (region := r5abbabaaabbbaaabba) g5abbabaaabbbaaabbaa g5abbabaaabbbaaabbab
noncomputable def r5abbabaaabbbaaabbb : Panel := {r5abbabaaabbbaaabb with xl := r5abbabaaabbbaaabb.xl.mid r5abbabaaabbbaaabb.xr}
noncomputable def r5abbabaaabbbaaabbba : Panel := {r5abbabaaabbbaaabbb with yr := r5abbabaaabbbaaabbb.yl.mid r5abbabaaabbbaaabbb.yr}
noncomputable def r5abbabaaabbbaaabbbaa : Panel := {r5abbabaaabbbaaabbba with xr := r5abbabaaabbbaaabbba.xl.mid r5abbabaaabbbaaabbba.xr}
noncomputable def r5abbabaaabbbaaabbbaaa : Panel := {r5abbabaaabbbaaabbbaa with yr := r5abbabaaabbbaaabbbaa.yl.mid r5abbabaaabbbaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaabbbaaaa : Panel := {r5abbabaaabbbaaabbbaaa with xr := r5abbabaaabbbaaabbbaaa.xl.mid r5abbabaaabbbaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaabbbaaaaa : Panel := {r5abbabaaabbbaaabbbaaaa with yr := r5abbabaaabbbaaabbbaaaa.yl.mid r5abbabaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5352b2ae1287d692.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5352b2ae1287d692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5352b2ae1287d692.valid
theorem cents5abbabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5352b2ae1287d692.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaaaa hw) (select vg5abbabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaaaa hg5abbabaaabbbaaabbbaaaaa vg5abbabaaabbbaaabbbaaaaa cents5abbabaaabbbaaabbbaaaaa
noncomputable def r5abbabaaabbbaaabbbaaaab : Panel := {r5abbabaaabbbaaabbbaaaa with yl := r5abbabaaabbbaaabbbaaaa.yl.mid r5abbabaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Se1dc6543a2d96847.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se1dc6543a2d96847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1dc6543a2d96847.valid
theorem cents5abbabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Se1dc6543a2d96847.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaaab hw) (select vg5abbabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaaab hg5abbabaaabbbaaabbbaaaab vg5abbabaaabbbaaabbbaaaab cents5abbabaaabbbaaabbbaaaab
theorem g5abbabaaabbbaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaa := cutY (region := r5abbabaaabbbaaabbbaaaa) g5abbabaaabbbaaabbbaaaaa g5abbabaaabbbaaabbbaaaab
noncomputable def r5abbabaaabbbaaabbbaaab : Panel := {r5abbabaaabbbaaabbbaaa with xl := r5abbabaaabbbaaabbbaaa.xl.mid r5abbabaaabbbaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaabbbaaaba : Panel := {r5abbabaaabbbaaabbbaaab with yr := r5abbabaaabbbaaabbbaaab.yl.mid r5abbabaaabbbaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sdc03d431f8a071ce.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sdc03d431f8a071ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc03d431f8a071ce.valid
theorem cents5abbabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sdc03d431f8a071ce.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaaba hw) (select vg5abbabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaaba hg5abbabaaabbbaaabbbaaaba vg5abbabaaabbbaaabbbaaaba cents5abbabaaabbbaaabbbaaaba
noncomputable def r5abbabaaabbbaaabbbaaabb : Panel := {r5abbabaaabbbaaabbbaaab with yl := r5abbabaaabbbaaabbbaaab.yl.mid r5abbabaaabbbaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S4e1f7e95421acc4e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4e1f7e95421acc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e1f7e95421acc4e.valid
theorem cents5abbabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S4e1f7e95421acc4e.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaabb hw) (select vg5abbabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaabb hg5abbabaaabbbaaabbbaaabb vg5abbabaaabbbaaabbbaaabb cents5abbabaaabbbaaabbbaaabb
theorem g5abbabaaabbbaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaab := cutY (region := r5abbabaaabbbaaabbbaaab) g5abbabaaabbbaaabbbaaaba g5abbabaaabbbaaabbbaaabb
theorem g5abbabaaabbbaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaa := cutX (region := r5abbabaaabbbaaabbbaaa) g5abbabaaabbbaaabbbaaaa g5abbabaaabbbaaabbbaaab
noncomputable def r5abbabaaabbbaaabbbaab : Panel := {r5abbabaaabbbaaabbbaa with yl := r5abbabaaabbbaaabbbaa.yl.mid r5abbabaaabbbaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sbe85d5b8aa6bd7e9.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sbe85d5b8aa6bd7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe85d5b8aa6bd7e9.valid
theorem cents5abbabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sbe85d5b8aa6bd7e9.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaab hw) (select vg5abbabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaab hg5abbabaaabbbaaabbbaab vg5abbabaaabbbaaabbbaab cents5abbabaaabbbaaabbbaab
theorem g5abbabaaabbbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaa := cutY (region := r5abbabaaabbbaaabbbaa) g5abbabaaabbbaaabbbaaa g5abbabaaabbbaaabbbaab
noncomputable def r5abbabaaabbbaaabbbab : Panel := {r5abbabaaabbbaaabbba with xl := r5abbabaaabbbaaabbba.xl.mid r5abbabaaabbbaaabbba.xr}
noncomputable def r5abbabaaabbbaaabbbaba : Panel := {r5abbabaaabbbaaabbbab with yr := r5abbabaaabbbaaabbbab.yl.mid r5abbabaaabbbaaabbbab.yr}
noncomputable def r5abbabaaabbbaaabbbabaa : Panel := {r5abbabaaabbbaaabbbaba with xr := r5abbabaaabbbaaabbbaba.xl.mid r5abbabaaabbbaaabbbaba.xr}
noncomputable def r5abbabaaabbbaaabbbabaaa : Panel := {r5abbabaaabbbaaabbbabaa with yr := r5abbabaaabbbaaabbbabaa.yl.mid r5abbabaaabbbaaabbbabaa.yr}
noncomputable def hg5abbabaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S71028ae68208f08b.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S71028ae68208f08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71028ae68208f08b.valid
theorem cents5abbabaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S71028ae68208f08b.fees.pass 5 14 (select hg5abbabaaabbbaaabbbabaaa hw) (select vg5abbabaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbabaaa hg5abbabaaabbbaaabbbabaaa vg5abbabaaabbbaaabbbabaaa cents5abbabaaabbbaaabbbabaaa
noncomputable def r5abbabaaabbbaaabbbabaab : Panel := {r5abbabaaabbbaaabbbabaa with yl := r5abbabaaabbbaaabbbabaa.yl.mid r5abbabaaabbbaaabbbabaa.yr}
noncomputable def hg5abbabaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S5309afbc3c2393d6.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S5309afbc3c2393d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5309afbc3c2393d6.valid
theorem cents5abbabaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S5309afbc3c2393d6.fees.pass 5 14 (select hg5abbabaaabbbaaabbbabaab hw) (select vg5abbabaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbabaab hg5abbabaaabbbaaabbbabaab vg5abbabaaabbbaaabbbabaab cents5abbabaaabbbaaabbbabaab
theorem g5abbabaaabbbaaabbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbabaa := cutY (region := r5abbabaaabbbaaabbbabaa) g5abbabaaabbbaaabbbabaaa g5abbabaaabbbaaabbbabaab
noncomputable def r5abbabaaabbbaaabbbabab : Panel := {r5abbabaaabbbaaabbbaba with xl := r5abbabaaabbbaaabbbaba.xl.mid r5abbabaaabbbaaabbbaba.xr}
noncomputable def hg5abbabaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S52ce12518523392a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S52ce12518523392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ce12518523392a.valid
theorem cents5abbabaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S52ce12518523392a.fees.pass 5 14 (select hg5abbabaaabbbaaabbbabab hw) (select vg5abbabaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbabab hg5abbabaaabbbaaabbbabab vg5abbabaaabbbaaabbbabab cents5abbabaaabbbaaabbbabab
theorem g5abbabaaabbbaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaba := cutX (region := r5abbabaaabbbaaabbbaba) g5abbabaaabbbaaabbbabaa g5abbabaaabbbaaabbbabab
noncomputable def r5abbabaaabbbaaabbbabb : Panel := {r5abbabaaabbbaaabbbab with yl := r5abbabaaabbbaaabbbab.yl.mid r5abbabaaabbbaaabbbab.yr}
noncomputable def hg5abbabaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6b813fc86d40a3f1.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6b813fc86d40a3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b813fc86d40a3f1.valid
theorem cents5abbabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6b813fc86d40a3f1.fees.pass 5 14 (select hg5abbabaaabbbaaabbbabb hw) (select vg5abbabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbabb hg5abbabaaabbbaaabbbabb vg5abbabaaabbbaaabbbabb cents5abbabaaabbbaaabbbabb
theorem g5abbabaaabbbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbab := cutY (region := r5abbabaaabbbaaabbbab) g5abbabaaabbbaaabbbaba g5abbabaaabbbaaabbbabb
theorem g5abbabaaabbbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbba := cutX (region := r5abbabaaabbbaaabbba) g5abbabaaabbbaaabbbaa g5abbabaaabbbaaabbbab
noncomputable def r5abbabaaabbbaaabbbb : Panel := {r5abbabaaabbbaaabbb with yl := r5abbabaaabbbaaabbb.yl.mid r5abbabaaabbbaaabbb.yr}
noncomputable def hg5abbabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S5fa3d5d033739fc9.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbb = true := by rw [panel_eq (a := r5abbabaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5fa3d5d033739fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa3d5d033739fc9.valid
theorem cents5abbabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S5fa3d5d033739fc9.fees.pass 5 14 (select hg5abbabaaabbbaaabbbb hw) (select vg5abbabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbb hg5abbabaaabbbaaabbbb vg5abbabaaabbbaaabbbb cents5abbabaaabbbaaabbbb
theorem g5abbabaaabbbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbb := cutY (region := r5abbabaaabbbaaabbb) g5abbabaaabbbaaabbba g5abbabaaabbbaaabbbb
theorem g5abbabaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabb := cutX (region := r5abbabaaabbbaaabb) g5abbabaaabbbaaabba g5abbabaaabbbaaabbb
theorem g5abbabaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaab := cutY (region := r5abbabaaabbbaaab) g5abbabaaabbbaaaba g5abbabaaabbbaaabb
theorem g5abbabaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaa := cutX (region := r5abbabaaabbbaaa) g5abbabaaabbbaaaa g5abbabaaabbbaaab
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with yl := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Cell19.CutGm.S0f3c5b7bdf08c38a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S0f3c5b7bdf08c38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f3c5b7bdf08c38a.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Cell19.CutGm.S0f3c5b7bdf08c38a.fees.pass 5 14 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaa := cutY (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
#print axioms g5abbabaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
