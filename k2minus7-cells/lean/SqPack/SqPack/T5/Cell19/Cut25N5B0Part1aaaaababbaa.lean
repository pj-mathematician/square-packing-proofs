import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo63
import SqPack.T5.Cell19.CutGo65
import SqPack.T5.Cell19.CutGo66
import SqPack.T5.Cell19.CutGo67
import SqPack.T5.Cell19.CutGo68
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
noncomputable def r1aaaaababbaa : Panel := {r1aaaaababba with yr := r1aaaaababba.yl.mid r1aaaaababba.yr}
noncomputable def r1aaaaababbaaa : Panel := {r1aaaaababbaa with xr := r1aaaaababbaa.xl.mid r1aaaaababbaa.xr}
noncomputable def hg1aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaaa : SqPack.T5.Cell19.CutGo.S064c1c1d2e5cfb57.fees.valid (1/262144) (3/524288) r1aaaaababbaaa = true := by rw [panel_eq (a := r1aaaaababbaaa) (b := SqPack.T5.Cell19.CutGo.S064c1c1d2e5cfb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S064c1c1d2e5cfb57.valid
theorem cents1aaaaababbaaa : SqPack.T5.Cell19.CutGo.S064c1c1d2e5cfb57.fees.pass 25 5 (select hg1aaaaababbaaa hw) (select vg1aaaaababbaaa vw) = true := by decide +kernel
theorem g1aaaaababbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaaa hg1aaaaababbaaa vg1aaaaababbaaa cents1aaaaababbaaa
noncomputable def r1aaaaababbaab : Panel := {r1aaaaababbaa with xl := r1aaaaababbaa.xl.mid r1aaaaababbaa.xr}
noncomputable def r1aaaaababbaaba : Panel := {r1aaaaababbaab with yr := r1aaaaababbaab.yl.mid r1aaaaababbaab.yr}
noncomputable def r1aaaaababbaabaa : Panel := {r1aaaaababbaaba with xr := r1aaaaababbaaba.xl.mid r1aaaaababbaaba.xr}
noncomputable def r1aaaaababbaabaaa : Panel := {r1aaaaababbaabaa with yr := r1aaaaababbaabaa.yl.mid r1aaaaababbaabaa.yr}
noncomputable def hg1aaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaaa : SqPack.T5.Cell19.CutGo.Scdca4e331ed95a8e.fees.valid (1/262144) (3/524288) r1aaaaababbaabaaa = true := by rw [panel_eq (a := r1aaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGo.Scdca4e331ed95a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdca4e331ed95a8e.valid
theorem cents1aaaaababbaabaaa : SqPack.T5.Cell19.CutGo.Scdca4e331ed95a8e.fees.pass 25 5 (select hg1aaaaababbaabaaa hw) (select vg1aaaaababbaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaaa hg1aaaaababbaabaaa vg1aaaaababbaabaaa cents1aaaaababbaabaaa
noncomputable def r1aaaaababbaabaab : Panel := {r1aaaaababbaabaa with yl := r1aaaaababbaabaa.yl.mid r1aaaaababbaabaa.yr}
noncomputable def r1aaaaababbaabaaba : Panel := {r1aaaaababbaabaab with xr := r1aaaaababbaabaab.xl.mid r1aaaaababbaabaab.xr}
noncomputable def hg1aaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaaba : SqPack.T5.Cell19.CutGo.S5812ecd8a558e2a0.fees.valid (1/262144) (3/524288) r1aaaaababbaabaaba = true := by rw [panel_eq (a := r1aaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5812ecd8a558e2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5812ecd8a558e2a0.valid
theorem cents1aaaaababbaabaaba : SqPack.T5.Cell19.CutGo.S5812ecd8a558e2a0.fees.pass 25 5 (select hg1aaaaababbaabaaba hw) (select vg1aaaaababbaabaaba vw) = true := by decide +kernel
theorem g1aaaaababbaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaaba hg1aaaaababbaabaaba vg1aaaaababbaabaaba cents1aaaaababbaabaaba
noncomputable def r1aaaaababbaabaabb : Panel := {r1aaaaababbaabaab with xl := r1aaaaababbaabaab.xl.mid r1aaaaababbaabaab.xr}
noncomputable def r1aaaaababbaabaabba : Panel := {r1aaaaababbaabaabb with yr := r1aaaaababbaabaabb.yl.mid r1aaaaababbaabaabb.yr}
noncomputable def r1aaaaababbaabaabbaa : Panel := {r1aaaaababbaabaabba with xr := r1aaaaababbaabaabba.xl.mid r1aaaaababbaabaabba.xr}
noncomputable def hg1aaaaababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbaa : SqPack.T5.Cell19.CutGo.S29ee4e752a88a9d9.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbaa = true := by rw [panel_eq (a := r1aaaaababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S29ee4e752a88a9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29ee4e752a88a9d9.valid
theorem cents1aaaaababbaabaabbaa : SqPack.T5.Cell19.CutGo.S29ee4e752a88a9d9.fees.pass 25 5 (select hg1aaaaababbaabaabbaa hw) (select vg1aaaaababbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbaa hg1aaaaababbaabaabbaa vg1aaaaababbaabaabbaa cents1aaaaababbaabaabbaa
noncomputable def r1aaaaababbaabaabbab : Panel := {r1aaaaababbaabaabba with xl := r1aaaaababbaabaabba.xl.mid r1aaaaababbaabaabba.xr}
noncomputable def r1aaaaababbaabaabbaba : Panel := {r1aaaaababbaabaabbab with yr := r1aaaaababbaabaabbab.yl.mid r1aaaaababbaabaabbab.yr}
noncomputable def hg1aaaaababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbaba : SqPack.T5.Cell19.CutGo.S00d078cb5004f543.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbaba = true := by rw [panel_eq (a := r1aaaaababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S00d078cb5004f543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d078cb5004f543.valid
theorem cents1aaaaababbaabaabbaba : SqPack.T5.Cell19.CutGo.S00d078cb5004f543.fees.pass 25 5 (select hg1aaaaababbaabaabbaba hw) (select vg1aaaaababbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbaba hg1aaaaababbaabaabbaba vg1aaaaababbaabaabbaba cents1aaaaababbaabaabbaba
noncomputable def r1aaaaababbaabaabbabb : Panel := {r1aaaaababbaabaabbab with yl := r1aaaaababbaabaabbab.yl.mid r1aaaaababbaabaabbab.yr}
noncomputable def r1aaaaababbaabaabbabba : Panel := {r1aaaaababbaabaabbabb with xr := r1aaaaababbaabaabbabb.xl.mid r1aaaaababbaabaabbabb.xr}
noncomputable def hg1aaaaababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbabba : SqPack.T5.Cell19.CutGo.S2b9bc097be2864c1.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbabba = true := by rw [panel_eq (a := r1aaaaababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S2b9bc097be2864c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b9bc097be2864c1.valid
theorem cents1aaaaababbaabaabbabba : SqPack.T5.Cell19.CutGo.S2b9bc097be2864c1.fees.pass 25 5 (select hg1aaaaababbaabaabbabba hw) (select vg1aaaaababbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbabba hg1aaaaababbaabaabbabba vg1aaaaababbaabaabbabba cents1aaaaababbaabaabbabba
noncomputable def r1aaaaababbaabaabbabbb : Panel := {r1aaaaababbaabaabbabb with xl := r1aaaaababbaabaabbabb.xl.mid r1aaaaababbaabaabbabb.xr}
noncomputable def hg1aaaaababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sef8b17a3e50a3ff5.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sef8b17a3e50a3ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef8b17a3e50a3ff5.valid
theorem cents1aaaaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sef8b17a3e50a3ff5.fees.pass 25 5 (select hg1aaaaababbaabaabbabbb hw) (select vg1aaaaababbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbabbb hg1aaaaababbaabaabbabbb vg1aaaaababbaabaabbabbb cents1aaaaababbaabaabbabbb
theorem g1aaaaababbaabaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbabb := cutX (region := r1aaaaababbaabaabbabb) g1aaaaababbaabaabbabba g1aaaaababbaabaabbabbb
theorem g1aaaaababbaabaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbab := cutY (region := r1aaaaababbaabaabbab) g1aaaaababbaabaabbaba g1aaaaababbaabaabbabb
theorem g1aaaaababbaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabba := cutX (region := r1aaaaababbaabaabba) g1aaaaababbaabaabbaa g1aaaaababbaabaabbab
noncomputable def r1aaaaababbaabaabbb : Panel := {r1aaaaababbaabaabb with yl := r1aaaaababbaabaabb.yl.mid r1aaaaababbaabaabb.yr}
noncomputable def r1aaaaababbaabaabbba : Panel := {r1aaaaababbaabaabbb with xr := r1aaaaababbaabaabbb.xl.mid r1aaaaababbaabaabbb.xr}
noncomputable def hg1aaaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbba : SqPack.T5.Cell19.CutGo.Sec749e8b77e560d5.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbba = true := by rw [panel_eq (a := r1aaaaababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sec749e8b77e560d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec749e8b77e560d5.valid
theorem cents1aaaaababbaabaabbba : SqPack.T5.Cell19.CutGo.Sec749e8b77e560d5.fees.pass 25 5 (select hg1aaaaababbaabaabbba hw) (select vg1aaaaababbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbba hg1aaaaababbaabaabbba vg1aaaaababbaabaabbba cents1aaaaababbaabaabbba
noncomputable def r1aaaaababbaabaabbbb : Panel := {r1aaaaababbaabaabbb with xl := r1aaaaababbaabaabbb.xl.mid r1aaaaababbaabaabbb.xr}
noncomputable def r1aaaaababbaabaabbbba : Panel := {r1aaaaababbaabaabbbb with yr := r1aaaaababbaabaabbbb.yl.mid r1aaaaababbaabaabbbb.yr}
noncomputable def r1aaaaababbaabaabbbbaa : Panel := {r1aaaaababbaabaabbbba with xr := r1aaaaababbaabaabbbba.xl.mid r1aaaaababbaabaabbbba.xr}
noncomputable def hg1aaaaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3276b15d43865117.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3276b15d43865117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3276b15d43865117.valid
theorem cents1aaaaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3276b15d43865117.fees.pass 25 5 (select hg1aaaaababbaabaabbbbaa hw) (select vg1aaaaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbaa hg1aaaaababbaabaabbbbaa vg1aaaaababbaabaabbbbaa cents1aaaaababbaabaabbbbaa
noncomputable def r1aaaaababbaabaabbbbab : Panel := {r1aaaaababbaabaabbbba with xl := r1aaaaababbaabaabbbba.xl.mid r1aaaaababbaabaabbbba.xr}
noncomputable def hg1aaaaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S236fdac9de73d5eb.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S236fdac9de73d5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S236fdac9de73d5eb.valid
theorem cents1aaaaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S236fdac9de73d5eb.fees.pass 25 5 (select hg1aaaaababbaabaabbbbab hw) (select vg1aaaaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbab hg1aaaaababbaabaabbbbab vg1aaaaababbaabaabbbbab cents1aaaaababbaabaabbbbab
theorem g1aaaaababbaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbba := cutX (region := r1aaaaababbaabaabbbba) g1aaaaababbaabaabbbbaa g1aaaaababbaabaabbbbab
noncomputable def r1aaaaababbaabaabbbbb : Panel := {r1aaaaababbaabaabbbb with yl := r1aaaaababbaabaabbbb.yl.mid r1aaaaababbaabaabbbb.yr}
noncomputable def r1aaaaababbaabaabbbbba : Panel := {r1aaaaababbaabaabbbbb with xr := r1aaaaababbaabaabbbbb.xl.mid r1aaaaababbaabaabbbbb.xr}
noncomputable def hg1aaaaababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5a2040f23885b3ca.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5a2040f23885b3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a2040f23885b3ca.valid
theorem cents1aaaaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5a2040f23885b3ca.fees.pass 25 5 (select hg1aaaaababbaabaabbbbba hw) (select vg1aaaaababbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbba hg1aaaaababbaabaabbbbba vg1aaaaababbaabaabbbbba cents1aaaaababbaabaabbbbba
noncomputable def r1aaaaababbaabaabbbbbb : Panel := {r1aaaaababbaabaabbbbb with xl := r1aaaaababbaabaabbbbb.xl.mid r1aaaaababbaabaabbbbb.xr}
noncomputable def hg1aaaaababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb6b72ee327c29ba6.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb6b72ee327c29ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b72ee327c29ba6.valid
theorem cents1aaaaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb6b72ee327c29ba6.fees.pass 25 5 (select hg1aaaaababbaabaabbbbbb hw) (select vg1aaaaababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbbb hg1aaaaababbaabaabbbbbb vg1aaaaababbaabaabbbbbb cents1aaaaababbaabaabbbbbb
theorem g1aaaaababbaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbb := cutX (region := r1aaaaababbaabaabbbbb) g1aaaaababbaabaabbbbba g1aaaaababbaabaabbbbbb
theorem g1aaaaababbaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbb := cutY (region := r1aaaaababbaabaabbbb) g1aaaaababbaabaabbbba g1aaaaababbaabaabbbbb
theorem g1aaaaababbaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbb := cutX (region := r1aaaaababbaabaabbb) g1aaaaababbaabaabbba g1aaaaababbaabaabbbb
theorem g1aaaaababbaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabb := cutY (region := r1aaaaababbaabaabb) g1aaaaababbaabaabba g1aaaaababbaabaabbb
theorem g1aaaaababbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaab := cutX (region := r1aaaaababbaabaab) g1aaaaababbaabaaba g1aaaaababbaabaabb
theorem g1aaaaababbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaa := cutY (region := r1aaaaababbaabaa) g1aaaaababbaabaaa g1aaaaababbaabaab
noncomputable def r1aaaaababbaabab : Panel := {r1aaaaababbaaba with xl := r1aaaaababbaaba.xl.mid r1aaaaababbaaba.xr}
noncomputable def r1aaaaababbaababa : Panel := {r1aaaaababbaabab with yr := r1aaaaababbaabab.yl.mid r1aaaaababbaabab.yr}
noncomputable def r1aaaaababbaababaa : Panel := {r1aaaaababbaababa with xr := r1aaaaababbaababa.xl.mid r1aaaaababbaababa.xr}
noncomputable def r1aaaaababbaababaaa : Panel := {r1aaaaababbaababaa with yr := r1aaaaababbaababaa.yl.mid r1aaaaababbaababaa.yr}
noncomputable def r1aaaaababbaababaaaa : Panel := {r1aaaaababbaababaaa with xr := r1aaaaababbaababaaa.xl.mid r1aaaaababbaababaaa.xr}
noncomputable def r1aaaaababbaababaaaaa : Panel := {r1aaaaababbaababaaaa with yr := r1aaaaababbaababaaaa.yl.mid r1aaaaababbaababaaaa.yr}
noncomputable def r1aaaaababbaababaaaaaa : Panel := {r1aaaaababbaababaaaaa with xr := r1aaaaababbaababaaaaa.xl.mid r1aaaaababbaababaaaaa.xr}
noncomputable def hg1aaaaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8e058b9880d34790.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8e058b9880d34790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e058b9880d34790.valid
theorem cents1aaaaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8e058b9880d34790.fees.pass 25 5 (select hg1aaaaababbaababaaaaaa hw) (select vg1aaaaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaaaa hg1aaaaababbaababaaaaaa vg1aaaaababbaababaaaaaa cents1aaaaababbaababaaaaaa
noncomputable def r1aaaaababbaababaaaaab : Panel := {r1aaaaababbaababaaaaa with xl := r1aaaaababbaababaaaaa.xl.mid r1aaaaababbaababaaaaa.xr}
noncomputable def hg1aaaaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sb02c754674fbb93d.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaaab = true := by rw [panel_eq (a := r1aaaaababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb02c754674fbb93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb02c754674fbb93d.valid
theorem cents1aaaaababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sb02c754674fbb93d.fees.pass 25 5 (select hg1aaaaababbaababaaaaab hw) (select vg1aaaaababbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaaab hg1aaaaababbaababaaaaab vg1aaaaababbaababaaaaab cents1aaaaababbaababaaaaab
theorem g1aaaaababbaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaaa := cutX (region := r1aaaaababbaababaaaaa) g1aaaaababbaababaaaaaa g1aaaaababbaababaaaaab
noncomputable def r1aaaaababbaababaaaab : Panel := {r1aaaaababbaababaaaa with yl := r1aaaaababbaababaaaa.yl.mid r1aaaaababbaababaaaa.yr}
noncomputable def r1aaaaababbaababaaaaba : Panel := {r1aaaaababbaababaaaab with xr := r1aaaaababbaababaaaab.xl.mid r1aaaaababbaababaaaab.xr}
noncomputable def hg1aaaaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaaba : SqPack.T5.Cell19.CutGo.S19a25becf8c15df4.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaaba = true := by rw [panel_eq (a := r1aaaaababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S19a25becf8c15df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19a25becf8c15df4.valid
theorem cents1aaaaababbaababaaaaba : SqPack.T5.Cell19.CutGo.S19a25becf8c15df4.fees.pass 25 5 (select hg1aaaaababbaababaaaaba hw) (select vg1aaaaababbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaaba hg1aaaaababbaababaaaaba vg1aaaaababbaababaaaaba cents1aaaaababbaababaaaaba
noncomputable def r1aaaaababbaababaaaabb : Panel := {r1aaaaababbaababaaaab with xl := r1aaaaababbaababaaaab.xl.mid r1aaaaababbaababaaaab.xr}
noncomputable def hg1aaaaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaabb : SqPack.T5.Cell19.CutGo.S4ab5cfa9dc68fc63.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaabb = true := by rw [panel_eq (a := r1aaaaababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ab5cfa9dc68fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab5cfa9dc68fc63.valid
theorem cents1aaaaababbaababaaaabb : SqPack.T5.Cell19.CutGo.S4ab5cfa9dc68fc63.fees.pass 25 5 (select hg1aaaaababbaababaaaabb hw) (select vg1aaaaababbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaabb hg1aaaaababbaababaaaabb vg1aaaaababbaababaaaabb cents1aaaaababbaababaaaabb
theorem g1aaaaababbaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaab := cutX (region := r1aaaaababbaababaaaab) g1aaaaababbaababaaaaba g1aaaaababbaababaaaabb
theorem g1aaaaababbaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaa := cutY (region := r1aaaaababbaababaaaa) g1aaaaababbaababaaaaa g1aaaaababbaababaaaab
noncomputable def r1aaaaababbaababaaab : Panel := {r1aaaaababbaababaaa with xl := r1aaaaababbaababaaa.xl.mid r1aaaaababbaababaaa.xr}
noncomputable def hg1aaaaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaab : SqPack.T5.Cell19.CutGo.S0d86f57ba9394381.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaab = true := by rw [panel_eq (a := r1aaaaababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0d86f57ba9394381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d86f57ba9394381.valid
theorem cents1aaaaababbaababaaab : SqPack.T5.Cell19.CutGo.S0d86f57ba9394381.fees.pass 25 5 (select hg1aaaaababbaababaaab hw) (select vg1aaaaababbaababaaab vw) = true := by decide +kernel
theorem g1aaaaababbaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaab hg1aaaaababbaababaaab vg1aaaaababbaababaaab cents1aaaaababbaababaaab
theorem g1aaaaababbaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaa := cutX (region := r1aaaaababbaababaaa) g1aaaaababbaababaaaa g1aaaaababbaababaaab
noncomputable def r1aaaaababbaababaab : Panel := {r1aaaaababbaababaa with yl := r1aaaaababbaababaa.yl.mid r1aaaaababbaababaa.yr}
noncomputable def r1aaaaababbaababaaba : Panel := {r1aaaaababbaababaab with xr := r1aaaaababbaababaab.xl.mid r1aaaaababbaababaab.xr}
noncomputable def r1aaaaababbaababaabaa : Panel := {r1aaaaababbaababaaba with yr := r1aaaaababbaababaaba.yl.mid r1aaaaababbaababaaba.yr}
noncomputable def r1aaaaababbaababaabaaa : Panel := {r1aaaaababbaababaabaa with xr := r1aaaaababbaababaabaa.xl.mid r1aaaaababbaababaabaa.xr}
noncomputable def hg1aaaaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaabaaa : SqPack.T5.Cell19.CutGo.Se5aa25369eb96fdf.fees.valid (1/262144) (3/524288) r1aaaaababbaababaabaaa = true := by rw [panel_eq (a := r1aaaaababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se5aa25369eb96fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5aa25369eb96fdf.valid
theorem cents1aaaaababbaababaabaaa : SqPack.T5.Cell19.CutGo.Se5aa25369eb96fdf.fees.pass 25 5 (select hg1aaaaababbaababaabaaa hw) (select vg1aaaaababbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbaababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaabaaa hg1aaaaababbaababaabaaa vg1aaaaababbaababaabaaa cents1aaaaababbaababaabaaa
noncomputable def r1aaaaababbaababaabaab : Panel := {r1aaaaababbaababaabaa with xl := r1aaaaababbaababaabaa.xl.mid r1aaaaababbaababaabaa.xr}
noncomputable def hg1aaaaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaabaab : SqPack.T5.Cell19.CutGo.S56afff80738975f0.fees.valid (1/262144) (3/524288) r1aaaaababbaababaabaab = true := by rw [panel_eq (a := r1aaaaababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S56afff80738975f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56afff80738975f0.valid
theorem cents1aaaaababbaababaabaab : SqPack.T5.Cell19.CutGo.S56afff80738975f0.fees.pass 25 5 (select hg1aaaaababbaababaabaab hw) (select vg1aaaaababbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababbaababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaabaab hg1aaaaababbaababaabaab vg1aaaaababbaababaabaab cents1aaaaababbaababaabaab
theorem g1aaaaababbaababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaabaa := cutX (region := r1aaaaababbaababaabaa) g1aaaaababbaababaabaaa g1aaaaababbaababaabaab
noncomputable def r1aaaaababbaababaabab : Panel := {r1aaaaababbaababaaba with yl := r1aaaaababbaababaaba.yl.mid r1aaaaababbaababaaba.yr}
noncomputable def hg1aaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaabab : SqPack.T5.Cell19.CutGo.S1708709fbacde1af.fees.valid (1/262144) (3/524288) r1aaaaababbaababaabab = true := by rw [panel_eq (a := r1aaaaababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S1708709fbacde1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1708709fbacde1af.valid
theorem cents1aaaaababbaababaabab : SqPack.T5.Cell19.CutGo.S1708709fbacde1af.fees.pass 25 5 (select hg1aaaaababbaababaabab hw) (select vg1aaaaababbaababaabab vw) = true := by decide +kernel
theorem g1aaaaababbaababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaabab hg1aaaaababbaababaabab vg1aaaaababbaababaabab cents1aaaaababbaababaabab
theorem g1aaaaababbaababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaba := cutY (region := r1aaaaababbaababaaba) g1aaaaababbaababaabaa g1aaaaababbaababaabab
noncomputable def r1aaaaababbaababaabb : Panel := {r1aaaaababbaababaab with xl := r1aaaaababbaababaab.xl.mid r1aaaaababbaababaab.xr}
noncomputable def hg1aaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaabb : SqPack.T5.Cell19.CutGo.Sb750a4d16260a996.fees.valid (1/262144) (3/524288) r1aaaaababbaababaabb = true := by rw [panel_eq (a := r1aaaaababbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sb750a4d16260a996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb750a4d16260a996.valid
theorem cents1aaaaababbaababaabb : SqPack.T5.Cell19.CutGo.Sb750a4d16260a996.fees.pass 25 5 (select hg1aaaaababbaababaabb hw) (select vg1aaaaababbaababaabb vw) = true := by decide +kernel
theorem g1aaaaababbaababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaabb hg1aaaaababbaababaabb vg1aaaaababbaababaabb cents1aaaaababbaababaabb
theorem g1aaaaababbaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaab := cutX (region := r1aaaaababbaababaab) g1aaaaababbaababaaba g1aaaaababbaababaabb
theorem g1aaaaababbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaa := cutY (region := r1aaaaababbaababaa) g1aaaaababbaababaaa g1aaaaababbaababaab
noncomputable def r1aaaaababbaababab : Panel := {r1aaaaababbaababa with xl := r1aaaaababbaababa.xl.mid r1aaaaababbaababa.xr}
noncomputable def hg1aaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababab : SqPack.T5.Cell19.CutGo.S94feb062a88f2ef7.fees.valid (1/262144) (3/524288) r1aaaaababbaababab = true := by rw [panel_eq (a := r1aaaaababbaababab) (b := SqPack.T5.Cell19.CutGo.S94feb062a88f2ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94feb062a88f2ef7.valid
theorem cents1aaaaababbaababab : SqPack.T5.Cell19.CutGo.S94feb062a88f2ef7.fees.pass 25 5 (select hg1aaaaababbaababab hw) (select vg1aaaaababbaababab vw) = true := by decide +kernel
theorem g1aaaaababbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababab hg1aaaaababbaababab vg1aaaaababbaababab cents1aaaaababbaababab
theorem g1aaaaababbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababa := cutX (region := r1aaaaababbaababa) g1aaaaababbaababaa g1aaaaababbaababab
noncomputable def r1aaaaababbaababb : Panel := {r1aaaaababbaabab with yl := r1aaaaababbaabab.yl.mid r1aaaaababbaabab.yr}
noncomputable def hg1aaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababb : SqPack.T5.Cell19.CutGo.S69417f94e8f3ac33.fees.valid (1/262144) (3/524288) r1aaaaababbaababb = true := by rw [panel_eq (a := r1aaaaababbaababb) (b := SqPack.T5.Cell19.CutGo.S69417f94e8f3ac33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69417f94e8f3ac33.valid
theorem cents1aaaaababbaababb : SqPack.T5.Cell19.CutGo.S69417f94e8f3ac33.fees.pass 25 5 (select hg1aaaaababbaababb hw) (select vg1aaaaababbaababb vw) = true := by decide +kernel
theorem g1aaaaababbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababb hg1aaaaababbaababb vg1aaaaababbaababb cents1aaaaababbaababb
theorem g1aaaaababbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabab := cutY (region := r1aaaaababbaabab) g1aaaaababbaababa g1aaaaababbaababb
theorem g1aaaaababbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaaba := cutX (region := r1aaaaababbaaba) g1aaaaababbaabaa g1aaaaababbaabab
noncomputable def r1aaaaababbaabb : Panel := {r1aaaaababbaab with yl := r1aaaaababbaab.yl.mid r1aaaaababbaab.yr}
noncomputable def r1aaaaababbaabba : Panel := {r1aaaaababbaabb with xr := r1aaaaababbaabb.xl.mid r1aaaaababbaabb.xr}
noncomputable def r1aaaaababbaabbaa : Panel := {r1aaaaababbaabba with yr := r1aaaaababbaabba.yl.mid r1aaaaababbaabba.yr}
noncomputable def r1aaaaababbaabbaaa : Panel := {r1aaaaababbaabbaa with xr := r1aaaaababbaabbaa.xl.mid r1aaaaababbaabbaa.xr}
noncomputable def hg1aaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaaa : SqPack.T5.Cell19.CutGo.S26f9eb302172c463.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S26f9eb302172c463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f9eb302172c463.valid
theorem cents1aaaaababbaabbaaa : SqPack.T5.Cell19.CutGo.S26f9eb302172c463.fees.pass 25 5 (select hg1aaaaababbaabbaaa hw) (select vg1aaaaababbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaaa hg1aaaaababbaabbaaa vg1aaaaababbaabbaaa cents1aaaaababbaabbaaa
noncomputable def r1aaaaababbaabbaab : Panel := {r1aaaaababbaabbaa with xl := r1aaaaababbaabbaa.xl.mid r1aaaaababbaabbaa.xr}
noncomputable def r1aaaaababbaabbaaba : Panel := {r1aaaaababbaabbaab with yr := r1aaaaababbaabbaab.yl.mid r1aaaaababbaabbaab.yr}
noncomputable def r1aaaaababbaabbaabaa : Panel := {r1aaaaababbaabbaaba with xr := r1aaaaababbaabbaaba.xl.mid r1aaaaababbaabbaaba.xr}
noncomputable def hg1aaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S185fa1f6bce99e8c.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabaa = true := by rw [panel_eq (a := r1aaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S185fa1f6bce99e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S185fa1f6bce99e8c.valid
theorem cents1aaaaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S185fa1f6bce99e8c.fees.pass 25 5 (select hg1aaaaababbaabbaabaa hw) (select vg1aaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabaa hg1aaaaababbaabbaabaa vg1aaaaababbaabbaabaa cents1aaaaababbaabbaabaa
noncomputable def r1aaaaababbaabbaabab : Panel := {r1aaaaababbaabbaaba with xl := r1aaaaababbaabbaaba.xl.mid r1aaaaababbaabbaaba.xr}
noncomputable def hg1aaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabab : SqPack.T5.Cell19.CutGo.S93d5af53dfa485ce.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabab = true := by rw [panel_eq (a := r1aaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S93d5af53dfa485ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d5af53dfa485ce.valid
theorem cents1aaaaababbaabbaabab : SqPack.T5.Cell19.CutGo.S93d5af53dfa485ce.fees.pass 25 5 (select hg1aaaaababbaabbaabab hw) (select vg1aaaaababbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabab hg1aaaaababbaabbaabab vg1aaaaababbaabbaabab cents1aaaaababbaabbaabab
theorem g1aaaaababbaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaaba := cutX (region := r1aaaaababbaabbaaba) g1aaaaababbaabbaabaa g1aaaaababbaabbaabab
noncomputable def r1aaaaababbaabbaabb : Panel := {r1aaaaababbaabbaab with yl := r1aaaaababbaabbaab.yl.mid r1aaaaababbaabbaab.yr}
noncomputable def r1aaaaababbaabbaabba : Panel := {r1aaaaababbaabbaabb with xr := r1aaaaababbaabbaabb.xl.mid r1aaaaababbaabbaabb.xr}
noncomputable def r1aaaaababbaabbaabbaa : Panel := {r1aaaaababbaabbaabba with yr := r1aaaaababbaabbaabba.yl.mid r1aaaaababbaabbaabba.yr}
noncomputable def r1aaaaababbaabbaabbaaa : Panel := {r1aaaaababbaabbaabbaa with xr := r1aaaaababbaabbaabbaa.xl.mid r1aaaaababbaabbaabbaa.xr}
noncomputable def hg1aaaaababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S822ae94ff931a092.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S822ae94ff931a092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822ae94ff931a092.valid
theorem cents1aaaaababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S822ae94ff931a092.fees.pass 25 5 (select hg1aaaaababbaabbaabbaaa hw) (select vg1aaaaababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbaaa hg1aaaaababbaabbaabbaaa vg1aaaaababbaabbaabbaaa cents1aaaaababbaabbaabbaaa
noncomputable def r1aaaaababbaabbaabbaab : Panel := {r1aaaaababbaabbaabbaa with xl := r1aaaaababbaabbaabbaa.xl.mid r1aaaaababbaabbaabbaa.xr}
noncomputable def hg1aaaaababbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbaab : SqPack.T5.Cell19.CutGo.S6f9ec6b593f43ba2.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaababbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S6f9ec6b593f43ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f9ec6b593f43ba2.valid
theorem cents1aaaaababbaabbaabbaab : SqPack.T5.Cell19.CutGo.S6f9ec6b593f43ba2.fees.pass 25 5 (select hg1aaaaababbaabbaabbaab hw) (select vg1aaaaababbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbaab hg1aaaaababbaabbaabbaab vg1aaaaababbaabbaabbaab cents1aaaaababbaabbaabbaab
theorem g1aaaaababbaabbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbaa := cutX (region := r1aaaaababbaabbaabbaa) g1aaaaababbaabbaabbaaa g1aaaaababbaabbaabbaab
noncomputable def r1aaaaababbaabbaabbab : Panel := {r1aaaaababbaabbaabba with yl := r1aaaaababbaabbaabba.yl.mid r1aaaaababbaabbaabba.yr}
noncomputable def r1aaaaababbaabbaabbaba : Panel := {r1aaaaababbaabbaabbab with xr := r1aaaaababbaabbaabbab.xl.mid r1aaaaababbaabbaabbab.xr}
noncomputable def hg1aaaaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4e51756bd4034b0a.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4e51756bd4034b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e51756bd4034b0a.valid
theorem cents1aaaaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4e51756bd4034b0a.fees.pass 25 5 (select hg1aaaaababbaabbaabbaba hw) (select vg1aaaaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbaba hg1aaaaababbaabbaabbaba vg1aaaaababbaabbaabbaba cents1aaaaababbaabbaabbaba
noncomputable def r1aaaaababbaabbaabbabb : Panel := {r1aaaaababbaabbaabbab with xl := r1aaaaababbaabbaabbab.xl.mid r1aaaaababbaabbaabbab.xr}
noncomputable def hg1aaaaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0886ec8d8d7a873a.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0886ec8d8d7a873a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0886ec8d8d7a873a.valid
theorem cents1aaaaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0886ec8d8d7a873a.fees.pass 25 5 (select hg1aaaaababbaabbaabbabb hw) (select vg1aaaaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbabb hg1aaaaababbaabbaabbabb vg1aaaaababbaabbaabbabb cents1aaaaababbaabbaabbabb
theorem g1aaaaababbaabbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbab := cutX (region := r1aaaaababbaabbaabbab) g1aaaaababbaabbaabbaba g1aaaaababbaabbaabbabb
theorem g1aaaaababbaabbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabba := cutY (region := r1aaaaababbaabbaabba) g1aaaaababbaabbaabbaa g1aaaaababbaabbaabbab
noncomputable def r1aaaaababbaabbaabbb : Panel := {r1aaaaababbaabbaabb with xl := r1aaaaababbaabbaabb.xl.mid r1aaaaababbaabbaabb.xr}
noncomputable def hg1aaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S75fe2550faf48721.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbb = true := by rw [panel_eq (a := r1aaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S75fe2550faf48721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75fe2550faf48721.valid
theorem cents1aaaaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S75fe2550faf48721.fees.pass 25 5 (select hg1aaaaababbaabbaabbb hw) (select vg1aaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbb hg1aaaaababbaabbaabbb vg1aaaaababbaabbaabbb cents1aaaaababbaabbaabbb
theorem g1aaaaababbaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabb := cutX (region := r1aaaaababbaabbaabb) g1aaaaababbaabbaabba g1aaaaababbaabbaabbb
theorem g1aaaaababbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaab := cutY (region := r1aaaaababbaabbaab) g1aaaaababbaabbaaba g1aaaaababbaabbaabb
theorem g1aaaaababbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaa := cutX (region := r1aaaaababbaabbaa) g1aaaaababbaabbaaa g1aaaaababbaabbaab
noncomputable def r1aaaaababbaabbab : Panel := {r1aaaaababbaabba with yl := r1aaaaababbaabba.yl.mid r1aaaaababbaabba.yr}
noncomputable def r1aaaaababbaabbaba : Panel := {r1aaaaababbaabbab with xr := r1aaaaababbaabbab.xl.mid r1aaaaababbaabbab.xr}
noncomputable def hg1aaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaba : SqPack.T5.Cell19.CutGo.Sf5ff02d892142d4d.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaba = true := by rw [panel_eq (a := r1aaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf5ff02d892142d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ff02d892142d4d.valid
theorem cents1aaaaababbaabbaba : SqPack.T5.Cell19.CutGo.Sf5ff02d892142d4d.fees.pass 25 5 (select hg1aaaaababbaabbaba hw) (select vg1aaaaababbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaba hg1aaaaababbaabbaba vg1aaaaababbaabbaba cents1aaaaababbaabbaba
noncomputable def r1aaaaababbaabbabb : Panel := {r1aaaaababbaabbab with xl := r1aaaaababbaabbab.xl.mid r1aaaaababbaabbab.xr}
noncomputable def r1aaaaababbaabbabba : Panel := {r1aaaaababbaabbabb with yr := r1aaaaababbaabbabb.yl.mid r1aaaaababbaabbabb.yr}
noncomputable def r1aaaaababbaabbabbaa : Panel := {r1aaaaababbaabbabba with xr := r1aaaaababbaabbabba.xl.mid r1aaaaababbaabbabba.xr}
noncomputable def r1aaaaababbaabbabbaaa : Panel := {r1aaaaababbaabbabbaa with yr := r1aaaaababbaabbabbaa.yl.mid r1aaaaababbaabbabbaa.yr}
noncomputable def r1aaaaababbaabbabbaaaa : Panel := {r1aaaaababbaabbabbaaa with xr := r1aaaaababbaabbabbaaa.xl.mid r1aaaaababbaabbabbaaa.xr}
noncomputable def hg1aaaaababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sa9a2ab98c0045e2c.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaaababbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9a2ab98c0045e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a2ab98c0045e2c.valid
theorem cents1aaaaababbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sa9a2ab98c0045e2c.fees.pass 25 5 (select hg1aaaaababbaabbabbaaaa hw) (select vg1aaaaababbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabbaaaa hg1aaaaababbaabbabbaaaa vg1aaaaababbaabbabbaaaa cents1aaaaababbaabbabbaaaa
noncomputable def r1aaaaababbaabbabbaaab : Panel := {r1aaaaababbaabbabbaaa with xl := r1aaaaababbaabbabbaaa.xl.mid r1aaaaababbaabbabbaaa.xr}
noncomputable def hg1aaaaababbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sb94d1c7c58ed146c.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaababbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb94d1c7c58ed146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb94d1c7c58ed146c.valid
theorem cents1aaaaababbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sb94d1c7c58ed146c.fees.pass 25 5 (select hg1aaaaababbaabbabbaaab hw) (select vg1aaaaababbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbaabbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabbaaab hg1aaaaababbaabbabbaaab vg1aaaaababbaabbabbaaab cents1aaaaababbaabbabbaaab
theorem g1aaaaababbaabbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbaaa := cutX (region := r1aaaaababbaabbabbaaa) g1aaaaababbaabbabbaaaa g1aaaaababbaabbabbaaab
noncomputable def r1aaaaababbaabbabbaab : Panel := {r1aaaaababbaabbabbaa with yl := r1aaaaababbaabbabbaa.yl.mid r1aaaaababbaabbabbaa.yr}
noncomputable def hg1aaaaababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabbaab : SqPack.T5.Cell19.CutGo.S22cbaaf2387fc92a.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabbaab = true := by rw [panel_eq (a := r1aaaaababbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S22cbaaf2387fc92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cbaaf2387fc92a.valid
theorem cents1aaaaababbaabbabbaab : SqPack.T5.Cell19.CutGo.S22cbaaf2387fc92a.fees.pass 25 5 (select hg1aaaaababbaabbabbaab hw) (select vg1aaaaababbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaababbaabbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabbaab hg1aaaaababbaabbabbaab vg1aaaaababbaabbabbaab cents1aaaaababbaabbabbaab
theorem g1aaaaababbaabbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbaa := cutY (region := r1aaaaababbaabbabbaa) g1aaaaababbaabbabbaaa g1aaaaababbaabbabbaab
noncomputable def r1aaaaababbaabbabbab : Panel := {r1aaaaababbaabbabba with xl := r1aaaaababbaabbabba.xl.mid r1aaaaababbaabbabba.xr}
noncomputable def hg1aaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabbab : SqPack.T5.Cell19.CutGo.Sfbb84f60d407ab47.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabbab = true := by rw [panel_eq (a := r1aaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfbb84f60d407ab47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb84f60d407ab47.valid
theorem cents1aaaaababbaabbabbab : SqPack.T5.Cell19.CutGo.Sfbb84f60d407ab47.fees.pass 25 5 (select hg1aaaaababbaabbabbab hw) (select vg1aaaaababbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaababbaabbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabbab hg1aaaaababbaabbabbab vg1aaaaababbaabbabbab cents1aaaaababbaabbabbab
theorem g1aaaaababbaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabba := cutX (region := r1aaaaababbaabbabba) g1aaaaababbaabbabbaa g1aaaaababbaabbabbab
noncomputable def r1aaaaababbaabbabbb : Panel := {r1aaaaababbaabbabb with yl := r1aaaaababbaabbabb.yl.mid r1aaaaababbaabbabb.yr}
noncomputable def hg1aaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabbb : SqPack.T5.Cell19.CutGo.Sf15184e5657ed860.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabbb = true := by rw [panel_eq (a := r1aaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf15184e5657ed860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15184e5657ed860.valid
theorem cents1aaaaababbaabbabbb : SqPack.T5.Cell19.CutGo.Sf15184e5657ed860.fees.pass 25 5 (select hg1aaaaababbaabbabbb hw) (select vg1aaaaababbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababbaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabbb hg1aaaaababbaabbabbb vg1aaaaababbaabbabbb cents1aaaaababbaabbabbb
theorem g1aaaaababbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabb := cutY (region := r1aaaaababbaabbabb) g1aaaaababbaabbabba g1aaaaababbaabbabbb
theorem g1aaaaababbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbab := cutX (region := r1aaaaababbaabbab) g1aaaaababbaabbaba g1aaaaababbaabbabb
theorem g1aaaaababbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabba := cutY (region := r1aaaaababbaabba) g1aaaaababbaabbaa g1aaaaababbaabbab
noncomputable def r1aaaaababbaabbb : Panel := {r1aaaaababbaabb with xl := r1aaaaababbaabb.xl.mid r1aaaaababbaabb.xr}
noncomputable def hg1aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbb : SqPack.T5.Cell19.CutGo.S0d1f77b14eecba17.fees.valid (1/262144) (3/524288) r1aaaaababbaabbb = true := by rw [panel_eq (a := r1aaaaababbaabbb) (b := SqPack.T5.Cell19.CutGo.S0d1f77b14eecba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1f77b14eecba17.valid
theorem cents1aaaaababbaabbb : SqPack.T5.Cell19.CutGo.S0d1f77b14eecba17.fees.pass 25 5 (select hg1aaaaababbaabbb hw) (select vg1aaaaababbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbb hg1aaaaababbaabbb vg1aaaaababbaabbb cents1aaaaababbaabbb
theorem g1aaaaababbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabb := cutX (region := r1aaaaababbaabb) g1aaaaababbaabba g1aaaaababbaabbb
theorem g1aaaaababbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaab := cutY (region := r1aaaaababbaab) g1aaaaababbaaba g1aaaaababbaabb
theorem g1aaaaababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaa := cutX (region := r1aaaaababbaa) g1aaaaababbaaa g1aaaaababbaab
#print axioms g1aaaaababbaa
end SqPack.T5.Cell19.Cut25N5B0
