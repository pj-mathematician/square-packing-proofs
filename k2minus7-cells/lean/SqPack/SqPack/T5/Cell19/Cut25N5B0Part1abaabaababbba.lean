import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1072
import SqPack.T5.Cell19.CutGo1074
import SqPack.T5.Cell19.CutGo1075
import SqPack.T5.Cell19.CutGo1076
import SqPack.T5.Cell19.CutGo1077
import SqPack.T5.Cell19.CutGo1078
import SqPack.T5.Cell19.CutGo1079
import SqPack.T5.Cell19.CutGo1081
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabaababbba : Panel := {r1abaabaababbb with yr := r1abaabaababbb.yl.mid r1abaabaababbb.yr}
noncomputable def r1abaabaababbbaa : Panel := {r1abaabaababbba with xr := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaaa : Panel := {r1abaabaababbbaa with yr := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def hg1abaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaa : SqPack.T5.Cell19.CutGo.S3a7d297adcca60dd.fees.valid (5/65536) (21/262144) r1abaabaababbbaaa = true := by rw [panel_eq (a := r1abaabaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3a7d297adcca60dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7d297adcca60dd.valid
theorem cents1abaabaababbbaaa : SqPack.T5.Cell19.CutGo.S3a7d297adcca60dd.fees.pass 25 5 (select hg1abaabaababbbaaa hw) (select vg1abaabaababbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaa hg1abaabaababbbaaa vg1abaabaababbbaaa cents1abaabaababbbaaa
noncomputable def r1abaabaababbbaab : Panel := {r1abaabaababbbaa with yl := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def r1abaabaababbbaaba : Panel := {r1abaabaababbbaab with xr := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def hg1abaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaba : SqPack.T5.Cell19.CutGo.S43bcc2658eeed4aa.fees.valid (5/65536) (21/262144) r1abaabaababbbaaba = true := by rw [panel_eq (a := r1abaabaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S43bcc2658eeed4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43bcc2658eeed4aa.valid
theorem cents1abaabaababbbaaba : SqPack.T5.Cell19.CutGo.S43bcc2658eeed4aa.fees.pass 25 5 (select hg1abaabaababbbaaba hw) (select vg1abaabaababbbaaba vw) = true := by decide +kernel
theorem g1abaabaababbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaba hg1abaabaababbbaaba vg1abaabaababbbaaba cents1abaabaababbbaaba
noncomputable def r1abaabaababbbaabb : Panel := {r1abaabaababbbaab with xl := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def r1abaabaababbbaabba : Panel := {r1abaabaababbbaabb with yr := r1abaabaababbbaabb.yl.mid r1abaabaababbbaabb.yr}
noncomputable def r1abaabaababbbaabbaa : Panel := {r1abaabaababbbaabba with xr := r1abaabaababbbaabba.xl.mid r1abaabaababbbaabba.xr}
noncomputable def hg1abaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S9dc2eac24cb4037e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9dc2eac24cb4037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dc2eac24cb4037e.valid
theorem cents1abaabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S9dc2eac24cb4037e.fees.pass 25 5 (select hg1abaabaababbbaabbaa hw) (select vg1abaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbaa hg1abaabaababbbaabbaa vg1abaabaababbbaabbaa cents1abaabaababbbaabbaa
noncomputable def r1abaabaababbbaabbab : Panel := {r1abaabaababbbaabba with xl := r1abaabaababbbaabba.xl.mid r1abaabaababbbaabba.xr}
noncomputable def r1abaabaababbbaabbaba : Panel := {r1abaabaababbbaabbab with yr := r1abaabaababbbaabbab.yl.mid r1abaabaababbbaabbab.yr}
noncomputable def r1abaabaababbbaabbabaa : Panel := {r1abaabaababbbaabbaba with xr := r1abaabaababbbaabbaba.xl.mid r1abaabaababbbaabbaba.xr}
noncomputable def hg1abaabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S33faae9766c03363.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabaa = true := by rw [panel_eq (a := r1abaabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S33faae9766c03363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33faae9766c03363.valid
theorem cents1abaabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S33faae9766c03363.fees.pass 25 5 (select hg1abaabaababbbaabbabaa hw) (select vg1abaabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabaa hg1abaabaababbbaabbabaa vg1abaabaababbbaabbabaa cents1abaabaababbbaabbabaa
noncomputable def r1abaabaababbbaabbabab : Panel := {r1abaabaababbbaabbaba with xl := r1abaabaababbbaabbaba.xl.mid r1abaabaababbbaabbaba.xr}
noncomputable def r1abaabaababbbaabbababa : Panel := {r1abaabaababbbaabbabab with yr := r1abaabaababbbaabbabab.yl.mid r1abaabaababbbaabbabab.yr}
noncomputable def hg1abaabaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababa : SqPack.T5.Cell19.CutGo.S02437b4fdc477d33.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababa = true := by rw [panel_eq (a := r1abaabaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S02437b4fdc477d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02437b4fdc477d33.valid
theorem cents1abaabaababbbaabbababa : SqPack.T5.Cell19.CutGo.S02437b4fdc477d33.fees.pass 25 5 (select hg1abaabaababbbaabbababa hw) (select vg1abaabaababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababa hg1abaabaababbbaabbababa vg1abaabaababbbaabbababa cents1abaabaababbbaabbababa
noncomputable def r1abaabaababbbaabbababb : Panel := {r1abaabaababbbaabbabab with yl := r1abaabaababbbaabbabab.yl.mid r1abaabaababbbaabbabab.yr}
noncomputable def r1abaabaababbbaabbababba : Panel := {r1abaabaababbbaabbababb with xr := r1abaabaababbbaabbababb.xl.mid r1abaabaababbbaabbababb.xr}
noncomputable def hg1abaabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb7ddb8bdfc9b4d7a.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababba = true := by rw [panel_eq (a := r1abaabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb7ddb8bdfc9b4d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ddb8bdfc9b4d7a.valid
theorem cents1abaabaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb7ddb8bdfc9b4d7a.fees.pass 25 5 (select hg1abaabaababbbaabbababba hw) (select vg1abaabaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababba hg1abaabaababbbaabbababba vg1abaabaababbbaabbababba cents1abaabaababbbaabbababba
noncomputable def r1abaabaababbbaabbababbb : Panel := {r1abaabaababbbaabbababb with xl := r1abaabaababbbaabbababb.xl.mid r1abaabaababbbaabbababb.xr}
noncomputable def r1abaabaababbbaabbababbba : Panel := {r1abaabaababbbaabbababbb with yr := r1abaabaababbbaabbababbb.yl.mid r1abaabaababbbaabbababbb.yr}
noncomputable def r1abaabaababbbaabbababbbaa : Panel := {r1abaabaababbbaabbababbba with xr := r1abaabaababbbaabbababbba.xl.mid r1abaabaababbbaabbababbba.xr}
noncomputable def hg1abaabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S206d1a99ad9a3e19.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S206d1a99ad9a3e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206d1a99ad9a3e19.valid
theorem cents1abaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S206d1a99ad9a3e19.fees.pass 25 5 (select hg1abaabaababbbaabbababbbaa hw) (select vg1abaabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababbbaa hg1abaabaababbbaabbababbbaa vg1abaabaababbbaabbababbbaa cents1abaabaababbbaabbababbbaa
noncomputable def r1abaabaababbbaabbababbbab : Panel := {r1abaabaababbbaabbababbba with xl := r1abaabaababbbaabbababbba.xl.mid r1abaabaababbbaabbababbba.xr}
noncomputable def hg1abaabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Saf42b5644d50593f.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababbbab = true := by rw [panel_eq (a := r1abaabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Saf42b5644d50593f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf42b5644d50593f.valid
theorem cents1abaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Saf42b5644d50593f.fees.pass 25 5 (select hg1abaabaababbbaabbababbbab hw) (select vg1abaabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababbbab hg1abaabaababbbaabbababbbab vg1abaabaababbbaabbababbbab cents1abaabaababbbaabbababbbab
theorem g1abaabaababbbaabbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababbba := cutX (region := r1abaabaababbbaabbababbba) g1abaabaababbbaabbababbbaa g1abaabaababbbaabbababbbab
noncomputable def r1abaabaababbbaabbababbbb : Panel := {r1abaabaababbbaabbababbb with yl := r1abaabaababbbaabbababbb.yl.mid r1abaabaababbbaabbababbb.yr}
noncomputable def hg1abaabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sf47c129fb305843f.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbababbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf47c129fb305843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47c129fb305843f.valid
theorem cents1abaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sf47c129fb305843f.fees.pass 25 5 (select hg1abaabaababbbaabbababbbb hw) (select vg1abaabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbababbbb hg1abaabaababbbaabbababbbb vg1abaabaababbbaabbababbbb cents1abaabaababbbaabbababbbb
theorem g1abaabaababbbaabbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababbb := cutY (region := r1abaabaababbbaabbababbb) g1abaabaababbbaabbababbba g1abaabaababbbaabbababbbb
theorem g1abaabaababbbaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbababb := cutX (region := r1abaabaababbbaabbababb) g1abaabaababbbaabbababba g1abaabaababbbaabbababbb
theorem g1abaabaababbbaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabab := cutY (region := r1abaabaababbbaabbabab) g1abaabaababbbaabbababa g1abaabaababbbaabbababb
theorem g1abaabaababbbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbaba := cutX (region := r1abaabaababbbaabbaba) g1abaabaababbbaabbabaa g1abaabaababbbaabbabab
noncomputable def r1abaabaababbbaabbabb : Panel := {r1abaabaababbbaabbab with yl := r1abaabaababbbaabbab.yl.mid r1abaabaababbbaabbab.yr}
noncomputable def r1abaabaababbbaabbabba : Panel := {r1abaabaababbbaabbabb with xr := r1abaabaababbbaabbabb.xl.mid r1abaabaababbbaabbabb.xr}
noncomputable def hg1abaabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabba : SqPack.T5.Cell19.CutGo.S43d27f853af16fd8.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabba = true := by rw [panel_eq (a := r1abaabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S43d27f853af16fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d27f853af16fd8.valid
theorem cents1abaabaababbbaabbabba : SqPack.T5.Cell19.CutGo.S43d27f853af16fd8.fees.pass 25 5 (select hg1abaabaababbbaabbabba hw) (select vg1abaabaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabba hg1abaabaababbbaabbabba vg1abaabaababbbaabbabba cents1abaabaababbbaabbabba
noncomputable def r1abaabaababbbaabbabbb : Panel := {r1abaabaababbbaabbabb with xl := r1abaabaababbbaabbabb.xl.mid r1abaabaababbbaabbabb.xr}
noncomputable def r1abaabaababbbaabbabbba : Panel := {r1abaabaababbbaabbabbb with yr := r1abaabaababbbaabbabbb.yl.mid r1abaabaababbbaabbabbb.yr}
noncomputable def r1abaabaababbbaabbabbbaa : Panel := {r1abaabaababbbaabbabbba with xr := r1abaabaababbbaabbabbba.xl.mid r1abaabaababbbaabbabbba.xr}
noncomputable def hg1abaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8c8c5404e92d34bd.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8c8c5404e92d34bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c8c5404e92d34bd.valid
theorem cents1abaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8c8c5404e92d34bd.fees.pass 25 5 (select hg1abaabaababbbaabbabbbaa hw) (select vg1abaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbaa hg1abaabaababbbaabbabbbaa vg1abaabaababbbaabbabbbaa cents1abaabaababbbaabbabbbaa
noncomputable def r1abaabaababbbaabbabbbab : Panel := {r1abaabaababbbaabbabbba with xl := r1abaabaababbbaabbabbba.xl.mid r1abaabaababbbaabbabbba.xr}
noncomputable def hg1abaabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa5a08a38942827af.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa5a08a38942827af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a08a38942827af.valid
theorem cents1abaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa5a08a38942827af.fees.pass 25 5 (select hg1abaabaababbbaabbabbbab hw) (select vg1abaabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbab hg1abaabaababbbaabbabbbab vg1abaabaababbbaabbabbbab cents1abaabaababbbaabbabbbab
theorem g1abaabaababbbaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbba := cutX (region := r1abaabaababbbaabbabbba) g1abaabaababbbaabbabbbaa g1abaabaababbbaabbabbbab
noncomputable def r1abaabaababbbaabbabbbb : Panel := {r1abaabaababbbaabbabbb with yl := r1abaabaababbbaabbabbb.yl.mid r1abaabaababbbaabbabbb.yr}
noncomputable def r1abaabaababbbaabbabbbba : Panel := {r1abaabaababbbaabbabbbb with xr := r1abaabaababbbaabbabbbb.xl.mid r1abaabaababbbaabbabbbb.xr}
noncomputable def r1abaabaababbbaabbabbbbaa : Panel := {r1abaabaababbbaabbabbbba with yr := r1abaabaababbbaabbabbbba.yl.mid r1abaabaababbbaabbabbbba.yr}
noncomputable def hg1abaabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S88b2ac001b085d6f.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S88b2ac001b085d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88b2ac001b085d6f.valid
theorem cents1abaabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S88b2ac001b085d6f.fees.pass 25 5 (select hg1abaabaababbbaabbabbbbaa hw) (select vg1abaabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbaa hg1abaabaababbbaabbabbbbaa vg1abaabaababbbaabbabbbbaa cents1abaabaababbbaabbabbbbaa
noncomputable def r1abaabaababbbaabbabbbbab : Panel := {r1abaabaababbbaabbabbbba with yl := r1abaabaababbbaabbabbbba.yl.mid r1abaabaababbbaabbabbbba.yr}
noncomputable def r1abaabaababbbaabbabbbbaba : Panel := {r1abaabaababbbaabbabbbbab with xr := r1abaabaababbbaabbabbbbab.xl.mid r1abaabaababbbaabbabbbbab.xr}
noncomputable def hg1abaabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7c192f89a2e95375.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S7c192f89a2e95375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c192f89a2e95375.valid
theorem cents1abaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7c192f89a2e95375.fees.pass 25 5 (select hg1abaabaababbbaabbabbbbaba hw) (select vg1abaabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbaba hg1abaabaababbbaabbabbbbaba vg1abaabaababbbaabbabbbbaba cents1abaabaababbbaabbabbbbaba
noncomputable def r1abaabaababbbaabbabbbbabb : Panel := {r1abaabaababbbaabbabbbbab with xl := r1abaabaababbbaabbabbbbab.xl.mid r1abaabaababbbaabbabbbbab.xr}
noncomputable def hg1abaabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc4d68d130fb79eb8.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc4d68d130fb79eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4d68d130fb79eb8.valid
theorem cents1abaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc4d68d130fb79eb8.fees.pass 25 5 (select hg1abaabaababbbaabbabbbbabb hw) (select vg1abaabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbabb hg1abaabaababbbaabbabbbbabb vg1abaabaababbbaabbabbbbabb cents1abaabaababbbaabbabbbbabb
theorem g1abaabaababbbaabbabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbab := cutX (region := r1abaabaababbbaabbabbbbab) g1abaabaababbbaabbabbbbaba g1abaabaababbbaabbabbbbabb
theorem g1abaabaababbbaabbabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbba := cutY (region := r1abaabaababbbaabbabbbba) g1abaabaababbbaabbabbbbaa g1abaabaababbbaabbabbbbab
noncomputable def r1abaabaababbbaabbabbbbb : Panel := {r1abaabaababbbaabbabbbb with xl := r1abaabaababbbaabbabbbb.xl.mid r1abaabaababbbaabbabbbb.xr}
noncomputable def hg1abaabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S4bd70b5b2cb975f9.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4bd70b5b2cb975f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd70b5b2cb975f9.valid
theorem cents1abaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S4bd70b5b2cb975f9.fees.pass 25 5 (select hg1abaabaababbbaabbabbbbb hw) (select vg1abaabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbbb hg1abaabaababbbaabbabbbbb vg1abaabaababbbaabbabbbbb cents1abaabaababbbaabbabbbbb
theorem g1abaabaababbbaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbb := cutX (region := r1abaabaababbbaabbabbbb) g1abaabaababbbaabbabbbba g1abaabaababbbaabbabbbbb
theorem g1abaabaababbbaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbb := cutY (region := r1abaabaababbbaabbabbb) g1abaabaababbbaabbabbba g1abaabaababbbaabbabbbb
theorem g1abaabaababbbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabb := cutX (region := r1abaabaababbbaabbabb) g1abaabaababbbaabbabba g1abaabaababbbaabbabbb
theorem g1abaabaababbbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbab := cutY (region := r1abaabaababbbaabbab) g1abaabaababbbaabbaba g1abaabaababbbaabbabb
theorem g1abaabaababbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabba := cutX (region := r1abaabaababbbaabba) g1abaabaababbbaabbaa g1abaabaababbbaabbab
noncomputable def r1abaabaababbbaabbb : Panel := {r1abaabaababbbaabb with yl := r1abaabaababbbaabb.yl.mid r1abaabaababbbaabb.yr}
noncomputable def r1abaabaababbbaabbba : Panel := {r1abaabaababbbaabbb with xr := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def hg1abaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbba : SqPack.T5.Cell19.CutGo.Sf88917f9abee5fba.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbba = true := by rw [panel_eq (a := r1abaabaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf88917f9abee5fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf88917f9abee5fba.valid
theorem cents1abaabaababbbaabbba : SqPack.T5.Cell19.CutGo.Sf88917f9abee5fba.fees.pass 25 5 (select hg1abaabaababbbaabbba hw) (select vg1abaabaababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbba hg1abaabaababbbaabbba vg1abaabaababbbaabbba cents1abaabaababbbaabbba
noncomputable def r1abaabaababbbaabbbb : Panel := {r1abaabaababbbaabbb with xl := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def r1abaabaababbbaabbbba : Panel := {r1abaabaababbbaabbbb with yr := r1abaabaababbbaabbbb.yl.mid r1abaabaababbbaabbbb.yr}
noncomputable def r1abaabaababbbaabbbbaa : Panel := {r1abaabaababbbaabbbba with xr := r1abaabaababbbaabbbba.xl.mid r1abaabaababbbaabbbba.xr}
noncomputable def hg1abaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1a335f6a01a190c7.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1a335f6a01a190c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a335f6a01a190c7.valid
theorem cents1abaabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1a335f6a01a190c7.fees.pass 25 5 (select hg1abaabaababbbaabbbbaa hw) (select vg1abaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaa hg1abaabaababbbaabbbbaa vg1abaabaababbbaabbbbaa cents1abaabaababbbaabbbbaa
noncomputable def r1abaabaababbbaabbbbab : Panel := {r1abaabaababbbaabbbba with xl := r1abaabaababbbaabbbba.xl.mid r1abaabaababbbaabbbba.xr}
noncomputable def hg1abaabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc1117e5365199b35.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbab = true := by rw [panel_eq (a := r1abaabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc1117e5365199b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1117e5365199b35.valid
theorem cents1abaabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc1117e5365199b35.fees.pass 25 5 (select hg1abaabaababbbaabbbbab hw) (select vg1abaabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbab hg1abaabaababbbaabbbbab vg1abaabaababbbaabbbbab cents1abaabaababbbaabbbbab
theorem g1abaabaababbbaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbba := cutX (region := r1abaabaababbbaabbbba) g1abaabaababbbaabbbbaa g1abaabaababbbaabbbbab
noncomputable def r1abaabaababbbaabbbbb : Panel := {r1abaabaababbbaabbbb with yl := r1abaabaababbbaabbbb.yl.mid r1abaabaababbbaabbbb.yr}
noncomputable def r1abaabaababbbaabbbbba : Panel := {r1abaabaababbbaabbbbb with xr := r1abaabaababbbaabbbbb.xl.mid r1abaabaababbbaabbbbb.xr}
noncomputable def r1abaabaababbbaabbbbbaa : Panel := {r1abaabaababbbaabbbbba with yr := r1abaabaababbbaabbbbba.yl.mid r1abaabaababbbaabbbbba.yr}
noncomputable def r1abaabaababbbaabbbbbaaa : Panel := {r1abaabaababbbaabbbbbaa with xr := r1abaabaababbbaabbbbbaa.xl.mid r1abaabaababbbaabbbbbaa.xr}
noncomputable def hg1abaabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S57288a597f6a4b6b.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S57288a597f6a4b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57288a597f6a4b6b.valid
theorem cents1abaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S57288a597f6a4b6b.fees.pass 25 5 (select hg1abaabaababbbaabbbbbaaa hw) (select vg1abaabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaaa hg1abaabaababbbaabbbbbaaa vg1abaabaababbbaabbbbbaaa cents1abaabaababbbaabbbbbaaa
noncomputable def r1abaabaababbbaabbbbbaab : Panel := {r1abaabaababbbaabbbbbaa with xl := r1abaabaababbbaabbbbbaa.xl.mid r1abaabaababbbaabbbbbaa.xr}
noncomputable def r1abaabaababbbaabbbbbaaba : Panel := {r1abaabaababbbaabbbbbaab with yr := r1abaabaababbbaabbbbbaab.yl.mid r1abaabaababbbaabbbbbaab.yr}
noncomputable def r1abaabaababbbaabbbbbaabaa : Panel := {r1abaabaababbbaabbbbbaaba with xr := r1abaabaababbbaabbbbbaaba.xl.mid r1abaabaababbbaabbbbbaaba.xr}
noncomputable def hg1abaabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S28abe2924e7f657c.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S28abe2924e7f657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28abe2924e7f657c.valid
theorem cents1abaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S28abe2924e7f657c.fees.pass 25 5 (select hg1abaabaababbbaabbbbbaabaa hw) (select vg1abaabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaabaa hg1abaabaababbbaabbbbbaabaa vg1abaabaababbbaabbbbbaabaa cents1abaabaababbbaabbbbbaabaa
noncomputable def r1abaabaababbbaabbbbbaabab : Panel := {r1abaabaababbbaabbbbbaaba with xl := r1abaabaababbbaabbbbbaaba.xl.mid r1abaabaababbbaabbbbbaaba.xr}
noncomputable def hg1abaabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S0d960c1237fa3f87.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S0d960c1237fa3f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d960c1237fa3f87.valid
theorem cents1abaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S0d960c1237fa3f87.fees.pass 25 5 (select hg1abaabaababbbaabbbbbaabab hw) (select vg1abaabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaabab hg1abaabaababbbaabbbbbaabab vg1abaabaababbbaabbbbbaabab cents1abaabaababbbaabbbbbaabab
theorem g1abaabaababbbaabbbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaaba := cutX (region := r1abaabaababbbaabbbbbaaba) g1abaabaababbbaabbbbbaabaa g1abaabaababbbaabbbbbaabab
noncomputable def r1abaabaababbbaabbbbbaabb : Panel := {r1abaabaababbbaabbbbbaab with yl := r1abaabaababbbaabbbbbaab.yl.mid r1abaabaababbbaabbbbbaab.yr}
noncomputable def hg1abaabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd73418ef98c4d71e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd73418ef98c4d71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd73418ef98c4d71e.valid
theorem cents1abaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd73418ef98c4d71e.fees.pass 25 5 (select hg1abaabaababbbaabbbbbaabb hw) (select vg1abaabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaabb hg1abaabaababbbaabbbbbaabb vg1abaabaababbbaabbbbbaabb cents1abaabaababbbaabbbbbaabb
theorem g1abaabaababbbaabbbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaab := cutY (region := r1abaabaababbbaabbbbbaab) g1abaabaababbbaabbbbbaaba g1abaabaababbbaabbbbbaabb
theorem g1abaabaababbbaabbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaa := cutX (region := r1abaabaababbbaabbbbbaa) g1abaabaababbbaabbbbbaaa g1abaabaababbbaabbbbbaab
noncomputable def r1abaabaababbbaabbbbbab : Panel := {r1abaabaababbbaabbbbba with yl := r1abaabaababbbaabbbbba.yl.mid r1abaabaababbbaabbbbba.yr}
noncomputable def r1abaabaababbbaabbbbbaba : Panel := {r1abaabaababbbaabbbbbab with xr := r1abaabaababbbaabbbbbab.xl.mid r1abaabaababbbaabbbbbab.xr}
noncomputable def hg1abaabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S92fc01fcbed6925e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S92fc01fcbed6925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92fc01fcbed6925e.valid
theorem cents1abaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S92fc01fcbed6925e.fees.pass 25 5 (select hg1abaabaababbbaabbbbbaba hw) (select vg1abaabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbaba hg1abaabaababbbaabbbbbaba vg1abaabaababbbaabbbbbaba cents1abaabaababbbaabbbbbaba
noncomputable def r1abaabaababbbaabbbbbabb : Panel := {r1abaabaababbbaabbbbbab with xl := r1abaabaababbbaabbbbbab.xl.mid r1abaabaababbbaabbbbbab.xr}
noncomputable def hg1abaabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdc327dbfb7065878.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdc327dbfb7065878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc327dbfb7065878.valid
theorem cents1abaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdc327dbfb7065878.fees.pass 25 5 (select hg1abaabaababbbaabbbbbabb hw) (select vg1abaabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbabb hg1abaabaababbbaabbbbbabb vg1abaabaababbbaabbbbbabb cents1abaabaababbbaabbbbbabb
theorem g1abaabaababbbaabbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbab := cutX (region := r1abaabaababbbaabbbbbab) g1abaabaababbbaabbbbbaba g1abaabaababbbaabbbbbabb
theorem g1abaabaababbbaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbba := cutY (region := r1abaabaababbbaabbbbba) g1abaabaababbbaabbbbbaa g1abaabaababbbaabbbbbab
noncomputable def r1abaabaababbbaabbbbbb : Panel := {r1abaabaababbbaabbbbb with xl := r1abaabaababbbaabbbbb.xl.mid r1abaabaababbbaabbbbb.xr}
noncomputable def hg1abaabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3c8c3136c7dc59a0.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3c8c3136c7dc59a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8c3136c7dc59a0.valid
theorem cents1abaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3c8c3136c7dc59a0.fees.pass 25 5 (select hg1abaabaababbbaabbbbbb hw) (select vg1abaabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbbb hg1abaabaababbbaabbbbbb vg1abaabaababbbaabbbbbb cents1abaabaababbbaabbbbbb
theorem g1abaabaababbbaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbb := cutX (region := r1abaabaababbbaabbbbb) g1abaabaababbbaabbbbba g1abaabaababbbaabbbbbb
theorem g1abaabaababbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbb := cutY (region := r1abaabaababbbaabbbb) g1abaabaababbbaabbbba g1abaabaababbbaabbbbb
theorem g1abaabaababbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbb := cutX (region := r1abaabaababbbaabbb) g1abaabaababbbaabbba g1abaabaababbbaabbbb
theorem g1abaabaababbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabb := cutY (region := r1abaabaababbbaabb) g1abaabaababbbaabba g1abaabaababbbaabbb
theorem g1abaabaababbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaab := cutX (region := r1abaabaababbbaab) g1abaabaababbbaaba g1abaabaababbbaabb
theorem g1abaabaababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaa := cutY (region := r1abaabaababbbaa) g1abaabaababbbaaa g1abaabaababbbaab
noncomputable def r1abaabaababbbab : Panel := {r1abaabaababbba with xl := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaba : Panel := {r1abaabaababbbab with yr := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def r1abaabaababbbabaa : Panel := {r1abaabaababbbaba with xr := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def r1abaabaababbbabaaa : Panel := {r1abaabaababbbabaa with yr := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaaa : Panel := {r1abaabaababbbabaaa with xr := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def r1abaabaababbbabaaaaa : Panel := {r1abaabaababbbabaaaa with yr := r1abaabaababbbabaaaa.yl.mid r1abaabaababbbabaaaa.yr}
noncomputable def r1abaabaababbbabaaaaaa : Panel := {r1abaabaababbbabaaaaa with xr := r1abaabaababbbabaaaaa.xl.mid r1abaabaababbbabaaaaa.xr}
noncomputable def hg1abaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc16379080b740820.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc16379080b740820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16379080b740820.valid
theorem cents1abaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc16379080b740820.fees.pass 25 5 (select hg1abaabaababbbabaaaaaa hw) (select vg1abaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaaa hg1abaabaababbbabaaaaaa vg1abaabaababbbabaaaaaa cents1abaabaababbbabaaaaaa
noncomputable def r1abaabaababbbabaaaaab : Panel := {r1abaabaababbbabaaaaa with xl := r1abaabaababbbabaaaaa.xl.mid r1abaabaababbbabaaaaa.xr}
noncomputable def r1abaabaababbbabaaaaaba : Panel := {r1abaabaababbbabaaaaab with yr := r1abaabaababbbabaaaaab.yl.mid r1abaabaababbbabaaaaab.yr}
noncomputable def r1abaabaababbbabaaaaabaa : Panel := {r1abaabaababbbabaaaaaba with xr := r1abaabaababbbabaaaaaba.xl.mid r1abaabaababbbabaaaaaba.xr}
noncomputable def hg1abaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S05a7ddcf45d8fb04.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S05a7ddcf45d8fb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a7ddcf45d8fb04.valid
theorem cents1abaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S05a7ddcf45d8fb04.fees.pass 25 5 (select hg1abaabaababbbabaaaaabaa hw) (select vg1abaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabaa hg1abaabaababbbabaaaaabaa vg1abaabaababbbabaaaaabaa cents1abaabaababbbabaaaaabaa
noncomputable def r1abaabaababbbabaaaaabab : Panel := {r1abaabaababbbabaaaaaba with xl := r1abaabaababbbabaaaaaba.xl.mid r1abaabaababbbabaaaaaba.xr}
noncomputable def hg1abaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S368b9841d493ccc8.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S368b9841d493ccc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S368b9841d493ccc8.valid
theorem cents1abaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S368b9841d493ccc8.fees.pass 25 5 (select hg1abaabaababbbabaaaaabab hw) (select vg1abaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabab hg1abaabaababbbabaaaaabab vg1abaabaababbbabaaaaabab cents1abaabaababbbabaaaaabab
theorem g1abaabaababbbabaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaaba := cutX (region := r1abaabaababbbabaaaaaba) g1abaabaababbbabaaaaabaa g1abaabaababbbabaaaaabab
noncomputable def r1abaabaababbbabaaaaabb : Panel := {r1abaabaababbbabaaaaab with yl := r1abaabaababbbabaaaaab.yl.mid r1abaabaababbbabaaaaab.yr}
noncomputable def r1abaabaababbbabaaaaabba : Panel := {r1abaabaababbbabaaaaabb with xr := r1abaabaababbbabaaaaabb.xl.mid r1abaabaababbbabaaaaabb.xr}
noncomputable def r1abaabaababbbabaaaaabbaa : Panel := {r1abaabaababbbabaaaaabba with yr := r1abaabaababbbabaaaaabba.yl.mid r1abaabaababbbabaaaaabba.yr}
noncomputable def hg1abaabaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S191faae265130a48.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S191faae265130a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S191faae265130a48.valid
theorem cents1abaabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S191faae265130a48.fees.pass 25 5 (select hg1abaabaababbbabaaaaabbaa hw) (select vg1abaabaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbaa hg1abaabaababbbabaaaaabbaa vg1abaabaababbbabaaaaabbaa cents1abaabaababbbabaaaaabbaa
noncomputable def r1abaabaababbbabaaaaabbab : Panel := {r1abaabaababbbabaaaaabba with yl := r1abaabaababbbabaaaaabba.yl.mid r1abaabaababbbabaaaaabba.yr}
noncomputable def r1abaabaababbbabaaaaabbaba : Panel := {r1abaabaababbbabaaaaabbab with xr := r1abaabaababbbabaaaaabbab.xl.mid r1abaabaababbbabaaaaabbab.xr}
noncomputable def hg1abaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf98f73ba3fcf0548.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf98f73ba3fcf0548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98f73ba3fcf0548.valid
theorem cents1abaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf98f73ba3fcf0548.fees.pass 25 5 (select hg1abaabaababbbabaaaaabbaba hw) (select vg1abaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbaba hg1abaabaababbbabaaaaabbaba vg1abaabaababbbabaaaaabbaba cents1abaabaababbbabaaaaabbaba
noncomputable def r1abaabaababbbabaaaaabbabb : Panel := {r1abaabaababbbabaaaaabbab with xl := r1abaabaababbbabaaaaabbab.xl.mid r1abaabaababbbabaaaaabbab.xr}
noncomputable def hg1abaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S172691a6ba31881e.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S172691a6ba31881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172691a6ba31881e.valid
theorem cents1abaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S172691a6ba31881e.fees.pass 25 5 (select hg1abaabaababbbabaaaaabbabb hw) (select vg1abaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbabb hg1abaabaababbbabaaaaabbabb vg1abaabaababbbabaaaaabbabb cents1abaabaababbbabaaaaabbabb
theorem g1abaabaababbbabaaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbab := cutX (region := r1abaabaababbbabaaaaabbab) g1abaabaababbbabaaaaabbaba g1abaabaababbbabaaaaabbabb
theorem g1abaabaababbbabaaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabba := cutY (region := r1abaabaababbbabaaaaabba) g1abaabaababbbabaaaaabbaa g1abaabaababbbabaaaaabbab
noncomputable def r1abaabaababbbabaaaaabbb : Panel := {r1abaabaababbbabaaaaabb with xl := r1abaabaababbbabaaaaabb.xl.mid r1abaabaababbbabaaaaabb.xr}
noncomputable def hg1abaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6d307304a76b2fa9.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6d307304a76b2fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d307304a76b2fa9.valid
theorem cents1abaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6d307304a76b2fa9.fees.pass 25 5 (select hg1abaabaababbbabaaaaabbb hw) (select vg1abaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbb hg1abaabaababbbabaaaaabbb vg1abaabaababbbabaaaaabbb cents1abaabaababbbabaaaaabbb
theorem g1abaabaababbbabaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabb := cutX (region := r1abaabaababbbabaaaaabb) g1abaabaababbbabaaaaabba g1abaabaababbbabaaaaabbb
theorem g1abaabaababbbabaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaab := cutY (region := r1abaabaababbbabaaaaab) g1abaabaababbbabaaaaaba g1abaabaababbbabaaaaabb
theorem g1abaabaababbbabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaa := cutX (region := r1abaabaababbbabaaaaa) g1abaabaababbbabaaaaaa g1abaabaababbbabaaaaab
noncomputable def r1abaabaababbbabaaaab : Panel := {r1abaabaababbbabaaaa with yl := r1abaabaababbbabaaaa.yl.mid r1abaabaababbbabaaaa.yr}
noncomputable def r1abaabaababbbabaaaaba : Panel := {r1abaabaababbbabaaaab with xr := r1abaabaababbbabaaaab.xl.mid r1abaabaababbbabaaaab.xr}
noncomputable def hg1abaabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf90af0f7fc015b55.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaba = true := by rw [panel_eq (a := r1abaabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf90af0f7fc015b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf90af0f7fc015b55.valid
theorem cents1abaabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf90af0f7fc015b55.fees.pass 25 5 (select hg1abaabaababbbabaaaaba hw) (select vg1abaabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaba hg1abaabaababbbabaaaaba vg1abaabaababbbabaaaaba cents1abaabaababbbabaaaaba
noncomputable def r1abaabaababbbabaaaabb : Panel := {r1abaabaababbbabaaaab with xl := r1abaabaababbbabaaaab.xl.mid r1abaabaababbbabaaaab.xr}
noncomputable def hg1abaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfa2fccc827454883.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfa2fccc827454883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa2fccc827454883.valid
theorem cents1abaabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfa2fccc827454883.fees.pass 25 5 (select hg1abaabaababbbabaaaabb hw) (select vg1abaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabb hg1abaabaababbbabaaaabb vg1abaabaababbbabaaaabb cents1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaab := cutX (region := r1abaabaababbbabaaaab) g1abaabaababbbabaaaaba g1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaa := cutY (region := r1abaabaababbbabaaaa) g1abaabaababbbabaaaaa g1abaabaababbbabaaaab
noncomputable def r1abaabaababbbabaaab : Panel := {r1abaabaababbbabaaa with xl := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def hg1abaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa7adb732f89c7511.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaab = true := by rw [panel_eq (a := r1abaabaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa7adb732f89c7511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7adb732f89c7511.valid
theorem cents1abaabaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa7adb732f89c7511.fees.pass 25 5 (select hg1abaabaababbbabaaab hw) (select vg1abaabaababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaab hg1abaabaababbbabaaab vg1abaabaababbbabaaab cents1abaabaababbbabaaab
theorem g1abaabaababbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaa := cutX (region := r1abaabaababbbabaaa) g1abaabaababbbabaaaa g1abaabaababbbabaaab
noncomputable def r1abaabaababbbabaab : Panel := {r1abaabaababbbabaa with yl := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaba : Panel := {r1abaabaababbbabaab with xr := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def r1abaabaababbbabaabaa : Panel := {r1abaabaababbbabaaba with yr := r1abaabaababbbabaaba.yl.mid r1abaabaababbbabaaba.yr}
noncomputable def r1abaabaababbbabaabaaa : Panel := {r1abaabaababbbabaabaa with xr := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def r1abaabaababbbabaabaaaa : Panel := {r1abaabaababbbabaabaaa with yr := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def r1abaabaababbbabaabaaaaa : Panel := {r1abaabaababbbabaabaaaa with xr := r1abaabaababbbabaabaaaa.xl.mid r1abaabaababbbabaabaaaa.xr}
noncomputable def hg1abaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scd1469d624e1f172.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scd1469d624e1f172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1469d624e1f172.valid
theorem cents1abaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scd1469d624e1f172.fees.pass 25 5 (select hg1abaabaababbbabaabaaaaa hw) (select vg1abaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaaa hg1abaabaababbbabaabaaaaa vg1abaabaababbbabaabaaaaa cents1abaabaababbbabaabaaaaa
noncomputable def r1abaabaababbbabaabaaaab : Panel := {r1abaabaababbbabaabaaaa with xl := r1abaabaababbbabaabaaaa.xl.mid r1abaabaababbbabaabaaaa.xr}
noncomputable def r1abaabaababbbabaabaaaaba : Panel := {r1abaabaababbbabaabaaaab with yr := r1abaabaababbbabaabaaaab.yl.mid r1abaabaababbbabaabaaaab.yr}
noncomputable def r1abaabaababbbabaabaaaabaa : Panel := {r1abaabaababbbabaabaaaaba with xr := r1abaabaababbbabaabaaaaba.xl.mid r1abaabaababbbabaabaaaaba.xr}
noncomputable def hg1abaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf8e9a1118089cb06.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf8e9a1118089cb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e9a1118089cb06.valid
theorem cents1abaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf8e9a1118089cb06.fees.pass 25 5 (select hg1abaabaababbbabaabaaaabaa hw) (select vg1abaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaabaa hg1abaabaababbbabaabaaaabaa vg1abaabaababbbabaabaaaabaa cents1abaabaababbbabaabaaaabaa
noncomputable def r1abaabaababbbabaabaaaabab : Panel := {r1abaabaababbbabaabaaaaba with xl := r1abaabaababbbabaabaaaaba.xl.mid r1abaabaababbbabaabaaaaba.xr}
noncomputable def hg1abaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S81066e1a8525ba0a.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S81066e1a8525ba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81066e1a8525ba0a.valid
theorem cents1abaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S81066e1a8525ba0a.fees.pass 25 5 (select hg1abaabaababbbabaabaaaabab hw) (select vg1abaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaabab hg1abaabaababbbabaabaaaabab vg1abaabaababbbabaabaaaabab cents1abaabaababbbabaabaaaabab
theorem g1abaabaababbbabaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaaba := cutX (region := r1abaabaababbbabaabaaaaba) g1abaabaababbbabaabaaaabaa g1abaabaababbbabaabaaaabab
noncomputable def r1abaabaababbbabaabaaaabb : Panel := {r1abaabaababbbabaabaaaab with yl := r1abaabaababbbabaabaaaab.yl.mid r1abaabaababbbabaabaaaab.yr}
noncomputable def hg1abaabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Scfa507a2d36a91bc.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Scfa507a2d36a91bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa507a2d36a91bc.valid
theorem cents1abaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Scfa507a2d36a91bc.fees.pass 25 5 (select hg1abaabaababbbabaabaaaabb hw) (select vg1abaabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaabb hg1abaabaababbbabaabaaaabb vg1abaabaababbbabaabaaaabb cents1abaabaababbbabaabaaaabb
theorem g1abaabaababbbabaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaab := cutY (region := r1abaabaababbbabaabaaaab) g1abaabaababbbabaabaaaaba g1abaabaababbbabaabaaaabb
theorem g1abaabaababbbabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaa := cutX (region := r1abaabaababbbabaabaaaa) g1abaabaababbbabaabaaaaa g1abaabaababbbabaabaaaab
noncomputable def r1abaabaababbbabaabaaab : Panel := {r1abaabaababbbabaabaaa with yl := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def r1abaabaababbbabaabaaaba : Panel := {r1abaabaababbbabaabaaab with xr := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def hg1abaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S613072b865ec56fd.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S613072b865ec56fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S613072b865ec56fd.valid
theorem cents1abaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S613072b865ec56fd.fees.pass 25 5 (select hg1abaabaababbbabaabaaaba hw) (select vg1abaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaba hg1abaabaababbbabaabaaaba vg1abaabaababbbabaabaaaba cents1abaabaababbbabaabaaaba
noncomputable def r1abaabaababbbabaabaaabb : Panel := {r1abaabaababbbabaabaaab with xl := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def hg1abaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S95889dba80685547.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S95889dba80685547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95889dba80685547.valid
theorem cents1abaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S95889dba80685547.fees.pass 25 5 (select hg1abaabaababbbabaabaaabb hw) (select vg1abaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabb hg1abaabaababbbabaabaaabb vg1abaabaababbbabaabaaabb cents1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaab := cutX (region := r1abaabaababbbabaabaaab) g1abaabaababbbabaabaaaba g1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaa := cutY (region := r1abaabaababbbabaabaaa) g1abaabaababbbabaabaaaa g1abaabaababbbabaabaaab
noncomputable def r1abaabaababbbabaabaab : Panel := {r1abaabaababbbabaabaa with xl := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def hg1abaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaab : SqPack.T5.Cell19.CutGo.S3c793cd5daf77412.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaab = true := by rw [panel_eq (a := r1abaabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3c793cd5daf77412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c793cd5daf77412.valid
theorem cents1abaabaababbbabaabaab : SqPack.T5.Cell19.CutGo.S3c793cd5daf77412.fees.pass 25 5 (select hg1abaabaababbbabaabaab hw) (select vg1abaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaab hg1abaabaababbbabaabaab vg1abaabaababbbabaabaab cents1abaabaababbbabaabaab
theorem g1abaabaababbbabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaa := cutX (region := r1abaabaababbbabaabaa) g1abaabaababbbabaabaaa g1abaabaababbbabaabaab
noncomputable def r1abaabaababbbabaabab : Panel := {r1abaabaababbbabaaba with yl := r1abaabaababbbabaaba.yl.mid r1abaabaababbbabaaba.yr}
noncomputable def r1abaabaababbbabaababa : Panel := {r1abaabaababbbabaabab with xr := r1abaabaababbbabaabab.xl.mid r1abaabaababbbabaabab.xr}
noncomputable def r1abaabaababbbabaababaa : Panel := {r1abaabaababbbabaababa with yr := r1abaabaababbbabaababa.yl.mid r1abaabaababbbabaababa.yr}
noncomputable def r1abaabaababbbabaababaaa : Panel := {r1abaabaababbbabaababaa with xr := r1abaabaababbbabaababaa.xl.mid r1abaabaababbbabaababaa.xr}
noncomputable def r1abaabaababbbabaababaaaa : Panel := {r1abaabaababbbabaababaaa with yr := r1abaabaababbbabaababaaa.yl.mid r1abaabaababbbabaababaaa.yr}
noncomputable def hg1abaabaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S5e63ee1ecad8828c.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaaa = true := by rw [panel_eq (a := r1abaabaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S5e63ee1ecad8828c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e63ee1ecad8828c.valid
theorem cents1abaabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S5e63ee1ecad8828c.fees.pass 25 5 (select hg1abaabaababbbabaababaaaa hw) (select vg1abaabaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaaa hg1abaabaababbbabaababaaaa vg1abaabaababbbabaababaaaa cents1abaabaababbbabaababaaaa
noncomputable def r1abaabaababbbabaababaaab : Panel := {r1abaabaababbbabaababaaa with yl := r1abaabaababbbabaababaaa.yl.mid r1abaabaababbbabaababaaa.yr}
noncomputable def r1abaabaababbbabaababaaaba : Panel := {r1abaabaababbbabaababaaab with xr := r1abaabaababbbabaababaaab.xl.mid r1abaabaababbbabaababaaab.xr}
noncomputable def hg1abaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S4c3a99195b509128.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaaba = true := by rw [panel_eq (a := r1abaabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S4c3a99195b509128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c3a99195b509128.valid
theorem cents1abaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S4c3a99195b509128.fees.pass 25 5 (select hg1abaabaababbbabaababaaaba hw) (select vg1abaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaaba hg1abaabaababbbabaababaaaba vg1abaabaababbbabaababaaaba cents1abaabaababbbabaababaaaba
noncomputable def r1abaabaababbbabaababaaabb : Panel := {r1abaabaababbbabaababaaab with xl := r1abaabaababbbabaababaaab.xl.mid r1abaabaababbbabaababaaab.xr}
noncomputable def hg1abaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf3ed40e5d61d9e61.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf3ed40e5d61d9e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3ed40e5d61d9e61.valid
theorem cents1abaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf3ed40e5d61d9e61.fees.pass 25 5 (select hg1abaabaababbbabaababaaabb hw) (select vg1abaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaabb hg1abaabaababbbabaababaaabb vg1abaabaababbbabaababaaabb cents1abaabaababbbabaababaaabb
theorem g1abaabaababbbabaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaaab := cutX (region := r1abaabaababbbabaababaaab) g1abaabaababbbabaababaaaba g1abaabaababbbabaababaaabb
theorem g1abaabaababbbabaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaaa := cutY (region := r1abaabaababbbabaababaaa) g1abaabaababbbabaababaaaa g1abaabaababbbabaababaaab
noncomputable def r1abaabaababbbabaababaab : Panel := {r1abaabaababbbabaababaa with xl := r1abaabaababbbabaababaa.xl.mid r1abaabaababbbabaababaa.xr}
noncomputable def hg1abaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa7ecf0189ea67ecd.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaab = true := by rw [panel_eq (a := r1abaabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa7ecf0189ea67ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ecf0189ea67ecd.valid
theorem cents1abaabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa7ecf0189ea67ecd.fees.pass 25 5 (select hg1abaabaababbbabaababaab hw) (select vg1abaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaab hg1abaabaababbbabaababaab vg1abaabaababbbabaababaab cents1abaabaababbbabaababaab
theorem g1abaabaababbbabaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababaa := cutX (region := r1abaabaababbbabaababaa) g1abaabaababbbabaababaaa g1abaabaababbbabaababaab
noncomputable def r1abaabaababbbabaababab : Panel := {r1abaabaababbbabaababa with yl := r1abaabaababbbabaababa.yl.mid r1abaabaababbbabaababa.yr}
noncomputable def hg1abaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababab : SqPack.T5.Cell19.CutGo.Sa68e29d26eb21746.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababab = true := by rw [panel_eq (a := r1abaabaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa68e29d26eb21746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68e29d26eb21746.valid
theorem cents1abaabaababbbabaababab : SqPack.T5.Cell19.CutGo.Sa68e29d26eb21746.fees.pass 25 5 (select hg1abaabaababbbabaababab hw) (select vg1abaabaababbbabaababab vw) = true := by decide +kernel
theorem g1abaabaababbbabaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababab hg1abaabaababbbabaababab vg1abaabaababbbabaababab cents1abaabaababbbabaababab
theorem g1abaabaababbbabaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababa := cutY (region := r1abaabaababbbabaababa) g1abaabaababbbabaababaa g1abaabaababbbabaababab
noncomputable def r1abaabaababbbabaababb : Panel := {r1abaabaababbbabaabab with xl := r1abaabaababbbabaabab.xl.mid r1abaabaababbbabaabab.xr}
noncomputable def hg1abaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababb : SqPack.T5.Cell19.CutGo.Sed78e2849369361e.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababb = true := by rw [panel_eq (a := r1abaabaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sed78e2849369361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed78e2849369361e.valid
theorem cents1abaabaababbbabaababb : SqPack.T5.Cell19.CutGo.Sed78e2849369361e.fees.pass 25 5 (select hg1abaabaababbbabaababb hw) (select vg1abaabaababbbabaababb vw) = true := by decide +kernel
theorem g1abaabaababbbabaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababb hg1abaabaababbbabaababb vg1abaabaababbbabaababb cents1abaabaababbbabaababb
theorem g1abaabaababbbabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabab := cutX (region := r1abaabaababbbabaabab) g1abaabaababbbabaababa g1abaabaababbbabaababb
theorem g1abaabaababbbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaba := cutY (region := r1abaabaababbbabaaba) g1abaabaababbbabaabaa g1abaabaababbbabaabab
noncomputable def r1abaabaababbbabaabb : Panel := {r1abaabaababbbabaab with xl := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def hg1abaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sfda190a9861220d1.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabb = true := by rw [panel_eq (a := r1abaabaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfda190a9861220d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfda190a9861220d1.valid
theorem cents1abaabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sfda190a9861220d1.fees.pass 25 5 (select hg1abaabaababbbabaabb hw) (select vg1abaabaababbbabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabb hg1abaabaababbbabaabb vg1abaabaababbbabaabb cents1abaabaababbbabaabb
theorem g1abaabaababbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaab := cutX (region := r1abaabaababbbabaab) g1abaabaababbbabaaba g1abaabaababbbabaabb
theorem g1abaabaababbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaa := cutY (region := r1abaabaababbbabaa) g1abaabaababbbabaaa g1abaabaababbbabaab
noncomputable def r1abaabaababbbabab : Panel := {r1abaabaababbbaba with xl := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def hg1abaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabab : SqPack.T5.Cell19.CutGo.S66b4db673ac87c7e.fees.valid (5/65536) (21/262144) r1abaabaababbbabab = true := by rw [panel_eq (a := r1abaabaababbbabab) (b := SqPack.T5.Cell19.CutGo.S66b4db673ac87c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66b4db673ac87c7e.valid
theorem cents1abaabaababbbabab : SqPack.T5.Cell19.CutGo.S66b4db673ac87c7e.fees.pass 25 5 (select hg1abaabaababbbabab hw) (select vg1abaabaababbbabab vw) = true := by decide +kernel
theorem g1abaabaababbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabab hg1abaabaababbbabab vg1abaabaababbbabab cents1abaabaababbbabab
theorem g1abaabaababbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaba := cutX (region := r1abaabaababbbaba) g1abaabaababbbabaa g1abaabaababbbabab
noncomputable def r1abaabaababbbabb : Panel := {r1abaabaababbbab with yl := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def hg1abaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabb : SqPack.T5.Cell19.CutGo.S331c4f9acbeeb5bb.fees.valid (5/65536) (21/262144) r1abaabaababbbabb = true := by rw [panel_eq (a := r1abaabaababbbabb) (b := SqPack.T5.Cell19.CutGo.S331c4f9acbeeb5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S331c4f9acbeeb5bb.valid
theorem cents1abaabaababbbabb : SqPack.T5.Cell19.CutGo.S331c4f9acbeeb5bb.fees.pass 25 5 (select hg1abaabaababbbabb hw) (select vg1abaabaababbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabb hg1abaabaababbbabb vg1abaabaababbbabb cents1abaabaababbbabb
theorem g1abaabaababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbab := cutY (region := r1abaabaababbbab) g1abaabaababbbaba g1abaabaababbbabb
theorem g1abaabaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbba := cutX (region := r1abaabaababbba) g1abaabaababbbaa g1abaabaababbbab
#print axioms g1abaabaababbba
end SqPack.T5.Cell19.Cut25N5B0
