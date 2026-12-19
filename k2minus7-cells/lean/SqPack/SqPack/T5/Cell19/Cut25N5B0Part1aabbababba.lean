import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo773
import SqPack.T5.Cell19.CutGo774
import SqPack.T5.Cell19.CutGo775
import SqPack.T5.Cell19.CutGo776
import SqPack.T5.Cell19.CutGo777
import SqPack.T5.Cell19.CutGo778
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
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbaa : Panel := {r1aabbababba with yr := r1aabbababba.yl.mid r1aabbababba.yr}
noncomputable def r1aabbababbaaa : Panel := {r1aabbababbaa with xr := r1aabbababbaa.xl.mid r1aabbababbaa.xr}
noncomputable def hg1aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaaa : SqPack.T5.Cell19.CutGo.Scc2e34567a519239.fees.valid (13/262144) (27/524288) r1aabbababbaaa = true := by rw [panel_eq (a := r1aabbababbaaa) (b := SqPack.T5.Cell19.CutGo.Scc2e34567a519239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2e34567a519239.valid
theorem cents1aabbababbaaa : SqPack.T5.Cell19.CutGo.Scc2e34567a519239.fees.pass 25 5 (select hg1aabbababbaaa hw) (select vg1aabbababbaaa vw) = true := by decide +kernel
theorem g1aabbababbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaaa hg1aabbababbaaa vg1aabbababbaaa cents1aabbababbaaa
noncomputable def r1aabbababbaab : Panel := {r1aabbababbaa with xl := r1aabbababbaa.xl.mid r1aabbababbaa.xr}
noncomputable def r1aabbababbaaba : Panel := {r1aabbababbaab with yr := r1aabbababbaab.yl.mid r1aabbababbaab.yr}
noncomputable def r1aabbababbaabaa : Panel := {r1aabbababbaaba with xr := r1aabbababbaaba.xl.mid r1aabbababbaaba.xr}
noncomputable def r1aabbababbaabaaa : Panel := {r1aabbababbaabaa with yr := r1aabbababbaabaa.yl.mid r1aabbababbaabaa.yr}
noncomputable def hg1aabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaaa : SqPack.T5.Cell19.CutGo.S3bba93b739a9febc.fees.valid (13/262144) (27/524288) r1aabbababbaabaaa = true := by rw [panel_eq (a := r1aabbababbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3bba93b739a9febc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bba93b739a9febc.valid
theorem cents1aabbababbaabaaa : SqPack.T5.Cell19.CutGo.S3bba93b739a9febc.fees.pass 25 5 (select hg1aabbababbaabaaa hw) (select vg1aabbababbaabaaa vw) = true := by decide +kernel
theorem g1aabbababbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaaa hg1aabbababbaabaaa vg1aabbababbaabaaa cents1aabbababbaabaaa
noncomputable def r1aabbababbaabaab : Panel := {r1aabbababbaabaa with yl := r1aabbababbaabaa.yl.mid r1aabbababbaabaa.yr}
noncomputable def r1aabbababbaabaaba : Panel := {r1aabbababbaabaab with xr := r1aabbababbaabaab.xl.mid r1aabbababbaabaab.xr}
noncomputable def hg1aabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaaba : SqPack.T5.Cell19.CutGo.S27aa92b70e1fa108.fees.valid (13/262144) (27/524288) r1aabbababbaabaaba = true := by rw [panel_eq (a := r1aabbababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S27aa92b70e1fa108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27aa92b70e1fa108.valid
theorem cents1aabbababbaabaaba : SqPack.T5.Cell19.CutGo.S27aa92b70e1fa108.fees.pass 25 5 (select hg1aabbababbaabaaba hw) (select vg1aabbababbaabaaba vw) = true := by decide +kernel
theorem g1aabbababbaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaaba hg1aabbababbaabaaba vg1aabbababbaabaaba cents1aabbababbaabaaba
noncomputable def r1aabbababbaabaabb : Panel := {r1aabbababbaabaab with xl := r1aabbababbaabaab.xl.mid r1aabbababbaabaab.xr}
noncomputable def r1aabbababbaabaabba : Panel := {r1aabbababbaabaabb with yr := r1aabbababbaabaabb.yl.mid r1aabbababbaabaabb.yr}
noncomputable def r1aabbababbaabaabbaa : Panel := {r1aabbababbaabaabba with xr := r1aabbababbaabaabba.xl.mid r1aabbababbaabaabba.xr}
noncomputable def hg1aabbababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbaa : SqPack.T5.Cell19.CutGo.Sf1e1600f73dea5c4.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbaa = true := by rw [panel_eq (a := r1aabbababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf1e1600f73dea5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e1600f73dea5c4.valid
theorem cents1aabbababbaabaabbaa : SqPack.T5.Cell19.CutGo.Sf1e1600f73dea5c4.fees.pass 25 5 (select hg1aabbababbaabaabbaa hw) (select vg1aabbababbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbababbaabaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbaa hg1aabbababbaabaabbaa vg1aabbababbaabaabbaa cents1aabbababbaabaabbaa
noncomputable def r1aabbababbaabaabbab : Panel := {r1aabbababbaabaabba with xl := r1aabbababbaabaabba.xl.mid r1aabbababbaabaabba.xr}
noncomputable def r1aabbababbaabaabbaba : Panel := {r1aabbababbaabaabbab with yr := r1aabbababbaabaabbab.yl.mid r1aabbababbaabaabbab.yr}
noncomputable def hg1aabbababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd292f53b4a43de15.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbaba = true := by rw [panel_eq (a := r1aabbababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd292f53b4a43de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd292f53b4a43de15.valid
theorem cents1aabbababbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd292f53b4a43de15.fees.pass 25 5 (select hg1aabbababbaabaabbaba hw) (select vg1aabbababbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbababbaabaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbaba hg1aabbababbaabaabbaba vg1aabbababbaabaabbaba cents1aabbababbaabaabbaba
noncomputable def r1aabbababbaabaabbabb : Panel := {r1aabbababbaabaabbab with yl := r1aabbababbaabaabbab.yl.mid r1aabbababbaabaabbab.yr}
noncomputable def r1aabbababbaabaabbabba : Panel := {r1aabbababbaabaabbabb with xr := r1aabbababbaabaabbabb.xl.mid r1aabbababbaabaabbabb.xr}
noncomputable def hg1aabbababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb54529c340c177e2.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbabba = true := by rw [panel_eq (a := r1aabbababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb54529c340c177e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb54529c340c177e2.valid
theorem cents1aabbababbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb54529c340c177e2.fees.pass 25 5 (select hg1aabbababbaabaabbabba hw) (select vg1aabbababbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbababbaabaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbabba hg1aabbababbaabaabbabba vg1aabbababbaabaabbabba cents1aabbababbaabaabbabba
noncomputable def r1aabbababbaabaabbabbb : Panel := {r1aabbababbaabaabbabb with xl := r1aabbababbaabaabbabb.xl.mid r1aabbababbaabaabbabb.xr}
noncomputable def hg1aabbababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc2706dff4043e27a.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbabbb = true := by rw [panel_eq (a := r1aabbababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc2706dff4043e27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2706dff4043e27a.valid
theorem cents1aabbababbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc2706dff4043e27a.fees.pass 25 5 (select hg1aabbababbaabaabbabbb hw) (select vg1aabbababbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbababbaabaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbabbb hg1aabbababbaabaabbabbb vg1aabbababbaabaabbabbb cents1aabbababbaabaabbabbb
theorem g1aabbababbaabaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbabb := cutX (region := r1aabbababbaabaabbabb) g1aabbababbaabaabbabba g1aabbababbaabaabbabbb
theorem g1aabbababbaabaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbab := cutY (region := r1aabbababbaabaabbab) g1aabbababbaabaabbaba g1aabbababbaabaabbabb
theorem g1aabbababbaabaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabba := cutX (region := r1aabbababbaabaabba) g1aabbababbaabaabbaa g1aabbababbaabaabbab
noncomputable def r1aabbababbaabaabbb : Panel := {r1aabbababbaabaabb with yl := r1aabbababbaabaabb.yl.mid r1aabbababbaabaabb.yr}
noncomputable def r1aabbababbaabaabbba : Panel := {r1aabbababbaabaabbb with xr := r1aabbababbaabaabbb.xl.mid r1aabbababbaabaabbb.xr}
noncomputable def hg1aabbababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbba : SqPack.T5.Cell19.CutGo.Sfb39b1586bfe7301.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbba = true := by rw [panel_eq (a := r1aabbababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb39b1586bfe7301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb39b1586bfe7301.valid
theorem cents1aabbababbaabaabbba : SqPack.T5.Cell19.CutGo.Sfb39b1586bfe7301.fees.pass 25 5 (select hg1aabbababbaabaabbba hw) (select vg1aabbababbaabaabbba vw) = true := by decide +kernel
theorem g1aabbababbaabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbba hg1aabbababbaabaabbba vg1aabbababbaabaabbba cents1aabbababbaabaabbba
noncomputable def r1aabbababbaabaabbbb : Panel := {r1aabbababbaabaabbb with xl := r1aabbababbaabaabbb.xl.mid r1aabbababbaabaabbb.xr}
noncomputable def r1aabbababbaabaabbbba : Panel := {r1aabbababbaabaabbbb with yr := r1aabbababbaabaabbbb.yl.mid r1aabbababbaabaabbbb.yr}
noncomputable def r1aabbababbaabaabbbbaa : Panel := {r1aabbababbaabaabbbba with xr := r1aabbababbaabaabbbba.xl.mid r1aabbababbaabaabbbba.xr}
noncomputable def hg1aabbababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S64d50f26546c615d.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S64d50f26546c615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d50f26546c615d.valid
theorem cents1aabbababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S64d50f26546c615d.fees.pass 25 5 (select hg1aabbababbaabaabbbbaa hw) (select vg1aabbababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababbaabaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbbbaa hg1aabbababbaabaabbbbaa vg1aabbababbaabaabbbbaa cents1aabbababbaabaabbbbaa
noncomputable def r1aabbababbaabaabbbbab : Panel := {r1aabbababbaabaabbbba with xl := r1aabbababbaabaabbbba.xl.mid r1aabbababbaabaabbbba.xr}
noncomputable def hg1aabbababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfa25e4fea3fa33af.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbbbab = true := by rw [panel_eq (a := r1aabbababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfa25e4fea3fa33af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa25e4fea3fa33af.valid
theorem cents1aabbababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfa25e4fea3fa33af.fees.pass 25 5 (select hg1aabbababbaabaabbbbab hw) (select vg1aabbababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbababbaabaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbbbab hg1aabbababbaabaabbbbab vg1aabbababbaabaabbbbab cents1aabbababbaabaabbbbab
theorem g1aabbababbaabaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbba := cutX (region := r1aabbababbaabaabbbba) g1aabbababbaabaabbbbaa g1aabbababbaabaabbbbab
noncomputable def r1aabbababbaabaabbbbb : Panel := {r1aabbababbaabaabbbb with yl := r1aabbababbaabaabbbb.yl.mid r1aabbababbaabaabbbb.yr}
noncomputable def r1aabbababbaabaabbbbba : Panel := {r1aabbababbaabaabbbbb with xr := r1aabbababbaabaabbbbb.xl.mid r1aabbababbaabaabbbbb.xr}
noncomputable def hg1aabbababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0c0c27c245fb2dbb.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbbbba = true := by rw [panel_eq (a := r1aabbababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0c0c27c245fb2dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c0c27c245fb2dbb.valid
theorem cents1aabbababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0c0c27c245fb2dbb.fees.pass 25 5 (select hg1aabbababbaabaabbbbba hw) (select vg1aabbababbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbababbaabaabbbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbbbba hg1aabbababbaabaabbbbba vg1aabbababbaabaabbbbba cents1aabbababbaabaabbbbba
noncomputable def r1aabbababbaabaabbbbbb : Panel := {r1aabbababbaabaabbbbb with xl := r1aabbababbaabaabbbbb.xl.mid r1aabbababbaabaabbbbb.xr}
noncomputable def hg1aabbababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sef645abde5d1b51d.fees.valid (13/262144) (27/524288) r1aabbababbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sef645abde5d1b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef645abde5d1b51d.valid
theorem cents1aabbababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sef645abde5d1b51d.fees.pass 25 5 (select hg1aabbababbaabaabbbbbb hw) (select vg1aabbababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababbaabaabbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabaabbbbbb hg1aabbababbaabaabbbbbb vg1aabbababbaabaabbbbbb cents1aabbababbaabaabbbbbb
theorem g1aabbababbaabaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbbb := cutX (region := r1aabbababbaabaabbbbb) g1aabbababbaabaabbbbba g1aabbababbaabaabbbbbb
theorem g1aabbababbaabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbbb := cutY (region := r1aabbababbaabaabbbb) g1aabbababbaabaabbbba g1aabbababbaabaabbbbb
theorem g1aabbababbaabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabbb := cutX (region := r1aabbababbaabaabbb) g1aabbababbaabaabbba g1aabbababbaabaabbbb
theorem g1aabbababbaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaabb := cutY (region := r1aabbababbaabaabb) g1aabbababbaabaabba g1aabbababbaabaabbb
theorem g1aabbababbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaab := cutX (region := r1aabbababbaabaab) g1aabbababbaabaaba g1aabbababbaabaabb
theorem g1aabbababbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabaa := cutY (region := r1aabbababbaabaa) g1aabbababbaabaaa g1aabbababbaabaab
noncomputable def r1aabbababbaabab : Panel := {r1aabbababbaaba with xl := r1aabbababbaaba.xl.mid r1aabbababbaaba.xr}
noncomputable def r1aabbababbaababa : Panel := {r1aabbababbaabab with yr := r1aabbababbaabab.yl.mid r1aabbababbaabab.yr}
noncomputable def r1aabbababbaababaa : Panel := {r1aabbababbaababa with xr := r1aabbababbaababa.xl.mid r1aabbababbaababa.xr}
noncomputable def r1aabbababbaababaaa : Panel := {r1aabbababbaababaa with yr := r1aabbababbaababaa.yl.mid r1aabbababbaababaa.yr}
noncomputable def r1aabbababbaababaaaa : Panel := {r1aabbababbaababaaa with xr := r1aabbababbaababaaa.xl.mid r1aabbababbaababaaa.xr}
noncomputable def r1aabbababbaababaaaaa : Panel := {r1aabbababbaababaaaa with yr := r1aabbababbaababaaaa.yl.mid r1aabbababbaababaaaa.yr}
noncomputable def r1aabbababbaababaaaaaa : Panel := {r1aabbababbaababaaaaa with xr := r1aabbababbaababaaaaa.xl.mid r1aabbababbaababaaaaa.xr}
noncomputable def hg1aabbababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S7f6c46894636300f.fees.valid (13/262144) (27/524288) r1aabbababbaababaaaaaa = true := by rw [panel_eq (a := r1aabbababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7f6c46894636300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6c46894636300f.valid
theorem cents1aabbababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S7f6c46894636300f.fees.pass 25 5 (select hg1aabbababbaababaaaaaa hw) (select vg1aabbababbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbaababaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaaaaaa hg1aabbababbaababaaaaaa vg1aabbababbaababaaaaaa cents1aabbababbaababaaaaaa
noncomputable def r1aabbababbaababaaaaab : Panel := {r1aabbababbaababaaaaa with xl := r1aabbababbaababaaaaa.xl.mid r1aabbababbaababaaaaa.xr}
noncomputable def hg1aabbababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa668afa4dc94b8dc.fees.valid (13/262144) (27/524288) r1aabbababbaababaaaaab = true := by rw [panel_eq (a := r1aabbababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa668afa4dc94b8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa668afa4dc94b8dc.valid
theorem cents1aabbababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa668afa4dc94b8dc.fees.pass 25 5 (select hg1aabbababbaababaaaaab hw) (select vg1aabbababbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbababbaababaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaaaaab hg1aabbababbaababaaaaab vg1aabbababbaababaaaaab cents1aabbababbaababaaaaab
theorem g1aabbababbaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaaa := cutX (region := r1aabbababbaababaaaaa) g1aabbababbaababaaaaaa g1aabbababbaababaaaaab
noncomputable def r1aabbababbaababaaaab : Panel := {r1aabbababbaababaaaa with yl := r1aabbababbaababaaaa.yl.mid r1aabbababbaababaaaa.yr}
noncomputable def r1aabbababbaababaaaaba : Panel := {r1aabbababbaababaaaab with xr := r1aabbababbaababaaaab.xl.mid r1aabbababbaababaaaab.xr}
noncomputable def hg1aabbababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaaaaba : SqPack.T5.Cell19.CutGo.S99a84743f256e058.fees.valid (13/262144) (27/524288) r1aabbababbaababaaaaba = true := by rw [panel_eq (a := r1aabbababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S99a84743f256e058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a84743f256e058.valid
theorem cents1aabbababbaababaaaaba : SqPack.T5.Cell19.CutGo.S99a84743f256e058.fees.pass 25 5 (select hg1aabbababbaababaaaaba hw) (select vg1aabbababbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbababbaababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaaaaba hg1aabbababbaababaaaaba vg1aabbababbaababaaaaba cents1aabbababbaababaaaaba
noncomputable def r1aabbababbaababaaaabb : Panel := {r1aabbababbaababaaaab with xl := r1aabbababbaababaaaab.xl.mid r1aabbababbaababaaaab.xr}
noncomputable def hg1aabbababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sdd6c4b84aff94527.fees.valid (13/262144) (27/524288) r1aabbababbaababaaaabb = true := by rw [panel_eq (a := r1aabbababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdd6c4b84aff94527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd6c4b84aff94527.valid
theorem cents1aabbababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sdd6c4b84aff94527.fees.pass 25 5 (select hg1aabbababbaababaaaabb hw) (select vg1aabbababbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbababbaababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaaaabb hg1aabbababbaababaaaabb vg1aabbababbaababaaaabb cents1aabbababbaababaaaabb
theorem g1aabbababbaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaab := cutX (region := r1aabbababbaababaaaab) g1aabbababbaababaaaaba g1aabbababbaababaaaabb
theorem g1aabbababbaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaaa := cutY (region := r1aabbababbaababaaaa) g1aabbababbaababaaaaa g1aabbababbaababaaaab
noncomputable def r1aabbababbaababaaab : Panel := {r1aabbababbaababaaa with xl := r1aabbababbaababaaa.xl.mid r1aabbababbaababaaa.xr}
noncomputable def hg1aabbababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaaab : SqPack.T5.Cell19.CutGo.S2ef2672caa8fa546.fees.valid (13/262144) (27/524288) r1aabbababbaababaaab = true := by rw [panel_eq (a := r1aabbababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2ef2672caa8fa546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef2672caa8fa546.valid
theorem cents1aabbababbaababaaab : SqPack.T5.Cell19.CutGo.S2ef2672caa8fa546.fees.pass 25 5 (select hg1aabbababbaababaaab hw) (select vg1aabbababbaababaaab vw) = true := by decide +kernel
theorem g1aabbababbaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaaab hg1aabbababbaababaaab vg1aabbababbaababaaab cents1aabbababbaababaaab
theorem g1aabbababbaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaa := cutX (region := r1aabbababbaababaaa) g1aabbababbaababaaaa g1aabbababbaababaaab
noncomputable def r1aabbababbaababaab : Panel := {r1aabbababbaababaa with yl := r1aabbababbaababaa.yl.mid r1aabbababbaababaa.yr}
noncomputable def r1aabbababbaababaaba : Panel := {r1aabbababbaababaab with xr := r1aabbababbaababaab.xl.mid r1aabbababbaababaab.xr}
noncomputable def r1aabbababbaababaabaa : Panel := {r1aabbababbaababaaba with yr := r1aabbababbaababaaba.yl.mid r1aabbababbaababaaba.yr}
noncomputable def r1aabbababbaababaabaaa : Panel := {r1aabbababbaababaabaa with xr := r1aabbababbaababaabaa.xl.mid r1aabbababbaababaabaa.xr}
noncomputable def hg1aabbababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaabaaa : SqPack.T5.Cell19.CutGo.S629f5a80f3be8990.fees.valid (13/262144) (27/524288) r1aabbababbaababaabaaa = true := by rw [panel_eq (a := r1aabbababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S629f5a80f3be8990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S629f5a80f3be8990.valid
theorem cents1aabbababbaababaabaaa : SqPack.T5.Cell19.CutGo.S629f5a80f3be8990.fees.pass 25 5 (select hg1aabbababbaababaabaaa hw) (select vg1aabbababbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbababbaababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaabaaa hg1aabbababbaababaabaaa vg1aabbababbaababaabaaa cents1aabbababbaababaabaaa
noncomputable def r1aabbababbaababaabaab : Panel := {r1aabbababbaababaabaa with xl := r1aabbababbaababaabaa.xl.mid r1aabbababbaababaabaa.xr}
noncomputable def hg1aabbababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaabaab : SqPack.T5.Cell19.CutGo.Sd1c0e442e6884144.fees.valid (13/262144) (27/524288) r1aabbababbaababaabaab = true := by rw [panel_eq (a := r1aabbababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd1c0e442e6884144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c0e442e6884144.valid
theorem cents1aabbababbaababaabaab : SqPack.T5.Cell19.CutGo.Sd1c0e442e6884144.fees.pass 25 5 (select hg1aabbababbaababaabaab hw) (select vg1aabbababbaababaabaab vw) = true := by decide +kernel
theorem g1aabbababbaababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaabaab hg1aabbababbaababaabaab vg1aabbababbaababaabaab cents1aabbababbaababaabaab
theorem g1aabbababbaababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaabaa := cutX (region := r1aabbababbaababaabaa) g1aabbababbaababaabaaa g1aabbababbaababaabaab
noncomputable def r1aabbababbaababaabab : Panel := {r1aabbababbaababaaba with yl := r1aabbababbaababaaba.yl.mid r1aabbababbaababaaba.yr}
noncomputable def hg1aabbababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaabab : SqPack.T5.Cell19.CutGo.S42191cde9d943ec2.fees.valid (13/262144) (27/524288) r1aabbababbaababaabab = true := by rw [panel_eq (a := r1aabbababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S42191cde9d943ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42191cde9d943ec2.valid
theorem cents1aabbababbaababaabab : SqPack.T5.Cell19.CutGo.S42191cde9d943ec2.fees.pass 25 5 (select hg1aabbababbaababaabab hw) (select vg1aabbababbaababaabab vw) = true := by decide +kernel
theorem g1aabbababbaababaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaabab hg1aabbababbaababaabab vg1aabbababbaababaabab cents1aabbababbaababaabab
theorem g1aabbababbaababaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaaba := cutY (region := r1aabbababbaababaaba) g1aabbababbaababaabaa g1aabbababbaababaabab
noncomputable def r1aabbababbaababaabb : Panel := {r1aabbababbaababaab with xl := r1aabbababbaababaab.xl.mid r1aabbababbaababaab.xr}
noncomputable def hg1aabbababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababaabb : SqPack.T5.Cell19.CutGo.S1a2a7a89ce79c118.fees.valid (13/262144) (27/524288) r1aabbababbaababaabb = true := by rw [panel_eq (a := r1aabbababbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1a2a7a89ce79c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a2a7a89ce79c118.valid
theorem cents1aabbababbaababaabb : SqPack.T5.Cell19.CutGo.S1a2a7a89ce79c118.fees.pass 25 5 (select hg1aabbababbaababaabb hw) (select vg1aabbababbaababaabb vw) = true := by decide +kernel
theorem g1aabbababbaababaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababaabb hg1aabbababbaababaabb vg1aabbababbaababaabb cents1aabbababbaababaabb
theorem g1aabbababbaababaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaab := cutX (region := r1aabbababbaababaab) g1aabbababbaababaaba g1aabbababbaababaabb
theorem g1aabbababbaababaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababaa := cutY (region := r1aabbababbaababaa) g1aabbababbaababaaa g1aabbababbaababaab
noncomputable def r1aabbababbaababab : Panel := {r1aabbababbaababa with xl := r1aabbababbaababa.xl.mid r1aabbababbaababa.xr}
noncomputable def hg1aabbababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababab : SqPack.T5.Cell19.CutGo.Sb837ed9fcff1538c.fees.valid (13/262144) (27/524288) r1aabbababbaababab = true := by rw [panel_eq (a := r1aabbababbaababab) (b := SqPack.T5.Cell19.CutGo.Sb837ed9fcff1538c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb837ed9fcff1538c.valid
theorem cents1aabbababbaababab : SqPack.T5.Cell19.CutGo.Sb837ed9fcff1538c.fees.pass 25 5 (select hg1aabbababbaababab hw) (select vg1aabbababbaababab vw) = true := by decide +kernel
theorem g1aabbababbaababab : At table 25 5 (13/262144) (27/524288) r1aabbababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababab hg1aabbababbaababab vg1aabbababbaababab cents1aabbababbaababab
theorem g1aabbababbaababa : At table 25 5 (13/262144) (27/524288) r1aabbababbaababa := cutX (region := r1aabbababbaababa) g1aabbababbaababaa g1aabbababbaababab
noncomputable def r1aabbababbaababb : Panel := {r1aabbababbaabab with yl := r1aabbababbaabab.yl.mid r1aabbababbaabab.yr}
noncomputable def hg1aabbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaababb : SqPack.T5.Cell19.CutGo.S819e65c8f7e38320.fees.valid (13/262144) (27/524288) r1aabbababbaababb = true := by rw [panel_eq (a := r1aabbababbaababb) (b := SqPack.T5.Cell19.CutGo.S819e65c8f7e38320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S819e65c8f7e38320.valid
theorem cents1aabbababbaababb : SqPack.T5.Cell19.CutGo.S819e65c8f7e38320.fees.pass 25 5 (select hg1aabbababbaababb hw) (select vg1aabbababbaababb vw) = true := by decide +kernel
theorem g1aabbababbaababb : At table 25 5 (13/262144) (27/524288) r1aabbababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaababb hg1aabbababbaababb vg1aabbababbaababb cents1aabbababbaababb
theorem g1aabbababbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabab := cutY (region := r1aabbababbaabab) g1aabbababbaababa g1aabbababbaababb
theorem g1aabbababbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaaba := cutX (region := r1aabbababbaaba) g1aabbababbaabaa g1aabbababbaabab
noncomputable def r1aabbababbaabb : Panel := {r1aabbababbaab with yl := r1aabbababbaab.yl.mid r1aabbababbaab.yr}
noncomputable def r1aabbababbaabba : Panel := {r1aabbababbaabb with xr := r1aabbababbaabb.xl.mid r1aabbababbaabb.xr}
noncomputable def r1aabbababbaabbaa : Panel := {r1aabbababbaabba with yr := r1aabbababbaabba.yl.mid r1aabbababbaabba.yr}
noncomputable def r1aabbababbaabbaaa : Panel := {r1aabbababbaabbaa with xr := r1aabbababbaabbaa.xl.mid r1aabbababbaabbaa.xr}
noncomputable def hg1aabbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaaa : SqPack.T5.Cell19.CutGo.Scc0e87b308bffc99.fees.valid (13/262144) (27/524288) r1aabbababbaabbaaa = true := by rw [panel_eq (a := r1aabbababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scc0e87b308bffc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0e87b308bffc99.valid
theorem cents1aabbababbaabbaaa : SqPack.T5.Cell19.CutGo.Scc0e87b308bffc99.fees.pass 25 5 (select hg1aabbababbaabbaaa hw) (select vg1aabbababbaabbaaa vw) = true := by decide +kernel
theorem g1aabbababbaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaaa hg1aabbababbaabbaaa vg1aabbababbaabbaaa cents1aabbababbaabbaaa
noncomputable def r1aabbababbaabbaab : Panel := {r1aabbababbaabbaa with xl := r1aabbababbaabbaa.xl.mid r1aabbababbaabbaa.xr}
noncomputable def r1aabbababbaabbaaba : Panel := {r1aabbababbaabbaab with yr := r1aabbababbaabbaab.yl.mid r1aabbababbaabbaab.yr}
noncomputable def r1aabbababbaabbaabaa : Panel := {r1aabbababbaabbaaba with xr := r1aabbababbaabbaaba.xl.mid r1aabbababbaabbaaba.xr}
noncomputable def hg1aabbababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabaa : SqPack.T5.Cell19.CutGo.S094f924981caf208.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabaa = true := by rw [panel_eq (a := r1aabbababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S094f924981caf208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S094f924981caf208.valid
theorem cents1aabbababbaabbaabaa : SqPack.T5.Cell19.CutGo.S094f924981caf208.fees.pass 25 5 (select hg1aabbababbaabbaabaa hw) (select vg1aabbababbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababbaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabaa hg1aabbababbaabbaabaa vg1aabbababbaabbaabaa cents1aabbababbaabbaabaa
noncomputable def r1aabbababbaabbaabab : Panel := {r1aabbababbaabbaaba with xl := r1aabbababbaabbaaba.xl.mid r1aabbababbaabbaaba.xr}
noncomputable def hg1aabbababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabab : SqPack.T5.Cell19.CutGo.Sb95920156419e018.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabab = true := by rw [panel_eq (a := r1aabbababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb95920156419e018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95920156419e018.valid
theorem cents1aabbababbaabbaabab : SqPack.T5.Cell19.CutGo.Sb95920156419e018.fees.pass 25 5 (select hg1aabbababbaabbaabab hw) (select vg1aabbababbaabbaabab vw) = true := by decide +kernel
theorem g1aabbababbaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabab hg1aabbababbaabbaabab vg1aabbababbaabbaabab cents1aabbababbaabbaabab
theorem g1aabbababbaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaaba := cutX (region := r1aabbababbaabbaaba) g1aabbababbaabbaabaa g1aabbababbaabbaabab
noncomputable def r1aabbababbaabbaabb : Panel := {r1aabbababbaabbaab with yl := r1aabbababbaabbaab.yl.mid r1aabbababbaabbaab.yr}
noncomputable def r1aabbababbaabbaabba : Panel := {r1aabbababbaabbaabb with xr := r1aabbababbaabbaabb.xl.mid r1aabbababbaabbaabb.xr}
noncomputable def r1aabbababbaabbaabbaa : Panel := {r1aabbababbaabbaabba with yr := r1aabbababbaabbaabba.yl.mid r1aabbababbaabbaabba.yr}
noncomputable def r1aabbababbaabbaabbaaa : Panel := {r1aabbababbaabbaabbaa with xr := r1aabbababbaabbaabbaa.xl.mid r1aabbababbaabbaabbaa.xr}
noncomputable def hg1aabbababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S342705fca662fef8.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S342705fca662fef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342705fca662fef8.valid
theorem cents1aabbababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S342705fca662fef8.fees.pass 25 5 (select hg1aabbababbaabbaabbaaa hw) (select vg1aabbababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbababbaabbaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabbaaa hg1aabbababbaabbaabbaaa vg1aabbababbaabbaabbaaa cents1aabbababbaabbaabbaaa
noncomputable def r1aabbababbaabbaabbaab : Panel := {r1aabbababbaabbaabbaa with xl := r1aabbababbaabbaabbaa.xl.mid r1aabbababbaabbaabbaa.xr}
noncomputable def hg1aabbababbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbfe1dcb0ee318e7b.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabbaab = true := by rw [panel_eq (a := r1aabbababbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbfe1dcb0ee318e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe1dcb0ee318e7b.valid
theorem cents1aabbababbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbfe1dcb0ee318e7b.fees.pass 25 5 (select hg1aabbababbaabbaabbaab hw) (select vg1aabbababbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbababbaabbaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabbaab hg1aabbababbaabbaabbaab vg1aabbababbaabbaabbaab cents1aabbababbaabbaabbaab
theorem g1aabbababbaabbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbaa := cutX (region := r1aabbababbaabbaabbaa) g1aabbababbaabbaabbaaa g1aabbababbaabbaabbaab
noncomputable def r1aabbababbaabbaabbab : Panel := {r1aabbababbaabbaabba with yl := r1aabbababbaabbaabba.yl.mid r1aabbababbaabbaabba.yr}
noncomputable def r1aabbababbaabbaabbaba : Panel := {r1aabbababbaabbaabbab with xr := r1aabbababbaabbaabbab.xl.mid r1aabbababbaabbaabbab.xr}
noncomputable def hg1aabbababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sebc08423bc558743.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabbaba = true := by rw [panel_eq (a := r1aabbababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sebc08423bc558743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebc08423bc558743.valid
theorem cents1aabbababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sebc08423bc558743.fees.pass 25 5 (select hg1aabbababbaabbaabbaba hw) (select vg1aabbababbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbaabbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabbaba hg1aabbababbaabbaabbaba vg1aabbababbaabbaabbaba cents1aabbababbaabbaabbaba
noncomputable def r1aabbababbaabbaabbabb : Panel := {r1aabbababbaabbaabbab with xl := r1aabbababbaabbaabbab.xl.mid r1aabbababbaabbaabbab.xr}
noncomputable def hg1aabbababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa36518535fd010c8.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabbabb = true := by rw [panel_eq (a := r1aabbababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa36518535fd010c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa36518535fd010c8.valid
theorem cents1aabbababbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa36518535fd010c8.fees.pass 25 5 (select hg1aabbababbaabbaabbabb hw) (select vg1aabbababbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbababbaabbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabbabb hg1aabbababbaabbaabbabb vg1aabbababbaabbaabbabb cents1aabbababbaabbaabbabb
theorem g1aabbababbaabbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbab := cutX (region := r1aabbababbaabbaabbab) g1aabbababbaabbaabbaba g1aabbababbaabbaabbabb
theorem g1aabbababbaabbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabba := cutY (region := r1aabbababbaabbaabba) g1aabbababbaabbaabbaa g1aabbababbaabbaabbab
noncomputable def r1aabbababbaabbaabbb : Panel := {r1aabbababbaabbaabb with xl := r1aabbababbaabbaabb.xl.mid r1aabbababbaabbaabb.xr}
noncomputable def hg1aabbababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaabbb : SqPack.T5.Cell19.CutGo.Scf3a860911d96c3c.fees.valid (13/262144) (27/524288) r1aabbababbaabbaabbb = true := by rw [panel_eq (a := r1aabbababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Scf3a860911d96c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf3a860911d96c3c.valid
theorem cents1aabbababbaabbaabbb : SqPack.T5.Cell19.CutGo.Scf3a860911d96c3c.fees.pass 25 5 (select hg1aabbababbaabbaabbb hw) (select vg1aabbababbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbababbaabbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaabbb hg1aabbababbaabbaabbb vg1aabbababbaabbaabbb cents1aabbababbaabbaabbb
theorem g1aabbababbaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaabb := cutX (region := r1aabbababbaabbaabb) g1aabbababbaabbaabba g1aabbababbaabbaabbb
theorem g1aabbababbaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaab := cutY (region := r1aabbababbaabbaab) g1aabbababbaabbaaba g1aabbababbaabbaabb
theorem g1aabbababbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaa := cutX (region := r1aabbababbaabbaa) g1aabbababbaabbaaa g1aabbababbaabbaab
noncomputable def r1aabbababbaabbab : Panel := {r1aabbababbaabba with yl := r1aabbababbaabba.yl.mid r1aabbababbaabba.yr}
noncomputable def r1aabbababbaabbaba : Panel := {r1aabbababbaabbab with xr := r1aabbababbaabbab.xl.mid r1aabbababbaabbab.xr}
noncomputable def hg1aabbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbaba : SqPack.T5.Cell19.CutGo.S807cc67707324c57.fees.valid (13/262144) (27/524288) r1aabbababbaabbaba = true := by rw [panel_eq (a := r1aabbababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S807cc67707324c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S807cc67707324c57.valid
theorem cents1aabbababbaabbaba : SqPack.T5.Cell19.CutGo.S807cc67707324c57.fees.pass 25 5 (select hg1aabbababbaabbaba hw) (select vg1aabbababbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbaba hg1aabbababbaabbaba vg1aabbababbaabbaba cents1aabbababbaabbaba
noncomputable def r1aabbababbaabbabb : Panel := {r1aabbababbaabbab with xl := r1aabbababbaabbab.xl.mid r1aabbababbaabbab.xr}
noncomputable def hg1aabbababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbabb : SqPack.T5.Cell19.CutGo.S198205de38346b2c.fees.valid (13/262144) (27/524288) r1aabbababbaabbabb = true := by rw [panel_eq (a := r1aabbababbaabbabb) (b := SqPack.T5.Cell19.CutGo.S198205de38346b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S198205de38346b2c.valid
theorem cents1aabbababbaabbabb : SqPack.T5.Cell19.CutGo.S198205de38346b2c.fees.pass 25 5 (select hg1aabbababbaabbabb hw) (select vg1aabbababbaabbabb vw) = true := by decide +kernel
theorem g1aabbababbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbabb hg1aabbababbaabbabb vg1aabbababbaabbabb cents1aabbababbaabbabb
theorem g1aabbababbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbab := cutX (region := r1aabbababbaabbab) g1aabbababbaabbaba g1aabbababbaabbabb
theorem g1aabbababbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbaabba := cutY (region := r1aabbababbaabba) g1aabbababbaabbaa g1aabbababbaabbab
noncomputable def r1aabbababbaabbb : Panel := {r1aabbababbaabb with xl := r1aabbababbaabb.xl.mid r1aabbababbaabb.xr}
noncomputable def hg1aabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaabbb : SqPack.T5.Cell19.CutGo.Sbbe3b7989a7e3596.fees.valid (13/262144) (27/524288) r1aabbababbaabbb = true := by rw [panel_eq (a := r1aabbababbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbbe3b7989a7e3596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe3b7989a7e3596.valid
theorem cents1aabbababbaabbb : SqPack.T5.Cell19.CutGo.Sbbe3b7989a7e3596.fees.pass 25 5 (select hg1aabbababbaabbb hw) (select vg1aabbababbaabbb vw) = true := by decide +kernel
theorem g1aabbababbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaabbb hg1aabbababbaabbb vg1aabbababbaabbb cents1aabbababbaabbb
theorem g1aabbababbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbaabb := cutX (region := r1aabbababbaabb) g1aabbababbaabba g1aabbababbaabbb
theorem g1aabbababbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbaab := cutY (region := r1aabbababbaab) g1aabbababbaaba g1aabbababbaabb
theorem g1aabbababbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbaa := cutX (region := r1aabbababbaa) g1aabbababbaaa g1aabbababbaab
noncomputable def r1aabbababbab : Panel := {r1aabbababba with yl := r1aabbababba.yl.mid r1aabbababba.yr}
noncomputable def r1aabbababbaba : Panel := {r1aabbababbab with xr := r1aabbababbab.xl.mid r1aabbababbab.xr}
noncomputable def r1aabbababbabaa : Panel := {r1aabbababbaba with yr := r1aabbababbaba.yl.mid r1aabbababbaba.yr}
noncomputable def hg1aabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabaa : SqPack.T5.Cell19.CutGo.Sfdee3cce5e62449d.fees.valid (13/262144) (27/524288) r1aabbababbabaa = true := by rw [panel_eq (a := r1aabbababbabaa) (b := SqPack.T5.Cell19.CutGo.Sfdee3cce5e62449d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdee3cce5e62449d.valid
theorem cents1aabbababbabaa : SqPack.T5.Cell19.CutGo.Sfdee3cce5e62449d.fees.pass 25 5 (select hg1aabbababbabaa hw) (select vg1aabbababbabaa vw) = true := by decide +kernel
theorem g1aabbababbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabaa hg1aabbababbabaa vg1aabbababbabaa cents1aabbababbabaa
noncomputable def r1aabbababbabab : Panel := {r1aabbababbaba with yl := r1aabbababbaba.yl.mid r1aabbababbaba.yr}
noncomputable def r1aabbababbababa : Panel := {r1aabbababbabab with xr := r1aabbababbabab.xl.mid r1aabbababbabab.xr}
noncomputable def hg1aabbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababa : SqPack.T5.Cell19.CutGo.Sda91372df095ff08.fees.valid (13/262144) (27/524288) r1aabbababbababa = true := by rw [panel_eq (a := r1aabbababbababa) (b := SqPack.T5.Cell19.CutGo.Sda91372df095ff08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda91372df095ff08.valid
theorem cents1aabbababbababa : SqPack.T5.Cell19.CutGo.Sda91372df095ff08.fees.pass 25 5 (select hg1aabbababbababa hw) (select vg1aabbababbababa vw) = true := by decide +kernel
theorem g1aabbababbababa : At table 25 5 (13/262144) (27/524288) r1aabbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababa hg1aabbababbababa vg1aabbababbababa cents1aabbababbababa
noncomputable def r1aabbababbababb : Panel := {r1aabbababbabab with xl := r1aabbababbabab.xl.mid r1aabbababbabab.xr}
noncomputable def r1aabbababbababba : Panel := {r1aabbababbababb with yr := r1aabbababbababb.yl.mid r1aabbababbababb.yr}
noncomputable def r1aabbababbababbaa : Panel := {r1aabbababbababba with xr := r1aabbababbababba.xl.mid r1aabbababbababba.xr}
noncomputable def hg1aabbababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbaa : SqPack.T5.Cell19.CutGo.Sf3667c3437eb350f.fees.valid (13/262144) (27/524288) r1aabbababbababbaa = true := by rw [panel_eq (a := r1aabbababbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf3667c3437eb350f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3667c3437eb350f.valid
theorem cents1aabbababbababbaa : SqPack.T5.Cell19.CutGo.Sf3667c3437eb350f.fees.pass 25 5 (select hg1aabbababbababbaa hw) (select vg1aabbababbababbaa vw) = true := by decide +kernel
theorem g1aabbababbababbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbaa hg1aabbababbababbaa vg1aabbababbababbaa cents1aabbababbababbaa
noncomputable def r1aabbababbababbab : Panel := {r1aabbababbababba with xl := r1aabbababbababba.xl.mid r1aabbababbababba.xr}
noncomputable def r1aabbababbababbaba : Panel := {r1aabbababbababbab with yr := r1aabbababbababbab.yl.mid r1aabbababbababbab.yr}
noncomputable def hg1aabbababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbaba : SqPack.T5.Cell19.CutGo.S55051862f7c19713.fees.valid (13/262144) (27/524288) r1aabbababbababbaba = true := by rw [panel_eq (a := r1aabbababbababbaba) (b := SqPack.T5.Cell19.CutGo.S55051862f7c19713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55051862f7c19713.valid
theorem cents1aabbababbababbaba : SqPack.T5.Cell19.CutGo.S55051862f7c19713.fees.pass 25 5 (select hg1aabbababbababbaba hw) (select vg1aabbababbababbaba vw) = true := by decide +kernel
theorem g1aabbababbababbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbaba hg1aabbababbababbaba vg1aabbababbababbaba cents1aabbababbababbaba
noncomputable def r1aabbababbababbabb : Panel := {r1aabbababbababbab with yl := r1aabbababbababbab.yl.mid r1aabbababbababbab.yr}
noncomputable def r1aabbababbababbabba : Panel := {r1aabbababbababbabb with xr := r1aabbababbababbabb.xl.mid r1aabbababbababbabb.xr}
noncomputable def hg1aabbababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbabba : SqPack.T5.Cell19.CutGo.S1335565973065a66.fees.valid (13/262144) (27/524288) r1aabbababbababbabba = true := by rw [panel_eq (a := r1aabbababbababbabba) (b := SqPack.T5.Cell19.CutGo.S1335565973065a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1335565973065a66.valid
theorem cents1aabbababbababbabba : SqPack.T5.Cell19.CutGo.S1335565973065a66.fees.pass 25 5 (select hg1aabbababbababbabba hw) (select vg1aabbababbababbabba vw) = true := by decide +kernel
theorem g1aabbababbababbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbabba hg1aabbababbababbabba vg1aabbababbababbabba cents1aabbababbababbabba
noncomputable def r1aabbababbababbabbb : Panel := {r1aabbababbababbabb with xl := r1aabbababbababbabb.xl.mid r1aabbababbababbabb.xr}
noncomputable def r1aabbababbababbabbba : Panel := {r1aabbababbababbabbb with yr := r1aabbababbababbabbb.yl.mid r1aabbababbababbabbb.yr}
noncomputable def r1aabbababbababbabbbaa : Panel := {r1aabbababbababbabbba with xr := r1aabbababbababbabbba.xl.mid r1aabbababbababbabbba.xr}
noncomputable def hg1aabbababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfbf25f21a791f4f4.fees.valid (13/262144) (27/524288) r1aabbababbababbabbbaa = true := by rw [panel_eq (a := r1aabbababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfbf25f21a791f4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf25f21a791f4f4.valid
theorem cents1aabbababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfbf25f21a791f4f4.fees.pass 25 5 (select hg1aabbababbababbabbbaa hw) (select vg1aabbababbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbababbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbabbbaa hg1aabbababbababbabbbaa vg1aabbababbababbabbbaa cents1aabbababbababbabbbaa
noncomputable def r1aabbababbababbabbbab : Panel := {r1aabbababbababbabbba with xl := r1aabbababbababbabbba.xl.mid r1aabbababbababbabbba.xr}
noncomputable def hg1aabbababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbabbbab : SqPack.T5.Cell19.CutGo.S32ff1e482819859e.fees.valid (13/262144) (27/524288) r1aabbababbababbabbbab = true := by rw [panel_eq (a := r1aabbababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S32ff1e482819859e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ff1e482819859e.valid
theorem cents1aabbababbababbabbbab : SqPack.T5.Cell19.CutGo.S32ff1e482819859e.fees.pass 25 5 (select hg1aabbababbababbabbbab hw) (select vg1aabbababbababbabbbab vw) = true := by decide +kernel
theorem g1aabbababbababbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbabbbab hg1aabbababbababbabbbab vg1aabbababbababbabbbab cents1aabbababbababbabbbab
theorem g1aabbababbababbabbba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabbba := cutX (region := r1aabbababbababbabbba) g1aabbababbababbabbbaa g1aabbababbababbabbbab
noncomputable def r1aabbababbababbabbbb : Panel := {r1aabbababbababbabbb with yl := r1aabbababbababbabbb.yl.mid r1aabbababbababbabbb.yr}
noncomputable def hg1aabbababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbabbbb : SqPack.T5.Cell19.CutGo.Sbfa2a3146715c883.fees.valid (13/262144) (27/524288) r1aabbababbababbabbbb = true := by rw [panel_eq (a := r1aabbababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbfa2a3146715c883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfa2a3146715c883.valid
theorem cents1aabbababbababbabbbb : SqPack.T5.Cell19.CutGo.Sbfa2a3146715c883.fees.pass 25 5 (select hg1aabbababbababbabbbb hw) (select vg1aabbababbababbabbbb vw) = true := by decide +kernel
theorem g1aabbababbababbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbabbbb hg1aabbababbababbabbbb vg1aabbababbababbabbbb cents1aabbababbababbabbbb
theorem g1aabbababbababbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabbb := cutY (region := r1aabbababbababbabbb) g1aabbababbababbabbba g1aabbababbababbabbbb
theorem g1aabbababbababbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbabb := cutX (region := r1aabbababbababbabb) g1aabbababbababbabba g1aabbababbababbabbb
theorem g1aabbababbababbab : At table 25 5 (13/262144) (27/524288) r1aabbababbababbab := cutY (region := r1aabbababbababbab) g1aabbababbababbaba g1aabbababbababbabb
theorem g1aabbababbababba : At table 25 5 (13/262144) (27/524288) r1aabbababbababba := cutX (region := r1aabbababbababba) g1aabbababbababbaa g1aabbababbababbab
noncomputable def r1aabbababbababbb : Panel := {r1aabbababbababb with yl := r1aabbababbababb.yl.mid r1aabbababbababb.yr}
noncomputable def r1aabbababbababbba : Panel := {r1aabbababbababbb with xr := r1aabbababbababbb.xl.mid r1aabbababbababbb.xr}
noncomputable def hg1aabbababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbba : SqPack.T5.Cell19.CutGo.S91ec7ca0f9d319ac.fees.valid (13/262144) (27/524288) r1aabbababbababbba = true := by rw [panel_eq (a := r1aabbababbababbba) (b := SqPack.T5.Cell19.CutGo.S91ec7ca0f9d319ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91ec7ca0f9d319ac.valid
theorem cents1aabbababbababbba : SqPack.T5.Cell19.CutGo.S91ec7ca0f9d319ac.fees.pass 25 5 (select hg1aabbababbababbba hw) (select vg1aabbababbababbba vw) = true := by decide +kernel
theorem g1aabbababbababbba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbba hg1aabbababbababbba vg1aabbababbababbba cents1aabbababbababbba
noncomputable def r1aabbababbababbbb : Panel := {r1aabbababbababbb with xl := r1aabbababbababbb.xl.mid r1aabbababbababbb.xr}
noncomputable def r1aabbababbababbbba : Panel := {r1aabbababbababbbb with yr := r1aabbababbababbbb.yl.mid r1aabbababbababbbb.yr}
noncomputable def r1aabbababbababbbbaa : Panel := {r1aabbababbababbbba with xr := r1aabbababbababbbba.xl.mid r1aabbababbababbbba.xr}
noncomputable def hg1aabbababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbbaa : SqPack.T5.Cell19.CutGo.S49254d0a375911a2.fees.valid (13/262144) (27/524288) r1aabbababbababbbbaa = true := by rw [panel_eq (a := r1aabbababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S49254d0a375911a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49254d0a375911a2.valid
theorem cents1aabbababbababbbbaa : SqPack.T5.Cell19.CutGo.S49254d0a375911a2.fees.pass 25 5 (select hg1aabbababbababbbbaa hw) (select vg1aabbababbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbbaa hg1aabbababbababbbbaa vg1aabbababbababbbbaa cents1aabbababbababbbbaa
noncomputable def r1aabbababbababbbbab : Panel := {r1aabbababbababbbba with xl := r1aabbababbababbbba.xl.mid r1aabbababbababbbba.xr}
noncomputable def hg1aabbababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbbab : SqPack.T5.Cell19.CutGo.S07924ea8b62b90a3.fees.valid (13/262144) (27/524288) r1aabbababbababbbbab = true := by rw [panel_eq (a := r1aabbababbababbbbab) (b := SqPack.T5.Cell19.CutGo.S07924ea8b62b90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07924ea8b62b90a3.valid
theorem cents1aabbababbababbbbab : SqPack.T5.Cell19.CutGo.S07924ea8b62b90a3.fees.pass 25 5 (select hg1aabbababbababbbbab hw) (select vg1aabbababbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbbab hg1aabbababbababbbbab vg1aabbababbababbbbab cents1aabbababbababbbbab
theorem g1aabbababbababbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbba := cutX (region := r1aabbababbababbbba) g1aabbababbababbbbaa g1aabbababbababbbbab
noncomputable def r1aabbababbababbbbb : Panel := {r1aabbababbababbbb with yl := r1aabbababbababbbb.yl.mid r1aabbababbababbbb.yr}
noncomputable def r1aabbababbababbbbba : Panel := {r1aabbababbababbbbb with xr := r1aabbababbababbbbb.xl.mid r1aabbababbababbbbb.xr}
noncomputable def r1aabbababbababbbbbaa : Panel := {r1aabbababbababbbbba with yr := r1aabbababbababbbbba.yl.mid r1aabbababbababbbbba.yr}
noncomputable def hg1aabbababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb17df34b84e85012.fees.valid (13/262144) (27/524288) r1aabbababbababbbbbaa = true := by rw [panel_eq (a := r1aabbababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb17df34b84e85012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17df34b84e85012.valid
theorem cents1aabbababbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb17df34b84e85012.fees.pass 25 5 (select hg1aabbababbababbbbbaa hw) (select vg1aabbababbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbababbababbbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbbbaa hg1aabbababbababbbbbaa vg1aabbababbababbbbbaa cents1aabbababbababbbbbaa
noncomputable def r1aabbababbababbbbbab : Panel := {r1aabbababbababbbbba with yl := r1aabbababbababbbbba.yl.mid r1aabbababbababbbbba.yr}
noncomputable def r1aabbababbababbbbbaba : Panel := {r1aabbababbababbbbbab with xr := r1aabbababbababbbbbab.xl.mid r1aabbababbababbbbbab.xr}
noncomputable def hg1aabbababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbbbaba : SqPack.T5.Cell19.CutGo.S1bb20e1862551fdd.fees.valid (13/262144) (27/524288) r1aabbababbababbbbbaba = true := by rw [panel_eq (a := r1aabbababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1bb20e1862551fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb20e1862551fdd.valid
theorem cents1aabbababbababbbbbaba : SqPack.T5.Cell19.CutGo.S1bb20e1862551fdd.fees.pass 25 5 (select hg1aabbababbababbbbbaba hw) (select vg1aabbababbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbababbababbbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbbbaba hg1aabbababbababbbbbaba vg1aabbababbababbbbbaba cents1aabbababbababbbbbaba
noncomputable def r1aabbababbababbbbbabb : Panel := {r1aabbababbababbbbbab with xl := r1aabbababbababbbbbab.xl.mid r1aabbababbababbbbbab.xr}
noncomputable def hg1aabbababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbbbabb : SqPack.T5.Cell19.CutGo.S3f54a6c0df558bcc.fees.valid (13/262144) (27/524288) r1aabbababbababbbbbabb = true := by rw [panel_eq (a := r1aabbababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3f54a6c0df558bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f54a6c0df558bcc.valid
theorem cents1aabbababbababbbbbabb : SqPack.T5.Cell19.CutGo.S3f54a6c0df558bcc.fees.pass 25 5 (select hg1aabbababbababbbbbabb hw) (select vg1aabbababbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbababbababbbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbbbabb hg1aabbababbababbbbbabb vg1aabbababbababbbbbabb cents1aabbababbababbbbbabb
theorem g1aabbababbababbbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbbab := cutX (region := r1aabbababbababbbbbab) g1aabbababbababbbbbaba g1aabbababbababbbbbabb
theorem g1aabbababbababbbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbba := cutY (region := r1aabbababbababbbbba) g1aabbababbababbbbbaa g1aabbababbababbbbbab
noncomputable def r1aabbababbababbbbbb : Panel := {r1aabbababbababbbbb with xl := r1aabbababbababbbbb.xl.mid r1aabbababbababbbbb.xr}
noncomputable def hg1aabbababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbbbbb : SqPack.T5.Cell19.CutGo.S6be0b244982bca38.fees.valid (13/262144) (27/524288) r1aabbababbababbbbbb = true := by rw [panel_eq (a := r1aabbababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6be0b244982bca38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be0b244982bca38.valid
theorem cents1aabbababbababbbbbb : SqPack.T5.Cell19.CutGo.S6be0b244982bca38.fees.pass 25 5 (select hg1aabbababbababbbbbb hw) (select vg1aabbababbababbbbbb vw) = true := by decide +kernel
theorem g1aabbababbababbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbbbbb hg1aabbababbababbbbbb vg1aabbababbababbbbbb cents1aabbababbababbbbbb
theorem g1aabbababbababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbbb := cutX (region := r1aabbababbababbbbb) g1aabbababbababbbbba g1aabbababbababbbbbb
theorem g1aabbababbababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbbb := cutY (region := r1aabbababbababbbb) g1aabbababbababbbba g1aabbababbababbbbb
theorem g1aabbababbababbb : At table 25 5 (13/262144) (27/524288) r1aabbababbababbb := cutX (region := r1aabbababbababbb) g1aabbababbababbba g1aabbababbababbbb
theorem g1aabbababbababb : At table 25 5 (13/262144) (27/524288) r1aabbababbababb := cutY (region := r1aabbababbababb) g1aabbababbababba g1aabbababbababbb
theorem g1aabbababbabab : At table 25 5 (13/262144) (27/524288) r1aabbababbabab := cutX (region := r1aabbababbabab) g1aabbababbababa g1aabbababbababb
theorem g1aabbababbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbaba := cutY (region := r1aabbababbaba) g1aabbababbabaa g1aabbababbabab
noncomputable def r1aabbababbabb : Panel := {r1aabbababbab with xl := r1aabbababbab.xl.mid r1aabbababbab.xr}
noncomputable def r1aabbababbabba : Panel := {r1aabbababbabb with yr := r1aabbababbabb.yl.mid r1aabbababbabb.yr}
noncomputable def r1aabbababbabbaa : Panel := {r1aabbababbabba with xr := r1aabbababbabba.xl.mid r1aabbababbabba.xr}
noncomputable def r1aabbababbabbaaa : Panel := {r1aabbababbabbaa with yr := r1aabbababbabbaa.yl.mid r1aabbababbabbaa.yr}
noncomputable def r1aabbababbabbaaaa : Panel := {r1aabbababbabbaaa with xr := r1aabbababbabbaaa.xl.mid r1aabbababbabbaaa.xr}
noncomputable def r1aabbababbabbaaaaa : Panel := {r1aabbababbabbaaaa with yr := r1aabbababbabbaaaa.yl.mid r1aabbababbabbaaaa.yr}
noncomputable def r1aabbababbabbaaaaaa : Panel := {r1aabbababbabbaaaaa with xr := r1aabbababbabbaaaaa.xl.mid r1aabbababbabbaaaaa.xr}
noncomputable def hg1aabbababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5eb003f2dca25aba.fees.valid (13/262144) (27/524288) r1aabbababbabbaaaaaa = true := by rw [panel_eq (a := r1aabbababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5eb003f2dca25aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb003f2dca25aba.valid
theorem cents1aabbababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5eb003f2dca25aba.fees.pass 25 5 (select hg1aabbababbabbaaaaaa hw) (select vg1aabbababbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbabbaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaaaaa hg1aabbababbabbaaaaaa vg1aabbababbabbaaaaaa cents1aabbababbabbaaaaaa
noncomputable def r1aabbababbabbaaaaab : Panel := {r1aabbababbabbaaaaa with xl := r1aabbababbabbaaaaa.xl.mid r1aabbababbabbaaaaa.xr}
noncomputable def r1aabbababbabbaaaaaba : Panel := {r1aabbababbabbaaaaab with yr := r1aabbababbabbaaaaab.yl.mid r1aabbababbabbaaaaab.yr}
noncomputable def r1aabbababbabbaaaaabaa : Panel := {r1aabbababbabbaaaaaba with xr := r1aabbababbabbaaaaaba.xl.mid r1aabbababbabbaaaaaba.xr}
noncomputable def hg1aabbababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9c881bc0f057c7e3.fees.valid (13/262144) (27/524288) r1aabbababbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9c881bc0f057c7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c881bc0f057c7e3.valid
theorem cents1aabbababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9c881bc0f057c7e3.fees.pass 25 5 (select hg1aabbababbabbaaaaabaa hw) (select vg1aabbababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababbabbaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaaaabaa hg1aabbababbabbaaaaabaa vg1aabbababbabbaaaaabaa cents1aabbababbabbaaaaabaa
noncomputable def r1aabbababbabbaaaaabab : Panel := {r1aabbababbabbaaaaaba with xl := r1aabbababbabbaaaaaba.xl.mid r1aabbababbabbaaaaaba.xr}
noncomputable def hg1aabbababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S35816524397e36f0.fees.valid (13/262144) (27/524288) r1aabbababbabbaaaaabab = true := by rw [panel_eq (a := r1aabbababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S35816524397e36f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35816524397e36f0.valid
theorem cents1aabbababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S35816524397e36f0.fees.pass 25 5 (select hg1aabbababbabbaaaaabab hw) (select vg1aabbababbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbababbabbaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaaaabab hg1aabbababbabbaaaaabab vg1aabbababbabbaaaaabab cents1aabbababbabbaaaaabab
theorem g1aabbababbabbaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaaba := cutX (region := r1aabbababbabbaaaaaba) g1aabbababbabbaaaaabaa g1aabbababbabbaaaaabab
noncomputable def r1aabbababbabbaaaaabb : Panel := {r1aabbababbabbaaaaab with yl := r1aabbababbabbaaaaab.yl.mid r1aabbababbabbaaaaab.yr}
noncomputable def hg1aabbababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb137e7fba6c42a93.fees.valid (13/262144) (27/524288) r1aabbababbabbaaaaabb = true := by rw [panel_eq (a := r1aabbababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb137e7fba6c42a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb137e7fba6c42a93.valid
theorem cents1aabbababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb137e7fba6c42a93.fees.pass 25 5 (select hg1aabbababbabbaaaaabb hw) (select vg1aabbababbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbababbabbaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaaaabb hg1aabbababbabbaaaaabb vg1aabbababbabbaaaaabb cents1aabbababbabbaaaaabb
theorem g1aabbababbabbaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaab := cutY (region := r1aabbababbabbaaaaab) g1aabbababbabbaaaaaba g1aabbababbabbaaaaabb
theorem g1aabbababbabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaa := cutX (region := r1aabbababbabbaaaaa) g1aabbababbabbaaaaaa g1aabbababbabbaaaaab
noncomputable def r1aabbababbabbaaaab : Panel := {r1aabbababbabbaaaa with yl := r1aabbababbabbaaaa.yl.mid r1aabbababbabbaaaa.yr}
noncomputable def r1aabbababbabbaaaaba : Panel := {r1aabbababbabbaaaab with xr := r1aabbababbabbaaaab.xl.mid r1aabbababbabbaaaab.xr}
noncomputable def hg1aabbababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaaaba : SqPack.T5.Cell19.CutGo.S83ae5cb188f7bd2d.fees.valid (13/262144) (27/524288) r1aabbababbabbaaaaba = true := by rw [panel_eq (a := r1aabbababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S83ae5cb188f7bd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ae5cb188f7bd2d.valid
theorem cents1aabbababbabbaaaaba : SqPack.T5.Cell19.CutGo.S83ae5cb188f7bd2d.fees.pass 25 5 (select hg1aabbababbabbaaaaba hw) (select vg1aabbababbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbababbabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaaaba hg1aabbababbabbaaaaba vg1aabbababbabbaaaaba cents1aabbababbabbaaaaba
noncomputable def r1aabbababbabbaaaabb : Panel := {r1aabbababbabbaaaab with xl := r1aabbababbabbaaaab.xl.mid r1aabbababbabbaaaab.xr}
noncomputable def hg1aabbababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaaabb : SqPack.T5.Cell19.CutGo.S57b4b0449067fd47.fees.valid (13/262144) (27/524288) r1aabbababbabbaaaabb = true := by rw [panel_eq (a := r1aabbababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S57b4b0449067fd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b4b0449067fd47.valid
theorem cents1aabbababbabbaaaabb : SqPack.T5.Cell19.CutGo.S57b4b0449067fd47.fees.pass 25 5 (select hg1aabbababbabbaaaabb hw) (select vg1aabbababbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbababbabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaaabb hg1aabbababbabbaaaabb vg1aabbababbabbaaaabb cents1aabbababbabbaaaabb
theorem g1aabbababbabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaab := cutX (region := r1aabbababbabbaaaab) g1aabbababbabbaaaaba g1aabbababbabbaaaabb
theorem g1aabbababbabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaaa := cutY (region := r1aabbababbabbaaaa) g1aabbababbabbaaaaa g1aabbababbabbaaaab
noncomputable def r1aabbababbabbaaab : Panel := {r1aabbababbabbaaa with xl := r1aabbababbabbaaa.xl.mid r1aabbababbabbaaa.xr}
noncomputable def hg1aabbababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaaab : SqPack.T5.Cell19.CutGo.Sf2089b4b53eab4c5.fees.valid (13/262144) (27/524288) r1aabbababbabbaaab = true := by rw [panel_eq (a := r1aabbababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf2089b4b53eab4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2089b4b53eab4c5.valid
theorem cents1aabbababbabbaaab : SqPack.T5.Cell19.CutGo.Sf2089b4b53eab4c5.fees.pass 25 5 (select hg1aabbababbabbaaab hw) (select vg1aabbababbabbaaab vw) = true := by decide +kernel
theorem g1aabbababbabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaaab hg1aabbababbabbaaab vg1aabbababbabbaaab cents1aabbababbabbaaab
theorem g1aabbababbabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaa := cutX (region := r1aabbababbabbaaa) g1aabbababbabbaaaa g1aabbababbabbaaab
noncomputable def r1aabbababbabbaab : Panel := {r1aabbababbabbaa with yl := r1aabbababbabbaa.yl.mid r1aabbababbabbaa.yr}
noncomputable def r1aabbababbabbaaba : Panel := {r1aabbababbabbaab with xr := r1aabbababbabbaab.xl.mid r1aabbababbabbaab.xr}
noncomputable def r1aabbababbabbaabaa : Panel := {r1aabbababbabbaaba with yr := r1aabbababbabbaaba.yl.mid r1aabbababbabbaaba.yr}
noncomputable def r1aabbababbabbaabaaa : Panel := {r1aabbababbabbaabaa with xr := r1aabbababbabbaabaa.xl.mid r1aabbababbabbaabaa.xr}
noncomputable def r1aabbababbabbaabaaaa : Panel := {r1aabbababbabbaabaaa with yr := r1aabbababbabbaabaaa.yl.mid r1aabbababbabbaabaaa.yr}
noncomputable def hg1aabbababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc0199fff6f62307d.fees.valid (13/262144) (27/524288) r1aabbababbabbaabaaaa = true := by rw [panel_eq (a := r1aabbababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc0199fff6f62307d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0199fff6f62307d.valid
theorem cents1aabbababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc0199fff6f62307d.fees.pass 25 5 (select hg1aabbababbabbaabaaaa hw) (select vg1aabbababbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbababbabbaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaabaaaa hg1aabbababbabbaabaaaa vg1aabbababbabbaabaaaa cents1aabbababbabbaabaaaa
noncomputable def r1aabbababbabbaabaaab : Panel := {r1aabbababbabbaabaaa with yl := r1aabbababbabbaabaaa.yl.mid r1aabbababbabbaabaaa.yr}
noncomputable def r1aabbababbabbaabaaaba : Panel := {r1aabbababbabbaabaaab with xr := r1aabbababbabbaabaaab.xl.mid r1aabbababbabbaabaaab.xr}
noncomputable def hg1aabbababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S402f3e895ea8e301.fees.valid (13/262144) (27/524288) r1aabbababbabbaabaaaba = true := by rw [panel_eq (a := r1aabbababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S402f3e895ea8e301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S402f3e895ea8e301.valid
theorem cents1aabbababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S402f3e895ea8e301.fees.pass 25 5 (select hg1aabbababbabbaabaaaba hw) (select vg1aabbababbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbababbabbaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaabaaaba hg1aabbababbabbaabaaaba vg1aabbababbabbaabaaaba cents1aabbababbabbaabaaaba
noncomputable def r1aabbababbabbaabaaabb : Panel := {r1aabbababbabbaabaaab with xl := r1aabbababbabbaabaaab.xl.mid r1aabbababbabbaabaaab.xr}
noncomputable def hg1aabbababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf24a6e7a0953215e.fees.valid (13/262144) (27/524288) r1aabbababbabbaabaaabb = true := by rw [panel_eq (a := r1aabbababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf24a6e7a0953215e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf24a6e7a0953215e.valid
theorem cents1aabbababbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf24a6e7a0953215e.fees.pass 25 5 (select hg1aabbababbabbaabaaabb hw) (select vg1aabbababbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbababbabbaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaabaaabb hg1aabbababbabbaabaaabb vg1aabbababbabbaabaaabb cents1aabbababbabbaabaaabb
theorem g1aabbababbabbaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaaab := cutX (region := r1aabbababbabbaabaaab) g1aabbababbabbaabaaaba g1aabbababbabbaabaaabb
theorem g1aabbababbabbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaaa := cutY (region := r1aabbababbabbaabaaa) g1aabbababbabbaabaaaa g1aabbababbabbaabaaab
noncomputable def r1aabbababbabbaabaab : Panel := {r1aabbababbabbaabaa with xl := r1aabbababbabbaabaa.xl.mid r1aabbababbabbaabaa.xr}
noncomputable def hg1aabbababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaabaab : SqPack.T5.Cell19.CutGo.S977aca8ba1ee224c.fees.valid (13/262144) (27/524288) r1aabbababbabbaabaab = true := by rw [panel_eq (a := r1aabbababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S977aca8ba1ee224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977aca8ba1ee224c.valid
theorem cents1aabbababbabbaabaab : SqPack.T5.Cell19.CutGo.S977aca8ba1ee224c.fees.pass 25 5 (select hg1aabbababbabbaabaab hw) (select vg1aabbababbabbaabaab vw) = true := by decide +kernel
theorem g1aabbababbabbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaabaab hg1aabbababbabbaabaab vg1aabbababbabbaabaab cents1aabbababbabbaabaab
theorem g1aabbababbabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabaa := cutX (region := r1aabbababbabbaabaa) g1aabbababbabbaabaaa g1aabbababbabbaabaab
noncomputable def r1aabbababbabbaabab : Panel := {r1aabbababbabbaaba with yl := r1aabbababbabbaaba.yl.mid r1aabbababbabbaaba.yr}
noncomputable def hg1aabbababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaabab : SqPack.T5.Cell19.CutGo.Sae9a61b3c73d621a.fees.valid (13/262144) (27/524288) r1aabbababbabbaabab = true := by rw [panel_eq (a := r1aabbababbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sae9a61b3c73d621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae9a61b3c73d621a.valid
theorem cents1aabbababbabbaabab : SqPack.T5.Cell19.CutGo.Sae9a61b3c73d621a.fees.pass 25 5 (select hg1aabbababbabbaabab hw) (select vg1aabbababbabbaabab vw) = true := by decide +kernel
theorem g1aabbababbabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaabab hg1aabbababbabbaabab vg1aabbababbabbaabab cents1aabbababbabbaabab
theorem g1aabbababbabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaaba := cutY (region := r1aabbababbabbaaba) g1aabbababbabbaabaa g1aabbababbabbaabab
noncomputable def r1aabbababbabbaabb : Panel := {r1aabbababbabbaab with xl := r1aabbababbabbaab.xl.mid r1aabbababbabbaab.xr}
noncomputable def hg1aabbababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbaabb : SqPack.T5.Cell19.CutGo.Scbc03e6d1e9581a4.fees.valid (13/262144) (27/524288) r1aabbababbabbaabb = true := by rw [panel_eq (a := r1aabbababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Scbc03e6d1e9581a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbc03e6d1e9581a4.valid
theorem cents1aabbababbabbaabb : SqPack.T5.Cell19.CutGo.Scbc03e6d1e9581a4.fees.pass 25 5 (select hg1aabbababbabbaabb hw) (select vg1aabbababbabbaabb vw) = true := by decide +kernel
theorem g1aabbababbabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbaabb hg1aabbababbabbaabb vg1aabbababbabbaabb cents1aabbababbabbaabb
theorem g1aabbababbabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaab := cutX (region := r1aabbababbabbaab) g1aabbababbabbaaba g1aabbababbabbaabb
theorem g1aabbababbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbabbaa := cutY (region := r1aabbababbabbaa) g1aabbababbabbaaa g1aabbababbabbaab
noncomputable def r1aabbababbabbab : Panel := {r1aabbababbabba with xl := r1aabbababbabba.xl.mid r1aabbababbabba.xr}
noncomputable def hg1aabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbab : SqPack.T5.Cell19.CutGo.S3ef0699e943949d9.fees.valid (13/262144) (27/524288) r1aabbababbabbab = true := by rw [panel_eq (a := r1aabbababbabbab) (b := SqPack.T5.Cell19.CutGo.S3ef0699e943949d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ef0699e943949d9.valid
theorem cents1aabbababbabbab : SqPack.T5.Cell19.CutGo.S3ef0699e943949d9.fees.pass 25 5 (select hg1aabbababbabbab hw) (select vg1aabbababbabbab vw) = true := by decide +kernel
theorem g1aabbababbabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbab hg1aabbababbabbab vg1aabbababbabbab cents1aabbababbabbab
theorem g1aabbababbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbabba := cutX (region := r1aabbababbabba) g1aabbababbabbaa g1aabbababbabbab
noncomputable def r1aabbababbabbb : Panel := {r1aabbababbabb with yl := r1aabbababbabb.yl.mid r1aabbababbabb.yr}
noncomputable def hg1aabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbb : SqPack.T5.Cell19.CutGo.S1b96a385d824b7f1.fees.valid (13/262144) (27/524288) r1aabbababbabbb = true := by rw [panel_eq (a := r1aabbababbabbb) (b := SqPack.T5.Cell19.CutGo.S1b96a385d824b7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b96a385d824b7f1.valid
theorem cents1aabbababbabbb : SqPack.T5.Cell19.CutGo.S1b96a385d824b7f1.fees.pass 25 5 (select hg1aabbababbabbb hw) (select vg1aabbababbabbb vw) = true := by decide +kernel
theorem g1aabbababbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbb hg1aabbababbabbb vg1aabbababbabbb cents1aabbababbabbb
theorem g1aabbababbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbabb := cutY (region := r1aabbababbabb) g1aabbababbabba g1aabbababbabbb
theorem g1aabbababbab : At table 25 5 (13/262144) (27/524288) r1aabbababbab := cutX (region := r1aabbababbab) g1aabbababbaba g1aabbababbabb
theorem g1aabbababba : At table 25 5 (13/262144) (27/524288) r1aabbababba := cutY (region := r1aabbababba) g1aabbababbaa g1aabbababbab
#print axioms g1aabbababba
end SqPack.T5.Cell19.Cut25N5B0
