import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm844
import SqPack.T5.Cell19.CutGm845
import SqPack.T5.Cell19.CutGm846
import SqPack.T5.Cell19.CutGm847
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
noncomputable def r5abbababaaba : Panel := {r5abbababaab with xr := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabaa : Panel := {r5abbababaaba with yr := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def r5abbababaabaaa : Panel := {r5abbababaabaa with xr := r5abbababaabaa.xl.mid r5abbababaabaa.xr}
noncomputable def r5abbababaabaaaa : Panel := {r5abbababaabaaa with yr := r5abbababaabaaa.yl.mid r5abbababaabaaa.yr}
noncomputable def r5abbababaabaaaaa : Panel := {r5abbababaabaaaa with xr := r5abbababaabaaaa.xl.mid r5abbababaabaaaa.xr}
noncomputable def r5abbababaabaaaaaa : Panel := {r5abbababaabaaaaa with yr := r5abbababaabaaaaa.yl.mid r5abbababaabaaaaa.yr}
noncomputable def hg5abbababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaaa : SqPack.T5.Cell19.CutGm.S685875b83cab8d39.fees.valid (5/32768) (11/65536) r5abbababaabaaaaaa = true := by rw [panel_eq (a := r5abbababaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S685875b83cab8d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S685875b83cab8d39.valid
theorem cents5abbababaabaaaaaa : SqPack.T5.Cell19.CutGm.S685875b83cab8d39.fees.pass 5 14 (select hg5abbababaabaaaaaa hw) (select vg5abbababaabaaaaaa vw) = true := by decide +kernel
theorem g5abbababaabaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaaa hg5abbababaabaaaaaa vg5abbababaabaaaaaa cents5abbababaabaaaaaa
noncomputable def r5abbababaabaaaaab : Panel := {r5abbababaabaaaaa with yl := r5abbababaabaaaaa.yl.mid r5abbababaabaaaaa.yr}
noncomputable def r5abbababaabaaaaaba : Panel := {r5abbababaabaaaaab with xr := r5abbababaabaaaaab.xl.mid r5abbababaabaaaaab.xr}
noncomputable def r5abbababaabaaaaabaa : Panel := {r5abbababaabaaaaaba with yr := r5abbababaabaaaaaba.yl.mid r5abbababaabaaaaaba.yr}
noncomputable def hg5abbababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaabaa : SqPack.T5.Cell19.CutGm.S6aa6b3aa06180dc1.fees.valid (5/32768) (11/65536) r5abbababaabaaaaabaa = true := by rw [panel_eq (a := r5abbababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6aa6b3aa06180dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa6b3aa06180dc1.valid
theorem cents5abbababaabaaaaabaa : SqPack.T5.Cell19.CutGm.S6aa6b3aa06180dc1.fees.pass 5 14 (select hg5abbababaabaaaaabaa hw) (select vg5abbababaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaabaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaabaa hg5abbababaabaaaaabaa vg5abbababaabaaaaabaa cents5abbababaabaaaaabaa
noncomputable def r5abbababaabaaaaabab : Panel := {r5abbababaabaaaaaba with yl := r5abbababaabaaaaaba.yl.mid r5abbababaabaaaaaba.yr}
noncomputable def r5abbababaabaaaaababa : Panel := {r5abbababaabaaaaabab with xr := r5abbababaabaaaaabab.xl.mid r5abbababaabaaaaabab.xr}
noncomputable def r5abbababaabaaaaababaa : Panel := {r5abbababaabaaaaababa with yr := r5abbababaabaaaaababa.yl.mid r5abbababaabaaaaababa.yr}
noncomputable def r5abbababaabaaaaababaaa : Panel := {r5abbababaabaaaaababaa with xr := r5abbababaabaaaaababaa.xl.mid r5abbababaabaaaaababaa.xr}
noncomputable def r5abbababaabaaaaababaaaa : Panel := {r5abbababaabaaaaababaaa with yr := r5abbababaabaaaaababaaa.yl.mid r5abbababaabaaaaababaaa.yr}
noncomputable def hg5abbababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sd6ad99174a9d3aa3.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd6ad99174a9d3aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6ad99174a9d3aa3.valid
theorem cents5abbababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sd6ad99174a9d3aa3.fees.pass 5 14 (select hg5abbababaabaaaaababaaaa hw) (select vg5abbababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbababaabaaaaababaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababaaaa hg5abbababaabaaaaababaaaa vg5abbababaabaaaaababaaaa cents5abbababaabaaaaababaaaa
noncomputable def r5abbababaabaaaaababaaab : Panel := {r5abbababaabaaaaababaaa with yl := r5abbababaabaaaaababaaa.yl.mid r5abbababaabaaaaababaaa.yr}
noncomputable def hg5abbababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S97e1309dba1e8035.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababaaab = true := by rw [panel_eq (a := r5abbababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S97e1309dba1e8035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97e1309dba1e8035.valid
theorem cents5abbababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S97e1309dba1e8035.fees.pass 5 14 (select hg5abbababaabaaaaababaaab hw) (select vg5abbababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbababaabaaaaababaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababaaab hg5abbababaabaaaaababaaab vg5abbababaabaaaaababaaab cents5abbababaabaaaaababaaab
theorem g5abbababaabaaaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaaa := cutY (region := r5abbababaabaaaaababaaa) g5abbababaabaaaaababaaaa g5abbababaabaaaaababaaab
noncomputable def r5abbababaabaaaaababaab : Panel := {r5abbababaabaaaaababaa with xl := r5abbababaabaaaaababaa.xl.mid r5abbababaabaaaaababaa.xr}
noncomputable def r5abbababaabaaaaababaaba : Panel := {r5abbababaabaaaaababaab with yr := r5abbababaabaaaaababaab.yl.mid r5abbababaabaaaaababaab.yr}
noncomputable def hg5abbababaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sfda9e094bda2f683.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababaaba = true := by rw [panel_eq (a := r5abbababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sfda9e094bda2f683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfda9e094bda2f683.valid
theorem cents5abbababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sfda9e094bda2f683.fees.pass 5 14 (select hg5abbababaabaaaaababaaba hw) (select vg5abbababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbababaabaaaaababaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababaaba hg5abbababaabaaaaababaaba vg5abbababaabaaaaababaaba cents5abbababaabaaaaababaaba
noncomputable def r5abbababaabaaaaababaabb : Panel := {r5abbababaabaaaaababaab with yl := r5abbababaabaaaaababaab.yl.mid r5abbababaabaaaaababaab.yr}
noncomputable def hg5abbababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S912bbe1321848286.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababaabb = true := by rw [panel_eq (a := r5abbababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S912bbe1321848286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S912bbe1321848286.valid
theorem cents5abbababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S912bbe1321848286.fees.pass 5 14 (select hg5abbababaabaaaaababaabb hw) (select vg5abbababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbababaabaaaaababaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababaabb hg5abbababaabaaaaababaabb vg5abbababaabaaaaababaabb cents5abbababaabaaaaababaabb
theorem g5abbababaabaaaaababaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaab := cutY (region := r5abbababaabaaaaababaab) g5abbababaabaaaaababaaba g5abbababaabaaaaababaabb
theorem g5abbababaabaaaaababaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababaa := cutX (region := r5abbababaabaaaaababaa) g5abbababaabaaaaababaaa g5abbababaabaaaaababaab
noncomputable def r5abbababaabaaaaababab : Panel := {r5abbababaabaaaaababa with yl := r5abbababaabaaaaababa.yl.mid r5abbababaabaaaaababa.yr}
noncomputable def hg5abbababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababab : SqPack.T5.Cell19.CutGm.S3358d59027a39fe9.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababab = true := by rw [panel_eq (a := r5abbababaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S3358d59027a39fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3358d59027a39fe9.valid
theorem cents5abbababaabaaaaababab : SqPack.T5.Cell19.CutGm.S3358d59027a39fe9.fees.pass 5 14 (select hg5abbababaabaaaaababab hw) (select vg5abbababaabaaaaababab vw) = true := by decide +kernel
theorem g5abbababaabaaaaababab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababab hg5abbababaabaaaaababab vg5abbababaabaaaaababab cents5abbababaabaaaaababab
theorem g5abbababaabaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababa := cutY (region := r5abbababaabaaaaababa) g5abbababaabaaaaababaa g5abbababaabaaaaababab
noncomputable def r5abbababaabaaaaababb : Panel := {r5abbababaabaaaaabab with xl := r5abbababaabaaaaabab.xl.mid r5abbababaabaaaaabab.xr}
noncomputable def r5abbababaabaaaaababba : Panel := {r5abbababaabaaaaababb with yr := r5abbababaabaaaaababb.yl.mid r5abbababaabaaaaababb.yr}
noncomputable def r5abbababaabaaaaababbaa : Panel := {r5abbababaabaaaaababba with xr := r5abbababaabaaaaababba.xl.mid r5abbababaabaaaaababba.xr}
noncomputable def r5abbababaabaaaaababbaaa : Panel := {r5abbababaabaaaaababbaa with yr := r5abbababaabaaaaababbaa.yl.mid r5abbababaabaaaaababbaa.yr}
noncomputable def hg5abbababaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S2c5aa5ef13980f4b.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababbaaa = true := by rw [panel_eq (a := r5abbababaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S2c5aa5ef13980f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c5aa5ef13980f4b.valid
theorem cents5abbababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S2c5aa5ef13980f4b.fees.pass 5 14 (select hg5abbababaabaaaaababbaaa hw) (select vg5abbababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbababaabaaaaababbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababbaaa hg5abbababaabaaaaababbaaa vg5abbababaabaaaaababbaaa cents5abbababaabaaaaababbaaa
noncomputable def r5abbababaabaaaaababbaab : Panel := {r5abbababaabaaaaababbaa with yl := r5abbababaabaaaaababbaa.yl.mid r5abbababaabaaaaababbaa.yr}
noncomputable def hg5abbababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S422150767eeb1a7a.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababbaab = true := by rw [panel_eq (a := r5abbababaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S422150767eeb1a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422150767eeb1a7a.valid
theorem cents5abbababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S422150767eeb1a7a.fees.pass 5 14 (select hg5abbababaabaaaaababbaab hw) (select vg5abbababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abbababaabaaaaababbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababbaab hg5abbababaabaaaaababbaab vg5abbababaabaaaaababbaab cents5abbababaabaaaaababbaab
theorem g5abbababaabaaaaababbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababbaa := cutY (region := r5abbababaabaaaaababbaa) g5abbababaabaaaaababbaaa g5abbababaabaaaaababbaab
noncomputable def r5abbababaabaaaaababbab : Panel := {r5abbababaabaaaaababba with xl := r5abbababaabaaaaababba.xl.mid r5abbababaabaaaaababba.xr}
noncomputable def hg5abbababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababbab : SqPack.T5.Cell19.CutGm.S6727574200d6ef91.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababbab = true := by rw [panel_eq (a := r5abbababaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S6727574200d6ef91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6727574200d6ef91.valid
theorem cents5abbababaabaaaaababbab : SqPack.T5.Cell19.CutGm.S6727574200d6ef91.fees.pass 5 14 (select hg5abbababaabaaaaababbab hw) (select vg5abbababaabaaaaababbab vw) = true := by decide +kernel
theorem g5abbababaabaaaaababbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababbab hg5abbababaabaaaaababbab vg5abbababaabaaaaababbab cents5abbababaabaaaaababbab
theorem g5abbababaabaaaaababba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababba := cutX (region := r5abbababaabaaaaababba) g5abbababaabaaaaababbaa g5abbababaabaaaaababbab
noncomputable def r5abbababaabaaaaababbb : Panel := {r5abbababaabaaaaababb with yl := r5abbababaabaaaaababb.yl.mid r5abbababaabaaaaababb.yr}
noncomputable def hg5abbababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S2f00a2419c210c1f.fees.valid (5/32768) (11/65536) r5abbababaabaaaaababbb = true := by rw [panel_eq (a := r5abbababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2f00a2419c210c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f00a2419c210c1f.valid
theorem cents5abbababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S2f00a2419c210c1f.fees.pass 5 14 (select hg5abbababaabaaaaababbb hw) (select vg5abbababaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbababaabaaaaababbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaababbb hg5abbababaabaaaaababbb vg5abbababaabaaaaababbb cents5abbababaabaaaaababbb
theorem g5abbababaabaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaababb := cutY (region := r5abbababaabaaaaababb) g5abbababaabaaaaababba g5abbababaabaaaaababbb
theorem g5abbababaabaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabab := cutX (region := r5abbababaabaaaaabab) g5abbababaabaaaaababa g5abbababaabaaaaababb
theorem g5abbababaabaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaaba := cutY (region := r5abbababaabaaaaaba) g5abbababaabaaaaabaa g5abbababaabaaaaabab
noncomputable def r5abbababaabaaaaabb : Panel := {r5abbababaabaaaaab with xl := r5abbababaabaaaaab.xl.mid r5abbababaabaaaaab.xr}
noncomputable def r5abbababaabaaaaabba : Panel := {r5abbababaabaaaaabb with yr := r5abbababaabaaaaabb.yl.mid r5abbababaabaaaaabb.yr}
noncomputable def hg5abbababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaabba : SqPack.T5.Cell19.CutGm.Scbe91129400a0576.fees.valid (5/32768) (11/65536) r5abbababaabaaaaabba = true := by rw [panel_eq (a := r5abbababaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Scbe91129400a0576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe91129400a0576.valid
theorem cents5abbababaabaaaaabba : SqPack.T5.Cell19.CutGm.Scbe91129400a0576.fees.pass 5 14 (select hg5abbababaabaaaaabba hw) (select vg5abbababaabaaaaabba vw) = true := by decide +kernel
theorem g5abbababaabaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaabba hg5abbababaabaaaaabba vg5abbababaabaaaaabba cents5abbababaabaaaaabba
noncomputable def r5abbababaabaaaaabbb : Panel := {r5abbababaabaaaaabb with yl := r5abbababaabaaaaabb.yl.mid r5abbababaabaaaaabb.yr}
noncomputable def r5abbababaabaaaaabbba : Panel := {r5abbababaabaaaaabbb with xr := r5abbababaabaaaaabbb.xl.mid r5abbababaabaaaaabbb.xr}
noncomputable def r5abbababaabaaaaabbbaa : Panel := {r5abbababaabaaaaabbba with yr := r5abbababaabaaaaabbba.yl.mid r5abbababaabaaaaabbba.yr}
noncomputable def hg5abbababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfbf552484fab7b8d.fees.valid (5/32768) (11/65536) r5abbababaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfbf552484fab7b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbf552484fab7b8d.valid
theorem cents5abbababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfbf552484fab7b8d.fees.pass 5 14 (select hg5abbababaabaaaaabbbaa hw) (select vg5abbababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbababaabaaaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaabbbaa hg5abbababaabaaaaabbbaa vg5abbababaabaaaaabbbaa cents5abbababaabaaaaabbbaa
noncomputable def r5abbababaabaaaaabbbab : Panel := {r5abbababaabaaaaabbba with yl := r5abbababaabaaaaabbba.yl.mid r5abbababaabaaaaabbba.yr}
noncomputable def hg5abbababaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S886ba7c11c02840c.fees.valid (5/32768) (11/65536) r5abbababaabaaaaabbbab = true := by rw [panel_eq (a := r5abbababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S886ba7c11c02840c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S886ba7c11c02840c.valid
theorem cents5abbababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S886ba7c11c02840c.fees.pass 5 14 (select hg5abbababaabaaaaabbbab hw) (select vg5abbababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbababaabaaaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaabbbab hg5abbababaabaaaaabbbab vg5abbababaabaaaaabbbab cents5abbababaabaaaaabbbab
theorem g5abbababaabaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbba := cutY (region := r5abbababaabaaaaabbba) g5abbababaabaaaaabbbaa g5abbababaabaaaaabbbab
noncomputable def r5abbababaabaaaaabbbb : Panel := {r5abbababaabaaaaabbb with xl := r5abbababaabaaaaabbb.xl.mid r5abbababaabaaaaabbb.xr}
noncomputable def r5abbababaabaaaaabbbba : Panel := {r5abbababaabaaaaabbbb with yr := r5abbababaabaaaaabbbb.yl.mid r5abbababaabaaaaabbbb.yr}
noncomputable def hg5abbababaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S756d6e577bd574d8.fees.valid (5/32768) (11/65536) r5abbababaabaaaaabbbba = true := by rw [panel_eq (a := r5abbababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S756d6e577bd574d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S756d6e577bd574d8.valid
theorem cents5abbababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S756d6e577bd574d8.fees.pass 5 14 (select hg5abbababaabaaaaabbbba hw) (select vg5abbababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaabaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaabbbba hg5abbababaabaaaaabbbba vg5abbababaabaaaaabbbba cents5abbababaabaaaaabbbba
noncomputable def r5abbababaabaaaaabbbbb : Panel := {r5abbababaabaaaaabbbb with yl := r5abbababaabaaaaabbbb.yl.mid r5abbababaabaaaaabbbb.yr}
noncomputable def hg5abbababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S965dc8567aacc09f.fees.valid (5/32768) (11/65536) r5abbababaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S965dc8567aacc09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S965dc8567aacc09f.valid
theorem cents5abbababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S965dc8567aacc09f.fees.pass 5 14 (select hg5abbababaabaaaaabbbbb hw) (select vg5abbababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaabaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaabbbbb hg5abbababaabaaaaabbbbb vg5abbababaabaaaaabbbbb cents5abbababaabaaaaabbbbb
theorem g5abbababaabaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbbb := cutY (region := r5abbababaabaaaaabbbb) g5abbababaabaaaaabbbba g5abbababaabaaaaabbbbb
theorem g5abbababaabaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabbb := cutX (region := r5abbababaabaaaaabbb) g5abbababaabaaaaabbba g5abbababaabaaaaabbbb
theorem g5abbababaabaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaabb := cutY (region := r5abbababaabaaaaabb) g5abbababaabaaaaabba g5abbababaabaaaaabbb
theorem g5abbababaabaaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaab := cutX (region := r5abbababaabaaaaab) g5abbababaabaaaaaba g5abbababaabaaaaabb
theorem g5abbababaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaa := cutY (region := r5abbababaabaaaaa) g5abbababaabaaaaaa g5abbababaabaaaaab
noncomputable def r5abbababaabaaaab : Panel := {r5abbababaabaaaa with xl := r5abbababaabaaaa.xl.mid r5abbababaabaaaa.xr}
noncomputable def r5abbababaabaaaaba : Panel := {r5abbababaabaaaab with yr := r5abbababaabaaaab.yl.mid r5abbababaabaaaab.yr}
noncomputable def hg5abbababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaaba : SqPack.T5.Cell19.CutGm.S3c0d6fd7c59f23c5.fees.valid (5/32768) (11/65536) r5abbababaabaaaaba = true := by rw [panel_eq (a := r5abbababaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S3c0d6fd7c59f23c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c0d6fd7c59f23c5.valid
theorem cents5abbababaabaaaaba : SqPack.T5.Cell19.CutGm.S3c0d6fd7c59f23c5.fees.pass 5 14 (select hg5abbababaabaaaaba hw) (select vg5abbababaabaaaaba vw) = true := by decide +kernel
theorem g5abbababaabaaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaaba hg5abbababaabaaaaba vg5abbababaabaaaaba cents5abbababaabaaaaba
noncomputable def r5abbababaabaaaabb : Panel := {r5abbababaabaaaab with yl := r5abbababaabaaaab.yl.mid r5abbababaabaaaab.yr}
noncomputable def r5abbababaabaaaabba : Panel := {r5abbababaabaaaabb with xr := r5abbababaabaaaabb.xl.mid r5abbababaabaaaabb.xr}
noncomputable def r5abbababaabaaaabbaa : Panel := {r5abbababaabaaaabba with yr := r5abbababaabaaaabba.yl.mid r5abbababaabaaaabba.yr}
noncomputable def hg5abbababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9577fca7e056085a.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbaa = true := by rw [panel_eq (a := r5abbababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9577fca7e056085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9577fca7e056085a.valid
theorem cents5abbababaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9577fca7e056085a.fees.pass 5 14 (select hg5abbababaabaaaabbaa hw) (select vg5abbababaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbababaabaaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbaa hg5abbababaabaaaabbaa vg5abbababaabaaaabbaa cents5abbababaabaaaabbaa
noncomputable def r5abbababaabaaaabbab : Panel := {r5abbababaabaaaabba with yl := r5abbababaabaaaabba.yl.mid r5abbababaabaaaabba.yr}
noncomputable def r5abbababaabaaaabbaba : Panel := {r5abbababaabaaaabbab with xr := r5abbababaabaaaabbab.xl.mid r5abbababaabaaaabbab.xr}
noncomputable def r5abbababaabaaaabbabaa : Panel := {r5abbababaabaaaabbaba with yr := r5abbababaabaaaabbaba.yl.mid r5abbababaabaaaabbaba.yr}
noncomputable def hg5abbababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S18b8dff98753bcfc.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbabaa = true := by rw [panel_eq (a := r5abbababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S18b8dff98753bcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18b8dff98753bcfc.valid
theorem cents5abbababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S18b8dff98753bcfc.fees.pass 5 14 (select hg5abbababaabaaaabbabaa hw) (select vg5abbababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbababaabaaaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbabaa hg5abbababaabaaaabbabaa vg5abbababaabaaaabbabaa cents5abbababaabaaaabbabaa
noncomputable def r5abbababaabaaaabbabab : Panel := {r5abbababaabaaaabbaba with yl := r5abbababaabaaaabbaba.yl.mid r5abbababaabaaaabbaba.yr}
noncomputable def r5abbababaabaaaabbababa : Panel := {r5abbababaabaaaabbabab with xr := r5abbababaabaaaabbabab.xl.mid r5abbababaabaaaabbabab.xr}
noncomputable def hg5abbababaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sf4a9e672229a0f23.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbababa = true := by rw [panel_eq (a := r5abbababaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sf4a9e672229a0f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4a9e672229a0f23.valid
theorem cents5abbababaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sf4a9e672229a0f23.fees.pass 5 14 (select hg5abbababaabaaaabbababa hw) (select vg5abbababaabaaaabbababa vw) = true := by decide +kernel
theorem g5abbababaabaaaabbababa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbababa hg5abbababaabaaaabbababa vg5abbababaabaaaabbababa cents5abbababaabaaaabbababa
noncomputable def r5abbababaabaaaabbababb : Panel := {r5abbababaabaaaabbabab with xl := r5abbababaabaaaabbabab.xl.mid r5abbababaabaaaabbabab.xr}
noncomputable def r5abbababaabaaaabbababba : Panel := {r5abbababaabaaaabbababb with yr := r5abbababaabaaaabbababb.yl.mid r5abbababaabaaaabbababb.yr}
noncomputable def hg5abbababaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S68b160787bc7c524.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbababba = true := by rw [panel_eq (a := r5abbababaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S68b160787bc7c524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b160787bc7c524.valid
theorem cents5abbababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S68b160787bc7c524.fees.pass 5 14 (select hg5abbababaabaaaabbababba hw) (select vg5abbababaabaaaabbababba vw) = true := by decide +kernel
theorem g5abbababaabaaaabbababba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbababba hg5abbababaabaaaabbababba vg5abbababaabaaaabbababba cents5abbababaabaaaabbababba
noncomputable def r5abbababaabaaaabbababbb : Panel := {r5abbababaabaaaabbababb with yl := r5abbababaabaaaabbababb.yl.mid r5abbababaabaaaabbababb.yr}
noncomputable def hg5abbababaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S3032c71b3c83f760.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbababbb = true := by rw [panel_eq (a := r5abbababaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S3032c71b3c83f760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3032c71b3c83f760.valid
theorem cents5abbababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S3032c71b3c83f760.fees.pass 5 14 (select hg5abbababaabaaaabbababbb hw) (select vg5abbababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbababaabaaaabbababbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbababbb hg5abbababaabaaaabbababbb vg5abbababaabaaaabbababbb cents5abbababaabaaaabbababbb
theorem g5abbababaabaaaabbababb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbababb := cutY (region := r5abbababaabaaaabbababb) g5abbababaabaaaabbababba g5abbababaabaaaabbababbb
theorem g5abbababaabaaaabbabab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabab := cutX (region := r5abbababaabaaaabbabab) g5abbababaabaaaabbababa g5abbababaabaaaabbababb
theorem g5abbababaabaaaabbaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbaba := cutY (region := r5abbababaabaaaabbaba) g5abbababaabaaaabbabaa g5abbababaabaaaabbabab
noncomputable def r5abbababaabaaaabbabb : Panel := {r5abbababaabaaaabbab with xl := r5abbababaabaaaabbab.xl.mid r5abbababaabaaaabbab.xr}
noncomputable def r5abbababaabaaaabbabba : Panel := {r5abbababaabaaaabbabb with yr := r5abbababaabaaaabbabb.yl.mid r5abbababaabaaaabbabb.yr}
noncomputable def hg5abbababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbabba : SqPack.T5.Cell19.CutGm.S4545b61f6e189920.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbabba = true := by rw [panel_eq (a := r5abbababaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S4545b61f6e189920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4545b61f6e189920.valid
theorem cents5abbababaabaaaabbabba : SqPack.T5.Cell19.CutGm.S4545b61f6e189920.fees.pass 5 14 (select hg5abbababaabaaaabbabba hw) (select vg5abbababaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbababaabaaaabbabba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbabba hg5abbababaabaaaabbabba vg5abbababaabaaaabbabba cents5abbababaabaaaabbabba
noncomputable def r5abbababaabaaaabbabbb : Panel := {r5abbababaabaaaabbabb with yl := r5abbababaabaaaabbabb.yl.mid r5abbababaabaaaabbabb.yr}
noncomputable def r5abbababaabaaaabbabbba : Panel := {r5abbababaabaaaabbabbb with xr := r5abbababaabaaaabbabbb.xl.mid r5abbababaabaaaabbabbb.xr}
noncomputable def r5abbababaabaaaabbabbbaa : Panel := {r5abbababaabaaaabbabbba with yr := r5abbababaabaaaabbabbba.yl.mid r5abbababaabaaaabbabbba.yr}
noncomputable def hg5abbababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb623b0bb7b46f085.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbababaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb623b0bb7b46f085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb623b0bb7b46f085.valid
theorem cents5abbababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb623b0bb7b46f085.fees.pass 5 14 (select hg5abbababaabaaaabbabbbaa hw) (select vg5abbababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbababaabaaaabbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbabbbaa hg5abbababaabaaaabbabbbaa vg5abbababaabaaaabbabbbaa cents5abbababaabaaaabbabbbaa
noncomputable def r5abbababaabaaaabbabbbab : Panel := {r5abbababaabaaaabbabbba with yl := r5abbababaabaaaabbabbba.yl.mid r5abbababaabaaaabbabbba.yr}
noncomputable def hg5abbababaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb8b5c9c5b1306a35.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbababaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb8b5c9c5b1306a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b5c9c5b1306a35.valid
theorem cents5abbababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb8b5c9c5b1306a35.fees.pass 5 14 (select hg5abbababaabaaaabbabbbab hw) (select vg5abbababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbababaabaaaabbabbbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbabbbab hg5abbababaabaaaabbabbbab vg5abbababaabaaaabbabbbab cents5abbababaabaaaabbabbbab
theorem g5abbababaabaaaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbba := cutY (region := r5abbababaabaaaabbabbba) g5abbababaabaaaabbabbbaa g5abbababaabaaaabbabbbab
noncomputable def r5abbababaabaaaabbabbbb : Panel := {r5abbababaabaaaabbabbb with xl := r5abbababaabaaaabbabbb.xl.mid r5abbababaabaaaabbabbb.xr}
noncomputable def r5abbababaabaaaabbabbbba : Panel := {r5abbababaabaaaabbabbbb with yr := r5abbababaabaaaabbabbbb.yl.mid r5abbababaabaaaabbabbbb.yr}
noncomputable def hg5abbababaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S201782ff1c2a08e4.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbababaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S201782ff1c2a08e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S201782ff1c2a08e4.valid
theorem cents5abbababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S201782ff1c2a08e4.fees.pass 5 14 (select hg5abbababaabaaaabbabbbba hw) (select vg5abbababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbababaabaaaabbabbbba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbabbbba hg5abbababaabaaaabbabbbba vg5abbababaabaaaabbabbbba cents5abbababaabaaaabbabbbba
noncomputable def r5abbababaabaaaabbabbbbb : Panel := {r5abbababaabaaaabbabbbb with yl := r5abbababaabaaaabbabbbb.yl.mid r5abbababaabaaaabbabbbb.yr}
noncomputable def hg5abbababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S4c8a383c8a05b135.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbababaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4c8a383c8a05b135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8a383c8a05b135.valid
theorem cents5abbababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S4c8a383c8a05b135.fees.pass 5 14 (select hg5abbababaabaaaabbabbbbb hw) (select vg5abbababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbababaabaaaabbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbabbbbb hg5abbababaabaaaabbabbbbb vg5abbababaabaaaabbabbbbb cents5abbababaabaaaabbabbbbb
theorem g5abbababaabaaaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbbb := cutY (region := r5abbababaabaaaabbabbbb) g5abbababaabaaaabbabbbba g5abbababaabaaaabbabbbbb
theorem g5abbababaabaaaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabbb := cutX (region := r5abbababaabaaaabbabbb) g5abbababaabaaaabbabbba g5abbababaabaaaabbabbbb
theorem g5abbababaabaaaabbabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbabb := cutY (region := r5abbababaabaaaabbabb) g5abbababaabaaaabbabba g5abbababaabaaaabbabbb
theorem g5abbababaabaaaabbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbab := cutX (region := r5abbababaabaaaabbab) g5abbababaabaaaabbaba g5abbababaabaaaabbabb
theorem g5abbababaabaaaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabba := cutY (region := r5abbababaabaaaabba) g5abbababaabaaaabbaa g5abbababaabaaaabbab
noncomputable def r5abbababaabaaaabbb : Panel := {r5abbababaabaaaabb with xl := r5abbababaabaaaabb.xl.mid r5abbababaabaaaabb.xr}
noncomputable def hg5abbababaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaabbb : SqPack.T5.Cell19.CutGm.S6a8240050010ab23.fees.valid (5/32768) (11/65536) r5abbababaabaaaabbb = true := by rw [panel_eq (a := r5abbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S6a8240050010ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a8240050010ab23.valid
theorem cents5abbababaabaaaabbb : SqPack.T5.Cell19.CutGm.S6a8240050010ab23.fees.pass 5 14 (select hg5abbababaabaaaabbb hw) (select vg5abbababaabaaaabbb vw) = true := by decide +kernel
theorem g5abbababaabaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaabbb hg5abbababaabaaaabbb vg5abbababaabaaaabbb cents5abbababaabaaaabbb
theorem g5abbababaabaaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaabb := cutX (region := r5abbababaabaaaabb) g5abbababaabaaaabba g5abbababaabaaaabbb
theorem g5abbababaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaab := cutY (region := r5abbababaabaaaab) g5abbababaabaaaaba g5abbababaabaaaabb
theorem g5abbababaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaaa := cutX (region := r5abbababaabaaaa) g5abbababaabaaaaa g5abbababaabaaaab
noncomputable def r5abbababaabaaab : Panel := {r5abbababaabaaa with yl := r5abbababaabaaa.yl.mid r5abbababaabaaa.yr}
noncomputable def hg5abbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaab : SqPack.T5.Cell19.CutGm.S7463f3f84d6ed3a2.fees.valid (5/32768) (11/65536) r5abbababaabaaab = true := by rw [panel_eq (a := r5abbababaabaaab) (b := SqPack.T5.Cell19.CutGm.S7463f3f84d6ed3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7463f3f84d6ed3a2.valid
theorem cents5abbababaabaaab : SqPack.T5.Cell19.CutGm.S7463f3f84d6ed3a2.fees.pass 5 14 (select hg5abbababaabaaab hw) (select vg5abbababaabaaab vw) = true := by decide +kernel
theorem g5abbababaabaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaab hg5abbababaabaaab vg5abbababaabaaab cents5abbababaabaaab
theorem g5abbababaabaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaaa := cutY (region := r5abbababaabaaa) g5abbababaabaaaa g5abbababaabaaab
noncomputable def r5abbababaabaab : Panel := {r5abbababaabaa with xl := r5abbababaabaa.xl.mid r5abbababaabaa.xr}
noncomputable def r5abbababaabaaba : Panel := {r5abbababaabaab with yr := r5abbababaabaab.yl.mid r5abbababaabaab.yr}
noncomputable def hg5abbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaba : SqPack.T5.Cell19.CutGm.S8478bbcf05a9935e.fees.valid (5/32768) (11/65536) r5abbababaabaaba = true := by rw [panel_eq (a := r5abbababaabaaba) (b := SqPack.T5.Cell19.CutGm.S8478bbcf05a9935e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8478bbcf05a9935e.valid
theorem cents5abbababaabaaba : SqPack.T5.Cell19.CutGm.S8478bbcf05a9935e.fees.pass 5 14 (select hg5abbababaabaaba hw) (select vg5abbababaabaaba vw) = true := by decide +kernel
theorem g5abbababaabaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaba hg5abbababaabaaba vg5abbababaabaaba cents5abbababaabaaba
noncomputable def r5abbababaabaabb : Panel := {r5abbababaabaab with yl := r5abbababaabaab.yl.mid r5abbababaabaab.yr}
noncomputable def r5abbababaabaabba : Panel := {r5abbababaabaabb with xr := r5abbababaabaabb.xl.mid r5abbababaabaabb.xr}
noncomputable def r5abbababaabaabbaa : Panel := {r5abbababaabaabba with yr := r5abbababaabaabba.yl.mid r5abbababaabaabba.yr}
noncomputable def r5abbababaabaabbaaa : Panel := {r5abbababaabaabbaa with xr := r5abbababaabaabbaa.xl.mid r5abbababaabaabbaa.xr}
noncomputable def hg5abbababaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaaa : SqPack.T5.Cell19.CutGm.S47ce103f767db992.fees.valid (5/32768) (11/65536) r5abbababaabaabbaaa = true := by rw [panel_eq (a := r5abbababaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S47ce103f767db992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ce103f767db992.valid
theorem cents5abbababaabaabbaaa : SqPack.T5.Cell19.CutGm.S47ce103f767db992.fees.pass 5 14 (select hg5abbababaabaabbaaa hw) (select vg5abbababaabaabbaaa vw) = true := by decide +kernel
theorem g5abbababaabaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaaa hg5abbababaabaabbaaa vg5abbababaabaabbaaa cents5abbababaabaabbaaa
noncomputable def r5abbababaabaabbaab : Panel := {r5abbababaabaabbaa with xl := r5abbababaabaabbaa.xl.mid r5abbababaabaabbaa.xr}
noncomputable def r5abbababaabaabbaaba : Panel := {r5abbababaabaabbaab with yr := r5abbababaabaabbaab.yl.mid r5abbababaabaabbaab.yr}
noncomputable def r5abbababaabaabbaabaa : Panel := {r5abbababaabaabbaaba with xr := r5abbababaabaabbaaba.xl.mid r5abbababaabaabbaaba.xr}
noncomputable def r5abbababaabaabbaabaaa : Panel := {r5abbababaabaabbaabaa with yr := r5abbababaabaabbaabaa.yl.mid r5abbababaabaabbaabaa.yr}
noncomputable def r5abbababaabaabbaabaaaa : Panel := {r5abbababaabaabbaabaaa with xr := r5abbababaabaabbaabaaa.xl.mid r5abbababaabaabbaabaaa.xr}
noncomputable def r5abbababaabaabbaabaaaaa : Panel := {r5abbababaabaabbaabaaaa with yr := r5abbababaabaabbaabaaaa.yl.mid r5abbababaabaabbaabaaaa.yr}
noncomputable def hg5abbababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd192aa98345f5f04.fees.valid (5/32768) (11/65536) r5abbababaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbababaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd192aa98345f5f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd192aa98345f5f04.valid
theorem cents5abbababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd192aa98345f5f04.fees.pass 5 14 (select hg5abbababaabaabbaabaaaaa hw) (select vg5abbababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbababaabaabbaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaabaaaaa hg5abbababaabaabbaabaaaaa vg5abbababaabaabbaabaaaaa cents5abbababaabaabbaabaaaaa
noncomputable def r5abbababaabaabbaabaaaab : Panel := {r5abbababaabaabbaabaaaa with yl := r5abbababaabaabbaabaaaa.yl.mid r5abbababaabaabbaabaaaa.yr}
noncomputable def hg5abbababaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc5f3fe73655b6b3c.fees.valid (5/32768) (11/65536) r5abbababaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbababaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc5f3fe73655b6b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5f3fe73655b6b3c.valid
theorem cents5abbababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc5f3fe73655b6b3c.fees.pass 5 14 (select hg5abbababaabaabbaabaaaab hw) (select vg5abbababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbababaabaabbaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaabaaaab hg5abbababaabaabbaabaaaab vg5abbababaabaabbaabaaaab cents5abbababaabaabbaabaaaab
theorem g5abbababaabaabbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaaa := cutY (region := r5abbababaabaabbaabaaaa) g5abbababaabaabbaabaaaaa g5abbababaabaabbaabaaaab
noncomputable def r5abbababaabaabbaabaaab : Panel := {r5abbababaabaabbaabaaa with xl := r5abbababaabaabbaabaaa.xl.mid r5abbababaabaabbaabaaa.xr}
noncomputable def r5abbababaabaabbaabaaaba : Panel := {r5abbababaabaabbaabaaab with yr := r5abbababaabaabbaabaaab.yl.mid r5abbababaabaabbaabaaab.yr}
noncomputable def hg5abbababaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S24459fd9d974b2f1.fees.valid (5/32768) (11/65536) r5abbababaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbababaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S24459fd9d974b2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24459fd9d974b2f1.valid
theorem cents5abbababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S24459fd9d974b2f1.fees.pass 5 14 (select hg5abbababaabaabbaabaaaba hw) (select vg5abbababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbababaabaabbaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaabaaaba hg5abbababaabaabbaabaaaba vg5abbababaabaabbaabaaaba cents5abbababaabaabbaabaaaba
noncomputable def r5abbababaabaabbaabaaabb : Panel := {r5abbababaabaabbaabaaab with yl := r5abbababaabaabbaabaaab.yl.mid r5abbababaabaabbaabaaab.yr}
noncomputable def hg5abbababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sf58d67c36f918223.fees.valid (5/32768) (11/65536) r5abbababaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbababaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf58d67c36f918223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf58d67c36f918223.valid
theorem cents5abbababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sf58d67c36f918223.fees.pass 5 14 (select hg5abbababaabaabbaabaaabb hw) (select vg5abbababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbababaabaabbaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaabaaabb hg5abbababaabaabbaabaaabb vg5abbababaabaabbaabaaabb cents5abbababaabaabbaabaaabb
theorem g5abbababaabaabbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaab := cutY (region := r5abbababaabaabbaabaaab) g5abbababaabaabbaabaaaba g5abbababaabaabbaabaaabb
theorem g5abbababaabaabbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaaa := cutX (region := r5abbababaabaabbaabaaa) g5abbababaabaabbaabaaaa g5abbababaabaabbaabaaab
noncomputable def r5abbababaabaabbaabaab : Panel := {r5abbababaabaabbaabaa with yl := r5abbababaabaabbaabaa.yl.mid r5abbababaabaabbaabaa.yr}
noncomputable def hg5abbababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sc3374537fa23a93a.fees.valid (5/32768) (11/65536) r5abbababaabaabbaabaab = true := by rw [panel_eq (a := r5abbababaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sc3374537fa23a93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3374537fa23a93a.valid
theorem cents5abbababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sc3374537fa23a93a.fees.pass 5 14 (select hg5abbababaabaabbaabaab hw) (select vg5abbababaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbababaabaabbaabaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaabaab hg5abbababaabaabbaabaab vg5abbababaabaabbaabaab cents5abbababaabaabbaabaab
theorem g5abbababaabaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabaa := cutY (region := r5abbababaabaabbaabaa) g5abbababaabaabbaabaaa g5abbababaabaabbaabaab
noncomputable def r5abbababaabaabbaabab : Panel := {r5abbababaabaabbaaba with xl := r5abbababaabaabbaaba.xl.mid r5abbababaabaabbaaba.xr}
noncomputable def r5abbababaabaabbaababa : Panel := {r5abbababaabaabbaabab with yr := r5abbababaabaabbaabab.yl.mid r5abbababaabaabbaabab.yr}
noncomputable def hg5abbababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaababa : SqPack.T5.Cell19.CutGm.S821fdf1830080bf1.fees.valid (5/32768) (11/65536) r5abbababaabaabbaababa = true := by rw [panel_eq (a := r5abbababaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S821fdf1830080bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S821fdf1830080bf1.valid
theorem cents5abbababaabaabbaababa : SqPack.T5.Cell19.CutGm.S821fdf1830080bf1.fees.pass 5 14 (select hg5abbababaabaabbaababa hw) (select vg5abbababaabaabbaababa vw) = true := by decide +kernel
theorem g5abbababaabaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaababa hg5abbababaabaabbaababa vg5abbababaabaabbaababa cents5abbababaabaabbaababa
noncomputable def r5abbababaabaabbaababb : Panel := {r5abbababaabaabbaabab with yl := r5abbababaabaabbaabab.yl.mid r5abbababaabaabbaabab.yr}
noncomputable def hg5abbababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaababb : SqPack.T5.Cell19.CutGm.Sf313796406a1d973.fees.valid (5/32768) (11/65536) r5abbababaabaabbaababb = true := by rw [panel_eq (a := r5abbababaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf313796406a1d973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf313796406a1d973.valid
theorem cents5abbababaabaabbaababb : SqPack.T5.Cell19.CutGm.Sf313796406a1d973.fees.pass 5 14 (select hg5abbababaabaabbaababb hw) (select vg5abbababaabaabbaababb vw) = true := by decide +kernel
theorem g5abbababaabaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaababb hg5abbababaabaabbaababb vg5abbababaabaabbaababb cents5abbababaabaabbaababb
theorem g5abbababaabaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabab := cutY (region := r5abbababaabaabbaabab) g5abbababaabaabbaababa g5abbababaabaabbaababb
theorem g5abbababaabaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaaba := cutX (region := r5abbababaabaabbaaba) g5abbababaabaabbaabaa g5abbababaabaabbaabab
noncomputable def r5abbababaabaabbaabb : Panel := {r5abbababaabaabbaab with yl := r5abbababaabaabbaab.yl.mid r5abbababaabaabbaab.yr}
noncomputable def hg5abbababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbaabb : SqPack.T5.Cell19.CutGm.S3f55cb7f8346cf27.fees.valid (5/32768) (11/65536) r5abbababaabaabbaabb = true := by rw [panel_eq (a := r5abbababaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S3f55cb7f8346cf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f55cb7f8346cf27.valid
theorem cents5abbababaabaabbaabb : SqPack.T5.Cell19.CutGm.S3f55cb7f8346cf27.fees.pass 5 14 (select hg5abbababaabaabbaabb hw) (select vg5abbababaabaabbaabb vw) = true := by decide +kernel
theorem g5abbababaabaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbaabb hg5abbababaabaabbaabb vg5abbababaabaabbaabb cents5abbababaabaabbaabb
theorem g5abbababaabaabbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaab := cutY (region := r5abbababaabaabbaab) g5abbababaabaabbaaba g5abbababaabaabbaabb
theorem g5abbababaabaabbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbaa := cutX (region := r5abbababaabaabbaa) g5abbababaabaabbaaa g5abbababaabaabbaab
noncomputable def r5abbababaabaabbab : Panel := {r5abbababaabaabba with yl := r5abbababaabaabba.yl.mid r5abbababaabaabba.yr}
noncomputable def hg5abbababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbab : SqPack.T5.Cell19.CutGm.S3fd3bbc299b3446c.fees.valid (5/32768) (11/65536) r5abbababaabaabbab = true := by rw [panel_eq (a := r5abbababaabaabbab) (b := SqPack.T5.Cell19.CutGm.S3fd3bbc299b3446c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fd3bbc299b3446c.valid
theorem cents5abbababaabaabbab : SqPack.T5.Cell19.CutGm.S3fd3bbc299b3446c.fees.pass 5 14 (select hg5abbababaabaabbab hw) (select vg5abbababaabaabbab vw) = true := by decide +kernel
theorem g5abbababaabaabbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbab hg5abbababaabaabbab vg5abbababaabaabbab cents5abbababaabaabbab
theorem g5abbababaabaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabba := cutY (region := r5abbababaabaabba) g5abbababaabaabbaa g5abbababaabaabbab
noncomputable def r5abbababaabaabbb : Panel := {r5abbababaabaabb with xl := r5abbababaabaabb.xl.mid r5abbababaabaabb.xr}
noncomputable def r5abbababaabaabbba : Panel := {r5abbababaabaabbb with yr := r5abbababaabaabbb.yl.mid r5abbababaabaabbb.yr}
noncomputable def r5abbababaabaabbbaa : Panel := {r5abbababaabaabbba with xr := r5abbababaabaabbba.xl.mid r5abbababaabaabbba.xr}
noncomputable def r5abbababaabaabbbaaa : Panel := {r5abbababaabaabbbaa with yr := r5abbababaabaabbbaa.yl.mid r5abbababaabaabbbaa.yr}
noncomputable def r5abbababaabaabbbaaaa : Panel := {r5abbababaabaabbbaaa with xr := r5abbababaabaabbbaaa.xl.mid r5abbababaabaabbbaaa.xr}
noncomputable def r5abbababaabaabbbaaaaa : Panel := {r5abbababaabaabbbaaaa with yr := r5abbababaabaabbbaaaa.yl.mid r5abbababaabaabbbaaaa.yr}
noncomputable def hg5abbababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sce6798f8e1d1ee4f.fees.valid (5/32768) (11/65536) r5abbababaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sce6798f8e1d1ee4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce6798f8e1d1ee4f.valid
theorem cents5abbababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sce6798f8e1d1ee4f.fees.pass 5 14 (select hg5abbababaabaabbbaaaaa hw) (select vg5abbababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbababaabaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbaaaaa hg5abbababaabaabbbaaaaa vg5abbababaabaabbbaaaaa cents5abbababaabaabbbaaaaa
noncomputable def r5abbababaabaabbbaaaab : Panel := {r5abbababaabaabbbaaaa with yl := r5abbababaabaabbbaaaa.yl.mid r5abbababaabaabbbaaaa.yr}
noncomputable def hg5abbababaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S444d314c0ef3efdc.fees.valid (5/32768) (11/65536) r5abbababaabaabbbaaaab = true := by rw [panel_eq (a := r5abbababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S444d314c0ef3efdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S444d314c0ef3efdc.valid
theorem cents5abbababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S444d314c0ef3efdc.fees.pass 5 14 (select hg5abbababaabaabbbaaaab hw) (select vg5abbababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbababaabaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbaaaab hg5abbababaabaabbbaaaab vg5abbababaabaabbbaaaab cents5abbababaabaabbbaaaab
theorem g5abbababaabaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaaa := cutY (region := r5abbababaabaabbbaaaa) g5abbababaabaabbbaaaaa g5abbababaabaabbbaaaab
noncomputable def r5abbababaabaabbbaaab : Panel := {r5abbababaabaabbbaaa with xl := r5abbababaabaabbbaaa.xl.mid r5abbababaabaabbbaaa.xr}
noncomputable def r5abbababaabaabbbaaaba : Panel := {r5abbababaabaabbbaaab with yr := r5abbababaabaabbbaaab.yl.mid r5abbababaabaabbbaaab.yr}
noncomputable def hg5abbababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Se1f0c37167868ed3.fees.valid (5/32768) (11/65536) r5abbababaabaabbbaaaba = true := by rw [panel_eq (a := r5abbababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se1f0c37167868ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1f0c37167868ed3.valid
theorem cents5abbababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Se1f0c37167868ed3.fees.pass 5 14 (select hg5abbababaabaabbbaaaba hw) (select vg5abbababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababaabaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbaaaba hg5abbababaabaabbbaaaba vg5abbababaabaabbbaaaba cents5abbababaabaabbbaaaba
noncomputable def r5abbababaabaabbbaaabb : Panel := {r5abbababaabaabbbaaab with yl := r5abbababaabaabbbaaab.yl.mid r5abbababaabaabbbaaab.yr}
noncomputable def hg5abbababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3824db7d267ec38a.fees.valid (5/32768) (11/65536) r5abbababaabaabbbaaabb = true := by rw [panel_eq (a := r5abbababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3824db7d267ec38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3824db7d267ec38a.valid
theorem cents5abbababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3824db7d267ec38a.fees.pass 5 14 (select hg5abbababaabaabbbaaabb hw) (select vg5abbababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbababaabaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbaaabb hg5abbababaabaabbbaaabb vg5abbababaabaabbbaaabb cents5abbababaabaabbbaaabb
theorem g5abbababaabaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaab := cutY (region := r5abbababaabaabbbaaab) g5abbababaabaabbbaaaba g5abbababaabaabbbaaabb
theorem g5abbababaabaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaaa := cutX (region := r5abbababaabaabbbaaa) g5abbababaabaabbbaaaa g5abbababaabaabbbaaab
noncomputable def r5abbababaabaabbbaab : Panel := {r5abbababaabaabbbaa with yl := r5abbababaabaabbbaa.yl.mid r5abbababaabaabbbaa.yr}
noncomputable def hg5abbababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbaab : SqPack.T5.Cell19.CutGm.S0e245b63e7b82baf.fees.valid (5/32768) (11/65536) r5abbababaabaabbbaab = true := by rw [panel_eq (a := r5abbababaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S0e245b63e7b82baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e245b63e7b82baf.valid
theorem cents5abbababaabaabbbaab : SqPack.T5.Cell19.CutGm.S0e245b63e7b82baf.fees.pass 5 14 (select hg5abbababaabaabbbaab hw) (select vg5abbababaabaabbbaab vw) = true := by decide +kernel
theorem g5abbababaabaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbaab hg5abbababaabaabbbaab vg5abbababaabaabbbaab cents5abbababaabaabbbaab
theorem g5abbababaabaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaa := cutY (region := r5abbababaabaabbbaa) g5abbababaabaabbbaaa g5abbababaabaabbbaab
noncomputable def r5abbababaabaabbbab : Panel := {r5abbababaabaabbba with xl := r5abbababaabaabbba.xl.mid r5abbababaabaabbba.xr}
noncomputable def r5abbababaabaabbbaba : Panel := {r5abbababaabaabbbab with yr := r5abbababaabaabbbab.yl.mid r5abbababaabaabbbab.yr}
noncomputable def r5abbababaabaabbbabaa : Panel := {r5abbababaabaabbbaba with xr := r5abbababaabaabbbaba.xl.mid r5abbababaabaabbbaba.xr}
noncomputable def r5abbababaabaabbbabaaa : Panel := {r5abbababaabaabbbabaa with yr := r5abbababaabaabbbabaa.yl.mid r5abbababaabaabbbabaa.yr}
noncomputable def hg5abbababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8ffeb54df11bdfc2.fees.valid (5/32768) (11/65536) r5abbababaabaabbbabaaa = true := by rw [panel_eq (a := r5abbababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8ffeb54df11bdfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ffeb54df11bdfc2.valid
theorem cents5abbababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8ffeb54df11bdfc2.fees.pass 5 14 (select hg5abbababaabaabbbabaaa hw) (select vg5abbababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbababaabaabbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbabaaa hg5abbababaabaabbbabaaa vg5abbababaabaabbbabaaa cents5abbababaabaabbbabaaa
noncomputable def r5abbababaabaabbbabaab : Panel := {r5abbababaabaabbbabaa with yl := r5abbababaabaabbbabaa.yl.mid r5abbababaabaabbbabaa.yr}
noncomputable def hg5abbababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbabaab : SqPack.T5.Cell19.CutGm.S0f247a1b44ac0da8.fees.valid (5/32768) (11/65536) r5abbababaabaabbbabaab = true := by rw [panel_eq (a := r5abbababaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S0f247a1b44ac0da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f247a1b44ac0da8.valid
theorem cents5abbababaabaabbbabaab : SqPack.T5.Cell19.CutGm.S0f247a1b44ac0da8.fees.pass 5 14 (select hg5abbababaabaabbbabaab hw) (select vg5abbababaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbababaabaabbbabaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbabaab hg5abbababaabaabbbabaab vg5abbababaabaabbbabaab cents5abbababaabaabbbabaab
theorem g5abbababaabaabbbabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbabaa := cutY (region := r5abbababaabaabbbabaa) g5abbababaabaabbbabaaa g5abbababaabaabbbabaab
noncomputable def r5abbababaabaabbbabab : Panel := {r5abbababaabaabbbaba with xl := r5abbababaabaabbbaba.xl.mid r5abbababaabaabbbaba.xr}
noncomputable def r5abbababaabaabbbababa : Panel := {r5abbababaabaabbbabab with yr := r5abbababaabaabbbabab.yl.mid r5abbababaabaabbbabab.yr}
noncomputable def hg5abbababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbababa : SqPack.T5.Cell19.CutGm.S6f1785c09eda54df.fees.valid (5/32768) (11/65536) r5abbababaabaabbbababa = true := by rw [panel_eq (a := r5abbababaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6f1785c09eda54df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f1785c09eda54df.valid
theorem cents5abbababaabaabbbababa : SqPack.T5.Cell19.CutGm.S6f1785c09eda54df.fees.pass 5 14 (select hg5abbababaabaabbbababa hw) (select vg5abbababaabaabbbababa vw) = true := by decide +kernel
theorem g5abbababaabaabbbababa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbababa hg5abbababaabaabbbababa vg5abbababaabaabbbababa cents5abbababaabaabbbababa
noncomputable def r5abbababaabaabbbababb : Panel := {r5abbababaabaabbbabab with yl := r5abbababaabaabbbabab.yl.mid r5abbababaabaabbbabab.yr}
noncomputable def r5abbababaabaabbbababba : Panel := {r5abbababaabaabbbababb with xr := r5abbababaabaabbbababb.xl.mid r5abbababaabaabbbababb.xr}
noncomputable def r5abbababaabaabbbababbaa : Panel := {r5abbababaabaabbbababba with yr := r5abbababaabaabbbababba.yl.mid r5abbababaabaabbbababba.yr}
noncomputable def hg5abbababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S19d37fac9dc558e1.fees.valid (5/32768) (11/65536) r5abbababaabaabbbababbaa = true := by rw [panel_eq (a := r5abbababaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S19d37fac9dc558e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19d37fac9dc558e1.valid
theorem cents5abbababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S19d37fac9dc558e1.fees.pass 5 14 (select hg5abbababaabaabbbababbaa hw) (select vg5abbababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbababaabaabbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbababbaa hg5abbababaabaabbbababbaa vg5abbababaabaabbbababbaa cents5abbababaabaabbbababbaa
noncomputable def r5abbababaabaabbbababbab : Panel := {r5abbababaabaabbbababba with yl := r5abbababaabaabbbababba.yl.mid r5abbababaabaabbbababba.yr}
noncomputable def hg5abbababaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbababbab : SqPack.T5.Cell19.CutGm.Scfd3d64981e4dc62.fees.valid (5/32768) (11/65536) r5abbababaabaabbbababbab = true := by rw [panel_eq (a := r5abbababaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Scfd3d64981e4dc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfd3d64981e4dc62.valid
theorem cents5abbababaabaabbbababbab : SqPack.T5.Cell19.CutGm.Scfd3d64981e4dc62.fees.pass 5 14 (select hg5abbababaabaabbbababbab hw) (select vg5abbababaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbababaabaabbbababbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbababbab hg5abbababaabaabbbababbab vg5abbababaabaabbbababbab cents5abbababaabaabbbababbab
theorem g5abbababaabaabbbababba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababba := cutY (region := r5abbababaabaabbbababba) g5abbababaabaabbbababbaa g5abbababaabaabbbababbab
noncomputable def r5abbababaabaabbbababbb : Panel := {r5abbababaabaabbbababb with xl := r5abbababaabaabbbababb.xl.mid r5abbababaabaabbbababb.xr}
noncomputable def r5abbababaabaabbbababbba : Panel := {r5abbababaabaabbbababbb with yr := r5abbababaabaabbbababbb.yl.mid r5abbababaabaabbbababbb.yr}
noncomputable def hg5abbababaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1ab825cba8ccd72a.fees.valid (5/32768) (11/65536) r5abbababaabaabbbababbba = true := by rw [panel_eq (a := r5abbababaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S1ab825cba8ccd72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab825cba8ccd72a.valid
theorem cents5abbababaabaabbbababbba : SqPack.T5.Cell19.CutGm.S1ab825cba8ccd72a.fees.pass 5 14 (select hg5abbababaabaabbbababbba hw) (select vg5abbababaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbababaabaabbbababbba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbababbba hg5abbababaabaabbbababbba vg5abbababaabaabbbababbba cents5abbababaabaabbbababbba
noncomputable def r5abbababaabaabbbababbbb : Panel := {r5abbababaabaabbbababbb with yl := r5abbababaabaabbbababbb.yl.mid r5abbababaabaabbbababbb.yr}
noncomputable def hg5abbababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S94f3446bf9ca310f.fees.valid (5/32768) (11/65536) r5abbababaabaabbbababbbb = true := by rw [panel_eq (a := r5abbababaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S94f3446bf9ca310f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f3446bf9ca310f.valid
theorem cents5abbababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S94f3446bf9ca310f.fees.pass 5 14 (select hg5abbababaabaabbbababbbb hw) (select vg5abbababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbababaabaabbbababbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbababbbb hg5abbababaabaabbbababbbb vg5abbababaabaabbbababbbb cents5abbababaabaabbbababbbb
theorem g5abbababaabaabbbababbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababbb := cutY (region := r5abbababaabaabbbababbb) g5abbababaabaabbbababbba g5abbababaabaabbbababbbb
theorem g5abbababaabaabbbababb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbababb := cutX (region := r5abbababaabaabbbababb) g5abbababaabaabbbababba g5abbababaabaabbbababbb
theorem g5abbababaabaabbbabab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbabab := cutY (region := r5abbababaabaabbbabab) g5abbababaabaabbbababa g5abbababaabaabbbababb
theorem g5abbababaabaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbaba := cutX (region := r5abbababaabaabbbaba) g5abbababaabaabbbabaa g5abbababaabaabbbabab
noncomputable def r5abbababaabaabbbabb : Panel := {r5abbababaabaabbbab with yl := r5abbababaabaabbbab.yl.mid r5abbababaabaabbbab.yr}
noncomputable def hg5abbababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa4ea6ec324411699.fees.valid (5/32768) (11/65536) r5abbababaabaabbbabb = true := by rw [panel_eq (a := r5abbababaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa4ea6ec324411699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4ea6ec324411699.valid
theorem cents5abbababaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa4ea6ec324411699.fees.pass 5 14 (select hg5abbababaabaabbbabb hw) (select vg5abbababaabaabbbabb vw) = true := by decide +kernel
theorem g5abbababaabaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbabb hg5abbababaabaabbbabb vg5abbababaabaabbbabb cents5abbababaabaabbbabb
theorem g5abbababaabaabbbab : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbab := cutY (region := r5abbababaabaabbbab) g5abbababaabaabbbaba g5abbababaabaabbbabb
theorem g5abbababaabaabbba : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbba := cutX (region := r5abbababaabaabbba) g5abbababaabaabbbaa g5abbababaabaabbbab
noncomputable def r5abbababaabaabbbb : Panel := {r5abbababaabaabbb with yl := r5abbababaabaabbb.yl.mid r5abbababaabaabbb.yr}
noncomputable def hg5abbababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabbbb : SqPack.T5.Cell19.CutGm.Sc94cab59eaeb0c6b.fees.valid (5/32768) (11/65536) r5abbababaabaabbbb = true := by rw [panel_eq (a := r5abbababaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc94cab59eaeb0c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc94cab59eaeb0c6b.valid
theorem cents5abbababaabaabbbb : SqPack.T5.Cell19.CutGm.Sc94cab59eaeb0c6b.fees.pass 5 14 (select hg5abbababaabaabbbb hw) (select vg5abbababaabaabbbb vw) = true := by decide +kernel
theorem g5abbababaabaabbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabbbb hg5abbababaabaabbbb vg5abbababaabaabbbb cents5abbababaabaabbbb
theorem g5abbababaabaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabbb := cutY (region := r5abbababaabaabbb) g5abbababaabaabbba g5abbababaabaabbbb
theorem g5abbababaabaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabaabb := cutX (region := r5abbababaabaabb) g5abbababaabaabba g5abbababaabaabbb
theorem g5abbababaabaab : At table 5 14 (5/32768) (11/65536) r5abbababaabaab := cutY (region := r5abbababaabaab) g5abbababaabaaba g5abbababaabaabb
theorem g5abbababaabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabaa := cutX (region := r5abbababaabaa) g5abbababaabaaa g5abbababaabaab
noncomputable def r5abbababaabab : Panel := {r5abbababaaba with yl := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def hg5abbababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabab : SqPack.T5.Cell19.CutGm.S8a75ff7a709a0753.fees.valid (5/32768) (11/65536) r5abbababaabab = true := by rw [panel_eq (a := r5abbababaabab) (b := SqPack.T5.Cell19.CutGm.S8a75ff7a709a0753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a75ff7a709a0753.valid
theorem cents5abbababaabab : SqPack.T5.Cell19.CutGm.S8a75ff7a709a0753.fees.pass 5 14 (select hg5abbababaabab hw) (select vg5abbababaabab vw) = true := by decide +kernel
theorem g5abbababaabab : At table 5 14 (5/32768) (11/65536) r5abbababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabab hg5abbababaabab vg5abbababaabab cents5abbababaabab
theorem g5abbababaaba : At table 5 14 (5/32768) (11/65536) r5abbababaaba := cutY (region := r5abbababaaba) g5abbababaabaa g5abbababaabab
#print axioms g5abbababaaba
end SqPack.T5.Cell19.Cut5N14B0
