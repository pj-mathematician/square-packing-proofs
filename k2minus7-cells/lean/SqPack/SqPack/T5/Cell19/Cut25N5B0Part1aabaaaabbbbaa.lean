import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo486
import SqPack.T5.Cell19.CutGo490
import SqPack.T5.Cell19.CutGo491
import SqPack.T5.Cell19.CutGo492
import SqPack.T5.Cell19.CutGo493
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
noncomputable def r1aabaaaabbbbaa : Panel := {r1aabaaaabbbba with yr := r1aabaaaabbbba.yl.mid r1aabaaaabbbba.yr}
noncomputable def r1aabaaaabbbbaaa : Panel := {r1aabaaaabbbbaa with xr := r1aabaaaabbbbaa.xl.mid r1aabaaaabbbbaa.xr}
noncomputable def hg1aabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sa4f9acf89620c9e3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaaa = true := by rw [panel_eq (a := r1aabaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa4f9acf89620c9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4f9acf89620c9e3.valid
theorem cents1aabaaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sa4f9acf89620c9e3.fees.pass 25 5 (select hg1aabaaaabbbbaaa hw) (select vg1aabaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaaa hg1aabaaaabbbbaaa vg1aabaaaabbbbaaa cents1aabaaaabbbbaaa
noncomputable def r1aabaaaabbbbaab : Panel := {r1aabaaaabbbbaa with xl := r1aabaaaabbbbaa.xl.mid r1aabaaaabbbbaa.xr}
noncomputable def r1aabaaaabbbbaaba : Panel := {r1aabaaaabbbbaab with yr := r1aabaaaabbbbaab.yl.mid r1aabaaaabbbbaab.yr}
noncomputable def r1aabaaaabbbbaabaa : Panel := {r1aabaaaabbbbaaba with xr := r1aabaaaabbbbaaba.xl.mid r1aabaaaabbbbaaba.xr}
noncomputable def r1aabaaaabbbbaabaaa : Panel := {r1aabaaaabbbbaabaa with yr := r1aabaaaabbbbaabaa.yl.mid r1aabaaaabbbbaabaa.yr}
noncomputable def hg1aabaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sdf3469dd31745a97.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdf3469dd31745a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3469dd31745a97.valid
theorem cents1aabaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sdf3469dd31745a97.fees.pass 25 5 (select hg1aabaaaabbbbaabaaa hw) (select vg1aabaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaaa hg1aabaaaabbbbaabaaa vg1aabaaaabbbbaabaaa cents1aabaaaabbbbaabaaa
noncomputable def r1aabaaaabbbbaabaab : Panel := {r1aabaaaabbbbaabaa with yl := r1aabaaaabbbbaabaa.yl.mid r1aabaaaabbbbaabaa.yr}
noncomputable def r1aabaaaabbbbaabaaba : Panel := {r1aabaaaabbbbaabaab with xr := r1aabaaaabbbbaabaab.xl.mid r1aabaaaabbbbaabaab.xr}
noncomputable def hg1aabaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3737d2e4088c0d44.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaaba = true := by rw [panel_eq (a := r1aabaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3737d2e4088c0d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3737d2e4088c0d44.valid
theorem cents1aabaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3737d2e4088c0d44.fees.pass 25 5 (select hg1aabaaaabbbbaabaaba hw) (select vg1aabaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaaba hg1aabaaaabbbbaabaaba vg1aabaaaabbbbaabaaba cents1aabaaaabbbbaabaaba
noncomputable def r1aabaaaabbbbaabaabb : Panel := {r1aabaaaabbbbaabaab with xl := r1aabaaaabbbbaabaab.xl.mid r1aabaaaabbbbaabaab.xr}
noncomputable def r1aabaaaabbbbaabaabba : Panel := {r1aabaaaabbbbaabaabb with yr := r1aabaaaabbbbaabaabb.yl.mid r1aabaaaabbbbaabaabb.yr}
noncomputable def r1aabaaaabbbbaabaabbaa : Panel := {r1aabaaaabbbbaabaabba with xr := r1aabaaaabbbbaabaabba.xl.mid r1aabaaaabbbbaabaabba.xr}
noncomputable def hg1aabaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S050c53d659a1b2a0.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S050c53d659a1b2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S050c53d659a1b2a0.valid
theorem cents1aabaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S050c53d659a1b2a0.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbaa hw) (select vg1aabaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbaa hg1aabaaaabbbbaabaabbaa vg1aabaaaabbbbaabaabbaa cents1aabaaaabbbbaabaabbaa
noncomputable def r1aabaaaabbbbaabaabbab : Panel := {r1aabaaaabbbbaabaabba with xl := r1aabaaaabbbbaabaabba.xl.mid r1aabaaaabbbbaabaabba.xr}
noncomputable def r1aabaaaabbbbaabaabbaba : Panel := {r1aabaaaabbbbaabaabbab with yr := r1aabaaaabbbbaabaabbab.yl.mid r1aabaaaabbbbaabaabbab.yr}
noncomputable def hg1aabaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S1c8cb5988ce3a9f7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S1c8cb5988ce3a9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c8cb5988ce3a9f7.valid
theorem cents1aabaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S1c8cb5988ce3a9f7.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbaba hw) (select vg1aabaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbaba hg1aabaaaabbbbaabaabbaba vg1aabaaaabbbbaabaabbaba cents1aabaaaabbbbaabaabbaba
noncomputable def r1aabaaaabbbbaabaabbabb : Panel := {r1aabaaaabbbbaabaabbab with yl := r1aabaaaabbbbaabaabbab.yl.mid r1aabaaaabbbbaabaabbab.yr}
noncomputable def r1aabaaaabbbbaabaabbabba : Panel := {r1aabaaaabbbbaabaabbabb with xr := r1aabaaaabbbbaabaabbabb.xl.mid r1aabaaaabbbbaabaabbabb.xr}
noncomputable def hg1aabaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sed1ea18b3a7e9045.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sed1ea18b3a7e9045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed1ea18b3a7e9045.valid
theorem cents1aabaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sed1ea18b3a7e9045.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbabba hw) (select vg1aabaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbabba hg1aabaaaabbbbaabaabbabba vg1aabaaaabbbbaabaabbabba cents1aabaaaabbbbaabaabbabba
noncomputable def r1aabaaaabbbbaabaabbabbb : Panel := {r1aabaaaabbbbaabaabbabb with xl := r1aabaaaabbbbaabaabbabb.xl.mid r1aabaaaabbbbaabaabbabb.xr}
noncomputable def hg1aabaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S86c2de7f55774ac1.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S86c2de7f55774ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c2de7f55774ac1.valid
theorem cents1aabaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S86c2de7f55774ac1.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbabbb hw) (select vg1aabaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbabbb hg1aabaaaabbbbaabaabbabbb vg1aabaaaabbbbaabaabbabbb cents1aabaaaabbbbaabaabbabbb
theorem g1aabaaaabbbbaabaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbabb := cutX (region := r1aabaaaabbbbaabaabbabb) g1aabaaaabbbbaabaabbabba g1aabaaaabbbbaabaabbabbb
theorem g1aabaaaabbbbaabaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbab := cutY (region := r1aabaaaabbbbaabaabbab) g1aabaaaabbbbaabaabbaba g1aabaaaabbbbaabaabbabb
theorem g1aabaaaabbbbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabba := cutX (region := r1aabaaaabbbbaabaabba) g1aabaaaabbbbaabaabbaa g1aabaaaabbbbaabaabbab
noncomputable def r1aabaaaabbbbaabaabbb : Panel := {r1aabaaaabbbbaabaabb with yl := r1aabaaaabbbbaabaabb.yl.mid r1aabaaaabbbbaabaabb.yr}
noncomputable def r1aabaaaabbbbaabaabbba : Panel := {r1aabaaaabbbbaabaabbb with xr := r1aabaaaabbbbaabaabbb.xl.mid r1aabaaaabbbbaabaabbb.xr}
noncomputable def hg1aabaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S517746651a2e04f0.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S517746651a2e04f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517746651a2e04f0.valid
theorem cents1aabaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S517746651a2e04f0.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbba hw) (select vg1aabaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbba hg1aabaaaabbbbaabaabbba vg1aabaaaabbbbaabaabbba cents1aabaaaabbbbaabaabbba
noncomputable def r1aabaaaabbbbaabaabbbb : Panel := {r1aabaaaabbbbaabaabbb with xl := r1aabaaaabbbbaabaabbb.xl.mid r1aabaaaabbbbaabaabbb.xr}
noncomputable def r1aabaaaabbbbaabaabbbba : Panel := {r1aabaaaabbbbaabaabbbb with yr := r1aabaaaabbbbaabaabbbb.yl.mid r1aabaaaabbbbaabaabbbb.yr}
noncomputable def r1aabaaaabbbbaabaabbbbaa : Panel := {r1aabaaaabbbbaabaabbbba with xr := r1aabaaaabbbbaabaabbbba.xl.mid r1aabaaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0357d9b0aef33c20.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0357d9b0aef33c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0357d9b0aef33c20.valid
theorem cents1aabaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0357d9b0aef33c20.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbaa hw) (select vg1aabaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbaa hg1aabaaaabbbbaabaabbbbaa vg1aabaaaabbbbaabaabbbbaa cents1aabaaaabbbbaabaabbbbaa
noncomputable def r1aabaaaabbbbaabaabbbbab : Panel := {r1aabaaaabbbbaabaabbbba with xl := r1aabaaaabbbbaabaabbbba.xl.mid r1aabaaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S83ce6c85289e070c.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S83ce6c85289e070c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ce6c85289e070c.valid
theorem cents1aabaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S83ce6c85289e070c.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbab hw) (select vg1aabaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbab hg1aabaaaabbbbaabaabbbbab vg1aabaaaabbbbaabaabbbbab cents1aabaaaabbbbaabaabbbbab
theorem g1aabaaaabbbbaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbba := cutX (region := r1aabaaaabbbbaabaabbbba) g1aabaaaabbbbaabaabbbbaa g1aabaaaabbbbaabaabbbbab
noncomputable def r1aabaaaabbbbaabaabbbbb : Panel := {r1aabaaaabbbbaabaabbbb with yl := r1aabaaaabbbbaabaabbbb.yl.mid r1aabaaaabbbbaabaabbbb.yr}
noncomputable def r1aabaaaabbbbaabaabbbbba : Panel := {r1aabaaaabbbbaabaabbbbb with xr := r1aabaaaabbbbaabaabbbbb.xl.mid r1aabaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aabaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sec1550cf897f7661.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sec1550cf897f7661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec1550cf897f7661.valid
theorem cents1aabaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sec1550cf897f7661.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbba hw) (select vg1aabaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbba hg1aabaaaabbbbaabaabbbbba vg1aabaaaabbbbaabaabbbbba cents1aabaaaabbbbaabaabbbbba
noncomputable def r1aabaaaabbbbaabaabbbbbb : Panel := {r1aabaaaabbbbaabaabbbbb with xl := r1aabaaaabbbbaabaabbbbb.xl.mid r1aabaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aabaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6953a699246ca0dc.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6953a699246ca0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6953a699246ca0dc.valid
theorem cents1aabaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6953a699246ca0dc.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbbb hw) (select vg1aabaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbbb hg1aabaaaabbbbaabaabbbbbb vg1aabaaaabbbbaabaabbbbbb cents1aabaaaabbbbaabaabbbbbb
theorem g1aabaaaabbbbaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbb := cutX (region := r1aabaaaabbbbaabaabbbbb) g1aabaaaabbbbaabaabbbbba g1aabaaaabbbbaabaabbbbbb
theorem g1aabaaaabbbbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbb := cutY (region := r1aabaaaabbbbaabaabbbb) g1aabaaaabbbbaabaabbbba g1aabaaaabbbbaabaabbbbb
theorem g1aabaaaabbbbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbb := cutX (region := r1aabaaaabbbbaabaabbb) g1aabaaaabbbbaabaabbba g1aabaaaabbbbaabaabbbb
theorem g1aabaaaabbbbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabb := cutY (region := r1aabaaaabbbbaabaabb) g1aabaaaabbbbaabaabba g1aabaaaabbbbaabaabbb
theorem g1aabaaaabbbbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaab := cutX (region := r1aabaaaabbbbaabaab) g1aabaaaabbbbaabaaba g1aabaaaabbbbaabaabb
theorem g1aabaaaabbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaa := cutY (region := r1aabaaaabbbbaabaa) g1aabaaaabbbbaabaaa g1aabaaaabbbbaabaab
noncomputable def r1aabaaaabbbbaabab : Panel := {r1aabaaaabbbbaaba with xl := r1aabaaaabbbbaaba.xl.mid r1aabaaaabbbbaaba.xr}
noncomputable def r1aabaaaabbbbaababa : Panel := {r1aabaaaabbbbaabab with yr := r1aabaaaabbbbaabab.yl.mid r1aabaaaabbbbaabab.yr}
noncomputable def r1aabaaaabbbbaababaa : Panel := {r1aabaaaabbbbaababa with xr := r1aabaaaabbbbaababa.xl.mid r1aabaaaabbbbaababa.xr}
noncomputable def r1aabaaaabbbbaababaaa : Panel := {r1aabaaaabbbbaababaa with yr := r1aabaaaabbbbaababaa.yl.mid r1aabaaaabbbbaababaa.yr}
noncomputable def r1aabaaaabbbbaababaaaa : Panel := {r1aabaaaabbbbaababaaa with xr := r1aabaaaabbbbaababaaa.xl.mid r1aabaaaabbbbaababaaa.xr}
noncomputable def r1aabaaaabbbbaababaaaaa : Panel := {r1aabaaaabbbbaababaaaa with yr := r1aabaaaabbbbaababaaaa.yl.mid r1aabaaaabbbbaababaaaa.yr}
noncomputable def r1aabaaaabbbbaababaaaaaa : Panel := {r1aabaaaabbbbaababaaaaa with xr := r1aabaaaabbbbaababaaaaa.xl.mid r1aabaaaabbbbaababaaaaa.xr}
noncomputable def hg1aabaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sbdac61508af883b0.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbdac61508af883b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdac61508af883b0.valid
theorem cents1aabaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sbdac61508af883b0.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaaaa hw) (select vg1aabaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaaaa hg1aabaaaabbbbaababaaaaaa vg1aabaaaabbbbaababaaaaaa cents1aabaaaabbbbaababaaaaaa
noncomputable def r1aabaaaabbbbaababaaaaab : Panel := {r1aabaaaabbbbaababaaaaa with xl := r1aabaaaabbbbaababaaaaa.xl.mid r1aabaaaabbbbaababaaaaa.xr}
noncomputable def hg1aabaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd9265e307247aaee.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd9265e307247aaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9265e307247aaee.valid
theorem cents1aabaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd9265e307247aaee.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaaab hw) (select vg1aabaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaaab hg1aabaaaabbbbaababaaaaab vg1aabaaaabbbbaababaaaaab cents1aabaaaabbbbaababaaaaab
theorem g1aabaaaabbbbaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaaa := cutX (region := r1aabaaaabbbbaababaaaaa) g1aabaaaabbbbaababaaaaaa g1aabaaaabbbbaababaaaaab
noncomputable def r1aabaaaabbbbaababaaaab : Panel := {r1aabaaaabbbbaababaaaa with yl := r1aabaaaabbbbaababaaaa.yl.mid r1aabaaaabbbbaababaaaa.yr}
noncomputable def r1aabaaaabbbbaababaaaaba : Panel := {r1aabaaaabbbbaababaaaab with xr := r1aabaaaabbbbaababaaaab.xl.mid r1aabaaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfe1b6f4ab17273d6.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfe1b6f4ab17273d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe1b6f4ab17273d6.valid
theorem cents1aabaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfe1b6f4ab17273d6.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaaba hw) (select vg1aabaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaaba hg1aabaaaabbbbaababaaaaba vg1aabaaaabbbbaababaaaaba cents1aabaaaabbbbaababaaaaba
noncomputable def r1aabaaaabbbbaababaaaabb : Panel := {r1aabaaaabbbbaababaaaab with xl := r1aabaaaabbbbaababaaaab.xl.mid r1aabaaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S4e2cd9625e0f082d.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e2cd9625e0f082d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e2cd9625e0f082d.valid
theorem cents1aabaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S4e2cd9625e0f082d.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaabb hw) (select vg1aabaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaabb hg1aabaaaabbbbaababaaaabb vg1aabaaaabbbbaababaaaabb cents1aabaaaabbbbaababaaaabb
theorem g1aabaaaabbbbaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaab := cutX (region := r1aabaaaabbbbaababaaaab) g1aabaaaabbbbaababaaaaba g1aabaaaabbbbaababaaaabb
theorem g1aabaaaabbbbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaa := cutY (region := r1aabaaaabbbbaababaaaa) g1aabaaaabbbbaababaaaaa g1aabaaaabbbbaababaaaab
noncomputable def r1aabaaaabbbbaababaaab : Panel := {r1aabaaaabbbbaababaaa with xl := r1aabaaaabbbbaababaaa.xl.mid r1aabaaaabbbbaababaaa.xr}
noncomputable def hg1aabaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1cfdcf066a1211ef.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaab = true := by rw [panel_eq (a := r1aabaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1cfdcf066a1211ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cfdcf066a1211ef.valid
theorem cents1aabaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1cfdcf066a1211ef.fees.pass 25 5 (select hg1aabaaaabbbbaababaaab hw) (select vg1aabaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaab hg1aabaaaabbbbaababaaab vg1aabaaaabbbbaababaaab cents1aabaaaabbbbaababaaab
theorem g1aabaaaabbbbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaa := cutX (region := r1aabaaaabbbbaababaaa) g1aabaaaabbbbaababaaaa g1aabaaaabbbbaababaaab
noncomputable def r1aabaaaabbbbaababaab : Panel := {r1aabaaaabbbbaababaa with yl := r1aabaaaabbbbaababaa.yl.mid r1aabaaaabbbbaababaa.yr}
noncomputable def r1aabaaaabbbbaababaaba : Panel := {r1aabaaaabbbbaababaab with xr := r1aabaaaabbbbaababaab.xl.mid r1aabaaaabbbbaababaab.xr}
noncomputable def r1aabaaaabbbbaababaabaa : Panel := {r1aabaaaabbbbaababaaba with yr := r1aabaaaabbbbaababaaba.yl.mid r1aabaaaabbbbaababaaba.yr}
noncomputable def r1aabaaaabbbbaababaabaaa : Panel := {r1aabaaaabbbbaababaabaa with xr := r1aabaaaabbbbaababaabaa.xl.mid r1aabaaaabbbbaababaabaa.xr}
noncomputable def hg1aabaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9d4ab101b4cdb3bb.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aabaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S9d4ab101b4cdb3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4ab101b4cdb3bb.valid
theorem cents1aabaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9d4ab101b4cdb3bb.fees.pass 25 5 (select hg1aabaaaabbbbaababaabaaa hw) (select vg1aabaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaabaaa hg1aabaaaabbbbaababaabaaa vg1aabaaaabbbbaababaabaaa cents1aabaaaabbbbaababaabaaa
noncomputable def r1aabaaaabbbbaababaabaab : Panel := {r1aabaaaabbbbaababaabaa with xl := r1aabaaaabbbbaababaabaa.xl.mid r1aabaaaabbbbaababaabaa.xr}
noncomputable def hg1aabaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf4795e9e2eda2879.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aabaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf4795e9e2eda2879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4795e9e2eda2879.valid
theorem cents1aabaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf4795e9e2eda2879.fees.pass 25 5 (select hg1aabaaaabbbbaababaabaab hw) (select vg1aabaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaabaab hg1aabaaaabbbbaababaabaab vg1aabaaaabbbbaababaabaab cents1aabaaaabbbbaababaabaab
theorem g1aabaaaabbbbaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaabaa := cutX (region := r1aabaaaabbbbaababaabaa) g1aabaaaabbbbaababaabaaa g1aabaaaabbbbaababaabaab
noncomputable def r1aabaaaabbbbaababaabab : Panel := {r1aabaaaabbbbaababaaba with yl := r1aabaaaabbbbaababaaba.yl.mid r1aabaaaabbbbaababaaba.yr}
noncomputable def hg1aabaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S932015e1be1918b3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaabab = true := by rw [panel_eq (a := r1aabaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S932015e1be1918b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S932015e1be1918b3.valid
theorem cents1aabaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S932015e1be1918b3.fees.pass 25 5 (select hg1aabaaaabbbbaababaabab hw) (select vg1aabaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaabab hg1aabaaaabbbbaababaabab vg1aabaaaabbbbaababaabab cents1aabaaaabbbbaababaabab
theorem g1aabaaaabbbbaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaba := cutY (region := r1aabaaaabbbbaababaaba) g1aabaaaabbbbaababaabaa g1aabaaaabbbbaababaabab
noncomputable def r1aabaaaabbbbaababaabb : Panel := {r1aabaaaabbbbaababaab with xl := r1aabaaaabbbbaababaab.xl.mid r1aabaaaabbbbaababaab.xr}
noncomputable def hg1aabaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sed8c32af72397330.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaabb = true := by rw [panel_eq (a := r1aabaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sed8c32af72397330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8c32af72397330.valid
theorem cents1aabaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sed8c32af72397330.fees.pass 25 5 (select hg1aabaaaabbbbaababaabb hw) (select vg1aabaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaabb hg1aabaaaabbbbaababaabb vg1aabaaaabbbbaababaabb cents1aabaaaabbbbaababaabb
theorem g1aabaaaabbbbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaab := cutX (region := r1aabaaaabbbbaababaab) g1aabaaaabbbbaababaaba g1aabaaaabbbbaababaabb
theorem g1aabaaaabbbbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaa := cutY (region := r1aabaaaabbbbaababaa) g1aabaaaabbbbaababaaa g1aabaaaabbbbaababaab
noncomputable def r1aabaaaabbbbaababab : Panel := {r1aabaaaabbbbaababa with xl := r1aabaaaabbbbaababa.xl.mid r1aabaaaabbbbaababa.xr}
noncomputable def hg1aabaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S79dabd362b7723f7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababab = true := by rw [panel_eq (a := r1aabaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S79dabd362b7723f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79dabd362b7723f7.valid
theorem cents1aabaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S79dabd362b7723f7.fees.pass 25 5 (select hg1aabaaaabbbbaababab hw) (select vg1aabaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababab hg1aabaaaabbbbaababab vg1aabaaaabbbbaababab cents1aabaaaabbbbaababab
theorem g1aabaaaabbbbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababa := cutX (region := r1aabaaaabbbbaababa) g1aabaaaabbbbaababaa g1aabaaaabbbbaababab
noncomputable def r1aabaaaabbbbaababb : Panel := {r1aabaaaabbbbaabab with yl := r1aabaaaabbbbaabab.yl.mid r1aabaaaabbbbaabab.yr}
noncomputable def hg1aabaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S487cac3cce61c832.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababb = true := by rw [panel_eq (a := r1aabaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S487cac3cce61c832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S487cac3cce61c832.valid
theorem cents1aabaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S487cac3cce61c832.fees.pass 25 5 (select hg1aabaaaabbbbaababb hw) (select vg1aabaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababb hg1aabaaaabbbbaababb vg1aabaaaabbbbaababb cents1aabaaaabbbbaababb
theorem g1aabaaaabbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabab := cutY (region := r1aabaaaabbbbaabab) g1aabaaaabbbbaababa g1aabaaaabbbbaababb
theorem g1aabaaaabbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaaba := cutX (region := r1aabaaaabbbbaaba) g1aabaaaabbbbaabaa g1aabaaaabbbbaabab
noncomputable def r1aabaaaabbbbaabb : Panel := {r1aabaaaabbbbaab with yl := r1aabaaaabbbbaab.yl.mid r1aabaaaabbbbaab.yr}
noncomputable def r1aabaaaabbbbaabba : Panel := {r1aabaaaabbbbaabb with xr := r1aabaaaabbbbaabb.xl.mid r1aabaaaabbbbaabb.xr}
noncomputable def r1aabaaaabbbbaabbaa : Panel := {r1aabaaaabbbbaabba with yr := r1aabaaaabbbbaabba.yl.mid r1aabaaaabbbbaabba.yr}
noncomputable def r1aabaaaabbbbaabbaaa : Panel := {r1aabaaaabbbbaabbaa with xr := r1aabaaaabbbbaabbaa.xl.mid r1aabaaaabbbbaabbaa.xr}
noncomputable def hg1aabaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S06e831734fb6ea61.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S06e831734fb6ea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e831734fb6ea61.valid
theorem cents1aabaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S06e831734fb6ea61.fees.pass 25 5 (select hg1aabaaaabbbbaabbaaa hw) (select vg1aabaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaaa hg1aabaaaabbbbaabbaaa vg1aabaaaabbbbaabbaaa cents1aabaaaabbbbaabbaaa
noncomputable def r1aabaaaabbbbaabbaab : Panel := {r1aabaaaabbbbaabbaa with xl := r1aabaaaabbbbaabbaa.xl.mid r1aabaaaabbbbaabbaa.xr}
noncomputable def r1aabaaaabbbbaabbaaba : Panel := {r1aabaaaabbbbaabbaab with yr := r1aabaaaabbbbaabbaab.yl.mid r1aabaaaabbbbaabbaab.yr}
noncomputable def r1aabaaaabbbbaabbaabaa : Panel := {r1aabaaaabbbbaabbaaba with xr := r1aabaaaabbbbaabbaaba.xl.mid r1aabaaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se4bb08a8947699e3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se4bb08a8947699e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4bb08a8947699e3.valid
theorem cents1aabaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se4bb08a8947699e3.fees.pass 25 5 (select hg1aabaaaabbbbaabbaabaa hw) (select vg1aabaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaabaa hg1aabaaaabbbbaabbaabaa vg1aabaaaabbbbaabbaabaa cents1aabaaaabbbbaabbaabaa
noncomputable def r1aabaaaabbbbaabbaabab : Panel := {r1aabaaaabbbbaabbaaba with xl := r1aabaaaabbbbaabbaaba.xl.mid r1aabaaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sff82294f52286d40.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sff82294f52286d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff82294f52286d40.valid
theorem cents1aabaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sff82294f52286d40.fees.pass 25 5 (select hg1aabaaaabbbbaabbaabab hw) (select vg1aabaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaabab hg1aabaaaabbbbaabbaabab vg1aabaaaabbbbaabbaabab cents1aabaaaabbbbaabbaabab
theorem g1aabaaaabbbbaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaaba := cutX (region := r1aabaaaabbbbaabbaaba) g1aabaaaabbbbaabbaabaa g1aabaaaabbbbaabbaabab
noncomputable def r1aabaaaabbbbaabbaabb : Panel := {r1aabaaaabbbbaabbaab with yl := r1aabaaaabbbbaabbaab.yl.mid r1aabaaaabbbbaabbaab.yr}
noncomputable def r1aabaaaabbbbaabbaabba : Panel := {r1aabaaaabbbbaabbaabb with xr := r1aabaaaabbbbaabbaabb.xl.mid r1aabaaaabbbbaabbaabb.xr}
noncomputable def r1aabaaaabbbbaabbaabbaa : Panel := {r1aabaaaabbbbaabbaabba with yr := r1aabaaaabbbbaabbaabba.yl.mid r1aabaaaabbbbaabbaabba.yr}
noncomputable def hg1aabaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se5856af99d9d3d96.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se5856af99d9d3d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5856af99d9d3d96.valid
theorem cents1aabaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se5856af99d9d3d96.fees.pass 25 5 (select hg1aabaaaabbbbaabbaabbaa hw) (select vg1aabaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaabbaa hg1aabaaaabbbbaabbaabbaa vg1aabaaaabbbbaabbaabbaa cents1aabaaaabbbbaabbaabbaa
noncomputable def r1aabaaaabbbbaabbaabbab : Panel := {r1aabaaaabbbbaabbaabba with yl := r1aabaaaabbbbaabbaabba.yl.mid r1aabaaaabbbbaabbaabba.yr}
noncomputable def r1aabaaaabbbbaabbaabbaba : Panel := {r1aabaaaabbbbaabbaabbab with xr := r1aabaaaabbbbaabbaabbab.xl.mid r1aabaaaabbbbaabbaabbab.xr}
noncomputable def hg1aabaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1325b597fa3f15b7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1325b597fa3f15b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1325b597fa3f15b7.valid
theorem cents1aabaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1325b597fa3f15b7.fees.pass 25 5 (select hg1aabaaaabbbbaabbaabbaba hw) (select vg1aabaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaabbaba hg1aabaaaabbbbaabbaabbaba vg1aabaaaabbbbaabbaabbaba cents1aabaaaabbbbaabbaabbaba
noncomputable def r1aabaaaabbbbaabbaabbabb : Panel := {r1aabaaaabbbbaabbaabbab with xl := r1aabaaaabbbbaabbaabbab.xl.mid r1aabaaaabbbbaabbaabbab.xr}
noncomputable def hg1aabaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf98d6d4da44eb38e.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf98d6d4da44eb38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98d6d4da44eb38e.valid
theorem cents1aabaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf98d6d4da44eb38e.fees.pass 25 5 (select hg1aabaaaabbbbaabbaabbabb hw) (select vg1aabaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaabbabb hg1aabaaaabbbbaabbaabbabb vg1aabaaaabbbbaabbaabbabb cents1aabaaaabbbbaabbaabbabb
theorem g1aabaaaabbbbaabbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabbab := cutX (region := r1aabaaaabbbbaabbaabbab) g1aabaaaabbbbaabbaabbaba g1aabaaaabbbbaabbaabbabb
theorem g1aabaaaabbbbaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabba := cutY (region := r1aabaaaabbbbaabbaabba) g1aabaaaabbbbaabbaabbaa g1aabaaaabbbbaabbaabbab
noncomputable def r1aabaaaabbbbaabbaabbb : Panel := {r1aabaaaabbbbaabbaabb with xl := r1aabaaaabbbbaabbaabb.xl.mid r1aabaaaabbbbaabbaabb.xr}
noncomputable def hg1aabaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3c892a391f723f1e.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3c892a391f723f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c892a391f723f1e.valid
theorem cents1aabaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3c892a391f723f1e.fees.pass 25 5 (select hg1aabaaaabbbbaabbaabbb hw) (select vg1aabaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaabbb hg1aabaaaabbbbaabbaabbb vg1aabaaaabbbbaabbaabbb cents1aabaaaabbbbaabbaabbb
theorem g1aabaaaabbbbaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaabb := cutX (region := r1aabaaaabbbbaabbaabb) g1aabaaaabbbbaabbaabba g1aabaaaabbbbaabbaabbb
theorem g1aabaaaabbbbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaab := cutY (region := r1aabaaaabbbbaabbaab) g1aabaaaabbbbaabbaaba g1aabaaaabbbbaabbaabb
theorem g1aabaaaabbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaa := cutX (region := r1aabaaaabbbbaabbaa) g1aabaaaabbbbaabbaaa g1aabaaaabbbbaabbaab
noncomputable def r1aabaaaabbbbaabbab : Panel := {r1aabaaaabbbbaabba with yl := r1aabaaaabbbbaabba.yl.mid r1aabaaaabbbbaabba.yr}
noncomputable def r1aabaaaabbbbaabbaba : Panel := {r1aabaaaabbbbaabbab with xr := r1aabaaaabbbbaabbab.xl.mid r1aabaaaabbbbaabbab.xr}
noncomputable def hg1aabaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S645f1d654cd8a6da.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaba = true := by rw [panel_eq (a := r1aabaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S645f1d654cd8a6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645f1d654cd8a6da.valid
theorem cents1aabaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S645f1d654cd8a6da.fees.pass 25 5 (select hg1aabaaaabbbbaabbaba hw) (select vg1aabaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaba hg1aabaaaabbbbaabbaba vg1aabaaaabbbbaabbaba cents1aabaaaabbbbaabbaba
noncomputable def r1aabaaaabbbbaabbabb : Panel := {r1aabaaaabbbbaabbab with xl := r1aabaaaabbbbaabbab.xl.mid r1aabaaaabbbbaabbab.xr}
noncomputable def r1aabaaaabbbbaabbabba : Panel := {r1aabaaaabbbbaabbabb with yr := r1aabaaaabbbbaabbabb.yl.mid r1aabaaaabbbbaabbabb.yr}
noncomputable def r1aabaaaabbbbaabbabbaa : Panel := {r1aabaaaabbbbaabbabba with xr := r1aabaaaabbbbaabbabba.xl.mid r1aabaaaabbbbaabbabba.xr}
noncomputable def r1aabaaaabbbbaabbabbaaa : Panel := {r1aabaaaabbbbaabbabbaa with yr := r1aabaaaabbbbaabbabbaa.yl.mid r1aabaaaabbbbaabbabbaa.yr}
noncomputable def r1aabaaaabbbbaabbabbaaaa : Panel := {r1aabaaaabbbbaabbabbaaa with xr := r1aabaaaabbbbaabbabbaaa.xl.mid r1aabaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sfdfc77363c49bdd6.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sfdfc77363c49bdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdfc77363c49bdd6.valid
theorem cents1aabaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sfdfc77363c49bdd6.fees.pass 25 5 (select hg1aabaaaabbbbaabbabbaaaa hw) (select vg1aabaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabbaaaa hg1aabaaaabbbbaabbabbaaaa vg1aabaaaabbbbaabbabbaaaa cents1aabaaaabbbbaabbabbaaaa
noncomputable def r1aabaaaabbbbaabbabbaaab : Panel := {r1aabaaaabbbbaabbabbaaa with xl := r1aabaaaabbbbaabbabbaaa.xl.mid r1aabaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd0be168c06dcf42c.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd0be168c06dcf42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0be168c06dcf42c.valid
theorem cents1aabaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd0be168c06dcf42c.fees.pass 25 5 (select hg1aabaaaabbbbaabbabbaaab hw) (select vg1aabaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabbaaab hg1aabaaaabbbbaabbabbaaab vg1aabaaaabbbbaabbabbaaab cents1aabaaaabbbbaabbabbaaab
theorem g1aabaaaabbbbaabbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbaaa := cutX (region := r1aabaaaabbbbaabbabbaaa) g1aabaaaabbbbaabbabbaaaa g1aabaaaabbbbaabbabbaaab
noncomputable def r1aabaaaabbbbaabbabbaab : Panel := {r1aabaaaabbbbaabbabbaa with yl := r1aabaaaabbbbaabbabbaa.yl.mid r1aabaaaabbbbaabbabbaa.yr}
noncomputable def hg1aabaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sb062795d78f739d7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aabaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sb062795d78f739d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb062795d78f739d7.valid
theorem cents1aabaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sb062795d78f739d7.fees.pass 25 5 (select hg1aabaaaabbbbaabbabbaab hw) (select vg1aabaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabbaab hg1aabaaaabbbbaabbabbaab vg1aabaaaabbbbaabbabbaab cents1aabaaaabbbbaabbabbaab
theorem g1aabaaaabbbbaabbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbaa := cutY (region := r1aabaaaabbbbaabbabbaa) g1aabaaaabbbbaabbabbaaa g1aabaaaabbbbaabbabbaab
noncomputable def r1aabaaaabbbbaabbabbab : Panel := {r1aabaaaabbbbaabbabba with xl := r1aabaaaabbbbaabbabba.xl.mid r1aabaaaabbbbaabbabba.xr}
noncomputable def hg1aabaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S358c238c13d3e35f.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1aabaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S358c238c13d3e35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358c238c13d3e35f.valid
theorem cents1aabaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S358c238c13d3e35f.fees.pass 25 5 (select hg1aabaaaabbbbaabbabbab hw) (select vg1aabaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabbab hg1aabaaaabbbbaabbabbab vg1aabaaaabbbbaabbabbab cents1aabaaaabbbbaabbabbab
theorem g1aabaaaabbbbaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabba := cutX (region := r1aabaaaabbbbaabbabba) g1aabaaaabbbbaabbabbaa g1aabaaaabbbbaabbabbab
noncomputable def r1aabaaaabbbbaabbabbb : Panel := {r1aabaaaabbbbaabbabb with yl := r1aabaaaabbbbaabbabb.yl.mid r1aabaaaabbbbaabbabb.yr}
noncomputable def hg1aabaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Scac8ffa3716ce2ca.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1aabaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Scac8ffa3716ce2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac8ffa3716ce2ca.valid
theorem cents1aabaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Scac8ffa3716ce2ca.fees.pass 25 5 (select hg1aabaaaabbbbaabbabbb hw) (select vg1aabaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabbb hg1aabaaaabbbbaabbabbb vg1aabaaaabbbbaabbabbb cents1aabaaaabbbbaabbabbb
theorem g1aabaaaabbbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabb := cutY (region := r1aabaaaabbbbaabbabb) g1aabaaaabbbbaabbabba g1aabaaaabbbbaabbabbb
theorem g1aabaaaabbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbab := cutX (region := r1aabaaaabbbbaabbab) g1aabaaaabbbbaabbaba g1aabaaaabbbbaabbabb
theorem g1aabaaaabbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabba := cutY (region := r1aabaaaabbbbaabba) g1aabaaaabbbbaabbaa g1aabaaaabbbbaabbab
noncomputable def r1aabaaaabbbbaabbb : Panel := {r1aabaaaabbbbaabb with xl := r1aabaaaabbbbaabb.xl.mid r1aabaaaabbbbaabb.xr}
noncomputable def hg1aabaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S1c7358cd9e474e63.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbb = true := by rw [panel_eq (a := r1aabaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1c7358cd9e474e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c7358cd9e474e63.valid
theorem cents1aabaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S1c7358cd9e474e63.fees.pass 25 5 (select hg1aabaaaabbbbaabbb hw) (select vg1aabaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbb hg1aabaaaabbbbaabbb vg1aabaaaabbbbaabbb cents1aabaaaabbbbaabbb
theorem g1aabaaaabbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabb := cutX (region := r1aabaaaabbbbaabb) g1aabaaaabbbbaabba g1aabaaaabbbbaabbb
theorem g1aabaaaabbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaab := cutY (region := r1aabaaaabbbbaab) g1aabaaaabbbbaaba g1aabaaaabbbbaabb
theorem g1aabaaaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaa := cutX (region := r1aabaaaabbbbaa) g1aabaaaabbbbaaa g1aabaaaabbbbaab
#print axioms g1aabaaaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
