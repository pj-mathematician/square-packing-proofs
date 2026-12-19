import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm953
import SqPack.T5.Cell19.CutGm954
import SqPack.T5.Cell19.CutGm955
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
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with xl := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def r5abbbbbbaabba : Panel := {r5abbbbbbaabb with yr := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def r5abbbbbbaabbaa : Panel := {r5abbbbbbaabba with xr := r5abbbbbbaabba.xl.mid r5abbbbbbaabba.xr}
noncomputable def r5abbbbbbaabbaaa : Panel := {r5abbbbbbaabbaa with yr := r5abbbbbbaabbaa.yl.mid r5abbbbbbaabbaa.yr}
noncomputable def hg5abbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S905ce32c4601c623.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaaa = true := by rw [panel_eq (a := r5abbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S905ce32c4601c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S905ce32c4601c623.valid
theorem cents5abbbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S905ce32c4601c623.fees.pass 5 14 (select hg5abbbbbbaabbaaa hw) (select vg5abbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaa hg5abbbbbbaabbaaa vg5abbbbbbaabbaaa cents5abbbbbbaabbaaa
noncomputable def r5abbbbbbaabbaab : Panel := {r5abbbbbbaabbaa with yl := r5abbbbbbaabbaa.yl.mid r5abbbbbbaabbaa.yr}
noncomputable def r5abbbbbbaabbaaba : Panel := {r5abbbbbbaabbaab with xr := r5abbbbbbaabbaab.xl.mid r5abbbbbbaabbaab.xr}
noncomputable def r5abbbbbbaabbaabaa : Panel := {r5abbbbbbaabbaaba with yr := r5abbbbbbaabbaaba.yl.mid r5abbbbbbaabbaaba.yr}
noncomputable def r5abbbbbbaabbaabaaa : Panel := {r5abbbbbbaabbaabaa with xr := r5abbbbbbaabbaabaa.xl.mid r5abbbbbbaabbaabaa.xr}
noncomputable def r5abbbbbbaabbaabaaaa : Panel := {r5abbbbbbaabbaabaaa with yr := r5abbbbbbaabbaabaaa.yl.mid r5abbbbbbaabbaabaaa.yr}
noncomputable def hg5abbbbbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfd794915bdededd8.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabaaaa = true := by rw [panel_eq (a := r5abbbbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd794915bdededd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd794915bdededd8.valid
theorem cents5abbbbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfd794915bdededd8.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaa hw) (select vg5abbbbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaa hg5abbbbbbaabbaabaaaa vg5abbbbbbaabbaabaaaa cents5abbbbbbaabbaabaaaa
noncomputable def r5abbbbbbaabbaabaaab : Panel := {r5abbbbbbaabbaabaaa with yl := r5abbbbbbaabbaabaaa.yl.mid r5abbbbbbaabbaabaaa.yr}
noncomputable def hg5abbbbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se0835f2346364788.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabaaab = true := by rw [panel_eq (a := r5abbbbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se0835f2346364788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0835f2346364788.valid
theorem cents5abbbbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se0835f2346364788.fees.pass 5 14 (select hg5abbbbbbaabbaabaaab hw) (select vg5abbbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaab hg5abbbbbbaabbaabaaab vg5abbbbbbaabbaabaaab cents5abbbbbbaabbaabaaab
theorem g5abbbbbbaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaaa := cutY (region := r5abbbbbbaabbaabaaa) g5abbbbbbaabbaabaaaa g5abbbbbbaabbaabaaab
noncomputable def r5abbbbbbaabbaabaab : Panel := {r5abbbbbbaabbaabaa with xl := r5abbbbbbaabbaabaa.xl.mid r5abbbbbbaabbaabaa.xr}
noncomputable def r5abbbbbbaabbaabaaba : Panel := {r5abbbbbbaabbaabaab with yr := r5abbbbbbaabbaabaab.yl.mid r5abbbbbbaabbaabaab.yr}
noncomputable def hg5abbbbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S565d4c12ec40d84c.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabaaba = true := by rw [panel_eq (a := r5abbbbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S565d4c12ec40d84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S565d4c12ec40d84c.valid
theorem cents5abbbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S565d4c12ec40d84c.fees.pass 5 14 (select hg5abbbbbbaabbaabaaba hw) (select vg5abbbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaba hg5abbbbbbaabbaabaaba vg5abbbbbbaabbaabaaba cents5abbbbbbaabbaabaaba
noncomputable def r5abbbbbbaabbaabaabb : Panel := {r5abbbbbbaabbaabaab with yl := r5abbbbbbaabbaabaab.yl.mid r5abbbbbbaabbaabaab.yr}
noncomputable def hg5abbbbbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S05cbab1b7406a892.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabaabb = true := by rw [panel_eq (a := r5abbbbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S05cbab1b7406a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05cbab1b7406a892.valid
theorem cents5abbbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S05cbab1b7406a892.fees.pass 5 14 (select hg5abbbbbbaabbaabaabb hw) (select vg5abbbbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaabb hg5abbbbbbaabbaabaabb vg5abbbbbbaabbaabaabb cents5abbbbbbaabbaabaabb
theorem g5abbbbbbaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaab := cutY (region := r5abbbbbbaabbaabaab) g5abbbbbbaabbaabaaba g5abbbbbbaabbaabaabb
theorem g5abbbbbbaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabaa := cutX (region := r5abbbbbbaabbaabaa) g5abbbbbbaabbaabaaa g5abbbbbbaabbaabaab
noncomputable def r5abbbbbbaabbaabab : Panel := {r5abbbbbbaabbaaba with yl := r5abbbbbbaabbaaba.yl.mid r5abbbbbbaabbaaba.yr}
noncomputable def hg5abbbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabab : SqPack.T5.Cell19.CutGm.S49cc374985b2fcbf.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabab = true := by rw [panel_eq (a := r5abbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S49cc374985b2fcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49cc374985b2fcbf.valid
theorem cents5abbbbbbaabbaabab : SqPack.T5.Cell19.CutGm.S49cc374985b2fcbf.fees.pass 5 14 (select hg5abbbbbbaabbaabab hw) (select vg5abbbbbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabab hg5abbbbbbaabbaabab vg5abbbbbbaabbaabab cents5abbbbbbaabbaabab
theorem g5abbbbbbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaaba := cutY (region := r5abbbbbbaabbaaba) g5abbbbbbaabbaabaa g5abbbbbbaabbaabab
noncomputable def r5abbbbbbaabbaabb : Panel := {r5abbbbbbaabbaab with xl := r5abbbbbbaabbaab.xl.mid r5abbbbbbaabbaab.xr}
noncomputable def r5abbbbbbaabbaabba : Panel := {r5abbbbbbaabbaabb with yr := r5abbbbbbaabbaabb.yl.mid r5abbbbbbaabbaabb.yr}
noncomputable def r5abbbbbbaabbaabbaa : Panel := {r5abbbbbbaabbaabba with xr := r5abbbbbbaabbaabba.xl.mid r5abbbbbbaabbaabba.xr}
noncomputable def r5abbbbbbaabbaabbaaa : Panel := {r5abbbbbbaabbaabbaa with yr := r5abbbbbbaabbaabbaa.yl.mid r5abbbbbbaabbaabbaa.yr}
noncomputable def hg5abbbbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S6a7e8053f79de8ef.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6a7e8053f79de8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a7e8053f79de8ef.valid
theorem cents5abbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S6a7e8053f79de8ef.fees.pass 5 14 (select hg5abbbbbbaabbaabbaaa hw) (select vg5abbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaaa hg5abbbbbbaabbaabbaaa vg5abbbbbbaabbaabbaaa cents5abbbbbbaabbaabbaaa
noncomputable def r5abbbbbbaabbaabbaab : Panel := {r5abbbbbbaabbaabbaa with yl := r5abbbbbbaabbaabbaa.yl.mid r5abbbbbbaabbaabbaa.yr}
noncomputable def r5abbbbbbaabbaabbaaba : Panel := {r5abbbbbbaabbaabbaab with xr := r5abbbbbbaabbaabbaab.xl.mid r5abbbbbbaabbaabbaab.xr}
noncomputable def r5abbbbbbaabbaabbaabaa : Panel := {r5abbbbbbaabbaabbaaba with yr := r5abbbbbbaabbaabbaaba.yl.mid r5abbbbbbaabbaabbaaba.yr}
noncomputable def r5abbbbbbaabbaabbaabaaa : Panel := {r5abbbbbbaabbaabbaabaa with xr := r5abbbbbbaabbaabbaabaa.xl.mid r5abbbbbbaabbaabbaabaa.xr}
noncomputable def r5abbbbbbaabbaabbaabaaaa : Panel := {r5abbbbbbaabbaabbaabaaa with yr := r5abbbbbbaabbaabbaabaaa.yl.mid r5abbbbbbaabbaabbaabaaa.yr}
noncomputable def hg5abbbbbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc5a32eaaf1a4dcb2.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc5a32eaaf1a4dcb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5a32eaaf1a4dcb2.valid
theorem cents5abbbbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc5a32eaaf1a4dcb2.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabaaaa hw) (select vg5abbbbbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabaaaa hg5abbbbbbaabbaabbaabaaaa vg5abbbbbbaabbaabbaabaaaa cents5abbbbbbaabbaabbaabaaaa
noncomputable def r5abbbbbbaabbaabbaabaaab : Panel := {r5abbbbbbaabbaabbaabaaa with yl := r5abbbbbbaabbaabbaabaaa.yl.mid r5abbbbbbaabbaabbaabaaa.yr}
noncomputable def hg5abbbbbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S8b85e27012c10a69.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S8b85e27012c10a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b85e27012c10a69.valid
theorem cents5abbbbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S8b85e27012c10a69.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabaaab hw) (select vg5abbbbbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabaaab hg5abbbbbbaabbaabbaabaaab vg5abbbbbbaabbaabbaabaaab cents5abbbbbbaabbaabbaabaaab
theorem g5abbbbbbaabbaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaa := cutY (region := r5abbbbbbaabbaabbaabaaa) g5abbbbbbaabbaabbaabaaaa g5abbbbbbaabbaabbaabaaab
noncomputable def r5abbbbbbaabbaabbaabaab : Panel := {r5abbbbbbaabbaabbaabaa with xl := r5abbbbbbaabbaabbaabaa.xl.mid r5abbbbbbaabbaabbaabaa.xr}
noncomputable def r5abbbbbbaabbaabbaabaaba : Panel := {r5abbbbbbaabbaabbaabaab with yr := r5abbbbbbaabbaabbaabaab.yl.mid r5abbbbbbaabbaabbaabaab.yr}
noncomputable def hg5abbbbbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfe44a93942bcedf5.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfe44a93942bcedf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe44a93942bcedf5.valid
theorem cents5abbbbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfe44a93942bcedf5.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabaaba hw) (select vg5abbbbbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabaaba hg5abbbbbbaabbaabbaabaaba vg5abbbbbbaabbaabbaabaaba cents5abbbbbbaabbaabbaabaaba
noncomputable def r5abbbbbbaabbaabbaabaabb : Panel := {r5abbbbbbaabbaabbaabaab with yl := r5abbbbbbaabbaabbaabaab.yl.mid r5abbbbbbaabbaabbaabaab.yr}
noncomputable def hg5abbbbbbaabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S4ea5dae37e3f78cb.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S4ea5dae37e3f78cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ea5dae37e3f78cb.valid
theorem cents5abbbbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S4ea5dae37e3f78cb.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabaabb hw) (select vg5abbbbbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabaabb hg5abbbbbbaabbaabbaabaabb vg5abbbbbbaabbaabbaabaabb cents5abbbbbbaabbaabbaabaabb
theorem g5abbbbbbaabbaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaab := cutY (region := r5abbbbbbaabbaabbaabaab) g5abbbbbbaabbaabbaabaaba g5abbbbbbaabbaabbaabaabb
theorem g5abbbbbbaabbaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabaa := cutX (region := r5abbbbbbaabbaabbaabaa) g5abbbbbbaabbaabbaabaaa g5abbbbbbaabbaabbaabaab
noncomputable def r5abbbbbbaabbaabbaabab : Panel := {r5abbbbbbaabbaabbaaba with yl := r5abbbbbbaabbaabbaaba.yl.mid r5abbbbbbaabbaabbaaba.yr}
noncomputable def hg5abbbbbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S542631f002ffb5c2.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabab = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S542631f002ffb5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S542631f002ffb5c2.valid
theorem cents5abbbbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S542631f002ffb5c2.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabab hw) (select vg5abbbbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabab hg5abbbbbbaabbaabbaabab vg5abbbbbbaabbaabbaabab cents5abbbbbbaabbaabbaabab
theorem g5abbbbbbaabbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaaba := cutY (region := r5abbbbbbaabbaabbaaba) g5abbbbbbaabbaabbaabaa g5abbbbbbaabbaabbaabab
noncomputable def r5abbbbbbaabbaabbaabb : Panel := {r5abbbbbbaabbaabbaab with xl := r5abbbbbbaabbaabbaab.xl.mid r5abbbbbbaabbaabbaab.xr}
noncomputable def r5abbbbbbaabbaabbaabba : Panel := {r5abbbbbbaabbaabbaabb with yr := r5abbbbbbaabbaabbaabb.yl.mid r5abbbbbbaabbaabbaabb.yr}
noncomputable def hg5abbbbbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sc7ade1f4a04606f2.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabba = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sc7ade1f4a04606f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7ade1f4a04606f2.valid
theorem cents5abbbbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sc7ade1f4a04606f2.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabba hw) (select vg5abbbbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabba hg5abbbbbbaabbaabbaabba vg5abbbbbbaabbaabbaabba cents5abbbbbbaabbaabbaabba
noncomputable def r5abbbbbbaabbaabbaabbb : Panel := {r5abbbbbbaabbaabbaabb with yl := r5abbbbbbaabbaabbaabb.yl.mid r5abbbbbbaabbaabbaabb.yr}
noncomputable def hg5abbbbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S8ab86473606a9eb0.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaabbb = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S8ab86473606a9eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ab86473606a9eb0.valid
theorem cents5abbbbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S8ab86473606a9eb0.fees.pass 5 14 (select hg5abbbbbbaabbaabbaabbb hw) (select vg5abbbbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaabbb hg5abbbbbbaabbaabbaabbb vg5abbbbbbaabbaabbaabbb cents5abbbbbbaabbaabbaabbb
theorem g5abbbbbbaabbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaabb := cutY (region := r5abbbbbbaabbaabbaabb) g5abbbbbbaabbaabbaabba g5abbbbbbaabbaabbaabbb
theorem g5abbbbbbaabbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaab := cutX (region := r5abbbbbbaabbaabbaab) g5abbbbbbaabbaabbaaba g5abbbbbbaabbaabbaabb
theorem g5abbbbbbaabbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaa := cutY (region := r5abbbbbbaabbaabbaa) g5abbbbbbaabbaabbaaa g5abbbbbbaabbaabbaab
noncomputable def r5abbbbbbaabbaabbab : Panel := {r5abbbbbbaabbaabba with xl := r5abbbbbbaabbaabba.xl.mid r5abbbbbbaabbaabba.xr}
noncomputable def r5abbbbbbaabbaabbaba : Panel := {r5abbbbbbaabbaabbab with yr := r5abbbbbbaabbaabbab.yl.mid r5abbbbbbaabbaabbab.yr}
noncomputable def hg5abbbbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S78e176cea961d6df.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbaba = true := by rw [panel_eq (a := r5abbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S78e176cea961d6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78e176cea961d6df.valid
theorem cents5abbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S78e176cea961d6df.fees.pass 5 14 (select hg5abbbbbbaabbaabbaba hw) (select vg5abbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbaba hg5abbbbbbaabbaabbaba vg5abbbbbbaabbaabbaba cents5abbbbbbaabbaabbaba
noncomputable def r5abbbbbbaabbaabbabb : Panel := {r5abbbbbbaabbaabbab with yl := r5abbbbbbaabbaabbab.yl.mid r5abbbbbbaabbaabbab.yr}
noncomputable def r5abbbbbbaabbaabbabba : Panel := {r5abbbbbbaabbaabbabb with xr := r5abbbbbbaabbaabbabb.xl.mid r5abbbbbbaabbaabbabb.xr}
noncomputable def r5abbbbbbaabbaabbabbaa : Panel := {r5abbbbbbaabbaabbabba with yr := r5abbbbbbaabbaabbabba.yl.mid r5abbbbbbaabbaabbabba.yr}
noncomputable def hg5abbbbbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sae95f891f784c34a.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbabbaa = true := by rw [panel_eq (a := r5abbbbbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sae95f891f784c34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae95f891f784c34a.valid
theorem cents5abbbbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sae95f891f784c34a.fees.pass 5 14 (select hg5abbbbbbaabbaabbabbaa hw) (select vg5abbbbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbabbaa hg5abbbbbbaabbaabbabbaa vg5abbbbbbaabbaabbabbaa cents5abbbbbbaabbaabbabbaa
noncomputable def r5abbbbbbaabbaabbabbab : Panel := {r5abbbbbbaabbaabbabba with yl := r5abbbbbbaabbaabbabba.yl.mid r5abbbbbbaabbaabbabba.yr}
noncomputable def hg5abbbbbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S15ed9339ca5dc9c0.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbabbab = true := by rw [panel_eq (a := r5abbbbbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S15ed9339ca5dc9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15ed9339ca5dc9c0.valid
theorem cents5abbbbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S15ed9339ca5dc9c0.fees.pass 5 14 (select hg5abbbbbbaabbaabbabbab hw) (select vg5abbbbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbabbab hg5abbbbbbaabbaabbabbab vg5abbbbbbaabbaabbabbab cents5abbbbbbaabbaabbabbab
theorem g5abbbbbbaabbaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabba := cutY (region := r5abbbbbbaabbaabbabba) g5abbbbbbaabbaabbabbaa g5abbbbbbaabbaabbabbab
noncomputable def r5abbbbbbaabbaabbabbb : Panel := {r5abbbbbbaabbaabbabb with xl := r5abbbbbbaabbaabbabb.xl.mid r5abbbbbbaabbaabbabb.xr}
noncomputable def r5abbbbbbaabbaabbabbba : Panel := {r5abbbbbbaabbaabbabbb with yr := r5abbbbbbaabbaabbabbb.yl.mid r5abbbbbbaabbaabbabbb.yr}
noncomputable def hg5abbbbbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S2cf50e3d02ecb81b.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbabbba = true := by rw [panel_eq (a := r5abbbbbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S2cf50e3d02ecb81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cf50e3d02ecb81b.valid
theorem cents5abbbbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S2cf50e3d02ecb81b.fees.pass 5 14 (select hg5abbbbbbaabbaabbabbba hw) (select vg5abbbbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbabbba hg5abbbbbbaabbaabbabbba vg5abbbbbbaabbaabbabbba cents5abbbbbbaabbaabbabbba
noncomputable def r5abbbbbbaabbaabbabbbb : Panel := {r5abbbbbbaabbaabbabbb with yl := r5abbbbbbaabbaabbabbb.yl.mid r5abbbbbbaabbaabbabbb.yr}
noncomputable def hg5abbbbbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S073d2784e69a6270.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbabbbb = true := by rw [panel_eq (a := r5abbbbbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S073d2784e69a6270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S073d2784e69a6270.valid
theorem cents5abbbbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S073d2784e69a6270.fees.pass 5 14 (select hg5abbbbbbaabbaabbabbbb hw) (select vg5abbbbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbabbbb hg5abbbbbbaabbaabbabbbb vg5abbbbbbaabbaabbabbbb cents5abbbbbbaabbaabbabbbb
theorem g5abbbbbbaabbaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabbb := cutY (region := r5abbbbbbaabbaabbabbb) g5abbbbbbaabbaabbabbba g5abbbbbbaabbaabbabbbb
theorem g5abbbbbbaabbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbabb := cutX (region := r5abbbbbbaabbaabbabb) g5abbbbbbaabbaabbabba g5abbbbbbaabbaabbabbb
theorem g5abbbbbbaabbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbab := cutY (region := r5abbbbbbaabbaabbab) g5abbbbbbaabbaabbaba g5abbbbbbaabbaabbabb
theorem g5abbbbbbaabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabba := cutX (region := r5abbbbbbaabbaabba) g5abbbbbbaabbaabbaa g5abbbbbbaabbaabbab
noncomputable def r5abbbbbbaabbaabbb : Panel := {r5abbbbbbaabbaabb with yl := r5abbbbbbaabbaabb.yl.mid r5abbbbbbaabbaabb.yr}
noncomputable def hg5abbbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd2d519b859287676.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaabbb = true := by rw [panel_eq (a := r5abbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd2d519b859287676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2d519b859287676.valid
theorem cents5abbbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd2d519b859287676.fees.pass 5 14 (select hg5abbbbbbaabbaabbb hw) (select vg5abbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabbb hg5abbbbbbaabbaabbb vg5abbbbbbaabbaabbb cents5abbbbbbaabbaabbb
theorem g5abbbbbbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaabb := cutY (region := r5abbbbbbaabbaabb) g5abbbbbbaabbaabba g5abbbbbbaabbaabbb
theorem g5abbbbbbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaab := cutX (region := r5abbbbbbaabbaab) g5abbbbbbaabbaaba g5abbbbbbaabbaabb
theorem g5abbbbbbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaa := cutY (region := r5abbbbbbaabbaa) g5abbbbbbaabbaaa g5abbbbbbaabbaab
noncomputable def r5abbbbbbaabbab : Panel := {r5abbbbbbaabba with xl := r5abbbbbbaabba.xl.mid r5abbbbbbaabba.xr}
noncomputable def r5abbbbbbaabbaba : Panel := {r5abbbbbbaabbab with yr := r5abbbbbbaabbab.yl.mid r5abbbbbbaabbab.yr}
noncomputable def hg5abbbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaba : SqPack.T5.Cell19.CutGm.Sc339058fec7af63d.fees.valid (15/65536) (1/4096) r5abbbbbbaabbaba = true := by rw [panel_eq (a := r5abbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc339058fec7af63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc339058fec7af63d.valid
theorem cents5abbbbbbaabbaba : SqPack.T5.Cell19.CutGm.Sc339058fec7af63d.fees.pass 5 14 (select hg5abbbbbbaabbaba hw) (select vg5abbbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaba hg5abbbbbbaabbaba vg5abbbbbbaabbaba cents5abbbbbbaabbaba
noncomputable def r5abbbbbbaabbabb : Panel := {r5abbbbbbaabbab with yl := r5abbbbbbaabbab.yl.mid r5abbbbbbaabbab.yr}
noncomputable def r5abbbbbbaabbabba : Panel := {r5abbbbbbaabbabb with xr := r5abbbbbbaabbabb.xl.mid r5abbbbbbaabbabb.xr}
noncomputable def r5abbbbbbaabbabbaa : Panel := {r5abbbbbbaabbabba with yr := r5abbbbbbaabbabba.yl.mid r5abbbbbbaabbabba.yr}
noncomputable def r5abbbbbbaabbabbaaa : Panel := {r5abbbbbbaabbabbaa with xr := r5abbbbbbaabbabbaa.xl.mid r5abbbbbbaabbabbaa.xr}
noncomputable def r5abbbbbbaabbabbaaaa : Panel := {r5abbbbbbaabbabbaaa with yr := r5abbbbbbaabbabbaaa.yl.mid r5abbbbbbaabbabbaaa.yr}
noncomputable def hg5abbbbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S23e76406b6125a56.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S23e76406b6125a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23e76406b6125a56.valid
theorem cents5abbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S23e76406b6125a56.fees.pass 5 14 (select hg5abbbbbbaabbabbaaaa hw) (select vg5abbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaaa hg5abbbbbbaabbabbaaaa vg5abbbbbbaabbabbaaaa cents5abbbbbbaabbabbaaaa
noncomputable def r5abbbbbbaabbabbaaab : Panel := {r5abbbbbbaabbabbaaa with yl := r5abbbbbbaabbabbaaa.yl.mid r5abbbbbbaabbabbaaa.yr}
noncomputable def r5abbbbbbaabbabbaaaba : Panel := {r5abbbbbbaabbabbaaab with xr := r5abbbbbbaabbabbaaab.xl.mid r5abbbbbbaabbabbaaab.xr}
noncomputable def r5abbbbbbaabbabbaaabaa : Panel := {r5abbbbbbaabbabbaaaba with yr := r5abbbbbbaabbabbaaaba.yl.mid r5abbbbbbaabbabbaaaba.yr}
noncomputable def hg5abbbbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S6d16326dc36b8c20.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabaa = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6d16326dc36b8c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d16326dc36b8c20.valid
theorem cents5abbbbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S6d16326dc36b8c20.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabaa hw) (select vg5abbbbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabaa hg5abbbbbbaabbabbaaabaa vg5abbbbbbaabbabbaaabaa cents5abbbbbbaabbabbaaabaa
noncomputable def r5abbbbbbaabbabbaaabab : Panel := {r5abbbbbbaabbabbaaaba with yl := r5abbbbbbaabbabbaaaba.yl.mid r5abbbbbbaabbabbaaaba.yr}
noncomputable def hg5abbbbbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S4a455a8b3abe0a55.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabab = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S4a455a8b3abe0a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a455a8b3abe0a55.valid
theorem cents5abbbbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S4a455a8b3abe0a55.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabab hw) (select vg5abbbbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabab hg5abbbbbbaabbabbaaabab vg5abbbbbbaabbabbaaabab cents5abbbbbbaabbabbaaabab
theorem g5abbbbbbaabbabbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaaba := cutY (region := r5abbbbbbaabbabbaaaba) g5abbbbbbaabbabbaaabaa g5abbbbbbaabbabbaaabab
noncomputable def r5abbbbbbaabbabbaaabb : Panel := {r5abbbbbbaabbabbaaab with xl := r5abbbbbbaabbabbaaab.xl.mid r5abbbbbbaabbabbaaab.xr}
noncomputable def r5abbbbbbaabbabbaaabba : Panel := {r5abbbbbbaabbabbaaabb with yr := r5abbbbbbaabbabbaaabb.yl.mid r5abbbbbbaabbabbaaabb.yr}
noncomputable def hg5abbbbbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S6cad755fd1ebc69e.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabba = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S6cad755fd1ebc69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cad755fd1ebc69e.valid
theorem cents5abbbbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S6cad755fd1ebc69e.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabba hw) (select vg5abbbbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabba hg5abbbbbbaabbabbaaabba vg5abbbbbbaabbabbaaabba cents5abbbbbbaabbabbaaabba
noncomputable def r5abbbbbbaabbabbaaabbb : Panel := {r5abbbbbbaabbabbaaabb with yl := r5abbbbbbaabbabbaaabb.yl.mid r5abbbbbbaabbabbaaabb.yr}
noncomputable def r5abbbbbbaabbabbaaabbba : Panel := {r5abbbbbbaabbabbaaabbb with xr := r5abbbbbbaabbabbaaabbb.xl.mid r5abbbbbbaabbabbaaabbb.xr}
noncomputable def r5abbbbbbaabbabbaaabbbaa : Panel := {r5abbbbbbaabbabbaaabbba with yr := r5abbbbbbaabbabbaaabbba.yl.mid r5abbbbbbaabbabbaaabbba.yr}
noncomputable def hg5abbbbbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S3e8eb3f011a18197.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3e8eb3f011a18197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e8eb3f011a18197.valid
theorem cents5abbbbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S3e8eb3f011a18197.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabbbaa hw) (select vg5abbbbbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabbbaa hg5abbbbbbaabbabbaaabbbaa vg5abbbbbbaabbabbaaabbbaa cents5abbbbbbaabbabbaaabbbaa
noncomputable def r5abbbbbbaabbabbaaabbbab : Panel := {r5abbbbbbaabbabbaaabbba with yl := r5abbbbbbaabbabbaaabbba.yl.mid r5abbbbbbaabbabbaaabbba.yr}
noncomputable def hg5abbbbbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S160bf589c3334f53.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S160bf589c3334f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S160bf589c3334f53.valid
theorem cents5abbbbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S160bf589c3334f53.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabbbab hw) (select vg5abbbbbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabbbab hg5abbbbbbaabbabbaaabbbab vg5abbbbbbaabbabbaaabbbab cents5abbbbbbaabbabbaaabbbab
theorem g5abbbbbbaabbabbaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbba := cutY (region := r5abbbbbbaabbabbaaabbba) g5abbbbbbaabbabbaaabbbaa g5abbbbbbaabbabbaaabbbab
noncomputable def r5abbbbbbaabbabbaaabbbb : Panel := {r5abbbbbbaabbabbaaabbb with xl := r5abbbbbbaabbabbaaabbb.xl.mid r5abbbbbbaabbabbaaabbb.xr}
noncomputable def r5abbbbbbaabbabbaaabbbba : Panel := {r5abbbbbbaabbabbaaabbbb with yr := r5abbbbbbaabbabbaaabbbb.yl.mid r5abbbbbbaabbabbaaabbbb.yr}
noncomputable def hg5abbbbbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S409b9b5bb5a77db9.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S409b9b5bb5a77db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S409b9b5bb5a77db9.valid
theorem cents5abbbbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S409b9b5bb5a77db9.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabbbba hw) (select vg5abbbbbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabbbba hg5abbbbbbaabbabbaaabbbba vg5abbbbbbaabbabbaaabbbba cents5abbbbbbaabbabbaaabbbba
noncomputable def r5abbbbbbaabbabbaaabbbbb : Panel := {r5abbbbbbaabbabbaaabbbb with yl := r5abbbbbbaabbabbaaabbbb.yl.mid r5abbbbbbaabbabbaaabbbb.yr}
noncomputable def hg5abbbbbbaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S3ac264f896268301.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbbbbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3ac264f896268301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ac264f896268301.valid
theorem cents5abbbbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S3ac264f896268301.fees.pass 5 14 (select hg5abbbbbbaabbabbaaabbbbb hw) (select vg5abbbbbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaaabbbbb hg5abbbbbbaabbabbaaabbbbb vg5abbbbbbaabbabbaaabbbbb cents5abbbbbbaabbabbaaabbbbb
theorem g5abbbbbbaabbabbaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbbb := cutY (region := r5abbbbbbaabbabbaaabbbb) g5abbbbbbaabbabbaaabbbba g5abbbbbbaabbabbaaabbbbb
theorem g5abbbbbbaabbabbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabbb := cutX (region := r5abbbbbbaabbabbaaabbb) g5abbbbbbaabbabbaaabbba g5abbbbbbaabbabbaaabbbb
theorem g5abbbbbbaabbabbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaabb := cutY (region := r5abbbbbbaabbabbaaabb) g5abbbbbbaabbabbaaabba g5abbbbbbaabbabbaaabbb
theorem g5abbbbbbaabbabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaab := cutX (region := r5abbbbbbaabbabbaaab) g5abbbbbbaabbabbaaaba g5abbbbbbaabbabbaaabb
theorem g5abbbbbbaabbabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaaa := cutY (region := r5abbbbbbaabbabbaaa) g5abbbbbbaabbabbaaaa g5abbbbbbaabbabbaaab
noncomputable def r5abbbbbbaabbabbaab : Panel := {r5abbbbbbaabbabbaa with xl := r5abbbbbbaabbabbaa.xl.mid r5abbbbbbaabbabbaa.xr}
noncomputable def hg5abbbbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sb21cb35b811c08e1.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbaab = true := by rw [panel_eq (a := r5abbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sb21cb35b811c08e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21cb35b811c08e1.valid
theorem cents5abbbbbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sb21cb35b811c08e1.fees.pass 5 14 (select hg5abbbbbbaabbabbaab hw) (select vg5abbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbaab hg5abbbbbbaabbabbaab vg5abbbbbbaabbabbaab cents5abbbbbbaabbabbaab
theorem g5abbbbbbaabbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbaa := cutX (region := r5abbbbbbaabbabbaa) g5abbbbbbaabbabbaaa g5abbbbbbaabbabbaab
noncomputable def r5abbbbbbaabbabbab : Panel := {r5abbbbbbaabbabba with yl := r5abbbbbbaabbabba.yl.mid r5abbbbbbaabbabba.yr}
noncomputable def hg5abbbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbab : SqPack.T5.Cell19.CutGm.S556c76d3fd6a1f9c.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbab = true := by rw [panel_eq (a := r5abbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S556c76d3fd6a1f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S556c76d3fd6a1f9c.valid
theorem cents5abbbbbbaabbabbab : SqPack.T5.Cell19.CutGm.S556c76d3fd6a1f9c.fees.pass 5 14 (select hg5abbbbbbaabbabbab hw) (select vg5abbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbab hg5abbbbbbaabbabbab vg5abbbbbbaabbabbab cents5abbbbbbaabbabbab
theorem g5abbbbbbaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabba := cutY (region := r5abbbbbbaabbabba) g5abbbbbbaabbabbaa g5abbbbbbaabbabbab
noncomputable def r5abbbbbbaabbabbb : Panel := {r5abbbbbbaabbabb with xl := r5abbbbbbaabbabb.xl.mid r5abbbbbbaabbabb.xr}
noncomputable def r5abbbbbbaabbabbba : Panel := {r5abbbbbbaabbabbb with yr := r5abbbbbbaabbabbb.yl.mid r5abbbbbbaabbabbb.yr}
noncomputable def hg5abbbbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbba : SqPack.T5.Cell19.CutGm.Se9cd3be594df370a.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbba = true := by rw [panel_eq (a := r5abbbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se9cd3be594df370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9cd3be594df370a.valid
theorem cents5abbbbbbaabbabbba : SqPack.T5.Cell19.CutGm.Se9cd3be594df370a.fees.pass 5 14 (select hg5abbbbbbaabbabbba hw) (select vg5abbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbba hg5abbbbbbaabbabbba vg5abbbbbbaabbabbba cents5abbbbbbaabbabbba
noncomputable def r5abbbbbbaabbabbbb : Panel := {r5abbbbbbaabbabbb with yl := r5abbbbbbaabbabbb.yl.mid r5abbbbbbaabbabbb.yr}
noncomputable def r5abbbbbbaabbabbbba : Panel := {r5abbbbbbaabbabbbb with xr := r5abbbbbbaabbabbbb.xl.mid r5abbbbbbaabbabbbb.xr}
noncomputable def hg5abbbbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S57722d29de38e158.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbba = true := by rw [panel_eq (a := r5abbbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S57722d29de38e158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57722d29de38e158.valid
theorem cents5abbbbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S57722d29de38e158.fees.pass 5 14 (select hg5abbbbbbaabbabbbba hw) (select vg5abbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbba hg5abbbbbbaabbabbbba vg5abbbbbbaabbabbbba cents5abbbbbbaabbabbbba
noncomputable def r5abbbbbbaabbabbbbb : Panel := {r5abbbbbbaabbabbbb with xl := r5abbbbbbaabbabbbb.xl.mid r5abbbbbbaabbabbbb.xr}
noncomputable def r5abbbbbbaabbabbbbba : Panel := {r5abbbbbbaabbabbbbb with yr := r5abbbbbbaabbabbbbb.yl.mid r5abbbbbbaabbabbbbb.yr}
noncomputable def r5abbbbbbaabbabbbbbaa : Panel := {r5abbbbbbaabbabbbbba with xr := r5abbbbbbaabbabbbbba.xl.mid r5abbbbbbaabbabbbbba.xr}
noncomputable def r5abbbbbbaabbabbbbbaaa : Panel := {r5abbbbbbaabbabbbbbaa with yr := r5abbbbbbaabbabbbbbaa.yl.mid r5abbbbbbaabbabbbbbaa.yr}
noncomputable def r5abbbbbbaabbabbbbbaaaa : Panel := {r5abbbbbbaabbabbbbbaaa with xr := r5abbbbbbaabbabbbbbaaa.xl.mid r5abbbbbbaabbabbbbbaaa.xr}
noncomputable def hg5abbbbbbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S855cf62cbf8367ad.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S855cf62cbf8367ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S855cf62cbf8367ad.valid
theorem cents5abbbbbbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S855cf62cbf8367ad.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaaaa hw) (select vg5abbbbbbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaaaa hg5abbbbbbaabbabbbbbaaaa vg5abbbbbbaabbabbbbbaaaa cents5abbbbbbaabbabbbbbaaaa
noncomputable def r5abbbbbbaabbabbbbbaaab : Panel := {r5abbbbbbaabbabbbbbaaa with xl := r5abbbbbbaabbabbbbbaaa.xl.mid r5abbbbbbaabbabbbbbaaa.xr}
noncomputable def r5abbbbbbaabbabbbbbaaaba : Panel := {r5abbbbbbaabbabbbbbaaab with yr := r5abbbbbbaabbabbbbbaaab.yl.mid r5abbbbbbaabbabbbbbaaab.yr}
noncomputable def hg5abbbbbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc85b329945955b4a.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc85b329945955b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc85b329945955b4a.valid
theorem cents5abbbbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc85b329945955b4a.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaaaba hw) (select vg5abbbbbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaaaba hg5abbbbbbaabbabbbbbaaaba vg5abbbbbbaabbabbbbbaaaba cents5abbbbbbaabbabbbbbaaaba
noncomputable def r5abbbbbbaabbabbbbbaaabb : Panel := {r5abbbbbbaabbabbbbbaaab with yl := r5abbbbbbaabbabbbbbaaab.yl.mid r5abbbbbbaabbabbbbbaaab.yr}
noncomputable def hg5abbbbbbaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S79c9c96e83f83691.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S79c9c96e83f83691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79c9c96e83f83691.valid
theorem cents5abbbbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S79c9c96e83f83691.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaaabb hw) (select vg5abbbbbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaaabb hg5abbbbbbaabbabbbbbaaabb vg5abbbbbbaabbabbbbbaaabb cents5abbbbbbaabbabbbbbaaabb
theorem g5abbbbbbaabbabbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaab := cutY (region := r5abbbbbbaabbabbbbbaaab) g5abbbbbbaabbabbbbbaaaba g5abbbbbbaabbabbbbbaaabb
theorem g5abbbbbbaabbabbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaaa := cutX (region := r5abbbbbbaabbabbbbbaaa) g5abbbbbbaabbabbbbbaaaa g5abbbbbbaabbabbbbbaaab
noncomputable def r5abbbbbbaabbabbbbbaab : Panel := {r5abbbbbbaabbabbbbbaa with yl := r5abbbbbbaabbabbbbbaa.yl.mid r5abbbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbbbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S14006a57345f27a2.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaab = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S14006a57345f27a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14006a57345f27a2.valid
theorem cents5abbbbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S14006a57345f27a2.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaab hw) (select vg5abbbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaab hg5abbbbbbaabbabbbbbaab vg5abbbbbbaabbabbbbbaab cents5abbbbbbaabbabbbbbaab
theorem g5abbbbbbaabbabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaa := cutY (region := r5abbbbbbaabbabbbbbaa) g5abbbbbbaabbabbbbbaaa g5abbbbbbaabbabbbbbaab
noncomputable def r5abbbbbbaabbabbbbbab : Panel := {r5abbbbbbaabbabbbbba with xl := r5abbbbbbaabbabbbbba.xl.mid r5abbbbbbaabbabbbbba.xr}
noncomputable def r5abbbbbbaabbabbbbbaba : Panel := {r5abbbbbbaabbabbbbbab with yr := r5abbbbbbaabbabbbbbab.yl.mid r5abbbbbbaabbabbbbbab.yr}
noncomputable def hg5abbbbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S692703f374453f89.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbaba = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S692703f374453f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S692703f374453f89.valid
theorem cents5abbbbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S692703f374453f89.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbaba hw) (select vg5abbbbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbaba hg5abbbbbbaabbabbbbbaba vg5abbbbbbaabbabbbbbaba cents5abbbbbbaabbabbbbbaba
noncomputable def r5abbbbbbaabbabbbbbabb : Panel := {r5abbbbbbaabbabbbbbab with yl := r5abbbbbbaabbabbbbbab.yl.mid r5abbbbbbaabbabbbbbab.yr}
noncomputable def hg5abbbbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se1f39131959e3ce1.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbabb = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se1f39131959e3ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1f39131959e3ce1.valid
theorem cents5abbbbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se1f39131959e3ce1.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbabb hw) (select vg5abbbbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbabb hg5abbbbbbaabbabbbbbabb vg5abbbbbbaabbabbbbbabb cents5abbbbbbaabbabbbbbabb
theorem g5abbbbbbaabbabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbab := cutY (region := r5abbbbbbaabbabbbbbab) g5abbbbbbaabbabbbbbaba g5abbbbbbaabbabbbbbabb
theorem g5abbbbbbaabbabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbba := cutX (region := r5abbbbbbaabbabbbbba) g5abbbbbbaabbabbbbbaa g5abbbbbbaabbabbbbbab
noncomputable def r5abbbbbbaabbabbbbbb : Panel := {r5abbbbbbaabbabbbbb with yl := r5abbbbbbaabbabbbbb.yl.mid r5abbbbbbaabbabbbbb.yr}
noncomputable def hg5abbbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S60e46c1557a11e60.fees.valid (15/65536) (1/4096) r5abbbbbbaabbabbbbbb = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S60e46c1557a11e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e46c1557a11e60.valid
theorem cents5abbbbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S60e46c1557a11e60.fees.pass 5 14 (select hg5abbbbbbaabbabbbbbb hw) (select vg5abbbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbbb hg5abbbbbbaabbabbbbbb vg5abbbbbbaabbabbbbbb cents5abbbbbbaabbabbbbbb
theorem g5abbbbbbaabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbbb := cutY (region := r5abbbbbbaabbabbbbb) g5abbbbbbaabbabbbbba g5abbbbbbaabbabbbbbb
theorem g5abbbbbbaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbbb := cutX (region := r5abbbbbbaabbabbbb) g5abbbbbbaabbabbbba g5abbbbbbaabbabbbbb
theorem g5abbbbbbaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabbb := cutY (region := r5abbbbbbaabbabbb) g5abbbbbbaabbabbba g5abbbbbbaabbabbbb
theorem g5abbbbbbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbabb := cutX (region := r5abbbbbbaabbabb) g5abbbbbbaabbabba g5abbbbbbaabbabbb
theorem g5abbbbbbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbab := cutY (region := r5abbbbbbaabbab) g5abbbbbbaabbaba g5abbbbbbaabbabb
theorem g5abbbbbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabba := cutX (region := r5abbbbbbaabba) g5abbbbbbaabbaa g5abbbbbbaabbab
noncomputable def r5abbbbbbaabbb : Panel := {r5abbbbbbaabb with yl := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def hg5abbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbb : SqPack.T5.Cell19.CutGm.S4804bf57e181d0ea.fees.valid (15/65536) (1/4096) r5abbbbbbaabbb = true := by rw [panel_eq (a := r5abbbbbbaabbb) (b := SqPack.T5.Cell19.CutGm.S4804bf57e181d0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4804bf57e181d0ea.valid
theorem cents5abbbbbbaabbb : SqPack.T5.Cell19.CutGm.S4804bf57e181d0ea.fees.pass 5 14 (select hg5abbbbbbaabbb hw) (select vg5abbbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbb hg5abbbbbbaabbb vg5abbbbbbaabbb cents5abbbbbbaabbb
theorem g5abbbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaabb := cutY (region := r5abbbbbbaabb) g5abbbbbbaabba g5abbbbbbaabbb
#print axioms g5abbbbbbaabb
end SqPack.T5.Cell19.Cut5N14B0
