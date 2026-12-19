import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1099
import SqPack.T5.Cell19.CutGn1102
import SqPack.T5.Cell19.CutGn1103
import SqPack.T5.Cell19.CutGn1104
import SqPack.T5.Cell19.CutGn1105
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
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaaa : Panel := {r1abbabababbbaa with yr := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def hg1abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaa : SqPack.T5.Cell19.CutGn.Sc9551e6441d23ee7.fees.valid (5/32768) (11/65536) r1abbabababbbaaa = true := by rw [panel_eq (a := r1abbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc9551e6441d23ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9551e6441d23ee7.valid
theorem cents1abbabababbbaaa : SqPack.T5.Cell19.CutGn.Sc9551e6441d23ee7.fees.pass 15 5 (select hg1abbabababbbaaa hw) (select vg1abbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaa hg1abbabababbbaaa vg1abbabababbbaaa cents1abbabababbbaaa
noncomputable def r1abbabababbbaab : Panel := {r1abbabababbbaa with yl := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def r1abbabababbbaaba : Panel := {r1abbabababbbaab with xr := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def hg1abbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaba : SqPack.T5.Cell19.CutGn.S83905049f6d1b3e7.fees.valid (5/32768) (11/65536) r1abbabababbbaaba = true := by rw [panel_eq (a := r1abbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S83905049f6d1b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83905049f6d1b3e7.valid
theorem cents1abbabababbbaaba : SqPack.T5.Cell19.CutGn.S83905049f6d1b3e7.fees.pass 15 5 (select hg1abbabababbbaaba hw) (select vg1abbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaba hg1abbabababbbaaba vg1abbabababbbaaba cents1abbabababbbaaba
noncomputable def r1abbabababbbaabb : Panel := {r1abbabababbbaab with xl := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def r1abbabababbbaabba : Panel := {r1abbabababbbaabb with yr := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbaa : Panel := {r1abbabababbbaabba with xr := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def hg1abbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S2f02d5726e00d515.fees.valid (5/32768) (11/65536) r1abbabababbbaabbaa = true := by rw [panel_eq (a := r1abbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2f02d5726e00d515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f02d5726e00d515.valid
theorem cents1abbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S2f02d5726e00d515.fees.pass 15 5 (select hg1abbabababbbaabbaa hw) (select vg1abbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbaa hg1abbabababbbaabbaa vg1abbabababbbaabbaa cents1abbabababbbaabbaa
noncomputable def r1abbabababbbaabbab : Panel := {r1abbabababbbaabba with xl := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def r1abbabababbbaabbaba : Panel := {r1abbabababbbaabbab with yr := r1abbabababbbaabbab.yl.mid r1abbabababbbaabbab.yr}
noncomputable def r1abbabababbbaabbabaa : Panel := {r1abbabababbbaabbaba with xr := r1abbabababbbaabbaba.xl.mid r1abbabababbbaabbaba.xr}
noncomputable def hg1abbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se3c2d2ff7f2380c3.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se3c2d2ff7f2380c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3c2d2ff7f2380c3.valid
theorem cents1abbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se3c2d2ff7f2380c3.fees.pass 15 5 (select hg1abbabababbbaabbabaa hw) (select vg1abbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabaa hg1abbabababbbaabbabaa vg1abbabababbbaabbabaa cents1abbabababbbaabbabaa
noncomputable def r1abbabababbbaabbabab : Panel := {r1abbabababbbaabbaba with xl := r1abbabababbbaabbaba.xl.mid r1abbabababbbaabbaba.xr}
noncomputable def r1abbabababbbaabbababa : Panel := {r1abbabababbbaabbabab with yr := r1abbabababbbaabbabab.yl.mid r1abbabababbbaabbabab.yr}
noncomputable def r1abbabababbbaabbababaa : Panel := {r1abbabababbbaabbababa with xr := r1abbabababbbaabbababa.xl.mid r1abbabababbbaabbababa.xr}
noncomputable def hg1abbabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S4a1cd6b59e0eafb2.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababaa = true := by rw [panel_eq (a := r1abbabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S4a1cd6b59e0eafb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a1cd6b59e0eafb2.valid
theorem cents1abbabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S4a1cd6b59e0eafb2.fees.pass 15 5 (select hg1abbabababbbaabbababaa hw) (select vg1abbabababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbababaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababaa hg1abbabababbbaabbababaa vg1abbabababbbaabbababaa cents1abbabababbbaabbababaa
noncomputable def r1abbabababbbaabbababab : Panel := {r1abbabababbbaabbababa with xl := r1abbabababbbaabbababa.xl.mid r1abbabababbbaabbababa.xr}
noncomputable def r1abbabababbbaabbabababa : Panel := {r1abbabababbbaabbababab with yr := r1abbabababbbaabbababab.yl.mid r1abbabababbbaabbababab.yr}
noncomputable def hg1abbabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7f1f7cc3ab3f3c06.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabababa = true := by rw [panel_eq (a := r1abbabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7f1f7cc3ab3f3c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f1f7cc3ab3f3c06.valid
theorem cents1abbabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7f1f7cc3ab3f3c06.fees.pass 15 5 (select hg1abbabababbbaabbabababa hw) (select vg1abbabababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabababa hg1abbabababbbaabbabababa vg1abbabababbbaabbabababa cents1abbabababbbaabbabababa
noncomputable def r1abbabababbbaabbabababb : Panel := {r1abbabababbbaabbababab with yl := r1abbabababbbaabbababab.yl.mid r1abbabababbbaabbababab.yr}
noncomputable def r1abbabababbbaabbabababba : Panel := {r1abbabababbbaabbabababb with xr := r1abbabababbbaabbabababb.xl.mid r1abbabababbbaabbabababb.xr}
noncomputable def hg1abbabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S5fe57df0e4adbd38.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabababba = true := by rw [panel_eq (a := r1abbabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S5fe57df0e4adbd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe57df0e4adbd38.valid
theorem cents1abbabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S5fe57df0e4adbd38.fees.pass 15 5 (select hg1abbabababbbaabbabababba hw) (select vg1abbabababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabababba hg1abbabababbbaabbabababba vg1abbabababbbaabbabababba cents1abbabababbbaabbabababba
noncomputable def r1abbabababbbaabbabababbb : Panel := {r1abbabababbbaabbabababb with xl := r1abbabababbbaabbabababb.xl.mid r1abbabababbbaabbabababb.xr}
noncomputable def hg1abbabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb4f94340b10b58c6.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabababbb = true := by rw [panel_eq (a := r1abbabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sb4f94340b10b58c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4f94340b10b58c6.valid
theorem cents1abbabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb4f94340b10b58c6.fees.pass 15 5 (select hg1abbabababbbaabbabababbb hw) (select vg1abbabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabababbb hg1abbabababbbaabbabababbb vg1abbabababbbaabbabababbb cents1abbabababbbaabbabababbb
theorem g1abbabababbbaabbabababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababb := cutX (region := r1abbabababbbaabbabababb) g1abbabababbbaabbabababba g1abbabababbbaabbabababbb
theorem g1abbabababbbaabbababab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababab := cutY (region := r1abbabababbbaabbababab) g1abbabababbbaabbabababa g1abbabababbbaabbabababb
theorem g1abbabababbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababa := cutX (region := r1abbabababbbaabbababa) g1abbabababbbaabbababaa g1abbabababbbaabbababab
noncomputable def r1abbabababbbaabbababb : Panel := {r1abbabababbbaabbabab with yl := r1abbabababbbaabbabab.yl.mid r1abbabababbbaabbabab.yr}
noncomputable def r1abbabababbbaabbababba : Panel := {r1abbabababbbaabbababb with xr := r1abbabababbbaabbababb.xl.mid r1abbabababbbaabbababb.xr}
noncomputable def hg1abbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S3006519e9b25fbb1.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababba = true := by rw [panel_eq (a := r1abbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3006519e9b25fbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3006519e9b25fbb1.valid
theorem cents1abbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S3006519e9b25fbb1.fees.pass 15 5 (select hg1abbabababbbaabbababba hw) (select vg1abbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabababbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababba hg1abbabababbbaabbababba vg1abbabababbbaabbababba cents1abbabababbbaabbababba
noncomputable def r1abbabababbbaabbababbb : Panel := {r1abbabababbbaabbababb with xl := r1abbabababbbaabbababb.xl.mid r1abbabababbbaabbababb.xr}
noncomputable def r1abbabababbbaabbababbba : Panel := {r1abbabababbbaabbababbb with yr := r1abbabababbbaabbababbb.yl.mid r1abbabababbbaabbababbb.yr}
noncomputable def r1abbabababbbaabbababbbaa : Panel := {r1abbabababbbaabbababbba with xr := r1abbabababbbaabbababbba.xl.mid r1abbabababbbaabbababbba.xr}
noncomputable def hg1abbabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb51dbe8a7c155f47.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb51dbe8a7c155f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb51dbe8a7c155f47.valid
theorem cents1abbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb51dbe8a7c155f47.fees.pass 15 5 (select hg1abbabababbbaabbababbbaa hw) (select vg1abbabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababbbaa hg1abbabababbbaabbababbbaa vg1abbabababbbaabbababbbaa cents1abbabababbbaabbababbbaa
noncomputable def r1abbabababbbaabbababbbab : Panel := {r1abbabababbbaabbababbba with xl := r1abbabababbbaabbababbba.xl.mid r1abbabababbbaabbababbba.xr}
noncomputable def hg1abbabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sbd4d903de4fbe404.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababbbab = true := by rw [panel_eq (a := r1abbabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sbd4d903de4fbe404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd4d903de4fbe404.valid
theorem cents1abbabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sbd4d903de4fbe404.fees.pass 15 5 (select hg1abbabababbbaabbababbbab hw) (select vg1abbabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababbbab hg1abbabababbbaabbababbbab vg1abbabababbbaabbababbbab cents1abbabababbbaabbababbbab
theorem g1abbabababbbaabbababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbba := cutX (region := r1abbabababbbaabbababbba) g1abbabababbbaabbababbbaa g1abbabababbbaabbababbbab
noncomputable def r1abbabababbbaabbababbbb : Panel := {r1abbabababbbaabbababbb with yl := r1abbabababbbaabbababbb.yl.mid r1abbabababbbaabbababbb.yr}
noncomputable def hg1abbabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se4f05f0118dac544.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababbbb = true := by rw [panel_eq (a := r1abbabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se4f05f0118dac544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4f05f0118dac544.valid
theorem cents1abbabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se4f05f0118dac544.fees.pass 15 5 (select hg1abbabababbbaabbababbbb hw) (select vg1abbabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababbbb hg1abbabababbbaabbababbbb vg1abbabababbbaabbababbbb cents1abbabababbbaabbababbbb
theorem g1abbabababbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbb := cutY (region := r1abbabababbbaabbababbb) g1abbabababbbaabbababbba g1abbabababbbaabbababbbb
theorem g1abbabababbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababb := cutX (region := r1abbabababbbaabbababb) g1abbabababbbaabbababba g1abbabababbbaabbababbb
theorem g1abbabababbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabab := cutY (region := r1abbabababbbaabbabab) g1abbabababbbaabbababa g1abbabababbbaabbababb
theorem g1abbabababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbaba := cutX (region := r1abbabababbbaabbaba) g1abbabababbbaabbabaa g1abbabababbbaabbabab
noncomputable def r1abbabababbbaabbabb : Panel := {r1abbabababbbaabbab with yl := r1abbabababbbaabbab.yl.mid r1abbabababbbaabbab.yr}
noncomputable def r1abbabababbbaabbabba : Panel := {r1abbabababbbaabbabb with xr := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def hg1abbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S4baecdbc94d28330.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabba = true := by rw [panel_eq (a := r1abbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4baecdbc94d28330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4baecdbc94d28330.valid
theorem cents1abbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S4baecdbc94d28330.fees.pass 15 5 (select hg1abbabababbbaabbabba hw) (select vg1abbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabba hg1abbabababbbaabbabba vg1abbabababbbaabbabba cents1abbabababbbaabbabba
noncomputable def r1abbabababbbaabbabbb : Panel := {r1abbabababbbaabbabb with xl := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def r1abbabababbbaabbabbba : Panel := {r1abbabababbbaabbabbb with yr := r1abbabababbbaabbabbb.yl.mid r1abbabababbbaabbabbb.yr}
noncomputable def r1abbabababbbaabbabbbaa : Panel := {r1abbabababbbaabbabbba with xr := r1abbabababbbaabbabbba.xl.mid r1abbabababbbaabbabbba.xr}
noncomputable def hg1abbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sff46a498cf03ccf8.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sff46a498cf03ccf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff46a498cf03ccf8.valid
theorem cents1abbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sff46a498cf03ccf8.fees.pass 15 5 (select hg1abbabababbbaabbabbbaa hw) (select vg1abbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbaa hg1abbabababbbaabbabbbaa vg1abbabababbbaabbabbbaa cents1abbabababbbaabbabbbaa
noncomputable def r1abbabababbbaabbabbbab : Panel := {r1abbabababbbaabbabbba with xl := r1abbabababbbaabbabbba.xl.mid r1abbabababbbaabbabbba.xr}
noncomputable def hg1abbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Seec526ea43ebee2f.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Seec526ea43ebee2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seec526ea43ebee2f.valid
theorem cents1abbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Seec526ea43ebee2f.fees.pass 15 5 (select hg1abbabababbbaabbabbbab hw) (select vg1abbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbab hg1abbabababbbaabbabbbab vg1abbabababbbaabbabbbab cents1abbabababbbaabbabbbab
theorem g1abbabababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbba := cutX (region := r1abbabababbbaabbabbba) g1abbabababbbaabbabbbaa g1abbabababbbaabbabbbab
noncomputable def r1abbabababbbaabbabbbb : Panel := {r1abbabababbbaabbabbb with yl := r1abbabababbbaabbabbb.yl.mid r1abbabababbbaabbabbb.yr}
noncomputable def r1abbabababbbaabbabbbba : Panel := {r1abbabababbbaabbabbbb with xr := r1abbabababbbaabbabbbb.xl.mid r1abbabababbbaabbabbbb.xr}
noncomputable def r1abbabababbbaabbabbbbaa : Panel := {r1abbabababbbaabbabbbba with yr := r1abbabababbbaabbabbbba.yl.mid r1abbabababbbaabbabbbba.yr}
noncomputable def r1abbabababbbaabbabbbbaaa : Panel := {r1abbabababbbaabbabbbbaa with xr := r1abbabababbbaabbabbbbaa.xl.mid r1abbabababbbaabbabbbbaa.xr}
noncomputable def hg1abbabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbf3196fde33446b8.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf3196fde33446b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf3196fde33446b8.valid
theorem cents1abbabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbf3196fde33446b8.fees.pass 15 5 (select hg1abbabababbbaabbabbbbaaa hw) (select vg1abbabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbaaa hg1abbabababbbaabbabbbbaaa vg1abbabababbbaabbabbbbaaa cents1abbabababbbaabbabbbbaaa
noncomputable def r1abbabababbbaabbabbbbaab : Panel := {r1abbabababbbaabbabbbbaa with xl := r1abbabababbbaabbabbbbaa.xl.mid r1abbabababbbaabbabbbbaa.xr}
noncomputable def hg1abbabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scb4322190d990494.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Scb4322190d990494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4322190d990494.valid
theorem cents1abbabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scb4322190d990494.fees.pass 15 5 (select hg1abbabababbbaabbabbbbaab hw) (select vg1abbabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbaab hg1abbabababbbaabbabbbbaab vg1abbabababbbaabbabbbbaab cents1abbabababbbaabbabbbbaab
theorem g1abbabababbbaabbabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaa := cutX (region := r1abbabababbbaabbabbbbaa) g1abbabababbbaabbabbbbaaa g1abbabababbbaabbabbbbaab
noncomputable def r1abbabababbbaabbabbbbab : Panel := {r1abbabababbbaabbabbbba with yl := r1abbabababbbaabbabbbba.yl.mid r1abbabababbbaabbabbbba.yr}
noncomputable def r1abbabababbbaabbabbbbaba : Panel := {r1abbabababbbaabbabbbbab with xr := r1abbabababbbaabbabbbbab.xl.mid r1abbabababbbaabbabbbbab.xr}
noncomputable def hg1abbabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S587c6a4e5fc07c41.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S587c6a4e5fc07c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S587c6a4e5fc07c41.valid
theorem cents1abbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S587c6a4e5fc07c41.fees.pass 15 5 (select hg1abbabababbbaabbabbbbaba hw) (select vg1abbabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbaba hg1abbabababbbaabbabbbbaba vg1abbabababbbaabbabbbbaba cents1abbabababbbaabbabbbbaba
noncomputable def r1abbabababbbaabbabbbbabb : Panel := {r1abbabababbbaabbabbbbab with xl := r1abbabababbbaabbabbbbab.xl.mid r1abbabababbbaabbabbbbab.xr}
noncomputable def hg1abbabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9b84cd8cb5a9a7ec.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9b84cd8cb5a9a7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b84cd8cb5a9a7ec.valid
theorem cents1abbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9b84cd8cb5a9a7ec.fees.pass 15 5 (select hg1abbabababbbaabbabbbbabb hw) (select vg1abbabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbabb hg1abbabababbbaabbabbbbabb vg1abbabababbbaabbabbbbabb cents1abbabababbbaabbabbbbabb
theorem g1abbabababbbaabbabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbab := cutX (region := r1abbabababbbaabbabbbbab) g1abbabababbbaabbabbbbaba g1abbabababbbaabbabbbbabb
theorem g1abbabababbbaabbabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbba := cutY (region := r1abbabababbbaabbabbbba) g1abbabababbbaabbabbbbaa g1abbabababbbaabbabbbbab
noncomputable def r1abbabababbbaabbabbbbb : Panel := {r1abbabababbbaabbabbbb with xl := r1abbabababbbaabbabbbb.xl.mid r1abbabababbbaabbabbbb.xr}
noncomputable def hg1abbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S718323af0eee9982.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S718323af0eee9982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718323af0eee9982.valid
theorem cents1abbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S718323af0eee9982.fees.pass 15 5 (select hg1abbabababbbaabbabbbbb hw) (select vg1abbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbb hg1abbabababbbaabbabbbbb vg1abbabababbbaabbabbbbb cents1abbabababbbaabbabbbbb
theorem g1abbabababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbb := cutX (region := r1abbabababbbaabbabbbb) g1abbabababbbaabbabbbba g1abbabababbbaabbabbbbb
theorem g1abbabababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbb := cutY (region := r1abbabababbbaabbabbb) g1abbabababbbaabbabbba g1abbabababbbaabbabbbb
theorem g1abbabababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabb := cutX (region := r1abbabababbbaabbabb) g1abbabababbbaabbabba g1abbabababbbaabbabbb
theorem g1abbabababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbab := cutY (region := r1abbabababbbaabbab) g1abbabababbbaabbaba g1abbabababbbaabbabb
theorem g1abbabababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabba := cutX (region := r1abbabababbbaabba) g1abbabababbbaabbaa g1abbabababbbaabbab
noncomputable def r1abbabababbbaabbb : Panel := {r1abbabababbbaabb with yl := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbba : Panel := {r1abbabababbbaabbb with xr := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def hg1abbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbba : SqPack.T5.Cell19.CutGn.S5d2aca839c3842b4.fees.valid (5/32768) (11/65536) r1abbabababbbaabbba = true := by rw [panel_eq (a := r1abbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5d2aca839c3842b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2aca839c3842b4.valid
theorem cents1abbabababbbaabbba : SqPack.T5.Cell19.CutGn.S5d2aca839c3842b4.fees.pass 15 5 (select hg1abbabababbbaabbba hw) (select vg1abbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbba hg1abbabababbbaabbba vg1abbabababbbaabbba cents1abbabababbbaabbba
noncomputable def r1abbabababbbaabbbb : Panel := {r1abbabababbbaabbb with xl := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbba : Panel := {r1abbabababbbaabbbb with yr := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbaa : Panel := {r1abbabababbbaabbbba with xr := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def r1abbabababbbaabbbbaaa : Panel := {r1abbabababbbaabbbbaa with yr := r1abbabababbbaabbbbaa.yl.mid r1abbabababbbaabbbbaa.yr}
noncomputable def hg1abbabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb6a00d1822719415.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaaa = true := by rw [panel_eq (a := r1abbabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb6a00d1822719415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6a00d1822719415.valid
theorem cents1abbabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb6a00d1822719415.fees.pass 15 5 (select hg1abbabababbbaabbbbaaa hw) (select vg1abbabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaaa hg1abbabababbbaabbbbaaa vg1abbabababbbaabbbbaaa cents1abbabababbbaabbbbaaa
noncomputable def r1abbabababbbaabbbbaab : Panel := {r1abbabababbbaabbbbaa with yl := r1abbabababbbaabbbbaa.yl.mid r1abbabababbbaabbbbaa.yr}
noncomputable def r1abbabababbbaabbbbaaba : Panel := {r1abbabababbbaabbbbaab with xr := r1abbabababbbaabbbbaab.xl.mid r1abbabababbbaabbbbaab.xr}
noncomputable def hg1abbabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S9d6e60167daded1c.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaaba = true := by rw [panel_eq (a := r1abbabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S9d6e60167daded1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d6e60167daded1c.valid
theorem cents1abbabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S9d6e60167daded1c.fees.pass 15 5 (select hg1abbabababbbaabbbbaaba hw) (select vg1abbabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaaba hg1abbabababbbaabbbbaaba vg1abbabababbbaabbbbaaba cents1abbabababbbaabbbbaaba
noncomputable def r1abbabababbbaabbbbaabb : Panel := {r1abbabababbbaabbbbaab with xl := r1abbabababbbaabbbbaab.xl.mid r1abbabababbbaabbbbaab.xr}
noncomputable def r1abbabababbbaabbbbaabba : Panel := {r1abbabababbbaabbbbaabb with yr := r1abbabababbbaabbbbaabb.yl.mid r1abbabababbbaabbbbaabb.yr}
noncomputable def hg1abbabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se31ebad256aad39b.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaabba = true := by rw [panel_eq (a := r1abbabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se31ebad256aad39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se31ebad256aad39b.valid
theorem cents1abbabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se31ebad256aad39b.fees.pass 15 5 (select hg1abbabababbbaabbbbaabba hw) (select vg1abbabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaabba hg1abbabababbbaabbbbaabba vg1abbabababbbaabbbbaabba cents1abbabababbbaabbbbaabba
noncomputable def r1abbabababbbaabbbbaabbb : Panel := {r1abbabababbbaabbbbaabb with yl := r1abbabababbbaabbbbaabb.yl.mid r1abbabababbbaabbbbaabb.yr}
noncomputable def r1abbabababbbaabbbbaabbba : Panel := {r1abbabababbbaabbbbaabbb with xr := r1abbabababbbaabbbbaabbb.xl.mid r1abbabababbbaabbbbaabbb.xr}
noncomputable def hg1abbabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf355057c1139d6db.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf355057c1139d6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf355057c1139d6db.valid
theorem cents1abbabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf355057c1139d6db.fees.pass 15 5 (select hg1abbabababbbaabbbbaabbba hw) (select vg1abbabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaabbba hg1abbabababbbaabbbbaabbba vg1abbabababbbaabbbbaabbba cents1abbabababbbaabbbbaabbba
noncomputable def r1abbabababbbaabbbbaabbbb : Panel := {r1abbabababbbaabbbbaabbb with xl := r1abbabababbbaabbbbaabbb.xl.mid r1abbabababbbaabbbbaabbb.xr}
noncomputable def hg1abbabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb929612ce6c06cf1.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb929612ce6c06cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb929612ce6c06cf1.valid
theorem cents1abbabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb929612ce6c06cf1.fees.pass 15 5 (select hg1abbabababbbaabbbbaabbbb hw) (select vg1abbabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaabbbb hg1abbabababbbaabbbbaabbbb vg1abbabababbbaabbbbaabbbb cents1abbabababbbaabbbbaabbbb
theorem g1abbabababbbaabbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabbb := cutX (region := r1abbabababbbaabbbbaabbb) g1abbabababbbaabbbbaabbba g1abbabababbbaabbbbaabbbb
theorem g1abbabababbbaabbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabb := cutY (region := r1abbabababbbaabbbbaabb) g1abbabababbbaabbbbaabba g1abbabababbbaabbbbaabbb
theorem g1abbabababbbaabbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaab := cutX (region := r1abbabababbbaabbbbaab) g1abbabababbbaabbbbaaba g1abbabababbbaabbbbaabb
theorem g1abbabababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaa := cutY (region := r1abbabababbbaabbbbaa) g1abbabababbbaabbbbaaa g1abbabababbbaabbbbaab
noncomputable def r1abbabababbbaabbbbab : Panel := {r1abbabababbbaabbbba with xl := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def hg1abbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6faf291a28067ba5.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6faf291a28067ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6faf291a28067ba5.valid
theorem cents1abbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6faf291a28067ba5.fees.pass 15 5 (select hg1abbabababbbaabbbbab hw) (select vg1abbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbab hg1abbabababbbaabbbbab vg1abbabababbbaabbbbab cents1abbabababbbaabbbbab
theorem g1abbabababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbba := cutX (region := r1abbabababbbaabbbba) g1abbabababbbaabbbbaa g1abbabababbbaabbbbab
noncomputable def r1abbabababbbaabbbbb : Panel := {r1abbabababbbaabbbb with yl := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbba : Panel := {r1abbabababbbaabbbbb with xr := r1abbabababbbaabbbbb.xl.mid r1abbabababbbaabbbbb.xr}
noncomputable def r1abbabababbbaabbbbbaa : Panel := {r1abbabababbbaabbbbba with yr := r1abbabababbbaabbbbba.yl.mid r1abbabababbbaabbbbba.yr}
noncomputable def r1abbabababbbaabbbbbaaa : Panel := {r1abbabababbbaabbbbbaa with xr := r1abbabababbbaabbbbbaa.xl.mid r1abbabababbbaabbbbbaa.xr}
noncomputable def hg1abbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sae9dfc87f4df89bf.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sae9dfc87f4df89bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae9dfc87f4df89bf.valid
theorem cents1abbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sae9dfc87f4df89bf.fees.pass 15 5 (select hg1abbabababbbaabbbbbaaa hw) (select vg1abbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaaa hg1abbabababbbaabbbbbaaa vg1abbabababbbaabbbbbaaa cents1abbabababbbaabbbbbaaa
noncomputable def r1abbabababbbaabbbbbaab : Panel := {r1abbabababbbaabbbbbaa with xl := r1abbabababbbaabbbbbaa.xl.mid r1abbabababbbaabbbbbaa.xr}
noncomputable def r1abbabababbbaabbbbbaaba : Panel := {r1abbabababbbaabbbbbaab with yr := r1abbabababbbaabbbbbaab.yl.mid r1abbabababbbaabbbbbaab.yr}
noncomputable def r1abbabababbbaabbbbbaabaa : Panel := {r1abbabababbbaabbbbbaaba with xr := r1abbabababbbaabbbbbaaba.xl.mid r1abbabababbbaabbbbbaaba.xr}
noncomputable def hg1abbabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd940ea779995be69.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd940ea779995be69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd940ea779995be69.valid
theorem cents1abbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd940ea779995be69.fees.pass 15 5 (select hg1abbabababbbaabbbbbaabaa hw) (select vg1abbabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaabaa hg1abbabababbbaabbbbbaabaa vg1abbabababbbaabbbbbaabaa cents1abbabababbbaabbbbbaabaa
noncomputable def r1abbabababbbaabbbbbaabab : Panel := {r1abbabababbbaabbbbbaaba with xl := r1abbabababbbaabbbbbaaba.xl.mid r1abbabababbbaabbbbbaaba.xr}
noncomputable def hg1abbabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S6b10cb44ef59f8bf.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6b10cb44ef59f8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b10cb44ef59f8bf.valid
theorem cents1abbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S6b10cb44ef59f8bf.fees.pass 15 5 (select hg1abbabababbbaabbbbbaabab hw) (select vg1abbabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaabab hg1abbabababbbaabbbbbaabab vg1abbabababbbaabbbbbaabab cents1abbabababbbaabbbbbaabab
theorem g1abbabababbbaabbbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaaba := cutX (region := r1abbabababbbaabbbbbaaba) g1abbabababbbaabbbbbaabaa g1abbabababbbaabbbbbaabab
noncomputable def r1abbabababbbaabbbbbaabb : Panel := {r1abbabababbbaabbbbbaab with yl := r1abbabababbbaabbbbbaab.yl.mid r1abbabababbbaabbbbbaab.yr}
noncomputable def hg1abbabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S09eb6686d6df4a7b.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S09eb6686d6df4a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09eb6686d6df4a7b.valid
theorem cents1abbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S09eb6686d6df4a7b.fees.pass 15 5 (select hg1abbabababbbaabbbbbaabb hw) (select vg1abbabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaabb hg1abbabababbbaabbbbbaabb vg1abbabababbbaabbbbbaabb cents1abbabababbbaabbbbbaabb
theorem g1abbabababbbaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaab := cutY (region := r1abbabababbbaabbbbbaab) g1abbabababbbaabbbbbaaba g1abbabababbbaabbbbbaabb
theorem g1abbabababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaa := cutX (region := r1abbabababbbaabbbbbaa) g1abbabababbbaabbbbbaaa g1abbabababbbaabbbbbaab
noncomputable def r1abbabababbbaabbbbbab : Panel := {r1abbabababbbaabbbbba with yl := r1abbabababbbaabbbbba.yl.mid r1abbabababbbaabbbbba.yr}
noncomputable def r1abbabababbbaabbbbbaba : Panel := {r1abbabababbbaabbbbbab with xr := r1abbabababbbaabbbbbab.xl.mid r1abbabababbbaabbbbbab.xr}
noncomputable def hg1abbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc8ab986f5d4c624c.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc8ab986f5d4c624c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8ab986f5d4c624c.valid
theorem cents1abbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc8ab986f5d4c624c.fees.pass 15 5 (select hg1abbabababbbaabbbbbaba hw) (select vg1abbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaba hg1abbabababbbaabbbbbaba vg1abbabababbbaabbbbbaba cents1abbabababbbaabbbbbaba
noncomputable def r1abbabababbbaabbbbbabb : Panel := {r1abbabababbbaabbbbbab with xl := r1abbabababbbaabbbbbab.xl.mid r1abbabababbbaabbbbbab.xr}
noncomputable def hg1abbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S856be3e5f9e661b2.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S856be3e5f9e661b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S856be3e5f9e661b2.valid
theorem cents1abbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S856be3e5f9e661b2.fees.pass 15 5 (select hg1abbabababbbaabbbbbabb hw) (select vg1abbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbabb hg1abbabababbbaabbbbbabb vg1abbabababbbaabbbbbabb cents1abbabababbbaabbbbbabb
theorem g1abbabababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbab := cutX (region := r1abbabababbbaabbbbbab) g1abbabababbbaabbbbbaba g1abbabababbbaabbbbbabb
theorem g1abbabababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbba := cutY (region := r1abbabababbbaabbbbba) g1abbabababbbaabbbbbaa g1abbabababbbaabbbbbab
noncomputable def r1abbabababbbaabbbbbb : Panel := {r1abbabababbbaabbbbb with xl := r1abbabababbbaabbbbb.xl.mid r1abbabababbbaabbbbb.xr}
noncomputable def hg1abbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S59e127fd9fe4d89e.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S59e127fd9fe4d89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59e127fd9fe4d89e.valid
theorem cents1abbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S59e127fd9fe4d89e.fees.pass 15 5 (select hg1abbabababbbaabbbbbb hw) (select vg1abbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbb hg1abbabababbbaabbbbbb vg1abbabababbbaabbbbbb cents1abbabababbbaabbbbbb
theorem g1abbabababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbb := cutX (region := r1abbabababbbaabbbbb) g1abbabababbbaabbbbba g1abbabababbbaabbbbbb
theorem g1abbabababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbb := cutY (region := r1abbabababbbaabbbb) g1abbabababbbaabbbba g1abbabababbbaabbbbb
theorem g1abbabababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbb := cutX (region := r1abbabababbbaabbb) g1abbabababbbaabbba g1abbabababbbaabbbb
theorem g1abbabababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabb := cutY (region := r1abbabababbbaabb) g1abbabababbbaabba g1abbabababbbaabbb
theorem g1abbabababbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaab := cutX (region := r1abbabababbbaab) g1abbabababbbaaba g1abbabababbbaabb
theorem g1abbabababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaa := cutY (region := r1abbabababbbaa) g1abbabababbbaaa g1abbabababbbaab
#print axioms g1abbabababbbaa
end SqPack.T5.Cell19.Cut15N5B0
