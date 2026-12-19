import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm932
import SqPack.T5.Cell19.CutGm933
import SqPack.T5.Cell19.CutGm934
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
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with xl := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with yr := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with xr := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaaa : Panel := {r5abbbbabaabbaa with yr := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def hg5abbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaa : SqPack.T5.Cell19.CutGm.S64510dce3e03729e.fees.valid (7/32768) (15/65536) r5abbbbabaabbaaa = true := by rw [panel_eq (a := r5abbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S64510dce3e03729e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64510dce3e03729e.valid
theorem cents5abbbbabaabbaaa : SqPack.T5.Cell19.CutGm.S64510dce3e03729e.fees.pass 5 14 (select hg5abbbbabaabbaaa hw) (select vg5abbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaa hg5abbbbabaabbaaa vg5abbbbabaabbaaa cents5abbbbabaabbaaa
noncomputable def r5abbbbabaabbaab : Panel := {r5abbbbabaabbaa with yl := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def r5abbbbabaabbaaba : Panel := {r5abbbbabaabbaab with xr := r5abbbbabaabbaab.xl.mid r5abbbbabaabbaab.xr}
noncomputable def r5abbbbabaabbaabaa : Panel := {r5abbbbabaabbaaba with yr := r5abbbbabaabbaaba.yl.mid r5abbbbabaabbaaba.yr}
noncomputable def r5abbbbabaabbaabaaa : Panel := {r5abbbbabaabbaabaa with xr := r5abbbbabaabbaabaa.xl.mid r5abbbbabaabbaabaa.xr}
noncomputable def r5abbbbabaabbaabaaaa : Panel := {r5abbbbabaabbaabaaa with yr := r5abbbbabaabbaabaaa.yl.mid r5abbbbabaabbaabaaa.yr}
noncomputable def hg5abbbbabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S18707b6a0877e1d4.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabaaaa = true := by rw [panel_eq (a := r5abbbbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S18707b6a0877e1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18707b6a0877e1d4.valid
theorem cents5abbbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S18707b6a0877e1d4.fees.pass 5 14 (select hg5abbbbabaabbaabaaaa hw) (select vg5abbbbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaa hg5abbbbabaabbaabaaaa vg5abbbbabaabbaabaaaa cents5abbbbabaabbaabaaaa
noncomputable def r5abbbbabaabbaabaaab : Panel := {r5abbbbabaabbaabaaa with yl := r5abbbbabaabbaabaaa.yl.mid r5abbbbabaabbaabaaa.yr}
noncomputable def hg5abbbbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S164ef48799c8a742.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabaaab = true := by rw [panel_eq (a := r5abbbbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S164ef48799c8a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164ef48799c8a742.valid
theorem cents5abbbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S164ef48799c8a742.fees.pass 5 14 (select hg5abbbbabaabbaabaaab hw) (select vg5abbbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaab hg5abbbbabaabbaabaaab vg5abbbbabaabbaabaaab cents5abbbbabaabbaabaaab
theorem g5abbbbabaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaaa := cutY (region := r5abbbbabaabbaabaaa) g5abbbbabaabbaabaaaa g5abbbbabaabbaabaaab
noncomputable def r5abbbbabaabbaabaab : Panel := {r5abbbbabaabbaabaa with xl := r5abbbbabaabbaabaa.xl.mid r5abbbbabaabbaabaa.xr}
noncomputable def r5abbbbabaabbaabaaba : Panel := {r5abbbbabaabbaabaab with yr := r5abbbbabaabbaabaab.yl.mid r5abbbbabaabbaabaab.yr}
noncomputable def hg5abbbbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S550aae6ce40ec071.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabaaba = true := by rw [panel_eq (a := r5abbbbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S550aae6ce40ec071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S550aae6ce40ec071.valid
theorem cents5abbbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S550aae6ce40ec071.fees.pass 5 14 (select hg5abbbbabaabbaabaaba hw) (select vg5abbbbabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaba hg5abbbbabaabbaabaaba vg5abbbbabaabbaabaaba cents5abbbbabaabbaabaaba
noncomputable def r5abbbbabaabbaabaabb : Panel := {r5abbbbabaabbaabaab with yl := r5abbbbabaabbaabaab.yl.mid r5abbbbabaabbaabaab.yr}
noncomputable def hg5abbbbabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.S52bf7186cd525c67.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabaabb = true := by rw [panel_eq (a := r5abbbbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S52bf7186cd525c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52bf7186cd525c67.valid
theorem cents5abbbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.S52bf7186cd525c67.fees.pass 5 14 (select hg5abbbbabaabbaabaabb hw) (select vg5abbbbabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaabb hg5abbbbabaabbaabaabb vg5abbbbabaabbaabaabb cents5abbbbabaabbaabaabb
theorem g5abbbbabaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaab := cutY (region := r5abbbbabaabbaabaab) g5abbbbabaabbaabaaba g5abbbbabaabbaabaabb
theorem g5abbbbabaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaa := cutX (region := r5abbbbabaabbaabaa) g5abbbbabaabbaabaaa g5abbbbabaabbaabaab
noncomputable def r5abbbbabaabbaabab : Panel := {r5abbbbabaabbaaba with yl := r5abbbbabaabbaaba.yl.mid r5abbbbabaabbaaba.yr}
noncomputable def hg5abbbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabab : SqPack.T5.Cell19.CutGm.Sb054e1fa0c899f88.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabab = true := by rw [panel_eq (a := r5abbbbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb054e1fa0c899f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb054e1fa0c899f88.valid
theorem cents5abbbbabaabbaabab : SqPack.T5.Cell19.CutGm.Sb054e1fa0c899f88.fees.pass 5 14 (select hg5abbbbabaabbaabab hw) (select vg5abbbbabaabbaabab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabab hg5abbbbabaabbaabab vg5abbbbabaabbaabab cents5abbbbabaabbaabab
theorem g5abbbbabaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaaba := cutY (region := r5abbbbabaabbaaba) g5abbbbabaabbaabaa g5abbbbabaabbaabab
noncomputable def r5abbbbabaabbaabb : Panel := {r5abbbbabaabbaab with xl := r5abbbbabaabbaab.xl.mid r5abbbbabaabbaab.xr}
noncomputable def r5abbbbabaabbaabba : Panel := {r5abbbbabaabbaabb with yr := r5abbbbabaabbaabb.yl.mid r5abbbbabaabbaabb.yr}
noncomputable def r5abbbbabaabbaabbaa : Panel := {r5abbbbabaabbaabba with xr := r5abbbbabaabbaabba.xl.mid r5abbbbabaabbaabba.xr}
noncomputable def r5abbbbabaabbaabbaaa : Panel := {r5abbbbabaabbaabbaa with yr := r5abbbbabaabbaabbaa.yl.mid r5abbbbabaabbaabbaa.yr}
noncomputable def hg5abbbbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S1c3c7cb8e8af6cbe.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaaa = true := by rw [panel_eq (a := r5abbbbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1c3c7cb8e8af6cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c3c7cb8e8af6cbe.valid
theorem cents5abbbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S1c3c7cb8e8af6cbe.fees.pass 5 14 (select hg5abbbbabaabbaabbaaa hw) (select vg5abbbbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaaa hg5abbbbabaabbaabbaaa vg5abbbbabaabbaabbaaa cents5abbbbabaabbaabbaaa
noncomputable def r5abbbbabaabbaabbaab : Panel := {r5abbbbabaabbaabbaa with yl := r5abbbbabaabbaabbaa.yl.mid r5abbbbabaabbaabbaa.yr}
noncomputable def r5abbbbabaabbaabbaaba : Panel := {r5abbbbabaabbaabbaab with xr := r5abbbbabaabbaabbaab.xl.mid r5abbbbabaabbaabbaab.xr}
noncomputable def r5abbbbabaabbaabbaabaa : Panel := {r5abbbbabaabbaabbaaba with yr := r5abbbbabaabbaabbaaba.yl.mid r5abbbbabaabbaabbaaba.yr}
noncomputable def r5abbbbabaabbaabbaabaaa : Panel := {r5abbbbabaabbaabbaabaa with xr := r5abbbbabaabbaabbaabaa.xl.mid r5abbbbabaabbaabbaabaa.xr}
noncomputable def r5abbbbabaabbaabbaabaaaa : Panel := {r5abbbbabaabbaabbaabaaa with yr := r5abbbbabaabbaabbaabaaa.yl.mid r5abbbbabaabbaabbaabaaa.yr}
noncomputable def hg5abbbbabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6d7b87b844274c2a.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6d7b87b844274c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d7b87b844274c2a.valid
theorem cents5abbbbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6d7b87b844274c2a.fees.pass 5 14 (select hg5abbbbabaabbaabbaabaaaa hw) (select vg5abbbbabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabaaaa hg5abbbbabaabbaabbaabaaaa vg5abbbbabaabbaabbaabaaaa cents5abbbbabaabbaabbaabaaaa
noncomputable def r5abbbbabaabbaabbaabaaab : Panel := {r5abbbbabaabbaabbaabaaa with yl := r5abbbbabaabbaabbaabaaa.yl.mid r5abbbbabaabbaabbaabaaa.yr}
noncomputable def hg5abbbbabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1301e136a88fa61f.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabaaab = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1301e136a88fa61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1301e136a88fa61f.valid
theorem cents5abbbbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1301e136a88fa61f.fees.pass 5 14 (select hg5abbbbabaabbaabbaabaaab hw) (select vg5abbbbabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabaaab hg5abbbbabaabbaabbaabaaab vg5abbbbabaabbaabbaabaaab cents5abbbbabaabbaabbaabaaab
theorem g5abbbbabaabbaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaaa := cutY (region := r5abbbbabaabbaabbaabaaa) g5abbbbabaabbaabbaabaaaa g5abbbbabaabbaabbaabaaab
noncomputable def r5abbbbabaabbaabbaabaab : Panel := {r5abbbbabaabbaabbaabaa with xl := r5abbbbabaabbaabbaabaa.xl.mid r5abbbbabaabbaabbaabaa.xr}
noncomputable def r5abbbbabaabbaabbaabaaba : Panel := {r5abbbbabaabbaabbaabaab with yr := r5abbbbabaabbaabbaabaab.yl.mid r5abbbbabaabbaabbaabaab.yr}
noncomputable def hg5abbbbabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sad6666f4e72c3d89.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabaaba = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sad6666f4e72c3d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad6666f4e72c3d89.valid
theorem cents5abbbbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sad6666f4e72c3d89.fees.pass 5 14 (select hg5abbbbabaabbaabbaabaaba hw) (select vg5abbbbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabaaba hg5abbbbabaabbaabbaabaaba vg5abbbbabaabbaabbaabaaba cents5abbbbabaabbaabbaabaaba
noncomputable def r5abbbbabaabbaabbaabaabb : Panel := {r5abbbbabaabbaabbaabaab with yl := r5abbbbabaabbaabbaabaab.yl.mid r5abbbbabaabbaabbaabaab.yr}
noncomputable def hg5abbbbabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd0c9d8441c6fbb86.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabaabb = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd0c9d8441c6fbb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0c9d8441c6fbb86.valid
theorem cents5abbbbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd0c9d8441c6fbb86.fees.pass 5 14 (select hg5abbbbabaabbaabbaabaabb hw) (select vg5abbbbabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabaabb hg5abbbbabaabbaabbaabaabb vg5abbbbabaabbaabbaabaabb cents5abbbbabaabbaabbaabaabb
theorem g5abbbbabaabbaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaab := cutY (region := r5abbbbabaabbaabbaabaab) g5abbbbabaabbaabbaabaaba g5abbbbabaabbaabbaabaabb
theorem g5abbbbabaabbaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabaa := cutX (region := r5abbbbabaabbaabbaabaa) g5abbbbabaabbaabbaabaaa g5abbbbabaabbaabbaabaab
noncomputable def r5abbbbabaabbaabbaabab : Panel := {r5abbbbabaabbaabbaaba with yl := r5abbbbabaabbaabbaaba.yl.mid r5abbbbabaabbaabbaaba.yr}
noncomputable def hg5abbbbabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S354f0a53d24568b6.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabab = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S354f0a53d24568b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S354f0a53d24568b6.valid
theorem cents5abbbbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S354f0a53d24568b6.fees.pass 5 14 (select hg5abbbbabaabbaabbaabab hw) (select vg5abbbbabaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabab hg5abbbbabaabbaabbaabab vg5abbbbabaabbaabbaabab cents5abbbbabaabbaabbaabab
theorem g5abbbbabaabbaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaaba := cutY (region := r5abbbbabaabbaabbaaba) g5abbbbabaabbaabbaabaa g5abbbbabaabbaabbaabab
noncomputable def r5abbbbabaabbaabbaabb : Panel := {r5abbbbabaabbaabbaab with xl := r5abbbbabaabbaabbaab.xl.mid r5abbbbabaabbaabbaab.xr}
noncomputable def r5abbbbabaabbaabbaabba : Panel := {r5abbbbabaabbaabbaabb with yr := r5abbbbabaabbaabbaabb.yl.mid r5abbbbabaabbaabbaabb.yr}
noncomputable def hg5abbbbabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Se590bbdbcf517813.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabba = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se590bbdbcf517813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se590bbdbcf517813.valid
theorem cents5abbbbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Se590bbdbcf517813.fees.pass 5 14 (select hg5abbbbabaabbaabbaabba hw) (select vg5abbbbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabba hg5abbbbabaabbaabbaabba vg5abbbbabaabbaabbaabba cents5abbbbabaabbaabbaabba
noncomputable def r5abbbbabaabbaabbaabbb : Panel := {r5abbbbabaabbaabbaabb with yl := r5abbbbabaabbaabbaabb.yl.mid r5abbbbabaabbaabbaabb.yr}
noncomputable def hg5abbbbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S46e3d211258d6bb2.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaabbb = true := by rw [panel_eq (a := r5abbbbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S46e3d211258d6bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46e3d211258d6bb2.valid
theorem cents5abbbbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S46e3d211258d6bb2.fees.pass 5 14 (select hg5abbbbabaabbaabbaabbb hw) (select vg5abbbbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaabbb hg5abbbbabaabbaabbaabbb vg5abbbbabaabbaabbaabbb cents5abbbbabaabbaabbaabbb
theorem g5abbbbabaabbaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaabb := cutY (region := r5abbbbabaabbaabbaabb) g5abbbbabaabbaabbaabba g5abbbbabaabbaabbaabbb
theorem g5abbbbabaabbaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaab := cutX (region := r5abbbbabaabbaabbaab) g5abbbbabaabbaabbaaba g5abbbbabaabbaabbaabb
theorem g5abbbbabaabbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaa := cutY (region := r5abbbbabaabbaabbaa) g5abbbbabaabbaabbaaa g5abbbbabaabbaabbaab
noncomputable def r5abbbbabaabbaabbab : Panel := {r5abbbbabaabbaabba with xl := r5abbbbabaabbaabba.xl.mid r5abbbbabaabbaabba.xr}
noncomputable def r5abbbbabaabbaabbaba : Panel := {r5abbbbabaabbaabbab with yr := r5abbbbabaabbaabbab.yl.mid r5abbbbabaabbaabbab.yr}
noncomputable def hg5abbbbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sbf5550094e595071.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbaba = true := by rw [panel_eq (a := r5abbbbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbf5550094e595071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf5550094e595071.valid
theorem cents5abbbbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sbf5550094e595071.fees.pass 5 14 (select hg5abbbbabaabbaabbaba hw) (select vg5abbbbabaabbaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbaba hg5abbbbabaabbaabbaba vg5abbbbabaabbaabbaba cents5abbbbabaabbaabbaba
noncomputable def r5abbbbabaabbaabbabb : Panel := {r5abbbbabaabbaabbab with yl := r5abbbbabaabbaabbab.yl.mid r5abbbbabaabbaabbab.yr}
noncomputable def r5abbbbabaabbaabbabba : Panel := {r5abbbbabaabbaabbabb with xr := r5abbbbabaabbaabbabb.xl.mid r5abbbbabaabbaabbabb.xr}
noncomputable def r5abbbbabaabbaabbabbaa : Panel := {r5abbbbabaabbaabbabba with yr := r5abbbbabaabbaabbabba.yl.mid r5abbbbabaabbaabbabba.yr}
noncomputable def hg5abbbbabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Safbef17fb4c8dbf5.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbabbaa = true := by rw [panel_eq (a := r5abbbbabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Safbef17fb4c8dbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbef17fb4c8dbf5.valid
theorem cents5abbbbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Safbef17fb4c8dbf5.fees.pass 5 14 (select hg5abbbbabaabbaabbabbaa hw) (select vg5abbbbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbabbaa hg5abbbbabaabbaabbabbaa vg5abbbbabaabbaabbabbaa cents5abbbbabaabbaabbabbaa
noncomputable def r5abbbbabaabbaabbabbab : Panel := {r5abbbbabaabbaabbabba with yl := r5abbbbabaabbaabbabba.yl.mid r5abbbbabaabbaabbabba.yr}
noncomputable def hg5abbbbabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sae3e8c40ee0f00b9.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbabbab = true := by rw [panel_eq (a := r5abbbbabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sae3e8c40ee0f00b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae3e8c40ee0f00b9.valid
theorem cents5abbbbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sae3e8c40ee0f00b9.fees.pass 5 14 (select hg5abbbbabaabbaabbabbab hw) (select vg5abbbbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbabbab hg5abbbbabaabbaabbabbab vg5abbbbabaabbaabbabbab cents5abbbbabaabbaabbabbab
theorem g5abbbbabaabbaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabba := cutY (region := r5abbbbabaabbaabbabba) g5abbbbabaabbaabbabbaa g5abbbbabaabbaabbabbab
noncomputable def r5abbbbabaabbaabbabbb : Panel := {r5abbbbabaabbaabbabb with xl := r5abbbbabaabbaabbabb.xl.mid r5abbbbabaabbaabbabb.xr}
noncomputable def r5abbbbabaabbaabbabbba : Panel := {r5abbbbabaabbaabbabbb with yr := r5abbbbabaabbaabbabbb.yl.mid r5abbbbabaabbaabbabbb.yr}
noncomputable def hg5abbbbabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.See02509a6725fd44.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbabbba = true := by rw [panel_eq (a := r5abbbbabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.See02509a6725fd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See02509a6725fd44.valid
theorem cents5abbbbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.See02509a6725fd44.fees.pass 5 14 (select hg5abbbbabaabbaabbabbba hw) (select vg5abbbbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbabbba hg5abbbbabaabbaabbabbba vg5abbbbabaabbaabbabbba cents5abbbbabaabbaabbabbba
noncomputable def r5abbbbabaabbaabbabbbb : Panel := {r5abbbbabaabbaabbabbb with yl := r5abbbbabaabbaabbabbb.yl.mid r5abbbbabaabbaabbabbb.yr}
noncomputable def hg5abbbbabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd3f020ff5c783b09.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbabbbb = true := by rw [panel_eq (a := r5abbbbabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd3f020ff5c783b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3f020ff5c783b09.valid
theorem cents5abbbbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd3f020ff5c783b09.fees.pass 5 14 (select hg5abbbbabaabbaabbabbbb hw) (select vg5abbbbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbabbbb hg5abbbbabaabbaabbabbbb vg5abbbbabaabbaabbabbbb cents5abbbbabaabbaabbabbbb
theorem g5abbbbabaabbaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabbb := cutY (region := r5abbbbabaabbaabbabbb) g5abbbbabaabbaabbabbba g5abbbbabaabbaabbabbbb
theorem g5abbbbabaabbaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbabb := cutX (region := r5abbbbabaabbaabbabb) g5abbbbabaabbaabbabba g5abbbbabaabbaabbabbb
theorem g5abbbbabaabbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbab := cutY (region := r5abbbbabaabbaabbab) g5abbbbabaabbaabbaba g5abbbbabaabbaabbabb
theorem g5abbbbabaabbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabba := cutX (region := r5abbbbabaabbaabba) g5abbbbabaabbaabbaa g5abbbbabaabbaabbab
noncomputable def r5abbbbabaabbaabbb : Panel := {r5abbbbabaabbaabb with yl := r5abbbbabaabbaabb.yl.mid r5abbbbabaabbaabb.yr}
noncomputable def hg5abbbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4d5587d7987729b8.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4d5587d7987729b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d5587d7987729b8.valid
theorem cents5abbbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4d5587d7987729b8.fees.pass 5 14 (select hg5abbbbabaabbaabbb hw) (select vg5abbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabbb hg5abbbbabaabbaabbb vg5abbbbabaabbaabbb cents5abbbbabaabbaabbb
theorem g5abbbbabaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabb := cutY (region := r5abbbbabaabbaabb) g5abbbbabaabbaabba g5abbbbabaabbaabbb
theorem g5abbbbabaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaab := cutX (region := r5abbbbabaabbaab) g5abbbbabaabbaaba g5abbbbabaabbaabb
theorem g5abbbbabaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaa := cutY (region := r5abbbbabaabbaa) g5abbbbabaabbaaa g5abbbbabaabbaab
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with xl := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaba : Panel := {r5abbbbabaabbab with yr := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def hg5abbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaba : SqPack.T5.Cell19.CutGm.S682bf0d78a2a53c0.fees.valid (7/32768) (15/65536) r5abbbbabaabbaba = true := by rw [panel_eq (a := r5abbbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S682bf0d78a2a53c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S682bf0d78a2a53c0.valid
theorem cents5abbbbabaabbaba : SqPack.T5.Cell19.CutGm.S682bf0d78a2a53c0.fees.pass 5 14 (select hg5abbbbabaabbaba hw) (select vg5abbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaba hg5abbbbabaabbaba vg5abbbbabaabbaba cents5abbbbabaabbaba
noncomputable def r5abbbbabaabbabb : Panel := {r5abbbbabaabbab with yl := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def r5abbbbabaabbabba : Panel := {r5abbbbabaabbabb with xr := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def r5abbbbabaabbabbaa : Panel := {r5abbbbabaabbabba with yr := r5abbbbabaabbabba.yl.mid r5abbbbabaabbabba.yr}
noncomputable def r5abbbbabaabbabbaaa : Panel := {r5abbbbabaabbabbaa with xr := r5abbbbabaabbabbaa.xl.mid r5abbbbabaabbabbaa.xr}
noncomputable def r5abbbbabaabbabbaaaa : Panel := {r5abbbbabaabbabbaaa with yr := r5abbbbabaabbabbaaa.yl.mid r5abbbbabaabbabbaaa.yr}
noncomputable def hg5abbbbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S54a84336a9966469.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaaa = true := by rw [panel_eq (a := r5abbbbabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S54a84336a9966469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54a84336a9966469.valid
theorem cents5abbbbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S54a84336a9966469.fees.pass 5 14 (select hg5abbbbabaabbabbaaaa hw) (select vg5abbbbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaaa hg5abbbbabaabbabbaaaa vg5abbbbabaabbabbaaaa cents5abbbbabaabbabbaaaa
noncomputable def r5abbbbabaabbabbaaab : Panel := {r5abbbbabaabbabbaaa with yl := r5abbbbabaabbabbaaa.yl.mid r5abbbbabaabbabbaaa.yr}
noncomputable def r5abbbbabaabbabbaaaba : Panel := {r5abbbbabaabbabbaaab with xr := r5abbbbabaabbabbaaab.xl.mid r5abbbbabaabbabbaaab.xr}
noncomputable def r5abbbbabaabbabbaaabaa : Panel := {r5abbbbabaabbabbaaaba with yr := r5abbbbabaabbabbaaaba.yl.mid r5abbbbabaabbabbaaaba.yr}
noncomputable def hg5abbbbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S880c0add7c667e34.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabaa = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S880c0add7c667e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880c0add7c667e34.valid
theorem cents5abbbbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S880c0add7c667e34.fees.pass 5 14 (select hg5abbbbabaabbabbaaabaa hw) (select vg5abbbbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabaa hg5abbbbabaabbabbaaabaa vg5abbbbabaabbabbaaabaa cents5abbbbabaabbabbaaabaa
noncomputable def r5abbbbabaabbabbaaabab : Panel := {r5abbbbabaabbabbaaaba with yl := r5abbbbabaabbabbaaaba.yl.mid r5abbbbabaabbabbaaaba.yr}
noncomputable def hg5abbbbabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sb1e4709d484b40d1.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabab = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sb1e4709d484b40d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1e4709d484b40d1.valid
theorem cents5abbbbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sb1e4709d484b40d1.fees.pass 5 14 (select hg5abbbbabaabbabbaaabab hw) (select vg5abbbbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabab hg5abbbbabaabbabbaaabab vg5abbbbabaabbabbaaabab cents5abbbbabaabbabbaaabab
theorem g5abbbbabaabbabbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaaba := cutY (region := r5abbbbabaabbabbaaaba) g5abbbbabaabbabbaaabaa g5abbbbabaabbabbaaabab
noncomputable def r5abbbbabaabbabbaaabb : Panel := {r5abbbbabaabbabbaaab with xl := r5abbbbabaabbabbaaab.xl.mid r5abbbbabaabbabbaaab.xr}
noncomputable def r5abbbbabaabbabbaaabba : Panel := {r5abbbbabaabbabbaaabb with yr := r5abbbbabaabbabbaaabb.yl.mid r5abbbbabaabbabbaaabb.yr}
noncomputable def hg5abbbbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S6a5e5c347007d93f.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabba = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S6a5e5c347007d93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a5e5c347007d93f.valid
theorem cents5abbbbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S6a5e5c347007d93f.fees.pass 5 14 (select hg5abbbbabaabbabbaaabba hw) (select vg5abbbbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabba hg5abbbbabaabbabbaaabba vg5abbbbabaabbabbaaabba cents5abbbbabaabbabbaaabba
noncomputable def r5abbbbabaabbabbaaabbb : Panel := {r5abbbbabaabbabbaaabb with yl := r5abbbbabaabbabbaaabb.yl.mid r5abbbbabaabbabbaaabb.yr}
noncomputable def r5abbbbabaabbabbaaabbba : Panel := {r5abbbbabaabbabbaaabbb with xr := r5abbbbabaabbabbaaabbb.xl.mid r5abbbbabaabbabbaaabbb.xr}
noncomputable def r5abbbbabaabbabbaaabbbaa : Panel := {r5abbbbabaabbabbaaabbba with yr := r5abbbbabaabbabbaaabbba.yl.mid r5abbbbabaabbabbaaabbba.yr}
noncomputable def hg5abbbbabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Seeced5b49d2a9430.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Seeced5b49d2a9430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeced5b49d2a9430.valid
theorem cents5abbbbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Seeced5b49d2a9430.fees.pass 5 14 (select hg5abbbbabaabbabbaaabbbaa hw) (select vg5abbbbabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabbbaa hg5abbbbabaabbabbaaabbbaa vg5abbbbabaabbabbaaabbbaa cents5abbbbabaabbabbaaabbbaa
noncomputable def r5abbbbabaabbabbaaabbbab : Panel := {r5abbbbabaabbabbaaabbba with yl := r5abbbbabaabbabbaaabbba.yl.mid r5abbbbabaabbabbaaabbba.yr}
noncomputable def hg5abbbbabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S446fad7191174aa3.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S446fad7191174aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446fad7191174aa3.valid
theorem cents5abbbbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S446fad7191174aa3.fees.pass 5 14 (select hg5abbbbabaabbabbaaabbbab hw) (select vg5abbbbabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabbbab hg5abbbbabaabbabbaaabbbab vg5abbbbabaabbabbaaabbbab cents5abbbbabaabbabbaaabbbab
theorem g5abbbbabaabbabbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbba := cutY (region := r5abbbbabaabbabbaaabbba) g5abbbbabaabbabbaaabbbaa g5abbbbabaabbabbaaabbbab
noncomputable def r5abbbbabaabbabbaaabbbb : Panel := {r5abbbbabaabbabbaaabbb with xl := r5abbbbabaabbabbaaabbb.xl.mid r5abbbbabaabbabbaaabbb.xr}
noncomputable def r5abbbbabaabbabbaaabbbba : Panel := {r5abbbbabaabbabbaaabbbb with yr := r5abbbbabaabbabbaaabbbb.yl.mid r5abbbbabaabbabbaaabbbb.yr}
noncomputable def hg5abbbbabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S6f39dde49c427621.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6f39dde49c427621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f39dde49c427621.valid
theorem cents5abbbbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S6f39dde49c427621.fees.pass 5 14 (select hg5abbbbabaabbabbaaabbbba hw) (select vg5abbbbabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabbbba hg5abbbbabaabbabbaaabbbba vg5abbbbabaabbabbaaabbbba cents5abbbbabaabbabbaaabbbba
noncomputable def r5abbbbabaabbabbaaabbbbb : Panel := {r5abbbbabaabbabbaaabbbb with yl := r5abbbbabaabbabbaaabbbb.yl.mid r5abbbbabaabbabbaaabbbb.yr}
noncomputable def hg5abbbbabaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S41ff6f03b8b96514.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbbbabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S41ff6f03b8b96514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41ff6f03b8b96514.valid
theorem cents5abbbbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S41ff6f03b8b96514.fees.pass 5 14 (select hg5abbbbabaabbabbaaabbbbb hw) (select vg5abbbbabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaabbbbb hg5abbbbabaabbabbaaabbbbb vg5abbbbabaabbabbaaabbbbb cents5abbbbabaabbabbaaabbbbb
theorem g5abbbbabaabbabbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbbb := cutY (region := r5abbbbabaabbabbaaabbbb) g5abbbbabaabbabbaaabbbba g5abbbbabaabbabbaaabbbbb
theorem g5abbbbabaabbabbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabbb := cutX (region := r5abbbbabaabbabbaaabbb) g5abbbbabaabbabbaaabbba g5abbbbabaabbabbaaabbbb
theorem g5abbbbabaabbabbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaabb := cutY (region := r5abbbbabaabbabbaaabb) g5abbbbabaabbabbaaabba g5abbbbabaabbabbaaabbb
theorem g5abbbbabaabbabbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaab := cutX (region := r5abbbbabaabbabbaaab) g5abbbbabaabbabbaaaba g5abbbbabaabbabbaaabb
theorem g5abbbbabaabbabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaa := cutY (region := r5abbbbabaabbabbaaa) g5abbbbabaabbabbaaaa g5abbbbabaabbabbaaab
noncomputable def r5abbbbabaabbabbaab : Panel := {r5abbbbabaabbabbaa with xl := r5abbbbabaabbabbaa.xl.mid r5abbbbabaabbabbaa.xr}
noncomputable def hg5abbbbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaab : SqPack.T5.Cell19.CutGm.S94ff4cb5333a8c6b.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaab = true := by rw [panel_eq (a := r5abbbbabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S94ff4cb5333a8c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94ff4cb5333a8c6b.valid
theorem cents5abbbbabaabbabbaab : SqPack.T5.Cell19.CutGm.S94ff4cb5333a8c6b.fees.pass 5 14 (select hg5abbbbabaabbabbaab hw) (select vg5abbbbabaabbabbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaab hg5abbbbabaabbabbaab vg5abbbbabaabbabbaab cents5abbbbabaabbabbaab
theorem g5abbbbabaabbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaa := cutX (region := r5abbbbabaabbabbaa) g5abbbbabaabbabbaaa g5abbbbabaabbabbaab
noncomputable def r5abbbbabaabbabbab : Panel := {r5abbbbabaabbabba with yl := r5abbbbabaabbabba.yl.mid r5abbbbabaabbabba.yr}
noncomputable def hg5abbbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbab : SqPack.T5.Cell19.CutGm.S4b38eaa5b27fad95.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbab = true := by rw [panel_eq (a := r5abbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S4b38eaa5b27fad95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b38eaa5b27fad95.valid
theorem cents5abbbbabaabbabbab : SqPack.T5.Cell19.CutGm.S4b38eaa5b27fad95.fees.pass 5 14 (select hg5abbbbabaabbabbab hw) (select vg5abbbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbab hg5abbbbabaabbabbab vg5abbbbabaabbabbab cents5abbbbabaabbabbab
theorem g5abbbbabaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabba := cutY (region := r5abbbbabaabbabba) g5abbbbabaabbabbaa g5abbbbabaabbabbab
noncomputable def r5abbbbabaabbabbb : Panel := {r5abbbbabaabbabb with xl := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def r5abbbbabaabbabbba : Panel := {r5abbbbabaabbabbb with yr := r5abbbbabaabbabbb.yl.mid r5abbbbabaabbabbb.yr}
noncomputable def hg5abbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbba : SqPack.T5.Cell19.CutGm.Seab1c0ac3cad8f6f.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbba = true := by rw [panel_eq (a := r5abbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Seab1c0ac3cad8f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seab1c0ac3cad8f6f.valid
theorem cents5abbbbabaabbabbba : SqPack.T5.Cell19.CutGm.Seab1c0ac3cad8f6f.fees.pass 5 14 (select hg5abbbbabaabbabbba hw) (select vg5abbbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbba hg5abbbbabaabbabbba vg5abbbbabaabbabbba cents5abbbbabaabbabbba
noncomputable def r5abbbbabaabbabbbb : Panel := {r5abbbbabaabbabbb with yl := r5abbbbabaabbabbb.yl.mid r5abbbbabaabbabbb.yr}
noncomputable def r5abbbbabaabbabbbba : Panel := {r5abbbbabaabbabbbb with xr := r5abbbbabaabbabbbb.xl.mid r5abbbbabaabbabbbb.xr}
noncomputable def hg5abbbbabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbba : SqPack.T5.Cell19.CutGm.Sea97385a8c9bed89.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbba = true := by rw [panel_eq (a := r5abbbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sea97385a8c9bed89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea97385a8c9bed89.valid
theorem cents5abbbbabaabbabbbba : SqPack.T5.Cell19.CutGm.Sea97385a8c9bed89.fees.pass 5 14 (select hg5abbbbabaabbabbbba hw) (select vg5abbbbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbba hg5abbbbabaabbabbbba vg5abbbbabaabbabbbba cents5abbbbabaabbabbbba
noncomputable def r5abbbbabaabbabbbbb : Panel := {r5abbbbabaabbabbbb with xl := r5abbbbabaabbabbbb.xl.mid r5abbbbabaabbabbbb.xr}
noncomputable def r5abbbbabaabbabbbbba : Panel := {r5abbbbabaabbabbbbb with yr := r5abbbbabaabbabbbbb.yl.mid r5abbbbabaabbabbbbb.yr}
noncomputable def r5abbbbabaabbabbbbbaa : Panel := {r5abbbbabaabbabbbbba with xr := r5abbbbabaabbabbbbba.xl.mid r5abbbbabaabbabbbbba.xr}
noncomputable def r5abbbbabaabbabbbbbaaa : Panel := {r5abbbbabaabbabbbbbaa with yr := r5abbbbabaabbabbbbbaa.yl.mid r5abbbbabaabbabbbbbaa.yr}
noncomputable def r5abbbbabaabbabbbbbaaaa : Panel := {r5abbbbabaabbabbbbbaaa with xr := r5abbbbabaabbabbbbbaaa.xl.mid r5abbbbabaabbabbbbbaaa.xr}
noncomputable def hg5abbbbabaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S6ec4d68374116ba7.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaaaa = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S6ec4d68374116ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ec4d68374116ba7.valid
theorem cents5abbbbabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S6ec4d68374116ba7.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaaaa hw) (select vg5abbbbabaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaaaa hg5abbbbabaabbabbbbbaaaa vg5abbbbabaabbabbbbbaaaa cents5abbbbabaabbabbbbbaaaa
noncomputable def r5abbbbabaabbabbbbbaaab : Panel := {r5abbbbabaabbabbbbbaaa with xl := r5abbbbabaabbabbbbbaaa.xl.mid r5abbbbabaabbabbbbbaaa.xr}
noncomputable def r5abbbbabaabbabbbbbaaaba : Panel := {r5abbbbabaabbabbbbbaaab with yr := r5abbbbabaabbabbbbbaaab.yl.mid r5abbbbabaabbabbbbbaaab.yr}
noncomputable def hg5abbbbabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb0eb16cfef257b14.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb0eb16cfef257b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0eb16cfef257b14.valid
theorem cents5abbbbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb0eb16cfef257b14.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaaaba hw) (select vg5abbbbabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaaaba hg5abbbbabaabbabbbbbaaaba vg5abbbbabaabbabbbbbaaaba cents5abbbbabaabbabbbbbaaaba
noncomputable def r5abbbbabaabbabbbbbaaabb : Panel := {r5abbbbabaabbabbbbbaaab with yl := r5abbbbabaabbabbbbbaaab.yl.mid r5abbbbabaabbabbbbbaaab.yr}
noncomputable def hg5abbbbabaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se924f344b3f407f9.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se924f344b3f407f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se924f344b3f407f9.valid
theorem cents5abbbbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se924f344b3f407f9.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaaabb hw) (select vg5abbbbabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaaabb hg5abbbbabaabbabbbbbaaabb vg5abbbbabaabbabbbbbaaabb cents5abbbbabaabbabbbbbaaabb
theorem g5abbbbabaabbabbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaaab := cutY (region := r5abbbbabaabbabbbbbaaab) g5abbbbabaabbabbbbbaaaba g5abbbbabaabbabbbbbaaabb
theorem g5abbbbabaabbabbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaaa := cutX (region := r5abbbbabaabbabbbbbaaa) g5abbbbabaabbabbbbbaaaa g5abbbbabaabbabbbbbaaab
noncomputable def r5abbbbabaabbabbbbbaab : Panel := {r5abbbbabaabbabbbbbaa with yl := r5abbbbabaabbabbbbbaa.yl.mid r5abbbbabaabbabbbbbaa.yr}
noncomputable def hg5abbbbabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S9b9977ace1029d02.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaab = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9b9977ace1029d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9977ace1029d02.valid
theorem cents5abbbbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S9b9977ace1029d02.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaab hw) (select vg5abbbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaab hg5abbbbabaabbabbbbbaab vg5abbbbabaabbabbbbbaab cents5abbbbabaabbabbbbbaab
theorem g5abbbbabaabbabbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaa := cutY (region := r5abbbbabaabbabbbbbaa) g5abbbbabaabbabbbbbaaa g5abbbbabaabbabbbbbaab
noncomputable def r5abbbbabaabbabbbbbab : Panel := {r5abbbbabaabbabbbbba with xl := r5abbbbabaabbabbbbba.xl.mid r5abbbbabaabbabbbbba.xr}
noncomputable def r5abbbbabaabbabbbbbaba : Panel := {r5abbbbabaabbabbbbbab with yr := r5abbbbabaabbabbbbbab.yl.mid r5abbbbabaabbabbbbbab.yr}
noncomputable def hg5abbbbabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S54bcb195afcfc1fe.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaba = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S54bcb195afcfc1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54bcb195afcfc1fe.valid
theorem cents5abbbbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S54bcb195afcfc1fe.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaba hw) (select vg5abbbbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaba hg5abbbbabaabbabbbbbaba vg5abbbbabaabbabbbbbaba cents5abbbbabaabbabbbbbaba
noncomputable def r5abbbbabaabbabbbbbabb : Panel := {r5abbbbabaabbabbbbbab with yl := r5abbbbabaabbabbbbbab.yl.mid r5abbbbabaabbabbbbbab.yr}
noncomputable def hg5abbbbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7dedc0b8c0e0f694.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbabb = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7dedc0b8c0e0f694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dedc0b8c0e0f694.valid
theorem cents5abbbbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7dedc0b8c0e0f694.fees.pass 5 14 (select hg5abbbbabaabbabbbbbabb hw) (select vg5abbbbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbabb hg5abbbbabaabbabbbbbabb vg5abbbbabaabbabbbbbabb cents5abbbbabaabbabbbbbabb
theorem g5abbbbabaabbabbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbab := cutY (region := r5abbbbabaabbabbbbbab) g5abbbbabaabbabbbbbaba g5abbbbabaabbabbbbbabb
theorem g5abbbbabaabbabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbba := cutX (region := r5abbbbabaabbabbbbba) g5abbbbabaabbabbbbbaa g5abbbbabaabbabbbbbab
noncomputable def r5abbbbabaabbabbbbbb : Panel := {r5abbbbabaabbabbbbb with yl := r5abbbbabaabbabbbbb.yl.mid r5abbbbabaabbabbbbb.yr}
noncomputable def hg5abbbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sf76c01f0bc3162cb.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbb = true := by rw [panel_eq (a := r5abbbbabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf76c01f0bc3162cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf76c01f0bc3162cb.valid
theorem cents5abbbbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sf76c01f0bc3162cb.fees.pass 5 14 (select hg5abbbbabaabbabbbbbb hw) (select vg5abbbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbb hg5abbbbabaabbabbbbbb vg5abbbbabaabbabbbbbb cents5abbbbabaabbabbbbbb
theorem g5abbbbabaabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbb := cutY (region := r5abbbbabaabbabbbbb) g5abbbbabaabbabbbbba g5abbbbabaabbabbbbbb
theorem g5abbbbabaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbb := cutX (region := r5abbbbabaabbabbbb) g5abbbbabaabbabbbba g5abbbbabaabbabbbbb
theorem g5abbbbabaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbb := cutY (region := r5abbbbabaabbabbb) g5abbbbabaabbabbba g5abbbbabaabbabbbb
theorem g5abbbbabaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabb := cutX (region := r5abbbbabaabbabb) g5abbbbabaabbabba g5abbbbabaabbabbb
theorem g5abbbbabaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbab := cutY (region := r5abbbbabaabbab) g5abbbbabaabbaba g5abbbbabaabbabb
theorem g5abbbbabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabba := cutX (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with yl := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def hg5abbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbb : SqPack.T5.Cell19.CutGm.S10955b79a519059f.fees.valid (7/32768) (15/65536) r5abbbbabaabbb = true := by rw [panel_eq (a := r5abbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S10955b79a519059f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10955b79a519059f.valid
theorem cents5abbbbabaabbb : SqPack.T5.Cell19.CutGm.S10955b79a519059f.fees.pass 5 14 (select hg5abbbbabaabbb hw) (select vg5abbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbb hg5abbbbabaabbb vg5abbbbabaabbb cents5abbbbabaabbb
theorem g5abbbbabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabb := cutY (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
#print axioms g5abbbbabaabb
end SqPack.T5.Cell19.Cut5N14B0
