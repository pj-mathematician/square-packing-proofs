import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo93
import SqPack.T5.Cell19.CutGo95
import SqPack.T5.Cell19.CutGo96
import SqPack.T5.Cell19.CutGo97
import SqPack.T5.Cell19.CutGo98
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
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S0c92ef112109f4b4.fees.valid (3/524288) (1/131072) r1aaaaabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0c92ef112109f4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c92ef112109f4b4.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S0c92ef112109f4b4.fees.pass 25 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with yr := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabaa : Panel := {r1aaaaabbbbaaba with xr := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def r1aaaaabbbbaabaaa : Panel := {r1aaaaabbbbaabaa with yr := r1aaaaabbbbaabaa.yl.mid r1aaaaabbbbaabaa.yr}
noncomputable def hg1aaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S63599cb6b1af4fee.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaaa = true := by rw [panel_eq (a := r1aaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S63599cb6b1af4fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63599cb6b1af4fee.valid
theorem cents1aaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S63599cb6b1af4fee.fees.pass 25 5 (select hg1aaaaabbbbaabaaa hw) (select vg1aaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaaa hg1aaaaabbbbaabaaa vg1aaaaabbbbaabaaa cents1aaaaabbbbaabaaa
noncomputable def r1aaaaabbbbaabaab : Panel := {r1aaaaabbbbaabaa with yl := r1aaaaabbbbaabaa.yl.mid r1aaaaabbbbaabaa.yr}
noncomputable def r1aaaaabbbbaabaaba : Panel := {r1aaaaabbbbaabaab with xr := r1aaaaabbbbaabaab.xl.mid r1aaaaabbbbaabaab.xr}
noncomputable def hg1aaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa351c09df780bac8.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaaba = true := by rw [panel_eq (a := r1aaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa351c09df780bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa351c09df780bac8.valid
theorem cents1aaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa351c09df780bac8.fees.pass 25 5 (select hg1aaaaabbbbaabaaba hw) (select vg1aaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaaba hg1aaaaabbbbaabaaba vg1aaaaabbbbaabaaba cents1aaaaabbbbaabaaba
noncomputable def r1aaaaabbbbaabaabb : Panel := {r1aaaaabbbbaabaab with xl := r1aaaaabbbbaabaab.xl.mid r1aaaaabbbbaabaab.xr}
noncomputable def r1aaaaabbbbaabaabba : Panel := {r1aaaaabbbbaabaabb with yr := r1aaaaabbbbaabaabb.yl.mid r1aaaaabbbbaabaabb.yr}
noncomputable def r1aaaaabbbbaabaabbaa : Panel := {r1aaaaabbbbaabaabba with xr := r1aaaaabbbbaabaabba.xl.mid r1aaaaabbbbaabaabba.xr}
noncomputable def hg1aaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S3ee8c3af8e29a48f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S3ee8c3af8e29a48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee8c3af8e29a48f.valid
theorem cents1aaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S3ee8c3af8e29a48f.fees.pass 25 5 (select hg1aaaaabbbbaabaabbaa hw) (select vg1aaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbaa hg1aaaaabbbbaabaabbaa vg1aaaaabbbbaabaabbaa cents1aaaaabbbbaabaabbaa
noncomputable def r1aaaaabbbbaabaabbab : Panel := {r1aaaaabbbbaabaabba with xl := r1aaaaabbbbaabaabba.xl.mid r1aaaaabbbbaabaabba.xr}
noncomputable def r1aaaaabbbbaabaabbaba : Panel := {r1aaaaabbbbaabaabbab with yr := r1aaaaabbbbaabaabbab.yl.mid r1aaaaabbbbaabaabbab.yr}
noncomputable def hg1aaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sb0c43424bdd1d847.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb0c43424bdd1d847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c43424bdd1d847.valid
theorem cents1aaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sb0c43424bdd1d847.fees.pass 25 5 (select hg1aaaaabbbbaabaabbaba hw) (select vg1aaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbaba hg1aaaaabbbbaabaabbaba vg1aaaaabbbbaabaabbaba cents1aaaaabbbbaabaabbaba
noncomputable def r1aaaaabbbbaabaabbabb : Panel := {r1aaaaabbbbaabaabbab with yl := r1aaaaabbbbaabaabbab.yl.mid r1aaaaabbbbaabaabbab.yr}
noncomputable def r1aaaaabbbbaabaabbabba : Panel := {r1aaaaabbbbaabaabbabb with xr := r1aaaaabbbbaabaabbabb.xl.mid r1aaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sdbf921bf3d1fca30.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdbf921bf3d1fca30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf921bf3d1fca30.valid
theorem cents1aaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sdbf921bf3d1fca30.fees.pass 25 5 (select hg1aaaaabbbbaabaabbabba hw) (select vg1aaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbabba hg1aaaaabbbbaabaabbabba vg1aaaaabbbbaabaabbabba cents1aaaaabbbbaabaabbabba
noncomputable def r1aaaaabbbbaabaabbabbb : Panel := {r1aaaaabbbbaabaabbabb with xl := r1aaaaabbbbaabaabbabb.xl.mid r1aaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S09b0846f0e6f805f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S09b0846f0e6f805f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09b0846f0e6f805f.valid
theorem cents1aaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S09b0846f0e6f805f.fees.pass 25 5 (select hg1aaaaabbbbaabaabbabbb hw) (select vg1aaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbabbb hg1aaaaabbbbaabaabbabbb vg1aaaaabbbbaabaabbabbb cents1aaaaabbbbaabaabbabbb
theorem g1aaaaabbbbaabaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbabb := cutX (region := r1aaaaabbbbaabaabbabb) g1aaaaabbbbaabaabbabba g1aaaaabbbbaabaabbabbb
theorem g1aaaaabbbbaabaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbab := cutY (region := r1aaaaabbbbaabaabbab) g1aaaaabbbbaabaabbaba g1aaaaabbbbaabaabbabb
theorem g1aaaaabbbbaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabba := cutX (region := r1aaaaabbbbaabaabba) g1aaaaabbbbaabaabbaa g1aaaaabbbbaabaabbab
noncomputable def r1aaaaabbbbaabaabbb : Panel := {r1aaaaabbbbaabaabb with yl := r1aaaaabbbbaabaabb.yl.mid r1aaaaabbbbaabaabb.yr}
noncomputable def r1aaaaabbbbaabaabbba : Panel := {r1aaaaabbbbaabaabbb with xr := r1aaaaabbbbaabaabbb.xl.mid r1aaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S493ff96100b7c20c.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S493ff96100b7c20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S493ff96100b7c20c.valid
theorem cents1aaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S493ff96100b7c20c.fees.pass 25 5 (select hg1aaaaabbbbaabaabbba hw) (select vg1aaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbba hg1aaaaabbbbaabaabbba vg1aaaaabbbbaabaabbba cents1aaaaabbbbaabaabbba
noncomputable def r1aaaaabbbbaabaabbbb : Panel := {r1aaaaabbbbaabaabbb with xl := r1aaaaabbbbaabaabbb.xl.mid r1aaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbaabaabbbba : Panel := {r1aaaaabbbbaabaabbbb with yr := r1aaaaabbbbaabaabbbb.yl.mid r1aaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbaabaabbbbaa : Panel := {r1aaaaabbbbaabaabbbba with xr := r1aaaaabbbbaabaabbbba.xl.mid r1aaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0d2a98ce3375d0bd.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0d2a98ce3375d0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d2a98ce3375d0bd.valid
theorem cents1aaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0d2a98ce3375d0bd.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbaa hw) (select vg1aaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbaa hg1aaaaabbbbaabaabbbbaa vg1aaaaabbbbaabaabbbbaa cents1aaaaabbbbaabaabbbbaa
noncomputable def r1aaaaabbbbaabaabbbbab : Panel := {r1aaaaabbbbaabaabbbba with xl := r1aaaaabbbbaabaabbbba.xl.mid r1aaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd81546892bd9d52b.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd81546892bd9d52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81546892bd9d52b.valid
theorem cents1aaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd81546892bd9d52b.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbab hw) (select vg1aaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbab hg1aaaaabbbbaabaabbbbab vg1aaaaabbbbaabaabbbbab cents1aaaaabbbbaabaabbbbab
theorem g1aaaaabbbbaabaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbba := cutX (region := r1aaaaabbbbaabaabbbba) g1aaaaabbbbaabaabbbbaa g1aaaaabbbbaabaabbbbab
noncomputable def r1aaaaabbbbaabaabbbbb : Panel := {r1aaaaabbbbaabaabbbb with yl := r1aaaaabbbbaabaabbbb.yl.mid r1aaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbaabaabbbbba : Panel := {r1aaaaabbbbaabaabbbbb with xr := r1aaaaabbbbaabaabbbbb.xl.mid r1aaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S05c1817e44f0d29a.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S05c1817e44f0d29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c1817e44f0d29a.valid
theorem cents1aaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S05c1817e44f0d29a.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbba hw) (select vg1aaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbba hg1aaaaabbbbaabaabbbbba vg1aaaaabbbbaabaabbbbba cents1aaaaabbbbaabaabbbbba
noncomputable def r1aaaaabbbbaabaabbbbbb : Panel := {r1aaaaabbbbaabaabbbbb with xl := r1aaaaabbbbaabaabbbbb.xl.mid r1aaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S75e3c60fc732d744.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S75e3c60fc732d744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e3c60fc732d744.valid
theorem cents1aaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S75e3c60fc732d744.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbbb hw) (select vg1aaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbbb hg1aaaaabbbbaabaabbbbbb vg1aaaaabbbbaabaabbbbbb cents1aaaaabbbbaabaabbbbbb
theorem g1aaaaabbbbaabaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbb := cutX (region := r1aaaaabbbbaabaabbbbb) g1aaaaabbbbaabaabbbbba g1aaaaabbbbaabaabbbbbb
theorem g1aaaaabbbbaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbb := cutY (region := r1aaaaabbbbaabaabbbb) g1aaaaabbbbaabaabbbba g1aaaaabbbbaabaabbbbb
theorem g1aaaaabbbbaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbb := cutX (region := r1aaaaabbbbaabaabbb) g1aaaaabbbbaabaabbba g1aaaaabbbbaabaabbbb
theorem g1aaaaabbbbaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabb := cutY (region := r1aaaaabbbbaabaabb) g1aaaaabbbbaabaabba g1aaaaabbbbaabaabbb
theorem g1aaaaabbbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaab := cutX (region := r1aaaaabbbbaabaab) g1aaaaabbbbaabaaba g1aaaaabbbbaabaabb
theorem g1aaaaabbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaa := cutY (region := r1aaaaabbbbaabaa) g1aaaaabbbbaabaaa g1aaaaabbbbaabaab
noncomputable def r1aaaaabbbbaabab : Panel := {r1aaaaabbbbaaba with xl := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def r1aaaaabbbbaababa : Panel := {r1aaaaabbbbaabab with yr := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def r1aaaaabbbbaababaa : Panel := {r1aaaaabbbbaababa with xr := r1aaaaabbbbaababa.xl.mid r1aaaaabbbbaababa.xr}
noncomputable def r1aaaaabbbbaababaaa : Panel := {r1aaaaabbbbaababaa with yr := r1aaaaabbbbaababaa.yl.mid r1aaaaabbbbaababaa.yr}
noncomputable def r1aaaaabbbbaababaaaa : Panel := {r1aaaaabbbbaababaaa with xr := r1aaaaabbbbaababaaa.xl.mid r1aaaaabbbbaababaaa.xr}
noncomputable def r1aaaaabbbbaababaaaaa : Panel := {r1aaaaabbbbaababaaaa with yr := r1aaaaabbbbaababaaaa.yl.mid r1aaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbaababaaaaaa : Panel := {r1aaaaabbbbaababaaaaa with xr := r1aaaaabbbbaababaaaaa.xl.mid r1aaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9e6fe539d63177cf.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e6fe539d63177cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e6fe539d63177cf.valid
theorem cents1aaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9e6fe539d63177cf.fees.pass 25 5 (select hg1aaaaabbbbaababaaaaaa hw) (select vg1aaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaaaa hg1aaaaabbbbaababaaaaaa vg1aaaaabbbbaababaaaaaa cents1aaaaabbbbaababaaaaaa
noncomputable def r1aaaaabbbbaababaaaaab : Panel := {r1aaaaabbbbaababaaaaa with xl := r1aaaaabbbbaababaaaaa.xl.mid r1aaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S89ba66a90214cfd7.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S89ba66a90214cfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89ba66a90214cfd7.valid
theorem cents1aaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S89ba66a90214cfd7.fees.pass 25 5 (select hg1aaaaabbbbaababaaaaab hw) (select vg1aaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaaab hg1aaaaabbbbaababaaaaab vg1aaaaabbbbaababaaaaab cents1aaaaabbbbaababaaaaab
theorem g1aaaaabbbbaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaaa := cutX (region := r1aaaaabbbbaababaaaaa) g1aaaaabbbbaababaaaaaa g1aaaaabbbbaababaaaaab
noncomputable def r1aaaaabbbbaababaaaab : Panel := {r1aaaaabbbbaababaaaa with yl := r1aaaaabbbbaababaaaa.yl.mid r1aaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbaababaaaaba : Panel := {r1aaaaabbbbaababaaaab with xr := r1aaaaabbbbaababaaaab.xl.mid r1aaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S41d4c69ed244aa32.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S41d4c69ed244aa32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d4c69ed244aa32.valid
theorem cents1aaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S41d4c69ed244aa32.fees.pass 25 5 (select hg1aaaaabbbbaababaaaaba hw) (select vg1aaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaaba hg1aaaaabbbbaababaaaaba vg1aaaaabbbbaababaaaaba cents1aaaaabbbbaababaaaaba
noncomputable def r1aaaaabbbbaababaaaabb : Panel := {r1aaaaabbbbaababaaaab with xl := r1aaaaabbbbaababaaaab.xl.mid r1aaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5ec54b43cc523144.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5ec54b43cc523144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ec54b43cc523144.valid
theorem cents1aaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5ec54b43cc523144.fees.pass 25 5 (select hg1aaaaabbbbaababaaaabb hw) (select vg1aaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaabb hg1aaaaabbbbaababaaaabb vg1aaaaabbbbaababaaaabb cents1aaaaabbbbaababaaaabb
theorem g1aaaaabbbbaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaab := cutX (region := r1aaaaabbbbaababaaaab) g1aaaaabbbbaababaaaaba g1aaaaabbbbaababaaaabb
theorem g1aaaaabbbbaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaa := cutY (region := r1aaaaabbbbaababaaaa) g1aaaaabbbbaababaaaaa g1aaaaabbbbaababaaaab
noncomputable def r1aaaaabbbbaababaaab : Panel := {r1aaaaabbbbaababaaa with xl := r1aaaaabbbbaababaaa.xl.mid r1aaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf2fb71fd7625a20d.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaab = true := by rw [panel_eq (a := r1aaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf2fb71fd7625a20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2fb71fd7625a20d.valid
theorem cents1aaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf2fb71fd7625a20d.fees.pass 25 5 (select hg1aaaaabbbbaababaaab hw) (select vg1aaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaab hg1aaaaabbbbaababaaab vg1aaaaabbbbaababaaab cents1aaaaabbbbaababaaab
theorem g1aaaaabbbbaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaa := cutX (region := r1aaaaabbbbaababaaa) g1aaaaabbbbaababaaaa g1aaaaabbbbaababaaab
noncomputable def r1aaaaabbbbaababaab : Panel := {r1aaaaabbbbaababaa with yl := r1aaaaabbbbaababaa.yl.mid r1aaaaabbbbaababaa.yr}
noncomputable def r1aaaaabbbbaababaaba : Panel := {r1aaaaabbbbaababaab with xr := r1aaaaabbbbaababaab.xl.mid r1aaaaabbbbaababaab.xr}
noncomputable def r1aaaaabbbbaababaabaa : Panel := {r1aaaaabbbbaababaaba with yr := r1aaaaabbbbaababaaba.yl.mid r1aaaaabbbbaababaaba.yr}
noncomputable def r1aaaaabbbbaababaabaaa : Panel := {r1aaaaabbbbaababaabaa with xr := r1aaaaabbbbaababaabaa.xl.mid r1aaaaabbbbaababaabaa.xr}
noncomputable def hg1aaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa874da084916f90d.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa874da084916f90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa874da084916f90d.valid
theorem cents1aaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa874da084916f90d.fees.pass 25 5 (select hg1aaaaabbbbaababaabaaa hw) (select vg1aaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaabaaa hg1aaaaabbbbaababaabaaa vg1aaaaabbbbaababaabaaa cents1aaaaabbbbaababaabaaa
noncomputable def r1aaaaabbbbaababaabaab : Panel := {r1aaaaabbbbaababaabaa with xl := r1aaaaabbbbaababaabaa.xl.mid r1aaaaabbbbaababaabaa.xr}
noncomputable def hg1aaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S59ccb778922e0f64.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S59ccb778922e0f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59ccb778922e0f64.valid
theorem cents1aaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S59ccb778922e0f64.fees.pass 25 5 (select hg1aaaaabbbbaababaabaab hw) (select vg1aaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaabaab hg1aaaaabbbbaababaabaab vg1aaaaabbbbaababaabaab cents1aaaaabbbbaababaabaab
theorem g1aaaaabbbbaababaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaabaa := cutX (region := r1aaaaabbbbaababaabaa) g1aaaaabbbbaababaabaaa g1aaaaabbbbaababaabaab
noncomputable def r1aaaaabbbbaababaabab : Panel := {r1aaaaabbbbaababaaba with yl := r1aaaaabbbbaababaaba.yl.mid r1aaaaabbbbaababaaba.yr}
noncomputable def hg1aaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S05d8e7296f775556.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaabab = true := by rw [panel_eq (a := r1aaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S05d8e7296f775556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d8e7296f775556.valid
theorem cents1aaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S05d8e7296f775556.fees.pass 25 5 (select hg1aaaaabbbbaababaabab hw) (select vg1aaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaabab hg1aaaaabbbbaababaabab vg1aaaaabbbbaababaabab cents1aaaaabbbbaababaabab
theorem g1aaaaabbbbaababaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaba := cutY (region := r1aaaaabbbbaababaaba) g1aaaaabbbbaababaabaa g1aaaaabbbbaababaabab
noncomputable def r1aaaaabbbbaababaabb : Panel := {r1aaaaabbbbaababaab with xl := r1aaaaabbbbaababaab.xl.mid r1aaaaabbbbaababaab.xr}
noncomputable def hg1aaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S42235523a48a3a74.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaabb = true := by rw [panel_eq (a := r1aaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S42235523a48a3a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42235523a48a3a74.valid
theorem cents1aaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S42235523a48a3a74.fees.pass 25 5 (select hg1aaaaabbbbaababaabb hw) (select vg1aaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaabb hg1aaaaabbbbaababaabb vg1aaaaabbbbaababaabb cents1aaaaabbbbaababaabb
theorem g1aaaaabbbbaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaab := cutX (region := r1aaaaabbbbaababaab) g1aaaaabbbbaababaaba g1aaaaabbbbaababaabb
theorem g1aaaaabbbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaa := cutY (region := r1aaaaabbbbaababaa) g1aaaaabbbbaababaaa g1aaaaabbbbaababaab
noncomputable def r1aaaaabbbbaababab : Panel := {r1aaaaabbbbaababa with xl := r1aaaaabbbbaababa.xl.mid r1aaaaabbbbaababa.xr}
noncomputable def hg1aaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S9c6546f1cdd25f1f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababab = true := by rw [panel_eq (a := r1aaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S9c6546f1cdd25f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6546f1cdd25f1f.valid
theorem cents1aaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S9c6546f1cdd25f1f.fees.pass 25 5 (select hg1aaaaabbbbaababab hw) (select vg1aaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababab hg1aaaaabbbbaababab vg1aaaaabbbbaababab cents1aaaaabbbbaababab
theorem g1aaaaabbbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababa := cutX (region := r1aaaaabbbbaababa) g1aaaaabbbbaababaa g1aaaaabbbbaababab
noncomputable def r1aaaaabbbbaababb : Panel := {r1aaaaabbbbaabab with yl := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def hg1aaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sadba478c4a08b971.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababb = true := by rw [panel_eq (a := r1aaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sadba478c4a08b971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadba478c4a08b971.valid
theorem cents1aaaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sadba478c4a08b971.fees.pass 25 5 (select hg1aaaaabbbbaababb hw) (select vg1aaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababb hg1aaaaabbbbaababb vg1aaaaabbbbaababb cents1aaaaabbbbaababb
theorem g1aaaaabbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabab := cutY (region := r1aaaaabbbbaabab) g1aaaaabbbbaababa g1aaaaabbbbaababb
theorem g1aaaaabbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaaba := cutX (region := r1aaaaabbbbaaba) g1aaaaabbbbaabaa g1aaaaabbbbaabab
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with yl := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with yr := r1aaaaabbbbaabba.yl.mid r1aaaaabbbbaabba.yr}
noncomputable def r1aaaaabbbbaabbaaa : Panel := {r1aaaaabbbbaabbaa with xr := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfa81f4b865f004ca.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa81f4b865f004ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa81f4b865f004ca.valid
theorem cents1aaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfa81f4b865f004ca.fees.pass 25 5 (select hg1aaaaabbbbaabbaaa hw) (select vg1aaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaaa hg1aaaaabbbbaabbaaa vg1aaaaabbbbaabbaaa cents1aaaaabbbbaabbaaa
noncomputable def r1aaaaabbbbaabbaab : Panel := {r1aaaaabbbbaabbaa with xl := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def r1aaaaabbbbaabbaaba : Panel := {r1aaaaabbbbaabbaab with yr := r1aaaaabbbbaabbaab.yl.mid r1aaaaabbbbaabbaab.yr}
noncomputable def r1aaaaabbbbaabbaabaa : Panel := {r1aaaaabbbbaabbaaba with xr := r1aaaaabbbbaabbaaba.xl.mid r1aaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5273ef2a47f6244e.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5273ef2a47f6244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5273ef2a47f6244e.valid
theorem cents1aaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5273ef2a47f6244e.fees.pass 25 5 (select hg1aaaaabbbbaabbaabaa hw) (select vg1aaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabaa hg1aaaaabbbbaabbaabaa vg1aaaaabbbbaabbaabaa cents1aaaaabbbbaabbaabaa
noncomputable def r1aaaaabbbbaabbaabab : Panel := {r1aaaaabbbbaabbaaba with xl := r1aaaaabbbbaabbaaba.xl.mid r1aaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se20daa10ace0e646.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se20daa10ace0e646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se20daa10ace0e646.valid
theorem cents1aaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se20daa10ace0e646.fees.pass 25 5 (select hg1aaaaabbbbaabbaabab hw) (select vg1aaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabab hg1aaaaabbbbaabbaabab vg1aaaaabbbbaabbaabab cents1aaaaabbbbaabbaabab
theorem g1aaaaabbbbaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaaba := cutX (region := r1aaaaabbbbaabbaaba) g1aaaaabbbbaabbaabaa g1aaaaabbbbaabbaabab
noncomputable def r1aaaaabbbbaabbaabb : Panel := {r1aaaaabbbbaabbaab with yl := r1aaaaabbbbaabbaab.yl.mid r1aaaaabbbbaabbaab.yr}
noncomputable def r1aaaaabbbbaabbaabba : Panel := {r1aaaaabbbbaabbaabb with xr := r1aaaaabbbbaabbaabb.xl.mid r1aaaaabbbbaabbaabb.xr}
noncomputable def r1aaaaabbbbaabbaabbaa : Panel := {r1aaaaabbbbaabbaabba with yr := r1aaaaabbbbaabbaabba.yl.mid r1aaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaabbbbaabbaabbaaa : Panel := {r1aaaaabbbbaabbaabbaa with xr := r1aaaaabbbbaabbaabbaa.xl.mid r1aaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S8f60dae8f5d108ea.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8f60dae8f5d108ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f60dae8f5d108ea.valid
theorem cents1aaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S8f60dae8f5d108ea.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbaaa hw) (select vg1aaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbaaa hg1aaaaabbbbaabbaabbaaa vg1aaaaabbbbaabbaabbaaa cents1aaaaabbbbaabbaabbaaa
noncomputable def r1aaaaabbbbaabbaabbaab : Panel := {r1aaaaabbbbaabbaabbaa with xl := r1aaaaabbbbaabbaabbaa.xl.mid r1aaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Safedd5a61ca376e9.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Safedd5a61ca376e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safedd5a61ca376e9.valid
theorem cents1aaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Safedd5a61ca376e9.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbaab hw) (select vg1aaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbaab hg1aaaaabbbbaabbaabbaab vg1aaaaabbbbaabbaabbaab cents1aaaaabbbbaabbaabbaab
theorem g1aaaaabbbbaabbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbaa := cutX (region := r1aaaaabbbbaabbaabbaa) g1aaaaabbbbaabbaabbaaa g1aaaaabbbbaabbaabbaab
noncomputable def r1aaaaabbbbaabbaabbab : Panel := {r1aaaaabbbbaabbaabba with yl := r1aaaaabbbbaabbaabba.yl.mid r1aaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaabbbbaabbaabbaba : Panel := {r1aaaaabbbbaabbaabbab with xr := r1aaaaabbbbaabbaabbab.xl.mid r1aaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf033d880e1ac946f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf033d880e1ac946f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf033d880e1ac946f.valid
theorem cents1aaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf033d880e1ac946f.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbaba hw) (select vg1aaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbaba hg1aaaaabbbbaabbaabbaba vg1aaaaabbbbaabbaabbaba cents1aaaaabbbbaabbaabbaba
noncomputable def r1aaaaabbbbaabbaabbabb : Panel := {r1aaaaabbbbaabbaabbab with xl := r1aaaaabbbbaabbaabbab.xl.mid r1aaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S34c818a08a2dc06d.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S34c818a08a2dc06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c818a08a2dc06d.valid
theorem cents1aaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S34c818a08a2dc06d.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbabb hw) (select vg1aaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbabb hg1aaaaabbbbaabbaabbabb vg1aaaaabbbbaabbaabbabb cents1aaaaabbbbaabbaabbabb
theorem g1aaaaabbbbaabbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbab := cutX (region := r1aaaaabbbbaabbaabbab) g1aaaaabbbbaabbaabbaba g1aaaaabbbbaabbaabbabb
theorem g1aaaaabbbbaabbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabba := cutY (region := r1aaaaabbbbaabbaabba) g1aaaaabbbbaabbaabbaa g1aaaaabbbbaabbaabbab
noncomputable def r1aaaaabbbbaabbaabbb : Panel := {r1aaaaabbbbaabbaabb with xl := r1aaaaabbbbaabbaabb.xl.mid r1aaaaabbbbaabbaabb.xr}
noncomputable def hg1aaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5cf66294d0e4ac7a.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5cf66294d0e4ac7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cf66294d0e4ac7a.valid
theorem cents1aaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5cf66294d0e4ac7a.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbb hw) (select vg1aaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbb hg1aaaaabbbbaabbaabbb vg1aaaaabbbbaabbaabbb cents1aaaaabbbbaabbaabbb
theorem g1aaaaabbbbaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabb := cutX (region := r1aaaaabbbbaabbaabb) g1aaaaabbbbaabbaabba g1aaaaabbbbaabbaabbb
theorem g1aaaaabbbbaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaab := cutY (region := r1aaaaabbbbaabbaab) g1aaaaabbbbaabbaaba g1aaaaabbbbaabbaabb
theorem g1aaaaabbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaa := cutX (region := r1aaaaabbbbaabbaa) g1aaaaabbbbaabbaaa g1aaaaabbbbaabbaab
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with yl := r1aaaaabbbbaabba.yl.mid r1aaaaabbbbaabba.yr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with xr := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S36c1d26bb4d72ef4.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S36c1d26bb4d72ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36c1d26bb4d72ef4.valid
theorem cents1aaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S36c1d26bb4d72ef4.fees.pass 25 5 (select hg1aaaaabbbbaabbaba hw) (select vg1aaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaba hg1aaaaabbbbaabbaba vg1aaaaabbbbaabbaba cents1aaaaabbbbaabbaba
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with xl := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def r1aaaaabbbbaabbabba : Panel := {r1aaaaabbbbaabbabb with yr := r1aaaaabbbbaabbabb.yl.mid r1aaaaabbbbaabbabb.yr}
noncomputable def r1aaaaabbbbaabbabbaa : Panel := {r1aaaaabbbbaabbabba with xr := r1aaaaabbbbaabbabba.xl.mid r1aaaaabbbbaabbabba.xr}
noncomputable def r1aaaaabbbbaabbabbaaa : Panel := {r1aaaaabbbbaabbabbaa with yr := r1aaaaabbbbaabbabbaa.yl.mid r1aaaaabbbbaabbabbaa.yr}
noncomputable def r1aaaaabbbbaabbabbaaaa : Panel := {r1aaaaabbbbaabbabbaaa with xr := r1aaaaabbbbaabbabbaaa.xl.mid r1aaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S41ad071f91cf0a45.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S41ad071f91cf0a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ad071f91cf0a45.valid
theorem cents1aaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S41ad071f91cf0a45.fees.pass 25 5 (select hg1aaaaabbbbaabbabbaaaa hw) (select vg1aaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbaaaa hg1aaaaabbbbaabbabbaaaa vg1aaaaabbbbaabbabbaaaa cents1aaaaabbbbaabbabbaaaa
noncomputable def r1aaaaabbbbaabbabbaaab : Panel := {r1aaaaabbbbaabbabbaaa with xl := r1aaaaabbbbaabbabbaaa.xl.mid r1aaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S96f84ed041f17fc5.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S96f84ed041f17fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96f84ed041f17fc5.valid
theorem cents1aaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S96f84ed041f17fc5.fees.pass 25 5 (select hg1aaaaabbbbaabbabbaaab hw) (select vg1aaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbaaab hg1aaaaabbbbaabbabbaaab vg1aaaaabbbbaabbabbaaab cents1aaaaabbbbaabbabbaaab
theorem g1aaaaabbbbaabbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbaaa := cutX (region := r1aaaaabbbbaabbabbaaa) g1aaaaabbbbaabbabbaaaa g1aaaaabbbbaabbabbaaab
noncomputable def r1aaaaabbbbaabbabbaab : Panel := {r1aaaaabbbbaabbabbaa with yl := r1aaaaabbbbaabbabbaa.yl.mid r1aaaaabbbbaabbabbaa.yr}
noncomputable def hg1aaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1c0543127f644e43.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S1c0543127f644e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c0543127f644e43.valid
theorem cents1aaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1c0543127f644e43.fees.pass 25 5 (select hg1aaaaabbbbaabbabbaab hw) (select vg1aaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbaab hg1aaaaabbbbaabbabbaab vg1aaaaabbbbaabbabbaab cents1aaaaabbbbaabbabbaab
theorem g1aaaaabbbbaabbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbaa := cutY (region := r1aaaaabbbbaabbabbaa) g1aaaaabbbbaabbabbaaa g1aaaaabbbbaabbabbaab
noncomputable def r1aaaaabbbbaabbabbab : Panel := {r1aaaaabbbbaabbabba with xl := r1aaaaabbbbaabbabba.xl.mid r1aaaaabbbbaabbabba.xr}
noncomputable def hg1aaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S4044147e4611dcaf.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1aaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S4044147e4611dcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4044147e4611dcaf.valid
theorem cents1aaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S4044147e4611dcaf.fees.pass 25 5 (select hg1aaaaabbbbaabbabbab hw) (select vg1aaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbab hg1aaaaabbbbaabbabbab vg1aaaaabbbbaabbabbab cents1aaaaabbbbaabbabbab
theorem g1aaaaabbbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabba := cutX (region := r1aaaaabbbbaabbabba) g1aaaaabbbbaabbabbaa g1aaaaabbbbaabbabbab
noncomputable def r1aaaaabbbbaabbabbb : Panel := {r1aaaaabbbbaabbabb with yl := r1aaaaabbbbaabbabb.yl.mid r1aaaaabbbbaabbabb.yr}
noncomputable def hg1aaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S2f83df54a0bf8e5f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2f83df54a0bf8e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f83df54a0bf8e5f.valid
theorem cents1aaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S2f83df54a0bf8e5f.fees.pass 25 5 (select hg1aaaaabbbbaabbabbb hw) (select vg1aaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbb hg1aaaaabbbbaabbabbb vg1aaaaabbbbaabbabbb cents1aaaaabbbbaabbabbb
theorem g1aaaaabbbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabb := cutY (region := r1aaaaabbbbaabbabb) g1aaaaabbbbaabbabba g1aaaaabbbbaabbabbb
theorem g1aaaaabbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbab := cutX (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabba := cutY (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbb63054a56153781.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbb63054a56153781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb63054a56153781.valid
theorem cents1aaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbb63054a56153781.fees.pass 25 5 (select hg1aaaaabbbbaabbb hw) (select vg1aaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbb hg1aaaaabbbbaabbb vg1aaaaabbbbaabbb cents1aaaaabbbbaabbb
theorem g1aaaaabbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaab := cutY (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
#print axioms g1aaaaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
