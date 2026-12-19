import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa129
import SqPack.T5.Cell19.CutGa130
import SqPack.T5.Cell19.CutGa131
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with xr := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaa : SqPack.T5.Cell19.CutGa.Se7325995b3895717.fees.valid (1/131072) (1/65536) r5aaaabbabaaa = true := by rw [panel_eq (a := r5aaaabbabaaa) (b := SqPack.T5.Cell19.CutGa.Se7325995b3895717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7325995b3895717.valid
theorem cents5aaaabbabaaa : SqPack.T5.Cell19.CutGa.Se7325995b3895717.fees.pass 5 34 (select hg5aaaabbabaaa hw) (select vg5aaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaa hg5aaaabbabaaa vg5aaaabbabaaa cents5aaaabbabaaa
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with xr := r5aaaabbabaab.xl.mid r5aaaabbabaab.xr}
noncomputable def r5aaaabbabaabaa : Panel := {r5aaaabbabaaba with yr := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def r5aaaabbabaabaaa : Panel := {r5aaaabbabaabaa with xr := r5aaaabbabaabaa.xl.mid r5aaaabbabaabaa.xr}
noncomputable def r5aaaabbabaabaaaa : Panel := {r5aaaabbabaabaaa with yr := r5aaaabbabaabaaa.yl.mid r5aaaabbabaabaaa.yr}
noncomputable def hg5aaaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sa94ba63c2632eb6c.fees.valid (1/131072) (1/65536) r5aaaabbabaabaaaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa94ba63c2632eb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa94ba63c2632eb6c.valid
theorem cents5aaaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sa94ba63c2632eb6c.fees.pass 5 34 (select hg5aaaabbabaabaaaa hw) (select vg5aaaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaa hg5aaaabbabaabaaaa vg5aaaabbabaabaaaa cents5aaaabbabaabaaaa
noncomputable def r5aaaabbabaabaaab : Panel := {r5aaaabbabaabaaa with yl := r5aaaabbabaabaaa.yl.mid r5aaaabbabaabaaa.yr}
noncomputable def hg5aaaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaab : SqPack.T5.Cell19.CutGa.S0247a978c9448ed0.fees.valid (1/131072) (1/65536) r5aaaabbabaabaaab = true := by rw [panel_eq (a := r5aaaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S0247a978c9448ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0247a978c9448ed0.valid
theorem cents5aaaabbabaabaaab : SqPack.T5.Cell19.CutGa.S0247a978c9448ed0.fees.pass 5 34 (select hg5aaaabbabaabaaab hw) (select vg5aaaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaab hg5aaaabbabaabaaab vg5aaaabbabaabaaab cents5aaaabbabaabaaab
theorem g5aaaabbabaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaaa := cutY (region := r5aaaabbabaabaaa) g5aaaabbabaabaaaa g5aaaabbabaabaaab
noncomputable def r5aaaabbabaabaab : Panel := {r5aaaabbabaabaa with xl := r5aaaabbabaabaa.xl.mid r5aaaabbabaabaa.xr}
noncomputable def r5aaaabbabaabaaba : Panel := {r5aaaabbabaabaab with yr := r5aaaabbabaabaab.yl.mid r5aaaabbabaabaab.yr}
noncomputable def hg5aaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaba : SqPack.T5.Cell19.CutGa.S9e70db8b5fe3727e.fees.valid (1/131072) (1/65536) r5aaaabbabaabaaba = true := by rw [panel_eq (a := r5aaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S9e70db8b5fe3727e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e70db8b5fe3727e.valid
theorem cents5aaaabbabaabaaba : SqPack.T5.Cell19.CutGa.S9e70db8b5fe3727e.fees.pass 5 34 (select hg5aaaabbabaabaaba hw) (select vg5aaaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaba hg5aaaabbabaabaaba vg5aaaabbabaabaaba cents5aaaabbabaabaaba
noncomputable def r5aaaabbabaabaabb : Panel := {r5aaaabbabaabaab with yl := r5aaaabbabaabaab.yl.mid r5aaaabbabaabaab.yr}
noncomputable def hg5aaaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabb : SqPack.T5.Cell19.CutGa.Se9f6047c62cca56c.fees.valid (1/131072) (1/65536) r5aaaabbabaabaabb = true := by rw [panel_eq (a := r5aaaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Se9f6047c62cca56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9f6047c62cca56c.valid
theorem cents5aaaabbabaabaabb : SqPack.T5.Cell19.CutGa.Se9f6047c62cca56c.fees.pass 5 34 (select hg5aaaabbabaabaabb hw) (select vg5aaaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabb hg5aaaabbabaabaabb vg5aaaabbabaabaabb cents5aaaabbabaabaabb
theorem g5aaaabbabaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaab := cutY (region := r5aaaabbabaabaab) g5aaaabbabaabaaba g5aaaabbabaabaabb
theorem g5aaaabbabaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaa := cutX (region := r5aaaabbabaabaa) g5aaaabbabaabaaa g5aaaabbabaabaab
noncomputable def r5aaaabbabaabab : Panel := {r5aaaabbabaaba with yl := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def hg5aaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabab : SqPack.T5.Cell19.CutGa.S3c3ac03353a4e10e.fees.valid (1/131072) (1/65536) r5aaaabbabaabab = true := by rw [panel_eq (a := r5aaaabbabaabab) (b := SqPack.T5.Cell19.CutGa.S3c3ac03353a4e10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c3ac03353a4e10e.valid
theorem cents5aaaabbabaabab : SqPack.T5.Cell19.CutGa.S3c3ac03353a4e10e.fees.pass 5 34 (select hg5aaaabbabaabab hw) (select vg5aaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabab hg5aaaabbabaabab vg5aaaabbabaabab cents5aaaabbabaabab
theorem g5aaaabbabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaaba := cutY (region := r5aaaabbabaaba) g5aaaabbabaabaa g5aaaabbabaabab
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with xl := r5aaaabbabaab.xl.mid r5aaaabbabaab.xr}
noncomputable def r5aaaabbabaabba : Panel := {r5aaaabbabaabb with yr := r5aaaabbabaabb.yl.mid r5aaaabbabaabb.yr}
noncomputable def r5aaaabbabaabbaa : Panel := {r5aaaabbabaabba with xr := r5aaaabbabaabba.xl.mid r5aaaabbabaabba.xr}
noncomputable def r5aaaabbabaabbaaa : Panel := {r5aaaabbabaabbaa with yr := r5aaaabbabaabbaa.yl.mid r5aaaabbabaabbaa.yr}
noncomputable def hg5aaaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S33fca5ded5480820.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaaa = true := by rw [panel_eq (a := r5aaaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S33fca5ded5480820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33fca5ded5480820.valid
theorem cents5aaaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S33fca5ded5480820.fees.pass 5 34 (select hg5aaaabbabaabbaaa hw) (select vg5aaaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaa hg5aaaabbabaabbaaa vg5aaaabbabaabbaaa cents5aaaabbabaabbaaa
noncomputable def r5aaaabbabaabbaab : Panel := {r5aaaabbabaabbaa with yl := r5aaaabbabaabbaa.yl.mid r5aaaabbabaabbaa.yr}
noncomputable def r5aaaabbabaabbaaba : Panel := {r5aaaabbabaabbaab with xr := r5aaaabbabaabbaab.xl.mid r5aaaabbabaabbaab.xr}
noncomputable def r5aaaabbabaabbaabaa : Panel := {r5aaaabbabaabbaaba with yr := r5aaaabbabaabbaaba.yl.mid r5aaaabbabaabbaaba.yr}
noncomputable def r5aaaabbabaabbaabaaa : Panel := {r5aaaabbabaabbaabaa with xr := r5aaaabbabaabbaabaa.xl.mid r5aaaabbabaabbaabaa.xr}
noncomputable def hg5aaaabbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaaabbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sb1b02cfe1d9749ad.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaabaaa = true := by rw [panel_eq (a := r5aaaabbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sb1b02cfe1d9749ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1b02cfe1d9749ad.valid
theorem cents5aaaabbabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sb1b02cfe1d9749ad.fees.pass 5 34 (select hg5aaaabbabaabbaabaaa hw) (select vg5aaaabbabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaa hg5aaaabbabaabbaabaaa vg5aaaabbabaabbaabaaa cents5aaaabbabaabbaabaaa
noncomputable def r5aaaabbabaabbaabaab : Panel := {r5aaaabbabaabbaabaa with xl := r5aaaabbabaabbaabaa.xl.mid r5aaaabbabaabbaabaa.xr}
noncomputable def hg5aaaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaab : SqPack.T5.Cell19.CutGa.S1eda1677c5f91059.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaabaab = true := by rw [panel_eq (a := r5aaaabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S1eda1677c5f91059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eda1677c5f91059.valid
theorem cents5aaaabbabaabbaabaab : SqPack.T5.Cell19.CutGa.S1eda1677c5f91059.fees.pass 5 34 (select hg5aaaabbabaabbaabaab hw) (select vg5aaaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaab hg5aaaabbabaabbaabaab vg5aaaabbabaabbaabaab cents5aaaabbabaabbaabaab
theorem g5aaaabbabaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabaa := cutX (region := r5aaaabbabaabbaabaa) g5aaaabbabaabbaabaaa g5aaaabbabaabbaabaab
noncomputable def r5aaaabbabaabbaabab : Panel := {r5aaaabbabaabbaaba with yl := r5aaaabbabaabbaaba.yl.mid r5aaaabbabaabbaaba.yr}
noncomputable def hg5aaaabbabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabab : SqPack.T5.Cell19.CutGa.S4bfb64eeee12741f.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaabab = true := by rw [panel_eq (a := r5aaaabbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S4bfb64eeee12741f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bfb64eeee12741f.valid
theorem cents5aaaabbabaabbaabab : SqPack.T5.Cell19.CutGa.S4bfb64eeee12741f.fees.pass 5 34 (select hg5aaaabbabaabbaabab hw) (select vg5aaaabbabaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabab hg5aaaabbabaabbaabab vg5aaaabbabaabbaabab cents5aaaabbabaabbaabab
theorem g5aaaabbabaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaaba := cutY (region := r5aaaabbabaabbaaba) g5aaaabbabaabbaabaa g5aaaabbabaabbaabab
noncomputable def r5aaaabbabaabbaabb : Panel := {r5aaaabbabaabbaab with xl := r5aaaabbabaabbaab.xl.mid r5aaaabbabaabbaab.xr}
noncomputable def r5aaaabbabaabbaabba : Panel := {r5aaaabbabaabbaabb with yr := r5aaaabbabaabbaabb.yl.mid r5aaaabbabaabbaabb.yr}
noncomputable def hg5aaaabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S0ca4ab1add2fe9fc.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaabba = true := by rw [panel_eq (a := r5aaaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S0ca4ab1add2fe9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ca4ab1add2fe9fc.valid
theorem cents5aaaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S0ca4ab1add2fe9fc.fees.pass 5 34 (select hg5aaaabbabaabbaabba hw) (select vg5aaaabbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabba hg5aaaabbabaabbaabba vg5aaaabbabaabbaabba cents5aaaabbabaabbaabba
noncomputable def r5aaaabbabaabbaabbb : Panel := {r5aaaabbabaabbaabb with yl := r5aaaabbabaabbaabb.yl.mid r5aaaabbabaabbaabb.yr}
noncomputable def hg5aaaabbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S1606873f786e6c1d.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaabbb = true := by rw [panel_eq (a := r5aaaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S1606873f786e6c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1606873f786e6c1d.valid
theorem cents5aaaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S1606873f786e6c1d.fees.pass 5 34 (select hg5aaaabbabaabbaabbb hw) (select vg5aaaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabbb hg5aaaabbabaabbaabbb vg5aaaabbabaabbaabbb cents5aaaabbabaabbaabbb
theorem g5aaaabbabaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaabb := cutY (region := r5aaaabbabaabbaabb) g5aaaabbabaabbaabba g5aaaabbabaabbaabbb
theorem g5aaaabbabaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaab := cutX (region := r5aaaabbabaabbaab) g5aaaabbabaabbaaba g5aaaabbabaabbaabb
theorem g5aaaabbabaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaa := cutY (region := r5aaaabbabaabbaa) g5aaaabbabaabbaaa g5aaaabbabaabbaab
noncomputable def r5aaaabbabaabbab : Panel := {r5aaaabbabaabba with xl := r5aaaabbabaabba.xl.mid r5aaaabbabaabba.xr}
noncomputable def r5aaaabbabaabbaba : Panel := {r5aaaabbabaabbab with yr := r5aaaabbabaabbab.yl.mid r5aaaabbabaabbab.yr}
noncomputable def hg5aaaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaba : SqPack.T5.Cell19.CutGa.S6ce4d0eab4479c9b.fees.valid (1/131072) (1/65536) r5aaaabbabaabbaba = true := by rw [panel_eq (a := r5aaaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S6ce4d0eab4479c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ce4d0eab4479c9b.valid
theorem cents5aaaabbabaabbaba : SqPack.T5.Cell19.CutGa.S6ce4d0eab4479c9b.fees.pass 5 34 (select hg5aaaabbabaabbaba hw) (select vg5aaaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaba hg5aaaabbabaabbaba vg5aaaabbabaabbaba cents5aaaabbabaabbaba
noncomputable def r5aaaabbabaabbabb : Panel := {r5aaaabbabaabbab with yl := r5aaaabbabaabbab.yl.mid r5aaaabbabaabbab.yr}
noncomputable def r5aaaabbabaabbabba : Panel := {r5aaaabbabaabbabb with xr := r5aaaabbabaabbabb.xl.mid r5aaaabbabaabbabb.xr}
noncomputable def r5aaaabbabaabbabbaa : Panel := {r5aaaabbabaabbabba with yr := r5aaaabbabaabbabba.yl.mid r5aaaabbabaabbabba.yr}
noncomputable def hg5aaaabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9cfbea3ef48c4aa8.fees.valid (1/131072) (1/65536) r5aaaabbabaabbabbaa = true := by rw [panel_eq (a := r5aaaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9cfbea3ef48c4aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cfbea3ef48c4aa8.valid
theorem cents5aaaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9cfbea3ef48c4aa8.fees.pass 5 34 (select hg5aaaabbabaabbabbaa hw) (select vg5aaaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbaa hg5aaaabbabaabbabbaa vg5aaaabbabaabbabbaa cents5aaaabbabaabbabbaa
noncomputable def r5aaaabbabaabbabbab : Panel := {r5aaaabbabaabbabba with yl := r5aaaabbabaabbabba.yl.mid r5aaaabbabaabbabba.yr}
noncomputable def hg5aaaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S85151bfc17efbddb.fees.valid (1/131072) (1/65536) r5aaaabbabaabbabbab = true := by rw [panel_eq (a := r5aaaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S85151bfc17efbddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85151bfc17efbddb.valid
theorem cents5aaaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S85151bfc17efbddb.fees.pass 5 34 (select hg5aaaabbabaabbabbab hw) (select vg5aaaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbab hg5aaaabbabaabbabbab vg5aaaabbabaabbabbab cents5aaaabbabaabbabbab
theorem g5aaaabbabaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabba := cutY (region := r5aaaabbabaabbabba) g5aaaabbabaabbabbaa g5aaaabbabaabbabbab
noncomputable def r5aaaabbabaabbabbb : Panel := {r5aaaabbabaabbabb with xl := r5aaaabbabaabbabb.xl.mid r5aaaabbabaabbabb.xr}
noncomputable def r5aaaabbabaabbabbba : Panel := {r5aaaabbabaabbabbb with yr := r5aaaabbabaabbabbb.yl.mid r5aaaabbabaabbabbb.yr}
noncomputable def hg5aaaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S9ae1f05426a47b3d.fees.valid (1/131072) (1/65536) r5aaaabbabaabbabbba = true := by rw [panel_eq (a := r5aaaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S9ae1f05426a47b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ae1f05426a47b3d.valid
theorem cents5aaaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S9ae1f05426a47b3d.fees.pass 5 34 (select hg5aaaabbabaabbabbba hw) (select vg5aaaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbba hg5aaaabbabaabbabbba vg5aaaabbabaabbabbba cents5aaaabbabaabbabbba
noncomputable def r5aaaabbabaabbabbbb : Panel := {r5aaaabbabaabbabbb with yl := r5aaaabbabaabbabbb.yl.mid r5aaaabbabaabbabbb.yr}
noncomputable def hg5aaaabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5aaaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S6c1ce7689cff7c98.fees.valid (1/131072) (1/65536) r5aaaabbabaabbabbbb = true := by rw [panel_eq (a := r5aaaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S6c1ce7689cff7c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c1ce7689cff7c98.valid
theorem cents5aaaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S6c1ce7689cff7c98.fees.pass 5 34 (select hg5aaaabbabaabbabbbb hw) (select vg5aaaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbabbbb hg5aaaabbabaabbabbbb vg5aaaabbabaabbabbbb cents5aaaabbabaabbabbbb
theorem g5aaaabbabaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabbb := cutY (region := r5aaaabbabaabbabbb) g5aaaabbabaabbabbba g5aaaabbabaabbabbbb
theorem g5aaaabbabaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbabb := cutX (region := r5aaaabbabaabbabb) g5aaaabbabaabbabba g5aaaabbabaabbabbb
theorem g5aaaabbabaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbab := cutY (region := r5aaaabbabaabbab) g5aaaabbabaabbaba g5aaaabbabaabbabb
theorem g5aaaabbabaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabba := cutX (region := r5aaaabbabaabba) g5aaaabbabaabbaa g5aaaabbabaabbab
noncomputable def r5aaaabbabaabbb : Panel := {r5aaaabbabaabb with yl := r5aaaabbabaabb.yl.mid r5aaaabbabaabb.yr}
noncomputable def hg5aaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbb : SqPack.T5.Cell19.CutGa.Sec122066738c4e39.fees.valid (1/131072) (1/65536) r5aaaabbabaabbb = true := by rw [panel_eq (a := r5aaaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sec122066738c4e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec122066738c4e39.valid
theorem cents5aaaabbabaabbb : SqPack.T5.Cell19.CutGa.Sec122066738c4e39.fees.pass 5 34 (select hg5aaaabbabaabbb hw) (select vg5aaaabbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbb hg5aaaabbabaabbb vg5aaaabbabaabbb cents5aaaabbabaabbb
theorem g5aaaabbabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabb := cutY (region := r5aaaabbabaabb) g5aaaabbabaabba g5aaaabbabaabbb
theorem g5aaaabbabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaab := cutX (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with xl := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Cell19.CutGa.Se448a815ffa255d4.fees.valid (1/131072) (1/65536) r5aaaabbababa = true := by rw [panel_eq (a := r5aaaabbababa) (b := SqPack.T5.Cell19.CutGa.Se448a815ffa255d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se448a815ffa255d4.valid
theorem cents5aaaabbababa : SqPack.T5.Cell19.CutGa.Se448a815ffa255d4.fees.pass 5 34 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 5 34 (1/131072) (1/65536) r5aaaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with xr := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with xr := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def r5aaaabbababbaaaa : Panel := {r5aaaabbababbaaa with yr := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def hg5aaaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaa : SqPack.T5.Cell19.CutGa.S668e8453325cf9c5.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaa = true := by rw [panel_eq (a := r5aaaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S668e8453325cf9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S668e8453325cf9c5.valid
theorem cents5aaaabbababbaaaa : SqPack.T5.Cell19.CutGa.S668e8453325cf9c5.fees.pass 5 34 (select hg5aaaabbababbaaaa hw) (select vg5aaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaa hg5aaaabbababbaaaa vg5aaaabbababbaaaa cents5aaaabbababbaaaa
noncomputable def r5aaaabbababbaaab : Panel := {r5aaaabbababbaaa with yl := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def r5aaaabbababbaaaba : Panel := {r5aaaabbababbaaab with xr := r5aaaabbababbaaab.xl.mid r5aaaabbababbaaab.xr}
noncomputable def r5aaaabbababbaaabaa : Panel := {r5aaaabbababbaaaba with yr := r5aaaabbababbaaaba.yl.mid r5aaaabbababbaaaba.yr}
noncomputable def hg5aaaabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S861e17ed35bd55f3.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabaa = true := by rw [panel_eq (a := r5aaaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S861e17ed35bd55f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S861e17ed35bd55f3.valid
theorem cents5aaaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S861e17ed35bd55f3.fees.pass 5 34 (select hg5aaaabbababbaaabaa hw) (select vg5aaaabbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabaa hg5aaaabbababbaaabaa vg5aaaabbababbaaabaa cents5aaaabbababbaaabaa
noncomputable def r5aaaabbababbaaabab : Panel := {r5aaaabbababbaaaba with yl := r5aaaabbababbaaaba.yl.mid r5aaaabbababbaaaba.yr}
noncomputable def hg5aaaabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabab : SqPack.T5.Cell19.CutGa.Scc521bf335e3642e.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabab = true := by rw [panel_eq (a := r5aaaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Scc521bf335e3642e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc521bf335e3642e.valid
theorem cents5aaaabbababbaaabab : SqPack.T5.Cell19.CutGa.Scc521bf335e3642e.fees.pass 5 34 (select hg5aaaabbababbaaabab hw) (select vg5aaaabbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbababbaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabab hg5aaaabbababbaaabab vg5aaaabbababbaaabab cents5aaaabbababbaaabab
theorem g5aaaabbababbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaaba := cutY (region := r5aaaabbababbaaaba) g5aaaabbababbaaabaa g5aaaabbababbaaabab
noncomputable def r5aaaabbababbaaabb : Panel := {r5aaaabbababbaaab with xl := r5aaaabbababbaaab.xl.mid r5aaaabbababbaaab.xr}
noncomputable def hg5aaaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabb : SqPack.T5.Cell19.CutGa.S92f61fc84326aacc.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabb = true := by rw [panel_eq (a := r5aaaabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S92f61fc84326aacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92f61fc84326aacc.valid
theorem cents5aaaabbababbaaabb : SqPack.T5.Cell19.CutGa.S92f61fc84326aacc.fees.pass 5 34 (select hg5aaaabbababbaaabb hw) (select vg5aaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabb hg5aaaabbababbaaabb vg5aaaabbababbaaabb cents5aaaabbababbaaabb
theorem g5aaaabbababbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaab := cutX (region := r5aaaabbababbaaab) g5aaaabbababbaaaba g5aaaabbababbaaabb
theorem g5aaaabbababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaa := cutY (region := r5aaaabbababbaaa) g5aaaabbababbaaaa g5aaaabbababbaaab
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with xl := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Cell19.CutGa.S13e21c22dc9215d4.fees.valid (1/131072) (1/65536) r5aaaabbababbaab = true := by rw [panel_eq (a := r5aaaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S13e21c22dc9215d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13e21c22dc9215d4.valid
theorem cents5aaaabbababbaab : SqPack.T5.Cell19.CutGa.S13e21c22dc9215d4.fees.pass 5 34 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaa := cutX (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Cell19.CutGa.S26868147051b9483.fees.valid (1/131072) (1/65536) r5aaaabbababbab = true := by rw [panel_eq (a := r5aaaabbababbab) (b := SqPack.T5.Cell19.CutGa.S26868147051b9483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26868147051b9483.valid
theorem cents5aaaabbababbab : SqPack.T5.Cell19.CutGa.S26868147051b9483.fees.pass 5 34 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 34 (1/131072) (1/65536) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with xl := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbba : Panel := {r5aaaabbababbb with yr := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbba : SqPack.T5.Cell19.CutGa.Sd36635bb88a9d9b5.fees.valid (1/131072) (1/65536) r5aaaabbababbba = true := by rw [panel_eq (a := r5aaaabbababbba) (b := SqPack.T5.Cell19.CutGa.Sd36635bb88a9d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd36635bb88a9d9b5.valid
theorem cents5aaaabbababbba : SqPack.T5.Cell19.CutGa.Sd36635bb88a9d9b5.fees.pass 5 34 (select hg5aaaabbababbba hw) (select vg5aaaabbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbba hg5aaaabbababbba vg5aaaabbababbba cents5aaaabbababbba
noncomputable def r5aaaabbababbbb : Panel := {r5aaaabbababbb with yl := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def r5aaaabbababbbba : Panel := {r5aaaabbababbbb with xr := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def hg5aaaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbba : SqPack.T5.Cell19.CutGa.Sb4e5e73285e82c02.fees.valid (1/131072) (1/65536) r5aaaabbababbbba = true := by rw [panel_eq (a := r5aaaabbababbbba) (b := SqPack.T5.Cell19.CutGa.Sb4e5e73285e82c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4e5e73285e82c02.valid
theorem cents5aaaabbababbbba : SqPack.T5.Cell19.CutGa.Sb4e5e73285e82c02.fees.pass 5 34 (select hg5aaaabbababbbba hw) (select vg5aaaabbababbbba vw) = true := by decide +kernel
theorem g5aaaabbababbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbba hg5aaaabbababbbba vg5aaaabbababbbba cents5aaaabbababbbba
noncomputable def r5aaaabbababbbbb : Panel := {r5aaaabbababbbb with xl := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def r5aaaabbababbbbba : Panel := {r5aaaabbababbbbb with yr := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def r5aaaabbababbbbbaa : Panel := {r5aaaabbababbbbba with xr := r5aaaabbababbbbba.xl.mid r5aaaabbababbbbba.xr}
noncomputable def hg5aaaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5aaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S725977bd437811eb.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbaa = true := by rw [panel_eq (a := r5aaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S725977bd437811eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S725977bd437811eb.valid
theorem cents5aaaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S725977bd437811eb.fees.pass 5 34 (select hg5aaaabbababbbbbaa hw) (select vg5aaaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaa hg5aaaabbababbbbbaa vg5aaaabbababbbbbaa cents5aaaabbababbbbbaa
noncomputable def r5aaaabbababbbbbab : Panel := {r5aaaabbababbbbba with xl := r5aaaabbababbbbba.xl.mid r5aaaabbababbbbba.xr}
noncomputable def r5aaaabbababbbbbaba : Panel := {r5aaaabbababbbbbab with yr := r5aaaabbababbbbbab.yl.mid r5aaaabbababbbbbab.yr}
noncomputable def hg5aaaabbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sc9b8ab13b586fb46.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbaba = true := by rw [panel_eq (a := r5aaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sc9b8ab13b586fb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9b8ab13b586fb46.valid
theorem cents5aaaabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sc9b8ab13b586fb46.fees.pass 5 34 (select hg5aaaabbababbbbbaba hw) (select vg5aaaabbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaba hg5aaaabbababbbbbaba vg5aaaabbababbbbbaba cents5aaaabbababbbbbaba
noncomputable def r5aaaabbababbbbbabb : Panel := {r5aaaabbababbbbbab with yl := r5aaaabbababbbbbab.yl.mid r5aaaabbababbbbbab.yr}
noncomputable def hg5aaaabbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbabb : SqPack.T5.Cell19.CutGa.S6181439a14dc6ff2.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbabb = true := by rw [panel_eq (a := r5aaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S6181439a14dc6ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6181439a14dc6ff2.valid
theorem cents5aaaabbababbbbbabb : SqPack.T5.Cell19.CutGa.S6181439a14dc6ff2.fees.pass 5 34 (select hg5aaaabbababbbbbabb hw) (select vg5aaaabbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbabb hg5aaaabbababbbbbabb vg5aaaabbababbbbbabb cents5aaaabbababbbbbabb
theorem g5aaaabbababbbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbab := cutY (region := r5aaaabbababbbbbab) g5aaaabbababbbbbaba g5aaaabbababbbbbabb
theorem g5aaaabbababbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbba := cutX (region := r5aaaabbababbbbba) g5aaaabbababbbbbaa g5aaaabbababbbbbab
noncomputable def r5aaaabbababbbbbb : Panel := {r5aaaabbababbbbb with yl := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def hg5aaaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbb : SqPack.T5.Cell19.CutGa.S4d30ca6f56584294.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbb = true := by rw [panel_eq (a := r5aaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S4d30ca6f56584294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d30ca6f56584294.valid
theorem cents5aaaabbababbbbbb : SqPack.T5.Cell19.CutGa.S4d30ca6f56584294.fees.pass 5 34 (select hg5aaaabbababbbbbb hw) (select vg5aaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbb hg5aaaabbababbbbbb vg5aaaabbababbbbbb cents5aaaabbababbbbbb
theorem g5aaaabbababbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbb := cutY (region := r5aaaabbababbbbb) g5aaaabbababbbbba g5aaaabbababbbbbb
theorem g5aaaabbababbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbb := cutX (region := r5aaaabbababbbb) g5aaaabbababbbba g5aaaabbababbbbb
theorem g5aaaabbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbb := cutY (region := r5aaaabbababbb) g5aaaabbababbba g5aaaabbababbbb
theorem g5aaaabbababb : At table 5 34 (1/131072) (1/65536) r5aaaabbababb := cutX (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaba := cutX (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with xr := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def r5aaaabbabbaaaa : Panel := {r5aaaabbabbaaa with yr := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def hg5aaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaa : SqPack.T5.Cell19.CutGa.S149ccb9421f33c97.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaa = true := by rw [panel_eq (a := r5aaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S149ccb9421f33c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S149ccb9421f33c97.valid
theorem cents5aaaabbabbaaaa : SqPack.T5.Cell19.CutGa.S149ccb9421f33c97.fees.pass 5 34 (select hg5aaaabbabbaaaa hw) (select vg5aaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaa hg5aaaabbabbaaaa vg5aaaabbabbaaaa cents5aaaabbabbaaaa
noncomputable def r5aaaabbabbaaab : Panel := {r5aaaabbabbaaa with yl := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def r5aaaabbabbaaaba : Panel := {r5aaaabbabbaaab with xr := r5aaaabbabbaaab.xl.mid r5aaaabbabbaaab.xr}
noncomputable def r5aaaabbabbaaabaa : Panel := {r5aaaabbabbaaaba with yr := r5aaaabbabbaaaba.yl.mid r5aaaabbabbaaaba.yr}
noncomputable def hg5aaaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S18a91a1466840302.fees.valid (1/131072) (1/65536) r5aaaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S18a91a1466840302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a91a1466840302.valid
theorem cents5aaaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S18a91a1466840302.fees.pass 5 34 (select hg5aaaabbabbaaabaa hw) (select vg5aaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaabaa hg5aaaabbabbaaabaa vg5aaaabbabbaaabaa cents5aaaabbabbaaabaa
noncomputable def r5aaaabbabbaaabab : Panel := {r5aaaabbabbaaaba with yl := r5aaaabbabbaaaba.yl.mid r5aaaabbabbaaaba.yr}
noncomputable def hg5aaaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaabab : SqPack.T5.Cell19.CutGa.Se5943c5c72c86557.fees.valid (1/131072) (1/65536) r5aaaabbabbaaabab = true := by rw [panel_eq (a := r5aaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Se5943c5c72c86557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5943c5c72c86557.valid
theorem cents5aaaabbabbaaabab : SqPack.T5.Cell19.CutGa.Se5943c5c72c86557.fees.pass 5 34 (select hg5aaaabbabbaaabab hw) (select vg5aaaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbabbaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaabab hg5aaaabbabbaaabab vg5aaaabbabbaaabab cents5aaaabbabbaaabab
theorem g5aaaabbabbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaaba := cutY (region := r5aaaabbabbaaaba) g5aaaabbabbaaabaa g5aaaabbabbaaabab
noncomputable def r5aaaabbabbaaabb : Panel := {r5aaaabbabbaaab with xl := r5aaaabbabbaaab.xl.mid r5aaaabbabbaaab.xr}
noncomputable def hg5aaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaabb : SqPack.T5.Cell19.CutGa.S153a220160d92be1.fees.valid (1/131072) (1/65536) r5aaaabbabbaaabb = true := by rw [panel_eq (a := r5aaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S153a220160d92be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S153a220160d92be1.valid
theorem cents5aaaabbabbaaabb : SqPack.T5.Cell19.CutGa.S153a220160d92be1.fees.pass 5 34 (select hg5aaaabbabbaaabb hw) (select vg5aaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaabb hg5aaaabbabbaaabb vg5aaaabbabbaaabb cents5aaaabbabbaaabb
theorem g5aaaabbabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaab := cutX (region := r5aaaabbabbaaab) g5aaaabbabbaaaba g5aaaabbabbaaabb
theorem g5aaaabbabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaa := cutY (region := r5aaaabbabbaaa) g5aaaabbabbaaaa g5aaaabbabbaaab
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with xl := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def hg5aaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaab : SqPack.T5.Cell19.CutGa.S05dff6be0566851b.fees.valid (1/131072) (1/65536) r5aaaabbabbaab = true := by rw [panel_eq (a := r5aaaabbabbaab) (b := SqPack.T5.Cell19.CutGa.S05dff6be0566851b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05dff6be0566851b.valid
theorem cents5aaaabbabbaab : SqPack.T5.Cell19.CutGa.S05dff6be0566851b.fees.pass 5 34 (select hg5aaaabbabbaab hw) (select vg5aaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaab hg5aaaabbabbaab vg5aaaabbabbaab cents5aaaabbabbaab
theorem g5aaaabbabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaa := cutX (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Cell19.CutGa.Sdb0f6d2f65301875.fees.valid (1/131072) (1/65536) r5aaaabbabbab = true := by rw [panel_eq (a := r5aaaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sdb0f6d2f65301875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb0f6d2f65301875.valid
theorem cents5aaaabbabbab : SqPack.T5.Cell19.CutGa.Sdb0f6d2f65301875.fees.pass 5 34 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Cell19.CutGa.S1f97aa7c54a28ee1.fees.valid (1/131072) (1/65536) r5aaaabbabbba = true := by rw [panel_eq (a := r5aaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1f97aa7c54a28ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f97aa7c54a28ee1.valid
theorem cents5aaaabbabbba : SqPack.T5.Cell19.CutGa.S1f97aa7c54a28ee1.fees.pass 5 34 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with xr := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Cell19.CutGa.S54ba49bbe667f1ce.fees.valid (1/131072) (1/65536) r5aaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S54ba49bbe667f1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54ba49bbe667f1ce.valid
theorem cents5aaaabbabbbba : SqPack.T5.Cell19.CutGa.S54ba49bbe667f1ce.fees.pass 5 34 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with xl := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def r5aaaabbabbbbba : Panel := {r5aaaabbabbbbb with yr := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def r5aaaabbabbbbbaa : Panel := {r5aaaabbabbbbba with xr := r5aaaabbabbbbba.xl.mid r5aaaabbabbbbba.xr}
noncomputable def hg5aaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbaa : SqPack.T5.Cell19.CutGa.S4af0f0eb35242f6a.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbaa = true := by rw [panel_eq (a := r5aaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.S4af0f0eb35242f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4af0f0eb35242f6a.valid
theorem cents5aaaabbabbbbbaa : SqPack.T5.Cell19.CutGa.S4af0f0eb35242f6a.fees.pass 5 34 (select hg5aaaabbabbbbbaa hw) (select vg5aaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbaa hg5aaaabbabbbbbaa vg5aaaabbabbbbbaa cents5aaaabbabbbbbaa
noncomputable def r5aaaabbabbbbbab : Panel := {r5aaaabbabbbbba with xl := r5aaaabbabbbbba.xl.mid r5aaaabbabbbbba.xr}
noncomputable def r5aaaabbabbbbbaba : Panel := {r5aaaabbabbbbbab with yr := r5aaaabbabbbbbab.yl.mid r5aaaabbabbbbbab.yr}
noncomputable def hg5aaaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbaba : SqPack.T5.Cell19.CutGa.S89641a0267ff3e00.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S89641a0267ff3e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89641a0267ff3e00.valid
theorem cents5aaaabbabbbbbaba : SqPack.T5.Cell19.CutGa.S89641a0267ff3e00.fees.pass 5 34 (select hg5aaaabbabbbbbaba hw) (select vg5aaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbabbbbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbaba hg5aaaabbabbbbbaba vg5aaaabbabbbbbaba cents5aaaabbabbbbbaba
noncomputable def r5aaaabbabbbbbabb : Panel := {r5aaaabbabbbbbab with yl := r5aaaabbabbbbbab.yl.mid r5aaaabbabbbbbab.yr}
noncomputable def hg5aaaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbabb : SqPack.T5.Cell19.CutGa.Sba4eb7aa83992672.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sba4eb7aa83992672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba4eb7aa83992672.valid
theorem cents5aaaabbabbbbbabb : SqPack.T5.Cell19.CutGa.Sba4eb7aa83992672.fees.pass 5 34 (select hg5aaaabbabbbbbabb hw) (select vg5aaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbabbbbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbabb hg5aaaabbabbbbbabb vg5aaaabbabbbbbabb cents5aaaabbabbbbbabb
theorem g5aaaabbabbbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbab := cutY (region := r5aaaabbabbbbbab) g5aaaabbabbbbbaba g5aaaabbabbbbbabb
theorem g5aaaabbabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbba := cutX (region := r5aaaabbabbbbba) g5aaaabbabbbbbaa g5aaaabbabbbbbab
noncomputable def r5aaaabbabbbbbb : Panel := {r5aaaabbabbbbb with yl := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def hg5aaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbb : SqPack.T5.Cell19.CutGa.Sdf162e3ce2095ed6.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbb = true := by rw [panel_eq (a := r5aaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGa.Sdf162e3ce2095ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf162e3ce2095ed6.valid
theorem cents5aaaabbabbbbbb : SqPack.T5.Cell19.CutGa.Sdf162e3ce2095ed6.fees.pass 5 34 (select hg5aaaabbabbbbbb hw) (select vg5aaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbb hg5aaaabbabbbbbb vg5aaaabbabbbbbb cents5aaaabbabbbbbb
theorem g5aaaabbabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbb := cutY (region := r5aaaabbabbbbb) g5aaaabbabbbbba g5aaaabbabbbbbb
theorem g5aaaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbb := cutX (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
#print axioms g5aaaabbab
end SqPack.T5.Cell19.Cut5N34B0
