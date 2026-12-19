import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm868
import SqPack.T5.Cell19.CutGm869
import SqPack.T5.Cell19.CutGm870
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
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with xl := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabba : Panel := {r5abbabbbaabb with yr := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def r5abbabbbaabbaa : Panel := {r5abbabbbaabba with xr := r5abbabbbaabba.xl.mid r5abbabbbaabba.xr}
noncomputable def r5abbabbbaabbaaa : Panel := {r5abbabbbaabbaa with yr := r5abbabbbaabbaa.yl.mid r5abbabbbaabbaa.yr}
noncomputable def hg5abbabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaaa : SqPack.T5.Cell19.CutGm.Sc920d5e0cd086d58.fees.valid (11/65536) (3/16384) r5abbabbbaabbaaa = true := by rw [panel_eq (a := r5abbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc920d5e0cd086d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc920d5e0cd086d58.valid
theorem cents5abbabbbaabbaaa : SqPack.T5.Cell19.CutGm.Sc920d5e0cd086d58.fees.pass 5 14 (select hg5abbabbbaabbaaa hw) (select vg5abbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaaa hg5abbabbbaabbaaa vg5abbabbbaabbaaa cents5abbabbbaabbaaa
noncomputable def r5abbabbbaabbaab : Panel := {r5abbabbbaabbaa with yl := r5abbabbbaabbaa.yl.mid r5abbabbbaabbaa.yr}
noncomputable def r5abbabbbaabbaaba : Panel := {r5abbabbbaabbaab with xr := r5abbabbbaabbaab.xl.mid r5abbabbbaabbaab.xr}
noncomputable def r5abbabbbaabbaabaa : Panel := {r5abbabbbaabbaaba with yr := r5abbabbbaabbaaba.yl.mid r5abbabbbaabbaaba.yr}
noncomputable def r5abbabbbaabbaabaaa : Panel := {r5abbabbbaabbaabaa with xr := r5abbabbbaabbaabaa.xl.mid r5abbabbbaabbaabaa.xr}
noncomputable def r5abbabbbaabbaabaaaa : Panel := {r5abbabbbaabbaabaaa with yr := r5abbabbbaabbaabaaa.yl.mid r5abbabbbaabbaabaaa.yr}
noncomputable def hg5abbabbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc904135f95c4c230.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabaaaa = true := by rw [panel_eq (a := r5abbabbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc904135f95c4c230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc904135f95c4c230.valid
theorem cents5abbabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc904135f95c4c230.fees.pass 5 14 (select hg5abbabbbaabbaabaaaa hw) (select vg5abbabbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabaaaa hg5abbabbbaabbaabaaaa vg5abbabbbaabbaabaaaa cents5abbabbbaabbaabaaaa
noncomputable def r5abbabbbaabbaabaaab : Panel := {r5abbabbbaabbaabaaa with yl := r5abbabbbaabbaabaaa.yl.mid r5abbabbbaabbaabaaa.yr}
noncomputable def hg5abbabbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S61d388cbf9c3ef93.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabaaab = true := by rw [panel_eq (a := r5abbabbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S61d388cbf9c3ef93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61d388cbf9c3ef93.valid
theorem cents5abbabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S61d388cbf9c3ef93.fees.pass 5 14 (select hg5abbabbbaabbaabaaab hw) (select vg5abbabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabaaab hg5abbabbbaabbaabaaab vg5abbabbbaabbaabaaab cents5abbabbbaabbaabaaab
theorem g5abbabbbaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaaa := cutY (region := r5abbabbbaabbaabaaa) g5abbabbbaabbaabaaaa g5abbabbbaabbaabaaab
noncomputable def r5abbabbbaabbaabaab : Panel := {r5abbabbbaabbaabaa with xl := r5abbabbbaabbaabaa.xl.mid r5abbabbbaabbaabaa.xr}
noncomputable def r5abbabbbaabbaabaaba : Panel := {r5abbabbbaabbaabaab with yr := r5abbabbbaabbaabaab.yl.mid r5abbabbbaabbaabaab.yr}
noncomputable def hg5abbabbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sd8de7b432555242a.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabaaba = true := by rw [panel_eq (a := r5abbabbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd8de7b432555242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8de7b432555242a.valid
theorem cents5abbabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sd8de7b432555242a.fees.pass 5 14 (select hg5abbabbbaabbaabaaba hw) (select vg5abbabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabaaba hg5abbabbbaabbaabaaba vg5abbabbbaabbaabaaba cents5abbabbbaabbaabaaba
noncomputable def r5abbabbbaabbaabaabb : Panel := {r5abbabbbaabbaabaab with yl := r5abbabbbaabbaabaab.yl.mid r5abbabbbaabbaabaab.yr}
noncomputable def hg5abbabbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S48df686f97c4d420.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabaabb = true := by rw [panel_eq (a := r5abbabbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S48df686f97c4d420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48df686f97c4d420.valid
theorem cents5abbabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S48df686f97c4d420.fees.pass 5 14 (select hg5abbabbbaabbaabaabb hw) (select vg5abbabbbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabaabb hg5abbabbbaabbaabaabb vg5abbabbbaabbaabaabb cents5abbabbbaabbaabaabb
theorem g5abbabbbaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaab := cutY (region := r5abbabbbaabbaabaab) g5abbabbbaabbaabaaba g5abbabbbaabbaabaabb
theorem g5abbabbbaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaa := cutX (region := r5abbabbbaabbaabaa) g5abbabbbaabbaabaaa g5abbabbbaabbaabaab
noncomputable def r5abbabbbaabbaabab : Panel := {r5abbabbbaabbaaba with yl := r5abbabbbaabbaaba.yl.mid r5abbabbbaabbaaba.yr}
noncomputable def hg5abbabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabab : SqPack.T5.Cell19.CutGm.S828084b118d58d0b.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabab = true := by rw [panel_eq (a := r5abbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S828084b118d58d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S828084b118d58d0b.valid
theorem cents5abbabbbaabbaabab : SqPack.T5.Cell19.CutGm.S828084b118d58d0b.fees.pass 5 14 (select hg5abbabbbaabbaabab hw) (select vg5abbabbbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabab hg5abbabbbaabbaabab vg5abbabbbaabbaabab cents5abbabbbaabbaabab
theorem g5abbabbbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaaba := cutY (region := r5abbabbbaabbaaba) g5abbabbbaabbaabaa g5abbabbbaabbaabab
noncomputable def r5abbabbbaabbaabb : Panel := {r5abbabbbaabbaab with xl := r5abbabbbaabbaab.xl.mid r5abbabbbaabbaab.xr}
noncomputable def r5abbabbbaabbaabba : Panel := {r5abbabbbaabbaabb with yr := r5abbabbbaabbaabb.yl.mid r5abbabbbaabbaabb.yr}
noncomputable def r5abbabbbaabbaabbaa : Panel := {r5abbabbbaabbaabba with xr := r5abbabbbaabbaabba.xl.mid r5abbabbbaabbaabba.xr}
noncomputable def r5abbabbbaabbaabbaaa : Panel := {r5abbabbbaabbaabbaa with yr := r5abbabbbaabbaabbaa.yl.mid r5abbabbbaabbaabbaa.yr}
noncomputable def hg5abbabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb821c380921de047.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaaa = true := by rw [panel_eq (a := r5abbabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb821c380921de047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb821c380921de047.valid
theorem cents5abbabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb821c380921de047.fees.pass 5 14 (select hg5abbabbbaabbaabbaaa hw) (select vg5abbabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaaa hg5abbabbbaabbaabbaaa vg5abbabbbaabbaabbaaa cents5abbabbbaabbaabbaaa
noncomputable def r5abbabbbaabbaabbaab : Panel := {r5abbabbbaabbaabbaa with yl := r5abbabbbaabbaabbaa.yl.mid r5abbabbbaabbaabbaa.yr}
noncomputable def r5abbabbbaabbaabbaaba : Panel := {r5abbabbbaabbaabbaab with xr := r5abbabbbaabbaabbaab.xl.mid r5abbabbbaabbaabbaab.xr}
noncomputable def r5abbabbbaabbaabbaabaa : Panel := {r5abbabbbaabbaabbaaba with yr := r5abbabbbaabbaabbaaba.yl.mid r5abbabbbaabbaabbaaba.yr}
noncomputable def r5abbabbbaabbaabbaabaaa : Panel := {r5abbabbbaabbaabbaabaa with xr := r5abbabbbaabbaabbaabaa.xl.mid r5abbabbbaabbaabbaabaa.xr}
noncomputable def r5abbabbbaabbaabbaabaaaa : Panel := {r5abbabbbaabbaabbaabaaa with yr := r5abbabbbaabbaabbaabaaa.yl.mid r5abbabbbaabbaabbaabaaa.yr}
noncomputable def hg5abbabbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sbfd69c61ace6f988.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sbfd69c61ace6f988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd69c61ace6f988.valid
theorem cents5abbabbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sbfd69c61ace6f988.fees.pass 5 14 (select hg5abbabbbaabbaabbaabaaaa hw) (select vg5abbabbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabaaaa hg5abbabbbaabbaabbaabaaaa vg5abbabbbaabbaabbaabaaaa cents5abbabbbaabbaabbaabaaaa
noncomputable def r5abbabbbaabbaabbaabaaab : Panel := {r5abbabbbaabbaabbaabaaa with yl := r5abbabbbaabbaabbaabaaa.yl.mid r5abbabbbaabbaabbaabaaa.yr}
noncomputable def hg5abbabbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7df567381ee4129d.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7df567381ee4129d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7df567381ee4129d.valid
theorem cents5abbabbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7df567381ee4129d.fees.pass 5 14 (select hg5abbabbbaabbaabbaabaaab hw) (select vg5abbabbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabaaab hg5abbabbbaabbaabbaabaaab vg5abbabbbaabbaabbaabaaab cents5abbabbbaabbaabbaabaaab
theorem g5abbabbbaabbaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaaa := cutY (region := r5abbabbbaabbaabbaabaaa) g5abbabbbaabbaabbaabaaaa g5abbabbbaabbaabbaabaaab
noncomputable def r5abbabbbaabbaabbaabaab : Panel := {r5abbabbbaabbaabbaabaa with xl := r5abbabbbaabbaabbaabaa.xl.mid r5abbabbbaabbaabbaabaa.xr}
noncomputable def r5abbabbbaabbaabbaabaaba : Panel := {r5abbabbbaabbaabbaabaab with yr := r5abbabbbaabbaabbaabaab.yl.mid r5abbabbbaabbaabbaabaab.yr}
noncomputable def hg5abbabbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf82f2d4a02ec78ac.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf82f2d4a02ec78ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf82f2d4a02ec78ac.valid
theorem cents5abbabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf82f2d4a02ec78ac.fees.pass 5 14 (select hg5abbabbbaabbaabbaabaaba hw) (select vg5abbabbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabaaba hg5abbabbbaabbaabbaabaaba vg5abbabbbaabbaabbaabaaba cents5abbabbbaabbaabbaabaaba
noncomputable def r5abbabbbaabbaabbaabaabb : Panel := {r5abbabbbaabbaabbaabaab with yl := r5abbabbbaabbaabbaabaab.yl.mid r5abbabbbaabbaabbaabaab.yr}
noncomputable def hg5abbabbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S5e7396e5f9c5ec0b.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S5e7396e5f9c5ec0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e7396e5f9c5ec0b.valid
theorem cents5abbabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S5e7396e5f9c5ec0b.fees.pass 5 14 (select hg5abbabbbaabbaabbaabaabb hw) (select vg5abbabbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabaabb hg5abbabbbaabbaabbaabaabb vg5abbabbbaabbaabbaabaabb cents5abbabbbaabbaabbaabaabb
theorem g5abbabbbaabbaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaab := cutY (region := r5abbabbbaabbaabbaabaab) g5abbabbbaabbaabbaabaaba g5abbabbbaabbaabbaabaabb
theorem g5abbabbbaabbaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabaa := cutX (region := r5abbabbbaabbaabbaabaa) g5abbabbbaabbaabbaabaaa g5abbabbbaabbaabbaabaab
noncomputable def r5abbabbbaabbaabbaabab : Panel := {r5abbabbbaabbaabbaaba with yl := r5abbabbbaabbaabbaaba.yl.mid r5abbabbbaabbaabbaaba.yr}
noncomputable def hg5abbabbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S6fd57e1bcec5050d.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabab = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S6fd57e1bcec5050d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fd57e1bcec5050d.valid
theorem cents5abbabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S6fd57e1bcec5050d.fees.pass 5 14 (select hg5abbabbbaabbaabbaabab hw) (select vg5abbabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabab hg5abbabbbaabbaabbaabab vg5abbabbbaabbaabbaabab cents5abbabbbaabbaabbaabab
theorem g5abbabbbaabbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaaba := cutY (region := r5abbabbbaabbaabbaaba) g5abbabbbaabbaabbaabaa g5abbabbbaabbaabbaabab
noncomputable def r5abbabbbaabbaabbaabb : Panel := {r5abbabbbaabbaabbaab with xl := r5abbabbbaabbaabbaab.xl.mid r5abbabbbaabbaabbaab.xr}
noncomputable def r5abbabbbaabbaabbaabba : Panel := {r5abbabbbaabbaabbaabb with yr := r5abbabbbaabbaabbaabb.yl.mid r5abbabbbaabbaabbaabb.yr}
noncomputable def hg5abbabbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S16b8969e19690a90.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabba = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S16b8969e19690a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16b8969e19690a90.valid
theorem cents5abbabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S16b8969e19690a90.fees.pass 5 14 (select hg5abbabbbaabbaabbaabba hw) (select vg5abbabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabba hg5abbabbbaabbaabbaabba vg5abbabbbaabbaabbaabba cents5abbabbbaabbaabbaabba
noncomputable def r5abbabbbaabbaabbaabbb : Panel := {r5abbabbbaabbaabbaabb with yl := r5abbabbbaabbaabbaabb.yl.mid r5abbabbbaabbaabbaabb.yr}
noncomputable def hg5abbabbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S96c384789028782e.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaabbb = true := by rw [panel_eq (a := r5abbabbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S96c384789028782e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96c384789028782e.valid
theorem cents5abbabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S96c384789028782e.fees.pass 5 14 (select hg5abbabbbaabbaabbaabbb hw) (select vg5abbabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaabbb hg5abbabbbaabbaabbaabbb vg5abbabbbaabbaabbaabbb cents5abbabbbaabbaabbaabbb
theorem g5abbabbbaabbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaabb := cutY (region := r5abbabbbaabbaabbaabb) g5abbabbbaabbaabbaabba g5abbabbbaabbaabbaabbb
theorem g5abbabbbaabbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaab := cutX (region := r5abbabbbaabbaabbaab) g5abbabbbaabbaabbaaba g5abbabbbaabbaabbaabb
theorem g5abbabbbaabbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaa := cutY (region := r5abbabbbaabbaabbaa) g5abbabbbaabbaabbaaa g5abbabbbaabbaabbaab
noncomputable def r5abbabbbaabbaabbab : Panel := {r5abbabbbaabbaabba with xl := r5abbabbbaabbaabba.xl.mid r5abbabbbaabbaabba.xr}
noncomputable def r5abbabbbaabbaabbaba : Panel := {r5abbabbbaabbaabbab with yr := r5abbabbbaabbaabbab.yl.mid r5abbabbbaabbaabbab.yr}
noncomputable def hg5abbabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sd675cff7d3b0fcf3.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbaba = true := by rw [panel_eq (a := r5abbabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd675cff7d3b0fcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd675cff7d3b0fcf3.valid
theorem cents5abbabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sd675cff7d3b0fcf3.fees.pass 5 14 (select hg5abbabbbaabbaabbaba hw) (select vg5abbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbaba hg5abbabbbaabbaabbaba vg5abbabbbaabbaabbaba cents5abbabbbaabbaabbaba
noncomputable def r5abbabbbaabbaabbabb : Panel := {r5abbabbbaabbaabbab with yl := r5abbabbbaabbaabbab.yl.mid r5abbabbbaabbaabbab.yr}
noncomputable def r5abbabbbaabbaabbabba : Panel := {r5abbabbbaabbaabbabb with xr := r5abbabbbaabbaabbabb.xl.mid r5abbabbbaabbaabbabb.xr}
noncomputable def r5abbabbbaabbaabbabbaa : Panel := {r5abbabbbaabbaabbabba with yr := r5abbabbbaabbaabbabba.yl.mid r5abbabbbaabbaabbabba.yr}
noncomputable def hg5abbabbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S061b5fa41f64c139.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbabbaa = true := by rw [panel_eq (a := r5abbabbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S061b5fa41f64c139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S061b5fa41f64c139.valid
theorem cents5abbabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S061b5fa41f64c139.fees.pass 5 14 (select hg5abbabbbaabbaabbabbaa hw) (select vg5abbabbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbabbaa hg5abbabbbaabbaabbabbaa vg5abbabbbaabbaabbabbaa cents5abbabbbaabbaabbabbaa
noncomputable def r5abbabbbaabbaabbabbab : Panel := {r5abbabbbaabbaabbabba with yl := r5abbabbbaabbaabbabba.yl.mid r5abbabbbaabbaabbabba.yr}
noncomputable def hg5abbabbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S794ebefc886e699d.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbabbab = true := by rw [panel_eq (a := r5abbabbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S794ebefc886e699d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S794ebefc886e699d.valid
theorem cents5abbabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S794ebefc886e699d.fees.pass 5 14 (select hg5abbabbbaabbaabbabbab hw) (select vg5abbabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbabbab hg5abbabbbaabbaabbabbab vg5abbabbbaabbaabbabbab cents5abbabbbaabbaabbabbab
theorem g5abbabbbaabbaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabba := cutY (region := r5abbabbbaabbaabbabba) g5abbabbbaabbaabbabbaa g5abbabbbaabbaabbabbab
noncomputable def r5abbabbbaabbaabbabbb : Panel := {r5abbabbbaabbaabbabb with xl := r5abbabbbaabbaabbabb.xl.mid r5abbabbbaabbaabbabb.xr}
noncomputable def r5abbabbbaabbaabbabbba : Panel := {r5abbabbbaabbaabbabbb with yr := r5abbabbbaabbaabbabbb.yl.mid r5abbabbbaabbaabbabbb.yr}
noncomputable def hg5abbabbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S4491c58de4b0dc8c.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbabbba = true := by rw [panel_eq (a := r5abbabbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S4491c58de4b0dc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4491c58de4b0dc8c.valid
theorem cents5abbabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S4491c58de4b0dc8c.fees.pass 5 14 (select hg5abbabbbaabbaabbabbba hw) (select vg5abbabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbabbba hg5abbabbbaabbaabbabbba vg5abbabbbaabbaabbabbba cents5abbabbbaabbaabbabbba
noncomputable def r5abbabbbaabbaabbabbbb : Panel := {r5abbabbbaabbaabbabbb with yl := r5abbabbbaabbaabbabbb.yl.mid r5abbabbbaabbaabbabbb.yr}
noncomputable def hg5abbabbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc3fe7f86eaa4be29.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbabbbb = true := by rw [panel_eq (a := r5abbabbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc3fe7f86eaa4be29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3fe7f86eaa4be29.valid
theorem cents5abbabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc3fe7f86eaa4be29.fees.pass 5 14 (select hg5abbabbbaabbaabbabbbb hw) (select vg5abbabbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbabbbb hg5abbabbbaabbaabbabbbb vg5abbabbbaabbaabbabbbb cents5abbabbbaabbaabbabbbb
theorem g5abbabbbaabbaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabbb := cutY (region := r5abbabbbaabbaabbabbb) g5abbabbbaabbaabbabbba g5abbabbbaabbaabbabbbb
theorem g5abbabbbaabbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbabb := cutX (region := r5abbabbbaabbaabbabb) g5abbabbbaabbaabbabba g5abbabbbaabbaabbabbb
theorem g5abbabbbaabbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbab := cutY (region := r5abbabbbaabbaabbab) g5abbabbbaabbaabbaba g5abbabbbaabbaabbabb
theorem g5abbabbbaabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabba := cutX (region := r5abbabbbaabbaabba) g5abbabbbaabbaabbaa g5abbabbbaabbaabbab
noncomputable def r5abbabbbaabbaabbb : Panel := {r5abbabbbaabbaabb with yl := r5abbabbbaabbaabb.yl.mid r5abbabbbaabbaabb.yr}
noncomputable def hg5abbabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabbb : SqPack.T5.Cell19.CutGm.Sfa9d0db9938d9608.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabbb = true := by rw [panel_eq (a := r5abbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfa9d0db9938d9608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9d0db9938d9608.valid
theorem cents5abbabbbaabbaabbb : SqPack.T5.Cell19.CutGm.Sfa9d0db9938d9608.fees.pass 5 14 (select hg5abbabbbaabbaabbb hw) (select vg5abbabbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabbb hg5abbabbbaabbaabbb vg5abbabbbaabbaabbb cents5abbabbbaabbaabbb
theorem g5abbabbbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabb := cutY (region := r5abbabbbaabbaabb) g5abbabbbaabbaabba g5abbabbbaabbaabbb
theorem g5abbabbbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaab := cutX (region := r5abbabbbaabbaab) g5abbabbbaabbaaba g5abbabbbaabbaabb
theorem g5abbabbbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaa := cutY (region := r5abbabbbaabbaa) g5abbabbbaabbaaa g5abbabbbaabbaab
noncomputable def r5abbabbbaabbab : Panel := {r5abbabbbaabba with xl := r5abbabbbaabba.xl.mid r5abbabbbaabba.xr}
noncomputable def r5abbabbbaabbaba : Panel := {r5abbabbbaabbab with yr := r5abbabbbaabbab.yl.mid r5abbabbbaabbab.yr}
noncomputable def hg5abbabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaba : SqPack.T5.Cell19.CutGm.S15ed2d36a4de6c21.fees.valid (11/65536) (3/16384) r5abbabbbaabbaba = true := by rw [panel_eq (a := r5abbabbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S15ed2d36a4de6c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15ed2d36a4de6c21.valid
theorem cents5abbabbbaabbaba : SqPack.T5.Cell19.CutGm.S15ed2d36a4de6c21.fees.pass 5 14 (select hg5abbabbbaabbaba hw) (select vg5abbabbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaba hg5abbabbbaabbaba vg5abbabbbaabbaba cents5abbabbbaabbaba
noncomputable def r5abbabbbaabbabb : Panel := {r5abbabbbaabbab with yl := r5abbabbbaabbab.yl.mid r5abbabbbaabbab.yr}
noncomputable def r5abbabbbaabbabba : Panel := {r5abbabbbaabbabb with xr := r5abbabbbaabbabb.xl.mid r5abbabbbaabbabb.xr}
noncomputable def r5abbabbbaabbabbaa : Panel := {r5abbabbbaabbabba with yr := r5abbabbbaabbabba.yl.mid r5abbabbbaabbabba.yr}
noncomputable def r5abbabbbaabbabbaaa : Panel := {r5abbabbbaabbabbaa with xr := r5abbabbbaabbabbaa.xl.mid r5abbabbbaabbabbaa.xr}
noncomputable def r5abbabbbaabbabbaaaa : Panel := {r5abbabbbaabbabbaaa with yr := r5abbabbbaabbabbaaa.yl.mid r5abbabbbaabbabbaaa.yr}
noncomputable def hg5abbabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb9046b79b8e9b9f4.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaaa = true := by rw [panel_eq (a := r5abbabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb9046b79b8e9b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9046b79b8e9b9f4.valid
theorem cents5abbabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb9046b79b8e9b9f4.fees.pass 5 14 (select hg5abbabbbaabbabbaaaa hw) (select vg5abbabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaaa hg5abbabbbaabbabbaaaa vg5abbabbbaabbabbaaaa cents5abbabbbaabbabbaaaa
noncomputable def r5abbabbbaabbabbaaab : Panel := {r5abbabbbaabbabbaaa with yl := r5abbabbbaabbabbaaa.yl.mid r5abbabbbaabbabbaaa.yr}
noncomputable def r5abbabbbaabbabbaaaba : Panel := {r5abbabbbaabbabbaaab with xr := r5abbabbbaabbabbaaab.xl.mid r5abbabbbaabbabbaaab.xr}
noncomputable def r5abbabbbaabbabbaaabaa : Panel := {r5abbabbbaabbabbaaaba with yr := r5abbabbbaabbabbaaaba.yl.mid r5abbabbbaabbabbaaaba.yr}
noncomputable def hg5abbabbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5ef0579a04ff465c.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabaa = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5ef0579a04ff465c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ef0579a04ff465c.valid
theorem cents5abbabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5ef0579a04ff465c.fees.pass 5 14 (select hg5abbabbbaabbabbaaabaa hw) (select vg5abbabbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabaa hg5abbabbbaabbabbaaabaa vg5abbabbbaabbabbaaabaa cents5abbabbbaabbabbaaabaa
noncomputable def r5abbabbbaabbabbaaabab : Panel := {r5abbabbbaabbabbaaaba with yl := r5abbabbbaabbabbaaaba.yl.mid r5abbabbbaabbabbaaaba.yr}
noncomputable def hg5abbabbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sdab048f7a3c1dce2.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabab = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sdab048f7a3c1dce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab048f7a3c1dce2.valid
theorem cents5abbabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sdab048f7a3c1dce2.fees.pass 5 14 (select hg5abbabbbaabbabbaaabab hw) (select vg5abbabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabab hg5abbabbbaabbabbaaabab vg5abbabbbaabbabbaaabab cents5abbabbbaabbabbaaabab
theorem g5abbabbbaabbabbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaaba := cutY (region := r5abbabbbaabbabbaaaba) g5abbabbbaabbabbaaabaa g5abbabbbaabbabbaaabab
noncomputable def r5abbabbbaabbabbaaabb : Panel := {r5abbabbbaabbabbaaab with xl := r5abbabbbaabbabbaaab.xl.mid r5abbabbbaabbabbaaab.xr}
noncomputable def r5abbabbbaabbabbaaabba : Panel := {r5abbabbbaabbabbaaabb with yr := r5abbabbbaabbabbaaabb.yl.mid r5abbabbbaabbabbaaabb.yr}
noncomputable def hg5abbabbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S0dd2beedc4394fd8.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabba = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S0dd2beedc4394fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dd2beedc4394fd8.valid
theorem cents5abbabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S0dd2beedc4394fd8.fees.pass 5 14 (select hg5abbabbbaabbabbaaabba hw) (select vg5abbabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabba hg5abbabbbaabbabbaaabba vg5abbabbbaabbabbaaabba cents5abbabbbaabbabbaaabba
noncomputable def r5abbabbbaabbabbaaabbb : Panel := {r5abbabbbaabbabbaaabb with yl := r5abbabbbaabbabbaaabb.yl.mid r5abbabbbaabbabbaaabb.yr}
noncomputable def r5abbabbbaabbabbaaabbba : Panel := {r5abbabbbaabbabbaaabbb with xr := r5abbabbbaabbabbaaabbb.xl.mid r5abbabbbaabbabbaaabbb.xr}
noncomputable def r5abbabbbaabbabbaaabbbaa : Panel := {r5abbabbbaabbabbaaabbba with yr := r5abbabbbaabbabbaaabbba.yl.mid r5abbabbbaabbabbaaabbba.yr}
noncomputable def hg5abbabbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Seae56421f4628132.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Seae56421f4628132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae56421f4628132.valid
theorem cents5abbabbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Seae56421f4628132.fees.pass 5 14 (select hg5abbabbbaabbabbaaabbbaa hw) (select vg5abbabbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabbbaa hg5abbabbbaabbabbaaabbbaa vg5abbabbbaabbabbaaabbbaa cents5abbabbbaabbabbaaabbbaa
noncomputable def r5abbabbbaabbabbaaabbbab : Panel := {r5abbabbbaabbabbaaabbba with yl := r5abbabbbaabbabbaaabbba.yl.mid r5abbabbbaabbabbaaabbba.yr}
noncomputable def hg5abbabbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S9b48c1fa8ae23166.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9b48c1fa8ae23166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b48c1fa8ae23166.valid
theorem cents5abbabbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S9b48c1fa8ae23166.fees.pass 5 14 (select hg5abbabbbaabbabbaaabbbab hw) (select vg5abbabbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabbbab hg5abbabbbaabbabbaaabbbab vg5abbabbbaabbabbaaabbbab cents5abbabbbaabbabbaaabbbab
theorem g5abbabbbaabbabbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbba := cutY (region := r5abbabbbaabbabbaaabbba) g5abbabbbaabbabbaaabbbaa g5abbabbbaabbabbaaabbbab
noncomputable def r5abbabbbaabbabbaaabbbb : Panel := {r5abbabbbaabbabbaaabbb with xl := r5abbabbbaabbabbaaabbb.xl.mid r5abbabbbaabbabbaaabbb.xr}
noncomputable def r5abbabbbaabbabbaaabbbba : Panel := {r5abbabbbaabbabbaaabbbb with yr := r5abbabbbaabbabbaaabbbb.yl.mid r5abbabbbaabbabbaaabbbb.yr}
noncomputable def hg5abbabbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb4574240237392f2.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb4574240237392f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4574240237392f2.valid
theorem cents5abbabbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb4574240237392f2.fees.pass 5 14 (select hg5abbabbbaabbabbaaabbbba hw) (select vg5abbabbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabbbba hg5abbabbbaabbabbaaabbbba vg5abbabbbaabbabbaaabbbba cents5abbabbbaabbabbaaabbbba
noncomputable def r5abbabbbaabbabbaaabbbbb : Panel := {r5abbabbbaabbabbaaabbbb with yl := r5abbabbbaabbabbaaabbbb.yl.mid r5abbabbbaabbabbaaabbbb.yr}
noncomputable def hg5abbabbbaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S11761717b0ed3657.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbabbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S11761717b0ed3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11761717b0ed3657.valid
theorem cents5abbabbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S11761717b0ed3657.fees.pass 5 14 (select hg5abbabbbaabbabbaaabbbbb hw) (select vg5abbabbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaabbbbb hg5abbabbbaabbabbaaabbbbb vg5abbabbbaabbabbaaabbbbb cents5abbabbbaabbabbaaabbbbb
theorem g5abbabbbaabbabbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbbb := cutY (region := r5abbabbbaabbabbaaabbbb) g5abbabbbaabbabbaaabbbba g5abbabbbaabbabbaaabbbbb
theorem g5abbabbbaabbabbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabbb := cutX (region := r5abbabbbaabbabbaaabbb) g5abbabbbaabbabbaaabbba g5abbabbbaabbabbaaabbbb
theorem g5abbabbbaabbabbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaabb := cutY (region := r5abbabbbaabbabbaaabb) g5abbabbbaabbabbaaabba g5abbabbbaabbabbaaabbb
theorem g5abbabbbaabbabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaab := cutX (region := r5abbabbbaabbabbaaab) g5abbabbbaabbabbaaaba g5abbabbbaabbabbaaabb
theorem g5abbabbbaabbabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaa := cutY (region := r5abbabbbaabbabbaaa) g5abbabbbaabbabbaaaa g5abbabbbaabbabbaaab
noncomputable def r5abbabbbaabbabbaab : Panel := {r5abbabbbaabbabbaa with xl := r5abbabbbaabbabbaa.xl.mid r5abbabbbaabbabbaa.xr}
noncomputable def hg5abbabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaab : SqPack.T5.Cell19.CutGm.S3057b8a186d02b10.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaab = true := by rw [panel_eq (a := r5abbabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S3057b8a186d02b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3057b8a186d02b10.valid
theorem cents5abbabbbaabbabbaab : SqPack.T5.Cell19.CutGm.S3057b8a186d02b10.fees.pass 5 14 (select hg5abbabbbaabbabbaab hw) (select vg5abbabbbaabbabbaab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaab hg5abbabbbaabbabbaab vg5abbabbbaabbabbaab cents5abbabbbaabbabbaab
theorem g5abbabbbaabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaa := cutX (region := r5abbabbbaabbabbaa) g5abbabbbaabbabbaaa g5abbabbbaabbabbaab
noncomputable def r5abbabbbaabbabbab : Panel := {r5abbabbbaabbabba with yl := r5abbabbbaabbabba.yl.mid r5abbabbbaabbabba.yr}
noncomputable def hg5abbabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbab : SqPack.T5.Cell19.CutGm.Sa5862f6da368443c.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbab = true := by rw [panel_eq (a := r5abbabbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa5862f6da368443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5862f6da368443c.valid
theorem cents5abbabbbaabbabbab : SqPack.T5.Cell19.CutGm.Sa5862f6da368443c.fees.pass 5 14 (select hg5abbabbbaabbabbab hw) (select vg5abbabbbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbab hg5abbabbbaabbabbab vg5abbabbbaabbabbab cents5abbabbbaabbabbab
theorem g5abbabbbaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabba := cutY (region := r5abbabbbaabbabba) g5abbabbbaabbabbaa g5abbabbbaabbabbab
noncomputable def r5abbabbbaabbabbb : Panel := {r5abbabbbaabbabb with xl := r5abbabbbaabbabb.xl.mid r5abbabbbaabbabb.xr}
noncomputable def r5abbabbbaabbabbba : Panel := {r5abbabbbaabbabbb with yr := r5abbabbbaabbabbb.yl.mid r5abbabbbaabbabbb.yr}
noncomputable def hg5abbabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbba : SqPack.T5.Cell19.CutGm.S00cec678cff9c636.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbba = true := by rw [panel_eq (a := r5abbabbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S00cec678cff9c636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00cec678cff9c636.valid
theorem cents5abbabbbaabbabbba : SqPack.T5.Cell19.CutGm.S00cec678cff9c636.fees.pass 5 14 (select hg5abbabbbaabbabbba hw) (select vg5abbabbbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbba hg5abbabbbaabbabbba vg5abbabbbaabbabbba cents5abbabbbaabbabbba
noncomputable def r5abbabbbaabbabbbb : Panel := {r5abbabbbaabbabbb with yl := r5abbabbbaabbabbb.yl.mid r5abbabbbaabbabbb.yr}
noncomputable def r5abbabbbaabbabbbba : Panel := {r5abbabbbaabbabbbb with xr := r5abbabbbaabbabbbb.xl.mid r5abbabbbaabbabbbb.xr}
noncomputable def hg5abbabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S1604917fc846d6d6.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbba = true := by rw [panel_eq (a := r5abbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1604917fc846d6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1604917fc846d6d6.valid
theorem cents5abbabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S1604917fc846d6d6.fees.pass 5 14 (select hg5abbabbbaabbabbbba hw) (select vg5abbabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbba hg5abbabbbaabbabbbba vg5abbabbbaabbabbbba cents5abbabbbaabbabbbba
noncomputable def r5abbabbbaabbabbbbb : Panel := {r5abbabbbaabbabbbb with xl := r5abbabbbaabbabbbb.xl.mid r5abbabbbaabbabbbb.xr}
noncomputable def r5abbabbbaabbabbbbba : Panel := {r5abbabbbaabbabbbbb with yr := r5abbabbbaabbabbbbb.yl.mid r5abbabbbaabbabbbbb.yr}
noncomputable def r5abbabbbaabbabbbbbaa : Panel := {r5abbabbbaabbabbbbba with xr := r5abbabbbaabbabbbbba.xl.mid r5abbabbbaabbabbbbba.xr}
noncomputable def r5abbabbbaabbabbbbbaaa : Panel := {r5abbabbbaabbabbbbbaa with yr := r5abbabbbaabbabbbbbaa.yl.mid r5abbabbbaabbabbbbbaa.yr}
noncomputable def r5abbabbbaabbabbbbbaaaa : Panel := {r5abbabbbaabbabbbbbaaa with xr := r5abbabbbaabbabbbbbaaa.xl.mid r5abbabbbaabbabbbbbaaa.xr}
noncomputable def r5abbabbbaabbabbbbbaaaaa : Panel := {r5abbabbbaabbabbbbbaaaa with yr := r5abbabbbaabbabbbbbaaaa.yl.mid r5abbabbbaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8a70a33081c6df34.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8a70a33081c6df34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a70a33081c6df34.valid
theorem cents5abbabbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8a70a33081c6df34.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaaaaa hw) (select vg5abbabbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaaaaa hg5abbabbbaabbabbbbbaaaaa vg5abbabbbaabbabbbbbaaaaa cents5abbabbbaabbabbbbbaaaaa
noncomputable def r5abbabbbaabbabbbbbaaaab : Panel := {r5abbabbbaabbabbbbbaaaa with yl := r5abbabbbaabbabbbbbaaaa.yl.mid r5abbabbbaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S09a778044d3fe955.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S09a778044d3fe955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09a778044d3fe955.valid
theorem cents5abbabbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S09a778044d3fe955.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaaaab hw) (select vg5abbabbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaaaab hg5abbabbbaabbabbbbbaaaab vg5abbabbbaabbabbbbbaaaab cents5abbabbbaabbabbbbbaaaab
theorem g5abbabbbaabbabbbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaa := cutY (region := r5abbabbbaabbabbbbbaaaa) g5abbabbbaabbabbbbbaaaaa g5abbabbbaabbabbbbbaaaab
noncomputable def r5abbabbbaabbabbbbbaaab : Panel := {r5abbabbbaabbabbbbbaaa with xl := r5abbabbbaabbabbbbbaaa.xl.mid r5abbabbbaabbabbbbbaaa.xr}
noncomputable def r5abbabbbaabbabbbbbaaaba : Panel := {r5abbabbbaabbabbbbbaaab with yr := r5abbabbbaabbabbbbbaaab.yl.mid r5abbabbbaabbabbbbbaaab.yr}
noncomputable def hg5abbabbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc727a54a77083006.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc727a54a77083006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc727a54a77083006.valid
theorem cents5abbabbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc727a54a77083006.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaaaba hw) (select vg5abbabbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaaaba hg5abbabbbaabbabbbbbaaaba vg5abbabbbaabbabbbbbaaaba cents5abbabbbaabbabbbbbaaaba
noncomputable def r5abbabbbaabbabbbbbaaabb : Panel := {r5abbabbbaabbabbbbbaaab with yl := r5abbabbbaabbabbbbbaaab.yl.mid r5abbabbbaabbabbbbbaaab.yr}
noncomputable def hg5abbabbbaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S0c10999fa66e7eba.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0c10999fa66e7eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c10999fa66e7eba.valid
theorem cents5abbabbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S0c10999fa66e7eba.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaaabb hw) (select vg5abbabbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaaabb hg5abbabbbaabbabbbbbaaabb vg5abbabbbaabbabbbbbaaabb cents5abbabbbaabbabbbbbaaabb
theorem g5abbabbbaabbabbbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaab := cutY (region := r5abbabbbaabbabbbbbaaab) g5abbabbbaabbabbbbbaaaba g5abbabbbaabbabbbbbaaabb
theorem g5abbabbbaabbabbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaa := cutX (region := r5abbabbbaabbabbbbbaaa) g5abbabbbaabbabbbbbaaaa g5abbabbbaabbabbbbbaaab
noncomputable def r5abbabbbaabbabbbbbaab : Panel := {r5abbabbbaabbabbbbbaa with yl := r5abbabbbaabbabbbbbaa.yl.mid r5abbabbbaabbabbbbbaa.yr}
noncomputable def hg5abbabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa6405956fc3d425f.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaab = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa6405956fc3d425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6405956fc3d425f.valid
theorem cents5abbabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa6405956fc3d425f.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaab hw) (select vg5abbabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaab hg5abbabbbaabbabbbbbaab vg5abbabbbaabbabbbbbaab cents5abbabbbaabbabbbbbaab
theorem g5abbabbbaabbabbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaa := cutY (region := r5abbabbbaabbabbbbbaa) g5abbabbbaabbabbbbbaaa g5abbabbbaabbabbbbbaab
noncomputable def r5abbabbbaabbabbbbbab : Panel := {r5abbabbbaabbabbbbba with xl := r5abbabbbaabbabbbbba.xl.mid r5abbabbbaabbabbbbba.xr}
noncomputable def r5abbabbbaabbabbbbbaba : Panel := {r5abbabbbaabbabbbbbab with yr := r5abbabbbaabbabbbbbab.yl.mid r5abbabbbaabbabbbbbab.yr}
noncomputable def hg5abbabbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S46bab40ef71e547e.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaba = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S46bab40ef71e547e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46bab40ef71e547e.valid
theorem cents5abbabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S46bab40ef71e547e.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaba hw) (select vg5abbabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaba hg5abbabbbaabbabbbbbaba vg5abbabbbaabbabbbbbaba cents5abbabbbaabbabbbbbaba
noncomputable def r5abbabbbaabbabbbbbabb : Panel := {r5abbabbbaabbabbbbbab with yl := r5abbabbbaabbabbbbbab.yl.mid r5abbabbbaabbabbbbbab.yr}
noncomputable def hg5abbabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sea78330f8d403776.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbabb = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sea78330f8d403776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea78330f8d403776.valid
theorem cents5abbabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sea78330f8d403776.fees.pass 5 14 (select hg5abbabbbaabbabbbbbabb hw) (select vg5abbabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbabb hg5abbabbbaabbabbbbbabb vg5abbabbbaabbabbbbbabb cents5abbabbbaabbabbbbbabb
theorem g5abbabbbaabbabbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbab := cutY (region := r5abbabbbaabbabbbbbab) g5abbabbbaabbabbbbbaba g5abbabbbaabbabbbbbabb
theorem g5abbabbbaabbabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbba := cutX (region := r5abbabbbaabbabbbbba) g5abbabbbaabbabbbbbaa g5abbabbbaabbabbbbbab
noncomputable def r5abbabbbaabbabbbbbb : Panel := {r5abbabbbaabbabbbbb with yl := r5abbabbbaabbabbbbb.yl.mid r5abbabbbaabbabbbbb.yr}
noncomputable def hg5abbabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S1cbccc7950179d4c.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbb = true := by rw [panel_eq (a := r5abbabbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S1cbccc7950179d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cbccc7950179d4c.valid
theorem cents5abbabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S1cbccc7950179d4c.fees.pass 5 14 (select hg5abbabbbaabbabbbbbb hw) (select vg5abbabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbb hg5abbabbbaabbabbbbbb vg5abbabbbaabbabbbbbb cents5abbabbbaabbabbbbbb
theorem g5abbabbbaabbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbb := cutY (region := r5abbabbbaabbabbbbb) g5abbabbbaabbabbbbba g5abbabbbaabbabbbbbb
theorem g5abbabbbaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbb := cutX (region := r5abbabbbaabbabbbb) g5abbabbbaabbabbbba g5abbabbbaabbabbbbb
theorem g5abbabbbaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbb := cutY (region := r5abbabbbaabbabbb) g5abbabbbaabbabbba g5abbabbbaabbabbbb
theorem g5abbabbbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabb := cutX (region := r5abbabbbaabbabb) g5abbabbbaabbabba g5abbabbbaabbabbb
theorem g5abbabbbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbab := cutY (region := r5abbabbbaabbab) g5abbabbbaabbaba g5abbabbbaabbabb
theorem g5abbabbbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabba := cutX (region := r5abbabbbaabba) g5abbabbbaabbaa g5abbabbbaabbab
noncomputable def r5abbabbbaabbb : Panel := {r5abbabbbaabb with yl := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def hg5abbabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbb : SqPack.T5.Cell19.CutGm.S03919747752958ad.fees.valid (11/65536) (3/16384) r5abbabbbaabbb = true := by rw [panel_eq (a := r5abbabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S03919747752958ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03919747752958ad.valid
theorem cents5abbabbbaabbb : SqPack.T5.Cell19.CutGm.S03919747752958ad.fees.pass 5 14 (select hg5abbabbbaabbb hw) (select vg5abbabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbb hg5abbabbbaabbb vg5abbabbbaabbb cents5abbabbbaabbb
theorem g5abbabbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabb := cutY (region := r5abbabbbaabb) g5abbabbbaabba g5abbabbbaabbb
#print axioms g5abbabbbaabb
end SqPack.T5.Cell19.Cut5N14B0
