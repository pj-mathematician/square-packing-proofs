import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1394
import SqPack.T5.Cell19.CutGo1395
import SqPack.T5.Cell19.CutGo1396
import SqPack.T5.Cell19.CutGo1397
import SqPack.T5.Cell19.CutGo1398
import SqPack.T5.Cell19.CutGo1399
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
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with xr := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def hg1abbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaa : SqPack.T5.Cell19.CutGo.Scb72ac4863cce529.fees.valid (1/8192) (17/131072) r1abbaaaabbaaa = true := by rw [panel_eq (a := r1abbaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scb72ac4863cce529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb72ac4863cce529.valid
theorem cents1abbaaaabbaaa : SqPack.T5.Cell19.CutGo.Scb72ac4863cce529.fees.pass 25 5 (select hg1abbaaaabbaaa hw) (select vg1abbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaa hg1abbaaaabbaaa vg1abbaaaabbaaa cents1abbaaaabbaaa
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with xl := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def r1abbaaaabbaaba : Panel := {r1abbaaaabbaab with yr := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabaa : Panel := {r1abbaaaabbaaba with xr := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def r1abbaaaabbaabaaa : Panel := {r1abbaaaabbaabaa with yr := r1abbaaaabbaabaa.yl.mid r1abbaaaabbaabaa.yr}
noncomputable def hg1abbaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sdb679afa5bbb3e3d.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaaa = true := by rw [panel_eq (a := r1abbaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdb679afa5bbb3e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb679afa5bbb3e3d.valid
theorem cents1abbaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sdb679afa5bbb3e3d.fees.pass 25 5 (select hg1abbaaaabbaabaaa hw) (select vg1abbaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaaa hg1abbaaaabbaabaaa vg1abbaaaabbaabaaa cents1abbaaaabbaabaaa
noncomputable def r1abbaaaabbaabaab : Panel := {r1abbaaaabbaabaa with yl := r1abbaaaabbaabaa.yl.mid r1abbaaaabbaabaa.yr}
noncomputable def r1abbaaaabbaabaaba : Panel := {r1abbaaaabbaabaab with xr := r1abbaaaabbaabaab.xl.mid r1abbaaaabbaabaab.xr}
noncomputable def hg1abbaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaaba : SqPack.T5.Cell19.CutGo.Sa3349c050ac3f231.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaaba = true := by rw [panel_eq (a := r1abbaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa3349c050ac3f231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3349c050ac3f231.valid
theorem cents1abbaaaabbaabaaba : SqPack.T5.Cell19.CutGo.Sa3349c050ac3f231.fees.pass 25 5 (select hg1abbaaaabbaabaaba hw) (select vg1abbaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaaba hg1abbaaaabbaabaaba vg1abbaaaabbaabaaba cents1abbaaaabbaabaaba
noncomputable def r1abbaaaabbaabaabb : Panel := {r1abbaaaabbaabaab with xl := r1abbaaaabbaabaab.xl.mid r1abbaaaabbaabaab.xr}
noncomputable def r1abbaaaabbaabaabba : Panel := {r1abbaaaabbaabaabb with yr := r1abbaaaabbaabaabb.yl.mid r1abbaaaabbaabaabb.yr}
noncomputable def r1abbaaaabbaabaabbaa : Panel := {r1abbaaaabbaabaabba with xr := r1abbaaaabbaabaabba.xl.mid r1abbaaaabbaabaabba.xr}
noncomputable def hg1abbaaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S11183041746c3622.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbaa = true := by rw [panel_eq (a := r1abbaaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S11183041746c3622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11183041746c3622.valid
theorem cents1abbaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S11183041746c3622.fees.pass 25 5 (select hg1abbaaaabbaabaabbaa hw) (select vg1abbaaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbaa hg1abbaaaabbaabaabbaa vg1abbaaaabbaabaabbaa cents1abbaaaabbaabaabbaa
noncomputable def r1abbaaaabbaabaabbab : Panel := {r1abbaaaabbaabaabba with xl := r1abbaaaabbaabaabba.xl.mid r1abbaaaabbaabaabba.xr}
noncomputable def r1abbaaaabbaabaabbaba : Panel := {r1abbaaaabbaabaabbab with yr := r1abbaaaabbaabaabbab.yl.mid r1abbaaaabbaabaabbab.yr}
noncomputable def hg1abbaaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S22aae341e77739ad.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S22aae341e77739ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22aae341e77739ad.valid
theorem cents1abbaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S22aae341e77739ad.fees.pass 25 5 (select hg1abbaaaabbaabaabbaba hw) (select vg1abbaaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbaba hg1abbaaaabbaabaabbaba vg1abbaaaabbaabaabbaba cents1abbaaaabbaabaabbaba
noncomputable def r1abbaaaabbaabaabbabb : Panel := {r1abbaaaabbaabaabbab with yl := r1abbaaaabbaabaabbab.yl.mid r1abbaaaabbaabaabbab.yr}
noncomputable def r1abbaaaabbaabaabbabba : Panel := {r1abbaaaabbaabaabbabb with xr := r1abbaaaabbaabaabbabb.xl.mid r1abbaaaabbaabaabbabb.xr}
noncomputable def hg1abbaaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S1e3d9cb3be14f477.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbabba = true := by rw [panel_eq (a := r1abbaaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S1e3d9cb3be14f477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3d9cb3be14f477.valid
theorem cents1abbaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S1e3d9cb3be14f477.fees.pass 25 5 (select hg1abbaaaabbaabaabbabba hw) (select vg1abbaaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbabba hg1abbaaaabbaabaabbabba vg1abbaaaabbaabaabbabba cents1abbaaaabbaabaabbabba
noncomputable def r1abbaaaabbaabaabbabbb : Panel := {r1abbaaaabbaabaabbabb with xl := r1abbaaaabbaabaabbabb.xl.mid r1abbaaaabbaabaabbabb.xr}
noncomputable def hg1abbaaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sb319d3299228d3f7.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbabbb = true := by rw [panel_eq (a := r1abbaaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb319d3299228d3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb319d3299228d3f7.valid
theorem cents1abbaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sb319d3299228d3f7.fees.pass 25 5 (select hg1abbaaaabbaabaabbabbb hw) (select vg1abbaaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbabbb hg1abbaaaabbaabaabbabbb vg1abbaaaabbaabaabbabbb cents1abbaaaabbaabaabbabbb
theorem g1abbaaaabbaabaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbabb := cutX (region := r1abbaaaabbaabaabbabb) g1abbaaaabbaabaabbabba g1abbaaaabbaabaabbabbb
theorem g1abbaaaabbaabaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbab := cutY (region := r1abbaaaabbaabaabbab) g1abbaaaabbaabaabbaba g1abbaaaabbaabaabbabb
theorem g1abbaaaabbaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabba := cutX (region := r1abbaaaabbaabaabba) g1abbaaaabbaabaabbaa g1abbaaaabbaabaabbab
noncomputable def r1abbaaaabbaabaabbb : Panel := {r1abbaaaabbaabaabb with yl := r1abbaaaabbaabaabb.yl.mid r1abbaaaabbaabaabb.yr}
noncomputable def r1abbaaaabbaabaabbba : Panel := {r1abbaaaabbaabaabbb with xr := r1abbaaaabbaabaabbb.xl.mid r1abbaaaabbaabaabbb.xr}
noncomputable def hg1abbaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sd7b7f7ac5ea4b85a.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbba = true := by rw [panel_eq (a := r1abbaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd7b7f7ac5ea4b85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b7f7ac5ea4b85a.valid
theorem cents1abbaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sd7b7f7ac5ea4b85a.fees.pass 25 5 (select hg1abbaaaabbaabaabbba hw) (select vg1abbaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbba hg1abbaaaabbaabaabbba vg1abbaaaabbaabaabbba cents1abbaaaabbaabaabbba
noncomputable def r1abbaaaabbaabaabbbb : Panel := {r1abbaaaabbaabaabbb with xl := r1abbaaaabbaabaabbb.xl.mid r1abbaaaabbaabaabbb.xr}
noncomputable def r1abbaaaabbaabaabbbba : Panel := {r1abbaaaabbaabaabbbb with yr := r1abbaaaabbaabaabbbb.yl.mid r1abbaaaabbaabaabbbb.yr}
noncomputable def r1abbaaaabbaabaabbbbaa : Panel := {r1abbaaaabbaabaabbbba with xr := r1abbaaaabbaabaabbbba.xl.mid r1abbaaaabbaabaabbbba.xr}
noncomputable def hg1abbaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4b189cb538659bdf.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4b189cb538659bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b189cb538659bdf.valid
theorem cents1abbaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4b189cb538659bdf.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbaa hw) (select vg1abbaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbaa hg1abbaaaabbaabaabbbbaa vg1abbaaaabbaabaabbbbaa cents1abbaaaabbaabaabbbbaa
noncomputable def r1abbaaaabbaabaabbbbab : Panel := {r1abbaaaabbaabaabbbba with xl := r1abbaaaabbaabaabbbba.xl.mid r1abbaaaabbaabaabbbba.xr}
noncomputable def hg1abbaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S599330dd2f958d81.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S599330dd2f958d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599330dd2f958d81.valid
theorem cents1abbaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S599330dd2f958d81.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbab hw) (select vg1abbaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbab hg1abbaaaabbaabaabbbbab vg1abbaaaabbaabaabbbbab cents1abbaaaabbaabaabbbbab
theorem g1abbaaaabbaabaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbba := cutX (region := r1abbaaaabbaabaabbbba) g1abbaaaabbaabaabbbbaa g1abbaaaabbaabaabbbbab
noncomputable def r1abbaaaabbaabaabbbbb : Panel := {r1abbaaaabbaabaabbbb with yl := r1abbaaaabbaabaabbbb.yl.mid r1abbaaaabbaabaabbbb.yr}
noncomputable def r1abbaaaabbaabaabbbbba : Panel := {r1abbaaaabbaabaabbbbb with xr := r1abbaaaabbaabaabbbbb.xl.mid r1abbaaaabbaabaabbbbb.xr}
noncomputable def hg1abbaaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S742f80f376ade6f6.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbba = true := by rw [panel_eq (a := r1abbaaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S742f80f376ade6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S742f80f376ade6f6.valid
theorem cents1abbaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S742f80f376ade6f6.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbba hw) (select vg1abbaaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbba hg1abbaaaabbaabaabbbbba vg1abbaaaabbaabaabbbbba cents1abbaaaabbaabaabbbbba
noncomputable def r1abbaaaabbaabaabbbbbb : Panel := {r1abbaaaabbaabaabbbbb with xl := r1abbaaaabbaabaabbbbb.xl.mid r1abbaaaabbaabaabbbbb.xr}
noncomputable def hg1abbaaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S410e61d4c6e22828.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S410e61d4c6e22828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S410e61d4c6e22828.valid
theorem cents1abbaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S410e61d4c6e22828.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbbb hw) (select vg1abbaaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbbb hg1abbaaaabbaabaabbbbbb vg1abbaaaabbaabaabbbbbb cents1abbaaaabbaabaabbbbbb
theorem g1abbaaaabbaabaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbb := cutX (region := r1abbaaaabbaabaabbbbb) g1abbaaaabbaabaabbbbba g1abbaaaabbaabaabbbbbb
theorem g1abbaaaabbaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbb := cutY (region := r1abbaaaabbaabaabbbb) g1abbaaaabbaabaabbbba g1abbaaaabbaabaabbbbb
theorem g1abbaaaabbaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbb := cutX (region := r1abbaaaabbaabaabbb) g1abbaaaabbaabaabbba g1abbaaaabbaabaabbbb
theorem g1abbaaaabbaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabb := cutY (region := r1abbaaaabbaabaabb) g1abbaaaabbaabaabba g1abbaaaabbaabaabbb
theorem g1abbaaaabbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaab := cutX (region := r1abbaaaabbaabaab) g1abbaaaabbaabaaba g1abbaaaabbaabaabb
theorem g1abbaaaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaa := cutY (region := r1abbaaaabbaabaa) g1abbaaaabbaabaaa g1abbaaaabbaabaab
noncomputable def r1abbaaaabbaabab : Panel := {r1abbaaaabbaaba with xl := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def r1abbaaaabbaababa : Panel := {r1abbaaaabbaabab with yr := r1abbaaaabbaabab.yl.mid r1abbaaaabbaabab.yr}
noncomputable def r1abbaaaabbaababaa : Panel := {r1abbaaaabbaababa with xr := r1abbaaaabbaababa.xl.mid r1abbaaaabbaababa.xr}
noncomputable def r1abbaaaabbaababaaa : Panel := {r1abbaaaabbaababaa with yr := r1abbaaaabbaababaa.yl.mid r1abbaaaabbaababaa.yr}
noncomputable def r1abbaaaabbaababaaaa : Panel := {r1abbaaaabbaababaaa with xr := r1abbaaaabbaababaaa.xl.mid r1abbaaaabbaababaaa.xr}
noncomputable def r1abbaaaabbaababaaaaa : Panel := {r1abbaaaabbaababaaaa with yr := r1abbaaaabbaababaaaa.yl.mid r1abbaaaabbaababaaaa.yr}
noncomputable def r1abbaaaabbaababaaaaaa : Panel := {r1abbaaaabbaababaaaaa with xr := r1abbaaaabbaababaaaaa.xl.mid r1abbaaaabbaababaaaaa.xr}
noncomputable def hg1abbaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S23c122c7b7dacd70.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaaaa = true := by rw [panel_eq (a := r1abbaaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S23c122c7b7dacd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c122c7b7dacd70.valid
theorem cents1abbaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S23c122c7b7dacd70.fees.pass 25 5 (select hg1abbaaaabbaababaaaaaa hw) (select vg1abbaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaaaa hg1abbaaaabbaababaaaaaa vg1abbaaaabbaababaaaaaa cents1abbaaaabbaababaaaaaa
noncomputable def r1abbaaaabbaababaaaaab : Panel := {r1abbaaaabbaababaaaaa with xl := r1abbaaaabbaababaaaaa.xl.mid r1abbaaaabbaababaaaaa.xr}
noncomputable def hg1abbaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S9976ec2e312de8a5.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaaab = true := by rw [panel_eq (a := r1abbaaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S9976ec2e312de8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9976ec2e312de8a5.valid
theorem cents1abbaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S9976ec2e312de8a5.fees.pass 25 5 (select hg1abbaaaabbaababaaaaab hw) (select vg1abbaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaaab hg1abbaaaabbaababaaaaab vg1abbaaaabbaababaaaaab cents1abbaaaabbaababaaaaab
theorem g1abbaaaabbaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaaa := cutX (region := r1abbaaaabbaababaaaaa) g1abbaaaabbaababaaaaaa g1abbaaaabbaababaaaaab
noncomputable def r1abbaaaabbaababaaaab : Panel := {r1abbaaaabbaababaaaa with yl := r1abbaaaabbaababaaaa.yl.mid r1abbaaaabbaababaaaa.yr}
noncomputable def r1abbaaaabbaababaaaaba : Panel := {r1abbaaaabbaababaaaab with xr := r1abbaaaabbaababaaaab.xl.mid r1abbaaaabbaababaaaab.xr}
noncomputable def hg1abbaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf913e51fc73dec10.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaaba = true := by rw [panel_eq (a := r1abbaaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf913e51fc73dec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf913e51fc73dec10.valid
theorem cents1abbaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf913e51fc73dec10.fees.pass 25 5 (select hg1abbaaaabbaababaaaaba hw) (select vg1abbaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaaba hg1abbaaaabbaababaaaaba vg1abbaaaabbaababaaaaba cents1abbaaaabbaababaaaaba
noncomputable def r1abbaaaabbaababaaaabb : Panel := {r1abbaaaabbaababaaaab with xl := r1abbaaaabbaababaaaab.xl.mid r1abbaaaabbaababaaaab.xr}
noncomputable def hg1abbaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb51aad6a8f7df678.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaabb = true := by rw [panel_eq (a := r1abbaaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb51aad6a8f7df678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51aad6a8f7df678.valid
theorem cents1abbaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb51aad6a8f7df678.fees.pass 25 5 (select hg1abbaaaabbaababaaaabb hw) (select vg1abbaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaabb hg1abbaaaabbaababaaaabb vg1abbaaaabbaababaaaabb cents1abbaaaabbaababaaaabb
theorem g1abbaaaabbaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaab := cutX (region := r1abbaaaabbaababaaaab) g1abbaaaabbaababaaaaba g1abbaaaabbaababaaaabb
theorem g1abbaaaabbaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaa := cutY (region := r1abbaaaabbaababaaaa) g1abbaaaabbaababaaaaa g1abbaaaabbaababaaaab
noncomputable def r1abbaaaabbaababaaab : Panel := {r1abbaaaabbaababaaa with xl := r1abbaaaabbaababaaa.xl.mid r1abbaaaabbaababaaa.xr}
noncomputable def hg1abbaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaab : SqPack.T5.Cell19.CutGo.Sccedd7cf8ded57c7.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaab = true := by rw [panel_eq (a := r1abbaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sccedd7cf8ded57c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccedd7cf8ded57c7.valid
theorem cents1abbaaaabbaababaaab : SqPack.T5.Cell19.CutGo.Sccedd7cf8ded57c7.fees.pass 25 5 (select hg1abbaaaabbaababaaab hw) (select vg1abbaaaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaab hg1abbaaaabbaababaaab vg1abbaaaabbaababaaab cents1abbaaaabbaababaaab
theorem g1abbaaaabbaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaa := cutX (region := r1abbaaaabbaababaaa) g1abbaaaabbaababaaaa g1abbaaaabbaababaaab
noncomputable def r1abbaaaabbaababaab : Panel := {r1abbaaaabbaababaa with yl := r1abbaaaabbaababaa.yl.mid r1abbaaaabbaababaa.yr}
noncomputable def r1abbaaaabbaababaaba : Panel := {r1abbaaaabbaababaab with xr := r1abbaaaabbaababaab.xl.mid r1abbaaaabbaababaab.xr}
noncomputable def r1abbaaaabbaababaabaa : Panel := {r1abbaaaabbaababaaba with yr := r1abbaaaabbaababaaba.yl.mid r1abbaaaabbaababaaba.yr}
noncomputable def r1abbaaaabbaababaabaaa : Panel := {r1abbaaaabbaababaabaa with xr := r1abbaaaabbaababaabaa.xl.mid r1abbaaaabbaababaabaa.xr}
noncomputable def hg1abbaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb522e0c859001577.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaabaaa = true := by rw [panel_eq (a := r1abbaaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb522e0c859001577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb522e0c859001577.valid
theorem cents1abbaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb522e0c859001577.fees.pass 25 5 (select hg1abbaaaabbaababaabaaa hw) (select vg1abbaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaababaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaabaaa hg1abbaaaabbaababaabaaa vg1abbaaaabbaababaabaaa cents1abbaaaabbaababaabaaa
noncomputable def r1abbaaaabbaababaabaab : Panel := {r1abbaaaabbaababaabaa with xl := r1abbaaaabbaababaabaa.xl.mid r1abbaaaabbaababaabaa.xr}
noncomputable def hg1abbaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S61683410520bd008.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaabaab = true := by rw [panel_eq (a := r1abbaaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S61683410520bd008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61683410520bd008.valid
theorem cents1abbaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S61683410520bd008.fees.pass 25 5 (select hg1abbaaaabbaababaabaab hw) (select vg1abbaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbaababaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaabaab hg1abbaaaabbaababaabaab vg1abbaaaabbaababaabaab cents1abbaaaabbaababaabaab
theorem g1abbaaaabbaababaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaabaa := cutX (region := r1abbaaaabbaababaabaa) g1abbaaaabbaababaabaaa g1abbaaaabbaababaabaab
noncomputable def r1abbaaaabbaababaabab : Panel := {r1abbaaaabbaababaaba with yl := r1abbaaaabbaababaaba.yl.mid r1abbaaaabbaababaaba.yr}
noncomputable def hg1abbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S9c97a0a24baa96a4.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaabab = true := by rw [panel_eq (a := r1abbaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S9c97a0a24baa96a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c97a0a24baa96a4.valid
theorem cents1abbaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S9c97a0a24baa96a4.fees.pass 25 5 (select hg1abbaaaabbaababaabab hw) (select vg1abbaaaabbaababaabab vw) = true := by decide +kernel
theorem g1abbaaaabbaababaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaabab hg1abbaaaabbaababaabab vg1abbaaaabbaababaabab cents1abbaaaabbaababaabab
theorem g1abbaaaabbaababaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaba := cutY (region := r1abbaaaabbaababaaba) g1abbaaaabbaababaabaa g1abbaaaabbaababaabab
noncomputable def r1abbaaaabbaababaabb : Panel := {r1abbaaaabbaababaab with xl := r1abbaaaabbaababaab.xl.mid r1abbaaaabbaababaab.xr}
noncomputable def hg1abbaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S1b4f3853ec058612.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaabb = true := by rw [panel_eq (a := r1abbaaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1b4f3853ec058612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4f3853ec058612.valid
theorem cents1abbaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S1b4f3853ec058612.fees.pass 25 5 (select hg1abbaaaabbaababaabb hw) (select vg1abbaaaabbaababaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaababaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaabb hg1abbaaaabbaababaabb vg1abbaaaabbaababaabb cents1abbaaaabbaababaabb
theorem g1abbaaaabbaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaab := cutX (region := r1abbaaaabbaababaab) g1abbaaaabbaababaaba g1abbaaaabbaababaabb
theorem g1abbaaaabbaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaa := cutY (region := r1abbaaaabbaababaa) g1abbaaaabbaababaaa g1abbaaaabbaababaab
noncomputable def r1abbaaaabbaababab : Panel := {r1abbaaaabbaababa with xl := r1abbaaaabbaababa.xl.mid r1abbaaaabbaababa.xr}
noncomputable def hg1abbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababab : SqPack.T5.Cell19.CutGo.S89f938abb4e62cc0.fees.valid (1/8192) (17/131072) r1abbaaaabbaababab = true := by rw [panel_eq (a := r1abbaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S89f938abb4e62cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89f938abb4e62cc0.valid
theorem cents1abbaaaabbaababab : SqPack.T5.Cell19.CutGo.S89f938abb4e62cc0.fees.pass 25 5 (select hg1abbaaaabbaababab hw) (select vg1abbaaaabbaababab vw) = true := by decide +kernel
theorem g1abbaaaabbaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababab hg1abbaaaabbaababab vg1abbaaaabbaababab cents1abbaaaabbaababab
theorem g1abbaaaabbaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababa := cutX (region := r1abbaaaabbaababa) g1abbaaaabbaababaa g1abbaaaabbaababab
noncomputable def r1abbaaaabbaababb : Panel := {r1abbaaaabbaabab with yl := r1abbaaaabbaabab.yl.mid r1abbaaaabbaabab.yr}
noncomputable def hg1abbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababb : SqPack.T5.Cell19.CutGo.S1c197178c8340a39.fees.valid (1/8192) (17/131072) r1abbaaaabbaababb = true := by rw [panel_eq (a := r1abbaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S1c197178c8340a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c197178c8340a39.valid
theorem cents1abbaaaabbaababb : SqPack.T5.Cell19.CutGo.S1c197178c8340a39.fees.pass 25 5 (select hg1abbaaaabbaababb hw) (select vg1abbaaaabbaababb vw) = true := by decide +kernel
theorem g1abbaaaabbaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababb hg1abbaaaabbaababb vg1abbaaaabbaababb cents1abbaaaabbaababb
theorem g1abbaaaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabab := cutY (region := r1abbaaaabbaabab) g1abbaaaabbaababa g1abbaaaabbaababb
theorem g1abbaaaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaaba := cutX (region := r1abbaaaabbaaba) g1abbaaaabbaabaa g1abbaaaabbaabab
noncomputable def r1abbaaaabbaabb : Panel := {r1abbaaaabbaab with yl := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabba : Panel := {r1abbaaaabbaabb with xr := r1abbaaaabbaabb.xl.mid r1abbaaaabbaabb.xr}
noncomputable def r1abbaaaabbaabbaa : Panel := {r1abbaaaabbaabba with yr := r1abbaaaabbaabba.yl.mid r1abbaaaabbaabba.yr}
noncomputable def r1abbaaaabbaabbaaa : Panel := {r1abbaaaabbaabbaa with xr := r1abbaaaabbaabbaa.xl.mid r1abbaaaabbaabbaa.xr}
noncomputable def hg1abbaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S7d32da3a66e56030.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaaa = true := by rw [panel_eq (a := r1abbaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7d32da3a66e56030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d32da3a66e56030.valid
theorem cents1abbaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S7d32da3a66e56030.fees.pass 25 5 (select hg1abbaaaabbaabbaaa hw) (select vg1abbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaaa hg1abbaaaabbaabbaaa vg1abbaaaabbaabbaaa cents1abbaaaabbaabbaaa
noncomputable def r1abbaaaabbaabbaab : Panel := {r1abbaaaabbaabbaa with xl := r1abbaaaabbaabbaa.xl.mid r1abbaaaabbaabbaa.xr}
noncomputable def r1abbaaaabbaabbaaba : Panel := {r1abbaaaabbaabbaab with yr := r1abbaaaabbaabbaab.yl.mid r1abbaaaabbaabbaab.yr}
noncomputable def r1abbaaaabbaabbaabaa : Panel := {r1abbaaaabbaabbaaba with xr := r1abbaaaabbaabbaaba.xl.mid r1abbaaaabbaabbaaba.xr}
noncomputable def hg1abbaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S4b7aa8a2192f4bff.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabaa = true := by rw [panel_eq (a := r1abbaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4b7aa8a2192f4bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7aa8a2192f4bff.valid
theorem cents1abbaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S4b7aa8a2192f4bff.fees.pass 25 5 (select hg1abbaaaabbaabbaabaa hw) (select vg1abbaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabaa hg1abbaaaabbaabbaabaa vg1abbaaaabbaabbaabaa cents1abbaaaabbaabbaabaa
noncomputable def r1abbaaaabbaabbaabab : Panel := {r1abbaaaabbaabbaaba with xl := r1abbaaaabbaabbaaba.xl.mid r1abbaaaabbaabbaaba.xr}
noncomputable def hg1abbaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S513f18624ae5e706.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabab = true := by rw [panel_eq (a := r1abbaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S513f18624ae5e706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513f18624ae5e706.valid
theorem cents1abbaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S513f18624ae5e706.fees.pass 25 5 (select hg1abbaaaabbaabbaabab hw) (select vg1abbaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabab hg1abbaaaabbaabbaabab vg1abbaaaabbaabbaabab cents1abbaaaabbaabbaabab
theorem g1abbaaaabbaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaaba := cutX (region := r1abbaaaabbaabbaaba) g1abbaaaabbaabbaabaa g1abbaaaabbaabbaabab
noncomputable def r1abbaaaabbaabbaabb : Panel := {r1abbaaaabbaabbaab with yl := r1abbaaaabbaabbaab.yl.mid r1abbaaaabbaabbaab.yr}
noncomputable def r1abbaaaabbaabbaabba : Panel := {r1abbaaaabbaabbaabb with xr := r1abbaaaabbaabbaabb.xl.mid r1abbaaaabbaabbaabb.xr}
noncomputable def r1abbaaaabbaabbaabbaa : Panel := {r1abbaaaabbaabbaabba with yr := r1abbaaaabbaabbaabba.yl.mid r1abbaaaabbaabbaabba.yr}
noncomputable def hg1abbaaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S661262afe280442c.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbaa = true := by rw [panel_eq (a := r1abbaaaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S661262afe280442c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661262afe280442c.valid
theorem cents1abbaaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S661262afe280442c.fees.pass 25 5 (select hg1abbaaaabbaabbaabbaa hw) (select vg1abbaaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbaa hg1abbaaaabbaabbaabbaa vg1abbaaaabbaabbaabbaa cents1abbaaaabbaabbaabbaa
noncomputable def r1abbaaaabbaabbaabbab : Panel := {r1abbaaaabbaabbaabba with yl := r1abbaaaabbaabbaabba.yl.mid r1abbaaaabbaabbaabba.yr}
noncomputable def r1abbaaaabbaabbaabbaba : Panel := {r1abbaaaabbaabbaabbab with xr := r1abbaaaabbaabbaabbab.xl.mid r1abbaaaabbaabbaabbab.xr}
noncomputable def hg1abbaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S14a978c44fb3e475.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S14a978c44fb3e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a978c44fb3e475.valid
theorem cents1abbaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S14a978c44fb3e475.fees.pass 25 5 (select hg1abbaaaabbaabbaabbaba hw) (select vg1abbaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbaba hg1abbaaaabbaabbaabbaba vg1abbaaaabbaabbaabbaba cents1abbaaaabbaabbaabbaba
noncomputable def r1abbaaaabbaabbaabbabb : Panel := {r1abbaaaabbaabbaabbab with xl := r1abbaaaabbaabbaabbab.xl.mid r1abbaaaabbaabbaabbab.xr}
noncomputable def hg1abbaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd990aec34b6453c6.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd990aec34b6453c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd990aec34b6453c6.valid
theorem cents1abbaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd990aec34b6453c6.fees.pass 25 5 (select hg1abbaaaabbaabbaabbabb hw) (select vg1abbaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbabb hg1abbaaaabbaabbaabbabb vg1abbaaaabbaabbaabbabb cents1abbaaaabbaabbaabbabb
theorem g1abbaaaabbaabbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbab := cutX (region := r1abbaaaabbaabbaabbab) g1abbaaaabbaabbaabbaba g1abbaaaabbaabbaabbabb
theorem g1abbaaaabbaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabba := cutY (region := r1abbaaaabbaabbaabba) g1abbaaaabbaabbaabbaa g1abbaaaabbaabbaabbab
noncomputable def r1abbaaaabbaabbaabbb : Panel := {r1abbaaaabbaabbaabb with xl := r1abbaaaabbaabbaabb.xl.mid r1abbaaaabbaabbaabb.xr}
noncomputable def hg1abbaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa5097881d6ba9778.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbb = true := by rw [panel_eq (a := r1abbaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa5097881d6ba9778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5097881d6ba9778.valid
theorem cents1abbaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa5097881d6ba9778.fees.pass 25 5 (select hg1abbaaaabbaabbaabbb hw) (select vg1abbaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbb hg1abbaaaabbaabbaabbb vg1abbaaaabbaabbaabbb cents1abbaaaabbaabbaabbb
theorem g1abbaaaabbaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabb := cutX (region := r1abbaaaabbaabbaabb) g1abbaaaabbaabbaabba g1abbaaaabbaabbaabbb
theorem g1abbaaaabbaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaab := cutY (region := r1abbaaaabbaabbaab) g1abbaaaabbaabbaaba g1abbaaaabbaabbaabb
theorem g1abbaaaabbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaa := cutX (region := r1abbaaaabbaabbaa) g1abbaaaabbaabbaaa g1abbaaaabbaabbaab
noncomputable def r1abbaaaabbaabbab : Panel := {r1abbaaaabbaabba with yl := r1abbaaaabbaabba.yl.mid r1abbaaaabbaabba.yr}
noncomputable def r1abbaaaabbaabbaba : Panel := {r1abbaaaabbaabbab with xr := r1abbaaaabbaabbab.xl.mid r1abbaaaabbaabbab.xr}
noncomputable def hg1abbaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S30ba17a7162e746c.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S30ba17a7162e746c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ba17a7162e746c.valid
theorem cents1abbaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S30ba17a7162e746c.fees.pass 25 5 (select hg1abbaaaabbaabbaba hw) (select vg1abbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaba hg1abbaaaabbaabbaba vg1abbaaaabbaabbaba cents1abbaaaabbaabbaba
noncomputable def r1abbaaaabbaabbabb : Panel := {r1abbaaaabbaabbab with xl := r1abbaaaabbaabbab.xl.mid r1abbaaaabbaabbab.xr}
noncomputable def hg1abbaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf5c83482aed8ac33.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbabb = true := by rw [panel_eq (a := r1abbaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf5c83482aed8ac33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c83482aed8ac33.valid
theorem cents1abbaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf5c83482aed8ac33.fees.pass 25 5 (select hg1abbaaaabbaabbabb hw) (select vg1abbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbabb hg1abbaaaabbaabbabb vg1abbaaaabbaabbabb cents1abbaaaabbaabbabb
theorem g1abbaaaabbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbab := cutX (region := r1abbaaaabbaabbab) g1abbaaaabbaabbaba g1abbaaaabbaabbabb
theorem g1abbaaaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabba := cutY (region := r1abbaaaabbaabba) g1abbaaaabbaabbaa g1abbaaaabbaabbab
noncomputable def r1abbaaaabbaabbb : Panel := {r1abbaaaabbaabb with xl := r1abbaaaabbaabb.xl.mid r1abbaaaabbaabb.xr}
noncomputable def hg1abbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbb : SqPack.T5.Cell19.CutGo.S74f5ba9388dec9c4.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbb = true := by rw [panel_eq (a := r1abbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S74f5ba9388dec9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74f5ba9388dec9c4.valid
theorem cents1abbaaaabbaabbb : SqPack.T5.Cell19.CutGo.S74f5ba9388dec9c4.fees.pass 25 5 (select hg1abbaaaabbaabbb hw) (select vg1abbaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbb hg1abbaaaabbaabbb vg1abbaaaabbaabbb cents1abbaaaabbaabbb
theorem g1abbaaaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabb := cutX (region := r1abbaaaabbaabb) g1abbaaaabbaabba g1abbaaaabbaabbb
theorem g1abbaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaab := cutY (region := r1abbaaaabbaab) g1abbaaaabbaaba g1abbaaaabbaabb
theorem g1abbaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaa := cutX (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def r1abbaaaabbabaa : Panel := {r1abbaaaabbaba with yr := r1abbaaaabbaba.yl.mid r1abbaaaabbaba.yr}
noncomputable def hg1abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabaa : SqPack.T5.Cell19.CutGo.S1a3031cd2b049c2d.fees.valid (1/8192) (17/131072) r1abbaaaabbabaa = true := by rw [panel_eq (a := r1abbaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1a3031cd2b049c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3031cd2b049c2d.valid
theorem cents1abbaaaabbabaa : SqPack.T5.Cell19.CutGo.S1a3031cd2b049c2d.fees.pass 25 5 (select hg1abbaaaabbabaa hw) (select vg1abbaaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabaa hg1abbaaaabbabaa vg1abbaaaabbabaa cents1abbaaaabbabaa
noncomputable def r1abbaaaabbabab : Panel := {r1abbaaaabbaba with yl := r1abbaaaabbaba.yl.mid r1abbaaaabbaba.yr}
noncomputable def r1abbaaaabbababa : Panel := {r1abbaaaabbabab with xr := r1abbaaaabbabab.xl.mid r1abbaaaabbabab.xr}
noncomputable def hg1abbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababa : SqPack.T5.Cell19.CutGo.S50b1e97dd176de19.fees.valid (1/8192) (17/131072) r1abbaaaabbababa = true := by rw [panel_eq (a := r1abbaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S50b1e97dd176de19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b1e97dd176de19.valid
theorem cents1abbaaaabbababa : SqPack.T5.Cell19.CutGo.S50b1e97dd176de19.fees.pass 25 5 (select hg1abbaaaabbababa hw) (select vg1abbaaaabbababa vw) = true := by decide +kernel
theorem g1abbaaaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababa hg1abbaaaabbababa vg1abbaaaabbababa cents1abbaaaabbababa
noncomputable def r1abbaaaabbababb : Panel := {r1abbaaaabbabab with xl := r1abbaaaabbabab.xl.mid r1abbaaaabbabab.xr}
noncomputable def r1abbaaaabbababba : Panel := {r1abbaaaabbababb with yr := r1abbaaaabbababb.yl.mid r1abbaaaabbababb.yr}
noncomputable def r1abbaaaabbababbaa : Panel := {r1abbaaaabbababba with xr := r1abbaaaabbababba.xl.mid r1abbaaaabbababba.xr}
noncomputable def hg1abbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbaa : SqPack.T5.Cell19.CutGo.Sa6cd0b49d9419659.fees.valid (1/8192) (17/131072) r1abbaaaabbababbaa = true := by rw [panel_eq (a := r1abbaaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa6cd0b49d9419659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6cd0b49d9419659.valid
theorem cents1abbaaaabbababbaa : SqPack.T5.Cell19.CutGo.Sa6cd0b49d9419659.fees.pass 25 5 (select hg1abbaaaabbababbaa hw) (select vg1abbaaaabbababbaa vw) = true := by decide +kernel
theorem g1abbaaaabbababbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbaa hg1abbaaaabbababbaa vg1abbaaaabbababbaa cents1abbaaaabbababbaa
noncomputable def r1abbaaaabbababbab : Panel := {r1abbaaaabbababba with xl := r1abbaaaabbababba.xl.mid r1abbaaaabbababba.xr}
noncomputable def r1abbaaaabbababbaba : Panel := {r1abbaaaabbababbab with yr := r1abbaaaabbababbab.yl.mid r1abbaaaabbababbab.yr}
noncomputable def hg1abbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbaba : SqPack.T5.Cell19.CutGo.S20180bfa3a4a4b0b.fees.valid (1/8192) (17/131072) r1abbaaaabbababbaba = true := by rw [panel_eq (a := r1abbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S20180bfa3a4a4b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20180bfa3a4a4b0b.valid
theorem cents1abbaaaabbababbaba : SqPack.T5.Cell19.CutGo.S20180bfa3a4a4b0b.fees.pass 25 5 (select hg1abbaaaabbababbaba hw) (select vg1abbaaaabbababbaba vw) = true := by decide +kernel
theorem g1abbaaaabbababbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbaba hg1abbaaaabbababbaba vg1abbaaaabbababbaba cents1abbaaaabbababbaba
noncomputable def r1abbaaaabbababbabb : Panel := {r1abbaaaabbababbab with yl := r1abbaaaabbababbab.yl.mid r1abbaaaabbababbab.yr}
noncomputable def r1abbaaaabbababbabba : Panel := {r1abbaaaabbababbabb with xr := r1abbaaaabbababbabb.xl.mid r1abbaaaabbababbabb.xr}
noncomputable def hg1abbaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbabba : SqPack.T5.Cell19.CutGo.S8dc6ddc8d3924e32.fees.valid (1/8192) (17/131072) r1abbaaaabbababbabba = true := by rw [panel_eq (a := r1abbaaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S8dc6ddc8d3924e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc6ddc8d3924e32.valid
theorem cents1abbaaaabbababbabba : SqPack.T5.Cell19.CutGo.S8dc6ddc8d3924e32.fees.pass 25 5 (select hg1abbaaaabbababbabba hw) (select vg1abbaaaabbababbabba vw) = true := by decide +kernel
theorem g1abbaaaabbababbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbabba hg1abbaaaabbababbabba vg1abbaaaabbababbabba cents1abbaaaabbababbabba
noncomputable def r1abbaaaabbababbabbb : Panel := {r1abbaaaabbababbabb with xl := r1abbaaaabbababbabb.xl.mid r1abbaaaabbababbabb.xr}
noncomputable def r1abbaaaabbababbabbba : Panel := {r1abbaaaabbababbabbb with yr := r1abbaaaabbababbabbb.yl.mid r1abbaaaabbababbabbb.yr}
noncomputable def r1abbaaaabbababbabbbaa : Panel := {r1abbaaaabbababbabbba with xr := r1abbaaaabbababbabbba.xl.mid r1abbaaaabbababbabbba.xr}
noncomputable def hg1abbaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbd2f836ff53e27e7.fees.valid (1/8192) (17/131072) r1abbaaaabbababbabbbaa = true := by rw [panel_eq (a := r1abbaaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbd2f836ff53e27e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd2f836ff53e27e7.valid
theorem cents1abbaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbd2f836ff53e27e7.fees.pass 25 5 (select hg1abbaaaabbababbabbbaa hw) (select vg1abbaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbababbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbabbbaa hg1abbaaaabbababbabbbaa vg1abbaaaabbababbabbbaa cents1abbaaaabbababbabbbaa
noncomputable def r1abbaaaabbababbabbbab : Panel := {r1abbaaaabbababbabbba with xl := r1abbaaaabbababbabbba.xl.mid r1abbaaaabbababbabbba.xr}
noncomputable def hg1abbaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S2a493a00a34510df.fees.valid (1/8192) (17/131072) r1abbaaaabbababbabbbab = true := by rw [panel_eq (a := r1abbaaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S2a493a00a34510df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a493a00a34510df.valid
theorem cents1abbaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S2a493a00a34510df.fees.pass 25 5 (select hg1abbaaaabbababbabbbab hw) (select vg1abbaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaaabbababbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbabbbab hg1abbaaaabbababbabbbab vg1abbaaaabbababbabbbab cents1abbaaaabbababbabbbab
theorem g1abbaaaabbababbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabbba := cutX (region := r1abbaaaabbababbabbba) g1abbaaaabbababbabbbaa g1abbaaaabbababbabbbab
noncomputable def r1abbaaaabbababbabbbb : Panel := {r1abbaaaabbababbabbb with yl := r1abbaaaabbababbabbb.yl.mid r1abbaaaabbababbabbb.yr}
noncomputable def hg1abbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S0f6763743bea7f60.fees.valid (1/8192) (17/131072) r1abbaaaabbababbabbbb = true := by rw [panel_eq (a := r1abbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0f6763743bea7f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6763743bea7f60.valid
theorem cents1abbaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S0f6763743bea7f60.fees.pass 25 5 (select hg1abbaaaabbababbabbbb hw) (select vg1abbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaaabbababbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbabbbb hg1abbaaaabbababbabbbb vg1abbaaaabbababbabbbb cents1abbaaaabbababbabbbb
theorem g1abbaaaabbababbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabbb := cutY (region := r1abbaaaabbababbabbb) g1abbaaaabbababbabbba g1abbaaaabbababbabbbb
theorem g1abbaaaabbababbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbabb := cutX (region := r1abbaaaabbababbabb) g1abbaaaabbababbabba g1abbaaaabbababbabbb
theorem g1abbaaaabbababbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbab := cutY (region := r1abbaaaabbababbab) g1abbaaaabbababbaba g1abbaaaabbababbabb
theorem g1abbaaaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababba := cutX (region := r1abbaaaabbababba) g1abbaaaabbababbaa g1abbaaaabbababbab
noncomputable def r1abbaaaabbababbb : Panel := {r1abbaaaabbababb with yl := r1abbaaaabbababb.yl.mid r1abbaaaabbababb.yr}
noncomputable def r1abbaaaabbababbba : Panel := {r1abbaaaabbababbb with xr := r1abbaaaabbababbb.xl.mid r1abbaaaabbababbb.xr}
noncomputable def hg1abbaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbba : SqPack.T5.Cell19.CutGo.S443b0b3dc19ad728.fees.valid (1/8192) (17/131072) r1abbaaaabbababbba = true := by rw [panel_eq (a := r1abbaaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S443b0b3dc19ad728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S443b0b3dc19ad728.valid
theorem cents1abbaaaabbababbba : SqPack.T5.Cell19.CutGo.S443b0b3dc19ad728.fees.pass 25 5 (select hg1abbaaaabbababbba hw) (select vg1abbaaaabbababbba vw) = true := by decide +kernel
theorem g1abbaaaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbba hg1abbaaaabbababbba vg1abbaaaabbababbba cents1abbaaaabbababbba
noncomputable def r1abbaaaabbababbbb : Panel := {r1abbaaaabbababbb with xl := r1abbaaaabbababbb.xl.mid r1abbaaaabbababbb.xr}
noncomputable def r1abbaaaabbababbbba : Panel := {r1abbaaaabbababbbb with yr := r1abbaaaabbababbbb.yl.mid r1abbaaaabbababbbb.yr}
noncomputable def r1abbaaaabbababbbbaa : Panel := {r1abbaaaabbababbbba with xr := r1abbaaaabbababbbba.xl.mid r1abbaaaabbababbbba.xr}
noncomputable def hg1abbaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S60a2c548777b3271.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbaa = true := by rw [panel_eq (a := r1abbaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S60a2c548777b3271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60a2c548777b3271.valid
theorem cents1abbaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S60a2c548777b3271.fees.pass 25 5 (select hg1abbaaaabbababbbbaa hw) (select vg1abbaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbaa hg1abbaaaabbababbbbaa vg1abbaaaabbababbbbaa cents1abbaaaabbababbbbaa
noncomputable def r1abbaaaabbababbbbab : Panel := {r1abbaaaabbababbbba with xl := r1abbaaaabbababbbba.xl.mid r1abbaaaabbababbbba.xr}
noncomputable def hg1abbaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S5d917d629b055e9c.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbab = true := by rw [panel_eq (a := r1abbaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5d917d629b055e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d917d629b055e9c.valid
theorem cents1abbaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S5d917d629b055e9c.fees.pass 25 5 (select hg1abbaaaabbababbbbab hw) (select vg1abbaaaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbab hg1abbaaaabbababbbbab vg1abbaaaabbababbbbab cents1abbaaaabbababbbbab
theorem g1abbaaaabbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbba := cutX (region := r1abbaaaabbababbbba) g1abbaaaabbababbbbaa g1abbaaaabbababbbbab
noncomputable def r1abbaaaabbababbbbb : Panel := {r1abbaaaabbababbbb with yl := r1abbaaaabbababbbb.yl.mid r1abbaaaabbababbbb.yr}
noncomputable def r1abbaaaabbababbbbba : Panel := {r1abbaaaabbababbbbb with xr := r1abbaaaabbababbbbb.xl.mid r1abbaaaabbababbbbb.xr}
noncomputable def r1abbaaaabbababbbbbaa : Panel := {r1abbaaaabbababbbbba with yr := r1abbaaaabbababbbbba.yl.mid r1abbaaaabbababbbbba.yr}
noncomputable def hg1abbaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S7d51bf003a119ceb.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbbaa = true := by rw [panel_eq (a := r1abbaaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d51bf003a119ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d51bf003a119ceb.valid
theorem cents1abbaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S7d51bf003a119ceb.fees.pass 25 5 (select hg1abbaaaabbababbbbbaa hw) (select vg1abbaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbbaa hg1abbaaaabbababbbbbaa vg1abbaaaabbababbbbbaa cents1abbaaaabbababbbbbaa
noncomputable def r1abbaaaabbababbbbbab : Panel := {r1abbaaaabbababbbbba with yl := r1abbaaaabbababbbbba.yl.mid r1abbaaaabbababbbbba.yr}
noncomputable def r1abbaaaabbababbbbbaba : Panel := {r1abbaaaabbababbbbbab with xr := r1abbaaaabbababbbbbab.xl.mid r1abbaaaabbababbbbbab.xr}
noncomputable def hg1abbaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S959e8a705f72c594.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbbaba = true := by rw [panel_eq (a := r1abbaaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S959e8a705f72c594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959e8a705f72c594.valid
theorem cents1abbaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S959e8a705f72c594.fees.pass 25 5 (select hg1abbaaaabbababbbbbaba hw) (select vg1abbaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbbaba hg1abbaaaabbababbbbbaba vg1abbaaaabbababbbbbaba cents1abbaaaabbababbbbbaba
noncomputable def r1abbaaaabbababbbbbabb : Panel := {r1abbaaaabbababbbbbab with xl := r1abbaaaabbababbbbbab.xl.mid r1abbaaaabbababbbbbab.xr}
noncomputable def hg1abbaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S24284c5be3e3e49f.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbbabb = true := by rw [panel_eq (a := r1abbaaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S24284c5be3e3e49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24284c5be3e3e49f.valid
theorem cents1abbaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S24284c5be3e3e49f.fees.pass 25 5 (select hg1abbaaaabbababbbbbabb hw) (select vg1abbaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbbabb hg1abbaaaabbababbbbbabb vg1abbaaaabbababbbbbabb cents1abbaaaabbababbbbbabb
theorem g1abbaaaabbababbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbbab := cutX (region := r1abbaaaabbababbbbbab) g1abbaaaabbababbbbbaba g1abbaaaabbababbbbbabb
theorem g1abbaaaabbababbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbba := cutY (region := r1abbaaaabbababbbbba) g1abbaaaabbababbbbbaa g1abbaaaabbababbbbbab
noncomputable def r1abbaaaabbababbbbbb : Panel := {r1abbaaaabbababbbbb with xl := r1abbaaaabbababbbbb.xl.mid r1abbaaaabbababbbbb.xr}
noncomputable def hg1abbaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sc93fbeabf6e2b645.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbbb = true := by rw [panel_eq (a := r1abbaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc93fbeabf6e2b645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc93fbeabf6e2b645.valid
theorem cents1abbaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sc93fbeabf6e2b645.fees.pass 25 5 (select hg1abbaaaabbababbbbbb hw) (select vg1abbaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbbb hg1abbaaaabbababbbbbb vg1abbaaaabbababbbbbb cents1abbaaaabbababbbbbb
theorem g1abbaaaabbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbb := cutX (region := r1abbaaaabbababbbbb) g1abbaaaabbababbbbba g1abbaaaabbababbbbbb
theorem g1abbaaaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbb := cutY (region := r1abbaaaabbababbbb) g1abbaaaabbababbbba g1abbaaaabbababbbbb
theorem g1abbaaaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbb := cutX (region := r1abbaaaabbababbb) g1abbaaaabbababbba g1abbaaaabbababbbb
theorem g1abbaaaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababb := cutY (region := r1abbaaaabbababb) g1abbaaaabbababba g1abbaaaabbababbb
theorem g1abbaaaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabab := cutX (region := r1abbaaaabbabab) g1abbaaaabbababa g1abbaaaabbababb
theorem g1abbaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaba := cutY (region := r1abbaaaabbaba) g1abbaaaabbabaa g1abbaaaabbabab
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def r1abbaaaabbabba : Panel := {r1abbaaaabbabb with yr := r1abbaaaabbabb.yl.mid r1abbaaaabbabb.yr}
noncomputable def r1abbaaaabbabbaa : Panel := {r1abbaaaabbabba with xr := r1abbaaaabbabba.xl.mid r1abbaaaabbabba.xr}
noncomputable def r1abbaaaabbabbaaa : Panel := {r1abbaaaabbabbaa with yr := r1abbaaaabbabbaa.yl.mid r1abbaaaabbabbaa.yr}
noncomputable def r1abbaaaabbabbaaaa : Panel := {r1abbaaaabbabbaaa with xr := r1abbaaaabbabbaaa.xl.mid r1abbaaaabbabbaaa.xr}
noncomputable def r1abbaaaabbabbaaaaa : Panel := {r1abbaaaabbabbaaaa with yr := r1abbaaaabbabbaaaa.yl.mid r1abbaaaabbabbaaaa.yr}
noncomputable def r1abbaaaabbabbaaaaaa : Panel := {r1abbaaaabbabbaaaaa with xr := r1abbaaaabbabbaaaaa.xl.mid r1abbaaaabbabbaaaaa.xr}
noncomputable def hg1abbaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S65c4353467f9cb08.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S65c4353467f9cb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65c4353467f9cb08.valid
theorem cents1abbaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S65c4353467f9cb08.fees.pass 25 5 (select hg1abbaaaabbabbaaaaaa hw) (select vg1abbaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaaaa hg1abbaaaabbabbaaaaaa vg1abbaaaabbabbaaaaaa cents1abbaaaabbabbaaaaaa
noncomputable def r1abbaaaabbabbaaaaab : Panel := {r1abbaaaabbabbaaaaa with xl := r1abbaaaabbabbaaaaa.xl.mid r1abbaaaabbabbaaaaa.xr}
noncomputable def r1abbaaaabbabbaaaaaba : Panel := {r1abbaaaabbabbaaaaab with yr := r1abbaaaabbabbaaaaab.yl.mid r1abbaaaabbabbaaaaab.yr}
noncomputable def r1abbaaaabbabbaaaaabaa : Panel := {r1abbaaaabbabbaaaaaba with xr := r1abbaaaabbabbaaaaaba.xl.mid r1abbaaaabbabbaaaaaba.xr}
noncomputable def hg1abbaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2e1b58deec0f7636.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2e1b58deec0f7636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1b58deec0f7636.valid
theorem cents1abbaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2e1b58deec0f7636.fees.pass 25 5 (select hg1abbaaaabbabbaaaaabaa hw) (select vg1abbaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaaabaa hg1abbaaaabbabbaaaaabaa vg1abbaaaabbabbaaaaabaa cents1abbaaaabbabbaaaaabaa
noncomputable def r1abbaaaabbabbaaaaabab : Panel := {r1abbaaaabbabbaaaaaba with xl := r1abbaaaabbabbaaaaaba.xl.mid r1abbaaaabbabbaaaaaba.xr}
noncomputable def hg1abbaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd23dd7f86be03a62.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd23dd7f86be03a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23dd7f86be03a62.valid
theorem cents1abbaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd23dd7f86be03a62.fees.pass 25 5 (select hg1abbaaaabbabbaaaaabab hw) (select vg1abbaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaaabab hg1abbaaaabbabbaaaaabab vg1abbaaaabbabbaaaaabab cents1abbaaaabbabbaaaaabab
theorem g1abbaaaabbabbaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaaba := cutX (region := r1abbaaaabbabbaaaaaba) g1abbaaaabbabbaaaaabaa g1abbaaaabbabbaaaaabab
noncomputable def r1abbaaaabbabbaaaaabb : Panel := {r1abbaaaabbabbaaaaab with yl := r1abbaaaabbabbaaaaab.yl.mid r1abbaaaabbabbaaaaab.yr}
noncomputable def hg1abbaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9ae4b5db4dbc87bf.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9ae4b5db4dbc87bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae4b5db4dbc87bf.valid
theorem cents1abbaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9ae4b5db4dbc87bf.fees.pass 25 5 (select hg1abbaaaabbabbaaaaabb hw) (select vg1abbaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaaabb hg1abbaaaabbabbaaaaabb vg1abbaaaabbabbaaaaabb cents1abbaaaabbabbaaaaabb
theorem g1abbaaaabbabbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaab := cutY (region := r1abbaaaabbabbaaaaab) g1abbaaaabbabbaaaaaba g1abbaaaabbabbaaaaabb
theorem g1abbaaaabbabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaa := cutX (region := r1abbaaaabbabbaaaaa) g1abbaaaabbabbaaaaaa g1abbaaaabbabbaaaaab
noncomputable def r1abbaaaabbabbaaaab : Panel := {r1abbaaaabbabbaaaa with yl := r1abbaaaabbabbaaaa.yl.mid r1abbaaaabbabbaaaa.yr}
noncomputable def r1abbaaaabbabbaaaaba : Panel := {r1abbaaaabbabbaaaab with xr := r1abbaaaabbabbaaaab.xl.mid r1abbaaaabbabbaaaab.xr}
noncomputable def hg1abbaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S06e9efa6ac8cb481.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaaba = true := by rw [panel_eq (a := r1abbaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S06e9efa6ac8cb481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e9efa6ac8cb481.valid
theorem cents1abbaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S06e9efa6ac8cb481.fees.pass 25 5 (select hg1abbaaaabbabbaaaaba hw) (select vg1abbaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaaba hg1abbaaaabbabbaaaaba vg1abbaaaabbabbaaaaba cents1abbaaaabbabbaaaaba
noncomputable def r1abbaaaabbabbaaaabb : Panel := {r1abbaaaabbabbaaaab with xl := r1abbaaaabbabbaaaab.xl.mid r1abbaaaabbabbaaaab.xr}
noncomputable def hg1abbaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S4d7e1bdc5e93c5e0.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaabb = true := by rw [panel_eq (a := r1abbaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4d7e1bdc5e93c5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d7e1bdc5e93c5e0.valid
theorem cents1abbaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S4d7e1bdc5e93c5e0.fees.pass 25 5 (select hg1abbaaaabbabbaaaabb hw) (select vg1abbaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaabb hg1abbaaaabbabbaaaabb vg1abbaaaabbabbaaaabb cents1abbaaaabbabbaaaabb
theorem g1abbaaaabbabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaab := cutX (region := r1abbaaaabbabbaaaab) g1abbaaaabbabbaaaaba g1abbaaaabbabbaaaabb
theorem g1abbaaaabbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaa := cutY (region := r1abbaaaabbabbaaaa) g1abbaaaabbabbaaaaa g1abbaaaabbabbaaaab
noncomputable def r1abbaaaabbabbaaab : Panel := {r1abbaaaabbabbaaa with xl := r1abbaaaabbabbaaa.xl.mid r1abbaaaabbabbaaa.xr}
noncomputable def hg1abbaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S796c07c45e71c1c1.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaab = true := by rw [panel_eq (a := r1abbaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S796c07c45e71c1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796c07c45e71c1c1.valid
theorem cents1abbaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S796c07c45e71c1c1.fees.pass 25 5 (select hg1abbaaaabbabbaaab hw) (select vg1abbaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaab hg1abbaaaabbabbaaab vg1abbaaaabbabbaaab cents1abbaaaabbabbaaab
theorem g1abbaaaabbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaa := cutX (region := r1abbaaaabbabbaaa) g1abbaaaabbabbaaaa g1abbaaaabbabbaaab
noncomputable def r1abbaaaabbabbaab : Panel := {r1abbaaaabbabbaa with yl := r1abbaaaabbabbaa.yl.mid r1abbaaaabbabbaa.yr}
noncomputable def r1abbaaaabbabbaaba : Panel := {r1abbaaaabbabbaab with xr := r1abbaaaabbabbaab.xl.mid r1abbaaaabbabbaab.xr}
noncomputable def r1abbaaaabbabbaabaa : Panel := {r1abbaaaabbabbaaba with yr := r1abbaaaabbabbaaba.yl.mid r1abbaaaabbabbaaba.yr}
noncomputable def r1abbaaaabbabbaabaaa : Panel := {r1abbaaaabbabbaabaa with xr := r1abbaaaabbabbaabaa.xl.mid r1abbaaaabbabbaabaa.xr}
noncomputable def r1abbaaaabbabbaabaaaa : Panel := {r1abbaaaabbabbaabaaa with yr := r1abbaaaabbabbaabaaa.yl.mid r1abbaaaabbabbaabaaa.yr}
noncomputable def hg1abbaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4cae322e330b17ec.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S4cae322e330b17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cae322e330b17ec.valid
theorem cents1abbaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4cae322e330b17ec.fees.pass 25 5 (select hg1abbaaaabbabbaabaaaa hw) (select vg1abbaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaabaaaa hg1abbaaaabbabbaabaaaa vg1abbaaaabbabbaabaaaa cents1abbaaaabbabbaabaaaa
noncomputable def r1abbaaaabbabbaabaaab : Panel := {r1abbaaaabbabbaabaaa with yl := r1abbaaaabbabbaabaaa.yl.mid r1abbaaaabbabbaabaaa.yr}
noncomputable def r1abbaaaabbabbaabaaaba : Panel := {r1abbaaaabbabbaabaaab with xr := r1abbaaaabbabbaabaaab.xl.mid r1abbaaaabbabbaabaaab.xr}
noncomputable def hg1abbaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S87986591ace82ba7.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S87986591ace82ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87986591ace82ba7.valid
theorem cents1abbaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S87986591ace82ba7.fees.pass 25 5 (select hg1abbaaaabbabbaabaaaba hw) (select vg1abbaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbabbaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaabaaaba hg1abbaaaabbabbaabaaaba vg1abbaaaabbabbaabaaaba cents1abbaaaabbabbaabaaaba
noncomputable def r1abbaaaabbabbaabaaabb : Panel := {r1abbaaaabbabbaabaaab with xl := r1abbaaaabbabbaabaaab.xl.mid r1abbaaaabbabbaabaaab.xr}
noncomputable def hg1abbaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbb8c4fc48846c96a.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbb8c4fc48846c96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb8c4fc48846c96a.valid
theorem cents1abbaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbb8c4fc48846c96a.fees.pass 25 5 (select hg1abbaaaabbabbaabaaabb hw) (select vg1abbaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbabbaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaabaaabb hg1abbaaaabbabbaabaaabb vg1abbaaaabbabbaabaaabb cents1abbaaaabbabbaabaaabb
theorem g1abbaaaabbabbaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaaab := cutX (region := r1abbaaaabbabbaabaaab) g1abbaaaabbabbaabaaaba g1abbaaaabbabbaabaaabb
theorem g1abbaaaabbabbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaaa := cutY (region := r1abbaaaabbabbaabaaa) g1abbaaaabbabbaabaaaa g1abbaaaabbabbaabaaab
noncomputable def r1abbaaaabbabbaabaab : Panel := {r1abbaaaabbabbaabaa with xl := r1abbaaaabbabbaabaa.xl.mid r1abbaaaabbabbaabaa.xr}
noncomputable def hg1abbaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S28f9bf845c47a374.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaabaab = true := by rw [panel_eq (a := r1abbaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S28f9bf845c47a374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f9bf845c47a374.valid
theorem cents1abbaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S28f9bf845c47a374.fees.pass 25 5 (select hg1abbaaaabbabbaabaab hw) (select vg1abbaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaabaab hg1abbaaaabbabbaabaab vg1abbaaaabbabbaabaab cents1abbaaaabbabbaabaab
theorem g1abbaaaabbabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabaa := cutX (region := r1abbaaaabbabbaabaa) g1abbaaaabbabbaabaaa g1abbaaaabbabbaabaab
noncomputable def r1abbaaaabbabbaabab : Panel := {r1abbaaaabbabbaaba with yl := r1abbaaaabbabbaaba.yl.mid r1abbaaaabbabbaaba.yr}
noncomputable def hg1abbaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S62e2499816031001.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaabab = true := by rw [panel_eq (a := r1abbaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S62e2499816031001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e2499816031001.valid
theorem cents1abbaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S62e2499816031001.fees.pass 25 5 (select hg1abbaaaabbabbaabab hw) (select vg1abbaaaabbabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaabab hg1abbaaaabbabbaabab vg1abbaaaabbabbaabab cents1abbaaaabbabbaabab
theorem g1abbaaaabbabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaba := cutY (region := r1abbaaaabbabbaaba) g1abbaaaabbabbaabaa g1abbaaaabbabbaabab
noncomputable def r1abbaaaabbabbaabb : Panel := {r1abbaaaabbabbaab with xl := r1abbaaaabbabbaab.xl.mid r1abbaaaabbabbaab.xr}
noncomputable def hg1abbaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaabb : SqPack.T5.Cell19.CutGo.S033eb3503de62757.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaabb = true := by rw [panel_eq (a := r1abbaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S033eb3503de62757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S033eb3503de62757.valid
theorem cents1abbaaaabbabbaabb : SqPack.T5.Cell19.CutGo.S033eb3503de62757.fees.pass 25 5 (select hg1abbaaaabbabbaabb hw) (select vg1abbaaaabbabbaabb vw) = true := by decide +kernel
theorem g1abbaaaabbabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaabb hg1abbaaaabbabbaabb vg1abbaaaabbabbaabb cents1abbaaaabbabbaabb
theorem g1abbaaaabbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaab := cutX (region := r1abbaaaabbabbaab) g1abbaaaabbabbaaba g1abbaaaabbabbaabb
theorem g1abbaaaabbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaa := cutY (region := r1abbaaaabbabbaa) g1abbaaaabbabbaaa g1abbaaaabbabbaab
noncomputable def r1abbaaaabbabbab : Panel := {r1abbaaaabbabba with xl := r1abbaaaabbabba.xl.mid r1abbaaaabbabba.xr}
noncomputable def hg1abbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbab : SqPack.T5.Cell19.CutGo.S88a56aaa13425452.fees.valid (1/8192) (17/131072) r1abbaaaabbabbab = true := by rw [panel_eq (a := r1abbaaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S88a56aaa13425452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a56aaa13425452.valid
theorem cents1abbaaaabbabbab : SqPack.T5.Cell19.CutGo.S88a56aaa13425452.fees.pass 25 5 (select hg1abbaaaabbabbab hw) (select vg1abbaaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaaabbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbab hg1abbaaaabbabbab vg1abbaaaabbabbab cents1abbaaaabbabbab
theorem g1abbaaaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabba := cutX (region := r1abbaaaabbabba) g1abbaaaabbabbaa g1abbaaaabbabbab
noncomputable def r1abbaaaabbabbb : Panel := {r1abbaaaabbabb with yl := r1abbaaaabbabb.yl.mid r1abbaaaabbabb.yr}
noncomputable def hg1abbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbb : SqPack.T5.Cell19.CutGo.S6af93a25153c3e96.fees.valid (1/8192) (17/131072) r1abbaaaabbabbb = true := by rw [panel_eq (a := r1abbaaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6af93a25153c3e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af93a25153c3e96.valid
theorem cents1abbaaaabbabbb : SqPack.T5.Cell19.CutGo.S6af93a25153c3e96.fees.pass 25 5 (select hg1abbaaaabbabbb hw) (select vg1abbaaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbb hg1abbaaaabbabbb vg1abbaaaabbabbb cents1abbaaaabbabbb
theorem g1abbaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabb := cutY (region := r1abbaaaabbabb) g1abbaaaabbabba g1abbaaaabbabbb
theorem g1abbaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
#print axioms g1abbaaaabba
end SqPack.T5.Cell19.Cut25N5B0
