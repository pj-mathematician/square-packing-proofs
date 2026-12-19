import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1138
import SqPack.T5.Cell19.CutGn1139
import SqPack.T5.Cell19.CutGn1140
import SqPack.T5.Cell19.CutGn1142
import SqPack.T5.Cell19.CutGn1143
import SqPack.T5.Cell19.CutGn1144
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbbaabbbaa : Panel := {r1abbbaabbba with xr := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaaa : Panel := {r1abbbaabbbaa with yr := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def hg1abbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaa : SqPack.T5.Cell19.CutGn.S759c6f04cf84c166.fees.valid (3/16384) (13/65536) r1abbbaabbbaaa = true := by rw [panel_eq (a := r1abbbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S759c6f04cf84c166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S759c6f04cf84c166.valid
theorem cents1abbbaabbbaaa : SqPack.T5.Cell19.CutGn.S759c6f04cf84c166.fees.pass 15 5 (select hg1abbbaabbbaaa hw) (select vg1abbbaabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaa hg1abbbaabbbaaa vg1abbbaabbbaaa cents1abbbaabbbaaa
noncomputable def r1abbbaabbbaab : Panel := {r1abbbaabbbaa with yl := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def r1abbbaabbbaaba : Panel := {r1abbbaabbbaab with xr := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def hg1abbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaba : SqPack.T5.Cell19.CutGn.S374c95df4de4f016.fees.valid (3/16384) (13/65536) r1abbbaabbbaaba = true := by rw [panel_eq (a := r1abbbaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S374c95df4de4f016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S374c95df4de4f016.valid
theorem cents1abbbaabbbaaba : SqPack.T5.Cell19.CutGn.S374c95df4de4f016.fees.pass 15 5 (select hg1abbbaabbbaaba hw) (select vg1abbbaabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaba hg1abbbaabbbaaba vg1abbbaabbbaaba cents1abbbaabbbaaba
noncomputable def r1abbbaabbbaabb : Panel := {r1abbbaabbbaab with xl := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def r1abbbaabbbaabba : Panel := {r1abbbaabbbaabb with yr := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbaa : Panel := {r1abbbaabbbaabba with xr := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def hg1abbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaa : SqPack.T5.Cell19.CutGn.S39fdae72f3cd7b49.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S39fdae72f3cd7b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39fdae72f3cd7b49.valid
theorem cents1abbbaabbbaabbaa : SqPack.T5.Cell19.CutGn.S39fdae72f3cd7b49.fees.pass 15 5 (select hg1abbbaabbbaabbaa hw) (select vg1abbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaa hg1abbbaabbbaabbaa vg1abbbaabbbaabbaa cents1abbbaabbbaabbaa
noncomputable def r1abbbaabbbaabbab : Panel := {r1abbbaabbbaabba with xl := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def r1abbbaabbbaabbaba : Panel := {r1abbbaabbbaabbab with yr := r1abbbaabbbaabbab.yl.mid r1abbbaabbbaabbab.yr}
noncomputable def r1abbbaabbbaabbabaa : Panel := {r1abbbaabbbaabbaba with xr := r1abbbaabbbaabbaba.xl.mid r1abbbaabbbaabbaba.xr}
noncomputable def hg1abbbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S502126d30ee0f7be.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S502126d30ee0f7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S502126d30ee0f7be.valid
theorem cents1abbbaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S502126d30ee0f7be.fees.pass 15 5 (select hg1abbbaabbbaabbabaa hw) (select vg1abbbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabaa hg1abbbaabbbaabbabaa vg1abbbaabbbaabbabaa cents1abbbaabbbaabbabaa
noncomputable def r1abbbaabbbaabbabab : Panel := {r1abbbaabbbaabbaba with xl := r1abbbaabbbaabbaba.xl.mid r1abbbaabbbaabbaba.xr}
noncomputable def r1abbbaabbbaabbababa : Panel := {r1abbbaabbbaabbabab with yr := r1abbbaabbbaabbabab.yl.mid r1abbbaabbbaabbabab.yr}
noncomputable def r1abbbaabbbaabbababaa : Panel := {r1abbbaabbbaabbababa with xr := r1abbbaabbbaabbababa.xl.mid r1abbbaabbbaabbababa.xr}
noncomputable def hg1abbbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S5204e77d22a29a92.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababaa = true := by rw [panel_eq (a := r1abbbaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S5204e77d22a29a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5204e77d22a29a92.valid
theorem cents1abbbaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S5204e77d22a29a92.fees.pass 15 5 (select hg1abbbaabbbaabbababaa hw) (select vg1abbbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababaa hg1abbbaabbbaabbababaa vg1abbbaabbbaabbababaa cents1abbbaabbbaabbababaa
noncomputable def r1abbbaabbbaabbababab : Panel := {r1abbbaabbbaabbababa with xl := r1abbbaabbbaabbababa.xl.mid r1abbbaabbbaabbababa.xr}
noncomputable def r1abbbaabbbaabbabababa : Panel := {r1abbbaabbbaabbababab with yr := r1abbbaabbbaabbababab.yl.mid r1abbbaabbbaabbababab.yr}
noncomputable def hg1abbbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S08f755b2f77c575e.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabababa = true := by rw [panel_eq (a := r1abbbaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S08f755b2f77c575e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08f755b2f77c575e.valid
theorem cents1abbbaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S08f755b2f77c575e.fees.pass 15 5 (select hg1abbbaabbbaabbabababa hw) (select vg1abbbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabababa hg1abbbaabbbaabbabababa vg1abbbaabbbaabbabababa cents1abbbaabbbaabbabababa
noncomputable def r1abbbaabbbaabbabababb : Panel := {r1abbbaabbbaabbababab with yl := r1abbbaabbbaabbababab.yl.mid r1abbbaabbbaabbababab.yr}
noncomputable def r1abbbaabbbaabbabababba : Panel := {r1abbbaabbbaabbabababb with xr := r1abbbaabbbaabbabababb.xl.mid r1abbbaabbbaabbabababb.xr}
noncomputable def hg1abbbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4d78c299d12c07f3.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabababba = true := by rw [panel_eq (a := r1abbbaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4d78c299d12c07f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d78c299d12c07f3.valid
theorem cents1abbbaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4d78c299d12c07f3.fees.pass 15 5 (select hg1abbbaabbbaabbabababba hw) (select vg1abbbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabababba hg1abbbaabbbaabbabababba vg1abbbaabbbaabbabababba cents1abbbaabbbaabbabababba
noncomputable def r1abbbaabbbaabbabababbb : Panel := {r1abbbaabbbaabbabababb with xl := r1abbbaabbbaabbabababb.xl.mid r1abbbaabbbaabbabababb.xr}
noncomputable def hg1abbbaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdec09946c0d2679f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sdec09946c0d2679f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec09946c0d2679f.valid
theorem cents1abbbaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdec09946c0d2679f.fees.pass 15 5 (select hg1abbbaabbbaabbabababbb hw) (select vg1abbbaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabababbb hg1abbbaabbbaabbabababbb vg1abbbaabbbaabbabababbb cents1abbbaabbbaabbabababbb
theorem g1abbbaabbbaabbabababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabababb := cutX (region := r1abbbaabbbaabbabababb) g1abbbaabbbaabbabababba g1abbbaabbbaabbabababbb
theorem g1abbbaabbbaabbababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababab := cutY (region := r1abbbaabbbaabbababab) g1abbbaabbbaabbabababa g1abbbaabbbaabbabababb
theorem g1abbbaabbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababa := cutX (region := r1abbbaabbbaabbababa) g1abbbaabbbaabbababaa g1abbbaabbbaabbababab
noncomputable def r1abbbaabbbaabbababb : Panel := {r1abbbaabbbaabbabab with yl := r1abbbaabbbaabbabab.yl.mid r1abbbaabbbaabbabab.yr}
noncomputable def r1abbbaabbbaabbababba : Panel := {r1abbbaabbbaabbababb with xr := r1abbbaabbbaabbababb.xl.mid r1abbbaabbbaabbababb.xr}
noncomputable def hg1abbbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababba : SqPack.T5.Cell19.CutGn.S3d511476f1dc22ba.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3d511476f1dc22ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d511476f1dc22ba.valid
theorem cents1abbbaabbbaabbababba : SqPack.T5.Cell19.CutGn.S3d511476f1dc22ba.fees.pass 15 5 (select hg1abbbaabbbaabbababba hw) (select vg1abbbaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababba hg1abbbaabbbaabbababba vg1abbbaabbbaabbababba cents1abbbaabbbaabbababba
noncomputable def r1abbbaabbbaabbababbb : Panel := {r1abbbaabbbaabbababb with xl := r1abbbaabbbaabbababb.xl.mid r1abbbaabbbaabbababb.xr}
noncomputable def r1abbbaabbbaabbababbba : Panel := {r1abbbaabbbaabbababbb with yr := r1abbbaabbbaabbababbb.yl.mid r1abbbaabbbaabbababbb.yr}
noncomputable def r1abbbaabbbaabbababbbaa : Panel := {r1abbbaabbbaabbababbba with xr := r1abbbaabbbaabbababbba.xl.mid r1abbbaabbbaabbababbba.xr}
noncomputable def hg1abbbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S38cf4fffbda866c6.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S38cf4fffbda866c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38cf4fffbda866c6.valid
theorem cents1abbbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S38cf4fffbda866c6.fees.pass 15 5 (select hg1abbbaabbbaabbababbbaa hw) (select vg1abbbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababbbaa hg1abbbaabbbaabbababbbaa vg1abbbaabbbaabbababbbaa cents1abbbaabbbaabbababbbaa
noncomputable def r1abbbaabbbaabbababbbab : Panel := {r1abbbaabbbaabbababbba with xl := r1abbbaabbbaabbababbba.xl.mid r1abbbaabbbaabbababbba.xr}
noncomputable def hg1abbbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3684169e7a0086b3.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S3684169e7a0086b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3684169e7a0086b3.valid
theorem cents1abbbaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3684169e7a0086b3.fees.pass 15 5 (select hg1abbbaabbbaabbababbbab hw) (select vg1abbbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababbbab hg1abbbaabbbaabbababbbab vg1abbbaabbbaabbababbbab cents1abbbaabbbaabbababbbab
theorem g1abbbaabbbaabbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbba := cutX (region := r1abbbaabbbaabbababbba) g1abbbaabbbaabbababbbaa g1abbbaabbbaabbababbbab
noncomputable def r1abbbaabbbaabbababbbb : Panel := {r1abbbaabbbaabbababbb with yl := r1abbbaabbbaabbababbb.yl.mid r1abbbaabbbaabbababbb.yr}
noncomputable def r1abbbaabbbaabbababbbba : Panel := {r1abbbaabbbaabbababbbb with xr := r1abbbaabbbaabbababbbb.xl.mid r1abbbaabbbaabbababbbb.xr}
noncomputable def r1abbbaabbbaabbababbbbaa : Panel := {r1abbbaabbbaabbababbbba with yr := r1abbbaabbbaabbababbbba.yl.mid r1abbbaabbbaabbababbbba.yr}
noncomputable def hg1abbbaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S2d65a142fcb9f98a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2d65a142fcb9f98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d65a142fcb9f98a.valid
theorem cents1abbbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S2d65a142fcb9f98a.fees.pass 15 5 (select hg1abbbaabbbaabbababbbbaa hw) (select vg1abbbaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababbbbaa hg1abbbaabbbaabbababbbbaa vg1abbbaabbbaabbababbbbaa cents1abbbaabbbaabbababbbbaa
noncomputable def r1abbbaabbbaabbababbbbab : Panel := {r1abbbaabbbaabbababbbba with yl := r1abbbaabbbaabbababbbba.yl.mid r1abbbaabbbaabbababbbba.yr}
noncomputable def hg1abbbaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S8b0bf0e1707f9d93.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8b0bf0e1707f9d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b0bf0e1707f9d93.valid
theorem cents1abbbaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S8b0bf0e1707f9d93.fees.pass 15 5 (select hg1abbbaabbbaabbababbbbab hw) (select vg1abbbaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababbbbab hg1abbbaabbbaabbababbbbab vg1abbbaabbbaabbababbbbab cents1abbbaabbbaabbababbbbab
theorem g1abbbaabbbaabbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbba := cutY (region := r1abbbaabbbaabbababbbba) g1abbbaabbbaabbababbbbaa g1abbbaabbbaabbababbbbab
noncomputable def r1abbbaabbbaabbababbbbb : Panel := {r1abbbaabbbaabbababbbb with xl := r1abbbaabbbaabbababbbb.xl.mid r1abbbaabbbaabbababbbb.xr}
noncomputable def hg1abbbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S2c87aaa5728b37fd.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S2c87aaa5728b37fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c87aaa5728b37fd.valid
theorem cents1abbbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S2c87aaa5728b37fd.fees.pass 15 5 (select hg1abbbaabbbaabbababbbbb hw) (select vg1abbbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbababbbbb hg1abbbaabbbaabbababbbbb vg1abbbaabbbaabbababbbbb cents1abbbaabbbaabbababbbbb
theorem g1abbbaabbbaabbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbbb := cutX (region := r1abbbaabbbaabbababbbb) g1abbbaabbbaabbababbbba g1abbbaabbbaabbababbbbb
theorem g1abbbaabbbaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababbb := cutY (region := r1abbbaabbbaabbababbb) g1abbbaabbbaabbababbba g1abbbaabbbaabbababbbb
theorem g1abbbaabbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbababb := cutX (region := r1abbbaabbbaabbababb) g1abbbaabbbaabbababba g1abbbaabbbaabbababbb
theorem g1abbbaabbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabab := cutY (region := r1abbbaabbbaabbabab) g1abbbaabbbaabbababa g1abbbaabbbaabbababb
theorem g1abbbaabbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbaba := cutX (region := r1abbbaabbbaabbaba) g1abbbaabbbaabbabaa g1abbbaabbbaabbabab
noncomputable def r1abbbaabbbaabbabb : Panel := {r1abbbaabbbaabbab with yl := r1abbbaabbbaabbab.yl.mid r1abbbaabbbaabbab.yr}
noncomputable def r1abbbaabbbaabbabba : Panel := {r1abbbaabbbaabbabb with xr := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def hg1abbbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sf8d08e104efe1ea9.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf8d08e104efe1ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8d08e104efe1ea9.valid
theorem cents1abbbaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sf8d08e104efe1ea9.fees.pass 15 5 (select hg1abbbaabbbaabbabba hw) (select vg1abbbaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabba hg1abbbaabbbaabbabba vg1abbbaabbbaabbabba cents1abbbaabbbaabbabba
noncomputable def r1abbbaabbbaabbabbb : Panel := {r1abbbaabbbaabbabb with xl := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbba : Panel := {r1abbbaabbbaabbabbb with yr := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def r1abbbaabbbaabbabbbaa : Panel := {r1abbbaabbbaabbabbba with xr := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def hg1abbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S702670539e32b363.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S702670539e32b363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S702670539e32b363.valid
theorem cents1abbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S702670539e32b363.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaa hw) (select vg1abbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaa hg1abbbaabbbaabbabbbaa vg1abbbaabbbaabbabbbaa cents1abbbaabbbaabbabbbaa
noncomputable def r1abbbaabbbaabbabbbab : Panel := {r1abbbaabbbaabbabbba with xl := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def hg1abbbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sec456feac1567d30.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sec456feac1567d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec456feac1567d30.valid
theorem cents1abbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sec456feac1567d30.fees.pass 15 5 (select hg1abbbaabbbaabbabbbab hw) (select vg1abbbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbab hg1abbbaabbbaabbabbbab vg1abbbaabbbaabbabbbab cents1abbbaabbbaabbabbbab
theorem g1abbbaabbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbba := cutX (region := r1abbbaabbbaabbabbba) g1abbbaabbbaabbabbbaa g1abbbaabbbaabbabbbab
noncomputable def r1abbbaabbbaabbabbbb : Panel := {r1abbbaabbbaabbabbb with yl := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def r1abbbaabbbaabbabbbba : Panel := {r1abbbaabbbaabbabbbb with xr := r1abbbaabbbaabbabbbb.xl.mid r1abbbaabbbaabbabbbb.xr}
noncomputable def r1abbbaabbbaabbabbbbaa : Panel := {r1abbbaabbbaabbabbbba with yr := r1abbbaabbbaabbabbbba.yl.mid r1abbbaabbbaabbabbbba.yr}
noncomputable def r1abbbaabbbaabbabbbbaaa : Panel := {r1abbbaabbbaabbabbbbaa with xr := r1abbbaabbbaabbabbbbaa.xl.mid r1abbbaabbbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S44e38b0c5be58d6f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S44e38b0c5be58d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44e38b0c5be58d6f.valid
theorem cents1abbbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S44e38b0c5be58d6f.fees.pass 15 5 (select hg1abbbaabbbaabbabbbbaaa hw) (select vg1abbbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbbaaa hg1abbbaabbbaabbabbbbaaa vg1abbbaabbbaabbabbbbaaa cents1abbbaabbbaabbabbbbaaa
noncomputable def r1abbbaabbbaabbabbbbaab : Panel := {r1abbbaabbbaabbabbbbaa with xl := r1abbbaabbbaabbabbbbaa.xl.mid r1abbbaabbbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd5e0af1a64e8cbf1.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd5e0af1a64e8cbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e0af1a64e8cbf1.valid
theorem cents1abbbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd5e0af1a64e8cbf1.fees.pass 15 5 (select hg1abbbaabbbaabbabbbbaab hw) (select vg1abbbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbbaab hg1abbbaabbbaabbabbbbaab vg1abbbaabbbaabbabbbbaab cents1abbbaabbbaabbabbbbaab
theorem g1abbbaabbbaabbabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbaa := cutX (region := r1abbbaabbbaabbabbbbaa) g1abbbaabbbaabbabbbbaaa g1abbbaabbbaabbabbbbaab
noncomputable def r1abbbaabbbaabbabbbbab : Panel := {r1abbbaabbbaabbabbbba with yl := r1abbbaabbbaabbabbbba.yl.mid r1abbbaabbbaabbabbbba.yr}
noncomputable def r1abbbaabbbaabbabbbbaba : Panel := {r1abbbaabbbaabbabbbbab with xr := r1abbbaabbbaabbabbbbab.xl.mid r1abbbaabbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb6595022b827384f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb6595022b827384f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6595022b827384f.valid
theorem cents1abbbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb6595022b827384f.fees.pass 15 5 (select hg1abbbaabbbaabbabbbbaba hw) (select vg1abbbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbbaba hg1abbbaabbbaabbabbbbaba vg1abbbaabbbaabbabbbbaba cents1abbbaabbbaabbabbbbaba
noncomputable def r1abbbaabbbaabbabbbbabb : Panel := {r1abbbaabbbaabbabbbbab with xl := r1abbbaabbbaabbabbbbab.xl.mid r1abbbaabbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf516e0f277daa43d.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf516e0f277daa43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf516e0f277daa43d.valid
theorem cents1abbbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf516e0f277daa43d.fees.pass 15 5 (select hg1abbbaabbbaabbabbbbabb hw) (select vg1abbbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbbabb hg1abbbaabbbaabbabbbbabb vg1abbbaabbbaabbabbbbabb cents1abbbaabbbaabbabbbbabb
theorem g1abbbaabbbaabbabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbab := cutX (region := r1abbbaabbbaabbabbbbab) g1abbbaabbbaabbabbbbaba g1abbbaabbbaabbabbbbabb
theorem g1abbbaabbbaabbabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbba := cutY (region := r1abbbaabbbaabbabbbba) g1abbbaabbbaabbabbbbaa g1abbbaabbbaabbabbbbab
noncomputable def r1abbbaabbbaabbabbbbb : Panel := {r1abbbaabbbaabbabbbb with xl := r1abbbaabbbaabbabbbb.xl.mid r1abbbaabbbaabbabbbb.xr}
noncomputable def hg1abbbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se1311caba7bfe8de.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se1311caba7bfe8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1311caba7bfe8de.valid
theorem cents1abbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se1311caba7bfe8de.fees.pass 15 5 (select hg1abbbaabbbaabbabbbbb hw) (select vg1abbbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbbb hg1abbbaabbbaabbabbbbb vg1abbbaabbbaabbabbbbb cents1abbbaabbbaabbabbbbb
theorem g1abbbaabbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbb := cutX (region := r1abbbaabbbaabbabbbb) g1abbbaabbbaabbabbbba g1abbbaabbbaabbabbbbb
theorem g1abbbaabbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbb := cutY (region := r1abbbaabbbaabbabbb) g1abbbaabbbaabbabbba g1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabb := cutX (region := r1abbbaabbbaabbabb) g1abbbaabbbaabbabba g1abbbaabbbaabbabbb
theorem g1abbbaabbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbab := cutY (region := r1abbbaabbbaabbab) g1abbbaabbbaabbaba g1abbbaabbbaabbabb
theorem g1abbbaabbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabba := cutX (region := r1abbbaabbbaabba) g1abbbaabbbaabbaa g1abbbaabbbaabbab
noncomputable def r1abbbaabbbaabbb : Panel := {r1abbbaabbbaabb with yl := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbba : Panel := {r1abbbaabbbaabbb with xr := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbba : SqPack.T5.Cell19.CutGn.Se5000477f8c9f41a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbba = true := by rw [panel_eq (a := r1abbbaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se5000477f8c9f41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5000477f8c9f41a.valid
theorem cents1abbbaabbbaabbba : SqPack.T5.Cell19.CutGn.Se5000477f8c9f41a.fees.pass 15 5 (select hg1abbbaabbbaabbba hw) (select vg1abbbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbba hg1abbbaabbbaabbba vg1abbbaabbbaabbba cents1abbbaabbbaabbba
noncomputable def r1abbbaabbbaabbbb : Panel := {r1abbbaabbbaabbb with xl := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def r1abbbaabbbaabbbba : Panel := {r1abbbaabbbaabbbb with yr := r1abbbaabbbaabbbb.yl.mid r1abbbaabbbaabbbb.yr}
noncomputable def r1abbbaabbbaabbbbaa : Panel := {r1abbbaabbbaabbbba with xr := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def r1abbbaabbbaabbbbaaa : Panel := {r1abbbaabbbaabbbbaa with yr := r1abbbaabbbaabbbbaa.yl.mid r1abbbaabbbaabbbbaa.yr}
noncomputable def hg1abbbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se18e19472a71abe4.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se18e19472a71abe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se18e19472a71abe4.valid
theorem cents1abbbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se18e19472a71abe4.fees.pass 15 5 (select hg1abbbaabbbaabbbbaaa hw) (select vg1abbbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaaa hg1abbbaabbbaabbbbaaa vg1abbbaabbbaabbbbaaa cents1abbbaabbbaabbbbaaa
noncomputable def r1abbbaabbbaabbbbaab : Panel := {r1abbbaabbbaabbbbaa with yl := r1abbbaabbbaabbbbaa.yl.mid r1abbbaabbbaabbbbaa.yr}
noncomputable def r1abbbaabbbaabbbbaaba : Panel := {r1abbbaabbbaabbbbaab with xr := r1abbbaabbbaabbbbaab.xl.mid r1abbbaabbbaabbbbaab.xr}
noncomputable def hg1abbbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S303f0f601f9d1218.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S303f0f601f9d1218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S303f0f601f9d1218.valid
theorem cents1abbbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S303f0f601f9d1218.fees.pass 15 5 (select hg1abbbaabbbaabbbbaaba hw) (select vg1abbbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaaba hg1abbbaabbbaabbbbaaba vg1abbbaabbbaabbbbaaba cents1abbbaabbbaabbbbaaba
noncomputable def r1abbbaabbbaabbbbaabb : Panel := {r1abbbaabbbaabbbbaab with xl := r1abbbaabbbaabbbbaab.xl.mid r1abbbaabbbaabbbbaab.xr}
noncomputable def r1abbbaabbbaabbbbaabba : Panel := {r1abbbaabbbaabbbbaabb with yr := r1abbbaabbbaabbbbaabb.yl.mid r1abbbaabbbaabbbbaabb.yr}
noncomputable def hg1abbbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S5941a63605fd0932.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S5941a63605fd0932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5941a63605fd0932.valid
theorem cents1abbbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S5941a63605fd0932.fees.pass 15 5 (select hg1abbbaabbbaabbbbaabba hw) (select vg1abbbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaabba hg1abbbaabbbaabbbbaabba vg1abbbaabbbaabbbbaabba cents1abbbaabbbaabbbbaabba
noncomputable def r1abbbaabbbaabbbbaabbb : Panel := {r1abbbaabbbaabbbbaabb with yl := r1abbbaabbbaabbbbaabb.yl.mid r1abbbaabbbaabbbbaabb.yr}
noncomputable def r1abbbaabbbaabbbbaabbba : Panel := {r1abbbaabbbaabbbbaabbb with xr := r1abbbaabbbaabbbbaabbb.xl.mid r1abbbaabbbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S439ae31e557e31c0.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S439ae31e557e31c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439ae31e557e31c0.valid
theorem cents1abbbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S439ae31e557e31c0.fees.pass 15 5 (select hg1abbbaabbbaabbbbaabbba hw) (select vg1abbbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaabbba hg1abbbaabbbaabbbbaabbba vg1abbbaabbbaabbbbaabbba cents1abbbaabbbaabbbbaabbba
noncomputable def r1abbbaabbbaabbbbaabbbb : Panel := {r1abbbaabbbaabbbbaabbb with xl := r1abbbaabbbaabbbbaabbb.xl.mid r1abbbaabbbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0ba429ea4ec0c195.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0ba429ea4ec0c195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba429ea4ec0c195.valid
theorem cents1abbbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0ba429ea4ec0c195.fees.pass 15 5 (select hg1abbbaabbbaabbbbaabbbb hw) (select vg1abbbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaabbbb hg1abbbaabbbaabbbbaabbbb vg1abbbaabbbaabbbbaabbbb cents1abbbaabbbaabbbbaabbbb
theorem g1abbbaabbbaabbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabbb := cutX (region := r1abbbaabbbaabbbbaabbb) g1abbbaabbbaabbbbaabbba g1abbbaabbbaabbbbaabbbb
theorem g1abbbaabbbaabbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabb := cutY (region := r1abbbaabbbaabbbbaabb) g1abbbaabbbaabbbbaabba g1abbbaabbbaabbbbaabbb
theorem g1abbbaabbbaabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaab := cutX (region := r1abbbaabbbaabbbbaab) g1abbbaabbbaabbbbaaba g1abbbaabbbaabbbbaabb
theorem g1abbbaabbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaa := cutY (region := r1abbbaabbbaabbbbaa) g1abbbaabbbaabbbbaaa g1abbbaabbbaabbbbaab
noncomputable def r1abbbaabbbaabbbbab : Panel := {r1abbbaabbbaabbbba with xl := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def r1abbbaabbbaabbbbaba : Panel := {r1abbbaabbbaabbbbab with yr := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def r1abbbaabbbaabbbbabaa : Panel := {r1abbbaabbbaabbbbaba with xr := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def r1abbbaabbbaabbbbabaaa : Panel := {r1abbbaabbbaabbbbabaa with yr := r1abbbaabbbaabbbbabaa.yl.mid r1abbbaabbbaabbbbabaa.yr}
noncomputable def r1abbbaabbbaabbbbabaaaa : Panel := {r1abbbaabbbaabbbbabaaa with xr := r1abbbaabbbaabbbbabaaa.xl.mid r1abbbaabbbaabbbbabaaa.xr}
noncomputable def r1abbbaabbbaabbbbabaaaaa : Panel := {r1abbbaabbbaabbbbabaaaa with yr := r1abbbaabbbaabbbbabaaaa.yl.mid r1abbbaabbbaabbbbabaaaa.yr}
noncomputable def hg1abbbaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sc9008e3311dce905.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abbbaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc9008e3311dce905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9008e3311dce905.valid
theorem cents1abbbaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sc9008e3311dce905.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaaaaa hw) (select vg1abbbaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaaaa hg1abbbaabbbaabbbbabaaaaa vg1abbbaabbbaabbbbabaaaaa cents1abbbaabbbaabbbbabaaaaa
noncomputable def r1abbbaabbbaabbbbabaaaab : Panel := {r1abbbaabbbaabbbbabaaaa with yl := r1abbbaabbbaabbbbabaaaa.yl.mid r1abbbaabbbaabbbbabaaaa.yr}
noncomputable def hg1abbbaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S08ac2e5c95402a5d.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abbbaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S08ac2e5c95402a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08ac2e5c95402a5d.valid
theorem cents1abbbaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S08ac2e5c95402a5d.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaaaab hw) (select vg1abbbaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaaab hg1abbbaabbbaabbbbabaaaab vg1abbbaabbbaabbbbabaaaab cents1abbbaabbbaabbbbabaaaab
theorem g1abbbaabbbaabbbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaa := cutY (region := r1abbbaabbbaabbbbabaaaa) g1abbbaabbbaabbbbabaaaaa g1abbbaabbbaabbbbabaaaab
noncomputable def r1abbbaabbbaabbbbabaaab : Panel := {r1abbbaabbbaabbbbabaaa with xl := r1abbbaabbbaabbbbabaaa.xl.mid r1abbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Se38b4db639bbfb33.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se38b4db639bbfb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se38b4db639bbfb33.valid
theorem cents1abbbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Se38b4db639bbfb33.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaaab hw) (select vg1abbbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaab hg1abbbaabbbaabbbbabaaab vg1abbbaabbbaabbbbabaaab cents1abbbaabbbaabbbbabaaab
theorem g1abbbaabbbaabbbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaa := cutX (region := r1abbbaabbbaabbbbabaaa) g1abbbaabbbaabbbbabaaaa g1abbbaabbbaabbbbabaaab
noncomputable def r1abbbaabbbaabbbbabaab : Panel := {r1abbbaabbbaabbbbabaa with yl := r1abbbaabbbaabbbbabaa.yl.mid r1abbbaabbbaabbbbabaa.yr}
noncomputable def hg1abbbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S764a7033e846ef02.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S764a7033e846ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S764a7033e846ef02.valid
theorem cents1abbbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S764a7033e846ef02.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaab hw) (select vg1abbbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaab hg1abbbaabbbaabbbbabaab vg1abbbaabbbaabbbbabaab cents1abbbaabbbaabbbbabaab
theorem g1abbbaabbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaa := cutY (region := r1abbbaabbbaabbbbabaa) g1abbbaabbbaabbbbabaaa g1abbbaabbbaabbbbabaab
noncomputable def r1abbbaabbbaabbbbabab : Panel := {r1abbbaabbbaabbbbaba with xl := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def hg1abbbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbd65a6b286327348.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sbd65a6b286327348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd65a6b286327348.valid
theorem cents1abbbaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbd65a6b286327348.fees.pass 15 5 (select hg1abbbaabbbaabbbbabab hw) (select vg1abbbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabab hg1abbbaabbbaabbbbabab vg1abbbaabbbaabbbbabab cents1abbbaabbbaabbbbabab
theorem g1abbbaabbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaba := cutX (region := r1abbbaabbbaabbbbaba) g1abbbaabbbaabbbbabaa g1abbbaabbbaabbbbabab
noncomputable def r1abbbaabbbaabbbbabb : Panel := {r1abbbaabbbaabbbbab with yl := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def hg1abbbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S5aa95cde5c88d916.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5aa95cde5c88d916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa95cde5c88d916.valid
theorem cents1abbbaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S5aa95cde5c88d916.fees.pass 15 5 (select hg1abbbaabbbaabbbbabb hw) (select vg1abbbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabb hg1abbbaabbbaabbbbabb vg1abbbaabbbaabbbbabb cents1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbab := cutY (region := r1abbbaabbbaabbbbab) g1abbbaabbbaabbbbaba g1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbba := cutX (region := r1abbbaabbbaabbbba) g1abbbaabbbaabbbbaa g1abbbaabbbaabbbbab
noncomputable def r1abbbaabbbaabbbbb : Panel := {r1abbbaabbbaabbbb with yl := r1abbbaabbbaabbbb.yl.mid r1abbbaabbbaabbbb.yr}
noncomputable def r1abbbaabbbaabbbbba : Panel := {r1abbbaabbbaabbbbb with xr := r1abbbaabbbaabbbbb.xl.mid r1abbbaabbbaabbbbb.xr}
noncomputable def r1abbbaabbbaabbbbbaa : Panel := {r1abbbaabbbaabbbbba with yr := r1abbbaabbbaabbbbba.yl.mid r1abbbaabbbaabbbbba.yr}
noncomputable def r1abbbaabbbaabbbbbaaa : Panel := {r1abbbaabbbaabbbbbaa with xr := r1abbbaabbbaabbbbbaa.xl.mid r1abbbaabbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S18c2547f41902edf.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S18c2547f41902edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18c2547f41902edf.valid
theorem cents1abbbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S18c2547f41902edf.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaaa hw) (select vg1abbbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaaa hg1abbbaabbbaabbbbbaaa vg1abbbaabbbaabbbbbaaa cents1abbbaabbbaabbbbbaaa
noncomputable def r1abbbaabbbaabbbbbaab : Panel := {r1abbbaabbbaabbbbbaa with xl := r1abbbaabbbaabbbbbaa.xl.mid r1abbbaabbbaabbbbbaa.xr}
noncomputable def r1abbbaabbbaabbbbbaaba : Panel := {r1abbbaabbbaabbbbbaab with yr := r1abbbaabbbaabbbbbaab.yl.mid r1abbbaabbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbaabbbbbaabaa : Panel := {r1abbbaabbbaabbbbbaaba with xr := r1abbbaabbbaabbbbbaaba.xl.mid r1abbbaabbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S995676f938804532.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S995676f938804532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S995676f938804532.valid
theorem cents1abbbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S995676f938804532.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaabaa hw) (select vg1abbbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaabaa hg1abbbaabbbaabbbbbaabaa vg1abbbaabbbaabbbbbaabaa cents1abbbaabbbaabbbbbaabaa
noncomputable def r1abbbaabbbaabbbbbaabab : Panel := {r1abbbaabbbaabbbbbaaba with xl := r1abbbaabbbaabbbbbaaba.xl.mid r1abbbaabbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4543900c1b0e5ac6.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4543900c1b0e5ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4543900c1b0e5ac6.valid
theorem cents1abbbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4543900c1b0e5ac6.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaabab hw) (select vg1abbbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaabab hg1abbbaabbbaabbbbbaabab vg1abbbaabbbaabbbbbaabab cents1abbbaabbbaabbbbbaabab
theorem g1abbbaabbbaabbbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaba := cutX (region := r1abbbaabbbaabbbbbaaba) g1abbbaabbbaabbbbbaabaa g1abbbaabbbaabbbbbaabab
noncomputable def r1abbbaabbbaabbbbbaabb : Panel := {r1abbbaabbbaabbbbbaab with yl := r1abbbaabbbaabbbbbaab.yl.mid r1abbbaabbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbaabbbbbaabba : Panel := {r1abbbaabbbaabbbbbaabb with xr := r1abbbaabbbaabbbbbaabb.xl.mid r1abbbaabbbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S580db036fd461364.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S580db036fd461364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S580db036fd461364.valid
theorem cents1abbbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S580db036fd461364.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaabba hw) (select vg1abbbaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaabba hg1abbbaabbbaabbbbbaabba vg1abbbaabbbaabbbbbaabba cents1abbbaabbbaabbbbbaabba
noncomputable def r1abbbaabbbaabbbbbaabbb : Panel := {r1abbbaabbbaabbbbbaabb with xl := r1abbbaabbbaabbbbbaabb.xl.mid r1abbbaabbbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S025cee109369c863.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S025cee109369c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S025cee109369c863.valid
theorem cents1abbbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S025cee109369c863.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaabbb hw) (select vg1abbbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaabbb hg1abbbaabbbaabbbbbaabbb vg1abbbaabbbaabbbbbaabbb cents1abbbaabbbaabbbbbaabbb
theorem g1abbbaabbbaabbbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaabb := cutX (region := r1abbbaabbbaabbbbbaabb) g1abbbaabbbaabbbbbaabba g1abbbaabbbaabbbbbaabbb
theorem g1abbbaabbbaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaab := cutY (region := r1abbbaabbbaabbbbbaab) g1abbbaabbbaabbbbbaaba g1abbbaabbbaabbbbbaabb
theorem g1abbbaabbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaa := cutX (region := r1abbbaabbbaabbbbbaa) g1abbbaabbbaabbbbbaaa g1abbbaabbbaabbbbbaab
noncomputable def r1abbbaabbbaabbbbbab : Panel := {r1abbbaabbbaabbbbba with yl := r1abbbaabbbaabbbbba.yl.mid r1abbbaabbbaabbbbba.yr}
noncomputable def r1abbbaabbbaabbbbbaba : Panel := {r1abbbaabbbaabbbbbab with xr := r1abbbaabbbaabbbbbab.xl.mid r1abbbaabbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9b92cb270bc6cc34.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9b92cb270bc6cc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b92cb270bc6cc34.valid
theorem cents1abbbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9b92cb270bc6cc34.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaba hw) (select vg1abbbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaba hg1abbbaabbbaabbbbbaba vg1abbbaabbbaabbbbbaba cents1abbbaabbbaabbbbbaba
noncomputable def r1abbbaabbbaabbbbbabb : Panel := {r1abbbaabbbaabbbbbab with xl := r1abbbaabbbaabbbbbab.xl.mid r1abbbaabbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9ed5baa96858b503.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9ed5baa96858b503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed5baa96858b503.valid
theorem cents1abbbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9ed5baa96858b503.fees.pass 15 5 (select hg1abbbaabbbaabbbbbabb hw) (select vg1abbbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabb hg1abbbaabbbaabbbbbabb vg1abbbaabbbaabbbbbabb cents1abbbaabbbaabbbbbabb
theorem g1abbbaabbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbab := cutX (region := r1abbbaabbbaabbbbbab) g1abbbaabbbaabbbbbaba g1abbbaabbbaabbbbbabb
theorem g1abbbaabbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbba := cutY (region := r1abbbaabbbaabbbbba) g1abbbaabbbaabbbbbaa g1abbbaabbbaabbbbbab
noncomputable def r1abbbaabbbaabbbbbb : Panel := {r1abbbaabbbaabbbbb with xl := r1abbbaabbbaabbbbb.xl.mid r1abbbaabbbaabbbbb.xr}
noncomputable def hg1abbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7548376f655c333c.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7548376f655c333c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7548376f655c333c.valid
theorem cents1abbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7548376f655c333c.fees.pass 15 5 (select hg1abbbaabbbaabbbbbb hw) (select vg1abbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbb hg1abbbaabbbaabbbbbb vg1abbbaabbbaabbbbbb cents1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbb := cutX (region := r1abbbaabbbaabbbbb) g1abbbaabbbaabbbbba g1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbb := cutY (region := r1abbbaabbbaabbbb) g1abbbaabbbaabbbba g1abbbaabbbaabbbbb
theorem g1abbbaabbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbb := cutX (region := r1abbbaabbbaabbb) g1abbbaabbbaabbba g1abbbaabbbaabbbb
theorem g1abbbaabbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabb := cutY (region := r1abbbaabbbaabb) g1abbbaabbbaabba g1abbbaabbbaabbb
theorem g1abbbaabbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaab := cutX (region := r1abbbaabbbaab) g1abbbaabbbaaba g1abbbaabbbaabb
theorem g1abbbaabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaa := cutY (region := r1abbbaabbbaa) g1abbbaabbbaaa g1abbbaabbbaab
#print axioms g1abbbaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
