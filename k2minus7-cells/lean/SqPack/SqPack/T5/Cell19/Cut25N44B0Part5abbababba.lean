import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd583
import SqPack.T5.Cell19.CutGd584
import SqPack.T5.Cell19.CutGd585
import SqPack.T5.Cell19.CutGd586
import SqPack.T5.Cell19.CutGd587
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with xr := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with yr := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Cell19.CutGd.Sb61dc66b88b0eb2a.fees.valid (5/32768) (3/16384) r5abbababbaaa = true := by rw [panel_eq (a := r5abbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sb61dc66b88b0eb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb61dc66b88b0eb2a.valid
theorem cents5abbababbaaa : SqPack.T5.Cell19.CutGd.Sb61dc66b88b0eb2a.fees.pass 25 44 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 25 44 (5/32768) (3/16384) r5abbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with yl := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def r5abbababbaaba : Panel := {r5abbababbaab with xr := r5abbababbaab.xl.mid r5abbababbaab.xr}
noncomputable def r5abbababbaabaa : Panel := {r5abbababbaaba with yr := r5abbababbaaba.yl.mid r5abbababbaaba.yr}
noncomputable def r5abbababbaabaaa : Panel := {r5abbababbaabaa with xr := r5abbababbaabaa.xl.mid r5abbababbaabaa.xr}
noncomputable def r5abbababbaabaaaa : Panel := {r5abbababbaabaaa with yr := r5abbababbaabaaa.yl.mid r5abbababbaabaaa.yr}
noncomputable def hg5abbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc229dcf2b690a8ef.fees.valid (5/32768) (3/16384) r5abbababbaabaaaa = true := by rw [panel_eq (a := r5abbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc229dcf2b690a8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc229dcf2b690a8ef.valid
theorem cents5abbababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc229dcf2b690a8ef.fees.pass 25 44 (select hg5abbababbaabaaaa hw) (select vg5abbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbababbaabaaaa : At table 25 44 (5/32768) (3/16384) r5abbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaaaa hg5abbababbaabaaaa vg5abbababbaabaaaa cents5abbababbaabaaaa
noncomputable def r5abbababbaabaaab : Panel := {r5abbababbaabaaa with yl := r5abbababbaabaaa.yl.mid r5abbababbaabaaa.yr}
noncomputable def hg5abbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaaab : SqPack.T5.Cell19.CutGd.S3149b083bac2fa68.fees.valid (5/32768) (3/16384) r5abbababbaabaaab = true := by rw [panel_eq (a := r5abbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S3149b083bac2fa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3149b083bac2fa68.valid
theorem cents5abbababbaabaaab : SqPack.T5.Cell19.CutGd.S3149b083bac2fa68.fees.pass 25 44 (select hg5abbababbaabaaab hw) (select vg5abbababbaabaaab vw) = true := by decide +kernel
theorem g5abbababbaabaaab : At table 25 44 (5/32768) (3/16384) r5abbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaaab hg5abbababbaabaaab vg5abbababbaabaaab cents5abbababbaabaaab
theorem g5abbababbaabaaa : At table 25 44 (5/32768) (3/16384) r5abbababbaabaaa := cutY (region := r5abbababbaabaaa) g5abbababbaabaaaa g5abbababbaabaaab
noncomputable def r5abbababbaabaab : Panel := {r5abbababbaabaa with xl := r5abbababbaabaa.xl.mid r5abbababbaabaa.xr}
noncomputable def r5abbababbaabaaba : Panel := {r5abbababbaabaab with yr := r5abbababbaabaab.yl.mid r5abbababbaabaab.yr}
noncomputable def hg5abbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaaba : SqPack.T5.Cell19.CutGd.S16aabf0a77e90d2f.fees.valid (5/32768) (3/16384) r5abbababbaabaaba = true := by rw [panel_eq (a := r5abbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S16aabf0a77e90d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16aabf0a77e90d2f.valid
theorem cents5abbababbaabaaba : SqPack.T5.Cell19.CutGd.S16aabf0a77e90d2f.fees.pass 25 44 (select hg5abbababbaabaaba hw) (select vg5abbababbaabaaba vw) = true := by decide +kernel
theorem g5abbababbaabaaba : At table 25 44 (5/32768) (3/16384) r5abbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaaba hg5abbababbaabaaba vg5abbababbaabaaba cents5abbababbaabaaba
noncomputable def r5abbababbaabaabb : Panel := {r5abbababbaabaab with yl := r5abbababbaabaab.yl.mid r5abbababbaabaab.yr}
noncomputable def hg5abbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaabb : SqPack.T5.Cell19.CutGd.S2eb1c1ffa83eedbf.fees.valid (5/32768) (3/16384) r5abbababbaabaabb = true := by rw [panel_eq (a := r5abbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S2eb1c1ffa83eedbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eb1c1ffa83eedbf.valid
theorem cents5abbababbaabaabb : SqPack.T5.Cell19.CutGd.S2eb1c1ffa83eedbf.fees.pass 25 44 (select hg5abbababbaabaabb hw) (select vg5abbababbaabaabb vw) = true := by decide +kernel
theorem g5abbababbaabaabb : At table 25 44 (5/32768) (3/16384) r5abbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaabb hg5abbababbaabaabb vg5abbababbaabaabb cents5abbababbaabaabb
theorem g5abbababbaabaab : At table 25 44 (5/32768) (3/16384) r5abbababbaabaab := cutY (region := r5abbababbaabaab) g5abbababbaabaaba g5abbababbaabaabb
theorem g5abbababbaabaa : At table 25 44 (5/32768) (3/16384) r5abbababbaabaa := cutX (region := r5abbababbaabaa) g5abbababbaabaaa g5abbababbaabaab
noncomputable def r5abbababbaabab : Panel := {r5abbababbaaba with yl := r5abbababbaaba.yl.mid r5abbababbaaba.yr}
noncomputable def hg5abbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabab : SqPack.T5.Cell19.CutGd.S22743799b18b07ee.fees.valid (5/32768) (3/16384) r5abbababbaabab = true := by rw [panel_eq (a := r5abbababbaabab) (b := SqPack.T5.Cell19.CutGd.S22743799b18b07ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22743799b18b07ee.valid
theorem cents5abbababbaabab : SqPack.T5.Cell19.CutGd.S22743799b18b07ee.fees.pass 25 44 (select hg5abbababbaabab hw) (select vg5abbababbaabab vw) = true := by decide +kernel
theorem g5abbababbaabab : At table 25 44 (5/32768) (3/16384) r5abbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabab hg5abbababbaabab vg5abbababbaabab cents5abbababbaabab
theorem g5abbababbaaba : At table 25 44 (5/32768) (3/16384) r5abbababbaaba := cutY (region := r5abbababbaaba) g5abbababbaabaa g5abbababbaabab
noncomputable def r5abbababbaabb : Panel := {r5abbababbaab with xl := r5abbababbaab.xl.mid r5abbababbaab.xr}
noncomputable def r5abbababbaabba : Panel := {r5abbababbaabb with yr := r5abbababbaabb.yl.mid r5abbababbaabb.yr}
noncomputable def r5abbababbaabbaa : Panel := {r5abbababbaabba with xr := r5abbababbaabba.xl.mid r5abbababbaabba.xr}
noncomputable def r5abbababbaabbaaa : Panel := {r5abbababbaabbaa with yr := r5abbababbaabbaa.yl.mid r5abbababbaabbaa.yr}
noncomputable def hg5abbababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaa : SqPack.T5.Cell19.CutGd.Sc565fdcfa310979c.fees.valid (5/32768) (3/16384) r5abbababbaabbaaa = true := by rw [panel_eq (a := r5abbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc565fdcfa310979c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc565fdcfa310979c.valid
theorem cents5abbababbaabbaaa : SqPack.T5.Cell19.CutGd.Sc565fdcfa310979c.fees.pass 25 44 (select hg5abbababbaabbaaa hw) (select vg5abbababbaabbaaa vw) = true := by decide +kernel
theorem g5abbababbaabbaaa : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaa hg5abbababbaabbaaa vg5abbababbaabbaaa cents5abbababbaabbaaa
noncomputable def r5abbababbaabbaab : Panel := {r5abbababbaabbaa with yl := r5abbababbaabbaa.yl.mid r5abbababbaabbaa.yr}
noncomputable def r5abbababbaabbaaba : Panel := {r5abbababbaabbaab with xr := r5abbababbaabbaab.xl.mid r5abbababbaabbaab.xr}
noncomputable def hg5abbababbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaba : SqPack.T5.Cell19.CutGd.Sa3c35db50eae4ad1.fees.valid (5/32768) (3/16384) r5abbababbaabbaaba = true := by rw [panel_eq (a := r5abbababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sa3c35db50eae4ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3c35db50eae4ad1.valid
theorem cents5abbababbaabbaaba : SqPack.T5.Cell19.CutGd.Sa3c35db50eae4ad1.fees.pass 25 44 (select hg5abbababbaabbaaba hw) (select vg5abbababbaabbaaba vw) = true := by decide +kernel
theorem g5abbababbaabbaaba : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaba hg5abbababbaabbaaba vg5abbababbaabbaaba cents5abbababbaabbaaba
noncomputable def r5abbababbaabbaabb : Panel := {r5abbababbaabbaab with xl := r5abbababbaabbaab.xl.mid r5abbababbaabbaab.xr}
noncomputable def r5abbababbaabbaabba : Panel := {r5abbababbaabbaabb with yr := r5abbababbaabbaabb.yl.mid r5abbababbaabbaabb.yr}
noncomputable def hg5abbababbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabba : SqPack.T5.Cell19.CutGd.S1a2223d2b2cbcae4.fees.valid (5/32768) (3/16384) r5abbababbaabbaabba = true := by rw [panel_eq (a := r5abbababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S1a2223d2b2cbcae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a2223d2b2cbcae4.valid
theorem cents5abbababbaabbaabba : SqPack.T5.Cell19.CutGd.S1a2223d2b2cbcae4.fees.pass 25 44 (select hg5abbababbaabbaabba hw) (select vg5abbababbaabbaabba vw) = true := by decide +kernel
theorem g5abbababbaabbaabba : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabba hg5abbababbaabbaabba vg5abbababbaabbaabba cents5abbababbaabbaabba
noncomputable def r5abbababbaabbaabbb : Panel := {r5abbababbaabbaabb with yl := r5abbababbaabbaabb.yl.mid r5abbababbaabbaabb.yr}
noncomputable def hg5abbababbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabbb : SqPack.T5.Cell19.CutGd.S06aae586d36da9b6.fees.valid (5/32768) (3/16384) r5abbababbaabbaabbb = true := by rw [panel_eq (a := r5abbababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S06aae586d36da9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06aae586d36da9b6.valid
theorem cents5abbababbaabbaabbb : SqPack.T5.Cell19.CutGd.S06aae586d36da9b6.fees.pass 25 44 (select hg5abbababbaabbaabbb hw) (select vg5abbababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbababbaabbaabbb : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabbb hg5abbababbaabbaabbb vg5abbababbaabbaabbb cents5abbababbaabbaabbb
theorem g5abbababbaabbaabb : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaabb := cutY (region := r5abbababbaabbaabb) g5abbababbaabbaabba g5abbababbaabbaabbb
theorem g5abbababbaabbaab : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaab := cutX (region := r5abbababbaabbaab) g5abbababbaabbaaba g5abbababbaabbaabb
theorem g5abbababbaabbaa : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaa := cutY (region := r5abbababbaabbaa) g5abbababbaabbaaa g5abbababbaabbaab
noncomputable def r5abbababbaabbab : Panel := {r5abbababbaabba with xl := r5abbababbaabba.xl.mid r5abbababbaabba.xr}
noncomputable def r5abbababbaabbaba : Panel := {r5abbababbaabbab with yr := r5abbababbaabbab.yl.mid r5abbababbaabbab.yr}
noncomputable def hg5abbababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaba : SqPack.T5.Cell19.CutGd.S788af6de22449428.fees.valid (5/32768) (3/16384) r5abbababbaabbaba = true := by rw [panel_eq (a := r5abbababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S788af6de22449428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S788af6de22449428.valid
theorem cents5abbababbaabbaba : SqPack.T5.Cell19.CutGd.S788af6de22449428.fees.pass 25 44 (select hg5abbababbaabbaba hw) (select vg5abbababbaabbaba vw) = true := by decide +kernel
theorem g5abbababbaabbaba : At table 25 44 (5/32768) (3/16384) r5abbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaba hg5abbababbaabbaba vg5abbababbaabbaba cents5abbababbaabbaba
noncomputable def r5abbababbaabbabb : Panel := {r5abbababbaabbab with yl := r5abbababbaabbab.yl.mid r5abbababbaabbab.yr}
noncomputable def r5abbababbaabbabba : Panel := {r5abbababbaabbabb with xr := r5abbababbaabbabb.xl.mid r5abbababbaabbabb.xr}
noncomputable def r5abbababbaabbabbaa : Panel := {r5abbababbaabbabba with yr := r5abbababbaabbabba.yl.mid r5abbababbaabbabba.yr}
noncomputable def hg5abbababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbabbaa : SqPack.T5.Cell19.CutGd.Seffbce95c3525bb8.fees.valid (5/32768) (3/16384) r5abbababbaabbabbaa = true := by rw [panel_eq (a := r5abbababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Seffbce95c3525bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seffbce95c3525bb8.valid
theorem cents5abbababbaabbabbaa : SqPack.T5.Cell19.CutGd.Seffbce95c3525bb8.fees.pass 25 44 (select hg5abbababbaabbabbaa hw) (select vg5abbababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbababbaabbabbaa : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbabbaa hg5abbababbaabbabbaa vg5abbababbaabbabbaa cents5abbababbaabbabbaa
noncomputable def r5abbababbaabbabbab : Panel := {r5abbababbaabbabba with yl := r5abbababbaabbabba.yl.mid r5abbababbaabbabba.yr}
noncomputable def hg5abbababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbabbab : SqPack.T5.Cell19.CutGd.Sb1da215805d95147.fees.valid (5/32768) (3/16384) r5abbababbaabbabbab = true := by rw [panel_eq (a := r5abbababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sb1da215805d95147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1da215805d95147.valid
theorem cents5abbababbaabbabbab : SqPack.T5.Cell19.CutGd.Sb1da215805d95147.fees.pass 25 44 (select hg5abbababbaabbabbab hw) (select vg5abbababbaabbabbab vw) = true := by decide +kernel
theorem g5abbababbaabbabbab : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbabbab hg5abbababbaabbabbab vg5abbababbaabbabbab cents5abbababbaabbabbab
theorem g5abbababbaabbabba : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabba := cutY (region := r5abbababbaabbabba) g5abbababbaabbabbaa g5abbababbaabbabbab
noncomputable def r5abbababbaabbabbb : Panel := {r5abbababbaabbabb with xl := r5abbababbaabbabb.xl.mid r5abbababbaabbabb.xr}
noncomputable def r5abbababbaabbabbba : Panel := {r5abbababbaabbabbb with yr := r5abbababbaabbabbb.yl.mid r5abbababbaabbabbb.yr}
noncomputable def hg5abbababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbabbba : SqPack.T5.Cell19.CutGd.Sa6f7109bd9c23173.fees.valid (5/32768) (3/16384) r5abbababbaabbabbba = true := by rw [panel_eq (a := r5abbababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sa6f7109bd9c23173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f7109bd9c23173.valid
theorem cents5abbababbaabbabbba : SqPack.T5.Cell19.CutGd.Sa6f7109bd9c23173.fees.pass 25 44 (select hg5abbababbaabbabbba hw) (select vg5abbababbaabbabbba vw) = true := by decide +kernel
theorem g5abbababbaabbabbba : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbabbba hg5abbababbaabbabbba vg5abbababbaabbabbba cents5abbababbaabbabbba
noncomputable def r5abbababbaabbabbbb : Panel := {r5abbababbaabbabbb with yl := r5abbababbaabbabbb.yl.mid r5abbababbaabbabbb.yr}
noncomputable def hg5abbababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd83524abde0ffa87.fees.valid (5/32768) (3/16384) r5abbababbaabbabbbb = true := by rw [panel_eq (a := r5abbababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd83524abde0ffa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd83524abde0ffa87.valid
theorem cents5abbababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd83524abde0ffa87.fees.pass 25 44 (select hg5abbababbaabbabbbb hw) (select vg5abbababbaabbabbbb vw) = true := by decide +kernel
theorem g5abbababbaabbabbbb : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbabbbb hg5abbababbaabbabbbb vg5abbababbaabbabbbb cents5abbababbaabbabbbb
theorem g5abbababbaabbabbb : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabbb := cutY (region := r5abbababbaabbabbb) g5abbababbaabbabbba g5abbababbaabbabbbb
theorem g5abbababbaabbabb : At table 25 44 (5/32768) (3/16384) r5abbababbaabbabb := cutX (region := r5abbababbaabbabb) g5abbababbaabbabba g5abbababbaabbabbb
theorem g5abbababbaabbab : At table 25 44 (5/32768) (3/16384) r5abbababbaabbab := cutY (region := r5abbababbaabbab) g5abbababbaabbaba g5abbababbaabbabb
theorem g5abbababbaabba : At table 25 44 (5/32768) (3/16384) r5abbababbaabba := cutX (region := r5abbababbaabba) g5abbababbaabbaa g5abbababbaabbab
noncomputable def r5abbababbaabbb : Panel := {r5abbababbaabb with yl := r5abbababbaabb.yl.mid r5abbababbaabb.yr}
noncomputable def hg5abbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbb : SqPack.T5.Cell19.CutGd.Sa479add0a14e8a0d.fees.valid (5/32768) (3/16384) r5abbababbaabbb = true := by rw [panel_eq (a := r5abbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa479add0a14e8a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa479add0a14e8a0d.valid
theorem cents5abbababbaabbb : SqPack.T5.Cell19.CutGd.Sa479add0a14e8a0d.fees.pass 25 44 (select hg5abbababbaabbb hw) (select vg5abbababbaabbb vw) = true := by decide +kernel
theorem g5abbababbaabbb : At table 25 44 (5/32768) (3/16384) r5abbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbb hg5abbababbaabbb vg5abbababbaabbb cents5abbababbaabbb
theorem g5abbababbaabb : At table 25 44 (5/32768) (3/16384) r5abbababbaabb := cutY (region := r5abbababbaabb) g5abbababbaabba g5abbababbaabbb
theorem g5abbababbaab : At table 25 44 (5/32768) (3/16384) r5abbababbaab := cutX (region := r5abbababbaab) g5abbababbaaba g5abbababbaabb
theorem g5abbababbaa : At table 25 44 (5/32768) (3/16384) r5abbababbaa := cutY (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with xl := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Cell19.CutGd.Sd667ebdb2110501f.fees.valid (5/32768) (3/16384) r5abbababbaba = true := by rw [panel_eq (a := r5abbababbaba) (b := SqPack.T5.Cell19.CutGd.Sd667ebdb2110501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd667ebdb2110501f.valid
theorem cents5abbababbaba : SqPack.T5.Cell19.CutGd.Sd667ebdb2110501f.fees.pass 25 44 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 25 44 (5/32768) (3/16384) r5abbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def r5abbababbabba : Panel := {r5abbababbabb with xr := r5abbababbabb.xl.mid r5abbababbabb.xr}
noncomputable def r5abbababbabbaa : Panel := {r5abbababbabba with yr := r5abbababbabba.yl.mid r5abbababbabba.yr}
noncomputable def r5abbababbabbaaa : Panel := {r5abbababbabbaa with xr := r5abbababbabbaa.xl.mid r5abbababbabbaa.xr}
noncomputable def r5abbababbabbaaaa : Panel := {r5abbababbabbaaa with yr := r5abbababbabbaaa.yl.mid r5abbababbabbaaa.yr}
noncomputable def hg5abbababbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbaaaa : SqPack.T5.Cell19.CutGd.S0bb47072f50a23a5.fees.valid (5/32768) (3/16384) r5abbababbabbaaaa = true := by rw [panel_eq (a := r5abbababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S0bb47072f50a23a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bb47072f50a23a5.valid
theorem cents5abbababbabbaaaa : SqPack.T5.Cell19.CutGd.S0bb47072f50a23a5.fees.pass 25 44 (select hg5abbababbabbaaaa hw) (select vg5abbababbabbaaaa vw) = true := by decide +kernel
theorem g5abbababbabbaaaa : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaaaa hg5abbababbabbaaaa vg5abbababbabbaaaa cents5abbababbabbaaaa
noncomputable def r5abbababbabbaaab : Panel := {r5abbababbabbaaa with yl := r5abbababbabbaaa.yl.mid r5abbababbabbaaa.yr}
noncomputable def r5abbababbabbaaaba : Panel := {r5abbababbabbaaab with xr := r5abbababbabbaaab.xl.mid r5abbababbabbaaab.xr}
noncomputable def r5abbababbabbaaabaa : Panel := {r5abbababbabbaaaba with yr := r5abbababbabbaaaba.yl.mid r5abbababbabbaaaba.yr}
noncomputable def hg5abbababbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbaaabaa : SqPack.T5.Cell19.CutGd.Sc45c0b553b10b47b.fees.valid (5/32768) (3/16384) r5abbababbabbaaabaa = true := by rw [panel_eq (a := r5abbababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc45c0b553b10b47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45c0b553b10b47b.valid
theorem cents5abbababbabbaaabaa : SqPack.T5.Cell19.CutGd.Sc45c0b553b10b47b.fees.pass 25 44 (select hg5abbababbabbaaabaa hw) (select vg5abbababbabbaaabaa vw) = true := by decide +kernel
theorem g5abbababbabbaaabaa : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaaabaa hg5abbababbabbaaabaa vg5abbababbabbaaabaa cents5abbababbabbaaabaa
noncomputable def r5abbababbabbaaabab : Panel := {r5abbababbabbaaaba with yl := r5abbababbabbaaaba.yl.mid r5abbababbabbaaaba.yr}
noncomputable def hg5abbababbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbaaabab : SqPack.T5.Cell19.CutGd.Sbbf609aeebd816a6.fees.valid (5/32768) (3/16384) r5abbababbabbaaabab = true := by rw [panel_eq (a := r5abbababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sbbf609aeebd816a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbf609aeebd816a6.valid
theorem cents5abbababbabbaaabab : SqPack.T5.Cell19.CutGd.Sbbf609aeebd816a6.fees.pass 25 44 (select hg5abbababbabbaaabab hw) (select vg5abbababbabbaaabab vw) = true := by decide +kernel
theorem g5abbababbabbaaabab : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaaabab hg5abbababbabbaaabab vg5abbababbabbaaabab cents5abbababbabbaaabab
theorem g5abbababbabbaaaba : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaaba := cutY (region := r5abbababbabbaaaba) g5abbababbabbaaabaa g5abbababbabbaaabab
noncomputable def r5abbababbabbaaabb : Panel := {r5abbababbabbaaab with xl := r5abbababbabbaaab.xl.mid r5abbababbabbaaab.xr}
noncomputable def hg5abbababbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbaaabb : SqPack.T5.Cell19.CutGd.S6f5fc6416ba4fd94.fees.valid (5/32768) (3/16384) r5abbababbabbaaabb = true := by rw [panel_eq (a := r5abbababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S6f5fc6416ba4fd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f5fc6416ba4fd94.valid
theorem cents5abbababbabbaaabb : SqPack.T5.Cell19.CutGd.S6f5fc6416ba4fd94.fees.pass 25 44 (select hg5abbababbabbaaabb hw) (select vg5abbababbabbaaabb vw) = true := by decide +kernel
theorem g5abbababbabbaaabb : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaaabb hg5abbababbabbaaabb vg5abbababbabbaaabb cents5abbababbabbaaabb
theorem g5abbababbabbaaab : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaab := cutX (region := r5abbababbabbaaab) g5abbababbabbaaaba g5abbababbabbaaabb
theorem g5abbababbabbaaa : At table 25 44 (5/32768) (3/16384) r5abbababbabbaaa := cutY (region := r5abbababbabbaaa) g5abbababbabbaaaa g5abbababbabbaaab
noncomputable def r5abbababbabbaab : Panel := {r5abbababbabbaa with xl := r5abbababbabbaa.xl.mid r5abbababbabbaa.xr}
noncomputable def hg5abbababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbaab : SqPack.T5.Cell19.CutGd.S05707f0e153c5781.fees.valid (5/32768) (3/16384) r5abbababbabbaab = true := by rw [panel_eq (a := r5abbababbabbaab) (b := SqPack.T5.Cell19.CutGd.S05707f0e153c5781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05707f0e153c5781.valid
theorem cents5abbababbabbaab : SqPack.T5.Cell19.CutGd.S05707f0e153c5781.fees.pass 25 44 (select hg5abbababbabbaab hw) (select vg5abbababbabbaab vw) = true := by decide +kernel
theorem g5abbababbabbaab : At table 25 44 (5/32768) (3/16384) r5abbababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaab hg5abbababbabbaab vg5abbababbabbaab cents5abbababbabbaab
theorem g5abbababbabbaa : At table 25 44 (5/32768) (3/16384) r5abbababbabbaa := cutX (region := r5abbababbabbaa) g5abbababbabbaaa g5abbababbabbaab
noncomputable def r5abbababbabbab : Panel := {r5abbababbabba with yl := r5abbababbabba.yl.mid r5abbababbabba.yr}
noncomputable def hg5abbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbab : SqPack.T5.Cell19.CutGd.Saf87d9626db5369e.fees.valid (5/32768) (3/16384) r5abbababbabbab = true := by rw [panel_eq (a := r5abbababbabbab) (b := SqPack.T5.Cell19.CutGd.Saf87d9626db5369e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf87d9626db5369e.valid
theorem cents5abbababbabbab : SqPack.T5.Cell19.CutGd.Saf87d9626db5369e.fees.pass 25 44 (select hg5abbababbabbab hw) (select vg5abbababbabbab vw) = true := by decide +kernel
theorem g5abbababbabbab : At table 25 44 (5/32768) (3/16384) r5abbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbab hg5abbababbabbab vg5abbababbabbab cents5abbababbabbab
theorem g5abbababbabba : At table 25 44 (5/32768) (3/16384) r5abbababbabba := cutY (region := r5abbababbabba) g5abbababbabbaa g5abbababbabbab
noncomputable def r5abbababbabbb : Panel := {r5abbababbabb with xl := r5abbababbabb.xl.mid r5abbababbabb.xr}
noncomputable def r5abbababbabbba : Panel := {r5abbababbabbb with yr := r5abbababbabbb.yl.mid r5abbababbabbb.yr}
noncomputable def hg5abbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbba : SqPack.T5.Cell19.CutGd.S9fd2cad56e818dc1.fees.valid (5/32768) (3/16384) r5abbababbabbba = true := by rw [panel_eq (a := r5abbababbabbba) (b := SqPack.T5.Cell19.CutGd.S9fd2cad56e818dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fd2cad56e818dc1.valid
theorem cents5abbababbabbba : SqPack.T5.Cell19.CutGd.S9fd2cad56e818dc1.fees.pass 25 44 (select hg5abbababbabbba hw) (select vg5abbababbabbba vw) = true := by decide +kernel
theorem g5abbababbabbba : At table 25 44 (5/32768) (3/16384) r5abbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbba hg5abbababbabbba vg5abbababbabbba cents5abbababbabbba
noncomputable def r5abbababbabbbb : Panel := {r5abbababbabbb with yl := r5abbababbabbb.yl.mid r5abbababbabbb.yr}
noncomputable def r5abbababbabbbba : Panel := {r5abbababbabbbb with xr := r5abbababbabbbb.xl.mid r5abbababbabbbb.xr}
noncomputable def hg5abbababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbbba : SqPack.T5.Cell19.CutGd.Sc8b9c97560a2d0a2.fees.valid (5/32768) (3/16384) r5abbababbabbbba = true := by rw [panel_eq (a := r5abbababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc8b9c97560a2d0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b9c97560a2d0a2.valid
theorem cents5abbababbabbbba : SqPack.T5.Cell19.CutGd.Sc8b9c97560a2d0a2.fees.pass 25 44 (select hg5abbababbabbbba hw) (select vg5abbababbabbbba vw) = true := by decide +kernel
theorem g5abbababbabbbba : At table 25 44 (5/32768) (3/16384) r5abbababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbba hg5abbababbabbbba vg5abbababbabbbba cents5abbababbabbbba
noncomputable def r5abbababbabbbbb : Panel := {r5abbababbabbbb with xl := r5abbababbabbbb.xl.mid r5abbababbabbbb.xr}
noncomputable def r5abbababbabbbbba : Panel := {r5abbababbabbbbb with yr := r5abbababbabbbbb.yl.mid r5abbababbabbbbb.yr}
noncomputable def r5abbababbabbbbbaa : Panel := {r5abbababbabbbbba with xr := r5abbababbabbbbba.xl.mid r5abbababbabbbbba.xr}
noncomputable def hg5abbababbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbbbbaa : SqPack.T5.Cell19.CutGd.S679da8b31c895e07.fees.valid (5/32768) (3/16384) r5abbababbabbbbbaa = true := by rw [panel_eq (a := r5abbababbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S679da8b31c895e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S679da8b31c895e07.valid
theorem cents5abbababbabbbbbaa : SqPack.T5.Cell19.CutGd.S679da8b31c895e07.fees.pass 25 44 (select hg5abbababbabbbbbaa hw) (select vg5abbababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbababbabbbbbaa : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbbbaa hg5abbababbabbbbbaa vg5abbababbabbbbbaa cents5abbababbabbbbbaa
noncomputable def r5abbababbabbbbbab : Panel := {r5abbababbabbbbba with xl := r5abbababbabbbbba.xl.mid r5abbababbabbbbba.xr}
noncomputable def r5abbababbabbbbbaba : Panel := {r5abbababbabbbbbab with yr := r5abbababbabbbbbab.yl.mid r5abbababbabbbbbab.yr}
noncomputable def hg5abbababbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbbbbaba : SqPack.T5.Cell19.CutGd.S2c6b95ba0b5301b2.fees.valid (5/32768) (3/16384) r5abbababbabbbbbaba = true := by rw [panel_eq (a := r5abbababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2c6b95ba0b5301b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6b95ba0b5301b2.valid
theorem cents5abbababbabbbbbaba : SqPack.T5.Cell19.CutGd.S2c6b95ba0b5301b2.fees.pass 25 44 (select hg5abbababbabbbbbaba hw) (select vg5abbababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbababbabbbbbaba : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbbbaba hg5abbababbabbbbbaba vg5abbababbabbbbbaba cents5abbababbabbbbbaba
noncomputable def r5abbababbabbbbbabb : Panel := {r5abbababbabbbbbab with yl := r5abbababbabbbbbab.yl.mid r5abbababbabbbbbab.yr}
noncomputable def hg5abbababbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbbbbabb : SqPack.T5.Cell19.CutGd.S855e5eed2420bf88.fees.valid (5/32768) (3/16384) r5abbababbabbbbbabb = true := by rw [panel_eq (a := r5abbababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S855e5eed2420bf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S855e5eed2420bf88.valid
theorem cents5abbababbabbbbbabb : SqPack.T5.Cell19.CutGd.S855e5eed2420bf88.fees.pass 25 44 (select hg5abbababbabbbbbabb hw) (select vg5abbababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbababbabbbbbabb : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbbbabb hg5abbababbabbbbbabb vg5abbababbabbbbbabb cents5abbababbabbbbbabb
theorem g5abbababbabbbbbab : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbbab := cutY (region := r5abbababbabbbbbab) g5abbababbabbbbbaba g5abbababbabbbbbabb
theorem g5abbababbabbbbba : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbba := cutX (region := r5abbababbabbbbba) g5abbababbabbbbbaa g5abbababbabbbbbab
noncomputable def r5abbababbabbbbbb : Panel := {r5abbababbabbbbb with yl := r5abbababbabbbbb.yl.mid r5abbababbabbbbb.yr}
noncomputable def hg5abbababbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbbbbb : SqPack.T5.Cell19.CutGd.Sea1aa8d7847937a4.fees.valid (5/32768) (3/16384) r5abbababbabbbbbb = true := by rw [panel_eq (a := r5abbababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sea1aa8d7847937a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea1aa8d7847937a4.valid
theorem cents5abbababbabbbbbb : SqPack.T5.Cell19.CutGd.Sea1aa8d7847937a4.fees.pass 25 44 (select hg5abbababbabbbbbb hw) (select vg5abbababbabbbbbb vw) = true := by decide +kernel
theorem g5abbababbabbbbbb : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbbbb hg5abbababbabbbbbb vg5abbababbabbbbbb cents5abbababbabbbbbb
theorem g5abbababbabbbbb : At table 25 44 (5/32768) (3/16384) r5abbababbabbbbb := cutY (region := r5abbababbabbbbb) g5abbababbabbbbba g5abbababbabbbbbb
theorem g5abbababbabbbb : At table 25 44 (5/32768) (3/16384) r5abbababbabbbb := cutX (region := r5abbababbabbbb) g5abbababbabbbba g5abbababbabbbbb
theorem g5abbababbabbb : At table 25 44 (5/32768) (3/16384) r5abbababbabbb := cutY (region := r5abbababbabbb) g5abbababbabbba g5abbababbabbbb
theorem g5abbababbabb : At table 25 44 (5/32768) (3/16384) r5abbababbabb := cutX (region := r5abbababbabb) g5abbababbabba g5abbababbabbb
theorem g5abbababbab : At table 25 44 (5/32768) (3/16384) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 25 44 (5/32768) (3/16384) r5abbababba := cutX (region := r5abbababba) g5abbababbaa g5abbababbab
#print axioms g5abbababba
end SqPack.T5.Cell19.Cut25N44B0
