import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn888
import SqPack.T5.Cell19.CutGn889
import SqPack.T5.Cell19.CutGn891
import SqPack.T5.Cell19.CutGn893
import SqPack.T5.Cell19.CutGn894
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
noncomputable def r1abaabaababbbaa : Panel := {r1abaabaababbba with xr := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaaa : Panel := {r1abaabaababbbaa with yr := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def hg1abaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaa : SqPack.T5.Cell19.CutGn.S3a7d297adcca60dd.fees.valid (5/65536) (21/262144) r1abaabaababbbaaa = true := by rw [panel_eq (a := r1abaabaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a7d297adcca60dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a7d297adcca60dd.valid
theorem cents1abaabaababbbaaa : SqPack.T5.Cell19.CutGn.S3a7d297adcca60dd.fees.pass 15 5 (select hg1abaabaababbbaaa hw) (select vg1abaabaababbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaa hg1abaabaababbbaaa vg1abaabaababbbaaa cents1abaabaababbbaaa
noncomputable def r1abaabaababbbaab : Panel := {r1abaabaababbbaa with yl := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def r1abaabaababbbaaba : Panel := {r1abaabaababbbaab with xr := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def hg1abaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaba : SqPack.T5.Cell19.CutGn.S43bcc2658eeed4aa.fees.valid (5/65536) (21/262144) r1abaabaababbbaaba = true := by rw [panel_eq (a := r1abaabaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S43bcc2658eeed4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43bcc2658eeed4aa.valid
theorem cents1abaabaababbbaaba : SqPack.T5.Cell19.CutGn.S43bcc2658eeed4aa.fees.pass 15 5 (select hg1abaabaababbbaaba hw) (select vg1abaabaababbbaaba vw) = true := by decide +kernel
theorem g1abaabaababbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaba hg1abaabaababbbaaba vg1abaabaababbbaaba cents1abaabaababbbaaba
noncomputable def r1abaabaababbbaabb : Panel := {r1abaabaababbbaab with xl := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def r1abaabaababbbaabba : Panel := {r1abaabaababbbaabb with yr := r1abaabaababbbaabb.yl.mid r1abaabaababbbaabb.yr}
noncomputable def r1abaabaababbbaabbaa : Panel := {r1abaabaababbbaabba with xr := r1abaabaababbbaabba.xl.mid r1abaabaababbbaabba.xr}
noncomputable def hg1abaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbaa : SqPack.T5.Cell19.CutGn.S9dc2eac24cb4037e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9dc2eac24cb4037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dc2eac24cb4037e.valid
theorem cents1abaabaababbbaabbaa : SqPack.T5.Cell19.CutGn.S9dc2eac24cb4037e.fees.pass 15 5 (select hg1abaabaababbbaabbaa hw) (select vg1abaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbaa hg1abaabaababbbaabbaa vg1abaabaababbbaabbaa cents1abaabaababbbaabbaa
noncomputable def r1abaabaababbbaabbab : Panel := {r1abaabaababbbaabba with xl := r1abaabaababbbaabba.xl.mid r1abaabaababbbaabba.xr}
noncomputable def r1abaabaababbbaabbaba : Panel := {r1abaabaababbbaabbab with yr := r1abaabaababbbaabbab.yl.mid r1abaabaababbbaabbab.yr}
noncomputable def r1abaabaababbbaabbabaa : Panel := {r1abaabaababbbaabbaba with xr := r1abaabaababbbaabbaba.xl.mid r1abaabaababbbaabbaba.xr}
noncomputable def hg1abaabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S33faae9766c03363.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabaa = true := by rw [panel_eq (a := r1abaabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S33faae9766c03363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33faae9766c03363.valid
theorem cents1abaabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S33faae9766c03363.fees.pass 15 5 (select hg1abaabaababbbaabbabaa hw) (select vg1abaabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabaa hg1abaabaababbbaabbabaa vg1abaabaababbbaabbabaa cents1abaabaababbbaabbabaa
noncomputable def r1abaabaababbbaabbabab : Panel := {r1abaabaababbbaabbaba with xl := r1abaabaababbbaabbaba.xl.mid r1abaabaababbbaabbaba.xr}
noncomputable def r1abaabaababbbaabbababa : Panel := {r1abaabaababbbaabbabab with yr := r1abaabaababbbaabbabab.yl.mid r1abaabaababbbaabbabab.yr}
noncomputable def r1abaabaababbbaabbababaa : Panel := {r1abaabaababbbaabbababa with xr := r1abaabaababbbaabbababa.xl.mid r1abaabaababbbaabbababa.xr}
noncomputable def hg1abaabaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S7ff97e45640538e9.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababaa = true := by rw [panel_eq (a := r1abaabaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S7ff97e45640538e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ff97e45640538e9.valid
theorem cents1abaabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S7ff97e45640538e9.fees.pass 15 5 (select hg1abaabaababbbaabbababaa hw) (select vg1abaabaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababaa hg1abaabaababbbaabbababaa vg1abaabaababbbaabbababaa cents1abaabaababbbaabbababaa
noncomputable def r1abaabaababbbaabbababab : Panel := {r1abaabaababbbaabbababa with xl := r1abaabaababbbaabbababa.xl.mid r1abaabaababbbaabbababa.xr}
noncomputable def r1abaabaababbbaabbabababa : Panel := {r1abaabaababbbaabbababab with yr := r1abaabaababbbaabbababab.yl.mid r1abaabaababbbaabbababab.yr}
noncomputable def hg1abaabaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S64a718d16d5ab539.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabababa = true := by rw [panel_eq (a := r1abaabaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S64a718d16d5ab539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64a718d16d5ab539.valid
theorem cents1abaabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S64a718d16d5ab539.fees.pass 15 5 (select hg1abaabaababbbaabbabababa hw) (select vg1abaabaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabababa hg1abaabaababbbaabbabababa vg1abaabaababbbaabbabababa cents1abaabaababbbaabbabababa
noncomputable def r1abaabaababbbaabbabababb : Panel := {r1abaabaababbbaabbababab with yl := r1abaabaababbbaabbababab.yl.mid r1abaabaababbbaabbababab.yr}
noncomputable def r1abaabaababbbaabbabababba : Panel := {r1abaabaababbbaabbabababb with xr := r1abaabaababbbaabbabababb.xl.mid r1abaabaababbbaabbabababb.xr}
noncomputable def hg1abaabaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S215508483f890572.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabababba = true := by rw [panel_eq (a := r1abaabaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S215508483f890572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S215508483f890572.valid
theorem cents1abaabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S215508483f890572.fees.pass 15 5 (select hg1abaabaababbbaabbabababba hw) (select vg1abaabaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabababba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabababba hg1abaabaababbbaabbabababba vg1abaabaababbbaabbabababba cents1abaabaababbbaabbabababba
noncomputable def r1abaabaababbbaabbabababbb : Panel := {r1abaabaababbbaabbabababb with xl := r1abaabaababbbaabbabababb.xl.mid r1abaabaababbbaabbabababb.xr}
noncomputable def hg1abaabaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdf26dcaec34734e8.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabababbb = true := by rw [panel_eq (a := r1abaabaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sdf26dcaec34734e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf26dcaec34734e8.valid
theorem cents1abaabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdf26dcaec34734e8.fees.pass 15 5 (select hg1abaabaababbbaabbabababbb hw) (select vg1abaabaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabababbb hg1abaabaababbbaabbabababbb vg1abaabaababbbaabbabababbb cents1abaabaababbbaabbabababbb
theorem g1abaabaababbbaabbabababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabababb := cutX (region := r1abaabaababbbaabbabababb) g1abaabaababbbaabbabababba g1abaabaababbbaabbabababbb
theorem g1abaabaababbbaabbababab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababab := cutY (region := r1abaabaababbbaabbababab) g1abaabaababbbaabbabababa g1abaabaababbbaabbabababb
theorem g1abaabaababbbaabbababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababa := cutX (region := r1abaabaababbbaabbababa) g1abaabaababbbaabbababaa g1abaabaababbbaabbababab
noncomputable def r1abaabaababbbaabbababb : Panel := {r1abaabaababbbaabbabab with yl := r1abaabaababbbaabbabab.yl.mid r1abaabaababbbaabbabab.yr}
noncomputable def r1abaabaababbbaabbababba : Panel := {r1abaabaababbbaabbababb with xr := r1abaabaababbbaabbababb.xl.mid r1abaabaababbbaabbababb.xr}
noncomputable def hg1abaabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sb7ddb8bdfc9b4d7a.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababba = true := by rw [panel_eq (a := r1abaabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb7ddb8bdfc9b4d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7ddb8bdfc9b4d7a.valid
theorem cents1abaabaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sb7ddb8bdfc9b4d7a.fees.pass 15 5 (select hg1abaabaababbbaabbababba hw) (select vg1abaabaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababba hg1abaabaababbbaabbababba vg1abaabaababbbaabbababba cents1abaabaababbbaabbababba
noncomputable def r1abaabaababbbaabbababbb : Panel := {r1abaabaababbbaabbababb with xl := r1abaabaababbbaabbababb.xl.mid r1abaabaababbbaabbababb.xr}
noncomputable def r1abaabaababbbaabbababbba : Panel := {r1abaabaababbbaabbababbb with yr := r1abaabaababbbaabbababbb.yl.mid r1abaabaababbbaabbababbb.yr}
noncomputable def r1abaabaababbbaabbababbbaa : Panel := {r1abaabaababbbaabbababbba with xr := r1abaabaababbbaabbababbba.xl.mid r1abaabaababbbaabbababbba.xr}
noncomputable def hg1abaabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S206d1a99ad9a3e19.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S206d1a99ad9a3e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S206d1a99ad9a3e19.valid
theorem cents1abaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S206d1a99ad9a3e19.fees.pass 15 5 (select hg1abaabaababbbaabbababbbaa hw) (select vg1abaabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababbbaa hg1abaabaababbbaabbababbbaa vg1abaabaababbbaabbababbbaa cents1abaabaababbbaabbababbbaa
noncomputable def r1abaabaababbbaabbababbbab : Panel := {r1abaabaababbbaabbababbba with xl := r1abaabaababbbaabbababbba.xl.mid r1abaabaababbbaabbababbba.xr}
noncomputable def hg1abaabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Saf42b5644d50593f.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababbbab = true := by rw [panel_eq (a := r1abaabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Saf42b5644d50593f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf42b5644d50593f.valid
theorem cents1abaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Saf42b5644d50593f.fees.pass 15 5 (select hg1abaabaababbbaabbababbbab hw) (select vg1abaabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababbbab hg1abaabaababbbaabbababbbab vg1abaabaababbbaabbababbbab cents1abaabaababbbaabbababbbab
theorem g1abaabaababbbaabbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababbba := cutX (region := r1abaabaababbbaabbababbba) g1abaabaababbbaabbababbbaa g1abaabaababbbaabbababbbab
noncomputable def r1abaabaababbbaabbababbbb : Panel := {r1abaabaababbbaabbababbb with yl := r1abaabaababbbaabbababbb.yl.mid r1abaabaababbbaabbababbb.yr}
noncomputable def hg1abaabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf47c129fb305843f.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf47c129fb305843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf47c129fb305843f.valid
theorem cents1abaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf47c129fb305843f.fees.pass 15 5 (select hg1abaabaababbbaabbababbbb hw) (select vg1abaabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababbbb hg1abaabaababbbaabbababbbb vg1abaabaababbbaabbababbbb cents1abaabaababbbaabbababbbb
theorem g1abaabaababbbaabbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababbb := cutY (region := r1abaabaababbbaabbababbb) g1abaabaababbbaabbababbba g1abaabaababbbaabbababbbb
theorem g1abaabaababbbaabbababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbababb := cutX (region := r1abaabaababbbaabbababb) g1abaabaababbbaabbababba g1abaabaababbbaabbababbb
theorem g1abaabaababbbaabbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabab := cutY (region := r1abaabaababbbaabbabab) g1abaabaababbbaabbababa g1abaabaababbbaabbababb
theorem g1abaabaababbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbaba := cutX (region := r1abaabaababbbaabbaba) g1abaabaababbbaabbabaa g1abaabaababbbaabbabab
noncomputable def r1abaabaababbbaabbabb : Panel := {r1abaabaababbbaabbab with yl := r1abaabaababbbaabbab.yl.mid r1abaabaababbbaabbab.yr}
noncomputable def r1abaabaababbbaabbabba : Panel := {r1abaabaababbbaabbabb with xr := r1abaabaababbbaabbabb.xl.mid r1abaabaababbbaabbabb.xr}
noncomputable def hg1abaabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabba : SqPack.T5.Cell19.CutGn.S43d27f853af16fd8.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabba = true := by rw [panel_eq (a := r1abaabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S43d27f853af16fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43d27f853af16fd8.valid
theorem cents1abaabaababbbaabbabba : SqPack.T5.Cell19.CutGn.S43d27f853af16fd8.fees.pass 15 5 (select hg1abaabaababbbaabbabba hw) (select vg1abaabaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabba hg1abaabaababbbaabbabba vg1abaabaababbbaabbabba cents1abaabaababbbaabbabba
noncomputable def r1abaabaababbbaabbabbb : Panel := {r1abaabaababbbaabbabb with xl := r1abaabaababbbaabbabb.xl.mid r1abaabaababbbaabbabb.xr}
noncomputable def r1abaabaababbbaabbabbba : Panel := {r1abaabaababbbaabbabbb with yr := r1abaabaababbbaabbabbb.yl.mid r1abaabaababbbaabbabbb.yr}
noncomputable def r1abaabaababbbaabbabbbaa : Panel := {r1abaabaababbbaabbabbba with xr := r1abaabaababbbaabbabbba.xl.mid r1abaabaababbbaabbabbba.xr}
noncomputable def hg1abaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8c8c5404e92d34bd.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8c8c5404e92d34bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c8c5404e92d34bd.valid
theorem cents1abaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8c8c5404e92d34bd.fees.pass 15 5 (select hg1abaabaababbbaabbabbbaa hw) (select vg1abaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbaa hg1abaabaababbbaabbabbbaa vg1abaabaababbbaabbabbbaa cents1abaabaababbbaabbabbbaa
noncomputable def r1abaabaababbbaabbabbbab : Panel := {r1abaabaababbbaabbabbba with xl := r1abaabaababbbaabbabbba.xl.mid r1abaabaababbbaabbabbba.xr}
noncomputable def hg1abaabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa5a08a38942827af.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa5a08a38942827af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5a08a38942827af.valid
theorem cents1abaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa5a08a38942827af.fees.pass 15 5 (select hg1abaabaababbbaabbabbbab hw) (select vg1abaabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbab hg1abaabaababbbaabbabbbab vg1abaabaababbbaabbabbbab cents1abaabaababbbaabbabbbab
theorem g1abaabaababbbaabbabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbba := cutX (region := r1abaabaababbbaabbabbba) g1abaabaababbbaabbabbbaa g1abaabaababbbaabbabbbab
noncomputable def r1abaabaababbbaabbabbbb : Panel := {r1abaabaababbbaabbabbb with yl := r1abaabaababbbaabbabbb.yl.mid r1abaabaababbbaabbabbb.yr}
noncomputable def r1abaabaababbbaabbabbbba : Panel := {r1abaabaababbbaabbabbbb with xr := r1abaabaababbbaabbabbbb.xl.mid r1abaabaababbbaabbabbbb.xr}
noncomputable def r1abaabaababbbaabbabbbbaa : Panel := {r1abaabaababbbaabbabbbba with yr := r1abaabaababbbaabbabbbba.yl.mid r1abaabaababbbaabbabbbba.yr}
noncomputable def r1abaabaababbbaabbabbbbaaa : Panel := {r1abaabaababbbaabbabbbbaa with xr := r1abaabaababbbaabbabbbbaa.xl.mid r1abaabaababbbaabbabbbbaa.xr}
noncomputable def hg1abaabaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sea70ea9ebea95a14.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sea70ea9ebea95a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea70ea9ebea95a14.valid
theorem cents1abaabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sea70ea9ebea95a14.fees.pass 15 5 (select hg1abaabaababbbaabbabbbbaaa hw) (select vg1abaabaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbaaa hg1abaabaababbbaabbabbbbaaa vg1abaabaababbbaabbabbbbaaa cents1abaabaababbbaabbabbbbaaa
noncomputable def r1abaabaababbbaabbabbbbaab : Panel := {r1abaabaababbbaabbabbbbaa with xl := r1abaabaababbbaabbabbbbaa.xl.mid r1abaabaababbbaabbabbbbaa.xr}
noncomputable def hg1abaabaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S0e1bd4edeba342d1.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S0e1bd4edeba342d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e1bd4edeba342d1.valid
theorem cents1abaabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S0e1bd4edeba342d1.fees.pass 15 5 (select hg1abaabaababbbaabbabbbbaab hw) (select vg1abaabaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbaab hg1abaabaababbbaabbabbbbaab vg1abaabaababbbaabbabbbbaab cents1abaabaababbbaabbabbbbaab
theorem g1abaabaababbbaabbabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbaa := cutX (region := r1abaabaababbbaabbabbbbaa) g1abaabaababbbaabbabbbbaaa g1abaabaababbbaabbabbbbaab
noncomputable def r1abaabaababbbaabbabbbbab : Panel := {r1abaabaababbbaabbabbbba with yl := r1abaabaababbbaabbabbbba.yl.mid r1abaabaababbbaabbabbbba.yr}
noncomputable def r1abaabaababbbaabbabbbbaba : Panel := {r1abaabaababbbaabbabbbbab with xr := r1abaabaababbbaabbabbbbab.xl.mid r1abaabaababbbaabbabbbbab.xr}
noncomputable def hg1abaabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7c192f89a2e95375.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S7c192f89a2e95375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c192f89a2e95375.valid
theorem cents1abaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7c192f89a2e95375.fees.pass 15 5 (select hg1abaabaababbbaabbabbbbaba hw) (select vg1abaabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbaba hg1abaabaababbbaabbabbbbaba vg1abaabaababbbaabbabbbbaba cents1abaabaababbbaabbabbbbaba
noncomputable def r1abaabaababbbaabbabbbbabb : Panel := {r1abaabaababbbaabbabbbbab with xl := r1abaabaababbbaabbabbbbab.xl.mid r1abaabaababbbaabbabbbbab.xr}
noncomputable def hg1abaabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc4d68d130fb79eb8.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc4d68d130fb79eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4d68d130fb79eb8.valid
theorem cents1abaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc4d68d130fb79eb8.fees.pass 15 5 (select hg1abaabaababbbaabbabbbbabb hw) (select vg1abaabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbabb hg1abaabaababbbaabbabbbbabb vg1abaabaababbbaabbabbbbabb cents1abaabaababbbaabbabbbbabb
theorem g1abaabaababbbaabbabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbab := cutX (region := r1abaabaababbbaabbabbbbab) g1abaabaababbbaabbabbbbaba g1abaabaababbbaabbabbbbabb
theorem g1abaabaababbbaabbabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbba := cutY (region := r1abaabaababbbaabbabbbba) g1abaabaababbbaabbabbbbaa g1abaabaababbbaabbabbbbab
noncomputable def r1abaabaababbbaabbabbbbb : Panel := {r1abaabaababbbaabbabbbb with xl := r1abaabaababbbaabbabbbb.xl.mid r1abaabaababbbaabbabbbb.xr}
noncomputable def hg1abaabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4bd70b5b2cb975f9.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4bd70b5b2cb975f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bd70b5b2cb975f9.valid
theorem cents1abaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4bd70b5b2cb975f9.fees.pass 15 5 (select hg1abaabaababbbaabbabbbbb hw) (select vg1abaabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbb hg1abaabaababbbaabbabbbbb vg1abaabaababbbaabbabbbbb cents1abaabaababbbaabbabbbbb
theorem g1abaabaababbbaabbabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbb := cutX (region := r1abaabaababbbaabbabbbb) g1abaabaababbbaabbabbbba g1abaabaababbbaabbabbbbb
theorem g1abaabaababbbaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabbb := cutY (region := r1abaabaababbbaabbabbb) g1abaabaababbbaabbabbba g1abaabaababbbaabbabbbb
theorem g1abaabaababbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbabb := cutX (region := r1abaabaababbbaabbabb) g1abaabaababbbaabbabba g1abaabaababbbaabbabbb
theorem g1abaabaababbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbab := cutY (region := r1abaabaababbbaabbab) g1abaabaababbbaabbaba g1abaabaababbbaabbabb
theorem g1abaabaababbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabba := cutX (region := r1abaabaababbbaabba) g1abaabaababbbaabbaa g1abaabaababbbaabbab
noncomputable def r1abaabaababbbaabbb : Panel := {r1abaabaababbbaabb with yl := r1abaabaababbbaabb.yl.mid r1abaabaababbbaabb.yr}
noncomputable def r1abaabaababbbaabbba : Panel := {r1abaabaababbbaabbb with xr := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def hg1abaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbba : SqPack.T5.Cell19.CutGn.Sf88917f9abee5fba.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbba = true := by rw [panel_eq (a := r1abaabaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf88917f9abee5fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88917f9abee5fba.valid
theorem cents1abaabaababbbaabbba : SqPack.T5.Cell19.CutGn.Sf88917f9abee5fba.fees.pass 15 5 (select hg1abaabaababbbaabbba hw) (select vg1abaabaababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbba hg1abaabaababbbaabbba vg1abaabaababbbaabbba cents1abaabaababbbaabbba
noncomputable def r1abaabaababbbaabbbb : Panel := {r1abaabaababbbaabbb with xl := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def r1abaabaababbbaabbbba : Panel := {r1abaabaababbbaabbbb with yr := r1abaabaababbbaabbbb.yl.mid r1abaabaababbbaabbbb.yr}
noncomputable def r1abaabaababbbaabbbbaa : Panel := {r1abaabaababbbaabbbba with xr := r1abaabaababbbaabbbba.xl.mid r1abaabaababbbaabbbba.xr}
noncomputable def r1abaabaababbbaabbbbaaa : Panel := {r1abaabaababbbaabbbbaa with yr := r1abaabaababbbaabbbbaa.yl.mid r1abaabaababbbaabbbbaa.yr}
noncomputable def hg1abaabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc1a2f105f399981d.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc1a2f105f399981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1a2f105f399981d.valid
theorem cents1abaabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc1a2f105f399981d.fees.pass 15 5 (select hg1abaabaababbbaabbbbaaa hw) (select vg1abaabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaaa hg1abaabaababbbaabbbbaaa vg1abaabaababbbaabbbbaaa cents1abaabaababbbaabbbbaaa
noncomputable def r1abaabaababbbaabbbbaab : Panel := {r1abaabaababbbaabbbbaa with yl := r1abaabaababbbaabbbbaa.yl.mid r1abaabaababbbaabbbbaa.yr}
noncomputable def r1abaabaababbbaabbbbaaba : Panel := {r1abaabaababbbaabbbbaab with xr := r1abaabaababbbaabbbbaab.xl.mid r1abaabaababbbaabbbbaab.xr}
noncomputable def hg1abaabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sbce2f5c0be86245c.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbce2f5c0be86245c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce2f5c0be86245c.valid
theorem cents1abaabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sbce2f5c0be86245c.fees.pass 15 5 (select hg1abaabaababbbaabbbbaaba hw) (select vg1abaabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaaba hg1abaabaababbbaabbbbaaba vg1abaabaababbbaabbbbaaba cents1abaabaababbbaabbbbaaba
noncomputable def r1abaabaababbbaabbbbaabb : Panel := {r1abaabaababbbaabbbbaab with xl := r1abaabaababbbaabbbbaab.xl.mid r1abaabaababbbaabbbbaab.xr}
noncomputable def r1abaabaababbbaabbbbaabba : Panel := {r1abaabaababbbaabbbbaabb with yr := r1abaabaababbbaabbbbaabb.yl.mid r1abaabaababbbaabbbbaabb.yr}
noncomputable def hg1abaabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sbd7caf0c898dc6dc.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sbd7caf0c898dc6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7caf0c898dc6dc.valid
theorem cents1abaabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sbd7caf0c898dc6dc.fees.pass 15 5 (select hg1abaabaababbbaabbbbaabba hw) (select vg1abaabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaabba hg1abaabaababbbaabbbbaabba vg1abaabaababbbaabbbbaabba cents1abaabaababbbaabbbbaabba
noncomputable def r1abaabaababbbaabbbbaabbb : Panel := {r1abaabaababbbaabbbbaabb with yl := r1abaabaababbbaabbbbaabb.yl.mid r1abaabaababbbaabbbbaabb.yr}
noncomputable def r1abaabaababbbaabbbbaabbba : Panel := {r1abaabaababbbaabbbbaabbb with xr := r1abaabaababbbaabbbbaabbb.xl.mid r1abaabaababbbaabbbbaabbb.xr}
noncomputable def hg1abaabaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S42c37ce50fddec1a.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S42c37ce50fddec1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42c37ce50fddec1a.valid
theorem cents1abaabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S42c37ce50fddec1a.fees.pass 15 5 (select hg1abaabaababbbaabbbbaabbba hw) (select vg1abaabaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaabbba hg1abaabaababbbaabbbbaabbba vg1abaabaababbbaabbbbaabbba cents1abaabaababbbaabbbbaabbba
noncomputable def r1abaabaababbbaabbbbaabbbb : Panel := {r1abaabaababbbaabbbbaabbb with xl := r1abaabaababbbaabbbbaabbb.xl.mid r1abaabaababbbaabbbbaabbb.xr}
noncomputable def hg1abaabaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S1bb3eb3106c76cf2.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S1bb3eb3106c76cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bb3eb3106c76cf2.valid
theorem cents1abaabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S1bb3eb3106c76cf2.fees.pass 15 5 (select hg1abaabaababbbaabbbbaabbbb hw) (select vg1abaabaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaabbbb hg1abaabaababbbaabbbbaabbbb vg1abaabaababbbaabbbbaabbbb cents1abaabaababbbaabbbbaabbbb
theorem g1abaabaababbbaabbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabbb := cutX (region := r1abaabaababbbaabbbbaabbb) g1abaabaababbbaabbbbaabbba g1abaabaababbbaabbbbaabbbb
theorem g1abaabaababbbaabbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabb := cutY (region := r1abaabaababbbaabbbbaabb) g1abaabaababbbaabbbbaabba g1abaabaababbbaabbbbaabbb
theorem g1abaabaababbbaabbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaab := cutX (region := r1abaabaababbbaabbbbaab) g1abaabaababbbaabbbbaaba g1abaabaababbbaabbbbaabb
theorem g1abaabaababbbaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaa := cutY (region := r1abaabaababbbaabbbbaa) g1abaabaababbbaabbbbaaa g1abaabaababbbaabbbbaab
noncomputable def r1abaabaababbbaabbbbab : Panel := {r1abaabaababbbaabbbba with xl := r1abaabaababbbaabbbba.xl.mid r1abaabaababbbaabbbba.xr}
noncomputable def hg1abaabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc1117e5365199b35.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbab = true := by rw [panel_eq (a := r1abaabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc1117e5365199b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1117e5365199b35.valid
theorem cents1abaabaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc1117e5365199b35.fees.pass 15 5 (select hg1abaabaababbbaabbbbab hw) (select vg1abaabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbab hg1abaabaababbbaabbbbab vg1abaabaababbbaabbbbab cents1abaabaababbbaabbbbab
theorem g1abaabaababbbaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbba := cutX (region := r1abaabaababbbaabbbba) g1abaabaababbbaabbbbaa g1abaabaababbbaabbbbab
noncomputable def r1abaabaababbbaabbbbb : Panel := {r1abaabaababbbaabbbb with yl := r1abaabaababbbaabbbb.yl.mid r1abaabaababbbaabbbb.yr}
noncomputable def r1abaabaababbbaabbbbba : Panel := {r1abaabaababbbaabbbbb with xr := r1abaabaababbbaabbbbb.xl.mid r1abaabaababbbaabbbbb.xr}
noncomputable def r1abaabaababbbaabbbbbaa : Panel := {r1abaabaababbbaabbbbba with yr := r1abaabaababbbaabbbbba.yl.mid r1abaabaababbbaabbbbba.yr}
noncomputable def r1abaabaababbbaabbbbbaaa : Panel := {r1abaabaababbbaabbbbbaa with xr := r1abaabaababbbaabbbbbaa.xl.mid r1abaabaababbbaabbbbbaa.xr}
noncomputable def hg1abaabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S57288a597f6a4b6b.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S57288a597f6a4b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57288a597f6a4b6b.valid
theorem cents1abaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S57288a597f6a4b6b.fees.pass 15 5 (select hg1abaabaababbbaabbbbbaaa hw) (select vg1abaabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaaa hg1abaabaababbbaabbbbbaaa vg1abaabaababbbaabbbbbaaa cents1abaabaababbbaabbbbbaaa
noncomputable def r1abaabaababbbaabbbbbaab : Panel := {r1abaabaababbbaabbbbbaa with xl := r1abaabaababbbaabbbbbaa.xl.mid r1abaabaababbbaabbbbbaa.xr}
noncomputable def r1abaabaababbbaabbbbbaaba : Panel := {r1abaabaababbbaabbbbbaab with yr := r1abaabaababbbaabbbbbaab.yl.mid r1abaabaababbbaabbbbbaab.yr}
noncomputable def r1abaabaababbbaabbbbbaabaa : Panel := {r1abaabaababbbaabbbbbaaba with xr := r1abaabaababbbaabbbbbaaba.xl.mid r1abaabaababbbaabbbbbaaba.xr}
noncomputable def hg1abaabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S28abe2924e7f657c.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S28abe2924e7f657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28abe2924e7f657c.valid
theorem cents1abaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S28abe2924e7f657c.fees.pass 15 5 (select hg1abaabaababbbaabbbbbaabaa hw) (select vg1abaabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaabaa hg1abaabaababbbaabbbbbaabaa vg1abaabaababbbaabbbbbaabaa cents1abaabaababbbaabbbbbaabaa
noncomputable def r1abaabaababbbaabbbbbaabab : Panel := {r1abaabaababbbaabbbbbaaba with xl := r1abaabaababbbaabbbbbaaba.xl.mid r1abaabaababbbaabbbbbaaba.xr}
noncomputable def hg1abaabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0d960c1237fa3f87.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0d960c1237fa3f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d960c1237fa3f87.valid
theorem cents1abaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0d960c1237fa3f87.fees.pass 15 5 (select hg1abaabaababbbaabbbbbaabab hw) (select vg1abaabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaabab hg1abaabaababbbaabbbbbaabab vg1abaabaababbbaabbbbbaabab cents1abaabaababbbaabbbbbaabab
theorem g1abaabaababbbaabbbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaaba := cutX (region := r1abaabaababbbaabbbbbaaba) g1abaabaababbbaabbbbbaabaa g1abaabaababbbaabbbbbaabab
noncomputable def r1abaabaababbbaabbbbbaabb : Panel := {r1abaabaababbbaabbbbbaab with yl := r1abaabaababbbaabbbbbaab.yl.mid r1abaabaababbbaabbbbbaab.yr}
noncomputable def hg1abaabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sd73418ef98c4d71e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sd73418ef98c4d71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd73418ef98c4d71e.valid
theorem cents1abaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sd73418ef98c4d71e.fees.pass 15 5 (select hg1abaabaababbbaabbbbbaabb hw) (select vg1abaabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaabb hg1abaabaababbbaabbbbbaabb vg1abaabaababbbaabbbbbaabb cents1abaabaababbbaabbbbbaabb
theorem g1abaabaababbbaabbbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaab := cutY (region := r1abaabaababbbaabbbbbaab) g1abaabaababbbaabbbbbaaba g1abaabaababbbaabbbbbaabb
theorem g1abaabaababbbaabbbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaa := cutX (region := r1abaabaababbbaabbbbbaa) g1abaabaababbbaabbbbbaaa g1abaabaababbbaabbbbbaab
noncomputable def r1abaabaababbbaabbbbbab : Panel := {r1abaabaababbbaabbbbba with yl := r1abaabaababbbaabbbbba.yl.mid r1abaabaababbbaabbbbba.yr}
noncomputable def r1abaabaababbbaabbbbbaba : Panel := {r1abaabaababbbaabbbbbab with xr := r1abaabaababbbaabbbbbab.xl.mid r1abaabaababbbaabbbbbab.xr}
noncomputable def hg1abaabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S92fc01fcbed6925e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S92fc01fcbed6925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92fc01fcbed6925e.valid
theorem cents1abaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S92fc01fcbed6925e.fees.pass 15 5 (select hg1abaabaababbbaabbbbbaba hw) (select vg1abaabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaba hg1abaabaababbbaabbbbbaba vg1abaabaababbbaabbbbbaba cents1abaabaababbbaabbbbbaba
noncomputable def r1abaabaababbbaabbbbbabb : Panel := {r1abaabaababbbaabbbbbab with xl := r1abaabaababbbaabbbbbab.xl.mid r1abaabaababbbaabbbbbab.xr}
noncomputable def hg1abaabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sdc327dbfb7065878.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdc327dbfb7065878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc327dbfb7065878.valid
theorem cents1abaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sdc327dbfb7065878.fees.pass 15 5 (select hg1abaabaababbbaabbbbbabb hw) (select vg1abaabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbabb hg1abaabaababbbaabbbbbabb vg1abaabaababbbaabbbbbabb cents1abaabaababbbaabbbbbabb
theorem g1abaabaababbbaabbbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbab := cutX (region := r1abaabaababbbaabbbbbab) g1abaabaababbbaabbbbbaba g1abaabaababbbaabbbbbabb
theorem g1abaabaababbbaabbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbba := cutY (region := r1abaabaababbbaabbbbba) g1abaabaababbbaabbbbbaa g1abaabaababbbaabbbbbab
noncomputable def r1abaabaababbbaabbbbbb : Panel := {r1abaabaababbbaabbbbb with xl := r1abaabaababbbaabbbbb.xl.mid r1abaabaababbbaabbbbb.xr}
noncomputable def hg1abaabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3c8c3136c7dc59a0.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3c8c3136c7dc59a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c8c3136c7dc59a0.valid
theorem cents1abaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3c8c3136c7dc59a0.fees.pass 15 5 (select hg1abaabaababbbaabbbbbb hw) (select vg1abaabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbb hg1abaabaababbbaabbbbbb vg1abaabaababbbaabbbbbb cents1abaabaababbbaabbbbbb
theorem g1abaabaababbbaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbbb := cutX (region := r1abaabaababbbaabbbbb) g1abaabaababbbaabbbbba g1abaabaababbbaabbbbbb
theorem g1abaabaababbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbbb := cutY (region := r1abaabaababbbaabbbb) g1abaabaababbbaabbbba g1abaabaababbbaabbbbb
theorem g1abaabaababbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabbb := cutX (region := r1abaabaababbbaabbb) g1abaabaababbbaabbba g1abaabaababbbaabbbb
theorem g1abaabaababbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaabb := cutY (region := r1abaabaababbbaabb) g1abaabaababbbaabba g1abaabaababbbaabbb
theorem g1abaabaababbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaab := cutX (region := r1abaabaababbbaab) g1abaabaababbbaaba g1abaabaababbbaabb
theorem g1abaabaababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaa := cutY (region := r1abaabaababbbaa) g1abaabaababbbaaa g1abaabaababbbaab
#print axioms g1abaabaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
