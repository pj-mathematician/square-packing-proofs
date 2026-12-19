import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1165
import SqPack.T5.Cell19.CutGe1166
import SqPack.T5.Cell19.CutGe1168
import SqPack.T5.Cell19.CutGe1169
import SqPack.T5.Cell19.CutGe1170
import SqPack.T5.Cell19.CutGe1171
import SqPack.T5.Cell19.CutGe1172
import SqPack.T5.Cell19.CutGe1174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGe.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGe.S96c5f0726225bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGe.S96c5f0726225bbcd.fees.pass 35 15 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 35 15 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGe.Sbad492a87868e8b7.fees.valid (1/1024) (1/512) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbad492a87868e8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbad492a87868e8b7.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGe.Sbad492a87868e8b7.fees.pass 35 15 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 35 15 (1/1024) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Cell19.CutGe.Saaad4d0f44b4eefd.fees.valid (1/1024) (1/512) r1bbabbbaaba = true := by rw [panel_eq (a := r1bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Saaad4d0f44b4eefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaad4d0f44b4eefd.valid
theorem cents1bbabbbaaba : SqPack.T5.Cell19.CutGe.Saaad4d0f44b4eefd.fees.pass 35 15 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 35 15 (1/1024) (1/512) r1bbabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with yr := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with xr := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def hg1bbabbbaabbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaa : SqPack.T5.Cell19.CutGe.Sc420655500027759.fees.valid (1/1024) (1/512) r1bbabbbaabbaa = true := by rw [panel_eq (a := r1bbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc420655500027759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc420655500027759.valid
theorem cents1bbabbbaabbaa : SqPack.T5.Cell19.CutGe.Sc420655500027759.fees.pass 35 15 (select hg1bbabbbaabbaa hw) (select vg1bbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaa : At table 35 15 (1/1024) (1/512) r1bbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaa hg1bbabbbaabbaa vg1bbabbbaabbaa cents1bbabbbaabbaa
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with xl := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with yr := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def hg1bbabbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaba : SqPack.T5.Cell19.CutGe.S848eb31e74c8b203.fees.valid (1/1024) (1/512) r1bbabbbaabbaba = true := by rw [panel_eq (a := r1bbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S848eb31e74c8b203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S848eb31e74c8b203.valid
theorem cents1bbabbbaabbaba : SqPack.T5.Cell19.CutGe.S848eb31e74c8b203.fees.pass 35 15 (select hg1bbabbbaabbaba hw) (select vg1bbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbaba : At table 35 15 (1/1024) (1/512) r1bbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaba hg1bbabbbaabbaba vg1bbabbbaabbaba cents1bbabbbaabbaba
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with yl := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def r1bbabbbaabbabba : Panel := {r1bbabbbaabbabb with xr := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def hg1bbabbbaabbabba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabba : SqPack.T5.Cell19.CutGe.S10427ac796d6927f.fees.valid (1/1024) (1/512) r1bbabbbaabbabba = true := by rw [panel_eq (a := r1bbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S10427ac796d6927f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10427ac796d6927f.valid
theorem cents1bbabbbaabbabba : SqPack.T5.Cell19.CutGe.S10427ac796d6927f.fees.pass 35 15 (select hg1bbabbbaabbabba hw) (select vg1bbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbaabbabba : At table 35 15 (1/1024) (1/512) r1bbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabba hg1bbabbbaabbabba vg1bbabbbaabbabba cents1bbabbbaabbabba
noncomputable def r1bbabbbaabbabbb : Panel := {r1bbabbbaabbabb with xl := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def hg1bbabbbaabbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbb : SqPack.T5.Cell19.CutGe.S68d0111b0fc3a7ea.fees.valid (1/1024) (1/512) r1bbabbbaabbabbb = true := by rw [panel_eq (a := r1bbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S68d0111b0fc3a7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68d0111b0fc3a7ea.valid
theorem cents1bbabbbaabbabbb : SqPack.T5.Cell19.CutGe.S68d0111b0fc3a7ea.fees.pass 35 15 (select hg1bbabbbaabbabbb hw) (select vg1bbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbabbb : At table 35 15 (1/1024) (1/512) r1bbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbb hg1bbabbbaabbabbb vg1bbabbbaabbabbb cents1bbabbbaabbabbb
theorem g1bbabbbaabbabb : At table 35 15 (1/1024) (1/512) r1bbabbbaabbabb := cutX (region := r1bbabbbaabbabb) g1bbabbbaabbabba g1bbabbbaabbabbb
theorem g1bbabbbaabbab : At table 35 15 (1/1024) (1/512) r1bbabbbaabbab := cutY (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 35 15 (1/1024) (1/512) r1bbabbbaabba := cutX (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with yl := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbba : SqPack.T5.Cell19.CutGe.S6c9e4f7cb997cc8b.fees.valid (1/1024) (1/512) r1bbabbbaabbba = true := by rw [panel_eq (a := r1bbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6c9e4f7cb997cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c9e4f7cb997cc8b.valid
theorem cents1bbabbbaabbba : SqPack.T5.Cell19.CutGe.S6c9e4f7cb997cc8b.fees.pass 35 15 (select hg1bbabbbaabbba hw) (select vg1bbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbaabbba : At table 35 15 (1/1024) (1/512) r1bbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbba hg1bbabbbaabbba vg1bbabbbaabbba cents1bbabbbaabbba
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd5b506b8852b3f5a.fees.valid (1/1024) (1/512) r1bbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd5b506b8852b3f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b506b8852b3f5a.valid
theorem cents1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd5b506b8852b3f5a.fees.pass 35 15 (select hg1bbabbbaabbbbaa hw) (select vg1bbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaa : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaa hg1bbabbbaabbbbaa vg1bbabbbaabbbbaa cents1bbabbbaabbbbaa
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sdaf56be7c8350c69.fees.valid (1/1024) (1/512) r1bbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sdaf56be7c8350c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaf56be7c8350c69.valid
theorem cents1bbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sdaf56be7c8350c69.fees.pass 35 15 (select hg1bbabbbaabbbbab hw) (select vg1bbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbab : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbab hg1bbabbbaabbbbab vg1bbabbbaabbbbab cents1bbabbbaabbbbab
theorem g1bbabbbaabbbba : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbba : Panel := {r1bbabbbaabbbbb with xr := r1bbabbbaabbbbb.xl.mid r1bbabbbaabbbbb.xr}
noncomputable def hg1bbabbbaabbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbba : SqPack.T5.Cell19.CutGe.S811ca66626a696e8.fees.valid (1/1024) (1/512) r1bbabbbaabbbbba = true := by rw [panel_eq (a := r1bbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S811ca66626a696e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811ca66626a696e8.valid
theorem cents1bbabbbaabbbbba : SqPack.T5.Cell19.CutGe.S811ca66626a696e8.fees.pass 35 15 (select hg1bbabbbaabbbbba hw) (select vg1bbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbabbbaabbbbba : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbba hg1bbabbbaabbbbba vg1bbabbbaabbbbba cents1bbabbbaabbbbba
noncomputable def r1bbabbbaabbbbbb : Panel := {r1bbabbbaabbbbb with xl := r1bbabbbaabbbbb.xl.mid r1bbabbbaabbbbb.xr}
noncomputable def hg1bbabbbaabbbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S178d643fdf85aaab.fees.valid (1/1024) (1/512) r1bbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S178d643fdf85aaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S178d643fdf85aaab.valid
theorem cents1bbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S178d643fdf85aaab.fees.pass 35 15 (select hg1bbabbbaabbbbbb hw) (select vg1bbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbb : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbb hg1bbabbbaabbbbbb vg1bbabbbaabbbbbb cents1bbabbbaabbbbbb
theorem g1bbabbbaabbbbb : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbbb := cutX (region := r1bbabbbaabbbbb) g1bbabbbaabbbbba g1bbabbbaabbbbbb
theorem g1bbabbbaabbbb : At table 35 15 (1/1024) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 35 15 (1/1024) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 35 15 (1/1024) (1/512) r1bbabbbaabb := cutY (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 35 15 (1/1024) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 35 15 (1/1024) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaaa : Panel := {r1bbabbbabaaaaa with xr := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sb6840d153edddb1a.fees.valid (1/1024) (1/512) r1bbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb6840d153edddb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6840d153edddb1a.valid
theorem cents1bbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sb6840d153edddb1a.fees.pass 35 15 (select hg1bbabbbabaaaaaa hw) (select vg1bbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaaa hg1bbabbbabaaaaaa vg1bbabbbabaaaaaa cents1bbabbbabaaaaaa
noncomputable def r1bbabbbabaaaaab : Panel := {r1bbabbbabaaaaa with xl := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaab : SqPack.T5.Cell19.CutGe.S3996d8e8d9605ec5.fees.valid (1/1024) (1/512) r1bbabbbabaaaaab = true := by rw [panel_eq (a := r1bbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S3996d8e8d9605ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3996d8e8d9605ec5.valid
theorem cents1bbabbbabaaaaab : SqPack.T5.Cell19.CutGe.S3996d8e8d9605ec5.fees.pass 35 15 (select hg1bbabbbabaaaaab hw) (select vg1bbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaaaab : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaab hg1bbabbbabaaaaab vg1bbabbbabaaaaab cents1bbabbbabaaaaab
theorem g1bbabbbabaaaaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaaa := cutX (region := r1bbabbbabaaaaa) g1bbabbbabaaaaaa g1bbabbbabaaaaab
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S988324ec29477770.fees.valid (1/1024) (1/512) r1bbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S988324ec29477770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S988324ec29477770.valid
theorem cents1bbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S988324ec29477770.fees.pass 35 15 (select hg1bbabbbabaaaaba hw) (select vg1bbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaaaba : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaba hg1bbabbbabaaaaba vg1bbabbbabaaaaba cents1bbabbbabaaaaba
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S9e449726f9dcce11.fees.valid (1/1024) (1/512) r1bbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S9e449726f9dcce11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e449726f9dcce11.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S9e449726f9dcce11.fees.pass 35 15 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Cell19.CutGe.Sab54f5636c754772.fees.valid (1/1024) (1/512) r1bbabbbabaaab = true := by rw [panel_eq (a := r1bbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sab54f5636c754772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab54f5636c754772.valid
theorem cents1bbabbbabaaab : SqPack.T5.Cell19.CutGe.Sab54f5636c754772.fees.pass 35 15 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 35 15 (1/1024) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with xr := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def r1bbabbbabaabaa : Panel := {r1bbabbbabaaba with yr := r1bbabbbabaaba.yl.mid r1bbabbbabaaba.yr}
noncomputable def r1bbabbbabaabaaa : Panel := {r1bbabbbabaabaa with xr := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def hg1bbabbbabaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbabbbabaabaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S54c60ffb952c83c1.fees.valid (1/1024) (1/512) r1bbabbbabaabaaa = true := by rw [panel_eq (a := r1bbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S54c60ffb952c83c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54c60ffb952c83c1.valid
theorem cents1bbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S54c60ffb952c83c1.fees.pass 35 15 (select hg1bbabbbabaabaaa hw) (select vg1bbabbbabaabaaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaa hg1bbabbbabaabaaa vg1bbabbbabaabaaa cents1bbabbbabaabaaa
noncomputable def r1bbabbbabaabaab : Panel := {r1bbabbbabaabaa with xl := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def hg1bbabbbabaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaab : SqPack.T5.Cell19.CutGe.S40b223fa376e1980.fees.valid (1/1024) (1/512) r1bbabbbabaabaab = true := by rw [panel_eq (a := r1bbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S40b223fa376e1980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b223fa376e1980.valid
theorem cents1bbabbbabaabaab : SqPack.T5.Cell19.CutGe.S40b223fa376e1980.fees.pass 35 15 (select hg1bbabbbabaabaab hw) (select vg1bbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaab : At table 35 15 (1/1024) (1/512) r1bbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaab hg1bbabbbabaabaab vg1bbabbbabaabaab cents1bbabbbabaabaab
theorem g1bbabbbabaabaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaabaa := cutX (region := r1bbabbbabaabaa) g1bbabbbabaabaaa g1bbabbbabaabaab
noncomputable def r1bbabbbabaabab : Panel := {r1bbabbbabaaba with yl := r1bbabbbabaaba.yl.mid r1bbabbbabaaba.yr}
noncomputable def hg1bbabbbabaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabab : SqPack.T5.Cell19.CutGe.S931529a986882b1f.fees.valid (1/1024) (1/512) r1bbabbbabaabab = true := by rw [panel_eq (a := r1bbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S931529a986882b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S931529a986882b1f.valid
theorem cents1bbabbbabaabab : SqPack.T5.Cell19.CutGe.S931529a986882b1f.fees.pass 35 15 (select hg1bbabbbabaabab hw) (select vg1bbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbabaabab : At table 35 15 (1/1024) (1/512) r1bbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabab hg1bbabbbabaabab vg1bbabbbabaabab cents1bbabbbabaabab
theorem g1bbabbbabaaba : At table 35 15 (1/1024) (1/512) r1bbabbbabaaba := cutY (region := r1bbabbbabaaba) g1bbabbbabaabaa g1bbabbbabaabab
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with xl := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def hg1bbabbbabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabb : SqPack.T5.Cell19.CutGe.Sc219329680866c6e.fees.valid (1/1024) (1/512) r1bbabbbabaabb = true := by rw [panel_eq (a := r1bbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc219329680866c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc219329680866c6e.valid
theorem cents1bbabbbabaabb : SqPack.T5.Cell19.CutGe.Sc219329680866c6e.fees.pass 35 15 (select hg1bbabbbabaabb hw) (select vg1bbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabb : At table 35 15 (1/1024) (1/512) r1bbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabb hg1bbabbbabaabb vg1bbabbbabaabb cents1bbabbbabaabb
theorem g1bbabbbabaab : At table 35 15 (1/1024) (1/512) r1bbabbbabaab := cutX (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 35 15 (1/1024) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with xl := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Cell19.CutGe.S26c0c459707ef400.fees.valid (1/1024) (1/512) r1bbabbbabab = true := by rw [panel_eq (a := r1bbabbbabab) (b := SqPack.T5.Cell19.CutGe.S26c0c459707ef400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26c0c459707ef400.valid
theorem cents1bbabbbabab : SqPack.T5.Cell19.CutGe.S26c0c459707ef400.fees.pass 35 15 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 35 15 (1/1024) (1/512) r1bbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 35 15 (1/1024) (1/512) r1bbabbbaba := cutX (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGe.S4cf95fa16e8fe15f.fees.valid (1/1024) (1/512) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGe.S4cf95fa16e8fe15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf95fa16e8fe15f.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGe.S4cf95fa16e8fe15f.fees.pass 35 15 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 35 15 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 35 15 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 35 15 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGe.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2c5c7dd482bca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGe.Sf2c5c7dd482bca5f.fees.pass 35 15 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 35 15 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with yr := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Cell19.CutGe.S01542150af35322b.fees.valid (1/1024) (1/512) r1bbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S01542150af35322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01542150af35322b.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Cell19.CutGe.S01542150af35322b.fees.pass 35 15 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 35 15 (1/1024) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabab : SqPack.T5.Cell19.CutGe.Sb462dd415ecc46c5.fees.valid (1/1024) (1/512) r1bbabbbbaabab = true := by rw [panel_eq (a := r1bbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb462dd415ecc46c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb462dd415ecc46c5.valid
theorem cents1bbabbbbaabab : SqPack.T5.Cell19.CutGe.Sb462dd415ecc46c5.fees.pass 35 15 (select hg1bbabbbbaabab hw) (select vg1bbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbaabab : At table 35 15 (1/1024) (1/512) r1bbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabab hg1bbabbbbaabab vg1bbabbbbaabab cents1bbabbbbaabab
theorem g1bbabbbbaaba : At table 35 15 (1/1024) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with yl := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def r1bbabbbbaabbaa : Panel := {r1bbabbbbaabba with yr := r1bbabbbbaabba.yl.mid r1bbabbbbaabba.yr}
noncomputable def hg1bbabbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaa : List (List ℕ) := [[1,0,7,1,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sc5d7378706b177ee.fees.valid (1/1024) (1/512) r1bbabbbbaabbaa = true := by rw [panel_eq (a := r1bbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc5d7378706b177ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5d7378706b177ee.valid
theorem cents1bbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sc5d7378706b177ee.fees.pass 35 15 (select hg1bbabbbbaabbaa hw) (select vg1bbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaa : At table 35 15 (1/1024) (1/512) r1bbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaa hg1bbabbbbaabbaa vg1bbabbbbaabbaa cents1bbabbbbaabbaa
noncomputable def r1bbabbbbaabbab : Panel := {r1bbabbbbaabba with yl := r1bbabbbbaabba.yl.mid r1bbabbbbaabba.yr}
noncomputable def r1bbabbbbaabbaba : Panel := {r1bbabbbbaabbab with xr := r1bbabbbbaabbab.xl.mid r1bbabbbbaabbab.xr}
noncomputable def hg1bbabbbbaabbaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S39236810de903aa9.fees.valid (1/1024) (1/512) r1bbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S39236810de903aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39236810de903aa9.valid
theorem cents1bbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S39236810de903aa9.fees.pass 35 15 (select hg1bbabbbbaabbaba hw) (select vg1bbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbaba : At table 35 15 (1/1024) (1/512) r1bbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaba hg1bbabbbbaabbaba vg1bbabbbbaabbaba cents1bbabbbbaabbaba
noncomputable def r1bbabbbbaabbabb : Panel := {r1bbabbbbaabbab with xl := r1bbabbbbaabbab.xl.mid r1bbabbbbaabbab.xr}
noncomputable def hg1bbabbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S09889fce944d31f9.fees.valid (1/1024) (1/512) r1bbabbbbaabbabb = true := by rw [panel_eq (a := r1bbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S09889fce944d31f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09889fce944d31f9.valid
theorem cents1bbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S09889fce944d31f9.fees.pass 35 15 (select hg1bbabbbbaabbabb hw) (select vg1bbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbaabbabb : At table 35 15 (1/1024) (1/512) r1bbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabb hg1bbabbbbaabbabb vg1bbabbbbaabbabb cents1bbabbbbaabbabb
theorem g1bbabbbbaabbab : At table 35 15 (1/1024) (1/512) r1bbabbbbaabbab := cutX (region := r1bbabbbbaabbab) g1bbabbbbaabbaba g1bbabbbbaabbabb
theorem g1bbabbbbaabba : At table 35 15 (1/1024) (1/512) r1bbabbbbaabba := cutY (region := r1bbabbbbaabba) g1bbabbbbaabbaa g1bbabbbbaabbab
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbb : SqPack.T5.Cell19.CutGe.S34bec9b1c38e9f08.fees.valid (1/1024) (1/512) r1bbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S34bec9b1c38e9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34bec9b1c38e9f08.valid
theorem cents1bbabbbbaabbb : SqPack.T5.Cell19.CutGe.S34bec9b1c38e9f08.fees.pass 35 15 (select hg1bbabbbbaabbb hw) (select vg1bbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbb : At table 35 15 (1/1024) (1/512) r1bbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbb hg1bbabbbbaabbb vg1bbabbbbaabbb cents1bbabbbbaabbb
theorem g1bbabbbbaabb : At table 35 15 (1/1024) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 35 15 (1/1024) (1/512) r1bbabbbbaab := cutY (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 35 15 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaba : SqPack.T5.Cell19.CutGe.S88b574318eeca0e3.fees.valid (1/1024) (1/512) r1bbabbbbaba = true := by rw [panel_eq (a := r1bbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S88b574318eeca0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b574318eeca0e3.valid
theorem cents1bbabbbbaba : SqPack.T5.Cell19.CutGe.S88b574318eeca0e3.fees.pass 35 15 (select hg1bbabbbbaba hw) (select vg1bbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaba : At table 35 15 (1/1024) (1/512) r1bbabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaba hg1bbabbbbaba vg1bbabbbbaba cents1bbabbbbaba
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabba : Panel := {r1bbabbbbabb with yr := r1bbabbbbabb.yl.mid r1bbabbbbabb.yr}
noncomputable def r1bbabbbbabbaa : Panel := {r1bbabbbbabba with xr := r1bbabbbbabba.xl.mid r1bbabbbbabba.xr}
noncomputable def r1bbabbbbabbaaa : Panel := {r1bbabbbbabbaa with yr := r1bbabbbbabbaa.yl.mid r1bbabbbbabbaa.yr}
noncomputable def r1bbabbbbabbaaaa : Panel := {r1bbabbbbabbaaa with xr := r1bbabbbbabbaaa.xl.mid r1bbabbbbabbaaa.xr}
noncomputable def hg1bbabbbbabbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sac288c30932d3201.fees.valid (1/1024) (1/512) r1bbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sac288c30932d3201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac288c30932d3201.valid
theorem cents1bbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sac288c30932d3201.fees.pass 35 15 (select hg1bbabbbbabbaaaa hw) (select vg1bbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaa : At table 35 15 (1/1024) (1/512) r1bbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaa hg1bbabbbbabbaaaa vg1bbabbbbabbaaaa cents1bbabbbbabbaaaa
noncomputable def r1bbabbbbabbaaab : Panel := {r1bbabbbbabbaaa with xl := r1bbabbbbabbaaa.xl.mid r1bbabbbbabbaaa.xr}
noncomputable def hg1bbabbbbabbaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S7dfd9ce4d6c52e91.fees.valid (1/1024) (1/512) r1bbabbbbabbaaab = true := by rw [panel_eq (a := r1bbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S7dfd9ce4d6c52e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dfd9ce4d6c52e91.valid
theorem cents1bbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S7dfd9ce4d6c52e91.fees.pass 35 15 (select hg1bbabbbbabbaaab hw) (select vg1bbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbabbaaab : At table 35 15 (1/1024) (1/512) r1bbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaab hg1bbabbbbabbaaab vg1bbabbbbabbaaab cents1bbabbbbabbaaab
theorem g1bbabbbbabbaaa : At table 35 15 (1/1024) (1/512) r1bbabbbbabbaaa := cutX (region := r1bbabbbbabbaaa) g1bbabbbbabbaaaa g1bbabbbbabbaaab
noncomputable def r1bbabbbbabbaab : Panel := {r1bbabbbbabbaa with yl := r1bbabbbbabbaa.yl.mid r1bbabbbbabbaa.yr}
noncomputable def hg1bbabbbbabbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaab : SqPack.T5.Cell19.CutGe.S020d738349e74933.fees.valid (1/1024) (1/512) r1bbabbbbabbaab = true := by rw [panel_eq (a := r1bbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S020d738349e74933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S020d738349e74933.valid
theorem cents1bbabbbbabbaab : SqPack.T5.Cell19.CutGe.S020d738349e74933.fees.pass 35 15 (select hg1bbabbbbabbaab hw) (select vg1bbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbabbaab : At table 35 15 (1/1024) (1/512) r1bbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaab hg1bbabbbbabbaab vg1bbabbbbabbaab cents1bbabbbbabbaab
theorem g1bbabbbbabbaa : At table 35 15 (1/1024) (1/512) r1bbabbbbabbaa := cutY (region := r1bbabbbbabbaa) g1bbabbbbabbaaa g1bbabbbbabbaab
noncomputable def r1bbabbbbabbab : Panel := {r1bbabbbbabba with xl := r1bbabbbbabba.xl.mid r1bbabbbbabba.xr}
noncomputable def hg1bbabbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbab : SqPack.T5.Cell19.CutGe.S26fcc896e2e82f7d.fees.valid (1/1024) (1/512) r1bbabbbbabbab = true := by rw [panel_eq (a := r1bbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S26fcc896e2e82f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26fcc896e2e82f7d.valid
theorem cents1bbabbbbabbab : SqPack.T5.Cell19.CutGe.S26fcc896e2e82f7d.fees.pass 35 15 (select hg1bbabbbbabbab hw) (select vg1bbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbabbab : At table 35 15 (1/1024) (1/512) r1bbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbab hg1bbabbbbabbab vg1bbabbbbabbab cents1bbabbbbabbab
theorem g1bbabbbbabba : At table 35 15 (1/1024) (1/512) r1bbabbbbabba := cutX (region := r1bbabbbbabba) g1bbabbbbabbaa g1bbabbbbabbab
noncomputable def r1bbabbbbabbb : Panel := {r1bbabbbbabb with yl := r1bbabbbbabb.yl.mid r1bbabbbbabb.yr}
noncomputable def hg1bbabbbbabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbb : SqPack.T5.Cell19.CutGe.S2886248928b6eddb.fees.valid (1/1024) (1/512) r1bbabbbbabbb = true := by rw [panel_eq (a := r1bbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S2886248928b6eddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2886248928b6eddb.valid
theorem cents1bbabbbbabbb : SqPack.T5.Cell19.CutGe.S2886248928b6eddb.fees.pass 35 15 (select hg1bbabbbbabbb hw) (select vg1bbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbabbb : At table 35 15 (1/1024) (1/512) r1bbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbb hg1bbabbbbabbb vg1bbabbbbabbb cents1bbabbbbabbb
theorem g1bbabbbbabb : At table 35 15 (1/1024) (1/512) r1bbabbbbabb := cutY (region := r1bbabbbbabb) g1bbabbbbabba g1bbabbbbabbb
theorem g1bbabbbbab : At table 35 15 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 35 15 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Cell19.CutGe.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := by rw [panel_eq (a := r1bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S63200b4205efe5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Cell19.CutGe.S63200b4205efe5fa.fees.pass 35 15 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 35 15 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 35 15 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 35 15 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 35 15 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell19.Cut35N15B0
