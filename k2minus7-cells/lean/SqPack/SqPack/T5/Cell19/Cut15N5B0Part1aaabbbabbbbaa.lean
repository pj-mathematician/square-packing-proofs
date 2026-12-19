import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn349
import SqPack.T5.Cell19.CutGn350
import SqPack.T5.Cell19.CutGn351
import SqPack.T5.Cell19.CutGn352
import SqPack.T5.Cell19.CutGn353
import SqPack.T5.Cell19.CutGn354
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
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with yr := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S8e386e1b353b9742.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8e386e1b353b9742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e386e1b353b9742.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S8e386e1b353b9742.fees.pass 15 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with yr := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabaa : Panel := {r1aaabbbabbbbaaba with xr := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def r1aaabbbabbbbaabaaa : Panel := {r1aaabbbabbbbaabaa with yr := r1aaabbbabbbbaabaa.yl.mid r1aaabbbabbbbaabaa.yr}
noncomputable def hg1aaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc593bf799828db56.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc593bf799828db56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc593bf799828db56.valid
theorem cents1aaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc593bf799828db56.fees.pass 15 5 (select hg1aaabbbabbbbaabaaa hw) (select vg1aaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaaa hg1aaabbbabbbbaabaaa vg1aaabbbabbbbaabaaa cents1aaabbbabbbbaabaaa
noncomputable def r1aaabbbabbbbaabaab : Panel := {r1aaabbbabbbbaabaa with yl := r1aaabbbabbbbaabaa.yl.mid r1aaabbbabbbbaabaa.yr}
noncomputable def r1aaabbbabbbbaabaaba : Panel := {r1aaabbbabbbbaabaab with xr := r1aaabbbabbbbaabaab.xl.mid r1aaabbbabbbbaabaab.xr}
noncomputable def hg1aaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S89e020188037db7f.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S89e020188037db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89e020188037db7f.valid
theorem cents1aaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S89e020188037db7f.fees.pass 15 5 (select hg1aaabbbabbbbaabaaba hw) (select vg1aaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaaba hg1aaabbbabbbbaabaaba vg1aaabbbabbbbaabaaba cents1aaabbbabbbbaabaaba
noncomputable def r1aaabbbabbbbaabaabb : Panel := {r1aaabbbabbbbaabaab with xl := r1aaabbbabbbbaabaab.xl.mid r1aaabbbabbbbaabaab.xr}
noncomputable def r1aaabbbabbbbaabaabba : Panel := {r1aaabbbabbbbaabaabb with yr := r1aaabbbabbbbaabaabb.yl.mid r1aaabbbabbbbaabaabb.yr}
noncomputable def r1aaabbbabbbbaabaabbaa : Panel := {r1aaabbbabbbbaabaabba with xr := r1aaabbbabbbbaabaabba.xl.mid r1aaabbbabbbbaabaabba.xr}
noncomputable def hg1aaabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S58ab2f483d8d4fec.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S58ab2f483d8d4fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ab2f483d8d4fec.valid
theorem cents1aaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S58ab2f483d8d4fec.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbaa hw) (select vg1aaabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbaa hg1aaabbbabbbbaabaabbaa vg1aaabbbabbbbaabaabbaa cents1aaabbbabbbbaabaabbaa
noncomputable def r1aaabbbabbbbaabaabbab : Panel := {r1aaabbbabbbbaabaabba with xl := r1aaabbbabbbbaabaabba.xl.mid r1aaabbbabbbbaabaabba.xr}
noncomputable def r1aaabbbabbbbaabaabbaba : Panel := {r1aaabbbabbbbaabaabbab with yr := r1aaabbbabbbbaabaabbab.yl.mid r1aaabbbabbbbaabaabbab.yr}
noncomputable def hg1aaabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sbd5b407fd561b9d0.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbd5b407fd561b9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd5b407fd561b9d0.valid
theorem cents1aaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sbd5b407fd561b9d0.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbaba hw) (select vg1aaabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbaba hg1aaabbbabbbbaabaabbaba vg1aaabbbabbbbaabaabbaba cents1aaabbbabbbbaabaabbaba
noncomputable def r1aaabbbabbbbaabaabbabb : Panel := {r1aaabbbabbbbaabaabbab with yl := r1aaabbbabbbbaabaabbab.yl.mid r1aaabbbabbbbaabaabbab.yr}
noncomputable def r1aaabbbabbbbaabaabbabba : Panel := {r1aaabbbabbbbaabaabbabb with xr := r1aaabbbabbbbaabaabbabb.xl.mid r1aaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S923205f2367dc1b1.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S923205f2367dc1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923205f2367dc1b1.valid
theorem cents1aaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S923205f2367dc1b1.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbabba hw) (select vg1aaabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbabba hg1aaabbbabbbbaabaabbabba vg1aaabbbabbbbaabaabbabba cents1aaabbbabbbbaabaabbabba
noncomputable def r1aaabbbabbbbaabaabbabbb : Panel := {r1aaabbbabbbbaabaabbabb with xl := r1aaabbbabbbbaabaabbabb.xl.mid r1aaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S4a8cdee7d3310e62.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4a8cdee7d3310e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8cdee7d3310e62.valid
theorem cents1aaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S4a8cdee7d3310e62.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbabbb hw) (select vg1aaabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbabbb hg1aaabbbabbbbaabaabbabbb vg1aaabbbabbbbaabaabbabbb cents1aaabbbabbbbaabaabbabbb
theorem g1aaabbbabbbbaabaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbabb := cutX (region := r1aaabbbabbbbaabaabbabb) g1aaabbbabbbbaabaabbabba g1aaabbbabbbbaabaabbabbb
theorem g1aaabbbabbbbaabaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbab := cutY (region := r1aaabbbabbbbaabaabbab) g1aaabbbabbbbaabaabbaba g1aaabbbabbbbaabaabbabb
theorem g1aaabbbabbbbaabaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabba := cutX (region := r1aaabbbabbbbaabaabba) g1aaabbbabbbbaabaabbaa g1aaabbbabbbbaabaabbab
noncomputable def r1aaabbbabbbbaabaabbb : Panel := {r1aaabbbabbbbaabaabb with yl := r1aaabbbabbbbaabaabb.yl.mid r1aaabbbabbbbaabaabb.yr}
noncomputable def r1aaabbbabbbbaabaabbba : Panel := {r1aaabbbabbbbaabaabbb with xr := r1aaabbbabbbbaabaabbb.xl.mid r1aaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sccdc002dbd66ca8a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sccdc002dbd66ca8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccdc002dbd66ca8a.valid
theorem cents1aaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sccdc002dbd66ca8a.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbba hw) (select vg1aaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbba hg1aaabbbabbbbaabaabbba vg1aaabbbabbbbaabaabbba cents1aaabbbabbbbaabaabbba
noncomputable def r1aaabbbabbbbaabaabbbb : Panel := {r1aaabbbabbbbaabaabbb with xl := r1aaabbbabbbbaabaabbb.xl.mid r1aaabbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbabbbbaabaabbbba : Panel := {r1aaabbbabbbbaabaabbbb with yr := r1aaabbbabbbbaabaabbbb.yl.mid r1aaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbabbbbaabaabbbbaa : Panel := {r1aaabbbabbbbaabaabbbba with xr := r1aaabbbabbbbaabaabbbba.xl.mid r1aaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se5a4981cb1594307.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se5a4981cb1594307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5a4981cb1594307.valid
theorem cents1aaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se5a4981cb1594307.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbbbaa hw) (select vg1aaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbaa hg1aaabbbabbbbaabaabbbbaa vg1aaabbbabbbbaabaabbbbaa cents1aaabbbabbbbaabaabbbbaa
noncomputable def r1aaabbbabbbbaabaabbbbab : Panel := {r1aaabbbabbbbaabaabbbba with xl := r1aaabbbabbbbaabaabbbba.xl.mid r1aaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S918669cb70d1a7e5.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S918669cb70d1a7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S918669cb70d1a7e5.valid
theorem cents1aaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S918669cb70d1a7e5.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbbbab hw) (select vg1aaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbab hg1aaabbbabbbbaabaabbbbab vg1aaabbbabbbbaabaabbbbab cents1aaabbbabbbbaabaabbbbab
theorem g1aaabbbabbbbaabaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbba := cutX (region := r1aaabbbabbbbaabaabbbba) g1aaabbbabbbbaabaabbbbaa g1aaabbbabbbbaabaabbbbab
noncomputable def r1aaabbbabbbbaabaabbbbb : Panel := {r1aaabbbabbbbaabaabbbb with yl := r1aaabbbabbbbaabaabbbb.yl.mid r1aaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbabbbbaabaabbbbba : Panel := {r1aaabbbabbbbaabaabbbbb with xr := r1aaabbbabbbbaabaabbbbb.xl.mid r1aaabbbabbbbaabaabbbbb.xr}
noncomputable def r1aaabbbabbbbaabaabbbbbaa : Panel := {r1aaabbbabbbbaabaabbbbba with yr := r1aaabbbabbbbaabaabbbbba.yl.mid r1aaabbbabbbbaabaabbbbba.yr}
noncomputable def hg1aaabbbabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S1ea2916e867b5c3e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S1ea2916e867b5c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ea2916e867b5c3e.valid
theorem cents1aaabbbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S1ea2916e867b5c3e.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbbbbaa hw) (select vg1aaabbbabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbbaa hg1aaabbbabbbbaabaabbbbbaa vg1aaabbbabbbbaabaabbbbbaa cents1aaabbbabbbbaabaabbbbbaa
noncomputable def r1aaabbbabbbbaabaabbbbbab : Panel := {r1aaabbbabbbbaabaabbbbba with yl := r1aaabbbabbbbaabaabbbbba.yl.mid r1aaabbbabbbbaabaabbbbba.yr}
noncomputable def hg1aaabbbabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S2485536c4c775d9c.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S2485536c4c775d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2485536c4c775d9c.valid
theorem cents1aaabbbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S2485536c4c775d9c.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbbbbab hw) (select vg1aaabbbabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbbab hg1aaabbbabbbbaabaabbbbbab vg1aaabbbabbbbaabaabbbbbab cents1aaabbbabbbbaabaabbbbbab
theorem g1aaabbbabbbbaabaabbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbba := cutY (region := r1aaabbbabbbbaabaabbbbba) g1aaabbbabbbbaabaabbbbbaa g1aaabbbabbbbaabaabbbbbab
noncomputable def r1aaabbbabbbbaabaabbbbbb : Panel := {r1aaabbbabbbbaabaabbbbb with xl := r1aaabbbabbbbaabaabbbbb.xl.mid r1aaabbbabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S959747d2b1ccaa4b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S959747d2b1ccaa4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959747d2b1ccaa4b.valid
theorem cents1aaabbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S959747d2b1ccaa4b.fees.pass 15 5 (select hg1aaabbbabbbbaabaabbbbbb hw) (select vg1aaabbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaabbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaabbbbbb hg1aaabbbabbbbaabaabbbbbb vg1aaabbbabbbbaabaabbbbbb cents1aaabbbabbbbaabaabbbbbb
theorem g1aaabbbabbbbaabaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbbb := cutX (region := r1aaabbbabbbbaabaabbbbb) g1aaabbbabbbbaabaabbbbba g1aaabbbabbbbaabaabbbbbb
theorem g1aaabbbabbbbaabaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbbb := cutY (region := r1aaabbbabbbbaabaabbbb) g1aaabbbabbbbaabaabbbba g1aaabbbabbbbaabaabbbbb
theorem g1aaabbbabbbbaabaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabbb := cutX (region := r1aaabbbabbbbaabaabbb) g1aaabbbabbbbaabaabbba g1aaabbbabbbbaabaabbbb
theorem g1aaabbbabbbbaabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaabb := cutY (region := r1aaabbbabbbbaabaabb) g1aaabbbabbbbaabaabba g1aaabbbabbbbaabaabbb
theorem g1aaabbbabbbbaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaab := cutX (region := r1aaabbbabbbbaabaab) g1aaabbbabbbbaabaaba g1aaabbbabbbbaabaabb
theorem g1aaabbbabbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabaa := cutY (region := r1aaabbbabbbbaabaa) g1aaabbbabbbbaabaaa g1aaabbbabbbbaabaab
noncomputable def r1aaabbbabbbbaabab : Panel := {r1aaabbbabbbbaaba with xl := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def r1aaabbbabbbbaababa : Panel := {r1aaabbbabbbbaabab with yr := r1aaabbbabbbbaabab.yl.mid r1aaabbbabbbbaabab.yr}
noncomputable def r1aaabbbabbbbaababaa : Panel := {r1aaabbbabbbbaababa with xr := r1aaabbbabbbbaababa.xl.mid r1aaabbbabbbbaababa.xr}
noncomputable def r1aaabbbabbbbaababaaa : Panel := {r1aaabbbabbbbaababaa with yr := r1aaabbbabbbbaababaa.yl.mid r1aaabbbabbbbaababaa.yr}
noncomputable def r1aaabbbabbbbaababaaaa : Panel := {r1aaabbbabbbbaababaaa with xr := r1aaabbbabbbbaababaaa.xl.mid r1aaabbbabbbbaababaaa.xr}
noncomputable def r1aaabbbabbbbaababaaaaa : Panel := {r1aaabbbabbbbaababaaaa with yr := r1aaabbbabbbbaababaaaa.yl.mid r1aaabbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbabbbbaababaaaaaa : Panel := {r1aaabbbabbbbaababaaaaa with xr := r1aaabbbabbbbaababaaaaa.xl.mid r1aaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sea0d602d9805712a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sea0d602d9805712a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea0d602d9805712a.valid
theorem cents1aaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sea0d602d9805712a.fees.pass 15 5 (select hg1aaabbbabbbbaababaaaaaa hw) (select vg1aaabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaaa hg1aaabbbabbbbaababaaaaaa vg1aaabbbabbbbaababaaaaaa cents1aaabbbabbbbaababaaaaaa
noncomputable def r1aaabbbabbbbaababaaaaab : Panel := {r1aaabbbabbbbaababaaaaa with xl := r1aaabbbabbbbaababaaaaa.xl.mid r1aaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc2bb63a6c3971590.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc2bb63a6c3971590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2bb63a6c3971590.valid
theorem cents1aaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc2bb63a6c3971590.fees.pass 15 5 (select hg1aaabbbabbbbaababaaaaab hw) (select vg1aaabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaab hg1aaabbbabbbbaababaaaaab vg1aaabbbabbbbaababaaaaab cents1aaabbbabbbbaababaaaaab
theorem g1aaabbbabbbbaababaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaa := cutX (region := r1aaabbbabbbbaababaaaaa) g1aaabbbabbbbaababaaaaaa g1aaabbbabbbbaababaaaaab
noncomputable def r1aaabbbabbbbaababaaaab : Panel := {r1aaabbbabbbbaababaaaa with yl := r1aaabbbabbbbaababaaaa.yl.mid r1aaabbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbabbbbaababaaaaba : Panel := {r1aaabbbabbbbaababaaaab with xr := r1aaabbbabbbbaababaaaab.xl.mid r1aaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S96dd7ddb88b86223.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S96dd7ddb88b86223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96dd7ddb88b86223.valid
theorem cents1aaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S96dd7ddb88b86223.fees.pass 15 5 (select hg1aaabbbabbbbaababaaaaba hw) (select vg1aaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaaba hg1aaabbbabbbbaababaaaaba vg1aaabbbabbbbaababaaaaba cents1aaabbbabbbbaababaaaaba
noncomputable def r1aaabbbabbbbaababaaaabb : Panel := {r1aaabbbabbbbaababaaaab with xl := r1aaabbbabbbbaababaaaab.xl.mid r1aaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9099671972a4da42.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9099671972a4da42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9099671972a4da42.valid
theorem cents1aaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9099671972a4da42.fees.pass 15 5 (select hg1aaabbbabbbbaababaaaabb hw) (select vg1aaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaaabb hg1aaabbbabbbbaababaaaabb vg1aaabbbabbbbaababaaaabb cents1aaabbbabbbbaababaaaabb
theorem g1aaabbbabbbbaababaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaab := cutX (region := r1aaabbbabbbbaababaaaab) g1aaabbbabbbbaababaaaaba g1aaabbbabbbbaababaaaabb
theorem g1aaabbbabbbbaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaaa := cutY (region := r1aaabbbabbbbaababaaaa) g1aaabbbabbbbaababaaaaa g1aaabbbabbbbaababaaaab
noncomputable def r1aaabbbabbbbaababaaab : Panel := {r1aaabbbabbbbaababaaa with xl := r1aaabbbabbbbaababaaa.xl.mid r1aaabbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sdfe02999cb94a138.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sdfe02999cb94a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfe02999cb94a138.valid
theorem cents1aaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sdfe02999cb94a138.fees.pass 15 5 (select hg1aaabbbabbbbaababaaab hw) (select vg1aaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaaab hg1aaabbbabbbbaababaaab vg1aaabbbabbbbaababaaab cents1aaabbbabbbbaababaaab
theorem g1aaabbbabbbbaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaa := cutX (region := r1aaabbbabbbbaababaaa) g1aaabbbabbbbaababaaaa g1aaabbbabbbbaababaaab
noncomputable def r1aaabbbabbbbaababaab : Panel := {r1aaabbbabbbbaababaa with yl := r1aaabbbabbbbaababaa.yl.mid r1aaabbbabbbbaababaa.yr}
noncomputable def r1aaabbbabbbbaababaaba : Panel := {r1aaabbbabbbbaababaab with xr := r1aaabbbabbbbaababaab.xl.mid r1aaabbbabbbbaababaab.xr}
noncomputable def r1aaabbbabbbbaababaabaa : Panel := {r1aaabbbabbbbaababaaba with yr := r1aaabbbabbbbaababaaba.yl.mid r1aaabbbabbbbaababaaba.yr}
noncomputable def r1aaabbbabbbbaababaabaaa : Panel := {r1aaabbbabbbbaababaabaa with xr := r1aaabbbabbbbaababaabaa.xl.mid r1aaabbbabbbbaababaabaa.xr}
noncomputable def r1aaabbbabbbbaababaabaaaa : Panel := {r1aaabbbabbbbaababaabaaa with yr := r1aaabbbabbbbaababaabaaa.yl.mid r1aaabbbabbbbaababaabaaa.yr}
noncomputable def hg1aaabbbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S10dfaeb03d225bd5.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S10dfaeb03d225bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10dfaeb03d225bd5.valid
theorem cents1aaabbbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S10dfaeb03d225bd5.fees.pass 15 5 (select hg1aaabbbabbbbaababaabaaaa hw) (select vg1aaabbbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabaaaa hg1aaabbbabbbbaababaabaaaa vg1aaabbbabbbbaababaabaaaa cents1aaabbbabbbbaababaabaaaa
noncomputable def r1aaabbbabbbbaababaabaaab : Panel := {r1aaabbbabbbbaababaabaaa with yl := r1aaabbbabbbbaababaabaaa.yl.mid r1aaabbbabbbbaababaabaaa.yr}
noncomputable def hg1aaabbbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S3ec39477a38b58d1.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S3ec39477a38b58d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ec39477a38b58d1.valid
theorem cents1aaabbbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S3ec39477a38b58d1.fees.pass 15 5 (select hg1aaabbbabbbbaababaabaaab hw) (select vg1aaabbbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabaaab hg1aaabbbabbbbaababaabaaab vg1aaabbbabbbbaababaabaaab cents1aaabbbabbbbaababaabaaab
theorem g1aaabbbabbbbaababaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaaa := cutY (region := r1aaabbbabbbbaababaabaaa) g1aaabbbabbbbaababaabaaaa g1aaabbbabbbbaababaabaaab
noncomputable def r1aaabbbabbbbaababaabaab : Panel := {r1aaabbbabbbbaababaabaa with xl := r1aaabbbabbbbaababaabaa.xl.mid r1aaabbbabbbbaababaabaa.xr}
noncomputable def hg1aaabbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S391330c851353994.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S391330c851353994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391330c851353994.valid
theorem cents1aaabbbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S391330c851353994.fees.pass 15 5 (select hg1aaabbbabbbbaababaabaab hw) (select vg1aaabbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabaab hg1aaabbbabbbbaababaabaab vg1aaabbbabbbbaababaabaab cents1aaabbbabbbbaababaabaab
theorem g1aaabbbabbbbaababaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabaa := cutX (region := r1aaabbbabbbbaababaabaa) g1aaabbbabbbbaababaabaaa g1aaabbbabbbbaababaabaab
noncomputable def r1aaabbbabbbbaababaabab : Panel := {r1aaabbbabbbbaababaaba with yl := r1aaabbbabbbbaababaaba.yl.mid r1aaabbbabbbbaababaaba.yr}
noncomputable def hg1aaabbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S0a198c4cc0ab4fa8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabab = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S0a198c4cc0ab4fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a198c4cc0ab4fa8.valid
theorem cents1aaabbbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S0a198c4cc0ab4fa8.fees.pass 15 5 (select hg1aaabbbabbbbaababaabab hw) (select vg1aaabbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabab hg1aaabbbabbbbaababaabab vg1aaabbbabbbbaababaabab cents1aaabbbabbbbaababaabab
theorem g1aaabbbabbbbaababaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaaba := cutY (region := r1aaabbbabbbbaababaaba) g1aaabbbabbbbaababaabaa g1aaabbbabbbbaababaabab
noncomputable def r1aaabbbabbbbaababaabb : Panel := {r1aaabbbabbbbaababaab with xl := r1aaabbbabbbbaababaab.xl.mid r1aaabbbabbbbaababaab.xr}
noncomputable def hg1aaabbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.S24fbaa2a1ece5659.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababaabb = true := by rw [panel_eq (a := r1aaabbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S24fbaa2a1ece5659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24fbaa2a1ece5659.valid
theorem cents1aaabbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.S24fbaa2a1ece5659.fees.pass 15 5 (select hg1aaabbbabbbbaababaabb hw) (select vg1aaabbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababaabb hg1aaabbbabbbbaababaabb vg1aaabbbabbbbaababaabb cents1aaabbbabbbbaababaabb
theorem g1aaabbbabbbbaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaab := cutX (region := r1aaabbbabbbbaababaab) g1aaabbbabbbbaababaaba g1aaabbbabbbbaababaabb
theorem g1aaabbbabbbbaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababaa := cutY (region := r1aaabbbabbbbaababaa) g1aaabbbabbbbaababaaa g1aaabbbabbbbaababaab
noncomputable def r1aaabbbabbbbaababab : Panel := {r1aaabbbabbbbaababa with xl := r1aaabbbabbbbaababa.xl.mid r1aaabbbabbbbaababa.xr}
noncomputable def hg1aaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S32c3d056bf05e7b8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababab = true := by rw [panel_eq (a := r1aaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S32c3d056bf05e7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32c3d056bf05e7b8.valid
theorem cents1aaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S32c3d056bf05e7b8.fees.pass 15 5 (select hg1aaabbbabbbbaababab hw) (select vg1aaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababab hg1aaabbbabbbbaababab vg1aaabbbabbbbaababab cents1aaabbbabbbbaababab
theorem g1aaabbbabbbbaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababa := cutX (region := r1aaabbbabbbbaababa) g1aaabbbabbbbaababaa g1aaabbbabbbbaababab
noncomputable def r1aaabbbabbbbaababb : Panel := {r1aaabbbabbbbaabab with yl := r1aaabbbabbbbaabab.yl.mid r1aaabbbabbbbaabab.yr}
noncomputable def hg1aaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sfc35be86de60729e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaababb = true := by rw [panel_eq (a := r1aaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sfc35be86de60729e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc35be86de60729e.valid
theorem cents1aaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sfc35be86de60729e.fees.pass 15 5 (select hg1aaabbbabbbbaababb hw) (select vg1aaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababb hg1aaabbbabbbbaababb vg1aaabbbabbbbaababb cents1aaabbbabbbbaababb
theorem g1aaabbbabbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabab := cutY (region := r1aaabbbabbbbaabab) g1aaabbbabbbbaababa g1aaabbbabbbbaababb
theorem g1aaabbbabbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaaba := cutX (region := r1aaabbbabbbbaaba) g1aaabbbabbbbaabaa g1aaabbbabbbbaabab
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with yl := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabba : Panel := {r1aaabbbabbbbaabb with xr := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaa : Panel := {r1aaabbbabbbbaabba with yr := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaaa : Panel := {r1aaabbbabbbbaabbaa with xr := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdcbbe6ec7a404049.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdcbbe6ec7a404049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcbbe6ec7a404049.valid
theorem cents1aaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdcbbe6ec7a404049.fees.pass 15 5 (select hg1aaabbbabbbbaabbaaa hw) (select vg1aaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaaa hg1aaabbbabbbbaabbaaa vg1aaabbbabbbbaabbaaa cents1aaabbbabbbbaabbaaa
noncomputable def r1aaabbbabbbbaabbaab : Panel := {r1aaabbbabbbbaabbaa with xl := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def r1aaabbbabbbbaabbaaba : Panel := {r1aaabbbabbbbaabbaab with yr := r1aaabbbabbbbaabbaab.yl.mid r1aaabbbabbbbaabbaab.yr}
noncomputable def r1aaabbbabbbbaabbaabaa : Panel := {r1aaabbbabbbbaabbaaba with xr := r1aaabbbabbbbaabbaaba.xl.mid r1aaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc14e2deaa73bfaba.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc14e2deaa73bfaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc14e2deaa73bfaba.valid
theorem cents1aaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc14e2deaa73bfaba.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabaa hw) (select vg1aaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabaa hg1aaabbbabbbbaabbaabaa vg1aaabbbabbbbaabbaabaa cents1aaabbbabbbbaabbaabaa
noncomputable def r1aaabbbabbbbaabbaabab : Panel := {r1aaabbbabbbbaabbaaba with xl := r1aaabbbabbbbaabbaaba.xl.mid r1aaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sffdd22483f097490.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sffdd22483f097490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffdd22483f097490.valid
theorem cents1aaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sffdd22483f097490.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabab hw) (select vg1aaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabab hg1aaabbbabbbbaabbaabab vg1aaabbbabbbbaabbaabab cents1aaabbbabbbbaabbaabab
theorem g1aaabbbabbbbaabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaaba := cutX (region := r1aaabbbabbbbaabbaaba) g1aaabbbabbbbaabbaabaa g1aaabbbabbbbaabbaabab
noncomputable def r1aaabbbabbbbaabbaabb : Panel := {r1aaabbbabbbbaabbaab with yl := r1aaabbbabbbbaabbaab.yl.mid r1aaabbbabbbbaabbaab.yr}
noncomputable def r1aaabbbabbbbaabbaabba : Panel := {r1aaabbbabbbbaabbaabb with xr := r1aaabbbabbbbaabbaabb.xl.mid r1aaabbbabbbbaabbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaabbaa : Panel := {r1aaabbbabbbbaabbaabba with yr := r1aaabbbabbbbaabbaabba.yl.mid r1aaabbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaabbaaa : Panel := {r1aaabbbabbbbaabbaabbaa with xr := r1aaabbbabbbbaabbaabbaa.xl.mid r1aaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S16b4ce4c15bdb88e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S16b4ce4c15bdb88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16b4ce4c15bdb88e.valid
theorem cents1aaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S16b4ce4c15bdb88e.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabbaaa hw) (select vg1aaabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbaaa hg1aaabbbabbbbaabbaabbaaa vg1aaabbbabbbbaabbaabbaaa cents1aaabbbabbbbaabbaabbaaa
noncomputable def r1aaabbbabbbbaabbaabbaab : Panel := {r1aaabbbabbbbaabbaabbaa with xl := r1aaabbbabbbbaabbaabbaa.xl.mid r1aaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0a701cf6dbc9e4a1.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0a701cf6dbc9e4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a701cf6dbc9e4a1.valid
theorem cents1aaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0a701cf6dbc9e4a1.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabbaab hw) (select vg1aaabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbaab hg1aaabbbabbbbaabbaabbaab vg1aaabbbabbbbaabbaabbaab cents1aaabbbabbbbaabbaabbaab
theorem g1aaabbbabbbbaabbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaa := cutX (region := r1aaabbbabbbbaabbaabbaa) g1aaabbbabbbbaabbaabbaaa g1aaabbbabbbbaabbaabbaab
noncomputable def r1aaabbbabbbbaabbaabbab : Panel := {r1aaabbbabbbbaabbaabba with yl := r1aaabbbabbbbaabbaabba.yl.mid r1aaabbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaabbaba : Panel := {r1aaabbbabbbbaabbaabbab with xr := r1aaabbbabbbbaabbaabbab.xl.mid r1aaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9f318efee51394f8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9f318efee51394f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f318efee51394f8.valid
theorem cents1aaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9f318efee51394f8.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabbaba hw) (select vg1aaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbaba hg1aaabbbabbbbaabbaabbaba vg1aaabbbabbbbaabbaabbaba cents1aaabbbabbbbaabbaabbaba
noncomputable def r1aaabbbabbbbaabbaabbabb : Panel := {r1aaabbbabbbbaabbaabbab with xl := r1aaabbbabbbbaabbaabbab.xl.mid r1aaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S31b0b3fd82f93370.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S31b0b3fd82f93370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b0b3fd82f93370.valid
theorem cents1aaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S31b0b3fd82f93370.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabbabb hw) (select vg1aaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbabb hg1aaabbbabbbbaabbaabbabb vg1aaabbbabbbbaabbaabbabb cents1aaabbbabbbbaabbaabbabb
theorem g1aaabbbabbbbaabbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbab := cutX (region := r1aaabbbabbbbaabbaabbab) g1aaabbbabbbbaabbaabbaba g1aaabbbabbbbaabbaabbabb
theorem g1aaabbbabbbbaabbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabba := cutY (region := r1aaabbbabbbbaabbaabba) g1aaabbbabbbbaabbaabbaa g1aaabbbabbbbaabbaabbab
noncomputable def r1aaabbbabbbbaabbaabbb : Panel := {r1aaabbbabbbbaabbaabb with xl := r1aaabbbabbbbaabbaabb.xl.mid r1aaabbbabbbbaabbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S64685d764d920d22.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S64685d764d920d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64685d764d920d22.valid
theorem cents1aaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S64685d764d920d22.fees.pass 15 5 (select hg1aaabbbabbbbaabbaabbb hw) (select vg1aaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabbb hg1aaabbbabbbbaabbaabbb vg1aaabbbabbbbaabbaabbb cents1aaabbbabbbbaabbaabbb
theorem g1aaabbbabbbbaabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaabb := cutX (region := r1aaabbbabbbbaabbaabb) g1aaabbbabbbbaabbaabba g1aaabbbabbbbaabbaabbb
theorem g1aaabbbabbbbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaab := cutY (region := r1aaabbbabbbbaabbaab) g1aaabbbabbbbaabbaaba g1aaabbbabbbbaabbaabb
theorem g1aaabbbabbbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaa := cutX (region := r1aaabbbabbbbaabbaa) g1aaabbbabbbbaabbaaa g1aaabbbabbbbaabbaab
noncomputable def r1aaabbbabbbbaabbab : Panel := {r1aaabbbabbbbaabba with yl := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaba : Panel := {r1aaabbbabbbbaabbab with xr := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def r1aaabbbabbbbaabbabaa : Panel := {r1aaabbbabbbbaabbaba with yr := r1aaabbbabbbbaabbaba.yl.mid r1aaabbbabbbbaabbaba.yr}
noncomputable def hg1aaabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbd6e10b0cf376f85.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sbd6e10b0cf376f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd6e10b0cf376f85.valid
theorem cents1aaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbd6e10b0cf376f85.fees.pass 15 5 (select hg1aaabbbabbbbaabbabaa hw) (select vg1aaabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabaa hg1aaabbbabbbbaabbabaa vg1aaabbbabbbbaabbabaa cents1aaabbbabbbbaabbabaa
noncomputable def r1aaabbbabbbbaabbabab : Panel := {r1aaabbbabbbbaabbaba with yl := r1aaabbbabbbbaabbaba.yl.mid r1aaabbbabbbbaabbaba.yr}
noncomputable def r1aaabbbabbbbaabbababa : Panel := {r1aaabbbabbbbaabbabab with xr := r1aaabbbabbbbaabbabab.xl.mid r1aaabbbabbbbaabbabab.xr}
noncomputable def hg1aaabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa98b58bf1e2c80cc.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbababa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa98b58bf1e2c80cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98b58bf1e2c80cc.valid
theorem cents1aaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa98b58bf1e2c80cc.fees.pass 15 5 (select hg1aaabbbabbbbaabbababa hw) (select vg1aaabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbababa hg1aaabbbabbbbaabbababa vg1aaabbbabbbbaabbababa cents1aaabbbabbbbaabbababa
noncomputable def r1aaabbbabbbbaabbababb : Panel := {r1aaabbbabbbbaabbabab with xl := r1aaabbbabbbbaabbabab.xl.mid r1aaabbbabbbbaabbabab.xr}
noncomputable def r1aaabbbabbbbaabbababba : Panel := {r1aaabbbabbbbaabbababb with yr := r1aaabbbabbbbaabbababb.yl.mid r1aaabbbabbbbaabbababb.yr}
noncomputable def hg1aaabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S040ea8a893db0be9.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S040ea8a893db0be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S040ea8a893db0be9.valid
theorem cents1aaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S040ea8a893db0be9.fees.pass 15 5 (select hg1aaabbbabbbbaabbababba hw) (select vg1aaabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbababba hg1aaabbbabbbbaabbababba vg1aaabbbabbbbaabbababba cents1aaabbbabbbbaabbababba
noncomputable def r1aaabbbabbbbaabbababbb : Panel := {r1aaabbbabbbbaabbababb with yl := r1aaabbbabbbbaabbababb.yl.mid r1aaabbbabbbbaabbababb.yr}
noncomputable def r1aaabbbabbbbaabbababbba : Panel := {r1aaabbbabbbbaabbababbb with xr := r1aaabbbabbbbaabbababbb.xl.mid r1aaabbbabbbbaabbababbb.xr}
noncomputable def hg1aaabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S666ba3ed76f90425.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S666ba3ed76f90425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S666ba3ed76f90425.valid
theorem cents1aaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S666ba3ed76f90425.fees.pass 15 5 (select hg1aaabbbabbbbaabbababbba hw) (select vg1aaabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbababbba hg1aaabbbabbbbaabbababbba vg1aaabbbabbbbaabbababbba cents1aaabbbabbbbaabbababbba
noncomputable def r1aaabbbabbbbaabbababbbb : Panel := {r1aaabbbabbbbaabbababbb with xl := r1aaabbbabbbbaabbababbb.xl.mid r1aaabbbabbbbaabbababbb.xr}
noncomputable def hg1aaabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S7b98f75eec617706.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S7b98f75eec617706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b98f75eec617706.valid
theorem cents1aaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S7b98f75eec617706.fees.pass 15 5 (select hg1aaabbbabbbbaabbababbbb hw) (select vg1aaabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbababbbb hg1aaabbbabbbbaabbababbbb vg1aaabbbabbbbaabbababbbb cents1aaabbbabbbbaabbababbbb
theorem g1aaabbbabbbbaabbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbababbb := cutX (region := r1aaabbbabbbbaabbababbb) g1aaabbbabbbbaabbababbba g1aaabbbabbbbaabbababbbb
theorem g1aaabbbabbbbaabbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbababb := cutY (region := r1aaabbbabbbbaabbababb) g1aaabbbabbbbaabbababba g1aaabbbabbbbaabbababbb
theorem g1aaabbbabbbbaabbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabab := cutX (region := r1aaabbbabbbbaabbabab) g1aaabbbabbbbaabbababa g1aaabbbabbbbaabbababb
theorem g1aaabbbabbbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbaba := cutY (region := r1aaabbbabbbbaabbaba) g1aaabbbabbbbaabbabaa g1aaabbbabbbbaabbabab
noncomputable def r1aaabbbabbbbaabbabb : Panel := {r1aaabbbabbbbaabbab with xl := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def r1aaabbbabbbbaabbabba : Panel := {r1aaabbbabbbbaabbabb with yr := r1aaabbbabbbbaabbabb.yl.mid r1aaabbbabbbbaabbabb.yr}
noncomputable def r1aaabbbabbbbaabbabbaa : Panel := {r1aaabbbabbbbaabbabba with xr := r1aaabbbabbbbaabbabba.xl.mid r1aaabbbabbbbaabbabba.xr}
noncomputable def r1aaabbbabbbbaabbabbaaa : Panel := {r1aaabbbabbbbaabbabbaa with yr := r1aaabbbabbbbaabbabbaa.yl.mid r1aaabbbabbbbaabbabbaa.yr}
noncomputable def r1aaabbbabbbbaabbabbaaaa : Panel := {r1aaabbbabbbbaabbabbaaa with xr := r1aaabbbabbbbaabbabbaaa.xl.mid r1aaabbbabbbbaabbabbaaa.xr}
noncomputable def r1aaabbbabbbbaabbabbaaaaa : Panel := {r1aaabbbabbbbaabbabbaaaa with yr := r1aaabbbabbbbaabbabbaaaa.yl.mid r1aaabbbabbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbbabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S1ca59781bb662ebe.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ca59781bb662ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca59781bb662ebe.valid
theorem cents1aaabbbabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S1ca59781bb662ebe.fees.pass 15 5 (select hg1aaabbbabbbbaabbabbaaaaa hw) (select vg1aaabbbabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabbaaaaa hg1aaabbbabbbbaabbabbaaaaa vg1aaabbbabbbbaabbabbaaaaa cents1aaabbbabbbbaabbabbaaaaa
noncomputable def r1aaabbbabbbbaabbabbaaaab : Panel := {r1aaabbbabbbbaabbabbaaaa with yl := r1aaabbbabbbbaabbabbaaaa.yl.mid r1aaabbbabbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbbabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sd526875246f56585.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sd526875246f56585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd526875246f56585.valid
theorem cents1aaabbbabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sd526875246f56585.fees.pass 15 5 (select hg1aaabbbabbbbaabbabbaaaab hw) (select vg1aaabbbabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabbaaaab hg1aaabbbabbbbaabbabbaaaab vg1aaabbbabbbbaabbabbaaaab cents1aaabbbabbbbaabbabbaaaab
theorem g1aaabbbabbbbaabbabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaaa := cutY (region := r1aaabbbabbbbaabbabbaaaa) g1aaabbbabbbbaabbabbaaaaa g1aaabbbabbbbaabbabbaaaab
noncomputable def r1aaabbbabbbbaabbabbaaab : Panel := {r1aaabbbabbbbaabbabbaaa with xl := r1aaabbbabbbbaabbabbaaa.xl.mid r1aaabbbabbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S19fb3c15c6c62632.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S19fb3c15c6c62632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19fb3c15c6c62632.valid
theorem cents1aaabbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S19fb3c15c6c62632.fees.pass 15 5 (select hg1aaabbbabbbbaabbabbaaab hw) (select vg1aaabbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabbaaab hg1aaabbbabbbbaabbabbaaab vg1aaabbbabbbbaabbabbaaab cents1aaabbbabbbbaabbabbaaab
theorem g1aaabbbabbbbaabbabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaaa := cutX (region := r1aaabbbabbbbaabbabbaaa) g1aaabbbabbbbaabbabbaaaa g1aaabbbabbbbaabbabbaaab
noncomputable def r1aaabbbabbbbaabbabbaab : Panel := {r1aaabbbabbbbaabbabbaa with yl := r1aaabbbabbbbaabbabbaa.yl.mid r1aaabbbabbbbaabbabbaa.yr}
noncomputable def hg1aaabbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Scd7b9ec9eecc1636.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Scd7b9ec9eecc1636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd7b9ec9eecc1636.valid
theorem cents1aaabbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Scd7b9ec9eecc1636.fees.pass 15 5 (select hg1aaabbbabbbbaabbabbaab hw) (select vg1aaabbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabbaab hg1aaabbbabbbbaabbabbaab vg1aaabbbabbbbaabbabbaab cents1aaabbbabbbbaabbabbaab
theorem g1aaabbbabbbbaabbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbaa := cutY (region := r1aaabbbabbbbaabbabbaa) g1aaabbbabbbbaabbabbaaa g1aaabbbabbbbaabbabbaab
noncomputable def r1aaabbbabbbbaabbabbab : Panel := {r1aaabbbabbbbaabbabba with xl := r1aaabbbabbbbaabbabba.xl.mid r1aaabbbabbbbaabbabba.xr}
noncomputable def hg1aaabbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S9eccc644afc4151b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabbab = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S9eccc644afc4151b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9eccc644afc4151b.valid
theorem cents1aaabbbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S9eccc644afc4151b.fees.pass 15 5 (select hg1aaabbbabbbbaabbabbab hw) (select vg1aaabbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabbab hg1aaabbbabbbbaabbabbab vg1aaabbbabbbbaabbabbab cents1aaabbbabbbbaabbabbab
theorem g1aaabbbabbbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabba := cutX (region := r1aaabbbabbbbaabbabba) g1aaabbbabbbbaabbabbaa g1aaabbbabbbbaabbabbab
noncomputable def r1aaabbbabbbbaabbabbb : Panel := {r1aaabbbabbbbaabbabb with yl := r1aaabbbabbbbaabbabb.yl.mid r1aaabbbabbbbaabbabb.yr}
noncomputable def hg1aaabbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S317cbf5199a3de5d.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S317cbf5199a3de5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317cbf5199a3de5d.valid
theorem cents1aaabbbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S317cbf5199a3de5d.fees.pass 15 5 (select hg1aaabbbabbbbaabbabbb hw) (select vg1aaabbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabbb hg1aaabbbabbbbaabbabbb vg1aaabbbabbbbaabbabbb cents1aaabbbabbbbaabbabbb
theorem g1aaabbbabbbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbabb := cutY (region := r1aaabbbabbbbaabbabb) g1aaabbbabbbbaabbabba g1aaabbbabbbbaabbabbb
theorem g1aaabbbabbbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbab := cutX (region := r1aaabbbabbbbaabbab) g1aaabbbabbbbaabbaba g1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabba := cutY (region := r1aaabbbabbbbaabba) g1aaabbbabbbbaabbaa g1aaabbbabbbbaabbab
noncomputable def r1aaabbbabbbbaabbb : Panel := {r1aaabbbabbbbaabb with xl := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S5dead2c4a2ce0dbc.fees.valid (7/262144) (15/524288) r1aaabbbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5dead2c4a2ce0dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dead2c4a2ce0dbc.valid
theorem cents1aaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S5dead2c4a2ce0dbc.fees.pass 15 5 (select hg1aaabbbabbbbaabbb hw) (select vg1aaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbb hg1aaabbbabbbbaabbb vg1aaabbbabbbbaabbb cents1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaabb := cutX (region := r1aaabbbabbbbaabb) g1aaabbbabbbbaabba g1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaab := cutY (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
#print axioms g1aaabbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
