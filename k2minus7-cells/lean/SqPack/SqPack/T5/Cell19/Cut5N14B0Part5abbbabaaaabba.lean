import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm900
import SqPack.T5.Cell19.CutGm901
import SqPack.T5.Cell19.CutGm902
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbabaaaabba : Panel := {r5abbbabaaaabb with xr := r5abbbabaaaabb.xl.mid r5abbbabaaaabb.xr}
noncomputable def r5abbbabaaaabbaa : Panel := {r5abbbabaaaabba with yr := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def hg5abbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaa : SqPack.T5.Cell19.CutGm.S4f4d5639e71d2609.fees.valid (13/65536) (7/32768) r5abbbabaaaabbaa = true := by rw [panel_eq (a := r5abbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S4f4d5639e71d2609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4d5639e71d2609.valid
theorem cents5abbbabaaaabbaa : SqPack.T5.Cell19.CutGm.S4f4d5639e71d2609.fees.pass 5 14 (select hg5abbbabaaaabbaa hw) (select vg5abbbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaa hg5abbbabaaaabbaa vg5abbbabaaaabbaa cents5abbbabaaaabbaa
noncomputable def r5abbbabaaaabbab : Panel := {r5abbbabaaaabba with yl := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def r5abbbabaaaabbaba : Panel := {r5abbbabaaaabbab with xr := r5abbbabaaaabbab.xl.mid r5abbbabaaaabbab.xr}
noncomputable def r5abbbabaaaabbabaa : Panel := {r5abbbabaaaabbaba with yr := r5abbbabaaaabbaba.yl.mid r5abbbabaaaabbaba.yr}
noncomputable def hg5abbbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S28f70ca39e163a56.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabaa = true := by rw [panel_eq (a := r5abbbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S28f70ca39e163a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f70ca39e163a56.valid
theorem cents5abbbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S28f70ca39e163a56.fees.pass 5 14 (select hg5abbbabaaaabbabaa hw) (select vg5abbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabaa hg5abbbabaaaabbabaa vg5abbbabaaaabbabaa cents5abbbabaaaabbabaa
noncomputable def r5abbbabaaaabbabab : Panel := {r5abbbabaaaabbaba with yl := r5abbbabaaaabbaba.yl.mid r5abbbabaaaabbaba.yr}
noncomputable def r5abbbabaaaabbababa : Panel := {r5abbbabaaaabbabab with xr := r5abbbabaaaabbabab.xl.mid r5abbbabaaaabbabab.xr}
noncomputable def r5abbbabaaaabbababaa : Panel := {r5abbbabaaaabbababa with yr := r5abbbabaaaabbababa.yl.mid r5abbbabaaaabbababa.yr}
noncomputable def r5abbbabaaaabbababaaa : Panel := {r5abbbabaaaabbababaa with xr := r5abbbabaaaabbababaa.xl.mid r5abbbabaaaabbababaa.xr}
noncomputable def r5abbbabaaaabbababaaaa : Panel := {r5abbbabaaaabbababaaa with yr := r5abbbabaaaabbababaaa.yl.mid r5abbbabaaaabbababaaa.yr}
noncomputable def hg5abbbabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sfd2a0f84f8b67b4f.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd2a0f84f8b67b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd2a0f84f8b67b4f.valid
theorem cents5abbbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sfd2a0f84f8b67b4f.fees.pass 5 14 (select hg5abbbabaaaabbababaaaa hw) (select vg5abbbabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababaaaa hg5abbbabaaaabbababaaaa vg5abbbabaaaabbababaaaa cents5abbbabaaaabbababaaaa
noncomputable def r5abbbabaaaabbababaaab : Panel := {r5abbbabaaaabbababaaa with yl := r5abbbabaaaabbababaaa.yl.mid r5abbbabaaaabbababaaa.yr}
noncomputable def hg5abbbabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S3d8cd10b404563aa.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababaaab = true := by rw [panel_eq (a := r5abbbabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S3d8cd10b404563aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d8cd10b404563aa.valid
theorem cents5abbbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S3d8cd10b404563aa.fees.pass 5 14 (select hg5abbbabaaaabbababaaab hw) (select vg5abbbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababaaab hg5abbbabaaaabbababaaab vg5abbbabaaaabbababaaab cents5abbbabaaaabbababaaab
theorem g5abbbabaaaabbababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaaa := cutY (region := r5abbbabaaaabbababaaa) g5abbbabaaaabbababaaaa g5abbbabaaaabbababaaab
noncomputable def r5abbbabaaaabbababaab : Panel := {r5abbbabaaaabbababaa with xl := r5abbbabaaaabbababaa.xl.mid r5abbbabaaaabbababaa.xr}
noncomputable def r5abbbabaaaabbababaaba : Panel := {r5abbbabaaaabbababaab with yr := r5abbbabaaaabbababaab.yl.mid r5abbbabaaaabbababaab.yr}
noncomputable def hg5abbbabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se2902a05ca1f5754.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababaaba = true := by rw [panel_eq (a := r5abbbabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Se2902a05ca1f5754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2902a05ca1f5754.valid
theorem cents5abbbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se2902a05ca1f5754.fees.pass 5 14 (select hg5abbbabaaaabbababaaba hw) (select vg5abbbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababaaba hg5abbbabaaaabbababaaba vg5abbbabaaaabbababaaba cents5abbbabaaaabbababaaba
noncomputable def r5abbbabaaaabbababaabb : Panel := {r5abbbabaaaabbababaab with yl := r5abbbabaaaabbababaab.yl.mid r5abbbabaaaabbababaab.yr}
noncomputable def hg5abbbabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S36cc1ba5e306cbf3.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababaabb = true := by rw [panel_eq (a := r5abbbabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S36cc1ba5e306cbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36cc1ba5e306cbf3.valid
theorem cents5abbbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S36cc1ba5e306cbf3.fees.pass 5 14 (select hg5abbbabaaaabbababaabb hw) (select vg5abbbabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababaabb hg5abbbabaaaabbababaabb vg5abbbabaaaabbababaabb cents5abbbabaaaabbababaabb
theorem g5abbbabaaaabbababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaab := cutY (region := r5abbbabaaaabbababaab) g5abbbabaaaabbababaaba g5abbbabaaaabbababaabb
theorem g5abbbabaaaabbababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababaa := cutX (region := r5abbbabaaaabbababaa) g5abbbabaaaabbababaaa g5abbbabaaaabbababaab
noncomputable def r5abbbabaaaabbababab : Panel := {r5abbbabaaaabbababa with yl := r5abbbabaaaabbababa.yl.mid r5abbbabaaaabbababa.yr}
noncomputable def hg5abbbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababab : SqPack.T5.Cell19.CutGm.Sfa0847861b9a5d45.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababab = true := by rw [panel_eq (a := r5abbbabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sfa0847861b9a5d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa0847861b9a5d45.valid
theorem cents5abbbabaaaabbababab : SqPack.T5.Cell19.CutGm.Sfa0847861b9a5d45.fees.pass 5 14 (select hg5abbbabaaaabbababab hw) (select vg5abbbabaaaabbababab vw) = true := by decide +kernel
theorem g5abbbabaaaabbababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababab hg5abbbabaaaabbababab vg5abbbabaaaabbababab cents5abbbabaaaabbababab
theorem g5abbbabaaaabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababa := cutY (region := r5abbbabaaaabbababa) g5abbbabaaaabbababaa g5abbbabaaaabbababab
noncomputable def r5abbbabaaaabbababb : Panel := {r5abbbabaaaabbabab with xl := r5abbbabaaaabbabab.xl.mid r5abbbabaaaabbabab.xr}
noncomputable def r5abbbabaaaabbababba : Panel := {r5abbbabaaaabbababb with yr := r5abbbabaaaabbababb.yl.mid r5abbbabaaaabbababb.yr}
noncomputable def r5abbbabaaaabbababbaa : Panel := {r5abbbabaaaabbababba with xr := r5abbbabaaaabbababba.xl.mid r5abbbabaaaabbababba.xr}
noncomputable def r5abbbabaaaabbababbaaa : Panel := {r5abbbabaaaabbababbaa with yr := r5abbbabaaaabbababbaa.yl.mid r5abbbabaaaabbababbaa.yr}
noncomputable def hg5abbbabaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0df040dbd9944351.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaaa = true := by rw [panel_eq (a := r5abbbabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S0df040dbd9944351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df040dbd9944351.valid
theorem cents5abbbabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0df040dbd9944351.fees.pass 5 14 (select hg5abbbabaaaabbababbaaa hw) (select vg5abbbabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaaa hg5abbbabaaaabbababbaaa vg5abbbabaaaabbababbaaa cents5abbbabaaaabbababbaaa
noncomputable def r5abbbabaaaabbababbaab : Panel := {r5abbbabaaaabbababbaa with yl := r5abbbabaaaabbababbaa.yl.mid r5abbbabaaaabbababbaa.yr}
noncomputable def r5abbbabaaaabbababbaaba : Panel := {r5abbbabaaaabbababbaab with xr := r5abbbabaaaabbababbaab.xl.mid r5abbbabaaaabbababbaab.xr}
noncomputable def r5abbbabaaaabbababbaabaa : Panel := {r5abbbabaaaabbababbaaba with yr := r5abbbabaaaabbababbaaba.yl.mid r5abbbabaaaabbababbaaba.yr}
noncomputable def r5abbbabaaaabbababbaabaaa : Panel := {r5abbbabaaaabbababbaabaa with xr := r5abbbabaaaabbababbaabaa.xl.mid r5abbbabaaaabbababbaabaa.xr}
noncomputable def r5abbbabaaaabbababbaabaaaa : Panel := {r5abbbabaaaabbababbaabaaa with yr := r5abbbabaaaabbababbaabaaa.yl.mid r5abbbabaaaabbababbaabaaa.yr}
noncomputable def hg5abbbabaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa532702ec71491e2.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abbbabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa532702ec71491e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa532702ec71491e2.valid
theorem cents5abbbabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa532702ec71491e2.fees.pass 5 14 (select hg5abbbabaaaabbababbaabaaaa hw) (select vg5abbbabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaabaaaa hg5abbbabaaaabbababbaabaaaa vg5abbbabaaaabbababbaabaaaa cents5abbbabaaaabbababbaabaaaa
noncomputable def r5abbbabaaaabbababbaabaaab : Panel := {r5abbbabaaaabbababbaabaaa with yl := r5abbbabaaaabbababbaabaaa.yl.mid r5abbbabaaaabbababbaabaaa.yr}
noncomputable def hg5abbbabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sc6460f147c947aca.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abbbabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc6460f147c947aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6460f147c947aca.valid
theorem cents5abbbabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sc6460f147c947aca.fees.pass 5 14 (select hg5abbbabaaaabbababbaabaaab hw) (select vg5abbbabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaabaaab hg5abbbabaaaabbababbaabaaab vg5abbbabaaaabbababbaabaaab cents5abbbabaaaabbababbaabaaab
theorem g5abbbabaaaabbababbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabaaa := cutY (region := r5abbbabaaaabbababbaabaaa) g5abbbabaaaabbababbaabaaaa g5abbbabaaaabbababbaabaaab
noncomputable def r5abbbabaaaabbababbaabaab : Panel := {r5abbbabaaaabbababbaabaa with xl := r5abbbabaaaabbababbaabaa.xl.mid r5abbbabaaaabbababbaabaa.xr}
noncomputable def hg5abbbabaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S59d175ae38a3b92e.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaabaab = true := by rw [panel_eq (a := r5abbbabaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S59d175ae38a3b92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59d175ae38a3b92e.valid
theorem cents5abbbabaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S59d175ae38a3b92e.fees.pass 5 14 (select hg5abbbabaaaabbababbaabaab hw) (select vg5abbbabaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaabaab hg5abbbabaaaabbababbaabaab vg5abbbabaaaabbababbaabaab cents5abbbabaaaabbababbaabaab
theorem g5abbbabaaaabbababbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabaa := cutX (region := r5abbbabaaaabbababbaabaa) g5abbbabaaaabbababbaabaaa g5abbbabaaaabbababbaabaab
noncomputable def r5abbbabaaaabbababbaabab : Panel := {r5abbbabaaaabbababbaaba with yl := r5abbbabaaaabbababbaaba.yl.mid r5abbbabaaaabbababbaaba.yr}
noncomputable def hg5abbbabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Se891aa39fd81670f.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaabab = true := by rw [panel_eq (a := r5abbbabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Se891aa39fd81670f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se891aa39fd81670f.valid
theorem cents5abbbabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Se891aa39fd81670f.fees.pass 5 14 (select hg5abbbabaaaabbababbaabab hw) (select vg5abbbabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaabab hg5abbbabaaaabbababbaabab vg5abbbabaaaabbababbaabab cents5abbbabaaaabbababbaabab
theorem g5abbbabaaaabbababbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaaba := cutY (region := r5abbbabaaaabbababbaaba) g5abbbabaaaabbababbaabaa g5abbbabaaaabbababbaabab
noncomputable def r5abbbabaaaabbababbaabb : Panel := {r5abbbabaaaabbababbaab with xl := r5abbbabaaaabbababbaab.xl.mid r5abbbabaaaabbababbaab.xr}
noncomputable def r5abbbabaaaabbababbaabba : Panel := {r5abbbabaaaabbababbaabb with yr := r5abbbabaaaabbababbaabb.yl.mid r5abbbabaaaabbababbaabb.yr}
noncomputable def hg5abbbabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S9246123cfe5918b0.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaabba = true := by rw [panel_eq (a := r5abbbabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S9246123cfe5918b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9246123cfe5918b0.valid
theorem cents5abbbabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S9246123cfe5918b0.fees.pass 5 14 (select hg5abbbabaaaabbababbaabba hw) (select vg5abbbabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaabba hg5abbbabaaaabbababbaabba vg5abbbabaaaabbababbaabba cents5abbbabaaaabbababbaabba
noncomputable def r5abbbabaaaabbababbaabbb : Panel := {r5abbbabaaaabbababbaabb with yl := r5abbbabaaaabbababbaabb.yl.mid r5abbbabaaaabbababbaabb.yr}
noncomputable def hg5abbbabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sc9524bb07c284987.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbbabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc9524bb07c284987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9524bb07c284987.valid
theorem cents5abbbabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sc9524bb07c284987.fees.pass 5 14 (select hg5abbbabaaaabbababbaabbb hw) (select vg5abbbabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaabbb hg5abbbabaaaabbababbaabbb vg5abbbabaaaabbababbaabbb cents5abbbabaaaabbababbaabbb
theorem g5abbbabaaaabbababbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaabb := cutY (region := r5abbbabaaaabbababbaabb) g5abbbabaaaabbababbaabba g5abbbabaaaabbababbaabbb
theorem g5abbbabaaaabbababbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaab := cutX (region := r5abbbabaaaabbababbaab) g5abbbabaaaabbababbaaba g5abbbabaaaabbababbaabb
theorem g5abbbabaaaabbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaa := cutY (region := r5abbbabaaaabbababbaa) g5abbbabaaaabbababbaaa g5abbbabaaaabbababbaab
noncomputable def r5abbbabaaaabbababbab : Panel := {r5abbbabaaaabbababba with xl := r5abbbabaaaabbababba.xl.mid r5abbbabaaaabbababba.xr}
noncomputable def r5abbbabaaaabbababbaba : Panel := {r5abbbabaaaabbababbab with yr := r5abbbabaaaabbababbab.yl.mid r5abbbabaaaabbababbab.yr}
noncomputable def hg5abbbabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sec42a983484fc8d3.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbaba = true := by rw [panel_eq (a := r5abbbabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sec42a983484fc8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec42a983484fc8d3.valid
theorem cents5abbbabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sec42a983484fc8d3.fees.pass 5 14 (select hg5abbbabaaaabbababbaba hw) (select vg5abbbabaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbaba hg5abbbabaaaabbababbaba vg5abbbabaaaabbababbaba cents5abbbabaaaabbababbaba
noncomputable def r5abbbabaaaabbababbabb : Panel := {r5abbbabaaaabbababbab with yl := r5abbbabaaaabbababbab.yl.mid r5abbbabaaaabbababbab.yr}
noncomputable def r5abbbabaaaabbababbabba : Panel := {r5abbbabaaaabbababbabb with xr := r5abbbabaaaabbababbabb.xl.mid r5abbbabaaaabbababbabb.xr}
noncomputable def r5abbbabaaaabbababbabbaa : Panel := {r5abbbabaaaabbababbabba with yr := r5abbbabaaaabbababbabba.yl.mid r5abbbabaaaabbababbabba.yr}
noncomputable def hg5abbbabaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S0080a7ab67ec1888.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbbabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S0080a7ab67ec1888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0080a7ab67ec1888.valid
theorem cents5abbbabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S0080a7ab67ec1888.fees.pass 5 14 (select hg5abbbabaaaabbababbabbaa hw) (select vg5abbbabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbabbaa hg5abbbabaaaabbababbabbaa vg5abbbabaaaabbababbabbaa cents5abbbabaaaabbababbabbaa
noncomputable def r5abbbabaaaabbababbabbab : Panel := {r5abbbabaaaabbababbabba with yl := r5abbbabaaaabbababbabba.yl.mid r5abbbabaaaabbababbabba.yr}
noncomputable def hg5abbbabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S70ffd53f56473fff.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbabbab = true := by rw [panel_eq (a := r5abbbabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S70ffd53f56473fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70ffd53f56473fff.valid
theorem cents5abbbabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S70ffd53f56473fff.fees.pass 5 14 (select hg5abbbabaaaabbababbabbab hw) (select vg5abbbabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbabbab hg5abbbabaaaabbababbabbab vg5abbbabaaaabbababbabbab cents5abbbabaaaabbababbabbab
theorem g5abbbabaaaabbababbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabba := cutY (region := r5abbbabaaaabbababbabba) g5abbbabaaaabbababbabbaa g5abbbabaaaabbababbabbab
noncomputable def r5abbbabaaaabbababbabbb : Panel := {r5abbbabaaaabbababbabb with xl := r5abbbabaaaabbababbabb.xl.mid r5abbbabaaaabbababbabb.xr}
noncomputable def r5abbbabaaaabbababbabbba : Panel := {r5abbbabaaaabbababbabbb with yr := r5abbbabaaaabbababbabbb.yl.mid r5abbbabaaaabbababbabbb.yr}
noncomputable def hg5abbbabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S4eddc17b7c3ab2de.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbabbba = true := by rw [panel_eq (a := r5abbbabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S4eddc17b7c3ab2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eddc17b7c3ab2de.valid
theorem cents5abbbabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S4eddc17b7c3ab2de.fees.pass 5 14 (select hg5abbbabaaaabbababbabbba hw) (select vg5abbbabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbabbba hg5abbbabaaaabbababbabbba vg5abbbabaaaabbababbabbba cents5abbbabaaaabbababbabbba
noncomputable def r5abbbabaaaabbababbabbbb : Panel := {r5abbbabaaaabbababbabbb with yl := r5abbbabaaaabbababbabbb.yl.mid r5abbbabaaaabbababbabbb.yr}
noncomputable def hg5abbbabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb75bb3a64423f44d.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbbabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb75bb3a64423f44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb75bb3a64423f44d.valid
theorem cents5abbbabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb75bb3a64423f44d.fees.pass 5 14 (select hg5abbbabaaaabbababbabbbb hw) (select vg5abbbabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbabbbb hg5abbbabaaaabbababbabbbb vg5abbbabaaaabbababbabbbb cents5abbbabaaaabbababbabbbb
theorem g5abbbabaaaabbababbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabbb := cutY (region := r5abbbabaaaabbababbabbb) g5abbbabaaaabbababbabbba g5abbbabaaaabbababbabbbb
theorem g5abbbabaaaabbababbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbabb := cutX (region := r5abbbabaaaabbababbabb) g5abbbabaaaabbababbabba g5abbbabaaaabbababbabbb
theorem g5abbbabaaaabbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbab := cutY (region := r5abbbabaaaabbababbab) g5abbbabaaaabbababbaba g5abbbabaaaabbababbabb
theorem g5abbbabaaaabbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababba := cutX (region := r5abbbabaaaabbababba) g5abbbabaaaabbababbaa g5abbbabaaaabbababbab
noncomputable def r5abbbabaaaabbababbb : Panel := {r5abbbabaaaabbababb with yl := r5abbbabaaaabbababb.yl.mid r5abbbabaaaabbababb.yr}
noncomputable def hg5abbbabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sb6a384c50978160f.fees.valid (13/65536) (7/32768) r5abbbabaaaabbababbb = true := by rw [panel_eq (a := r5abbbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sb6a384c50978160f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6a384c50978160f.valid
theorem cents5abbbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sb6a384c50978160f.fees.pass 5 14 (select hg5abbbabaaaabbababbb hw) (select vg5abbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbababbb hg5abbbabaaaabbababbb vg5abbbabaaaabbababbb cents5abbbabaaaabbababbb
theorem g5abbbabaaaabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbababb := cutY (region := r5abbbabaaaabbababb) g5abbbabaaaabbababba g5abbbabaaaabbababbb
theorem g5abbbabaaaabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabab := cutX (region := r5abbbabaaaabbabab) g5abbbabaaaabbababa g5abbbabaaaabbababb
theorem g5abbbabaaaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbaba := cutY (region := r5abbbabaaaabbaba) g5abbbabaaaabbabaa g5abbbabaaaabbabab
noncomputable def r5abbbabaaaabbabb : Panel := {r5abbbabaaaabbab with xl := r5abbbabaaaabbab.xl.mid r5abbbabaaaabbab.xr}
noncomputable def r5abbbabaaaabbabba : Panel := {r5abbbabaaaabbabb with yr := r5abbbabaaaabbabb.yl.mid r5abbbabaaaabbabb.yr}
noncomputable def hg5abbbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabba : SqPack.T5.Cell19.CutGm.S6cca55ecbd8aa0b8.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabba = true := by rw [panel_eq (a := r5abbbabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S6cca55ecbd8aa0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cca55ecbd8aa0b8.valid
theorem cents5abbbabaaaabbabba : SqPack.T5.Cell19.CutGm.S6cca55ecbd8aa0b8.fees.pass 5 14 (select hg5abbbabaaaabbabba hw) (select vg5abbbabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabba hg5abbbabaaaabbabba vg5abbbabaaaabbabba cents5abbbabaaaabbabba
noncomputable def r5abbbabaaaabbabbb : Panel := {r5abbbabaaaabbabb with yl := r5abbbabaaaabbabb.yl.mid r5abbbabaaaabbabb.yr}
noncomputable def r5abbbabaaaabbabbba : Panel := {r5abbbabaaaabbabbb with xr := r5abbbabaaaabbabbb.xl.mid r5abbbabaaaabbabbb.xr}
noncomputable def r5abbbabaaaabbabbbaa : Panel := {r5abbbabaaaabbabbba with yr := r5abbbabaaaabbabbba.yl.mid r5abbbabaaaabbabbba.yr}
noncomputable def r5abbbabaaaabbabbbaaa : Panel := {r5abbbabaaaabbabbbaa with xr := r5abbbabaaaabbabbbaa.xl.mid r5abbbabaaaabbabbbaa.xr}
noncomputable def r5abbbabaaaabbabbbaaaa : Panel := {r5abbbabaaaabbabbbaaa with yr := r5abbbabaaaabbabbbaaa.yl.mid r5abbbabaaaabbabbbaaa.yr}
noncomputable def hg5abbbabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S9f5b426aa539ff87.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbbabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S9f5b426aa539ff87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f5b426aa539ff87.valid
theorem cents5abbbabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S9f5b426aa539ff87.fees.pass 5 14 (select hg5abbbabaaaabbabbbaaaa hw) (select vg5abbbabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbaaaa hg5abbbabaaaabbabbbaaaa vg5abbbabaaaabbabbbaaaa cents5abbbabaaaabbabbbaaaa
noncomputable def r5abbbabaaaabbabbbaaab : Panel := {r5abbbabaaaabbabbbaaa with yl := r5abbbabaaaabbabbbaaa.yl.mid r5abbbabaaaabbabbbaaa.yr}
noncomputable def r5abbbabaaaabbabbbaaaba : Panel := {r5abbbabaaaabbabbbaaab with xr := r5abbbabaaaabbabbbaaab.xl.mid r5abbbabaaaabbabbbaaab.xr}
noncomputable def r5abbbabaaaabbabbbaaabaa : Panel := {r5abbbabaaaabbabbbaaaba with yr := r5abbbabaaaabbabbbaaaba.yl.mid r5abbbabaaaabbabbbaaaba.yr}
noncomputable def hg5abbbabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf7d9c1b7b11f0d03.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbbabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf7d9c1b7b11f0d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d9c1b7b11f0d03.valid
theorem cents5abbbabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf7d9c1b7b11f0d03.fees.pass 5 14 (select hg5abbbabaaaabbabbbaaabaa hw) (select vg5abbbabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbaaabaa hg5abbbabaaaabbabbbaaabaa vg5abbbabaaaabbabbbaaabaa cents5abbbabaaaabbabbbaaabaa
noncomputable def r5abbbabaaaabbabbbaaabab : Panel := {r5abbbabaaaabbabbbaaaba with yl := r5abbbabaaaabbabbbaaaba.yl.mid r5abbbabaaaabbabbbaaaba.yr}
noncomputable def hg5abbbabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sba84b1fbdf907e2a.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbbabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sba84b1fbdf907e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba84b1fbdf907e2a.valid
theorem cents5abbbabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sba84b1fbdf907e2a.fees.pass 5 14 (select hg5abbbabaaaabbabbbaaabab hw) (select vg5abbbabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbaaabab hg5abbbabaaaabbabbbaaabab vg5abbbabaaaabbabbbaaabab cents5abbbabaaaabbabbbaaabab
theorem g5abbbabaaaabbabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaaba := cutY (region := r5abbbabaaaabbabbbaaaba) g5abbbabaaaabbabbbaaabaa g5abbbabaaaabbabbbaaabab
noncomputable def r5abbbabaaaabbabbbaaabb : Panel := {r5abbbabaaaabbabbbaaab with xl := r5abbbabaaaabbabbbaaab.xl.mid r5abbbabaaaabbabbbaaab.xr}
noncomputable def hg5abbbabaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S501e37d1fe9a06d9.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbaaabb = true := by rw [panel_eq (a := r5abbbabaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S501e37d1fe9a06d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S501e37d1fe9a06d9.valid
theorem cents5abbbabaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S501e37d1fe9a06d9.fees.pass 5 14 (select hg5abbbabaaaabbabbbaaabb hw) (select vg5abbbabaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbaaabb hg5abbbabaaaabbabbbaaabb vg5abbbabaaaabbabbbaaabb cents5abbbabaaaabbabbbaaabb
theorem g5abbbabaaaabbabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaab := cutX (region := r5abbbabaaaabbabbbaaab) g5abbbabaaaabbabbbaaaba g5abbbabaaaabbabbbaaabb
theorem g5abbbabaaaabbabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaaa := cutY (region := r5abbbabaaaabbabbbaaa) g5abbbabaaaabbabbbaaaa g5abbbabaaaabbabbbaaab
noncomputable def r5abbbabaaaabbabbbaab : Panel := {r5abbbabaaaabbabbbaa with xl := r5abbbabaaaabbabbbaa.xl.mid r5abbbabaaaabbabbbaa.xr}
noncomputable def hg5abbbabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S110264a8178287c7.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbaab = true := by rw [panel_eq (a := r5abbbabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S110264a8178287c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S110264a8178287c7.valid
theorem cents5abbbabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S110264a8178287c7.fees.pass 5 14 (select hg5abbbabaaaabbabbbaab hw) (select vg5abbbabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbaab hg5abbbabaaaabbabbbaab vg5abbbabaaaabbabbbaab cents5abbbabaaaabbabbbaab
theorem g5abbbabaaaabbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbaa := cutX (region := r5abbbabaaaabbabbbaa) g5abbbabaaaabbabbbaaa g5abbbabaaaabbabbbaab
noncomputable def r5abbbabaaaabbabbbab : Panel := {r5abbbabaaaabbabbba with yl := r5abbbabaaaabbabbba.yl.mid r5abbbabaaaabbabbba.yr}
noncomputable def hg5abbbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc48431ac75a9d87f.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbab = true := by rw [panel_eq (a := r5abbbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc48431ac75a9d87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc48431ac75a9d87f.valid
theorem cents5abbbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc48431ac75a9d87f.fees.pass 5 14 (select hg5abbbabaaaabbabbbab hw) (select vg5abbbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbab hg5abbbabaaaabbabbbab vg5abbbabaaaabbabbbab cents5abbbabaaaabbabbbab
theorem g5abbbabaaaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbba := cutY (region := r5abbbabaaaabbabbba) g5abbbabaaaabbabbbaa g5abbbabaaaabbabbbab
noncomputable def r5abbbabaaaabbabbbb : Panel := {r5abbbabaaaabbabbb with xl := r5abbbabaaaabbabbb.xl.mid r5abbbabaaaabbabbb.xr}
noncomputable def r5abbbabaaaabbabbbba : Panel := {r5abbbabaaaabbabbbb with yr := r5abbbabaaaabbabbbb.yl.mid r5abbbabaaaabbabbbb.yr}
noncomputable def hg5abbbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa927142059b6e272.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbba = true := by rw [panel_eq (a := r5abbbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa927142059b6e272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa927142059b6e272.valid
theorem cents5abbbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa927142059b6e272.fees.pass 5 14 (select hg5abbbabaaaabbabbbba hw) (select vg5abbbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbba hg5abbbabaaaabbabbbba vg5abbbabaaaabbabbbba cents5abbbabaaaabbabbbba
noncomputable def r5abbbabaaaabbabbbbb : Panel := {r5abbbabaaaabbabbbb with yl := r5abbbabaaaabbabbbb.yl.mid r5abbbabaaaabbabbbb.yr}
noncomputable def r5abbbabaaaabbabbbbba : Panel := {r5abbbabaaaabbabbbbb with xr := r5abbbabaaaabbabbbbb.xl.mid r5abbbabaaaabbabbbbb.xr}
noncomputable def hg5abbbabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S173f2155d81b669a.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbba = true := by rw [panel_eq (a := r5abbbabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S173f2155d81b669a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S173f2155d81b669a.valid
theorem cents5abbbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S173f2155d81b669a.fees.pass 5 14 (select hg5abbbabaaaabbabbbbba hw) (select vg5abbbabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbba hg5abbbabaaaabbabbbbba vg5abbbabaaaabbabbbbba cents5abbbabaaaabbabbbbba
noncomputable def r5abbbabaaaabbabbbbbb : Panel := {r5abbbabaaaabbabbbbb with xl := r5abbbabaaaabbabbbbb.xl.mid r5abbbabaaaabbabbbbb.xr}
noncomputable def r5abbbabaaaabbabbbbbba : Panel := {r5abbbabaaaabbabbbbbb with yr := r5abbbabaaaabbabbbbbb.yl.mid r5abbbabaaaabbabbbbbb.yr}
noncomputable def r5abbbabaaaabbabbbbbbaa : Panel := {r5abbbabaaaabbabbbbbba with xr := r5abbbabaaaabbabbbbbba.xl.mid r5abbbabaaaabbabbbbbba.xr}
noncomputable def r5abbbabaaaabbabbbbbbaaa : Panel := {r5abbbabaaaabbabbbbbbaa with yr := r5abbbabaaaabbabbbbbbaa.yl.mid r5abbbabaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbabaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Se7d693c0892b3047.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5abbbabaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Se7d693c0892b3047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d693c0892b3047.valid
theorem cents5abbbabaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Se7d693c0892b3047.fees.pass 5 14 (select hg5abbbabaaaabbabbbbbbaaa hw) (select vg5abbbabaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbbbaaa hg5abbbabaaaabbabbbbbbaaa vg5abbbabaaaabbabbbbbbaaa cents5abbbabaaaabbabbbbbbaaa
noncomputable def r5abbbabaaaabbabbbbbbaab : Panel := {r5abbbabaaaabbabbbbbbaa with yl := r5abbbabaaaabbabbbbbbaa.yl.mid r5abbbabaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S300553f1815036ba.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbbabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S300553f1815036ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S300553f1815036ba.valid
theorem cents5abbbabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S300553f1815036ba.fees.pass 5 14 (select hg5abbbabaaaabbabbbbbbaab hw) (select vg5abbbabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbbbaab hg5abbbabaaaabbabbbbbbaab vg5abbbabaaaabbabbbbbbaab cents5abbbabaaaabbabbbbbbaab
theorem g5abbbabaaaabbabbbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaa := cutY (region := r5abbbabaaaabbabbbbbbaa) g5abbbabaaaabbabbbbbbaaa g5abbbabaaaabbabbbbbbaab
noncomputable def r5abbbabaaaabbabbbbbbab : Panel := {r5abbbabaaaabbabbbbbba with xl := r5abbbabaaaabbabbbbbba.xl.mid r5abbbabaaaabbabbbbbba.xr}
noncomputable def r5abbbabaaaabbabbbbbbaba : Panel := {r5abbbabaaaabbabbbbbbab with yr := r5abbbabaaaabbabbbbbbab.yl.mid r5abbbabaaaabbabbbbbbab.yr}
noncomputable def hg5abbbabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Se8817ffd8fe0e2c9.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbbabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Se8817ffd8fe0e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8817ffd8fe0e2c9.valid
theorem cents5abbbabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Se8817ffd8fe0e2c9.fees.pass 5 14 (select hg5abbbabaaaabbabbbbbbaba hw) (select vg5abbbabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbbbaba hg5abbbabaaaabbabbbbbbaba vg5abbbabaaaabbabbbbbbaba cents5abbbabaaaabbabbbbbbaba
noncomputable def r5abbbabaaaabbabbbbbbabb : Panel := {r5abbbabaaaabbabbbbbbab with yl := r5abbbabaaaabbabbbbbbab.yl.mid r5abbbabaaaabbabbbbbbab.yr}
noncomputable def hg5abbbabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S284ceeb8bdef5226.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbbabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S284ceeb8bdef5226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284ceeb8bdef5226.valid
theorem cents5abbbabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S284ceeb8bdef5226.fees.pass 5 14 (select hg5abbbabaaaabbabbbbbbabb hw) (select vg5abbbabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbbbabb hg5abbbabaaaabbabbbbbbabb vg5abbbabaaaabbabbbbbbabb cents5abbbabaaaabbabbbbbbabb
theorem g5abbbabaaaabbabbbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbab := cutY (region := r5abbbabaaaabbabbbbbbab) g5abbbabaaaabbabbbbbbaba g5abbbabaaaabbabbbbbbabb
theorem g5abbbabaaaabbabbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbba := cutX (region := r5abbbabaaaabbabbbbbba) g5abbbabaaaabbabbbbbbaa g5abbbabaaaabbabbbbbbab
noncomputable def r5abbbabaaaabbabbbbbbb : Panel := {r5abbbabaaaabbabbbbbb with yl := r5abbbabaaaabbabbbbbb.yl.mid r5abbbabaaaabbabbbbbb.yr}
noncomputable def hg5abbbabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sde5bf16f6fd9a9a6.fees.valid (13/65536) (7/32768) r5abbbabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbbabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sde5bf16f6fd9a9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde5bf16f6fd9a9a6.valid
theorem cents5abbbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sde5bf16f6fd9a9a6.fees.pass 5 14 (select hg5abbbabaaaabbabbbbbbb hw) (select vg5abbbabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabbbbbbb hg5abbbabaaaabbabbbbbbb vg5abbbabaaaabbabbbbbbb cents5abbbabaaaabbabbbbbbb
theorem g5abbbabaaaabbabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbbb := cutY (region := r5abbbabaaaabbabbbbbb) g5abbbabaaaabbabbbbbba g5abbbabaaaabbabbbbbbb
theorem g5abbbabaaaabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbbb := cutX (region := r5abbbabaaaabbabbbbb) g5abbbabaaaabbabbbbba g5abbbabaaaabbabbbbbb
theorem g5abbbabaaaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbbb := cutY (region := r5abbbabaaaabbabbbb) g5abbbabaaaabbabbbba g5abbbabaaaabbabbbbb
theorem g5abbbabaaaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabbb := cutX (region := r5abbbabaaaabbabbb) g5abbbabaaaabbabbba g5abbbabaaaabbabbbb
theorem g5abbbabaaaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbabb := cutY (region := r5abbbabaaaabbabb) g5abbbabaaaabbabba g5abbbabaaaabbabbb
theorem g5abbbabaaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbab := cutX (region := r5abbbabaaaabbab) g5abbbabaaaabbaba g5abbbabaaaabbabb
theorem g5abbbabaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabba := cutY (region := r5abbbabaaaabba) g5abbbabaaaabbaa g5abbbabaaaabbab
#print axioms g5abbbabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
