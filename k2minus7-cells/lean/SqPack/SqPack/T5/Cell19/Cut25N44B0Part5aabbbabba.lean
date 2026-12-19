import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd328
import SqPack.T5.Cell19.CutGd329
import SqPack.T5.Cell19.CutGd330
import SqPack.T5.Cell19.CutGd331
import SqPack.T5.Cell19.CutGd332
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
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with xr := r5aabbbabba.xl.mid r5aabbbabba.xr}
noncomputable def r5aabbbabbaaa : Panel := {r5aabbbabbaa with yr := r5aabbbabbaa.yl.mid r5aabbbabbaa.yr}
noncomputable def hg5aabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaa : SqPack.T5.Cell19.CutGd.S3420d7bdca03e871.fees.valid (7/131072) (1/16384) r5aabbbabbaaa = true := by rw [panel_eq (a := r5aabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S3420d7bdca03e871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3420d7bdca03e871.valid
theorem cents5aabbbabbaaa : SqPack.T5.Cell19.CutGd.S3420d7bdca03e871.fees.pass 25 44 (select hg5aabbbabbaaa hw) (select vg5aabbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaa hg5aabbbabbaaa vg5aabbbabbaaa cents5aabbbabbaaa
noncomputable def r5aabbbabbaab : Panel := {r5aabbbabbaa with yl := r5aabbbabbaa.yl.mid r5aabbbabbaa.yr}
noncomputable def r5aabbbabbaaba : Panel := {r5aabbbabbaab with xr := r5aabbbabbaab.xl.mid r5aabbbabbaab.xr}
noncomputable def r5aabbbabbaabaa : Panel := {r5aabbbabbaaba with yr := r5aabbbabbaaba.yl.mid r5aabbbabbaaba.yr}
noncomputable def r5aabbbabbaabaaa : Panel := {r5aabbbabbaabaa with xr := r5aabbbabbaabaa.xl.mid r5aabbbabbaabaa.xr}
noncomputable def r5aabbbabbaabaaaa : Panel := {r5aabbbabbaabaaa with yr := r5aabbbabbaabaaa.yl.mid r5aabbbabbaabaaa.yr}
noncomputable def hg5aabbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S00758c61c17aac8d.fees.valid (7/131072) (1/16384) r5aabbbabbaabaaaa = true := by rw [panel_eq (a := r5aabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S00758c61c17aac8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00758c61c17aac8d.valid
theorem cents5aabbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S00758c61c17aac8d.fees.pass 25 44 (select hg5aabbbabbaabaaaa hw) (select vg5aabbbabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaaa hg5aabbbabbaabaaaa vg5aabbbabbaabaaaa cents5aabbbabbaabaaaa
noncomputable def r5aabbbabbaabaaab : Panel := {r5aabbbabbaabaaa with yl := r5aabbbabbaabaaa.yl.mid r5aabbbabbaabaaa.yr}
noncomputable def hg5aabbbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaab : SqPack.T5.Cell19.CutGd.S5a26430f1419676a.fees.valid (7/131072) (1/16384) r5aabbbabbaabaaab = true := by rw [panel_eq (a := r5aabbbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S5a26430f1419676a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a26430f1419676a.valid
theorem cents5aabbbabbaabaaab : SqPack.T5.Cell19.CutGd.S5a26430f1419676a.fees.pass 25 44 (select hg5aabbbabbaabaaab hw) (select vg5aabbbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaab hg5aabbbabbaabaaab vg5aabbbabbaabaaab cents5aabbbabbaabaaab
theorem g5aabbbabbaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaaa := cutY (region := r5aabbbabbaabaaa) g5aabbbabbaabaaaa g5aabbbabbaabaaab
noncomputable def r5aabbbabbaabaab : Panel := {r5aabbbabbaabaa with xl := r5aabbbabbaabaa.xl.mid r5aabbbabbaabaa.xr}
noncomputable def r5aabbbabbaabaaba : Panel := {r5aabbbabbaabaab with yr := r5aabbbabbaabaab.yl.mid r5aabbbabbaabaab.yr}
noncomputable def hg5aabbbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaba : SqPack.T5.Cell19.CutGd.S411432954bca6931.fees.valid (7/131072) (1/16384) r5aabbbabbaabaaba = true := by rw [panel_eq (a := r5aabbbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S411432954bca6931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S411432954bca6931.valid
theorem cents5aabbbabbaabaaba : SqPack.T5.Cell19.CutGd.S411432954bca6931.fees.pass 25 44 (select hg5aabbbabbaabaaba hw) (select vg5aabbbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaba hg5aabbbabbaabaaba vg5aabbbabbaabaaba cents5aabbbabbaabaaba
noncomputable def r5aabbbabbaabaabb : Panel := {r5aabbbabbaabaab with yl := r5aabbbabbaabaab.yl.mid r5aabbbabbaabaab.yr}
noncomputable def hg5aabbbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaabb : SqPack.T5.Cell19.CutGd.S053e27f3c17b8b17.fees.valid (7/131072) (1/16384) r5aabbbabbaabaabb = true := by rw [panel_eq (a := r5aabbbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S053e27f3c17b8b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S053e27f3c17b8b17.valid
theorem cents5aabbbabbaabaabb : SqPack.T5.Cell19.CutGd.S053e27f3c17b8b17.fees.pass 25 44 (select hg5aabbbabbaabaabb hw) (select vg5aabbbabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaabb hg5aabbbabbaabaabb vg5aabbbabbaabaabb cents5aabbbabbaabaabb
theorem g5aabbbabbaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaab := cutY (region := r5aabbbabbaabaab) g5aabbbabbaabaaba g5aabbbabbaabaabb
theorem g5aabbbabbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabaa := cutX (region := r5aabbbabbaabaa) g5aabbbabbaabaaa g5aabbbabbaabaab
noncomputable def r5aabbbabbaabab : Panel := {r5aabbbabbaaba with yl := r5aabbbabbaaba.yl.mid r5aabbbabbaaba.yr}
noncomputable def hg5aabbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabab : SqPack.T5.Cell19.CutGd.Sa143eea1afb5b36c.fees.valid (7/131072) (1/16384) r5aabbbabbaabab = true := by rw [panel_eq (a := r5aabbbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sa143eea1afb5b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa143eea1afb5b36c.valid
theorem cents5aabbbabbaabab : SqPack.T5.Cell19.CutGd.Sa143eea1afb5b36c.fees.pass 25 44 (select hg5aabbbabbaabab hw) (select vg5aabbbabbaabab vw) = true := by decide +kernel
theorem g5aabbbabbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabab hg5aabbbabbaabab vg5aabbbabbaabab cents5aabbbabbaabab
theorem g5aabbbabbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaaba := cutY (region := r5aabbbabbaaba) g5aabbbabbaabaa g5aabbbabbaabab
noncomputable def r5aabbbabbaabb : Panel := {r5aabbbabbaab with xl := r5aabbbabbaab.xl.mid r5aabbbabbaab.xr}
noncomputable def r5aabbbabbaabba : Panel := {r5aabbbabbaabb with yr := r5aabbbabbaabb.yl.mid r5aabbbabbaabb.yr}
noncomputable def r5aabbbabbaabbaa : Panel := {r5aabbbabbaabba with xr := r5aabbbabbaabba.xl.mid r5aabbbabbaabba.xr}
noncomputable def r5aabbbabbaabbaaa : Panel := {r5aabbbabbaabbaa with yr := r5aabbbabbaabbaa.yl.mid r5aabbbabbaabbaa.yr}
noncomputable def hg5aabbbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa90bf6a5948e9474.fees.valid (7/131072) (1/16384) r5aabbbabbaabbaaa = true := by rw [panel_eq (a := r5aabbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa90bf6a5948e9474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa90bf6a5948e9474.valid
theorem cents5aabbbabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa90bf6a5948e9474.fees.pass 25 44 (select hg5aabbbabbaabbaaa hw) (select vg5aabbbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaa hg5aabbbabbaabbaaa vg5aabbbabbaabbaaa cents5aabbbabbaabbaaa
noncomputable def r5aabbbabbaabbaab : Panel := {r5aabbbabbaabbaa with yl := r5aabbbabbaabbaa.yl.mid r5aabbbabbaabbaa.yr}
noncomputable def r5aabbbabbaabbaaba : Panel := {r5aabbbabbaabbaab with xr := r5aabbbabbaabbaab.xl.mid r5aabbbabbaabbaab.xr}
noncomputable def hg5aabbbabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaba : SqPack.T5.Cell19.CutGd.S095921b29c3a38c2.fees.valid (7/131072) (1/16384) r5aabbbabbaabbaaba = true := by rw [panel_eq (a := r5aabbbabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S095921b29c3a38c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S095921b29c3a38c2.valid
theorem cents5aabbbabbaabbaaba : SqPack.T5.Cell19.CutGd.S095921b29c3a38c2.fees.pass 25 44 (select hg5aabbbabbaabbaaba hw) (select vg5aabbbabbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaba hg5aabbbabbaabbaaba vg5aabbbabbaabbaaba cents5aabbbabbaabbaaba
noncomputable def r5aabbbabbaabbaabb : Panel := {r5aabbbabbaabbaab with xl := r5aabbbabbaabbaab.xl.mid r5aabbbabbaabbaab.xr}
noncomputable def r5aabbbabbaabbaabba : Panel := {r5aabbbabbaabbaabb with yr := r5aabbbabbaabbaabb.yl.mid r5aabbbabbaabbaabb.yr}
noncomputable def hg5aabbbabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabba : SqPack.T5.Cell19.CutGd.S2bd0aa34aabe128a.fees.valid (7/131072) (1/16384) r5aabbbabbaabbaabba = true := by rw [panel_eq (a := r5aabbbabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S2bd0aa34aabe128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bd0aa34aabe128a.valid
theorem cents5aabbbabbaabbaabba : SqPack.T5.Cell19.CutGd.S2bd0aa34aabe128a.fees.pass 25 44 (select hg5aabbbabbaabbaabba hw) (select vg5aabbbabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabba hg5aabbbabbaabbaabba vg5aabbbabbaabbaabba cents5aabbbabbaabbaabba
noncomputable def r5aabbbabbaabbaabbb : Panel := {r5aabbbabbaabbaabb with yl := r5aabbbabbaabbaabb.yl.mid r5aabbbabbaabbaabb.yr}
noncomputable def hg5aabbbabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S21d8c6de0b3dca74.fees.valid (7/131072) (1/16384) r5aabbbabbaabbaabbb = true := by rw [panel_eq (a := r5aabbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S21d8c6de0b3dca74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d8c6de0b3dca74.valid
theorem cents5aabbbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S21d8c6de0b3dca74.fees.pass 25 44 (select hg5aabbbabbaabbaabbb hw) (select vg5aabbbabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabbb hg5aabbbabbaabbaabbb vg5aabbbabbaabbaabbb cents5aabbbabbaabbaabbb
theorem g5aabbbabbaabbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaabb := cutY (region := r5aabbbabbaabbaabb) g5aabbbabbaabbaabba g5aabbbabbaabbaabbb
theorem g5aabbbabbaabbaab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaab := cutX (region := r5aabbbabbaabbaab) g5aabbbabbaabbaaba g5aabbbabbaabbaabb
theorem g5aabbbabbaabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaa := cutY (region := r5aabbbabbaabbaa) g5aabbbabbaabbaaa g5aabbbabbaabbaab
noncomputable def r5aabbbabbaabbab : Panel := {r5aabbbabbaabba with xl := r5aabbbabbaabba.xl.mid r5aabbbabbaabba.xr}
noncomputable def r5aabbbabbaabbaba : Panel := {r5aabbbabbaabbab with yr := r5aabbbabbaabbab.yl.mid r5aabbbabbaabbab.yr}
noncomputable def hg5aabbbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaba : SqPack.T5.Cell19.CutGd.S0c6c048b45d179a5.fees.valid (7/131072) (1/16384) r5aabbbabbaabbaba = true := by rw [panel_eq (a := r5aabbbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S0c6c048b45d179a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c6c048b45d179a5.valid
theorem cents5aabbbabbaabbaba : SqPack.T5.Cell19.CutGd.S0c6c048b45d179a5.fees.pass 25 44 (select hg5aabbbabbaabbaba hw) (select vg5aabbbabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaba hg5aabbbabbaabbaba vg5aabbbabbaabbaba cents5aabbbabbaabbaba
noncomputable def r5aabbbabbaabbabb : Panel := {r5aabbbabbaabbab with yl := r5aabbbabbaabbab.yl.mid r5aabbbabbaabbab.yr}
noncomputable def r5aabbbabbaabbabba : Panel := {r5aabbbabbaabbabb with xr := r5aabbbabbaabbabb.xl.mid r5aabbbabbaabbabb.xr}
noncomputable def r5aabbbabbaabbabbaa : Panel := {r5aabbbabbaabbabba with yr := r5aabbbabbaabbabba.yl.mid r5aabbbabbaabbabba.yr}
noncomputable def hg5aabbbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S1542ed19eecb738c.fees.valid (7/131072) (1/16384) r5aabbbabbaabbabbaa = true := by rw [panel_eq (a := r5aabbbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S1542ed19eecb738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1542ed19eecb738c.valid
theorem cents5aabbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S1542ed19eecb738c.fees.pass 25 44 (select hg5aabbbabbaabbabbaa hw) (select vg5aabbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbabbaa hg5aabbbabbaabbabbaa vg5aabbbabbaabbabbaa cents5aabbbabbaabbabbaa
noncomputable def r5aabbbabbaabbabbab : Panel := {r5aabbbabbaabbabba with yl := r5aabbbabbaabbabba.yl.mid r5aabbbabbaabbabba.yr}
noncomputable def hg5aabbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbabbab : SqPack.T5.Cell19.CutGd.S4db2f4444046ac05.fees.valid (7/131072) (1/16384) r5aabbbabbaabbabbab = true := by rw [panel_eq (a := r5aabbbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S4db2f4444046ac05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4db2f4444046ac05.valid
theorem cents5aabbbabbaabbabbab : SqPack.T5.Cell19.CutGd.S4db2f4444046ac05.fees.pass 25 44 (select hg5aabbbabbaabbabbab hw) (select vg5aabbbabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbabbab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbabbab hg5aabbbabbaabbabbab vg5aabbbabbaabbabbab cents5aabbbabbaabbabbab
theorem g5aabbbabbaabbabba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabba := cutY (region := r5aabbbabbaabbabba) g5aabbbabbaabbabbaa g5aabbbabbaabbabbab
noncomputable def r5aabbbabbaabbabbb : Panel := {r5aabbbabbaabbabb with xl := r5aabbbabbaabbabb.xl.mid r5aabbbabbaabbabb.xr}
noncomputable def r5aabbbabbaabbabbba : Panel := {r5aabbbabbaabbabbb with yr := r5aabbbabbaabbabbb.yl.mid r5aabbbabbaabbabbb.yr}
noncomputable def hg5aabbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sd456433156405f73.fees.valid (7/131072) (1/16384) r5aabbbabbaabbabbba = true := by rw [panel_eq (a := r5aabbbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sd456433156405f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd456433156405f73.valid
theorem cents5aabbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sd456433156405f73.fees.pass 25 44 (select hg5aabbbabbaabbabbba hw) (select vg5aabbbabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbabbba hg5aabbbabbaabbabbba vg5aabbbabbaabbabbba cents5aabbbabbaabbabbba
noncomputable def r5aabbbabbaabbabbbb : Panel := {r5aabbbabbaabbabbb with yl := r5aabbbabbaabbabbb.yl.mid r5aabbbabbaabbabbb.yr}
noncomputable def hg5aabbbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.S46af01c05d362c4a.fees.valid (7/131072) (1/16384) r5aabbbabbaabbabbbb = true := by rw [panel_eq (a := r5aabbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S46af01c05d362c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46af01c05d362c4a.valid
theorem cents5aabbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.S46af01c05d362c4a.fees.pass 25 44 (select hg5aabbbabbaabbabbbb hw) (select vg5aabbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbabbbb hg5aabbbabbaabbabbbb vg5aabbbabbaabbabbbb cents5aabbbabbaabbabbbb
theorem g5aabbbabbaabbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabbb := cutY (region := r5aabbbabbaabbabbb) g5aabbbabbaabbabbba g5aabbbabbaabbabbbb
theorem g5aabbbabbaabbabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbabb := cutX (region := r5aabbbabbaabbabb) g5aabbbabbaabbabba g5aabbbabbaabbabbb
theorem g5aabbbabbaabbab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbab := cutY (region := r5aabbbabbaabbab) g5aabbbabbaabbaba g5aabbbabbaabbabb
theorem g5aabbbabbaabba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabba := cutX (region := r5aabbbabbaabba) g5aabbbabbaabbaa g5aabbbabbaabbab
noncomputable def r5aabbbabbaabbb : Panel := {r5aabbbabbaabb with yl := r5aabbbabbaabb.yl.mid r5aabbbabbaabb.yr}
noncomputable def hg5aabbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbb : SqPack.T5.Cell19.CutGd.Sde1064a7543baf40.fees.valid (7/131072) (1/16384) r5aabbbabbaabbb = true := by rw [panel_eq (a := r5aabbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sde1064a7543baf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde1064a7543baf40.valid
theorem cents5aabbbabbaabbb : SqPack.T5.Cell19.CutGd.Sde1064a7543baf40.fees.pass 25 44 (select hg5aabbbabbaabbb hw) (select vg5aabbbabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbb hg5aabbbabbaabbb vg5aabbbabbaabbb cents5aabbbabbaabbb
theorem g5aabbbabbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbaabb := cutY (region := r5aabbbabbaabb) g5aabbbabbaabba g5aabbbabbaabbb
theorem g5aabbbabbaab : At table 25 44 (7/131072) (1/16384) r5aabbbabbaab := cutX (region := r5aabbbabbaab) g5aabbbabbaaba g5aabbbabbaabb
theorem g5aabbbabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbaa := cutY (region := r5aabbbabbaa) g5aabbbabbaaa g5aabbbabbaab
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with xl := r5aabbbabba.xl.mid r5aabbbabba.xr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with yr := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Cell19.CutGd.S60ea943e697dcf86.fees.valid (7/131072) (1/16384) r5aabbbabbaba = true := by rw [panel_eq (a := r5aabbbabbaba) (b := SqPack.T5.Cell19.CutGd.S60ea943e697dcf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60ea943e697dcf86.valid
theorem cents5aabbbabbaba : SqPack.T5.Cell19.CutGd.S60ea943e697dcf86.fees.pass 25 44 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with yl := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def r5aabbbabbabba : Panel := {r5aabbbabbabb with xr := r5aabbbabbabb.xl.mid r5aabbbabbabb.xr}
noncomputable def r5aabbbabbabbaa : Panel := {r5aabbbabbabba with yr := r5aabbbabbabba.yl.mid r5aabbbabbabba.yr}
noncomputable def r5aabbbabbabbaaa : Panel := {r5aabbbabbabbaa with xr := r5aabbbabbabbaa.xl.mid r5aabbbabbabbaa.xr}
noncomputable def r5aabbbabbabbaaaa : Panel := {r5aabbbabbabbaaa with yr := r5aabbbabbabbaaa.yl.mid r5aabbbabbabbaaa.yr}
noncomputable def hg5aabbbabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbaaaa : SqPack.T5.Cell19.CutGd.S3ab04e3480af7283.fees.valid (7/131072) (1/16384) r5aabbbabbabbaaaa = true := by rw [panel_eq (a := r5aabbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S3ab04e3480af7283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ab04e3480af7283.valid
theorem cents5aabbbabbabbaaaa : SqPack.T5.Cell19.CutGd.S3ab04e3480af7283.fees.pass 25 44 (select hg5aabbbabbabbaaaa hw) (select vg5aabbbabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbabbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbaaaa hg5aabbbabbabbaaaa vg5aabbbabbabbaaaa cents5aabbbabbabbaaaa
noncomputable def r5aabbbabbabbaaab : Panel := {r5aabbbabbabbaaa with yl := r5aabbbabbabbaaa.yl.mid r5aabbbabbabbaaa.yr}
noncomputable def r5aabbbabbabbaaaba : Panel := {r5aabbbabbabbaaab with xr := r5aabbbabbabbaaab.xl.mid r5aabbbabbabbaaab.xr}
noncomputable def r5aabbbabbabbaaabaa : Panel := {r5aabbbabbabbaaaba with yr := r5aabbbabbabbaaaba.yl.mid r5aabbbabbabbaaaba.yr}
noncomputable def hg5aabbbabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbaaabaa : SqPack.T5.Cell19.CutGd.S176eede24d843431.fees.valid (7/131072) (1/16384) r5aabbbabbabbaaabaa = true := by rw [panel_eq (a := r5aabbbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S176eede24d843431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S176eede24d843431.valid
theorem cents5aabbbabbabbaaabaa : SqPack.T5.Cell19.CutGd.S176eede24d843431.fees.pass 25 44 (select hg5aabbbabbabbaaabaa hw) (select vg5aabbbabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbabbaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbaaabaa hg5aabbbabbabbaaabaa vg5aabbbabbabbaaabaa cents5aabbbabbabbaaabaa
noncomputable def r5aabbbabbabbaaabab : Panel := {r5aabbbabbabbaaaba with yl := r5aabbbabbabbaaaba.yl.mid r5aabbbabbabbaaaba.yr}
noncomputable def hg5aabbbabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbaaabab : SqPack.T5.Cell19.CutGd.S3bd86758ac51a129.fees.valid (7/131072) (1/16384) r5aabbbabbabbaaabab = true := by rw [panel_eq (a := r5aabbbabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S3bd86758ac51a129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd86758ac51a129.valid
theorem cents5aabbbabbabbaaabab : SqPack.T5.Cell19.CutGd.S3bd86758ac51a129.fees.pass 25 44 (select hg5aabbbabbabbaaabab hw) (select vg5aabbbabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbabbabbaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbaaabab hg5aabbbabbabbaaabab vg5aabbbabbabbaaabab cents5aabbbabbabbaaabab
theorem g5aabbbabbabbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaaba := cutY (region := r5aabbbabbabbaaaba) g5aabbbabbabbaaabaa g5aabbbabbabbaaabab
noncomputable def r5aabbbabbabbaaabb : Panel := {r5aabbbabbabbaaab with xl := r5aabbbabbabbaaab.xl.mid r5aabbbabbabbaaab.xr}
noncomputable def hg5aabbbabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbaaabb : SqPack.T5.Cell19.CutGd.Se5c846eb13f40945.fees.valid (7/131072) (1/16384) r5aabbbabbabbaaabb = true := by rw [panel_eq (a := r5aabbbabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Se5c846eb13f40945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c846eb13f40945.valid
theorem cents5aabbbabbabbaaabb : SqPack.T5.Cell19.CutGd.Se5c846eb13f40945.fees.pass 25 44 (select hg5aabbbabbabbaaabb hw) (select vg5aabbbabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbabbabbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbaaabb hg5aabbbabbabbaaabb vg5aabbbabbabbaaabb cents5aabbbabbabbaaabb
theorem g5aabbbabbabbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaab := cutX (region := r5aabbbabbabbaaab) g5aabbbabbabbaaaba g5aabbbabbabbaaabb
theorem g5aabbbabbabbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaaa := cutY (region := r5aabbbabbabbaaa) g5aabbbabbabbaaaa g5aabbbabbabbaaab
noncomputable def r5aabbbabbabbaab : Panel := {r5aabbbabbabbaa with xl := r5aabbbabbabbaa.xl.mid r5aabbbabbabbaa.xr}
noncomputable def hg5aabbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbaab : SqPack.T5.Cell19.CutGd.S2559ac705ea1d71d.fees.valid (7/131072) (1/16384) r5aabbbabbabbaab = true := by rw [panel_eq (a := r5aabbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S2559ac705ea1d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2559ac705ea1d71d.valid
theorem cents5aabbbabbabbaab : SqPack.T5.Cell19.CutGd.S2559ac705ea1d71d.fees.pass 25 44 (select hg5aabbbabbabbaab hw) (select vg5aabbbabbabbaab vw) = true := by decide +kernel
theorem g5aabbbabbabbaab : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbaab hg5aabbbabbabbaab vg5aabbbabbabbaab cents5aabbbabbabbaab
theorem g5aabbbabbabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbaa := cutX (region := r5aabbbabbabbaa) g5aabbbabbabbaaa g5aabbbabbabbaab
noncomputable def r5aabbbabbabbab : Panel := {r5aabbbabbabba with yl := r5aabbbabbabba.yl.mid r5aabbbabbabba.yr}
noncomputable def hg5aabbbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbab : SqPack.T5.Cell19.CutGd.S05999b51f29bc2f2.fees.valid (7/131072) (1/16384) r5aabbbabbabbab = true := by rw [panel_eq (a := r5aabbbabbabbab) (b := SqPack.T5.Cell19.CutGd.S05999b51f29bc2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05999b51f29bc2f2.valid
theorem cents5aabbbabbabbab : SqPack.T5.Cell19.CutGd.S05999b51f29bc2f2.fees.pass 25 44 (select hg5aabbbabbabbab hw) (select vg5aabbbabbabbab vw) = true := by decide +kernel
theorem g5aabbbabbabbab : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbab hg5aabbbabbabbab vg5aabbbabbabbab cents5aabbbabbabbab
theorem g5aabbbabbabba : At table 25 44 (7/131072) (1/16384) r5aabbbabbabba := cutY (region := r5aabbbabbabba) g5aabbbabbabbaa g5aabbbabbabbab
noncomputable def r5aabbbabbabbb : Panel := {r5aabbbabbabb with xl := r5aabbbabbabb.xl.mid r5aabbbabbabb.xr}
noncomputable def r5aabbbabbabbba : Panel := {r5aabbbabbabbb with yr := r5aabbbabbabbb.yl.mid r5aabbbabbabbb.yr}
noncomputable def hg5aabbbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbba : SqPack.T5.Cell19.CutGd.S6daea550c062da06.fees.valid (7/131072) (1/16384) r5aabbbabbabbba = true := by rw [panel_eq (a := r5aabbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S6daea550c062da06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6daea550c062da06.valid
theorem cents5aabbbabbabbba : SqPack.T5.Cell19.CutGd.S6daea550c062da06.fees.pass 25 44 (select hg5aabbbabbabbba hw) (select vg5aabbbabbabbba vw) = true := by decide +kernel
theorem g5aabbbabbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbba hg5aabbbabbabbba vg5aabbbabbabbba cents5aabbbabbabbba
noncomputable def r5aabbbabbabbbb : Panel := {r5aabbbabbabbb with yl := r5aabbbabbabbb.yl.mid r5aabbbabbabbb.yr}
noncomputable def r5aabbbabbabbbba : Panel := {r5aabbbabbabbbb with xr := r5aabbbabbabbbb.xl.mid r5aabbbabbabbbb.xr}
noncomputable def hg5aabbbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbbba : SqPack.T5.Cell19.CutGd.S1f3f9bdc229575e3.fees.valid (7/131072) (1/16384) r5aabbbabbabbbba = true := by rw [panel_eq (a := r5aabbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S1f3f9bdc229575e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f3f9bdc229575e3.valid
theorem cents5aabbbabbabbbba : SqPack.T5.Cell19.CutGd.S1f3f9bdc229575e3.fees.pass 25 44 (select hg5aabbbabbabbbba hw) (select vg5aabbbabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbbba hg5aabbbabbabbbba vg5aabbbabbabbbba cents5aabbbabbabbbba
noncomputable def r5aabbbabbabbbbb : Panel := {r5aabbbabbabbbb with xl := r5aabbbabbabbbb.xl.mid r5aabbbabbabbbb.xr}
noncomputable def r5aabbbabbabbbbba : Panel := {r5aabbbabbabbbbb with yr := r5aabbbabbabbbbb.yl.mid r5aabbbabbabbbbb.yr}
noncomputable def r5aabbbabbabbbbbaa : Panel := {r5aabbbabbabbbbba with xr := r5aabbbabbabbbbba.xl.mid r5aabbbabbabbbbba.xr}
noncomputable def hg5aabbbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sff1cd4df68a5a937.fees.valid (7/131072) (1/16384) r5aabbbabbabbbbbaa = true := by rw [panel_eq (a := r5aabbbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sff1cd4df68a5a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff1cd4df68a5a937.valid
theorem cents5aabbbabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sff1cd4df68a5a937.fees.pass 25 44 (select hg5aabbbabbabbbbbaa hw) (select vg5aabbbabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbabbabbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbbbbaa hg5aabbbabbabbbbbaa vg5aabbbabbabbbbbaa cents5aabbbabbabbbbbaa
noncomputable def r5aabbbabbabbbbbab : Panel := {r5aabbbabbabbbbba with xl := r5aabbbabbabbbbba.xl.mid r5aabbbabbabbbbba.xr}
noncomputable def r5aabbbabbabbbbbaba : Panel := {r5aabbbabbabbbbbab with yr := r5aabbbabbabbbbbab.yl.mid r5aabbbabbabbbbbab.yr}
noncomputable def hg5aabbbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S2b222bec31ffdb9a.fees.valid (7/131072) (1/16384) r5aabbbabbabbbbbaba = true := by rw [panel_eq (a := r5aabbbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2b222bec31ffdb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b222bec31ffdb9a.valid
theorem cents5aabbbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S2b222bec31ffdb9a.fees.pass 25 44 (select hg5aabbbabbabbbbbaba hw) (select vg5aabbbabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbabbabbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbbbbaba hg5aabbbabbabbbbbaba vg5aabbbabbabbbbbaba cents5aabbbabbabbbbbaba
noncomputable def r5aabbbabbabbbbbabb : Panel := {r5aabbbabbabbbbbab with yl := r5aabbbabbabbbbbab.yl.mid r5aabbbabbabbbbbab.yr}
noncomputable def hg5aabbbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbbbbabb : SqPack.T5.Cell19.CutGd.S4ddf679bda687457.fees.valid (7/131072) (1/16384) r5aabbbabbabbbbbabb = true := by rw [panel_eq (a := r5aabbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4ddf679bda687457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ddf679bda687457.valid
theorem cents5aabbbabbabbbbbabb : SqPack.T5.Cell19.CutGd.S4ddf679bda687457.fees.pass 25 44 (select hg5aabbbabbabbbbbabb hw) (select vg5aabbbabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbabbabbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbbbbabb hg5aabbbabbabbbbbabb vg5aabbbabbabbbbbabb cents5aabbbabbabbbbbabb
theorem g5aabbbabbabbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbbab := cutY (region := r5aabbbabbabbbbbab) g5aabbbabbabbbbbaba g5aabbbabbabbbbbabb
theorem g5aabbbabbabbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbba := cutX (region := r5aabbbabbabbbbba) g5aabbbabbabbbbbaa g5aabbbabbabbbbbab
noncomputable def r5aabbbabbabbbbbb : Panel := {r5aabbbabbabbbbb with yl := r5aabbbabbabbbbb.yl.mid r5aabbbabbabbbbb.yr}
noncomputable def hg5aabbbabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbbbbb : SqPack.T5.Cell19.CutGd.S196a1dd371e80244.fees.valid (7/131072) (1/16384) r5aabbbabbabbbbbb = true := by rw [panel_eq (a := r5aabbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S196a1dd371e80244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S196a1dd371e80244.valid
theorem cents5aabbbabbabbbbbb : SqPack.T5.Cell19.CutGd.S196a1dd371e80244.fees.pass 25 44 (select hg5aabbbabbabbbbbb hw) (select vg5aabbbabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbabbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbbbbb hg5aabbbabbabbbbbb vg5aabbbabbabbbbbb cents5aabbbabbabbbbbb
theorem g5aabbbabbabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbbb := cutY (region := r5aabbbabbabbbbb) g5aabbbabbabbbbba g5aabbbabbabbbbbb
theorem g5aabbbabbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbbb := cutX (region := r5aabbbabbabbbb) g5aabbbabbabbbba g5aabbbabbabbbbb
theorem g5aabbbabbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabbb := cutY (region := r5aabbbabbabbb) g5aabbbabbabbba g5aabbbabbabbbb
theorem g5aabbbabbabb : At table 25 44 (7/131072) (1/16384) r5aabbbabbabb := cutX (region := r5aabbbabbabb) g5aabbbabbabba g5aabbbabbabbb
theorem g5aabbbabbab : At table 25 44 (7/131072) (1/16384) r5aabbbabbab := cutY (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 25 44 (7/131072) (1/16384) r5aabbbabba := cutX (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
#print axioms g5aabbbabba
end SqPack.T5.Cell19.Cut25N44B0
