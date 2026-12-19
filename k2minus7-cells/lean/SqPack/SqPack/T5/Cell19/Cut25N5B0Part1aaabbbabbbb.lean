import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo427
import SqPack.T5.Cell19.CutGo429
import SqPack.T5.Cell19.CutGo430
import SqPack.T5.Cell19.CutGo431
import SqPack.T5.Cell19.CutGo432
import SqPack.T5.Cell19.CutGo433
import SqPack.T5.Cell19.CutGo434
import SqPack.T5.Cell19.CutGo435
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
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with yl := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with xr := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with yr := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S8e386e1b353b9742.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8e386e1b353b9742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e386e1b353b9742.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S8e386e1b353b9742.fees.pass 25 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with yr := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabaa : Panel := {r1aaabbbabbbbaaba with xr := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def r1aaabbbabbbbaabaaa : Panel := {r1aaabbbabbbbaabaa with yr := r1aaabbbabbbbaabaa.yl.mid r1aaabbbabbbbaabaa.yr}
noncomputable def hg1aaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc593bf799828db56.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc593bf799828db56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc593bf799828db56.valid
theorem cents1aaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc593bf799828db56.fees.pass 25 5 (select hg1aaabbbabbbbaabaaa hw) (select vg1aaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaaa hg1aaabbbabbbbaabaaa vg1aaabbbabbbbaabaaa cents1aaabbbabbbbaabaaa
noncomputable def r1aaabbbabbbbaabaab : Panel := {r1aaabbbabbbbaabaa with yl := r1aaabbbabbbbaabaa.yl.mid r1aaabbbabbbbaabaa.yr}
noncomputable def r1aaabbbabbbbaabaaba : Panel := {r1aaabbbabbbbaabaab with xr := r1aaabbbabbbbaabaab.xl.mid r1aaabbbabbbbaabaab.xr}
noncomputable def hg1aaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S89e020188037db7f.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S89e020188037db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e020188037db7f.valid
theorem cents1aaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S89e020188037db7f.fees.pass 25 5 (select hg1aaabbbabbbbaabaaba hw) (select vg1aaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaaba hg1aaabbbabbbbaabaaba vg1aaabbbabbbbaabaaba cents1aaabbbabbbbaabaaba
noncomputable def r1aaabbbabbbbaabaabb : Panel := {r1aaabbbabbbbaabaab with xl := r1aaabbbabbbbaabaab.xl.mid r1aaabbbabbbbaabaab.xr}
noncomputable def r1aaabbbabbbbaabaabba : Panel := {r1aaabbbabbbbaabaabb with yr := r1aaabbbabbbbaabaabb.yl.mid r1aaabbbabbbbaabaabb.yr}
noncomputable def r1aaabbbabbbbaabaabbaa : Panel := {r1aaabbbabbbbaabaabba with xr := r1aaabbbabbbbaabaabba.xl.mid r1aaabbbabbbbaabaabba.xr}
noncomputable def hg1aaabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S58ab2f483d8d4fec.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S58ab2f483d8d4fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ab2f483d8d4fec.valid
theorem cents1aaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S58ab2f483d8d4fec.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbaa hw) (select vg1aaabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbaa hg1aaabbbabbbbaabaabbaa vg1aaabbbabbbbaabaabbaa cents1aaabbbabbbbaabaabbaa
noncomputable def r1aaabbbabbbbaabaabbab : Panel := {r1aaabbbabbbbaabaabba with xl := r1aaabbbabbbbaabaabba.xl.mid r1aaabbbabbbbaabaabba.xr}
noncomputable def r1aaabbbabbbbaabaabbaba : Panel := {r1aaabbbabbbbaabaabbab with yr := r1aaabbbabbbbaabaabbab.yl.mid r1aaabbbabbbbaabaabbab.yr}
noncomputable def hg1aaabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sbd5b407fd561b9d0.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbd5b407fd561b9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5b407fd561b9d0.valid
theorem cents1aaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sbd5b407fd561b9d0.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbaba hw) (select vg1aaabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbaba hg1aaabbbabbbbaabaabbaba vg1aaabbbabbbbaabaabbaba cents1aaabbbabbbbaabaabbaba
noncomputable def r1aaabbbabbbbaabaabbabb : Panel := {r1aaabbbabbbbaabaabbab with yl := r1aaabbbabbbbaabaabbab.yl.mid r1aaabbbabbbbaabaabbab.yr}
noncomputable def r1aaabbbabbbbaabaabbabba : Panel := {r1aaabbbabbbbaabaabbabb with xr := r1aaabbbabbbbaabaabbabb.xl.mid r1aaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S923205f2367dc1b1.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S923205f2367dc1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S923205f2367dc1b1.valid
theorem cents1aaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S923205f2367dc1b1.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbabba hw) (select vg1aaabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbabba hg1aaabbbabbbbaabaabbabba vg1aaabbbabbbbaabaabbabba cents1aaabbbabbbbaabaabbabba
noncomputable def r1aaabbbabbbbaabaabbabbb : Panel := {r1aaabbbabbbbaabaabbabb with xl := r1aaabbbabbbbaabaabbabb.xl.mid r1aaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S4a8cdee7d3310e62.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4a8cdee7d3310e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8cdee7d3310e62.valid
theorem cents1aaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S4a8cdee7d3310e62.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbabbb hw) (select vg1aaabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbabbb hg1aaabbbabbbbaabaabbabbb vg1aaabbbabbbbaabaabbabbb cents1aaabbbabbbbaabaabbabbb
theorem g1aaabbbabbbbaabaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbabb := cutX (region := r1aaabbbabbbbaabaabbabb) g1aaabbbabbbbaabaabbabba g1aaabbbabbbbaabaabbabbb
theorem g1aaabbbabbbbaabaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbab := cutY (region := r1aaabbbabbbbaabaabbab) g1aaabbbabbbbaabaabbaba g1aaabbbabbbbaabaabbabb
theorem g1aaabbbabbbbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabba := cutX (region := r1aaabbbabbbbaabaabba) g1aaabbbabbbbaabaabbaa g1aaabbbabbbbaabaabbab
noncomputable def r1aaabbbabbbbaabaabbb : Panel := {r1aaabbbabbbbaabaabb with yl := r1aaabbbabbbbaabaabb.yl.mid r1aaabbbabbbbaabaabb.yr}
noncomputable def r1aaabbbabbbbaabaabbba : Panel := {r1aaabbbabbbbaabaabbb with xr := r1aaabbbabbbbaabaabbb.xl.mid r1aaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sccdc002dbd66ca8a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sccdc002dbd66ca8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdc002dbd66ca8a.valid
theorem cents1aaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sccdc002dbd66ca8a.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbba hw) (select vg1aaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbba hg1aaabbbabbbbaabaabbba vg1aaabbbabbbbaabaabbba cents1aaabbbabbbbaabaabbba
noncomputable def r1aaabbbabbbbaabaabbbb : Panel := {r1aaabbbabbbbaabaabbb with xl := r1aaabbbabbbbaabaabbb.xl.mid r1aaabbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbabbbbaabaabbbba : Panel := {r1aaabbbabbbbaabaabbbb with yr := r1aaabbbabbbbaabaabbbb.yl.mid r1aaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbabbbbaabaabbbbaa : Panel := {r1aaabbbabbbbaabaabbbba with xr := r1aaabbbabbbbaabaabbbba.xl.mid r1aaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se5a4981cb1594307.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se5a4981cb1594307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a4981cb1594307.valid
theorem cents1aaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se5a4981cb1594307.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbaa hw) (select vg1aaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbaa hg1aaabbbabbbbaabaabbbbaa vg1aaabbbabbbbaabaabbbbaa cents1aaabbbabbbbaabaabbbbaa
noncomputable def r1aaabbbabbbbaabaabbbbab : Panel := {r1aaabbbabbbbaabaabbbba with xl := r1aaabbbabbbbaabaabbbba.xl.mid r1aaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S918669cb70d1a7e5.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S918669cb70d1a7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S918669cb70d1a7e5.valid
theorem cents1aaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S918669cb70d1a7e5.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbab hw) (select vg1aaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbab hg1aaabbbabbbbaabaabbbbab vg1aaabbbabbbbaabaabbbbab cents1aaabbbabbbbaabaabbbbab
theorem g1aaabbbabbbbaabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbba := cutX (region := r1aaabbbabbbbaabaabbbba) g1aaabbbabbbbaabaabbbbaa g1aaabbbabbbbaabaabbbbab
noncomputable def r1aaabbbabbbbaabaabbbbb : Panel := {r1aaabbbabbbbaabaabbbb with yl := r1aaabbbabbbbaabaabbbb.yl.mid r1aaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbabbbbaabaabbbbba : Panel := {r1aaabbbabbbbaabaabbbbb with xr := r1aaabbbabbbbaabaabbbbb.xl.mid r1aaabbbabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf9d4c0c079c3ecc9.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sf9d4c0c079c3ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d4c0c079c3ecc9.valid
theorem cents1aaabbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf9d4c0c079c3ecc9.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbba hw) (select vg1aaabbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbba hg1aaabbbabbbbaabaabbbbba vg1aaabbbabbbbaabaabbbbba cents1aaabbbabbbbaabaabbbbba
noncomputable def r1aaabbbabbbbaabaabbbbbb : Panel := {r1aaabbbabbbbaabaabbbbb with xl := r1aaabbbabbbbaabaabbbbb.xl.mid r1aaabbbabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S959747d2b1ccaa4b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S959747d2b1ccaa4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959747d2b1ccaa4b.valid
theorem cents1aaabbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S959747d2b1ccaa4b.fees.pass 25 5 (select hg1aaabbbabbbbaabaabbbbbb hw) (select vg1aaabbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbbb hg1aaabbbabbbbaabaabbbbbb vg1aaabbbabbbbaabaabbbbbb cents1aaabbbabbbbaabaabbbbbb
theorem g1aaabbbabbbbaabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbb := cutX (region := r1aaabbbabbbbaabaabbbbb) g1aaabbbabbbbaabaabbbbba g1aaabbbabbbbaabaabbbbbb
theorem g1aaabbbabbbbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbb := cutY (region := r1aaabbbabbbbaabaabbbb) g1aaabbbabbbbaabaabbbba g1aaabbbabbbbaabaabbbbb
theorem g1aaabbbabbbbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbb := cutX (region := r1aaabbbabbbbaabaabbb) g1aaabbbabbbbaabaabbba g1aaabbbabbbbaabaabbbb
theorem g1aaabbbabbbbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabb := cutY (region := r1aaabbbabbbbaabaabb) g1aaabbbabbbbaabaabba g1aaabbbabbbbaabaabbb
theorem g1aaabbbabbbbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaab := cutX (region := r1aaabbbabbbbaabaab) g1aaabbbabbbbaabaaba g1aaabbbabbbbaabaabb
theorem g1aaabbbabbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabaa := cutY (region := r1aaabbbabbbbaabaa) g1aaabbbabbbbaabaaa g1aaabbbabbbbaabaab
noncomputable def r1aaabbbabbbbaabab : Panel := {r1aaabbbabbbbaaba with xl := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def r1aaabbbabbbbaababa : Panel := {r1aaabbbabbbbaabab with yr := r1aaabbbabbbbaabab.yl.mid r1aaabbbabbbbaabab.yr}
noncomputable def r1aaabbbabbbbaababaa : Panel := {r1aaabbbabbbbaababa with xr := r1aaabbbabbbbaababa.xl.mid r1aaabbbabbbbaababa.xr}
noncomputable def r1aaabbbabbbbaababaaa : Panel := {r1aaabbbabbbbaababaa with yr := r1aaabbbabbbbaababaa.yl.mid r1aaabbbabbbbaababaa.yr}
noncomputable def r1aaabbbabbbbaababaaaa : Panel := {r1aaabbbabbbbaababaaa with xr := r1aaabbbabbbbaababaaa.xl.mid r1aaabbbabbbbaababaaa.xr}
noncomputable def r1aaabbbabbbbaababaaaaa : Panel := {r1aaabbbabbbbaababaaaa with yr := r1aaabbbabbbbaababaaaa.yl.mid r1aaabbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbabbbbaababaaaaaa : Panel := {r1aaabbbabbbbaababaaaaa with xr := r1aaabbbabbbbaababaaaaa.xl.mid r1aaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sea0d602d9805712a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sea0d602d9805712a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea0d602d9805712a.valid
theorem cents1aaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sea0d602d9805712a.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaaaa hw) (select vg1aaabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaaa hg1aaabbbabbbbaababaaaaaa vg1aaabbbabbbbaababaaaaaa cents1aaabbbabbbbaababaaaaaa
noncomputable def r1aaabbbabbbbaababaaaaab : Panel := {r1aaabbbabbbbaababaaaaa with xl := r1aaabbbabbbbaababaaaaa.xl.mid r1aaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc2bb63a6c3971590.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc2bb63a6c3971590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bb63a6c3971590.valid
theorem cents1aaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc2bb63a6c3971590.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaaab hw) (select vg1aaabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaab hg1aaabbbabbbbaababaaaaab vg1aaabbbabbbbaababaaaaab cents1aaabbbabbbbaababaaaaab
theorem g1aaabbbabbbbaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaa := cutX (region := r1aaabbbabbbbaababaaaaa) g1aaabbbabbbbaababaaaaaa g1aaabbbabbbbaababaaaaab
noncomputable def r1aaabbbabbbbaababaaaab : Panel := {r1aaabbbabbbbaababaaaa with yl := r1aaabbbabbbbaababaaaa.yl.mid r1aaabbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbabbbbaababaaaaba : Panel := {r1aaabbbabbbbaababaaaab with xr := r1aaabbbabbbbaababaaaab.xl.mid r1aaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S96dd7ddb88b86223.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S96dd7ddb88b86223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96dd7ddb88b86223.valid
theorem cents1aaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S96dd7ddb88b86223.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaaba hw) (select vg1aaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaba hg1aaabbbabbbbaababaaaaba vg1aaabbbabbbbaababaaaaba cents1aaabbbabbbbaababaaaaba
noncomputable def r1aaabbbabbbbaababaaaabb : Panel := {r1aaabbbabbbbaababaaaab with xl := r1aaabbbabbbbaababaaaab.xl.mid r1aaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9099671972a4da42.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9099671972a4da42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9099671972a4da42.valid
theorem cents1aaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9099671972a4da42.fees.pass 25 5 (select hg1aaabbbabbbbaababaaaabb hw) (select vg1aaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaabb hg1aaabbbabbbbaababaaaabb vg1aaabbbabbbbaababaaaabb cents1aaabbbabbbbaababaaaabb
theorem g1aaabbbabbbbaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaab := cutX (region := r1aaabbbabbbbaababaaaab) g1aaabbbabbbbaababaaaaba g1aaabbbabbbbaababaaaabb
theorem g1aaabbbabbbbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaa := cutY (region := r1aaabbbabbbbaababaaaa) g1aaabbbabbbbaababaaaaa g1aaabbbabbbbaababaaaab
noncomputable def r1aaabbbabbbbaababaaab : Panel := {r1aaabbbabbbbaababaaa with xl := r1aaabbbabbbbaababaaa.xl.mid r1aaabbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sdfe02999cb94a138.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdfe02999cb94a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe02999cb94a138.valid
theorem cents1aaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sdfe02999cb94a138.fees.pass 25 5 (select hg1aaabbbabbbbaababaaab hw) (select vg1aaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaab hg1aaabbbabbbbaababaaab vg1aaabbbabbbbaababaaab cents1aaabbbabbbbaababaaab
theorem g1aaabbbabbbbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaa := cutX (region := r1aaabbbabbbbaababaaa) g1aaabbbabbbbaababaaaa g1aaabbbabbbbaababaaab
noncomputable def r1aaabbbabbbbaababaab : Panel := {r1aaabbbabbbbaababaa with yl := r1aaabbbabbbbaababaa.yl.mid r1aaabbbabbbbaababaa.yr}
noncomputable def r1aaabbbabbbbaababaaba : Panel := {r1aaabbbabbbbaababaab with xr := r1aaabbbabbbbaababaab.xl.mid r1aaabbbabbbbaababaab.xr}
noncomputable def r1aaabbbabbbbaababaabaa : Panel := {r1aaabbbabbbbaababaaba with yr := r1aaabbbabbbbaababaaba.yl.mid r1aaabbbabbbbaababaaba.yr}
noncomputable def r1aaabbbabbbbaababaabaaa : Panel := {r1aaabbbabbbbaababaabaa with xr := r1aaabbbabbbbaababaabaa.xl.mid r1aaabbbabbbbaababaabaa.xr}
noncomputable def hg1aaabbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Scf3a85b287fb3ae6.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Scf3a85b287fb3ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf3a85b287fb3ae6.valid
theorem cents1aaabbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Scf3a85b287fb3ae6.fees.pass 25 5 (select hg1aaabbbabbbbaababaabaaa hw) (select vg1aaabbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabaaa hg1aaabbbabbbbaababaabaaa vg1aaabbbabbbbaababaabaaa cents1aaabbbabbbbaababaabaaa
noncomputable def r1aaabbbabbbbaababaabaab : Panel := {r1aaabbbabbbbaababaabaa with xl := r1aaabbbabbbbaababaabaa.xl.mid r1aaabbbabbbbaababaabaa.xr}
noncomputable def hg1aaabbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S391330c851353994.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S391330c851353994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391330c851353994.valid
theorem cents1aaabbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S391330c851353994.fees.pass 25 5 (select hg1aaabbbabbbbaababaabaab hw) (select vg1aaabbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabaab hg1aaabbbabbbbaababaabaab vg1aaabbbabbbbaababaabaab cents1aaabbbabbbbaababaabaab
theorem g1aaabbbabbbbaababaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaa := cutX (region := r1aaabbbabbbbaababaabaa) g1aaabbbabbbbaababaabaaa g1aaabbbabbbbaababaabaab
noncomputable def r1aaabbbabbbbaababaabab : Panel := {r1aaabbbabbbbaababaaba with yl := r1aaabbbabbbbaababaaba.yl.mid r1aaabbbabbbbaababaaba.yr}
noncomputable def hg1aaabbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S0a198c4cc0ab4fa8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S0a198c4cc0ab4fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a198c4cc0ab4fa8.valid
theorem cents1aaabbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S0a198c4cc0ab4fa8.fees.pass 25 5 (select hg1aaabbbabbbbaababaabab hw) (select vg1aaabbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabab hg1aaabbbabbbbaababaabab vg1aaabbbabbbbaababaabab cents1aaabbbabbbbaababaabab
theorem g1aaabbbabbbbaababaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaba := cutY (region := r1aaabbbabbbbaababaaba) g1aaabbbabbbbaababaabaa g1aaabbbabbbbaababaabab
noncomputable def r1aaabbbabbbbaababaabb : Panel := {r1aaabbbabbbbaababaab with xl := r1aaabbbabbbbaababaab.xl.mid r1aaabbbabbbbaababaab.xr}
noncomputable def hg1aaabbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S24fbaa2a1ece5659.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabb = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S24fbaa2a1ece5659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24fbaa2a1ece5659.valid
theorem cents1aaabbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S24fbaa2a1ece5659.fees.pass 25 5 (select hg1aaabbbabbbbaababaabb hw) (select vg1aaabbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabb hg1aaabbbabbbbaababaabb vg1aaabbbabbbbaababaabb cents1aaabbbabbbbaababaabb
theorem g1aaabbbabbbbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaab := cutX (region := r1aaabbbabbbbaababaab) g1aaabbbabbbbaababaaba g1aaabbbabbbbaababaabb
theorem g1aaabbbabbbbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababaa := cutY (region := r1aaabbbabbbbaababaa) g1aaabbbabbbbaababaaa g1aaabbbabbbbaababaab
noncomputable def r1aaabbbabbbbaababab : Panel := {r1aaabbbabbbbaababa with xl := r1aaabbbabbbbaababa.xl.mid r1aaabbbabbbbaababa.xr}
noncomputable def hg1aaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.S32c3d056bf05e7b8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababab = true := by rw [panel_eq (a := r1aaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S32c3d056bf05e7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32c3d056bf05e7b8.valid
theorem cents1aaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.S32c3d056bf05e7b8.fees.pass 25 5 (select hg1aaabbbabbbbaababab hw) (select vg1aaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababab hg1aaabbbabbbbaababab vg1aaabbbabbbbaababab cents1aaabbbabbbbaababab
theorem g1aaabbbabbbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababa := cutX (region := r1aaabbbabbbbaababa) g1aaabbbabbbbaababaa g1aaabbbabbbbaababab
noncomputable def r1aaabbbabbbbaababb : Panel := {r1aaabbbabbbbaabab with yl := r1aaabbbabbbbaabab.yl.mid r1aaabbbabbbbaabab.yr}
noncomputable def hg1aaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sfc35be86de60729e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababb = true := by rw [panel_eq (a := r1aaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sfc35be86de60729e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc35be86de60729e.valid
theorem cents1aaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sfc35be86de60729e.fees.pass 25 5 (select hg1aaabbbabbbbaababb hw) (select vg1aaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababb hg1aaabbbabbbbaababb vg1aaabbbabbbbaababb cents1aaabbbabbbbaababb
theorem g1aaabbbabbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabab := cutY (region := r1aaabbbabbbbaabab) g1aaabbbabbbbaababa g1aaabbbabbbbaababb
theorem g1aaabbbabbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaaba := cutX (region := r1aaabbbabbbbaaba) g1aaabbbabbbbaabaa g1aaabbbabbbbaabab
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with yl := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabba : Panel := {r1aaabbbabbbbaabb with xr := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaa : Panel := {r1aaabbbabbbbaabba with yr := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaaa : Panel := {r1aaabbbabbbbaabbaa with xr := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdcbbe6ec7a404049.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdcbbe6ec7a404049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcbbe6ec7a404049.valid
theorem cents1aaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdcbbe6ec7a404049.fees.pass 25 5 (select hg1aaabbbabbbbaabbaaa hw) (select vg1aaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaaa hg1aaabbbabbbbaabbaaa vg1aaabbbabbbbaabbaaa cents1aaabbbabbbbaabbaaa
noncomputable def r1aaabbbabbbbaabbaab : Panel := {r1aaabbbabbbbaabbaa with xl := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def r1aaabbbabbbbaabbaaba : Panel := {r1aaabbbabbbbaabbaab with yr := r1aaabbbabbbbaabbaab.yl.mid r1aaabbbabbbbaabbaab.yr}
noncomputable def r1aaabbbabbbbaabbaabaa : Panel := {r1aaabbbabbbbaabbaaba with xr := r1aaabbbabbbbaabbaaba.xl.mid r1aaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc14e2deaa73bfaba.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc14e2deaa73bfaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc14e2deaa73bfaba.valid
theorem cents1aaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc14e2deaa73bfaba.fees.pass 25 5 (select hg1aaabbbabbbbaabbaabaa hw) (select vg1aaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabaa hg1aaabbbabbbbaabbaabaa vg1aaabbbabbbbaabbaabaa cents1aaabbbabbbbaabbaabaa
noncomputable def r1aaabbbabbbbaabbaabab : Panel := {r1aaabbbabbbbaabbaaba with xl := r1aaabbbabbbbaabbaaba.xl.mid r1aaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sffdd22483f097490.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sffdd22483f097490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdd22483f097490.valid
theorem cents1aaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sffdd22483f097490.fees.pass 25 5 (select hg1aaabbbabbbbaabbaabab hw) (select vg1aaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabab hg1aaabbbabbbbaabbaabab vg1aaabbbabbbbaabbaabab cents1aaabbbabbbbaabbaabab
theorem g1aaabbbabbbbaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaaba := cutX (region := r1aaabbbabbbbaabbaaba) g1aaabbbabbbbaabbaabaa g1aaabbbabbbbaabbaabab
noncomputable def r1aaabbbabbbbaabbaabb : Panel := {r1aaabbbabbbbaabbaab with yl := r1aaabbbabbbbaabbaab.yl.mid r1aaabbbabbbbaabbaab.yr}
noncomputable def r1aaabbbabbbbaabbaabba : Panel := {r1aaabbbabbbbaabbaabb with xr := r1aaabbbabbbbaabbaabb.xl.mid r1aaabbbabbbbaabbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaabbaa : Panel := {r1aaabbbabbbbaabbaabba with yr := r1aaabbbabbbbaabbaabba.yl.mid r1aaabbbabbbbaabbaabba.yr}
noncomputable def hg1aaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se8db6d86413dc4e2.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se8db6d86413dc4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8db6d86413dc4e2.valid
theorem cents1aaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se8db6d86413dc4e2.fees.pass 25 5 (select hg1aaabbbabbbbaabbaabbaa hw) (select vg1aaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbaa hg1aaabbbabbbbaabbaabbaa vg1aaabbbabbbbaabbaabbaa cents1aaabbbabbbbaabbaabbaa
noncomputable def r1aaabbbabbbbaabbaabbab : Panel := {r1aaabbbabbbbaabbaabba with yl := r1aaabbbabbbbaabbaabba.yl.mid r1aaabbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaabbaba : Panel := {r1aaabbbabbbbaabbaabbab with xr := r1aaabbbabbbbaabbaabbab.xl.mid r1aaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9f318efee51394f8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9f318efee51394f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f318efee51394f8.valid
theorem cents1aaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9f318efee51394f8.fees.pass 25 5 (select hg1aaabbbabbbbaabbaabbaba hw) (select vg1aaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbaba hg1aaabbbabbbbaabbaabbaba vg1aaabbbabbbbaabbaabbaba cents1aaabbbabbbbaabbaabbaba
noncomputable def r1aaabbbabbbbaabbaabbabb : Panel := {r1aaabbbabbbbaabbaabbab with xl := r1aaabbbabbbbaabbaabbab.xl.mid r1aaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S31b0b3fd82f93370.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S31b0b3fd82f93370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b0b3fd82f93370.valid
theorem cents1aaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S31b0b3fd82f93370.fees.pass 25 5 (select hg1aaabbbabbbbaabbaabbabb hw) (select vg1aaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbabb hg1aaabbbabbbbaabbaabbabb vg1aaabbbabbbbaabbaabbabb cents1aaabbbabbbbaabbaabbabb
theorem g1aaabbbabbbbaabbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbab := cutX (region := r1aaabbbabbbbaabbaabbab) g1aaabbbabbbbaabbaabbaba g1aaabbbabbbbaabbaabbabb
theorem g1aaabbbabbbbaabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabba := cutY (region := r1aaabbbabbbbaabbaabba) g1aaabbbabbbbaabbaabbaa g1aaabbbabbbbaabbaabbab
noncomputable def r1aaabbbabbbbaabbaabbb : Panel := {r1aaabbbabbbbaabbaabb with xl := r1aaabbbabbbbaabbaabb.xl.mid r1aaabbbabbbbaabbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S64685d764d920d22.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S64685d764d920d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64685d764d920d22.valid
theorem cents1aaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S64685d764d920d22.fees.pass 25 5 (select hg1aaabbbabbbbaabbaabbb hw) (select vg1aaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbb hg1aaabbbabbbbaabbaabbb vg1aaabbbabbbbaabbaabbb cents1aaabbbabbbbaabbaabbb
theorem g1aaabbbabbbbaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabb := cutX (region := r1aaabbbabbbbaabbaabb) g1aaabbbabbbbaabbaabba g1aaabbbabbbbaabbaabbb
theorem g1aaabbbabbbbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaab := cutY (region := r1aaabbbabbbbaabbaab) g1aaabbbabbbbaabbaaba g1aaabbbabbbbaabbaabb
theorem g1aaabbbabbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaa := cutX (region := r1aaabbbabbbbaabbaa) g1aaabbbabbbbaabbaaa g1aaabbbabbbbaabbaab
noncomputable def r1aaabbbabbbbaabbab : Panel := {r1aaabbbabbbbaabba with yl := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaba : Panel := {r1aaabbbabbbbaabbab with xr := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef07a7bef0408a90.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sef07a7bef0408a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef07a7bef0408a90.valid
theorem cents1aaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef07a7bef0408a90.fees.pass 25 5 (select hg1aaabbbabbbbaabbaba hw) (select vg1aaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaba hg1aaabbbabbbbaabbaba vg1aaabbbabbbbaabbaba cents1aaabbbabbbbaabbaba
noncomputable def r1aaabbbabbbbaabbabb : Panel := {r1aaabbbabbbbaabbab with xl := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0,0],[0,6,0,1,0],[0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabb : List (List ℕ) := [[1,0,0],[2,0,0],[4,0],[5,0,0],[3,0,0,0],[0,2,0,0],[0,2,0,0],[0,3,0,0],[0,1,0,0,0,0],[0,1,2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S70fdcc96c88a3f29.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S70fdcc96c88a3f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70fdcc96c88a3f29.valid
theorem cents1aaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S70fdcc96c88a3f29.fees.pass 25 5 (select hg1aaabbbabbbbaabbabb hw) (select vg1aaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabb hg1aaabbbabbbbaabbabb vg1aaabbbabbbbaabbabb cents1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbab := cutX (region := r1aaabbbabbbbaabbab) g1aaabbbabbbbaabbaba g1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabba := cutY (region := r1aaabbbabbbbaabba) g1aaabbbabbbbaabbaa g1aaabbbabbbbaabbab
noncomputable def r1aaabbbabbbbaabbb : Panel := {r1aaabbbabbbbaabb with xl := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S5dead2c4a2ce0dbc.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5dead2c4a2ce0dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dead2c4a2ce0dbc.valid
theorem cents1aaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S5dead2c4a2ce0dbc.fees.pass 25 5 (select hg1aaabbbabbbbaabbb hw) (select vg1aaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbb hg1aaabbbabbbbaabbb vg1aaabbbabbbbaabbb cents1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaabb := cutX (region := r1aaabbbabbbbaabb) g1aaabbbabbbbaabba g1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaab := cutY (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with yl := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def hg1aaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sd161ec7487976a37.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabaa = true := by rw [panel_eq (a := r1aaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd161ec7487976a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd161ec7487976a37.valid
theorem cents1aaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sd161ec7487976a37.fees.pass 25 5 (select hg1aaabbbabbbbabaa hw) (select vg1aaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaa hg1aaabbbabbbbabaa vg1aaabbbabbbbabaa cents1aaabbbabbbbabaa
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with xr := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def hg1aaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S8dfbac1ad7bdfb1c.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababa = true := by rw [panel_eq (a := r1aaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S8dfbac1ad7bdfb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfbac1ad7bdfb1c.valid
theorem cents1aaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S8dfbac1ad7bdfb1c.fees.pass 25 5 (select hg1aaabbbabbbbababa hw) (select vg1aaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababa hg1aaabbbabbbbababa vg1aaabbbabbbbababa cents1aaabbbabbbbababa
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with xl := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def r1aaabbbabbbbababba : Panel := {r1aaabbbabbbbababb with yr := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def r1aaabbbabbbbababbaa : Panel := {r1aaabbbabbbbababba with xr := r1aaabbbabbbbababba.xl.mid r1aaabbbabbbbababba.xr}
noncomputable def hg1aaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S06b579d9f7c5bb4a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S06b579d9f7c5bb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b579d9f7c5bb4a.valid
theorem cents1aaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S06b579d9f7c5bb4a.fees.pass 25 5 (select hg1aaabbbabbbbababbaa hw) (select vg1aaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbaa hg1aaabbbabbbbababbaa vg1aaabbbabbbbababbaa cents1aaabbbabbbbababbaa
noncomputable def r1aaabbbabbbbababbab : Panel := {r1aaabbbabbbbababba with xl := r1aaabbbabbbbababba.xl.mid r1aaabbbabbbbababba.xr}
noncomputable def r1aaabbbabbbbababbaba : Panel := {r1aaabbbabbbbababbab with yr := r1aaabbbabbbbababbab.yl.mid r1aaabbbabbbbababbab.yr}
noncomputable def hg1aaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sce8c3ec8988b4293.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbaba = true := by rw [panel_eq (a := r1aaabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sce8c3ec8988b4293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce8c3ec8988b4293.valid
theorem cents1aaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sce8c3ec8988b4293.fees.pass 25 5 (select hg1aaabbbabbbbababbaba hw) (select vg1aaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbaba hg1aaabbbabbbbababbaba vg1aaabbbabbbbababbaba cents1aaabbbabbbbababbaba
noncomputable def r1aaabbbabbbbababbabb : Panel := {r1aaabbbabbbbababbab with yl := r1aaabbbabbbbababbab.yl.mid r1aaabbbabbbbababbab.yr}
noncomputable def r1aaabbbabbbbababbabba : Panel := {r1aaabbbabbbbababbabb with xr := r1aaabbbabbbbababbabb.xl.mid r1aaabbbabbbbababbabb.xr}
noncomputable def hg1aaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S5388e16836e1b190.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabba = true := by rw [panel_eq (a := r1aaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S5388e16836e1b190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5388e16836e1b190.valid
theorem cents1aaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S5388e16836e1b190.fees.pass 25 5 (select hg1aaabbbabbbbababbabba hw) (select vg1aaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabba hg1aaabbbabbbbababbabba vg1aaabbbabbbbababbabba cents1aaabbbabbbbababbabba
noncomputable def r1aaabbbabbbbababbabbb : Panel := {r1aaabbbabbbbababbabb with xl := r1aaabbbabbbbababbabb.xl.mid r1aaabbbabbbbababbabb.xr}
noncomputable def r1aaabbbabbbbababbabbba : Panel := {r1aaabbbabbbbababbabbb with yr := r1aaabbbabbbbababbabbb.yl.mid r1aaabbbabbbbababbabbb.yr}
noncomputable def r1aaabbbabbbbababbabbbaa : Panel := {r1aaabbbabbbbababbabbba with xr := r1aaabbbabbbbababbabbba.xl.mid r1aaabbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S7228070e3a2d7aff.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7228070e3a2d7aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7228070e3a2d7aff.valid
theorem cents1aaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S7228070e3a2d7aff.fees.pass 25 5 (select hg1aaabbbabbbbababbabbbaa hw) (select vg1aaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabbbaa hg1aaabbbabbbbababbabbbaa vg1aaabbbabbbbababbabbbaa cents1aaabbbabbbbababbabbbaa
noncomputable def r1aaabbbabbbbababbabbbab : Panel := {r1aaabbbabbbbababbabbba with xl := r1aaabbbabbbbababbabbba.xl.mid r1aaabbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5f2fba31c12f1569.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5f2fba31c12f1569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f2fba31c12f1569.valid
theorem cents1aaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5f2fba31c12f1569.fees.pass 25 5 (select hg1aaabbbabbbbababbabbbab hw) (select vg1aaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabbbab hg1aaabbbabbbbababbabbbab vg1aaabbbabbbbababbabbbab cents1aaabbbabbbbababbabbbab
theorem g1aaabbbabbbbababbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbba := cutX (region := r1aaabbbabbbbababbabbba) g1aaabbbabbbbababbabbbaa g1aaabbbabbbbababbabbbab
noncomputable def r1aaabbbabbbbababbabbbb : Panel := {r1aaabbbabbbbababbabbb with yl := r1aaabbbabbbbababbabbb.yl.mid r1aaabbbabbbbababbabbb.yr}
noncomputable def hg1aaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa98635a94bb5eeca.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sa98635a94bb5eeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98635a94bb5eeca.valid
theorem cents1aaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa98635a94bb5eeca.fees.pass 25 5 (select hg1aaabbbabbbbababbabbbb hw) (select vg1aaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabbbb hg1aaabbbabbbbababbabbbb vg1aaabbbabbbbababbabbbb cents1aaabbbabbbbababbabbbb
theorem g1aaabbbabbbbababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbb := cutY (region := r1aaabbbabbbbababbabbb) g1aaabbbabbbbababbabbba g1aaabbbabbbbababbabbbb
theorem g1aaabbbabbbbababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbabb := cutX (region := r1aaabbbabbbbababbabb) g1aaabbbabbbbababbabba g1aaabbbabbbbababbabbb
theorem g1aaabbbabbbbababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbab := cutY (region := r1aaabbbabbbbababbab) g1aaabbbabbbbababbaba g1aaabbbabbbbababbabb
theorem g1aaabbbabbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababba := cutX (region := r1aaabbbabbbbababba) g1aaabbbabbbbababbaa g1aaabbbabbbbababbab
noncomputable def r1aaabbbabbbbababbb : Panel := {r1aaabbbabbbbababb with yl := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def r1aaabbbabbbbababbba : Panel := {r1aaabbbabbbbababbb with xr := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S43c1cfb0f448d0e3.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbba = true := by rw [panel_eq (a := r1aaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S43c1cfb0f448d0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c1cfb0f448d0e3.valid
theorem cents1aaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S43c1cfb0f448d0e3.fees.pass 25 5 (select hg1aaabbbabbbbababbba hw) (select vg1aaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbba hg1aaabbbabbbbababbba vg1aaabbbabbbbababbba cents1aaabbbabbbbababbba
noncomputable def r1aaabbbabbbbababbbb : Panel := {r1aaabbbabbbbababbb with xl := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def r1aaabbbabbbbababbbba : Panel := {r1aaabbbabbbbababbbb with yr := r1aaabbbabbbbababbbb.yl.mid r1aaabbbabbbbababbbb.yr}
noncomputable def r1aaabbbabbbbababbbbaa : Panel := {r1aaabbbabbbbababbbba with xr := r1aaabbbabbbbababbbba.xl.mid r1aaabbbabbbbababbbba.xr}
noncomputable def hg1aaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32001b88c6f05325.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S32001b88c6f05325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32001b88c6f05325.valid
theorem cents1aaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32001b88c6f05325.fees.pass 25 5 (select hg1aaabbbabbbbababbbbaa hw) (select vg1aaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbaa hg1aaabbbabbbbababbbbaa vg1aaabbbabbbbababbbbaa cents1aaabbbabbbbababbbbaa
noncomputable def r1aaabbbabbbbababbbbab : Panel := {r1aaabbbabbbbababbbba with xl := r1aaabbbabbbbababbbba.xl.mid r1aaabbbabbbbababbbba.xr}
noncomputable def hg1aaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Scee72e16367b81de.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scee72e16367b81de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee72e16367b81de.valid
theorem cents1aaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Scee72e16367b81de.fees.pass 25 5 (select hg1aaabbbabbbbababbbbab hw) (select vg1aaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbab hg1aaabbbabbbbababbbbab vg1aaabbbabbbbababbbbab cents1aaabbbabbbbababbbbab
theorem g1aaabbbabbbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbba := cutX (region := r1aaabbbabbbbababbbba) g1aaabbbabbbbababbbbaa g1aaabbbabbbbababbbbab
noncomputable def r1aaabbbabbbbababbbbb : Panel := {r1aaabbbabbbbababbbb with yl := r1aaabbbabbbbababbbb.yl.mid r1aaabbbabbbbababbbb.yr}
noncomputable def r1aaabbbabbbbababbbbba : Panel := {r1aaabbbabbbbababbbbb with xr := r1aaabbbabbbbababbbbb.xl.mid r1aaabbbabbbbababbbbb.xr}
noncomputable def r1aaabbbabbbbababbbbbaa : Panel := {r1aaabbbabbbbababbbbba with yr := r1aaabbbabbbbababbbbba.yl.mid r1aaabbbabbbbababbbbba.yr}
noncomputable def hg1aaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S295756883dbbbf60.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S295756883dbbbf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S295756883dbbbf60.valid
theorem cents1aaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S295756883dbbbf60.fees.pass 25 5 (select hg1aaabbbabbbbababbbbbaa hw) (select vg1aaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbaa hg1aaabbbabbbbababbbbbaa vg1aaabbbabbbbababbbbbaa cents1aaabbbabbbbababbbbbaa
noncomputable def r1aaabbbabbbbababbbbbab : Panel := {r1aaabbbabbbbababbbbba with yl := r1aaabbbabbbbababbbbba.yl.mid r1aaabbbabbbbababbbbba.yr}
noncomputable def r1aaabbbabbbbababbbbbaba : Panel := {r1aaabbbabbbbababbbbbab with xr := r1aaabbbabbbbababbbbbab.xl.mid r1aaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se5f8f94055e9116e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se5f8f94055e9116e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f8f94055e9116e.valid
theorem cents1aaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se5f8f94055e9116e.fees.pass 25 5 (select hg1aaabbbabbbbababbbbbaba hw) (select vg1aaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbaba hg1aaabbbabbbbababbbbbaba vg1aaabbbabbbbababbbbbaba cents1aaabbbabbbbababbbbbaba
noncomputable def r1aaabbbabbbbababbbbbabb : Panel := {r1aaabbbabbbbababbbbbab with xl := r1aaabbbabbbbababbbbbab.xl.mid r1aaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S072f1c40eb134ab6.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S072f1c40eb134ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S072f1c40eb134ab6.valid
theorem cents1aaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S072f1c40eb134ab6.fees.pass 25 5 (select hg1aaabbbabbbbababbbbbabb hw) (select vg1aaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbabb hg1aaabbbabbbbababbbbbabb vg1aaabbbabbbbababbbbbabb cents1aaabbbabbbbababbbbbabb
theorem g1aaabbbabbbbababbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbab := cutX (region := r1aaabbbabbbbababbbbbab) g1aaabbbabbbbababbbbbaba g1aaabbbabbbbababbbbbabb
theorem g1aaabbbabbbbababbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbba := cutY (region := r1aaabbbabbbbababbbbba) g1aaabbbabbbbababbbbbaa g1aaabbbabbbbababbbbbab
noncomputable def r1aaabbbabbbbababbbbbb : Panel := {r1aaabbbabbbbababbbbb with xl := r1aaabbbabbbbababbbbb.xl.mid r1aaabbbabbbbababbbbb.xr}
noncomputable def hg1aaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S1f059e34ee514531.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S1f059e34ee514531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f059e34ee514531.valid
theorem cents1aaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S1f059e34ee514531.fees.pass 25 5 (select hg1aaabbbabbbbababbbbbb hw) (select vg1aaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbb hg1aaabbbabbbbababbbbbb vg1aaabbbabbbbababbbbbb cents1aaabbbabbbbababbbbbb
theorem g1aaabbbabbbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbb := cutX (region := r1aaabbbabbbbababbbbb) g1aaabbbabbbbababbbbba g1aaabbbabbbbababbbbbb
theorem g1aaabbbabbbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbbb := cutY (region := r1aaabbbabbbbababbbb) g1aaabbbabbbbababbbba g1aaabbbabbbbababbbbb
theorem g1aaabbbabbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababbb := cutX (region := r1aaabbbabbbbababbb) g1aaabbbabbbbababbba g1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbababb := cutY (region := r1aaabbbabbbbababb) g1aaabbbabbbbababba g1aaabbbabbbbababbb
theorem g1aaabbbabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabab := cutX (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabba : Panel := {r1aaabbbabbbbabb with yr := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def r1aaabbbabbbbabbaa : Panel := {r1aaabbbabbbbabba with xr := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def r1aaabbbabbbbabbaaa : Panel := {r1aaabbbabbbbabbaa with yr := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def r1aaabbbabbbbabbaaaa : Panel := {r1aaabbbabbbbabbaaa with xr := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaaa : Panel := {r1aaabbbabbbbabbaaaa with yr := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbabbbbabbaaaaaa : Panel := {r1aaabbbabbbbabbaaaaa with xr := r1aaabbbabbbbabbaaaaa.xl.mid r1aaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa9dc2622d2c00efe.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9dc2622d2c00efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9dc2622d2c00efe.valid
theorem cents1aaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa9dc2622d2c00efe.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaaaa hw) (select vg1aaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaaa hg1aaabbbabbbbabbaaaaaa vg1aaabbbabbbbabbaaaaaa cents1aaabbbabbbbabbaaaaaa
noncomputable def r1aaabbbabbbbabbaaaaab : Panel := {r1aaabbbabbbbabbaaaaa with xl := r1aaabbbabbbbabbaaaaa.xl.mid r1aaabbbabbbbabbaaaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaaaba : Panel := {r1aaabbbabbbbabbaaaaab with yr := r1aaabbbabbbbabbaaaaab.yl.mid r1aaabbbabbbbabbaaaaab.yr}
noncomputable def r1aaabbbabbbbabbaaaaabaa : Panel := {r1aaabbbabbbbabbaaaaaba with xr := r1aaabbbabbbbabbaaaaaba.xl.mid r1aaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sffe5bd18c23eca68.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sffe5bd18c23eca68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe5bd18c23eca68.valid
theorem cents1aaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sffe5bd18c23eca68.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaaabaa hw) (select vg1aaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabaa hg1aaabbbabbbbabbaaaaabaa vg1aaabbbabbbbabbaaaaabaa cents1aaabbbabbbbabbaaaaabaa
noncomputable def r1aaabbbabbbbabbaaaaabab : Panel := {r1aaabbbabbbbabbaaaaaba with xl := r1aaabbbabbbbabbaaaaaba.xl.mid r1aaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc03814b7e8cbc703.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc03814b7e8cbc703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc03814b7e8cbc703.valid
theorem cents1aaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc03814b7e8cbc703.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaaabab hw) (select vg1aaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabab hg1aaabbbabbbbabbaaaaabab vg1aaabbbabbbbabbaaaaabab cents1aaabbbabbbbabbaaaaabab
theorem g1aaabbbabbbbabbaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaaba := cutX (region := r1aaabbbabbbbabbaaaaaba) g1aaabbbabbbbabbaaaaabaa g1aaabbbabbbbabbaaaaabab
noncomputable def r1aaabbbabbbbabbaaaaabb : Panel := {r1aaabbbabbbbabbaaaaab with yl := r1aaabbbabbbbabbaaaaab.yl.mid r1aaabbbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Seb09161540d0ac5d.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Seb09161540d0ac5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb09161540d0ac5d.valid
theorem cents1aaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Seb09161540d0ac5d.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaaabb hw) (select vg1aaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabb hg1aaabbbabbbbabbaaaaabb vg1aaabbbabbbbabbaaaaabb cents1aaabbbabbbbabbaaaaabb
theorem g1aaabbbabbbbabbaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaab := cutY (region := r1aaabbbabbbbabbaaaaab) g1aaabbbabbbbabbaaaaaba g1aaabbbabbbbabbaaaaabb
theorem g1aaabbbabbbbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaa := cutX (region := r1aaabbbabbbbabbaaaaa) g1aaabbbabbbbabbaaaaaa g1aaabbbabbbbabbaaaaab
noncomputable def r1aaabbbabbbbabbaaaab : Panel := {r1aaabbbabbbbabbaaaa with yl := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbabbbbabbaaaaba : Panel := {r1aaabbbabbbbabbaaaab with xr := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc798920bffada2e7.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc798920bffada2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc798920bffada2e7.valid
theorem cents1aaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc798920bffada2e7.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaaba hw) (select vg1aaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaba hg1aaabbbabbbbabbaaaaba vg1aaabbbabbbbabbaaaaba cents1aaabbbabbbbabbaaaaba
noncomputable def r1aaabbbabbbbabbaaaabb : Panel := {r1aaabbbabbbbabbaaaab with xl := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bd21cdf7b30bfa4.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8bd21cdf7b30bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd21cdf7b30bfa4.valid
theorem cents1aaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bd21cdf7b30bfa4.fees.pass 25 5 (select hg1aaabbbabbbbabbaaaabb hw) (select vg1aaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaabb hg1aaabbbabbbbabbaaaabb vg1aaabbbabbbbabbaaaabb cents1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaab := cutX (region := r1aaabbbabbbbabbaaaab) g1aaabbbabbbbabbaaaaba g1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaa := cutY (region := r1aaabbbabbbbabbaaaa) g1aaabbbabbbbabbaaaaa g1aaabbbabbbbabbaaaab
noncomputable def r1aaabbbabbbbabbaaab : Panel := {r1aaabbbabbbbabbaaa with xl := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Se10616ca5736b41e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se10616ca5736b41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se10616ca5736b41e.valid
theorem cents1aaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Se10616ca5736b41e.fees.pass 25 5 (select hg1aaabbbabbbbabbaaab hw) (select vg1aaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaab hg1aaabbbabbbbabbaaab vg1aaabbbabbbbabbaaab cents1aaabbbabbbbabbaaab
theorem g1aaabbbabbbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaa := cutX (region := r1aaabbbabbbbabbaaa) g1aaabbbabbbbabbaaaa g1aaabbbabbbbabbaaab
noncomputable def r1aaabbbabbbbabbaab : Panel := {r1aaabbbabbbbabbaa with yl := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def r1aaabbbabbbbabbaaba : Panel := {r1aaabbbabbbbabbaab with xr := r1aaabbbabbbbabbaab.xl.mid r1aaabbbabbbbabbaab.xr}
noncomputable def r1aaabbbabbbbabbaabaa : Panel := {r1aaabbbabbbbabbaaba with yr := r1aaabbbabbbbabbaaba.yl.mid r1aaabbbabbbbabbaaba.yr}
noncomputable def r1aaabbbabbbbabbaabaaa : Panel := {r1aaabbbabbbbabbaabaa with xr := r1aaabbbabbbbabbaabaa.xl.mid r1aaabbbabbbbabbaabaa.xr}
noncomputable def r1aaabbbabbbbabbaabaaaa : Panel := {r1aaabbbabbbbabbaabaaa with yr := r1aaabbbabbbbabbaabaaa.yl.mid r1aaabbbabbbbabbaabaaa.yr}
noncomputable def hg1aaabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd5346e54f5de810e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5346e54f5de810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5346e54f5de810e.valid
theorem cents1aaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd5346e54f5de810e.fees.pass 25 5 (select hg1aaabbbabbbbabbaabaaaa hw) (select vg1aaabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaaa hg1aaabbbabbbbabbaabaaaa vg1aaabbbabbbbabbaabaaaa cents1aaabbbabbbbabbaabaaaa
noncomputable def r1aaabbbabbbbabbaabaaab : Panel := {r1aaabbbabbbbabbaabaaa with yl := r1aaabbbabbbbabbaabaaa.yl.mid r1aaabbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbabbbbabbaabaaaba : Panel := {r1aaabbbabbbbabbaabaaab with xr := r1aaabbbabbbbabbaabaaab.xl.mid r1aaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S56ca28838b3aa48b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S56ca28838b3aa48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ca28838b3aa48b.valid
theorem cents1aaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S56ca28838b3aa48b.fees.pass 25 5 (select hg1aaabbbabbbbabbaabaaaba hw) (select vg1aaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaaba hg1aaabbbabbbbabbaabaaaba vg1aaabbbabbbbabbaabaaaba cents1aaabbbabbbbabbaabaaaba
noncomputable def r1aaabbbabbbbabbaabaaabb : Panel := {r1aaabbbabbbbabbaabaaab with xl := r1aaabbbabbbbabbaabaaab.xl.mid r1aaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sabe4dd106f27952c.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sabe4dd106f27952c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe4dd106f27952c.valid
theorem cents1aaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sabe4dd106f27952c.fees.pass 25 5 (select hg1aaabbbabbbbabbaabaaabb hw) (select vg1aaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaabb hg1aaabbbabbbbabbaabaaabb vg1aaabbbabbbbabbaabaaabb cents1aaabbbabbbbabbaabaaabb
theorem g1aaabbbabbbbabbaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaab := cutX (region := r1aaabbbabbbbabbaabaaab) g1aaabbbabbbbabbaabaaaba g1aaabbbabbbbabbaabaaabb
theorem g1aaabbbabbbbabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaa := cutY (region := r1aaabbbabbbbabbaabaaa) g1aaabbbabbbbabbaabaaaa g1aaabbbabbbbabbaabaaab
noncomputable def r1aaabbbabbbbabbaabaab : Panel := {r1aaabbbabbbbabbaabaa with xl := r1aaabbbabbbbabbaabaa.xl.mid r1aaabbbabbbbabbaabaa.xr}
noncomputable def hg1aaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1ea417ea8fa0f239.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1ea417ea8fa0f239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea417ea8fa0f239.valid
theorem cents1aaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1ea417ea8fa0f239.fees.pass 25 5 (select hg1aaabbbabbbbabbaabaab hw) (select vg1aaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaab hg1aaabbbabbbbabbaabaab vg1aaabbbabbbbabbaabaab cents1aaabbbabbbbabbaabaab
theorem g1aaabbbabbbbabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaa := cutX (region := r1aaabbbabbbbabbaabaa) g1aaabbbabbbbabbaabaaa g1aaabbbabbbbabbaabaab
noncomputable def r1aaabbbabbbbabbaabab : Panel := {r1aaabbbabbbbabbaaba with yl := r1aaabbbabbbbabbaaba.yl.mid r1aaabbbabbbbabbaaba.yr}
noncomputable def hg1aaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se84c0cccd11b8f8a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se84c0cccd11b8f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se84c0cccd11b8f8a.valid
theorem cents1aaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se84c0cccd11b8f8a.fees.pass 25 5 (select hg1aaabbbabbbbabbaabab hw) (select vg1aaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabab hg1aaabbbabbbbabbaabab vg1aaabbbabbbbabbaabab cents1aaabbbabbbbabbaabab
theorem g1aaabbbabbbbabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaba := cutY (region := r1aaabbbabbbbabbaaba) g1aaabbbabbbbabbaabaa g1aaabbbabbbbabbaabab
noncomputable def r1aaabbbabbbbabbaabb : Panel := {r1aaabbbabbbbabbaab with xl := r1aaabbbabbbbabbaab.xl.mid r1aaabbbabbbbabbaab.xr}
noncomputable def hg1aaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7df59444a0fce46b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7df59444a0fce46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df59444a0fce46b.valid
theorem cents1aaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7df59444a0fce46b.fees.pass 25 5 (select hg1aaabbbabbbbabbaabb hw) (select vg1aaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabb hg1aaabbbabbbbabbaabb vg1aaabbbabbbbabbaabb cents1aaabbbabbbbabbaabb
theorem g1aaabbbabbbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaab := cutX (region := r1aaabbbabbbbabbaab) g1aaabbbabbbbabbaaba g1aaabbbabbbbabbaabb
theorem g1aaabbbabbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbaa := cutY (region := r1aaabbbabbbbabbaa) g1aaabbbabbbbabbaaa g1aaabbbabbbbabbaab
noncomputable def r1aaabbbabbbbabbab : Panel := {r1aaabbbabbbbabba with xl := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def hg1aaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sc5ad04cae8b22975.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbab = true := by rw [panel_eq (a := r1aaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc5ad04cae8b22975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ad04cae8b22975.valid
theorem cents1aaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sc5ad04cae8b22975.fees.pass 25 5 (select hg1aaabbbabbbbabbab hw) (select vg1aaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbab hg1aaabbbabbbbabbab vg1aaabbbabbbbabbab cents1aaabbbabbbbabbab
theorem g1aaabbbabbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabba := cutX (region := r1aaabbbabbbbabba) g1aaabbbabbbbabbaa g1aaabbbabbbbabbab
noncomputable def r1aaabbbabbbbabbb : Panel := {r1aaabbbabbbbabb with yl := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def hg1aaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sb5224deab940b657.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbb = true := by rw [panel_eq (a := r1aaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb5224deab940b657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5224deab940b657.valid
theorem cents1aaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sb5224deab940b657.fees.pass 25 5 (select hg1aaabbbabbbbabbb hw) (select vg1aaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbb hg1aaabbbabbbbabbb vg1aaabbbabbbbabbb cents1aaabbbabbbbabbb
theorem g1aaabbbabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbabb := cutY (region := r1aaabbbabbbbabb) g1aaabbbabbbbabba g1aaabbbabbbbabbb
theorem g1aaabbbabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbba := cutY (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with xl := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Cell19.CutGo.S9d50e16ae705a73a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbb = true := by rw [panel_eq (a := r1aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9d50e16ae705a73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d50e16ae705a73a.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Cell19.CutGo.S9d50e16ae705a73a.fees.pass 25 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbb := cutX (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
#print axioms g1aaabbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
