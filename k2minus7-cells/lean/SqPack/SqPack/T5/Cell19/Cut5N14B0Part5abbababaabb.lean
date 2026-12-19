import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm847
import SqPack.T5.Cell19.CutGm848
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
noncomputable def r5abbababaabb : Panel := {r5abbababaab with xl := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with yr := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def r5abbababaabbaa : Panel := {r5abbababaabba with xr := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaaa : Panel := {r5abbababaabbaa with yr := r5abbababaabbaa.yl.mid r5abbababaabbaa.yr}
noncomputable def hg5abbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaaa : SqPack.T5.Cell19.CutGm.S7a2e7b28ca5e3104.fees.valid (5/32768) (11/65536) r5abbababaabbaaa = true := by rw [panel_eq (a := r5abbababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7a2e7b28ca5e3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a2e7b28ca5e3104.valid
theorem cents5abbababaabbaaa : SqPack.T5.Cell19.CutGm.S7a2e7b28ca5e3104.fees.pass 5 14 (select hg5abbababaabbaaa hw) (select vg5abbababaabbaaa vw) = true := by decide +kernel
theorem g5abbababaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaaa hg5abbababaabbaaa vg5abbababaabbaaa cents5abbababaabbaaa
noncomputable def r5abbababaabbaab : Panel := {r5abbababaabbaa with yl := r5abbababaabbaa.yl.mid r5abbababaabbaa.yr}
noncomputable def r5abbababaabbaaba : Panel := {r5abbababaabbaab with xr := r5abbababaabbaab.xl.mid r5abbababaabbaab.xr}
noncomputable def r5abbababaabbaabaa : Panel := {r5abbababaabbaaba with yr := r5abbababaabbaaba.yl.mid r5abbababaabbaaba.yr}
noncomputable def r5abbababaabbaabaaa : Panel := {r5abbababaabbaabaa with xr := r5abbababaabbaabaa.xl.mid r5abbababaabbaabaa.xr}
noncomputable def r5abbababaabbaabaaaa : Panel := {r5abbababaabbaabaaa with yr := r5abbababaabbaabaaa.yl.mid r5abbababaabbaabaaa.yr}
noncomputable def hg5abbababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4a411a43695c1ce3.fees.valid (5/32768) (11/65536) r5abbababaabbaabaaaa = true := by rw [panel_eq (a := r5abbababaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4a411a43695c1ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a411a43695c1ce3.valid
theorem cents5abbababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4a411a43695c1ce3.fees.pass 5 14 (select hg5abbababaabbaabaaaa hw) (select vg5abbababaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbababaabbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabaaaa hg5abbababaabbaabaaaa vg5abbababaabbaabaaaa cents5abbababaabbaabaaaa
noncomputable def r5abbababaabbaabaaab : Panel := {r5abbababaabbaabaaa with yl := r5abbababaabbaabaaa.yl.mid r5abbababaabbaabaaa.yr}
noncomputable def hg5abbababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabaaab : SqPack.T5.Cell19.CutGm.S5dd67f59d89674bd.fees.valid (5/32768) (11/65536) r5abbababaabbaabaaab = true := by rw [panel_eq (a := r5abbababaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5dd67f59d89674bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dd67f59d89674bd.valid
theorem cents5abbababaabbaabaaab : SqPack.T5.Cell19.CutGm.S5dd67f59d89674bd.fees.pass 5 14 (select hg5abbababaabbaabaaab hw) (select vg5abbababaabbaabaaab vw) = true := by decide +kernel
theorem g5abbababaabbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabaaab hg5abbababaabbaabaaab vg5abbababaabbaabaaab cents5abbababaabbaabaaab
theorem g5abbababaabbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaaa := cutY (region := r5abbababaabbaabaaa) g5abbababaabbaabaaaa g5abbababaabbaabaaab
noncomputable def r5abbababaabbaabaab : Panel := {r5abbababaabbaabaa with xl := r5abbababaabbaabaa.xl.mid r5abbababaabbaabaa.xr}
noncomputable def r5abbababaabbaabaaba : Panel := {r5abbababaabbaabaab with yr := r5abbababaabbaabaab.yl.mid r5abbababaabbaabaab.yr}
noncomputable def hg5abbababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabaaba : SqPack.T5.Cell19.CutGm.Sb4ed7dbd88f537d1.fees.valid (5/32768) (11/65536) r5abbababaabbaabaaba = true := by rw [panel_eq (a := r5abbababaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb4ed7dbd88f537d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4ed7dbd88f537d1.valid
theorem cents5abbababaabbaabaaba : SqPack.T5.Cell19.CutGm.Sb4ed7dbd88f537d1.fees.pass 5 14 (select hg5abbababaabbaabaaba hw) (select vg5abbababaabbaabaaba vw) = true := by decide +kernel
theorem g5abbababaabbaabaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabaaba hg5abbababaabbaabaaba vg5abbababaabbaabaaba cents5abbababaabbaabaaba
noncomputable def r5abbababaabbaabaabb : Panel := {r5abbababaabbaabaab with yl := r5abbababaabbaabaab.yl.mid r5abbababaabbaabaab.yr}
noncomputable def hg5abbababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabaabb : SqPack.T5.Cell19.CutGm.S8136ead14befd579.fees.valid (5/32768) (11/65536) r5abbababaabbaabaabb = true := by rw [panel_eq (a := r5abbababaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8136ead14befd579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8136ead14befd579.valid
theorem cents5abbababaabbaabaabb : SqPack.T5.Cell19.CutGm.S8136ead14befd579.fees.pass 5 14 (select hg5abbababaabbaabaabb hw) (select vg5abbababaabbaabaabb vw) = true := by decide +kernel
theorem g5abbababaabbaabaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabaabb hg5abbababaabbaabaabb vg5abbababaabbaabaabb cents5abbababaabbaabaabb
theorem g5abbababaabbaabaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaab := cutY (region := r5abbababaabbaabaab) g5abbababaabbaabaaba g5abbababaabbaabaabb
theorem g5abbababaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabaa := cutX (region := r5abbababaabbaabaa) g5abbababaabbaabaaa g5abbababaabbaabaab
noncomputable def r5abbababaabbaabab : Panel := {r5abbababaabbaaba with yl := r5abbababaabbaaba.yl.mid r5abbababaabbaaba.yr}
noncomputable def hg5abbababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabab : SqPack.T5.Cell19.CutGm.Sb4b8f132955760c0.fees.valid (5/32768) (11/65536) r5abbababaabbaabab = true := by rw [panel_eq (a := r5abbababaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb4b8f132955760c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4b8f132955760c0.valid
theorem cents5abbababaabbaabab : SqPack.T5.Cell19.CutGm.Sb4b8f132955760c0.fees.pass 5 14 (select hg5abbababaabbaabab hw) (select vg5abbababaabbaabab vw) = true := by decide +kernel
theorem g5abbababaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabab hg5abbababaabbaabab vg5abbababaabbaabab cents5abbababaabbaabab
theorem g5abbababaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaaba := cutY (region := r5abbababaabbaaba) g5abbababaabbaabaa g5abbababaabbaabab
noncomputable def r5abbababaabbaabb : Panel := {r5abbababaabbaab with xl := r5abbababaabbaab.xl.mid r5abbababaabbaab.xr}
noncomputable def r5abbababaabbaabba : Panel := {r5abbababaabbaabb with yr := r5abbababaabbaabb.yl.mid r5abbababaabbaabb.yr}
noncomputable def r5abbababaabbaabbaa : Panel := {r5abbababaabbaabba with xr := r5abbababaabbaabba.xl.mid r5abbababaabbaabba.xr}
noncomputable def r5abbababaabbaabbaaa : Panel := {r5abbababaabbaabbaa with yr := r5abbababaabbaabbaa.yl.mid r5abbababaabbaabbaa.yr}
noncomputable def hg5abbababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sc58b4b62c11fcb00.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaaa = true := by rw [panel_eq (a := r5abbababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc58b4b62c11fcb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc58b4b62c11fcb00.valid
theorem cents5abbababaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sc58b4b62c11fcb00.fees.pass 5 14 (select hg5abbababaabbaabbaaa hw) (select vg5abbababaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbababaabbaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaaa hg5abbababaabbaabbaaa vg5abbababaabbaabbaaa cents5abbababaabbaabbaaa
noncomputable def r5abbababaabbaabbaab : Panel := {r5abbababaabbaabbaa with yl := r5abbababaabbaabbaa.yl.mid r5abbababaabbaabbaa.yr}
noncomputable def r5abbababaabbaabbaaba : Panel := {r5abbababaabbaabbaab with xr := r5abbababaabbaabbaab.xl.mid r5abbababaabbaabbaab.xr}
noncomputable def r5abbababaabbaabbaabaa : Panel := {r5abbababaabbaabbaaba with yr := r5abbababaabbaabbaaba.yl.mid r5abbababaabbaabbaaba.yr}
noncomputable def r5abbababaabbaabbaabaaa : Panel := {r5abbababaabbaabbaabaa with xr := r5abbababaabbaabbaabaa.xl.mid r5abbababaabbaabbaabaa.xr}
noncomputable def r5abbababaabbaabbaabaaaa : Panel := {r5abbababaabbaabbaabaaa with yr := r5abbababaabbaabbaabaaa.yl.mid r5abbababaabbaabbaabaaa.yr}
noncomputable def hg5abbababaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S843289f013c8fef6.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abbababaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S843289f013c8fef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S843289f013c8fef6.valid
theorem cents5abbababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S843289f013c8fef6.fees.pass 5 14 (select hg5abbababaabbaabbaabaaaa hw) (select vg5abbababaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabaaaa hg5abbababaabbaabbaabaaaa vg5abbababaabbaabbaabaaaa cents5abbababaabbaabbaabaaaa
noncomputable def r5abbababaabbaabbaabaaab : Panel := {r5abbababaabbaabbaabaaa with yl := r5abbababaabbaabbaabaaa.yl.mid r5abbababaabbaabbaabaaa.yr}
noncomputable def hg5abbababaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S3a15c0cd6fddeae3.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabaaab = true := by rw [panel_eq (a := r5abbababaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S3a15c0cd6fddeae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a15c0cd6fddeae3.valid
theorem cents5abbababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S3a15c0cd6fddeae3.fees.pass 5 14 (select hg5abbababaabbaabbaabaaab hw) (select vg5abbababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabaaab hg5abbababaabbaabbaabaaab vg5abbababaabbaabbaabaaab cents5abbababaabbaabbaabaaab
theorem g5abbababaabbaabbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaaa := cutY (region := r5abbababaabbaabbaabaaa) g5abbababaabbaabbaabaaaa g5abbababaabbaabbaabaaab
noncomputable def r5abbababaabbaabbaabaab : Panel := {r5abbababaabbaabbaabaa with xl := r5abbababaabbaabbaabaa.xl.mid r5abbababaabbaabbaabaa.xr}
noncomputable def r5abbababaabbaabbaabaaba : Panel := {r5abbababaabbaabbaabaab with yr := r5abbababaabbaabbaabaab.yl.mid r5abbababaabbaabbaabaab.yr}
noncomputable def hg5abbababaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc956c0a90ae4552a.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabaaba = true := by rw [panel_eq (a := r5abbababaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc956c0a90ae4552a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc956c0a90ae4552a.valid
theorem cents5abbababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc956c0a90ae4552a.fees.pass 5 14 (select hg5abbababaabbaabbaabaaba hw) (select vg5abbababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabaaba hg5abbababaabbaabbaabaaba vg5abbababaabbaabbaabaaba cents5abbababaabbaabbaabaaba
noncomputable def r5abbababaabbaabbaabaabb : Panel := {r5abbababaabbaabbaabaab with yl := r5abbababaabbaabbaabaab.yl.mid r5abbababaabbaabbaabaab.yr}
noncomputable def hg5abbababaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf703f3f6ef44d414.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabaabb = true := by rw [panel_eq (a := r5abbababaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf703f3f6ef44d414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf703f3f6ef44d414.valid
theorem cents5abbababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf703f3f6ef44d414.fees.pass 5 14 (select hg5abbababaabbaabbaabaabb hw) (select vg5abbababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabaabb hg5abbababaabbaabbaabaabb vg5abbababaabbaabbaabaabb cents5abbababaabbaabbaabaabb
theorem g5abbababaabbaabbaabaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaab := cutY (region := r5abbababaabbaabbaabaab) g5abbababaabbaabbaabaaba g5abbababaabbaabbaabaabb
theorem g5abbababaabbaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabaa := cutX (region := r5abbababaabbaabbaabaa) g5abbababaabbaabbaabaaa g5abbababaabbaabbaabaab
noncomputable def r5abbababaabbaabbaabab : Panel := {r5abbababaabbaabbaaba with yl := r5abbababaabbaabbaaba.yl.mid r5abbababaabbaabbaaba.yr}
noncomputable def hg5abbababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S7528dfb99da77e25.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabab = true := by rw [panel_eq (a := r5abbababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S7528dfb99da77e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7528dfb99da77e25.valid
theorem cents5abbababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S7528dfb99da77e25.fees.pass 5 14 (select hg5abbababaabbaabbaabab hw) (select vg5abbababaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabab hg5abbababaabbaabbaabab vg5abbababaabbaabbaabab cents5abbababaabbaabbaabab
theorem g5abbababaabbaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaaba := cutY (region := r5abbababaabbaabbaaba) g5abbababaabbaabbaabaa g5abbababaabbaabbaabab
noncomputable def r5abbababaabbaabbaabb : Panel := {r5abbababaabbaabbaab with xl := r5abbababaabbaabbaab.xl.mid r5abbababaabbaabbaab.xr}
noncomputable def r5abbababaabbaabbaabba : Panel := {r5abbababaabbaabbaabb with yr := r5abbababaabbaabbaabb.yl.mid r5abbababaabbaabbaabb.yr}
noncomputable def hg5abbababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabba : SqPack.T5.Cell19.CutGm.S01bccc7767015154.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabba = true := by rw [panel_eq (a := r5abbababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S01bccc7767015154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01bccc7767015154.valid
theorem cents5abbababaabbaabbaabba : SqPack.T5.Cell19.CutGm.S01bccc7767015154.fees.pass 5 14 (select hg5abbababaabbaabbaabba hw) (select vg5abbababaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabba hg5abbababaabbaabbaabba vg5abbababaabbaabbaabba cents5abbababaabbaabbaabba
noncomputable def r5abbababaabbaabbaabbb : Panel := {r5abbababaabbaabbaabb with yl := r5abbababaabbaabbaabb.yl.mid r5abbababaabbaabbaabb.yr}
noncomputable def hg5abbababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sc3fdf7e89e1edcf4.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaabbb = true := by rw [panel_eq (a := r5abbababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc3fdf7e89e1edcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3fdf7e89e1edcf4.valid
theorem cents5abbababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sc3fdf7e89e1edcf4.fees.pass 5 14 (select hg5abbababaabbaabbaabbb hw) (select vg5abbababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbababaabbaabbaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaabbb hg5abbababaabbaabbaabbb vg5abbababaabbaabbaabbb cents5abbababaabbaabbaabbb
theorem g5abbababaabbaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaabb := cutY (region := r5abbababaabbaabbaabb) g5abbababaabbaabbaabba g5abbababaabbaabbaabbb
theorem g5abbababaabbaabbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaab := cutX (region := r5abbababaabbaabbaab) g5abbababaabbaabbaaba g5abbababaabbaabbaabb
theorem g5abbababaabbaabbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaa := cutY (region := r5abbababaabbaabbaa) g5abbababaabbaabbaaa g5abbababaabbaabbaab
noncomputable def r5abbababaabbaabbab : Panel := {r5abbababaabbaabba with xl := r5abbababaabbaabba.xl.mid r5abbababaabbaabba.xr}
noncomputable def r5abbababaabbaabbaba : Panel := {r5abbababaabbaabbab with yr := r5abbababaabbaabbab.yl.mid r5abbababaabbaabbab.yr}
noncomputable def hg5abbababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sef0528178123e450.fees.valid (5/32768) (11/65536) r5abbababaabbaabbaba = true := by rw [panel_eq (a := r5abbababaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sef0528178123e450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef0528178123e450.valid
theorem cents5abbababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sef0528178123e450.fees.pass 5 14 (select hg5abbababaabbaabbaba hw) (select vg5abbababaabbaabbaba vw) = true := by decide +kernel
theorem g5abbababaabbaabbaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbaba hg5abbababaabbaabbaba vg5abbababaabbaabbaba cents5abbababaabbaabbaba
noncomputable def r5abbababaabbaabbabb : Panel := {r5abbababaabbaabbab with yl := r5abbababaabbaabbab.yl.mid r5abbababaabbaabbab.yr}
noncomputable def r5abbababaabbaabbabba : Panel := {r5abbababaabbaabbabb with xr := r5abbababaabbaabbabb.xl.mid r5abbababaabbaabbabb.xr}
noncomputable def r5abbababaabbaabbabbaa : Panel := {r5abbababaabbaabbabba with yr := r5abbababaabbaabbabba.yl.mid r5abbababaabbaabbabba.yr}
noncomputable def hg5abbababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S2fdcef5dbe12f9a9.fees.valid (5/32768) (11/65536) r5abbababaabbaabbabbaa = true := by rw [panel_eq (a := r5abbababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2fdcef5dbe12f9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fdcef5dbe12f9a9.valid
theorem cents5abbababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S2fdcef5dbe12f9a9.fees.pass 5 14 (select hg5abbababaabbaabbabbaa hw) (select vg5abbababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbababaabbaabbabbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbabbaa hg5abbababaabbaabbabbaa vg5abbababaabbaabbabbaa cents5abbababaabbaabbabbaa
noncomputable def r5abbababaabbaabbabbab : Panel := {r5abbababaabbaabbabba with yl := r5abbababaabbaabbabba.yl.mid r5abbababaabbaabbabba.yr}
noncomputable def hg5abbababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0eefbef6d358ea62.fees.valid (5/32768) (11/65536) r5abbababaabbaabbabbab = true := by rw [panel_eq (a := r5abbababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0eefbef6d358ea62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eefbef6d358ea62.valid
theorem cents5abbababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0eefbef6d358ea62.fees.pass 5 14 (select hg5abbababaabbaabbabbab hw) (select vg5abbababaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbababaabbaabbabbab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbabbab hg5abbababaabbaabbabbab vg5abbababaabbaabbabbab cents5abbababaabbaabbabbab
theorem g5abbababaabbaabbabba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabba := cutY (region := r5abbababaabbaabbabba) g5abbababaabbaabbabbaa g5abbababaabbaabbabbab
noncomputable def r5abbababaabbaabbabbb : Panel := {r5abbababaabbaabbabb with xl := r5abbababaabbaabbabb.xl.mid r5abbababaabbaabbabb.xr}
noncomputable def r5abbababaabbaabbabbba : Panel := {r5abbababaabbaabbabbb with yr := r5abbababaabbaabbabbb.yl.mid r5abbababaabbaabbabbb.yr}
noncomputable def hg5abbababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7f967104eeb584ae.fees.valid (5/32768) (11/65536) r5abbababaabbaabbabbba = true := by rw [panel_eq (a := r5abbababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7f967104eeb584ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f967104eeb584ae.valid
theorem cents5abbababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7f967104eeb584ae.fees.pass 5 14 (select hg5abbababaabbaabbabbba hw) (select vg5abbababaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbababaabbaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbabbba hg5abbababaabbaabbabbba vg5abbababaabbaabbabbba cents5abbababaabbaabbabbba
noncomputable def r5abbababaabbaabbabbbb : Panel := {r5abbababaabbaabbabbb with yl := r5abbababaabbaabbabbb.yl.mid r5abbababaabbaabbabbb.yr}
noncomputable def hg5abbababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb6b88145b1c37128.fees.valid (5/32768) (11/65536) r5abbababaabbaabbabbbb = true := by rw [panel_eq (a := r5abbababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb6b88145b1c37128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6b88145b1c37128.valid
theorem cents5abbababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb6b88145b1c37128.fees.pass 5 14 (select hg5abbababaabbaabbabbbb hw) (select vg5abbababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbababaabbaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbabbbb hg5abbababaabbaabbabbbb vg5abbababaabbaabbabbbb cents5abbababaabbaabbabbbb
theorem g5abbababaabbaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabbb := cutY (region := r5abbababaabbaabbabbb) g5abbababaabbaabbabbba g5abbababaabbaabbabbbb
theorem g5abbababaabbaabbabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbabb := cutX (region := r5abbababaabbaabbabb) g5abbababaabbaabbabba g5abbababaabbaabbabbb
theorem g5abbababaabbaabbab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbab := cutY (region := r5abbababaabbaabbab) g5abbababaabbaabbaba g5abbababaabbaabbabb
theorem g5abbababaabbaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabba := cutX (region := r5abbababaabbaabba) g5abbababaabbaabbaa g5abbababaabbaabbab
noncomputable def r5abbababaabbaabbb : Panel := {r5abbababaabbaabb with yl := r5abbababaabbaabb.yl.mid r5abbababaabbaabb.yr}
noncomputable def hg5abbababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbb : SqPack.T5.Cell19.CutGm.Sba30d7f200f677f7.fees.valid (5/32768) (11/65536) r5abbababaabbaabbb = true := by rw [panel_eq (a := r5abbababaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sba30d7f200f677f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba30d7f200f677f7.valid
theorem cents5abbababaabbaabbb : SqPack.T5.Cell19.CutGm.Sba30d7f200f677f7.fees.pass 5 14 (select hg5abbababaabbaabbb hw) (select vg5abbababaabbaabbb vw) = true := by decide +kernel
theorem g5abbababaabbaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbb hg5abbababaabbaabbb vg5abbababaabbaabbb cents5abbababaabbaabbb
theorem g5abbababaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbaabb := cutY (region := r5abbababaabbaabb) g5abbababaabbaabba g5abbababaabbaabbb
theorem g5abbababaabbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbaab := cutX (region := r5abbababaabbaab) g5abbababaabbaaba g5abbababaabbaabb
theorem g5abbababaabbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbaa := cutY (region := r5abbababaabbaa) g5abbababaabbaaa g5abbababaabbaab
noncomputable def r5abbababaabbab : Panel := {r5abbababaabba with xl := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaba : Panel := {r5abbababaabbab with yr := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def hg5abbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaba : SqPack.T5.Cell19.CutGm.Sa8295509dabf166f.fees.valid (5/32768) (11/65536) r5abbababaabbaba = true := by rw [panel_eq (a := r5abbababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa8295509dabf166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8295509dabf166f.valid
theorem cents5abbababaabbaba : SqPack.T5.Cell19.CutGm.Sa8295509dabf166f.fees.pass 5 14 (select hg5abbababaabbaba hw) (select vg5abbababaabbaba vw) = true := by decide +kernel
theorem g5abbababaabbaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaba hg5abbababaabbaba vg5abbababaabbaba cents5abbababaabbaba
noncomputable def r5abbababaabbabb : Panel := {r5abbababaabbab with yl := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def r5abbababaabbabba : Panel := {r5abbababaabbabb with xr := r5abbababaabbabb.xl.mid r5abbababaabbabb.xr}
noncomputable def r5abbababaabbabbaa : Panel := {r5abbababaabbabba with yr := r5abbababaabbabba.yl.mid r5abbababaabbabba.yr}
noncomputable def r5abbababaabbabbaaa : Panel := {r5abbababaabbabbaa with xr := r5abbababaabbabbaa.xl.mid r5abbababaabbabbaa.xr}
noncomputable def r5abbababaabbabbaaaa : Panel := {r5abbababaabbabbaaa with yr := r5abbababaabbabbaaa.yl.mid r5abbababaabbabbaaa.yr}
noncomputable def hg5abbababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf569a93f5349ea80.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaaa = true := by rw [panel_eq (a := r5abbababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf569a93f5349ea80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf569a93f5349ea80.valid
theorem cents5abbababaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf569a93f5349ea80.fees.pass 5 14 (select hg5abbababaabbabbaaaa hw) (select vg5abbababaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbababaabbabbaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaaa hg5abbababaabbabbaaaa vg5abbababaabbabbaaaa cents5abbababaabbabbaaaa
noncomputable def r5abbababaabbabbaaab : Panel := {r5abbababaabbabbaaa with yl := r5abbababaabbabbaaa.yl.mid r5abbababaabbabbaaa.yr}
noncomputable def r5abbababaabbabbaaaba : Panel := {r5abbababaabbabbaaab with xr := r5abbababaabbabbaaab.xl.mid r5abbababaabbabbaaab.xr}
noncomputable def r5abbababaabbabbaaabaa : Panel := {r5abbababaabbabbaaaba with yr := r5abbababaabbabbaaaba.yl.mid r5abbababaabbabbaaaba.yr}
noncomputable def hg5abbababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa334335c5469f6b9.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabaa = true := by rw [panel_eq (a := r5abbababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa334335c5469f6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa334335c5469f6b9.valid
theorem cents5abbababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa334335c5469f6b9.fees.pass 5 14 (select hg5abbababaabbabbaaabaa hw) (select vg5abbababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabaa hg5abbababaabbabbaaabaa vg5abbababaabbabbaaabaa cents5abbababaabbabbaaabaa
noncomputable def r5abbababaabbabbaaabab : Panel := {r5abbababaabbabbaaaba with yl := r5abbababaabbabbaaaba.yl.mid r5abbababaabbabbaaaba.yr}
noncomputable def hg5abbababaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S0c9018320743713e.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabab = true := by rw [panel_eq (a := r5abbababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S0c9018320743713e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c9018320743713e.valid
theorem cents5abbababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S0c9018320743713e.fees.pass 5 14 (select hg5abbababaabbabbaaabab hw) (select vg5abbababaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabab hg5abbababaabbabbaaabab vg5abbababaabbabbaaabab cents5abbababaabbabbaaabab
theorem g5abbababaabbabbaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaaba := cutY (region := r5abbababaabbabbaaaba) g5abbababaabbabbaaabaa g5abbababaabbabbaaabab
noncomputable def r5abbababaabbabbaaabb : Panel := {r5abbababaabbabbaaab with xl := r5abbababaabbabbaaab.xl.mid r5abbababaabbabbaaab.xr}
noncomputable def r5abbababaabbabbaaabba : Panel := {r5abbababaabbabbaaabb with yr := r5abbababaabbabbaaabb.yl.mid r5abbababaabbabbaaabb.yr}
noncomputable def hg5abbababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S9f4716912396d177.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabba = true := by rw [panel_eq (a := r5abbababaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S9f4716912396d177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f4716912396d177.valid
theorem cents5abbababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S9f4716912396d177.fees.pass 5 14 (select hg5abbababaabbabbaaabba hw) (select vg5abbababaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabba hg5abbababaabbabbaaabba vg5abbababaabbabbaaabba cents5abbababaabbabbaaabba
noncomputable def r5abbababaabbabbaaabbb : Panel := {r5abbababaabbabbaaabb with yl := r5abbababaabbabbaaabb.yl.mid r5abbababaabbabbaaabb.yr}
noncomputable def r5abbababaabbabbaaabbba : Panel := {r5abbababaabbabbaaabbb with xr := r5abbababaabbabbaaabbb.xl.mid r5abbababaabbabbaaabbb.xr}
noncomputable def r5abbababaabbabbaaabbbaa : Panel := {r5abbababaabbabbaaabbba with yr := r5abbababaabbabbaaabbba.yl.mid r5abbababaabbabbaaabbba.yr}
noncomputable def hg5abbababaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd6934d0cb99f6924.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbababaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd6934d0cb99f6924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6934d0cb99f6924.valid
theorem cents5abbababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd6934d0cb99f6924.fees.pass 5 14 (select hg5abbababaabbabbaaabbbaa hw) (select vg5abbababaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabbbaa hg5abbababaabbabbaaabbbaa vg5abbababaabbabbaaabbbaa cents5abbababaabbabbaaabbbaa
noncomputable def r5abbababaabbabbaaabbbab : Panel := {r5abbababaabbabbaaabbba with yl := r5abbababaabbabbaaabbba.yl.mid r5abbababaabbabbaaabbba.yr}
noncomputable def hg5abbababaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sdedb1e2eeea66d09.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbababaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sdedb1e2eeea66d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdedb1e2eeea66d09.valid
theorem cents5abbababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sdedb1e2eeea66d09.fees.pass 5 14 (select hg5abbababaabbabbaaabbbab hw) (select vg5abbababaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabbbab hg5abbababaabbabbaaabbbab vg5abbababaabbabbaaabbbab cents5abbababaabbabbaaabbbab
theorem g5abbababaabbabbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbba := cutY (region := r5abbababaabbabbaaabbba) g5abbababaabbabbaaabbbaa g5abbababaabbabbaaabbbab
noncomputable def r5abbababaabbabbaaabbbb : Panel := {r5abbababaabbabbaaabbb with xl := r5abbababaabbabbaaabbb.xl.mid r5abbababaabbabbaaabbb.xr}
noncomputable def r5abbababaabbabbaaabbbba : Panel := {r5abbababaabbabbaaabbbb with yr := r5abbababaabbabbaaabbbb.yl.mid r5abbababaabbabbaaabbbb.yr}
noncomputable def hg5abbababaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3270f1f09e982619.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbababaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3270f1f09e982619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3270f1f09e982619.valid
theorem cents5abbababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3270f1f09e982619.fees.pass 5 14 (select hg5abbababaabbabbaaabbbba hw) (select vg5abbababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabbbba hg5abbababaabbabbaaabbbba vg5abbababaabbabbaaabbbba cents5abbababaabbabbaaabbbba
noncomputable def r5abbababaabbabbaaabbbbb : Panel := {r5abbababaabbabbaaabbbb with yl := r5abbababaabbabbaaabbbb.yl.mid r5abbababaabbabbaaabbbb.yr}
noncomputable def hg5abbababaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sfc494776da660ae7.fees.valid (5/32768) (11/65536) r5abbababaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbababaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfc494776da660ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc494776da660ae7.valid
theorem cents5abbababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sfc494776da660ae7.fees.pass 5 14 (select hg5abbababaabbabbaaabbbbb hw) (select vg5abbababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaabbabbaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaaabbbbb hg5abbababaabbabbaaabbbbb vg5abbababaabbabbaaabbbbb cents5abbababaabbabbaaabbbbb
theorem g5abbababaabbabbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbbb := cutY (region := r5abbababaabbabbaaabbbb) g5abbababaabbabbaaabbbba g5abbababaabbabbaaabbbbb
theorem g5abbababaabbabbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabbb := cutX (region := r5abbababaabbabbaaabbb) g5abbababaabbabbaaabbba g5abbababaabbabbaaabbbb
theorem g5abbababaabbabbaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaabb := cutY (region := r5abbababaabbabbaaabb) g5abbababaabbabbaaabba g5abbababaabbabbaaabbb
theorem g5abbababaabbabbaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaab := cutX (region := r5abbababaabbabbaaab) g5abbababaabbabbaaaba g5abbababaabbabbaaabb
theorem g5abbababaabbabbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaaa := cutY (region := r5abbababaabbabbaaa) g5abbababaabbabbaaaa g5abbababaabbabbaaab
noncomputable def r5abbababaabbabbaab : Panel := {r5abbababaabbabbaa with xl := r5abbababaabbabbaa.xl.mid r5abbababaabbabbaa.xr}
noncomputable def hg5abbababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaab : SqPack.T5.Cell19.CutGm.S651ddd1c0f874681.fees.valid (5/32768) (11/65536) r5abbababaabbabbaab = true := by rw [panel_eq (a := r5abbababaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S651ddd1c0f874681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S651ddd1c0f874681.valid
theorem cents5abbababaabbabbaab : SqPack.T5.Cell19.CutGm.S651ddd1c0f874681.fees.pass 5 14 (select hg5abbababaabbabbaab hw) (select vg5abbababaabbabbaab vw) = true := by decide +kernel
theorem g5abbababaabbabbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaab hg5abbababaabbabbaab vg5abbababaabbabbaab cents5abbababaabbabbaab
theorem g5abbababaabbabbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbaa := cutX (region := r5abbababaabbabbaa) g5abbababaabbabbaaa g5abbababaabbabbaab
noncomputable def r5abbababaabbabbab : Panel := {r5abbababaabbabba with yl := r5abbababaabbabba.yl.mid r5abbababaabbabba.yr}
noncomputable def hg5abbababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbab : SqPack.T5.Cell19.CutGm.Sa1b1c0a376b54463.fees.valid (5/32768) (11/65536) r5abbababaabbabbab = true := by rw [panel_eq (a := r5abbababaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa1b1c0a376b54463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b1c0a376b54463.valid
theorem cents5abbababaabbabbab : SqPack.T5.Cell19.CutGm.Sa1b1c0a376b54463.fees.pass 5 14 (select hg5abbababaabbabbab hw) (select vg5abbababaabbabbab vw) = true := by decide +kernel
theorem g5abbababaabbabbab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbab hg5abbababaabbabbab vg5abbababaabbabbab cents5abbababaabbabbab
theorem g5abbababaabbabba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabba := cutY (region := r5abbababaabbabba) g5abbababaabbabbaa g5abbababaabbabbab
noncomputable def r5abbababaabbabbb : Panel := {r5abbababaabbabb with xl := r5abbababaabbabb.xl.mid r5abbababaabbabb.xr}
noncomputable def r5abbababaabbabbba : Panel := {r5abbababaabbabbb with yr := r5abbababaabbabbb.yl.mid r5abbababaabbabbb.yr}
noncomputable def hg5abbababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbba : SqPack.T5.Cell19.CutGm.Sf15f5a3ea235e5d9.fees.valid (5/32768) (11/65536) r5abbababaabbabbba = true := by rw [panel_eq (a := r5abbababaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf15f5a3ea235e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf15f5a3ea235e5d9.valid
theorem cents5abbababaabbabbba : SqPack.T5.Cell19.CutGm.Sf15f5a3ea235e5d9.fees.pass 5 14 (select hg5abbababaabbabbba hw) (select vg5abbababaabbabbba vw) = true := by decide +kernel
theorem g5abbababaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbba hg5abbababaabbabbba vg5abbababaabbabbba cents5abbababaabbabbba
noncomputable def r5abbababaabbabbbb : Panel := {r5abbababaabbabbb with yl := r5abbababaabbabbb.yl.mid r5abbababaabbabbb.yr}
noncomputable def r5abbababaabbabbbba : Panel := {r5abbababaabbabbbb with xr := r5abbababaabbabbbb.xl.mid r5abbababaabbabbbb.xr}
noncomputable def hg5abbababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbba : SqPack.T5.Cell19.CutGm.S428f74ad71c319d6.fees.valid (5/32768) (11/65536) r5abbababaabbabbbba = true := by rw [panel_eq (a := r5abbababaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S428f74ad71c319d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428f74ad71c319d6.valid
theorem cents5abbababaabbabbbba : SqPack.T5.Cell19.CutGm.S428f74ad71c319d6.fees.pass 5 14 (select hg5abbababaabbabbbba hw) (select vg5abbababaabbabbbba vw) = true := by decide +kernel
theorem g5abbababaabbabbbba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbba hg5abbababaabbabbbba vg5abbababaabbabbbba cents5abbababaabbabbbba
noncomputable def r5abbababaabbabbbbb : Panel := {r5abbababaabbabbbb with xl := r5abbababaabbabbbb.xl.mid r5abbababaabbabbbb.xr}
noncomputable def r5abbababaabbabbbbba : Panel := {r5abbababaabbabbbbb with yr := r5abbababaabbabbbbb.yl.mid r5abbababaabbabbbbb.yr}
noncomputable def r5abbababaabbabbbbbaa : Panel := {r5abbababaabbabbbbba with xr := r5abbababaabbabbbbba.xl.mid r5abbababaabbabbbbba.xr}
noncomputable def r5abbababaabbabbbbbaaa : Panel := {r5abbababaabbabbbbbaa with yr := r5abbababaabbabbbbbaa.yl.mid r5abbababaabbabbbbbaa.yr}
noncomputable def r5abbababaabbabbbbbaaaa : Panel := {r5abbababaabbabbbbbaaa with xr := r5abbababaabbabbbbbaaa.xl.mid r5abbababaabbabbbbbaaa.xr}
noncomputable def r5abbababaabbabbbbbaaaaa : Panel := {r5abbababaabbabbbbbaaaa with yr := r5abbababaabbabbbbbaaaa.yl.mid r5abbababaabbabbbbbaaaa.yr}
noncomputable def hg5abbababaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se34879528a209bce.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbababaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se34879528a209bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se34879528a209bce.valid
theorem cents5abbababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se34879528a209bce.fees.pass 5 14 (select hg5abbababaabbabbbbbaaaaa hw) (select vg5abbababaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbaaaaa hg5abbababaabbabbbbbaaaaa vg5abbababaabbabbbbbaaaaa cents5abbababaabbabbbbbaaaaa
noncomputable def r5abbababaabbabbbbbaaaab : Panel := {r5abbababaabbabbbbbaaaa with yl := r5abbababaabbabbbbbaaaa.yl.mid r5abbababaabbabbbbbaaaa.yr}
noncomputable def hg5abbababaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sbde40659ee4c63ef.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abbababaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sbde40659ee4c63ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbde40659ee4c63ef.valid
theorem cents5abbababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sbde40659ee4c63ef.fees.pass 5 14 (select hg5abbababaabbabbbbbaaaab hw) (select vg5abbababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbaaaab hg5abbababaabbabbbbbaaaab vg5abbababaabbabbbbbaaaab cents5abbababaabbabbbbbaaaab
theorem g5abbababaabbabbbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaaa := cutY (region := r5abbababaabbabbbbbaaaa) g5abbababaabbabbbbbaaaaa g5abbababaabbabbbbbaaaab
noncomputable def r5abbababaabbabbbbbaaab : Panel := {r5abbababaabbabbbbbaaa with xl := r5abbababaabbabbbbbaaa.xl.mid r5abbababaabbabbbbbaaa.xr}
noncomputable def r5abbababaabbabbbbbaaaba : Panel := {r5abbababaabbabbbbbaaab with yr := r5abbababaabbabbbbbaaab.yl.mid r5abbababaabbabbbbbaaab.yr}
noncomputable def hg5abbababaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb9ce69f55850bbc2.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbababaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb9ce69f55850bbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9ce69f55850bbc2.valid
theorem cents5abbababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb9ce69f55850bbc2.fees.pass 5 14 (select hg5abbababaabbabbbbbaaaba hw) (select vg5abbababaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbaaaba hg5abbababaabbabbbbbaaaba vg5abbababaabbabbbbbaaaba cents5abbababaabbabbbbbaaaba
noncomputable def r5abbababaabbabbbbbaaabb : Panel := {r5abbababaabbabbbbbaaab with yl := r5abbababaabbabbbbbaaab.yl.mid r5abbababaabbabbbbbaaab.yr}
noncomputable def hg5abbababaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S330eeff17b05b163.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbababaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S330eeff17b05b163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S330eeff17b05b163.valid
theorem cents5abbababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S330eeff17b05b163.fees.pass 5 14 (select hg5abbababaabbabbbbbaaabb hw) (select vg5abbababaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbaaabb hg5abbababaabbabbbbbaaabb vg5abbababaabbabbbbbaaabb cents5abbababaabbabbbbbaaabb
theorem g5abbababaabbabbbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaab := cutY (region := r5abbababaabbabbbbbaaab) g5abbababaabbabbbbbaaaba g5abbababaabbabbbbbaaabb
theorem g5abbababaabbabbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaaa := cutX (region := r5abbababaabbabbbbbaaa) g5abbababaabbabbbbbaaaa g5abbababaabbabbbbbaaab
noncomputable def r5abbababaabbabbbbbaab : Panel := {r5abbababaabbabbbbbaa with yl := r5abbababaabbabbbbbaa.yl.mid r5abbababaabbabbbbbaa.yr}
noncomputable def hg5abbababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S16ce07fd1ee92b65.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbaab = true := by rw [panel_eq (a := r5abbababaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S16ce07fd1ee92b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16ce07fd1ee92b65.valid
theorem cents5abbababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S16ce07fd1ee92b65.fees.pass 5 14 (select hg5abbababaabbabbbbbaab hw) (select vg5abbababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbaab hg5abbababaabbabbbbbaab vg5abbababaabbabbbbbaab cents5abbababaabbabbbbbaab
theorem g5abbababaabbabbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaa := cutY (region := r5abbababaabbabbbbbaa) g5abbababaabbabbbbbaaa g5abbababaabbabbbbbaab
noncomputable def r5abbababaabbabbbbbab : Panel := {r5abbababaabbabbbbba with xl := r5abbababaabbabbbbba.xl.mid r5abbababaabbabbbbba.xr}
noncomputable def r5abbababaabbabbbbbaba : Panel := {r5abbababaabbabbbbbab with yr := r5abbababaabbabbbbbab.yl.mid r5abbababaabbabbbbbab.yr}
noncomputable def hg5abbababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S4537d144f3b3e448.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbaba = true := by rw [panel_eq (a := r5abbababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4537d144f3b3e448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4537d144f3b3e448.valid
theorem cents5abbababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S4537d144f3b3e448.fees.pass 5 14 (select hg5abbababaabbabbbbbaba hw) (select vg5abbababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbaba hg5abbababaabbabbbbbaba vg5abbababaabbabbbbbaba cents5abbababaabbabbbbbaba
noncomputable def r5abbababaabbabbbbbabb : Panel := {r5abbababaabbabbbbbab with yl := r5abbababaabbabbbbbab.yl.mid r5abbababaabbabbbbbab.yr}
noncomputable def hg5abbababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se78e9dcb601173fa.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbabb = true := by rw [panel_eq (a := r5abbababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se78e9dcb601173fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se78e9dcb601173fa.valid
theorem cents5abbababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se78e9dcb601173fa.fees.pass 5 14 (select hg5abbababaabbabbbbbabb hw) (select vg5abbababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbabb hg5abbababaabbabbbbbabb vg5abbababaabbabbbbbabb cents5abbababaabbabbbbbabb
theorem g5abbababaabbabbbbbab : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbab := cutY (region := r5abbababaabbabbbbbab) g5abbababaabbabbbbbaba g5abbababaabbabbbbbabb
theorem g5abbababaabbabbbbba : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbba := cutX (region := r5abbababaabbabbbbba) g5abbababaabbabbbbbaa g5abbababaabbabbbbbab
noncomputable def r5abbababaabbabbbbbb : Panel := {r5abbababaabbabbbbb with yl := r5abbababaabbabbbbb.yl.mid r5abbababaabbabbbbb.yr}
noncomputable def hg5abbababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S85872eaea5590caf.fees.valid (5/32768) (11/65536) r5abbababaabbabbbbbb = true := by rw [panel_eq (a := r5abbababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S85872eaea5590caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85872eaea5590caf.valid
theorem cents5abbababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S85872eaea5590caf.fees.pass 5 14 (select hg5abbababaabbabbbbbb hw) (select vg5abbababaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbababaabbabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbbbb hg5abbababaabbabbbbbb vg5abbababaabbabbbbbb cents5abbababaabbabbbbbb
theorem g5abbababaabbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbbb := cutY (region := r5abbababaabbabbbbb) g5abbababaabbabbbbba g5abbababaabbabbbbbb
theorem g5abbababaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbbb := cutX (region := r5abbababaabbabbbb) g5abbababaabbabbbba g5abbababaabbabbbbb
theorem g5abbababaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabbb := cutY (region := r5abbababaabbabbb) g5abbababaabbabbba g5abbababaabbabbbb
theorem g5abbababaabbabb : At table 5 14 (5/32768) (11/65536) r5abbababaabbabb := cutX (region := r5abbababaabbabb) g5abbababaabbabba g5abbababaabbabbb
theorem g5abbababaabbab : At table 5 14 (5/32768) (11/65536) r5abbababaabbab := cutY (region := r5abbababaabbab) g5abbababaabbaba g5abbababaabbabb
theorem g5abbababaabba : At table 5 14 (5/32768) (11/65536) r5abbababaabba := cutX (region := r5abbababaabba) g5abbababaabbaa g5abbababaabbab
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with yl := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def hg5abbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbb : SqPack.T5.Cell19.CutGm.S9e8b2f2bc203e2fd.fees.valid (5/32768) (11/65536) r5abbababaabbb = true := by rw [panel_eq (a := r5abbababaabbb) (b := SqPack.T5.Cell19.CutGm.S9e8b2f2bc203e2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e8b2f2bc203e2fd.valid
theorem cents5abbababaabbb : SqPack.T5.Cell19.CutGm.S9e8b2f2bc203e2fd.fees.pass 5 14 (select hg5abbababaabbb hw) (select vg5abbababaabbb vw) = true := by decide +kernel
theorem g5abbababaabbb : At table 5 14 (5/32768) (11/65536) r5abbababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbb hg5abbababaabbb vg5abbababaabbb cents5abbababaabbb
theorem g5abbababaabb : At table 5 14 (5/32768) (11/65536) r5abbababaabb := cutY (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
#print axioms g5abbababaabb
end SqPack.T5.Cell19.Cut5N14B0
