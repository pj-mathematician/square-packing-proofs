import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc536
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc539
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc541
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc544
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGc.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGc.S96c5f0726225bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGc.S96c5f0726225bbcd.fees.pass 15 15 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 15 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGc.Sbad492a87868e8b7.fees.valid (1/1024) (1/512) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbad492a87868e8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbad492a87868e8b7.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGc.Sbad492a87868e8b7.fees.pass 15 15 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 15 15 (1/1024) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Cell19.CutGc.Saaad4d0f44b4eefd.fees.valid (1/1024) (1/512) r1bbabbbaaba = true := by rw [panel_eq (a := r1bbabbbaaba) (b := SqPack.T5.Cell19.CutGc.Saaad4d0f44b4eefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaad4d0f44b4eefd.valid
theorem cents1bbabbbaaba : SqPack.T5.Cell19.CutGc.Saaad4d0f44b4eefd.fees.pass 15 15 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 15 15 (1/1024) (1/512) r1bbabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with yr := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with xr := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def hg1bbabbbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaabbaa : SqPack.T5.Cell19.CutGc.Sc420655500027759.fees.valid (1/1024) (1/512) r1bbabbbaabbaa = true := by rw [panel_eq (a := r1bbabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc420655500027759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc420655500027759.valid
theorem cents1bbabbbaabbaa : SqPack.T5.Cell19.CutGc.Sc420655500027759.fees.pass 15 15 (select hg1bbabbbaabbaa hw) (select vg1bbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaa : At table 15 15 (1/1024) (1/512) r1bbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaa hg1bbabbbaabbaa vg1bbabbbaabbaa cents1bbabbbaabbaa
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with xl := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with yr := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def hg1bbabbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaba : SqPack.T5.Cell19.CutGc.S848eb31e74c8b203.fees.valid (1/1024) (1/512) r1bbabbbaabbaba = true := by rw [panel_eq (a := r1bbabbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S848eb31e74c8b203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848eb31e74c8b203.valid
theorem cents1bbabbbaabbaba : SqPack.T5.Cell19.CutGc.S848eb31e74c8b203.fees.pass 15 15 (select hg1bbabbbaabbaba hw) (select vg1bbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbaba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaba hg1bbabbbaabbaba vg1bbabbbaabbaba cents1bbabbbaabbaba
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with yl := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def r1bbabbbaabbabba : Panel := {r1bbabbbaabbabb with xr := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def hg1bbabbbaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbabba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaabbabba : SqPack.T5.Cell19.CutGc.S10427ac796d6927f.fees.valid (1/1024) (1/512) r1bbabbbaabbabba = true := by rw [panel_eq (a := r1bbabbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S10427ac796d6927f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10427ac796d6927f.valid
theorem cents1bbabbbaabbabba : SqPack.T5.Cell19.CutGc.S10427ac796d6927f.fees.pass 15 15 (select hg1bbabbbaabbabba hw) (select vg1bbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbaabbabba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabba hg1bbabbbaabbabba vg1bbabbbaabbabba cents1bbabbbaabbabba
noncomputable def r1bbabbbaabbabbb : Panel := {r1bbabbbaabbabb with xl := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def hg1bbabbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbb : SqPack.T5.Cell19.CutGc.S68d0111b0fc3a7ea.fees.valid (1/1024) (1/512) r1bbabbbaabbabbb = true := by rw [panel_eq (a := r1bbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S68d0111b0fc3a7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d0111b0fc3a7ea.valid
theorem cents1bbabbbaabbabbb : SqPack.T5.Cell19.CutGc.S68d0111b0fc3a7ea.fees.pass 15 15 (select hg1bbabbbaabbabbb hw) (select vg1bbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbabbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbb hg1bbabbbaabbabbb vg1bbabbbaabbabbb cents1bbabbbaabbabbb
theorem g1bbabbbaabbabb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbabb := cutX (region := r1bbabbbaabbabb) g1bbabbbaabbabba g1bbabbbaabbabbb
theorem g1bbabbbaabbab : At table 15 15 (1/1024) (1/512) r1bbabbbaabbab := cutY (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 15 15 (1/1024) (1/512) r1bbabbbaabba := cutX (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with yl := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbba : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaabbba : SqPack.T5.Cell19.CutGc.S6c9e4f7cb997cc8b.fees.valid (1/1024) (1/512) r1bbabbbaabbba = true := by rw [panel_eq (a := r1bbabbbaabbba) (b := SqPack.T5.Cell19.CutGc.S6c9e4f7cb997cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c9e4f7cb997cc8b.valid
theorem cents1bbabbbaabbba : SqPack.T5.Cell19.CutGc.S6c9e4f7cb997cc8b.fees.pass 15 15 (select hg1bbabbbaabbba hw) (select vg1bbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbaabbba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbba hg1bbabbbaabbba vg1bbabbbaabbba cents1bbabbbaabbba
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sd5b506b8852b3f5a.fees.valid (1/1024) (1/512) r1bbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd5b506b8852b3f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5b506b8852b3f5a.valid
theorem cents1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sd5b506b8852b3f5a.fees.pass 15 15 (select hg1bbabbbaabbbbaa hw) (select vg1bbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaa hg1bbabbbaabbbbaa vg1bbabbbaabbbbaa cents1bbabbbaabbbbaa
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbab : SqPack.T5.Cell19.CutGc.Sdaf56be7c8350c69.fees.valid (1/1024) (1/512) r1bbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sdaf56be7c8350c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaf56be7c8350c69.valid
theorem cents1bbabbbaabbbbab : SqPack.T5.Cell19.CutGc.Sdaf56be7c8350c69.fees.pass 15 15 (select hg1bbabbbaabbbbab hw) (select vg1bbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbab : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbab hg1bbabbbaabbbbab vg1bbabbbaabbbbab cents1bbabbbaabbbbab
theorem g1bbabbbaabbbba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def hg1bbabbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbb : SqPack.T5.Cell19.CutGc.S788b93e6a1651454.fees.valid (1/1024) (1/512) r1bbabbbaabbbbb = true := by rw [panel_eq (a := r1bbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S788b93e6a1651454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S788b93e6a1651454.valid
theorem cents1bbabbbaabbbbb : SqPack.T5.Cell19.CutGc.S788b93e6a1651454.fees.pass 15 15 (select hg1bbabbbaabbbbb hw) (select vg1bbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbb hg1bbabbbaabbbbb vg1bbabbbaabbbbb cents1bbabbbaabbbbb
theorem g1bbabbbaabbbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 15 15 (1/1024) (1/512) r1bbabbbaabb := cutY (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 15 15 (1/1024) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaaa : Panel := {r1bbabbbabaaaaa with xr := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sb6840d153edddb1a.fees.valid (1/1024) (1/512) r1bbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb6840d153edddb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6840d153edddb1a.valid
theorem cents1bbabbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sb6840d153edddb1a.fees.pass 15 15 (select hg1bbabbbabaaaaaa hw) (select vg1bbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaaa hg1bbabbbabaaaaaa vg1bbabbbabaaaaaa cents1bbabbbabaaaaaa
noncomputable def r1bbabbbabaaaaab : Panel := {r1bbabbbabaaaaa with xl := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaab : SqPack.T5.Cell19.CutGc.S3996d8e8d9605ec5.fees.valid (1/1024) (1/512) r1bbabbbabaaaaab = true := by rw [panel_eq (a := r1bbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S3996d8e8d9605ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3996d8e8d9605ec5.valid
theorem cents1bbabbbabaaaaab : SqPack.T5.Cell19.CutGc.S3996d8e8d9605ec5.fees.pass 15 15 (select hg1bbabbbabaaaaab hw) (select vg1bbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaaaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaab hg1bbabbbabaaaaab vg1bbabbbabaaaaab cents1bbabbbabaaaaab
theorem g1bbabbbabaaaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaaa := cutX (region := r1bbabbbabaaaaa) g1bbabbbabaaaaaa g1bbabbbabaaaaab
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaba : SqPack.T5.Cell19.CutGc.S988324ec29477770.fees.valid (1/1024) (1/512) r1bbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S988324ec29477770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S988324ec29477770.valid
theorem cents1bbabbbabaaaaba : SqPack.T5.Cell19.CutGc.S988324ec29477770.fees.pass 15 15 (select hg1bbabbbabaaaaba hw) (select vg1bbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaaaba : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaba hg1bbabbbabaaaaba vg1bbabbbabaaaaba cents1bbabbbabaaaaba
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Cell19.CutGc.S9e449726f9dcce11.fees.valid (1/1024) (1/512) r1bbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S9e449726f9dcce11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e449726f9dcce11.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Cell19.CutGc.S9e449726f9dcce11.fees.pass 15 15 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Cell19.CutGc.Sab54f5636c754772.fees.valid (1/1024) (1/512) r1bbabbbabaaab = true := by rw [panel_eq (a := r1bbabbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sab54f5636c754772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab54f5636c754772.valid
theorem cents1bbabbbabaaab : SqPack.T5.Cell19.CutGc.Sab54f5636c754772.fees.pass 15 15 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def hg1bbabbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaab : List (List ℕ) := [[0,0,0,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaab : SqPack.T5.Cell19.CutGc.S7f9d77c6fd463850.fees.valid (1/1024) (1/512) r1bbabbbabaab = true := by rw [panel_eq (a := r1bbabbbabaab) (b := SqPack.T5.Cell19.CutGc.S7f9d77c6fd463850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9d77c6fd463850.valid
theorem cents1bbabbbabaab : SqPack.T5.Cell19.CutGc.S7f9d77c6fd463850.fees.pass 15 15 (select hg1bbabbbabaab hw) (select vg1bbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbbabaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaab hg1bbabbbabaab vg1bbabbbabaab cents1bbabbbabaab
theorem g1bbabbbabaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with xl := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Cell19.CutGc.S26c0c459707ef400.fees.valid (1/1024) (1/512) r1bbabbbabab = true := by rw [panel_eq (a := r1bbabbbabab) (b := SqPack.T5.Cell19.CutGc.S26c0c459707ef400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c0c459707ef400.valid
theorem cents1bbabbbabab : SqPack.T5.Cell19.CutGc.S26c0c459707ef400.fees.pass 15 15 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 15 15 (1/1024) (1/512) r1bbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 15 15 (1/1024) (1/512) r1bbabbbaba := cutX (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGc.S4cf95fa16e8fe15f.fees.valid (1/1024) (1/512) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGc.S4cf95fa16e8fe15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf95fa16e8fe15f.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGc.S4cf95fa16e8fe15f.fees.pass 15 15 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 15 15 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 15 15 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 15 15 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGc.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf2c5c7dd482bca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGc.Sf2c5c7dd482bca5f.fees.pass 15 15 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with yr := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Cell19.CutGc.S01542150af35322b.fees.valid (1/1024) (1/512) r1bbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S01542150af35322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01542150af35322b.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Cell19.CutGc.S01542150af35322b.fees.pass 15 15 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabab : SqPack.T5.Cell19.CutGc.Sb462dd415ecc46c5.fees.valid (1/1024) (1/512) r1bbabbbbaabab = true := by rw [panel_eq (a := r1bbabbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sb462dd415ecc46c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb462dd415ecc46c5.valid
theorem cents1bbabbbbaabab : SqPack.T5.Cell19.CutGc.Sb462dd415ecc46c5.fees.pass 15 15 (select hg1bbabbbbaabab hw) (select vg1bbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbaabab : At table 15 15 (1/1024) (1/512) r1bbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabab hg1bbabbbbaabab vg1bbabbbbaabab cents1bbabbbbaabab
theorem g1bbabbbbaaba : At table 15 15 (1/1024) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with yl := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def r1bbabbbbaabbaa : Panel := {r1bbabbbbaabba with yr := r1bbabbbbaabba.yl.mid r1bbabbbbaabba.yr}
noncomputable def r1bbabbbbaabbaaa : Panel := {r1bbabbbbaabbaa with xr := r1bbabbbbaabbaa.xl.mid r1bbabbbbaabbaa.xr}
noncomputable def hg1bbabbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaabbaaa : SqPack.T5.Cell19.CutGc.S873720d6a2776441.fees.valid (1/1024) (1/512) r1bbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S873720d6a2776441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S873720d6a2776441.valid
theorem cents1bbabbbbaabbaaa : SqPack.T5.Cell19.CutGc.S873720d6a2776441.fees.pass 15 15 (select hg1bbabbbbaabbaaa hw) (select vg1bbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaaa hg1bbabbbbaabbaaa vg1bbabbbbaabbaaa cents1bbabbbbaabbaaa
noncomputable def r1bbabbbbaabbaab : Panel := {r1bbabbbbaabbaa with xl := r1bbabbbbaabbaa.xl.mid r1bbabbbbaabbaa.xr}
noncomputable def hg1bbabbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaab : SqPack.T5.Cell19.CutGc.S47f472c2569f5a13.fees.valid (1/1024) (1/512) r1bbabbbbaabbaab = true := by rw [panel_eq (a := r1bbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S47f472c2569f5a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47f472c2569f5a13.valid
theorem cents1bbabbbbaabbaab : SqPack.T5.Cell19.CutGc.S47f472c2569f5a13.fees.pass 15 15 (select hg1bbabbbbaabbaab hw) (select vg1bbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbbbaabbaab : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaab hg1bbabbbbaabbaab vg1bbabbbbaabbaab cents1bbabbbbaabbaab
theorem g1bbabbbbaabbaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbaa := cutX (region := r1bbabbbbaabbaa) g1bbabbbbaabbaaa g1bbabbbbaabbaab
noncomputable def r1bbabbbbaabbab : Panel := {r1bbabbbbaabba with yl := r1bbabbbbaabba.yl.mid r1bbabbbbaabba.yr}
noncomputable def r1bbabbbbaabbaba : Panel := {r1bbabbbbaabbab with xr := r1bbabbbbaabbab.xl.mid r1bbabbbbaabbab.xr}
noncomputable def hg1bbabbbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaabbaba : SqPack.T5.Cell19.CutGc.S39236810de903aa9.fees.valid (1/1024) (1/512) r1bbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S39236810de903aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39236810de903aa9.valid
theorem cents1bbabbbbaabbaba : SqPack.T5.Cell19.CutGc.S39236810de903aa9.fees.pass 15 15 (select hg1bbabbbbaabbaba hw) (select vg1bbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbaba : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaba hg1bbabbbbaabbaba vg1bbabbbbaabbaba cents1bbabbbbaabbaba
noncomputable def r1bbabbbbaabbabb : Panel := {r1bbabbbbaabbab with xl := r1bbabbbbaabbab.xl.mid r1bbabbbbaabbab.xr}
noncomputable def hg1bbabbbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaabbabb : SqPack.T5.Cell19.CutGc.S09889fce944d31f9.fees.valid (1/1024) (1/512) r1bbabbbbaabbabb = true := by rw [panel_eq (a := r1bbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S09889fce944d31f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09889fce944d31f9.valid
theorem cents1bbabbbbaabbabb : SqPack.T5.Cell19.CutGc.S09889fce944d31f9.fees.pass 15 15 (select hg1bbabbbbaabbabb hw) (select vg1bbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbaabbabb : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabb hg1bbabbbbaabbabb vg1bbabbbbaabbabb cents1bbabbbbaabbabb
theorem g1bbabbbbaabbab : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbab := cutX (region := r1bbabbbbaabbab) g1bbabbbbaabbaba g1bbabbbbaabbabb
theorem g1bbabbbbaabba : At table 15 15 (1/1024) (1/512) r1bbabbbbaabba := cutY (region := r1bbabbbbaabba) g1bbabbbbaabbaa g1bbabbbbaabbab
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaabbb : SqPack.T5.Cell19.CutGc.S34bec9b1c38e9f08.fees.valid (1/1024) (1/512) r1bbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S34bec9b1c38e9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34bec9b1c38e9f08.valid
theorem cents1bbabbbbaabbb : SqPack.T5.Cell19.CutGc.S34bec9b1c38e9f08.fees.pass 15 15 (select hg1bbabbbbaabbb hw) (select vg1bbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbb : At table 15 15 (1/1024) (1/512) r1bbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbb hg1bbabbbbaabbb vg1bbabbbbaabbb cents1bbabbbbaabbb
theorem g1bbabbbbaabb : At table 15 15 (1/1024) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 15 15 (1/1024) (1/512) r1bbabbbbaab := cutY (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with yr := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def hg1bbabbbbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbabaa : SqPack.T5.Cell19.CutGc.Sff4e2bfd70933694.fees.valid (1/1024) (1/512) r1bbabbbbabaa = true := by rw [panel_eq (a := r1bbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sff4e2bfd70933694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff4e2bfd70933694.valid
theorem cents1bbabbbbabaa : SqPack.T5.Cell19.CutGc.Sff4e2bfd70933694.fees.pass 15 15 (select hg1bbabbbbabaa hw) (select vg1bbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaa : At table 15 15 (1/1024) (1/512) r1bbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaa hg1bbabbbbabaa vg1bbabbbbabaa cents1bbabbbbabaa
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with yl := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def r1bbabbbbababa : Panel := {r1bbabbbbabab with xr := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def hg1bbabbbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbababa : List (List ℕ) := [[3,7,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbababa : SqPack.T5.Cell19.CutGc.Sd4749cf9ac3e0178.fees.valid (1/1024) (1/512) r1bbabbbbababa = true := by rw [panel_eq (a := r1bbabbbbababa) (b := SqPack.T5.Cell19.CutGc.Sd4749cf9ac3e0178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4749cf9ac3e0178.valid
theorem cents1bbabbbbababa : SqPack.T5.Cell19.CutGc.Sd4749cf9ac3e0178.fees.pass 15 15 (select hg1bbabbbbababa hw) (select vg1bbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbababa : At table 15 15 (1/1024) (1/512) r1bbabbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababa hg1bbabbbbababa vg1bbabbbbababa cents1bbabbbbababa
noncomputable def r1bbabbbbababb : Panel := {r1bbabbbbabab with xl := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def r1bbabbbbababba : Panel := {r1bbabbbbababb with yr := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def hg1bbabbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbababba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababba : SqPack.T5.Cell19.CutGc.Sceac2d0e5877844b.fees.valid (1/1024) (1/512) r1bbabbbbababba = true := by rw [panel_eq (a := r1bbabbbbababba) (b := SqPack.T5.Cell19.CutGc.Sceac2d0e5877844b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceac2d0e5877844b.valid
theorem cents1bbabbbbababba : SqPack.T5.Cell19.CutGc.Sceac2d0e5877844b.fees.pass 15 15 (select hg1bbabbbbababba hw) (select vg1bbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbababba : At table 15 15 (1/1024) (1/512) r1bbabbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababba hg1bbabbbbababba vg1bbabbbbababba cents1bbabbbbababba
noncomputable def r1bbabbbbababbb : Panel := {r1bbabbbbababb with yl := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def r1bbabbbbababbba : Panel := {r1bbabbbbababbb with xr := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def hg1bbabbbbababbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbababbba : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbababbba : SqPack.T5.Cell19.CutGc.S405b7219e7d124ab.fees.valid (1/1024) (1/512) r1bbabbbbababbba = true := by rw [panel_eq (a := r1bbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S405b7219e7d124ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S405b7219e7d124ab.valid
theorem cents1bbabbbbababbba : SqPack.T5.Cell19.CutGc.S405b7219e7d124ab.fees.pass 15 15 (select hg1bbabbbbababbba hw) (select vg1bbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbababbba : At table 15 15 (1/1024) (1/512) r1bbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbba hg1bbabbbbababbba vg1bbabbbbababbba cents1bbabbbbababbba
noncomputable def r1bbabbbbababbbb : Panel := {r1bbabbbbababbb with xl := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def hg1bbabbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbb : SqPack.T5.Cell19.CutGc.S0141c5bd88aea476.fees.valid (1/1024) (1/512) r1bbabbbbababbbb = true := by rw [panel_eq (a := r1bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S0141c5bd88aea476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0141c5bd88aea476.valid
theorem cents1bbabbbbababbbb : SqPack.T5.Cell19.CutGc.S0141c5bd88aea476.fees.pass 15 15 (select hg1bbabbbbababbbb hw) (select vg1bbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbbbababbbb : At table 15 15 (1/1024) (1/512) r1bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbb hg1bbabbbbababbbb vg1bbabbbbababbbb cents1bbabbbbababbbb
theorem g1bbabbbbababbb : At table 15 15 (1/1024) (1/512) r1bbabbbbababbb := cutX (region := r1bbabbbbababbb) g1bbabbbbababbba g1bbabbbbababbbb
theorem g1bbabbbbababb : At table 15 15 (1/1024) (1/512) r1bbabbbbababb := cutY (region := r1bbabbbbababb) g1bbabbbbababba g1bbabbbbababbb
theorem g1bbabbbbabab : At table 15 15 (1/1024) (1/512) r1bbabbbbabab := cutX (region := r1bbabbbbabab) g1bbabbbbababa g1bbabbbbababb
theorem g1bbabbbbaba : At table 15 15 (1/1024) (1/512) r1bbabbbbaba := cutY (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGc.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S8dd4449c1987e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGc.S8dd4449c1987e8c0.fees.pass 15 15 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 15 15 (1/1024) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 15 15 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 15 15 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Cell19.CutGc.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := by rw [panel_eq (a := r1bbabbbbb) (b := SqPack.T5.Cell19.CutGc.S63200b4205efe5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Cell19.CutGc.S63200b4205efe5fa.fees.pass 15 15 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 15 15 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 15 15 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 15 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 15 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell19.Cut15N15B0
