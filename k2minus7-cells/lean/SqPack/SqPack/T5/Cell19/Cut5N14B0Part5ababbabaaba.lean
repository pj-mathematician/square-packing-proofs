import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm754
import SqPack.T5.Cell19.CutGm755
import SqPack.T5.Cell19.CutGm756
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
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaabaaa : Panel := {r5ababbabaabaa with xr := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaaa : Panel := {r5ababbabaabaaa with yr := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def r5ababbabaabaaaaa : Panel := {r5ababbabaabaaaa with xr := r5ababbabaabaaaa.xl.mid r5ababbabaabaaaa.xr}
noncomputable def r5ababbabaabaaaaaa : Panel := {r5ababbabaabaaaaa with yr := r5ababbabaabaaaaa.yl.mid r5ababbabaabaaaaa.yr}
noncomputable def hg5ababbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S1cfe15931cde425a.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaaa = true := by rw [panel_eq (a := r5ababbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S1cfe15931cde425a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cfe15931cde425a.valid
theorem cents5ababbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S1cfe15931cde425a.fees.pass 5 14 (select hg5ababbabaabaaaaaa hw) (select vg5ababbabaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaaa hg5ababbabaabaaaaaa vg5ababbabaabaaaaaa cents5ababbabaabaaaaaa
noncomputable def r5ababbabaabaaaaab : Panel := {r5ababbabaabaaaaa with yl := r5ababbabaabaaaaa.yl.mid r5ababbabaabaaaaa.yr}
noncomputable def r5ababbabaabaaaaaba : Panel := {r5ababbabaabaaaaab with xr := r5ababbabaabaaaaab.xl.mid r5ababbabaabaaaaab.xr}
noncomputable def r5ababbabaabaaaaabaa : Panel := {r5ababbabaabaaaaaba with yr := r5ababbabaabaaaaaba.yl.mid r5ababbabaabaaaaaba.yr}
noncomputable def hg5ababbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S0a3e57edb04332e6.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabaa = true := by rw [panel_eq (a := r5ababbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0a3e57edb04332e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a3e57edb04332e6.valid
theorem cents5ababbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S0a3e57edb04332e6.fees.pass 5 14 (select hg5ababbabaabaaaaabaa hw) (select vg5ababbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabaa hg5ababbabaabaaaaabaa vg5ababbabaabaaaaabaa cents5ababbabaabaaaaabaa
noncomputable def r5ababbabaabaaaaabab : Panel := {r5ababbabaabaaaaaba with yl := r5ababbabaabaaaaaba.yl.mid r5ababbabaabaaaaaba.yr}
noncomputable def r5ababbabaabaaaaababa : Panel := {r5ababbabaabaaaaabab with xr := r5ababbabaabaaaaabab.xl.mid r5ababbabaabaaaaabab.xr}
noncomputable def r5ababbabaabaaaaababaa : Panel := {r5ababbabaabaaaaababa with yr := r5ababbabaabaaaaababa.yl.mid r5ababbabaabaaaaababa.yr}
noncomputable def r5ababbabaabaaaaababaaa : Panel := {r5ababbabaabaaaaababaa with xr := r5ababbabaabaaaaababaa.xl.mid r5ababbabaabaaaaababaa.xr}
noncomputable def r5ababbabaabaaaaababaaaa : Panel := {r5ababbabaabaaaaababaaa with yr := r5ababbabaabaaaaababaaa.yl.mid r5ababbabaabaaaaababaaa.yr}
noncomputable def hg5ababbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S76b9504ea3f4a510.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaaaa = true := by rw [panel_eq (a := r5ababbabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S76b9504ea3f4a510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76b9504ea3f4a510.valid
theorem cents5ababbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S76b9504ea3f4a510.fees.pass 5 14 (select hg5ababbabaabaaaaababaaaa hw) (select vg5ababbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaaaa hg5ababbabaabaaaaababaaaa vg5ababbabaabaaaaababaaaa cents5ababbabaabaaaaababaaaa
noncomputable def r5ababbabaabaaaaababaaab : Panel := {r5ababbabaabaaaaababaaa with yl := r5ababbabaabaaaaababaaa.yl.mid r5ababbabaabaaaaababaaa.yr}
noncomputable def hg5ababbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S46697c29f7f7142c.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaaab = true := by rw [panel_eq (a := r5ababbabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S46697c29f7f7142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46697c29f7f7142c.valid
theorem cents5ababbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S46697c29f7f7142c.fees.pass 5 14 (select hg5ababbabaabaaaaababaaab hw) (select vg5ababbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaaab hg5ababbabaabaaaaababaaab vg5ababbabaabaaaaababaaab cents5ababbabaabaaaaababaaab
theorem g5ababbabaabaaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaa := cutY (region := r5ababbabaabaaaaababaaa) g5ababbabaabaaaaababaaaa g5ababbabaabaaaaababaaab
noncomputable def r5ababbabaabaaaaababaab : Panel := {r5ababbabaabaaaaababaa with xl := r5ababbabaabaaaaababaa.xl.mid r5ababbabaabaaaaababaa.xr}
noncomputable def r5ababbabaabaaaaababaaba : Panel := {r5ababbabaabaaaaababaab with yr := r5ababbabaabaaaaababaab.yl.mid r5ababbabaabaaaaababaab.yr}
noncomputable def hg5ababbabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S9d7a92bdb1519cfa.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaaba = true := by rw [panel_eq (a := r5ababbabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S9d7a92bdb1519cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d7a92bdb1519cfa.valid
theorem cents5ababbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S9d7a92bdb1519cfa.fees.pass 5 14 (select hg5ababbabaabaaaaababaaba hw) (select vg5ababbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaaba hg5ababbabaabaaaaababaaba vg5ababbabaabaaaaababaaba cents5ababbabaabaaaaababaaba
noncomputable def r5ababbabaabaaaaababaabb : Panel := {r5ababbabaabaaaaababaab with yl := r5ababbabaabaaaaababaab.yl.mid r5ababbabaabaaaaababaab.yr}
noncomputable def hg5ababbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sd3007ef2fbc4dd70.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaabb = true := by rw [panel_eq (a := r5ababbabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd3007ef2fbc4dd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3007ef2fbc4dd70.valid
theorem cents5ababbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sd3007ef2fbc4dd70.fees.pass 5 14 (select hg5ababbabaabaaaaababaabb hw) (select vg5ababbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaabb hg5ababbabaabaaaaababaabb vg5ababbabaabaaaaababaabb cents5ababbabaabaaaaababaabb
theorem g5ababbabaabaaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaab := cutY (region := r5ababbabaabaaaaababaab) g5ababbabaabaaaaababaaba g5ababbabaabaaaaababaabb
theorem g5ababbabaabaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaa := cutX (region := r5ababbabaabaaaaababaa) g5ababbabaabaaaaababaaa g5ababbabaabaaaaababaab
noncomputable def r5ababbabaabaaaaababab : Panel := {r5ababbabaabaaaaababa with yl := r5ababbabaabaaaaababa.yl.mid r5ababbabaabaaaaababa.yr}
noncomputable def hg5ababbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Se7843b02b9c42dfd.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababab = true := by rw [panel_eq (a := r5ababbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se7843b02b9c42dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7843b02b9c42dfd.valid
theorem cents5ababbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Se7843b02b9c42dfd.fees.pass 5 14 (select hg5ababbabaabaaaaababab hw) (select vg5ababbabaabaaaaababab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababab hg5ababbabaabaaaaababab vg5ababbabaabaaaaababab cents5ababbabaabaaaaababab
theorem g5ababbabaabaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababa := cutY (region := r5ababbabaabaaaaababa) g5ababbabaabaaaaababaa g5ababbabaabaaaaababab
noncomputable def r5ababbabaabaaaaababb : Panel := {r5ababbabaabaaaaabab with xl := r5ababbabaabaaaaabab.xl.mid r5ababbabaabaaaaabab.xr}
noncomputable def r5ababbabaabaaaaababba : Panel := {r5ababbabaabaaaaababb with yr := r5ababbabaabaaaaababb.yl.mid r5ababbabaabaaaaababb.yr}
noncomputable def r5ababbabaabaaaaababbaa : Panel := {r5ababbabaabaaaaababba with xr := r5ababbabaabaaaaababba.xl.mid r5ababbabaabaaaaababba.xr}
noncomputable def r5ababbabaabaaaaababbaaa : Panel := {r5ababbabaabaaaaababbaa with yr := r5ababbabaabaaaaababbaa.yl.mid r5ababbabaabaaaaababbaa.yr}
noncomputable def hg5ababbabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S189d86c084b50014.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababbaaa = true := by rw [panel_eq (a := r5ababbabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S189d86c084b50014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S189d86c084b50014.valid
theorem cents5ababbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S189d86c084b50014.fees.pass 5 14 (select hg5ababbabaabaaaaababbaaa hw) (select vg5ababbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababbaaa hg5ababbabaabaaaaababbaaa vg5ababbabaabaaaaababbaaa cents5ababbabaabaaaaababbaaa
noncomputable def r5ababbabaabaaaaababbaab : Panel := {r5ababbabaabaaaaababbaa with yl := r5ababbabaabaaaaababbaa.yl.mid r5ababbabaabaaaaababbaa.yr}
noncomputable def hg5ababbabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S349f09671a2c97bf.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababbaab = true := by rw [panel_eq (a := r5ababbabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S349f09671a2c97bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S349f09671a2c97bf.valid
theorem cents5ababbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S349f09671a2c97bf.fees.pass 5 14 (select hg5ababbabaabaaaaababbaab hw) (select vg5ababbabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababbaab hg5ababbabaabaaaaababbaab vg5ababbabaabaaaaababbaab cents5ababbabaabaaaaababbaab
theorem g5ababbabaabaaaaababbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababbaa := cutY (region := r5ababbabaabaaaaababbaa) g5ababbabaabaaaaababbaaa g5ababbabaabaaaaababbaab
noncomputable def r5ababbabaabaaaaababbab : Panel := {r5ababbabaabaaaaababba with xl := r5ababbabaabaaaaababba.xl.mid r5ababbabaabaaaaababba.xr}
noncomputable def hg5ababbabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S6a2375787b8f3ed8.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababbab = true := by rw [panel_eq (a := r5ababbabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S6a2375787b8f3ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2375787b8f3ed8.valid
theorem cents5ababbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S6a2375787b8f3ed8.fees.pass 5 14 (select hg5ababbabaabaaaaababbab hw) (select vg5ababbabaabaaaaababbab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababbab hg5ababbabaabaaaaababbab vg5ababbabaabaaaaababbab cents5ababbabaabaaaaababbab
theorem g5ababbabaabaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababba := cutX (region := r5ababbabaabaaaaababba) g5ababbabaabaaaaababbaa g5ababbabaabaaaaababbab
noncomputable def r5ababbabaabaaaaababbb : Panel := {r5ababbabaabaaaaababb with yl := r5ababbabaabaaaaababb.yl.mid r5ababbabaabaaaaababb.yr}
noncomputable def hg5ababbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Seb2fb3bb984aa542.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababbb = true := by rw [panel_eq (a := r5ababbabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Seb2fb3bb984aa542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb2fb3bb984aa542.valid
theorem cents5ababbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Seb2fb3bb984aa542.fees.pass 5 14 (select hg5ababbabaabaaaaababbb hw) (select vg5ababbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababbb hg5ababbabaabaaaaababbb vg5ababbabaabaaaaababbb cents5ababbabaabaaaaababbb
theorem g5ababbabaabaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababb := cutY (region := r5ababbabaabaaaaababb) g5ababbabaabaaaaababba g5ababbabaabaaaaababbb
theorem g5ababbabaabaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabab := cutX (region := r5ababbabaabaaaaabab) g5ababbabaabaaaaababa g5ababbabaabaaaaababb
theorem g5ababbabaabaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaaba := cutY (region := r5ababbabaabaaaaaba) g5ababbabaabaaaaabaa g5ababbabaabaaaaabab
noncomputable def r5ababbabaabaaaaabb : Panel := {r5ababbabaabaaaaab with xl := r5ababbabaabaaaaab.xl.mid r5ababbabaabaaaaab.xr}
noncomputable def r5ababbabaabaaaaabba : Panel := {r5ababbabaabaaaaabb with yr := r5ababbabaabaaaaabb.yl.mid r5ababbabaabaaaaabb.yr}
noncomputable def hg5ababbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S264930d692787e2f.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabba = true := by rw [panel_eq (a := r5ababbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S264930d692787e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S264930d692787e2f.valid
theorem cents5ababbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S264930d692787e2f.fees.pass 5 14 (select hg5ababbabaabaaaaabba hw) (select vg5ababbabaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabba hg5ababbabaabaaaaabba vg5ababbabaabaaaaabba cents5ababbabaabaaaaabba
noncomputable def r5ababbabaabaaaaabbb : Panel := {r5ababbabaabaaaaabb with yl := r5ababbabaabaaaaabb.yl.mid r5ababbabaabaaaaabb.yr}
noncomputable def r5ababbabaabaaaaabbba : Panel := {r5ababbabaabaaaaabbb with xr := r5ababbabaabaaaaabbb.xl.mid r5ababbabaabaaaaabbb.xr}
noncomputable def r5ababbabaabaaaaabbbaa : Panel := {r5ababbabaabaaaaabbba with yr := r5ababbabaabaaaaabbba.yl.mid r5ababbabaabaaaaabbba.yr}
noncomputable def hg5ababbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc04a3f7cbbd99fda.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbaa = true := by rw [panel_eq (a := r5ababbabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc04a3f7cbbd99fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc04a3f7cbbd99fda.valid
theorem cents5ababbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc04a3f7cbbd99fda.fees.pass 5 14 (select hg5ababbabaabaaaaabbbaa hw) (select vg5ababbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbaa hg5ababbabaabaaaaabbbaa vg5ababbabaabaaaaabbbaa cents5ababbabaabaaaaabbbaa
noncomputable def r5ababbabaabaaaaabbbab : Panel := {r5ababbabaabaaaaabbba with yl := r5ababbabaabaaaaabbba.yl.mid r5ababbabaabaaaaabbba.yr}
noncomputable def hg5ababbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S6aafc650e4135d5c.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbab = true := by rw [panel_eq (a := r5ababbabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6aafc650e4135d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aafc650e4135d5c.valid
theorem cents5ababbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S6aafc650e4135d5c.fees.pass 5 14 (select hg5ababbabaabaaaaabbbab hw) (select vg5ababbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbab hg5ababbabaabaaaaabbbab vg5ababbabaabaaaaabbbab cents5ababbabaabaaaaabbbab
theorem g5ababbabaabaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbba := cutY (region := r5ababbabaabaaaaabbba) g5ababbabaabaaaaabbbaa g5ababbabaabaaaaabbbab
noncomputable def r5ababbabaabaaaaabbbb : Panel := {r5ababbabaabaaaaabbb with xl := r5ababbabaabaaaaabbb.xl.mid r5ababbabaabaaaaabbb.xr}
noncomputable def r5ababbabaabaaaaabbbba : Panel := {r5ababbabaabaaaaabbbb with yr := r5ababbabaabaaaaabbbb.yl.mid r5ababbabaabaaaaabbbb.yr}
noncomputable def hg5ababbabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd5f4a13e5a032baf.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbba = true := by rw [panel_eq (a := r5ababbabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd5f4a13e5a032baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f4a13e5a032baf.valid
theorem cents5ababbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd5f4a13e5a032baf.fees.pass 5 14 (select hg5ababbabaabaaaaabbbba hw) (select vg5ababbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbba hg5ababbabaabaaaaabbbba vg5ababbabaabaaaaabbbba cents5ababbabaabaaaaabbbba
noncomputable def r5ababbabaabaaaaabbbbb : Panel := {r5ababbabaabaaaaabbbb with yl := r5ababbabaabaaaaabbbb.yl.mid r5ababbabaabaaaaabbbb.yr}
noncomputable def hg5ababbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9a0a03e987b53afd.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbbb = true := by rw [panel_eq (a := r5ababbabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9a0a03e987b53afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a0a03e987b53afd.valid
theorem cents5ababbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9a0a03e987b53afd.fees.pass 5 14 (select hg5ababbabaabaaaaabbbbb hw) (select vg5ababbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbbb hg5ababbabaabaaaaabbbbb vg5ababbabaabaaaaabbbbb cents5ababbabaabaaaaabbbbb
theorem g5ababbabaabaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbb := cutY (region := r5ababbabaabaaaaabbbb) g5ababbabaabaaaaabbbba g5ababbabaabaaaaabbbbb
theorem g5ababbabaabaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbb := cutX (region := r5ababbabaabaaaaabbb) g5ababbabaabaaaaabbba g5ababbabaabaaaaabbbb
theorem g5ababbabaabaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabb := cutY (region := r5ababbabaabaaaaabb) g5ababbabaabaaaaabba g5ababbabaabaaaaabbb
theorem g5ababbabaabaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaab := cutX (region := r5ababbabaabaaaaab) g5ababbabaabaaaaaba g5ababbabaabaaaaabb
theorem g5ababbabaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaa := cutY (region := r5ababbabaabaaaaa) g5ababbabaabaaaaaa g5ababbabaabaaaaab
noncomputable def r5ababbabaabaaaab : Panel := {r5ababbabaabaaaa with xl := r5ababbabaabaaaa.xl.mid r5ababbabaabaaaa.xr}
noncomputable def r5ababbabaabaaaaba : Panel := {r5ababbabaabaaaab with yr := r5ababbabaabaaaab.yl.mid r5ababbabaabaaaab.yr}
noncomputable def hg5ababbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaba : SqPack.T5.Cell19.CutGm.S515e41afbab33e75.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaba = true := by rw [panel_eq (a := r5ababbabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S515e41afbab33e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S515e41afbab33e75.valid
theorem cents5ababbabaabaaaaba : SqPack.T5.Cell19.CutGm.S515e41afbab33e75.fees.pass 5 14 (select hg5ababbabaabaaaaba hw) (select vg5ababbabaabaaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaba hg5ababbabaabaaaaba vg5ababbabaabaaaaba cents5ababbabaabaaaaba
noncomputable def r5ababbabaabaaaabb : Panel := {r5ababbabaabaaaab with yl := r5ababbabaabaaaab.yl.mid r5ababbabaabaaaab.yr}
noncomputable def r5ababbabaabaaaabba : Panel := {r5ababbabaabaaaabb with xr := r5ababbabaabaaaabb.xl.mid r5ababbabaabaaaabb.xr}
noncomputable def r5ababbabaabaaaabbaa : Panel := {r5ababbabaabaaaabba with yr := r5ababbabaabaaaabba.yl.mid r5ababbabaabaaaabba.yr}
noncomputable def hg5ababbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Se1414eff49d9cf10.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbaa = true := by rw [panel_eq (a := r5ababbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se1414eff49d9cf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1414eff49d9cf10.valid
theorem cents5ababbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Se1414eff49d9cf10.fees.pass 5 14 (select hg5ababbabaabaaaabbaa hw) (select vg5ababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbaa hg5ababbabaabaaaabbaa vg5ababbabaabaaaabbaa cents5ababbabaabaaaabbaa
noncomputable def r5ababbabaabaaaabbab : Panel := {r5ababbabaabaaaabba with yl := r5ababbabaabaaaabba.yl.mid r5ababbabaabaaaabba.yr}
noncomputable def r5ababbabaabaaaabbaba : Panel := {r5ababbabaabaaaabbab with xr := r5ababbabaabaaaabbab.xl.mid r5ababbabaabaaaabbab.xr}
noncomputable def r5ababbabaabaaaabbabaa : Panel := {r5ababbabaabaaaabbaba with yr := r5ababbabaabaaaabbaba.yl.mid r5ababbabaabaaaabbaba.yr}
noncomputable def hg5ababbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa84275599f8ad5c4.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabaa = true := by rw [panel_eq (a := r5ababbabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa84275599f8ad5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84275599f8ad5c4.valid
theorem cents5ababbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa84275599f8ad5c4.fees.pass 5 14 (select hg5ababbabaabaaaabbabaa hw) (select vg5ababbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabaa hg5ababbabaabaaaabbabaa vg5ababbabaabaaaabbabaa cents5ababbabaabaaaabbabaa
noncomputable def r5ababbabaabaaaabbabab : Panel := {r5ababbabaabaaaabbaba with yl := r5ababbabaabaaaabbaba.yl.mid r5ababbabaabaaaabbaba.yr}
noncomputable def r5ababbabaabaaaabbababa : Panel := {r5ababbabaabaaaabbabab with xr := r5ababbabaabaaaabbabab.xl.mid r5ababbabaabaaaabbabab.xr}
noncomputable def hg5ababbabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sb6b37f7d41fa8bed.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbababa = true := by rw [panel_eq (a := r5ababbabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb6b37f7d41fa8bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6b37f7d41fa8bed.valid
theorem cents5ababbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sb6b37f7d41fa8bed.fees.pass 5 14 (select hg5ababbabaabaaaabbababa hw) (select vg5ababbabaabaaaabbababa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbababa hg5ababbabaabaaaabbababa vg5ababbabaabaaaabbababa cents5ababbabaabaaaabbababa
noncomputable def r5ababbabaabaaaabbababb : Panel := {r5ababbabaabaaaabbabab with xl := r5ababbabaabaaaabbabab.xl.mid r5ababbabaabaaaabbabab.xr}
noncomputable def r5ababbabaabaaaabbababba : Panel := {r5ababbabaabaaaabbababb with yr := r5ababbabaabaaaabbababb.yl.mid r5ababbabaabaaaabbababb.yr}
noncomputable def hg5ababbabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sed5fcc9b5746fb2d.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbababba = true := by rw [panel_eq (a := r5ababbabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sed5fcc9b5746fb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed5fcc9b5746fb2d.valid
theorem cents5ababbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sed5fcc9b5746fb2d.fees.pass 5 14 (select hg5ababbabaabaaaabbababba hw) (select vg5ababbabaabaaaabbababba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbababba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbababba hg5ababbabaabaaaabbababba vg5ababbabaabaaaabbababba cents5ababbabaabaaaabbababba
noncomputable def r5ababbabaabaaaabbababbb : Panel := {r5ababbabaabaaaabbababb with yl := r5ababbabaabaaaabbababb.yl.mid r5ababbabaabaaaabbababb.yr}
noncomputable def hg5ababbabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S32cac9b1923f401b.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbababbb = true := by rw [panel_eq (a := r5ababbabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S32cac9b1923f401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32cac9b1923f401b.valid
theorem cents5ababbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S32cac9b1923f401b.fees.pass 5 14 (select hg5ababbabaabaaaabbababbb hw) (select vg5ababbabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbababbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbababbb hg5ababbabaabaaaabbababbb vg5ababbabaabaaaabbababbb cents5ababbabaabaaaabbababbb
theorem g5ababbabaabaaaabbababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbababb := cutY (region := r5ababbabaabaaaabbababb) g5ababbabaabaaaabbababba g5ababbabaabaaaabbababbb
theorem g5ababbabaabaaaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabab := cutX (region := r5ababbabaabaaaabbabab) g5ababbabaabaaaabbababa g5ababbabaabaaaabbababb
theorem g5ababbabaabaaaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaba := cutY (region := r5ababbabaabaaaabbaba) g5ababbabaabaaaabbabaa g5ababbabaabaaaabbabab
noncomputable def r5ababbabaabaaaabbabb : Panel := {r5ababbabaabaaaabbab with xl := r5ababbabaabaaaabbab.xl.mid r5ababbabaabaaaabbab.xr}
noncomputable def r5ababbabaabaaaabbabba : Panel := {r5ababbabaabaaaabbabb with yr := r5ababbabaabaaaabbabb.yl.mid r5ababbabaabaaaabbabb.yr}
noncomputable def hg5ababbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sae5947fc5340e6cb.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabba = true := by rw [panel_eq (a := r5ababbabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sae5947fc5340e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae5947fc5340e6cb.valid
theorem cents5ababbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sae5947fc5340e6cb.fees.pass 5 14 (select hg5ababbabaabaaaabbabba hw) (select vg5ababbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabba hg5ababbabaabaaaabbabba vg5ababbabaabaaaabbabba cents5ababbabaabaaaabbabba
noncomputable def r5ababbabaabaaaabbabbb : Panel := {r5ababbabaabaaaabbabb with yl := r5ababbabaabaaaabbabb.yl.mid r5ababbabaabaaaabbabb.yr}
noncomputable def r5ababbabaabaaaabbabbba : Panel := {r5ababbabaabaaaabbabbb with xr := r5ababbabaabaaaabbabbb.xl.mid r5ababbabaabaaaabbabbb.xr}
noncomputable def r5ababbabaabaaaabbabbbaa : Panel := {r5ababbabaabaaaabbabbba with yr := r5ababbabaabaaaabbabbba.yl.mid r5ababbabaabaaaabbabbba.yr}
noncomputable def hg5ababbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S2a64219572afc9e1.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5ababbabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2a64219572afc9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a64219572afc9e1.valid
theorem cents5ababbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S2a64219572afc9e1.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbaa hw) (select vg5ababbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbaa hg5ababbabaabaaaabbabbbaa vg5ababbabaabaaaabbabbbaa cents5ababbabaabaaaabbabbbaa
noncomputable def r5ababbabaabaaaabbabbbab : Panel := {r5ababbabaabaaaabbabbba with yl := r5ababbabaabaaaabbabbba.yl.mid r5ababbabaabaaaabbabbba.yr}
noncomputable def hg5ababbabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S816cd11ed1419fab.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbab = true := by rw [panel_eq (a := r5ababbabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S816cd11ed1419fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S816cd11ed1419fab.valid
theorem cents5ababbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S816cd11ed1419fab.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbab hw) (select vg5ababbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbab hg5ababbabaabaaaabbabbbab vg5ababbabaabaaaabbabbbab cents5ababbabaabaaaabbabbbab
theorem g5ababbabaabaaaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbba := cutY (region := r5ababbabaabaaaabbabbba) g5ababbabaabaaaabbabbbaa g5ababbabaabaaaabbabbbab
noncomputable def r5ababbabaabaaaabbabbbb : Panel := {r5ababbabaabaaaabbabbb with xl := r5ababbabaabaaaabbabbb.xl.mid r5ababbabaabaaaabbabbb.xr}
noncomputable def r5ababbabaabaaaabbabbbba : Panel := {r5ababbabaabaaaabbabbbb with yr := r5ababbabaabaaaabbabbbb.yl.mid r5ababbabaabaaaabbabbbb.yr}
noncomputable def hg5ababbabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S5d7f982913c9e0f0.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbba = true := by rw [panel_eq (a := r5ababbabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S5d7f982913c9e0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d7f982913c9e0f0.valid
theorem cents5ababbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S5d7f982913c9e0f0.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbba hw) (select vg5ababbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbba hg5ababbabaabaaaabbabbbba vg5ababbabaabaaaabbabbbba cents5ababbabaabaaaabbabbbba
noncomputable def r5ababbabaabaaaabbabbbbb : Panel := {r5ababbabaabaaaabbabbbb with yl := r5ababbabaabaaaabbabbbb.yl.mid r5ababbabaabaaaabbabbbb.yr}
noncomputable def hg5ababbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S847326e93cd0ade0.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5ababbabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S847326e93cd0ade0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S847326e93cd0ade0.valid
theorem cents5ababbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S847326e93cd0ade0.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbbb hw) (select vg5ababbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbbb hg5ababbabaabaaaabbabbbbb vg5ababbabaabaaaabbabbbbb cents5ababbabaabaaaabbabbbbb
theorem g5ababbabaabaaaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbb := cutY (region := r5ababbabaabaaaabbabbbb) g5ababbabaabaaaabbabbbba g5ababbabaabaaaabbabbbbb
theorem g5ababbabaabaaaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbb := cutX (region := r5ababbabaabaaaabbabbb) g5ababbabaabaaaabbabbba g5ababbabaabaaaabbabbbb
theorem g5ababbabaabaaaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabb := cutY (region := r5ababbabaabaaaabbabb) g5ababbabaabaaaabbabba g5ababbabaabaaaabbabbb
theorem g5ababbabaabaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbab := cutX (region := r5ababbabaabaaaabbab) g5ababbabaabaaaabbaba g5ababbabaabaaaabbabb
theorem g5ababbabaabaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabba := cutY (region := r5ababbabaabaaaabba) g5ababbabaabaaaabbaa g5ababbabaabaaaabbab
noncomputable def r5ababbabaabaaaabbb : Panel := {r5ababbabaabaaaabb with xl := r5ababbabaabaaaabb.xl.mid r5ababbabaabaaaabb.xr}
noncomputable def r5ababbabaabaaaabbba : Panel := {r5ababbabaabaaaabbb with yr := r5ababbabaabaaaabbb.yl.mid r5ababbabaabaaaabbb.yr}
noncomputable def hg5ababbabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbba : SqPack.T5.Cell19.CutGm.S7837f8c835b56628.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbba = true := by rw [panel_eq (a := r5ababbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S7837f8c835b56628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7837f8c835b56628.valid
theorem cents5ababbabaabaaaabbba : SqPack.T5.Cell19.CutGm.S7837f8c835b56628.fees.pass 5 14 (select hg5ababbabaabaaaabbba hw) (select vg5ababbabaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbba hg5ababbabaabaaaabbba vg5ababbabaabaaaabbba cents5ababbabaabaaaabbba
noncomputable def r5ababbabaabaaaabbbb : Panel := {r5ababbabaabaaaabbb with yl := r5ababbabaabaaaabbb.yl.mid r5ababbabaabaaaabbb.yr}
noncomputable def r5ababbabaabaaaabbbba : Panel := {r5ababbabaabaaaabbbb with xr := r5ababbabaabaaaabbbb.xl.mid r5ababbabaabaaaabbbb.xr}
noncomputable def r5ababbabaabaaaabbbbaa : Panel := {r5ababbabaabaaaabbbba with yr := r5ababbabaabaaaabbbba.yl.mid r5ababbabaabaaaabbbba.yr}
noncomputable def hg5ababbabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S11774ad02819503c.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbaa = true := by rw [panel_eq (a := r5ababbabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S11774ad02819503c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11774ad02819503c.valid
theorem cents5ababbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S11774ad02819503c.fees.pass 5 14 (select hg5ababbabaabaaaabbbbaa hw) (select vg5ababbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbaa hg5ababbabaabaaaabbbbaa vg5ababbabaabaaaabbbbaa cents5ababbabaabaaaabbbbaa
noncomputable def r5ababbabaabaaaabbbbab : Panel := {r5ababbabaabaaaabbbba with yl := r5ababbabaabaaaabbbba.yl.mid r5ababbabaabaaaabbbba.yr}
noncomputable def r5ababbabaabaaaabbbbaba : Panel := {r5ababbabaabaaaabbbbab with xr := r5ababbabaabaaaabbbbab.xl.mid r5ababbabaabaaaabbbbab.xr}
noncomputable def r5ababbabaabaaaabbbbabaa : Panel := {r5ababbabaabaaaabbbbaba with yr := r5ababbabaabaaaabbbbaba.yl.mid r5ababbabaabaaaabbbbaba.yr}
noncomputable def hg5ababbabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Seb59818a9a9a12f9.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5ababbabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Seb59818a9a9a12f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb59818a9a9a12f9.valid
theorem cents5ababbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Seb59818a9a9a12f9.fees.pass 5 14 (select hg5ababbabaabaaaabbbbabaa hw) (select vg5ababbabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbabaa hg5ababbabaabaaaabbbbabaa vg5ababbabaabaaaabbbbabaa cents5ababbabaabaaaabbbbabaa
noncomputable def r5ababbabaabaaaabbbbabab : Panel := {r5ababbabaabaaaabbbbaba with yl := r5ababbabaabaaaabbbbaba.yl.mid r5ababbabaabaaaabbbbaba.yr}
noncomputable def hg5ababbabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S7d39eb522f2e53e6.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbabab = true := by rw [panel_eq (a := r5ababbabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S7d39eb522f2e53e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d39eb522f2e53e6.valid
theorem cents5ababbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S7d39eb522f2e53e6.fees.pass 5 14 (select hg5ababbabaabaaaabbbbabab hw) (select vg5ababbabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbabab hg5ababbabaabaaaabbbbabab vg5ababbabaabaaaabbbbabab cents5ababbabaabaaaabbbbabab
theorem g5ababbabaabaaaabbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbaba := cutY (region := r5ababbabaabaaaabbbbaba) g5ababbabaabaaaabbbbabaa g5ababbabaabaaaabbbbabab
noncomputable def r5ababbabaabaaaabbbbabb : Panel := {r5ababbabaabaaaabbbbab with xl := r5ababbabaabaaaabbbbab.xl.mid r5ababbabaabaaaabbbbab.xr}
noncomputable def hg5ababbabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S49e71e28b4fb90b1.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbabb = true := by rw [panel_eq (a := r5ababbabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S49e71e28b4fb90b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49e71e28b4fb90b1.valid
theorem cents5ababbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S49e71e28b4fb90b1.fees.pass 5 14 (select hg5ababbabaabaaaabbbbabb hw) (select vg5ababbabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbabb hg5ababbabaabaaaabbbbabb vg5ababbabaabaaaabbbbabb cents5ababbabaabaaaabbbbabb
theorem g5ababbabaabaaaabbbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbab := cutX (region := r5ababbabaabaaaabbbbab) g5ababbabaabaaaabbbbaba g5ababbabaabaaaabbbbabb
theorem g5ababbabaabaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbba := cutY (region := r5ababbabaabaaaabbbba) g5ababbabaabaaaabbbbaa g5ababbabaabaaaabbbbab
noncomputable def r5ababbabaabaaaabbbbb : Panel := {r5ababbabaabaaaabbbb with xl := r5ababbabaabaaaabbbb.xl.mid r5ababbabaabaaaabbbb.xr}
noncomputable def hg5ababbabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S68673693b03dd679.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbb = true := by rw [panel_eq (a := r5ababbabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S68673693b03dd679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68673693b03dd679.valid
theorem cents5ababbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S68673693b03dd679.fees.pass 5 14 (select hg5ababbabaabaaaabbbbb hw) (select vg5ababbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbb hg5ababbabaabaaaabbbbb vg5ababbabaabaaaabbbbb cents5ababbabaabaaaabbbbb
theorem g5ababbabaabaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbb := cutX (region := r5ababbabaabaaaabbbb) g5ababbabaabaaaabbbba g5ababbabaabaaaabbbbb
theorem g5ababbabaabaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbb := cutY (region := r5ababbabaabaaaabbb) g5ababbabaabaaaabbba g5ababbabaabaaaabbbb
theorem g5ababbabaabaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabb := cutX (region := r5ababbabaabaaaabb) g5ababbabaabaaaabba g5ababbabaabaaaabbb
theorem g5ababbabaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaab := cutY (region := r5ababbabaabaaaab) g5ababbabaabaaaaba g5ababbabaabaaaabb
theorem g5ababbabaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaa := cutX (region := r5ababbabaabaaaa) g5ababbabaabaaaaa g5ababbabaabaaaab
noncomputable def r5ababbabaabaaab : Panel := {r5ababbabaabaaa with yl := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaab : SqPack.T5.Cell19.CutGm.S34b7bf4c0fc61901.fees.valid (7/65536) (15/131072) r5ababbabaabaaab = true := by rw [panel_eq (a := r5ababbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S34b7bf4c0fc61901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34b7bf4c0fc61901.valid
theorem cents5ababbabaabaaab : SqPack.T5.Cell19.CutGm.S34b7bf4c0fc61901.fees.pass 5 14 (select hg5ababbabaabaaab hw) (select vg5ababbabaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaab hg5ababbabaabaaab vg5ababbabaabaaab cents5ababbabaabaaab
theorem g5ababbabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaa := cutY (region := r5ababbabaabaaa) g5ababbabaabaaaa g5ababbabaabaaab
noncomputable def r5ababbabaabaab : Panel := {r5ababbabaabaa with xl := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaba : Panel := {r5ababbabaabaab with yr := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaba : SqPack.T5.Cell19.CutGm.Sbd8c744774df49f1.fees.valid (7/65536) (15/131072) r5ababbabaabaaba = true := by rw [panel_eq (a := r5ababbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbd8c744774df49f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd8c744774df49f1.valid
theorem cents5ababbabaabaaba : SqPack.T5.Cell19.CutGm.Sbd8c744774df49f1.fees.pass 5 14 (select hg5ababbabaabaaba hw) (select vg5ababbabaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaba hg5ababbabaabaaba vg5ababbabaabaaba cents5ababbabaabaaba
noncomputable def r5ababbabaabaabb : Panel := {r5ababbabaabaab with yl := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def r5ababbabaabaabba : Panel := {r5ababbabaabaabb with xr := r5ababbabaabaabb.xl.mid r5ababbabaabaabb.xr}
noncomputable def r5ababbabaabaabbaa : Panel := {r5ababbabaabaabba with yr := r5ababbabaabaabba.yl.mid r5ababbabaabaabba.yr}
noncomputable def r5ababbabaabaabbaaa : Panel := {r5ababbabaabaabbaa with xr := r5ababbabaabaabbaa.xl.mid r5ababbabaabaabbaa.xr}
noncomputable def hg5ababbabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaaa : SqPack.T5.Cell19.CutGm.S21bf75b0f4408be1.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaaa = true := by rw [panel_eq (a := r5ababbabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S21bf75b0f4408be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21bf75b0f4408be1.valid
theorem cents5ababbabaabaabbaaa : SqPack.T5.Cell19.CutGm.S21bf75b0f4408be1.fees.pass 5 14 (select hg5ababbabaabaabbaaa hw) (select vg5ababbabaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaaa hg5ababbabaabaabbaaa vg5ababbabaabaabbaaa cents5ababbabaabaabbaaa
noncomputable def r5ababbabaabaabbaab : Panel := {r5ababbabaabaabbaa with xl := r5ababbabaabaabbaa.xl.mid r5ababbabaabaabbaa.xr}
noncomputable def r5ababbabaabaabbaaba : Panel := {r5ababbabaabaabbaab with yr := r5ababbabaabaabbaab.yl.mid r5ababbabaabaabbaab.yr}
noncomputable def r5ababbabaabaabbaabaa : Panel := {r5ababbabaabaabbaaba with xr := r5ababbabaabaabbaaba.xl.mid r5ababbabaabaabbaaba.xr}
noncomputable def r5ababbabaabaabbaabaaa : Panel := {r5ababbabaabaabbaabaa with yr := r5ababbabaabaabbaabaa.yl.mid r5ababbabaabaabbaabaa.yr}
noncomputable def r5ababbabaabaabbaabaaaa : Panel := {r5ababbabaabaabbaabaaa with xr := r5ababbabaabaabbaabaaa.xl.mid r5ababbabaabaabbaabaaa.xr}
noncomputable def r5ababbabaabaabbaabaaaaa : Panel := {r5ababbabaabaabbaabaaaa with yr := r5ababbabaabaabbaabaaaa.yl.mid r5ababbabaabaabbaabaaaa.yr}
noncomputable def hg5ababbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa66743a1c2d5a50f.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5ababbabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa66743a1c2d5a50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66743a1c2d5a50f.valid
theorem cents5ababbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sa66743a1c2d5a50f.fees.pass 5 14 (select hg5ababbabaabaabbaabaaaaa hw) (select vg5ababbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaaaa hg5ababbabaabaabbaabaaaaa vg5ababbabaabaabbaabaaaaa cents5ababbabaabaabbaabaaaaa
noncomputable def r5ababbabaabaabbaabaaaab : Panel := {r5ababbabaabaabbaabaaaa with yl := r5ababbabaabaabbaabaaaa.yl.mid r5ababbabaabaabbaabaaaa.yr}
noncomputable def hg5ababbabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S91005fcaaa56344b.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaaab = true := by rw [panel_eq (a := r5ababbabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S91005fcaaa56344b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91005fcaaa56344b.valid
theorem cents5ababbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S91005fcaaa56344b.fees.pass 5 14 (select hg5ababbabaabaabbaabaaaab hw) (select vg5ababbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaaab hg5ababbabaabaabbaabaaaab vg5ababbabaabaabbaabaaaab cents5ababbabaabaabbaabaaaab
theorem g5ababbabaabaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaa := cutY (region := r5ababbabaabaabbaabaaaa) g5ababbabaabaabbaabaaaaa g5ababbabaabaabbaabaaaab
noncomputable def r5ababbabaabaabbaabaaab : Panel := {r5ababbabaabaabbaabaaa with xl := r5ababbabaabaabbaabaaa.xl.mid r5ababbabaabaabbaabaaa.xr}
noncomputable def r5ababbabaabaabbaabaaaba : Panel := {r5ababbabaabaabbaabaaab with yr := r5ababbabaabaabbaabaaab.yl.mid r5ababbabaabaabbaabaaab.yr}
noncomputable def hg5ababbabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S68749574d732e1ef.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaaba = true := by rw [panel_eq (a := r5ababbabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S68749574d732e1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68749574d732e1ef.valid
theorem cents5ababbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S68749574d732e1ef.fees.pass 5 14 (select hg5ababbabaabaabbaabaaaba hw) (select vg5ababbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaaba hg5ababbabaabaabbaabaaaba vg5ababbabaabaabbaabaaaba cents5ababbabaabaabbaabaaaba
noncomputable def r5ababbabaabaabbaabaaabb : Panel := {r5ababbabaabaabbaabaaab with yl := r5ababbabaabaabbaabaaab.yl.mid r5ababbabaabaabbaabaaab.yr}
noncomputable def hg5ababbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S399075c3cbd7ccdf.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaabb = true := by rw [panel_eq (a := r5ababbabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S399075c3cbd7ccdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399075c3cbd7ccdf.valid
theorem cents5ababbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S399075c3cbd7ccdf.fees.pass 5 14 (select hg5ababbabaabaabbaabaaabb hw) (select vg5ababbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaabb hg5ababbabaabaabbaabaaabb vg5ababbabaabaabbaabaaabb cents5ababbabaabaabbaabaaabb
theorem g5ababbabaabaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaab := cutY (region := r5ababbabaabaabbaabaaab) g5ababbabaabaabbaabaaaba g5ababbabaabaabbaabaaabb
theorem g5ababbabaabaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaa := cutX (region := r5ababbabaabaabbaabaaa) g5ababbabaabaabbaabaaaa g5ababbabaabaabbaabaaab
noncomputable def r5ababbabaabaabbaabaab : Panel := {r5ababbabaabaabbaabaa with yl := r5ababbabaabaabbaabaa.yl.mid r5ababbabaabaabbaabaa.yr}
noncomputable def hg5ababbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb388fc6846639760.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaab = true := by rw [panel_eq (a := r5ababbabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb388fc6846639760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb388fc6846639760.valid
theorem cents5ababbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb388fc6846639760.fees.pass 5 14 (select hg5ababbabaabaabbaabaab hw) (select vg5ababbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaab hg5ababbabaabaabbaabaab vg5ababbabaabaabbaabaab cents5ababbabaabaabbaabaab
theorem g5ababbabaabaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaa := cutY (region := r5ababbabaabaabbaabaa) g5ababbabaabaabbaabaaa g5ababbabaabaabbaabaab
noncomputable def r5ababbabaabaabbaabab : Panel := {r5ababbabaabaabbaaba with xl := r5ababbabaabaabbaaba.xl.mid r5ababbabaabaabbaaba.xr}
noncomputable def r5ababbabaabaabbaababa : Panel := {r5ababbabaabaabbaabab with yr := r5ababbabaabaabbaabab.yl.mid r5ababbabaabaabbaabab.yr}
noncomputable def hg5ababbabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaababa : SqPack.T5.Cell19.CutGm.S984e9fd479c3a65a.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaababa = true := by rw [panel_eq (a := r5ababbabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S984e9fd479c3a65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S984e9fd479c3a65a.valid
theorem cents5ababbabaabaabbaababa : SqPack.T5.Cell19.CutGm.S984e9fd479c3a65a.fees.pass 5 14 (select hg5ababbabaabaabbaababa hw) (select vg5ababbabaabaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaababa hg5ababbabaabaabbaababa vg5ababbabaabaabbaababa cents5ababbabaabaabbaababa
noncomputable def r5ababbabaabaabbaababb : Panel := {r5ababbabaabaabbaabab with yl := r5ababbabaabaabbaabab.yl.mid r5ababbabaabaabbaabab.yr}
noncomputable def hg5ababbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S8949e37f9fef3069.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaababb = true := by rw [panel_eq (a := r5ababbabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8949e37f9fef3069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8949e37f9fef3069.valid
theorem cents5ababbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S8949e37f9fef3069.fees.pass 5 14 (select hg5ababbabaabaabbaababb hw) (select vg5ababbabaabaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaababb hg5ababbabaabaabbaababb vg5ababbabaabaabbaababb cents5ababbabaabaabbaababb
theorem g5ababbabaabaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabab := cutY (region := r5ababbabaabaabbaabab) g5ababbabaabaabbaababa g5ababbabaabaabbaababb
theorem g5ababbabaabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaba := cutX (region := r5ababbabaabaabbaaba) g5ababbabaabaabbaabaa g5ababbabaabaabbaabab
noncomputable def r5ababbabaabaabbaabb : Panel := {r5ababbabaabaabbaab with yl := r5ababbabaabaabbaab.yl.mid r5ababbabaabaabbaab.yr}
noncomputable def hg5ababbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabb : SqPack.T5.Cell19.CutGm.S7cfe816280849c34.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabb = true := by rw [panel_eq (a := r5ababbabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7cfe816280849c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cfe816280849c34.valid
theorem cents5ababbabaabaabbaabb : SqPack.T5.Cell19.CutGm.S7cfe816280849c34.fees.pass 5 14 (select hg5ababbabaabaabbaabb hw) (select vg5ababbabaabaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabb hg5ababbabaabaabbaabb vg5ababbabaabaabbaabb cents5ababbabaabaabbaabb
theorem g5ababbabaabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaab := cutY (region := r5ababbabaabaabbaab) g5ababbabaabaabbaaba g5ababbabaabaabbaabb
theorem g5ababbabaabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaa := cutX (region := r5ababbabaabaabbaa) g5ababbabaabaabbaaa g5ababbabaabaabbaab
noncomputable def r5ababbabaabaabbab : Panel := {r5ababbabaabaabba with yl := r5ababbabaabaabba.yl.mid r5ababbabaabaabba.yr}
noncomputable def hg5ababbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbab : SqPack.T5.Cell19.CutGm.Sa4f3fc5c4968d7a8.fees.valid (7/65536) (15/131072) r5ababbabaabaabbab = true := by rw [panel_eq (a := r5ababbabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sa4f3fc5c4968d7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f3fc5c4968d7a8.valid
theorem cents5ababbabaabaabbab : SqPack.T5.Cell19.CutGm.Sa4f3fc5c4968d7a8.fees.pass 5 14 (select hg5ababbabaabaabbab hw) (select vg5ababbabaabaabbab vw) = true := by decide +kernel
theorem g5ababbabaabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbab hg5ababbabaabaabbab vg5ababbabaabaabbab cents5ababbabaabaabbab
theorem g5ababbabaabaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabba := cutY (region := r5ababbabaabaabba) g5ababbabaabaabbaa g5ababbabaabaabbab
noncomputable def r5ababbabaabaabbb : Panel := {r5ababbabaabaabb with xl := r5ababbabaabaabb.xl.mid r5ababbabaabaabb.xr}
noncomputable def r5ababbabaabaabbba : Panel := {r5ababbabaabaabbb with yr := r5ababbabaabaabbb.yl.mid r5ababbabaabaabbb.yr}
noncomputable def r5ababbabaabaabbbaa : Panel := {r5ababbabaabaabbba with xr := r5ababbabaabaabbba.xl.mid r5ababbabaabaabbba.xr}
noncomputable def r5ababbabaabaabbbaaa : Panel := {r5ababbabaabaabbbaa with yr := r5ababbabaabaabbbaa.yl.mid r5ababbabaabaabbbaa.yr}
noncomputable def r5ababbabaabaabbbaaaa : Panel := {r5ababbabaabaabbbaaa with xr := r5ababbabaabaabbbaaa.xl.mid r5ababbabaabaabbbaaa.xr}
noncomputable def r5ababbabaabaabbbaaaaa : Panel := {r5ababbabaabaabbbaaaa with yr := r5ababbabaabaabbbaaaa.yl.mid r5ababbabaabaabbbaaaa.yr}
noncomputable def hg5ababbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S692d315c05a2051e.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaaaa = true := by rw [panel_eq (a := r5ababbabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S692d315c05a2051e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S692d315c05a2051e.valid
theorem cents5ababbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S692d315c05a2051e.fees.pass 5 14 (select hg5ababbabaabaabbbaaaaa hw) (select vg5ababbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaaaa hg5ababbabaabaabbbaaaaa vg5ababbabaabaabbbaaaaa cents5ababbabaabaabbbaaaaa
noncomputable def r5ababbabaabaabbbaaaab : Panel := {r5ababbabaabaabbbaaaa with yl := r5ababbabaabaabbbaaaa.yl.mid r5ababbabaabaabbbaaaa.yr}
noncomputable def hg5ababbabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S1174e1e9e6d2086f.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaaab = true := by rw [panel_eq (a := r5ababbabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1174e1e9e6d2086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1174e1e9e6d2086f.valid
theorem cents5ababbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S1174e1e9e6d2086f.fees.pass 5 14 (select hg5ababbabaabaabbbaaaab hw) (select vg5ababbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaaab hg5ababbabaabaabbbaaaab vg5ababbabaabaabbbaaaab cents5ababbabaabaabbbaaaab
theorem g5ababbabaabaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaa := cutY (region := r5ababbabaabaabbbaaaa) g5ababbabaabaabbbaaaaa g5ababbabaabaabbbaaaab
noncomputable def r5ababbabaabaabbbaaab : Panel := {r5ababbabaabaabbbaaa with xl := r5ababbabaabaabbbaaa.xl.mid r5ababbabaabaabbbaaa.xr}
noncomputable def r5ababbabaabaabbbaaaba : Panel := {r5ababbabaabaabbbaaab with yr := r5ababbabaabaabbbaaab.yl.mid r5ababbabaabaabbbaaab.yr}
noncomputable def hg5ababbabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S54ec140bda078c28.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaaba = true := by rw [panel_eq (a := r5ababbabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S54ec140bda078c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54ec140bda078c28.valid
theorem cents5ababbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S54ec140bda078c28.fees.pass 5 14 (select hg5ababbabaabaabbbaaaba hw) (select vg5ababbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaaba hg5ababbabaabaabbbaaaba vg5ababbabaabaabbbaaaba cents5ababbabaabaabbbaaaba
noncomputable def r5ababbabaabaabbbaaabb : Panel := {r5ababbabaabaabbbaaab with yl := r5ababbabaabaabbbaaab.yl.mid r5ababbabaabaabbbaaab.yr}
noncomputable def hg5ababbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb70c162011dc3be0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaabb = true := by rw [panel_eq (a := r5ababbabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb70c162011dc3be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb70c162011dc3be0.valid
theorem cents5ababbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb70c162011dc3be0.fees.pass 5 14 (select hg5ababbabaabaabbbaaabb hw) (select vg5ababbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaabb hg5ababbabaabaabbbaaabb vg5ababbabaabaabbbaaabb cents5ababbabaabaabbbaaabb
theorem g5ababbabaabaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaab := cutY (region := r5ababbabaabaabbbaaab) g5ababbabaabaabbbaaaba g5ababbabaabaabbbaaabb
theorem g5ababbabaabaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaa := cutX (region := r5ababbabaabaabbbaaa) g5ababbabaabaabbbaaaa g5ababbabaabaabbbaaab
noncomputable def r5ababbabaabaabbbaab : Panel := {r5ababbabaabaabbbaa with yl := r5ababbabaabaabbbaa.yl.mid r5ababbabaabaabbbaa.yr}
noncomputable def hg5ababbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaab : SqPack.T5.Cell19.CutGm.S48568ea8fed63f96.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaab = true := by rw [panel_eq (a := r5ababbabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S48568ea8fed63f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48568ea8fed63f96.valid
theorem cents5ababbabaabaabbbaab : SqPack.T5.Cell19.CutGm.S48568ea8fed63f96.fees.pass 5 14 (select hg5ababbabaabaabbbaab hw) (select vg5ababbabaabaabbbaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaab hg5ababbabaabaabbbaab vg5ababbabaabaabbbaab cents5ababbabaabaabbbaab
theorem g5ababbabaabaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaa := cutY (region := r5ababbabaabaabbbaa) g5ababbabaabaabbbaaa g5ababbabaabaabbbaab
noncomputable def r5ababbabaabaabbbab : Panel := {r5ababbabaabaabbba with xl := r5ababbabaabaabbba.xl.mid r5ababbabaabaabbba.xr}
noncomputable def r5ababbabaabaabbbaba : Panel := {r5ababbabaabaabbbab with yr := r5ababbabaabaabbbab.yl.mid r5ababbabaabaabbbab.yr}
noncomputable def r5ababbabaabaabbbabaa : Panel := {r5ababbabaabaabbbaba with xr := r5ababbabaabaabbbaba.xl.mid r5ababbabaabaabbbaba.xr}
noncomputable def r5ababbabaabaabbbabaaa : Panel := {r5ababbabaabaabbbabaa with yr := r5ababbabaabaabbbabaa.yl.mid r5ababbabaabaabbbabaa.yr}
noncomputable def hg5ababbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd040056f5ba9d5ab.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbabaaa = true := by rw [panel_eq (a := r5ababbabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd040056f5ba9d5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd040056f5ba9d5ab.valid
theorem cents5ababbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd040056f5ba9d5ab.fees.pass 5 14 (select hg5ababbabaabaabbbabaaa hw) (select vg5ababbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbabaaa hg5ababbabaabaabbbabaaa vg5ababbabaabaabbbabaaa cents5ababbabaabaabbbabaaa
noncomputable def r5ababbabaabaabbbabaab : Panel := {r5ababbabaabaabbbabaa with yl := r5ababbabaabaabbbabaa.yl.mid r5ababbabaabaabbbabaa.yr}
noncomputable def hg5ababbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sf3c8d87209e8bc5d.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbabaab = true := by rw [panel_eq (a := r5ababbabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sf3c8d87209e8bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3c8d87209e8bc5d.valid
theorem cents5ababbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sf3c8d87209e8bc5d.fees.pass 5 14 (select hg5ababbabaabaabbbabaab hw) (select vg5ababbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbabaab hg5ababbabaabaabbbabaab vg5ababbabaabaabbbabaab cents5ababbabaabaabbbabaab
theorem g5ababbabaabaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabaa := cutY (region := r5ababbabaabaabbbabaa) g5ababbabaabaabbbabaaa g5ababbabaabaabbbabaab
noncomputable def r5ababbabaabaabbbabab : Panel := {r5ababbabaabaabbbaba with xl := r5ababbabaabaabbbaba.xl.mid r5ababbabaabaabbbaba.xr}
noncomputable def r5ababbabaabaabbbababa : Panel := {r5ababbabaabaabbbabab with yr := r5ababbabaabaabbbabab.yl.mid r5ababbabaabaabbbabab.yr}
noncomputable def hg5ababbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S304836e98b7606d0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababa = true := by rw [panel_eq (a := r5ababbabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S304836e98b7606d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S304836e98b7606d0.valid
theorem cents5ababbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S304836e98b7606d0.fees.pass 5 14 (select hg5ababbabaabaabbbababa hw) (select vg5ababbabaabaabbbababa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababa hg5ababbabaabaabbbababa vg5ababbabaabaabbbababa cents5ababbabaabaabbbababa
noncomputable def r5ababbabaabaabbbababb : Panel := {r5ababbabaabaabbbabab with yl := r5ababbabaabaabbbabab.yl.mid r5ababbabaabaabbbabab.yr}
noncomputable def r5ababbabaabaabbbababba : Panel := {r5ababbabaabaabbbababb with xr := r5ababbabaabaabbbababb.xl.mid r5ababbabaabaabbbababb.xr}
noncomputable def r5ababbabaabaabbbababbaa : Panel := {r5ababbabaabaabbbababba with yr := r5ababbabaabaabbbababba.yl.mid r5ababbabaabaabbbababba.yr}
noncomputable def hg5ababbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sf244dab189b3cc0d.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbaa = true := by rw [panel_eq (a := r5ababbabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf244dab189b3cc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf244dab189b3cc0d.valid
theorem cents5ababbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sf244dab189b3cc0d.fees.pass 5 14 (select hg5ababbabaabaabbbababbaa hw) (select vg5ababbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbaa hg5ababbabaabaabbbababbaa vg5ababbabaabaabbbababbaa cents5ababbabaabaabbbababbaa
noncomputable def r5ababbabaabaabbbababbab : Panel := {r5ababbabaabaabbbababba with yl := r5ababbabaabaabbbababba.yl.mid r5ababbabaabaabbbababba.yr}
noncomputable def hg5ababbabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S5f58a7306dd279bc.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbab = true := by rw [panel_eq (a := r5ababbabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S5f58a7306dd279bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f58a7306dd279bc.valid
theorem cents5ababbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S5f58a7306dd279bc.fees.pass 5 14 (select hg5ababbabaabaabbbababbab hw) (select vg5ababbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbab hg5ababbabaabaabbbababbab vg5ababbabaabaabbbababbab cents5ababbabaabaabbbababbab
theorem g5ababbabaabaabbbababba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababba := cutY (region := r5ababbabaabaabbbababba) g5ababbabaabaabbbababbaa g5ababbabaabaabbbababbab
noncomputable def r5ababbabaabaabbbababbb : Panel := {r5ababbabaabaabbbababb with xl := r5ababbabaabaabbbababb.xl.mid r5ababbabaabaabbbababb.xr}
noncomputable def r5ababbabaabaabbbababbba : Panel := {r5ababbabaabaabbbababbb with yr := r5ababbabaabaabbbababbb.yl.mid r5ababbabaabaabbbababbb.yr}
noncomputable def hg5ababbabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sa481a6494db265d5.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbba = true := by rw [panel_eq (a := r5ababbabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sa481a6494db265d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa481a6494db265d5.valid
theorem cents5ababbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sa481a6494db265d5.fees.pass 5 14 (select hg5ababbabaabaabbbababbba hw) (select vg5ababbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbba hg5ababbabaabaabbbababbba vg5ababbabaabaabbbababbba cents5ababbabaabaabbbababbba
noncomputable def r5ababbabaabaabbbababbbb : Panel := {r5ababbabaabaabbbababbb with yl := r5ababbabaabaabbbababbb.yl.mid r5ababbabaabaabbbababbb.yr}
noncomputable def hg5ababbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S5914ee0e76ef6bc8.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbbb = true := by rw [panel_eq (a := r5ababbabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5914ee0e76ef6bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5914ee0e76ef6bc8.valid
theorem cents5ababbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S5914ee0e76ef6bc8.fees.pass 5 14 (select hg5ababbabaabaabbbababbbb hw) (select vg5ababbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbbb hg5ababbabaabaabbbababbbb vg5ababbabaabaabbbababbbb cents5ababbabaabaabbbababbbb
theorem g5ababbabaabaabbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbb := cutY (region := r5ababbabaabaabbbababbb) g5ababbabaabaabbbababbba g5ababbabaabaabbbababbbb
theorem g5ababbabaabaabbbababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababb := cutX (region := r5ababbabaabaabbbababb) g5ababbabaabaabbbababba g5ababbabaabaabbbababbb
theorem g5ababbabaabaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabab := cutY (region := r5ababbabaabaabbbabab) g5ababbabaabaabbbababa g5ababbabaabaabbbababb
theorem g5ababbabaabaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaba := cutX (region := r5ababbabaabaabbbaba) g5ababbabaabaabbbabaa g5ababbabaabaabbbabab
noncomputable def r5ababbabaabaabbbabb : Panel := {r5ababbabaabaabbbab with yl := r5ababbabaabaabbbab.yl.mid r5ababbabaabaabbbab.yr}
noncomputable def hg5ababbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbabb : SqPack.T5.Cell19.CutGm.S3a87dc1872b333f7.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbabb = true := by rw [panel_eq (a := r5ababbabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S3a87dc1872b333f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a87dc1872b333f7.valid
theorem cents5ababbabaabaabbbabb : SqPack.T5.Cell19.CutGm.S3a87dc1872b333f7.fees.pass 5 14 (select hg5ababbabaabaabbbabb hw) (select vg5ababbabaabaabbbabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbabb hg5ababbabaabaabbbabb vg5ababbabaabaabbbabb cents5ababbabaabaabbbabb
theorem g5ababbabaabaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbab := cutY (region := r5ababbabaabaabbbab) g5ababbabaabaabbbaba g5ababbabaabaabbbabb
theorem g5ababbabaabaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbba := cutX (region := r5ababbabaabaabbba) g5ababbabaabaabbbaa g5ababbabaabaabbbab
noncomputable def r5ababbabaabaabbbb : Panel := {r5ababbabaabaabbb with yl := r5ababbabaabaabbb.yl.mid r5ababbabaabaabbb.yr}
noncomputable def hg5ababbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbb : SqPack.T5.Cell19.CutGm.S1bc624cc72c3bd37.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbb = true := by rw [panel_eq (a := r5ababbabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S1bc624cc72c3bd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bc624cc72c3bd37.valid
theorem cents5ababbabaabaabbbb : SqPack.T5.Cell19.CutGm.S1bc624cc72c3bd37.fees.pass 5 14 (select hg5ababbabaabaabbbb hw) (select vg5ababbabaabaabbbb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbb hg5ababbabaabaabbbb vg5ababbabaabaabbbb cents5ababbabaabaabbbb
theorem g5ababbabaabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbb := cutY (region := r5ababbabaabaabbb) g5ababbabaabaabbba g5ababbabaabaabbbb
theorem g5ababbabaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabb := cutX (region := r5ababbabaabaabb) g5ababbabaabaabba g5ababbabaabaabbb
theorem g5ababbabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaab := cutY (region := r5ababbabaabaab) g5ababbabaabaaba g5ababbabaabaabb
theorem g5ababbabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaa := cutX (region := r5ababbabaabaa) g5ababbabaabaaa g5ababbabaabaab
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabab : SqPack.T5.Cell19.CutGm.S284f0a82d199a4b8.fees.valid (7/65536) (15/131072) r5ababbabaabab = true := by rw [panel_eq (a := r5ababbabaabab) (b := SqPack.T5.Cell19.CutGm.S284f0a82d199a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284f0a82d199a4b8.valid
theorem cents5ababbabaabab : SqPack.T5.Cell19.CutGm.S284f0a82d199a4b8.fees.pass 5 14 (select hg5ababbabaabab hw) (select vg5ababbabaabab vw) = true := by decide +kernel
theorem g5ababbabaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabab hg5ababbabaabab vg5ababbabaabab cents5ababbabaabab
theorem g5ababbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
#print axioms g5ababbabaaba
end SqPack.T5.Cell19.Cut5N14B0
