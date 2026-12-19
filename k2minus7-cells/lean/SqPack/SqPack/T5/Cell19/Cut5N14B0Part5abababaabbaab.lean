import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm727
import SqPack.T5.Cell19.CutGm728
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
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with xl := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with yr := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def r5abababaabbaabaa : Panel := {r5abababaabbaaba with xr := r5abababaabbaaba.xl.mid r5abababaabbaaba.xr}
noncomputable def r5abababaabbaabaaa : Panel := {r5abababaabbaabaa with yr := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def r5abababaabbaabaaaa : Panel := {r5abababaabbaabaaa with xr := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def r5abababaabbaabaaaaa : Panel := {r5abababaabbaabaaaa with yr := r5abababaabbaabaaaa.yl.mid r5abababaabbaabaaaa.yr}
noncomputable def r5abababaabbaabaaaaaa : Panel := {r5abababaabbaabaaaaa with xr := r5abababaabbaabaaaaa.xl.mid r5abababaabbaabaaaaa.xr}
noncomputable def r5abababaabbaabaaaaaaa : Panel := {r5abababaabbaabaaaaaa with yr := r5abababaabbaabaaaaaa.yl.mid r5abababaabbaabaaaaaa.yr}
noncomputable def hg5abababaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S53031d2463e75d25.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abababaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S53031d2463e75d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53031d2463e75d25.valid
theorem cents5abababaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S53031d2463e75d25.fees.pass 5 14 (select hg5abababaabbaabaaaaaaa hw) (select vg5abababaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaaaa hg5abababaabbaabaaaaaaa vg5abababaabbaabaaaaaaa cents5abababaabbaabaaaaaaa
noncomputable def r5abababaabbaabaaaaaab : Panel := {r5abababaabbaabaaaaaa with yl := r5abababaabbaabaaaaaa.yl.mid r5abababaabbaabaaaaaa.yr}
noncomputable def r5abababaabbaabaaaaaaba : Panel := {r5abababaabbaabaaaaaab with xr := r5abababaabbaabaaaaaab.xl.mid r5abababaabbaabaaaaaab.xr}
noncomputable def r5abababaabbaabaaaaaabaa : Panel := {r5abababaabbaabaaaaaaba with yr := r5abababaabbaabaaaaaaba.yl.mid r5abababaabbaabaaaaaaba.yr}
noncomputable def hg5abababaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S87918c8a8e7c0a40.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abababaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S87918c8a8e7c0a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87918c8a8e7c0a40.valid
theorem cents5abababaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S87918c8a8e7c0a40.fees.pass 5 14 (select hg5abababaabbaabaaaaaabaa hw) (select vg5abababaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaaabaa hg5abababaabbaabaaaaaabaa vg5abababaabbaabaaaaaabaa cents5abababaabbaabaaaaaabaa
noncomputable def r5abababaabbaabaaaaaabab : Panel := {r5abababaabbaabaaaaaaba with yl := r5abababaabbaabaaaaaaba.yl.mid r5abababaabbaabaaaaaaba.yr}
noncomputable def hg5abababaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sa7025c2a08577743.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abababaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sa7025c2a08577743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7025c2a08577743.valid
theorem cents5abababaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sa7025c2a08577743.fees.pass 5 14 (select hg5abababaabbaabaaaaaabab hw) (select vg5abababaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaaabab hg5abababaabbaabaaaaaabab vg5abababaabbaabaaaaaabab cents5abababaabbaabaaaaaabab
theorem g5abababaabbaabaaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaaba := cutY (region := r5abababaabbaabaaaaaaba) g5abababaabbaabaaaaaabaa g5abababaabbaabaaaaaabab
noncomputable def r5abababaabbaabaaaaaabb : Panel := {r5abababaabbaabaaaaaab with xl := r5abababaabbaabaaaaaab.xl.mid r5abababaabbaabaaaaaab.xr}
noncomputable def hg5abababaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S1143c8f8ca8286ff.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abababaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1143c8f8ca8286ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1143c8f8ca8286ff.valid
theorem cents5abababaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S1143c8f8ca8286ff.fees.pass 5 14 (select hg5abababaabbaabaaaaaabb hw) (select vg5abababaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaaabb hg5abababaabbaabaaaaaabb vg5abababaabbaabaaaaaabb cents5abababaabbaabaaaaaabb
theorem g5abababaabbaabaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaab := cutX (region := r5abababaabbaabaaaaaab) g5abababaabbaabaaaaaaba g5abababaabbaabaaaaaabb
theorem g5abababaabbaabaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaaa := cutY (region := r5abababaabbaabaaaaaa) g5abababaabbaabaaaaaaa g5abababaabbaabaaaaaab
noncomputable def r5abababaabbaabaaaaab : Panel := {r5abababaabbaabaaaaa with xl := r5abababaabbaabaaaaa.xl.mid r5abababaabbaabaaaaa.xr}
noncomputable def hg5abababaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S6102a540d5151d17.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaab = true := by rw [panel_eq (a := r5abababaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S6102a540d5151d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6102a540d5151d17.valid
theorem cents5abababaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S6102a540d5151d17.fees.pass 5 14 (select hg5abababaabbaabaaaaab hw) (select vg5abababaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaab hg5abababaabbaabaaaaab vg5abababaabbaabaaaaab cents5abababaabbaabaaaaab
theorem g5abababaabbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaaa := cutX (region := r5abababaabbaabaaaaa) g5abababaabbaabaaaaaa g5abababaabbaabaaaaab
noncomputable def r5abababaabbaabaaaab : Panel := {r5abababaabbaabaaaa with yl := r5abababaabbaabaaaa.yl.mid r5abababaabbaabaaaa.yr}
noncomputable def hg5abababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S543c730803311a51.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaab = true := by rw [panel_eq (a := r5abababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S543c730803311a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S543c730803311a51.valid
theorem cents5abababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S543c730803311a51.fees.pass 5 14 (select hg5abababaabbaabaaaab hw) (select vg5abababaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababaabbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaab hg5abababaabbaabaaaab vg5abababaabbaabaaaab cents5abababaabbaabaaaab
theorem g5abababaabbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaa := cutY (region := r5abababaabbaabaaaa) g5abababaabbaabaaaaa g5abababaabbaabaaaab
noncomputable def r5abababaabbaabaaab : Panel := {r5abababaabbaabaaa with xl := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def r5abababaabbaabaaaba : Panel := {r5abababaabbaabaaab with yr := r5abababaabbaabaaab.yl.mid r5abababaabbaabaaab.yr}
noncomputable def hg5abababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sd360bae44ccc5f1f.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaba = true := by rw [panel_eq (a := r5abababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd360bae44ccc5f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd360bae44ccc5f1f.valid
theorem cents5abababaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sd360bae44ccc5f1f.fees.pass 5 14 (select hg5abababaabbaabaaaba hw) (select vg5abababaabbaabaaaba vw) = true := by decide +kernel
theorem g5abababaabbaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaba hg5abababaabbaabaaaba vg5abababaabbaabaaaba cents5abababaabbaabaaaba
noncomputable def r5abababaabbaabaaabb : Panel := {r5abababaabbaabaaab with yl := r5abababaabbaabaaab.yl.mid r5abababaabbaabaaab.yr}
noncomputable def r5abababaabbaabaaabba : Panel := {r5abababaabbaabaaabb with xr := r5abababaabbaabaaabb.xl.mid r5abababaabbaabaaabb.xr}
noncomputable def hg5abababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0016d7e2d3e10886.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabba = true := by rw [panel_eq (a := r5abababaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S0016d7e2d3e10886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0016d7e2d3e10886.valid
theorem cents5abababaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0016d7e2d3e10886.fees.pass 5 14 (select hg5abababaabbaabaaabba hw) (select vg5abababaabbaabaaabba vw) = true := by decide +kernel
theorem g5abababaabbaabaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabba hg5abababaabbaabaaabba vg5abababaabbaabaaabba cents5abababaabbaabaaabba
noncomputable def r5abababaabbaabaaabbb : Panel := {r5abababaabbaabaaabb with xl := r5abababaabbaabaaabb.xl.mid r5abababaabbaabaaabb.xr}
noncomputable def r5abababaabbaabaaabbba : Panel := {r5abababaabbaabaaabbb with yr := r5abababaabbaabaaabbb.yl.mid r5abababaabbaabaaabbb.yr}
noncomputable def r5abababaabbaabaaabbbaa : Panel := {r5abababaabbaabaaabbba with xr := r5abababaabbaabaaabbba.xl.mid r5abababaabbaabaaabbba.xr}
noncomputable def r5abababaabbaabaaabbbaaa : Panel := {r5abababaabbaabaaabbbaa with yr := r5abababaabbaabaaabbbaa.yl.mid r5abababaabbaabaaabbbaa.yr}
noncomputable def hg5abababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sc32f2061b0fe83a0.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abababaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sc32f2061b0fe83a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc32f2061b0fe83a0.valid
theorem cents5abababaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sc32f2061b0fe83a0.fees.pass 5 14 (select hg5abababaabbaabaaabbbaaa hw) (select vg5abababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabbbaaa hg5abababaabbaabaaabbbaaa vg5abababaabbaabaaabbbaaa cents5abababaabbaabaaabbbaaa
noncomputable def r5abababaabbaabaaabbbaab : Panel := {r5abababaabbaabaaabbbaa with yl := r5abababaabbaabaaabbbaa.yl.mid r5abababaabbaabaaabbbaa.yr}
noncomputable def hg5abababaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S7e76ab3b872af4c4.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abababaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7e76ab3b872af4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e76ab3b872af4c4.valid
theorem cents5abababaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S7e76ab3b872af4c4.fees.pass 5 14 (select hg5abababaabbaabaaabbbaab hw) (select vg5abababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbaabaaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabbbaab hg5abababaabbaabaaabbbaab vg5abababaabbaabaaabbbaab cents5abababaabbaabaaabbbaab
theorem g5abababaabbaabaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbaa := cutY (region := r5abababaabbaabaaabbbaa) g5abababaabbaabaaabbbaaa g5abababaabbaabaaabbbaab
noncomputable def r5abababaabbaabaaabbbab : Panel := {r5abababaabbaabaaabbba with xl := r5abababaabbaabaaabbba.xl.mid r5abababaabbaabaaabbba.xr}
noncomputable def r5abababaabbaabaaabbbaba : Panel := {r5abababaabbaabaaabbbab with yr := r5abababaabbaabaaabbbab.yl.mid r5abababaabbaabaaabbbab.yr}
noncomputable def hg5abababaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S12b9fcdf2b235cd6.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abababaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S12b9fcdf2b235cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12b9fcdf2b235cd6.valid
theorem cents5abababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S12b9fcdf2b235cd6.fees.pass 5 14 (select hg5abababaabbaabaaabbbaba hw) (select vg5abababaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abababaabbaabaaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabbbaba hg5abababaabbaabaaabbbaba vg5abababaabbaabaaabbbaba cents5abababaabbaabaaabbbaba
noncomputable def r5abababaabbaabaaabbbabb : Panel := {r5abababaabbaabaaabbbab with yl := r5abababaabbaabaaabbbab.yl.mid r5abababaabbaabaaabbbab.yr}
noncomputable def hg5abababaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S2f2517ea9c0c6ea0.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abababaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S2f2517ea9c0c6ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f2517ea9c0c6ea0.valid
theorem cents5abababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S2f2517ea9c0c6ea0.fees.pass 5 14 (select hg5abababaabbaabaaabbbabb hw) (select vg5abababaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbaabaaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabbbabb hg5abababaabbaabaaabbbabb vg5abababaabbaabaaabbbabb cents5abababaabbaabaaabbbabb
theorem g5abababaabbaabaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbab := cutY (region := r5abababaabbaabaaabbbab) g5abababaabbaabaaabbbaba g5abababaabbaabaaabbbabb
theorem g5abababaabbaabaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbba := cutX (region := r5abababaabbaabaaabbba) g5abababaabbaabaaabbbaa g5abababaabbaabaaabbbab
noncomputable def r5abababaabbaabaaabbbb : Panel := {r5abababaabbaabaaabbb with yl := r5abababaabbaabaaabbb.yl.mid r5abababaabbaabaaabbb.yr}
noncomputable def hg5abababaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S0352774b46450e47.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabbbb = true := by rw [panel_eq (a := r5abababaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0352774b46450e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0352774b46450e47.valid
theorem cents5abababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S0352774b46450e47.fees.pass 5 14 (select hg5abababaabbaabaaabbbb hw) (select vg5abababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaabbaabaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabbbb hg5abababaabbaabaaabbbb vg5abababaabbaabaaabbbb cents5abababaabbaabaaabbbb
theorem g5abababaabbaabaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabbb := cutY (region := r5abababaabbaabaaabbb) g5abababaabbaabaaabbba g5abababaabbaabaaabbbb
theorem g5abababaabbaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaabb := cutX (region := r5abababaabbaabaaabb) g5abababaabbaabaaabba g5abababaabbaabaaabbb
theorem g5abababaabbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaab := cutY (region := r5abababaabbaabaaab) g5abababaabbaabaaaba g5abababaabbaabaaabb
theorem g5abababaabbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaaa := cutX (region := r5abababaabbaabaaa) g5abababaabbaabaaaa g5abababaabbaabaaab
noncomputable def r5abababaabbaabaab : Panel := {r5abababaabbaabaa with yl := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def hg5abababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaab : SqPack.T5.Cell19.CutGm.S1468f42bee41778d.fees.valid (13/131072) (7/65536) r5abababaabbaabaab = true := by rw [panel_eq (a := r5abababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S1468f42bee41778d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1468f42bee41778d.valid
theorem cents5abababaabbaabaab : SqPack.T5.Cell19.CutGm.S1468f42bee41778d.fees.pass 5 14 (select hg5abababaabbaabaab hw) (select vg5abababaabbaabaab vw) = true := by decide +kernel
theorem g5abababaabbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaab hg5abababaabbaabaab vg5abababaabbaabaab cents5abababaabbaabaab
theorem g5abababaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabaa := cutY (region := r5abababaabbaabaa) g5abababaabbaabaaa g5abababaabbaabaab
noncomputable def r5abababaabbaabab : Panel := {r5abababaabbaaba with xl := r5abababaabbaaba.xl.mid r5abababaabbaaba.xr}
noncomputable def r5abababaabbaababa : Panel := {r5abababaabbaabab with yr := r5abababaabbaabab.yl.mid r5abababaabbaabab.yr}
noncomputable def r5abababaabbaababaa : Panel := {r5abababaabbaababa with xr := r5abababaabbaababa.xl.mid r5abababaabbaababa.xr}
noncomputable def r5abababaabbaababaaa : Panel := {r5abababaabbaababaa with yr := r5abababaabbaababaa.yl.mid r5abababaabbaababaa.yr}
noncomputable def hg5abababaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaaa : SqPack.T5.Cell19.CutGm.Se61471e146dfcd20.fees.valid (13/131072) (7/65536) r5abababaabbaababaaa = true := by rw [panel_eq (a := r5abababaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Se61471e146dfcd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se61471e146dfcd20.valid
theorem cents5abababaabbaababaaa : SqPack.T5.Cell19.CutGm.Se61471e146dfcd20.fees.pass 5 14 (select hg5abababaabbaababaaa hw) (select vg5abababaabbaababaaa vw) = true := by decide +kernel
theorem g5abababaabbaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaaa hg5abababaabbaababaaa vg5abababaabbaababaaa cents5abababaabbaababaaa
noncomputable def r5abababaabbaababaab : Panel := {r5abababaabbaababaa with yl := r5abababaabbaababaa.yl.mid r5abababaabbaababaa.yr}
noncomputable def r5abababaabbaababaaba : Panel := {r5abababaabbaababaab with xr := r5abababaabbaababaab.xl.mid r5abababaabbaababaab.xr}
noncomputable def r5abababaabbaababaabaa : Panel := {r5abababaabbaababaaba with yr := r5abababaabbaababaaba.yl.mid r5abababaabbaababaaba.yr}
noncomputable def r5abababaabbaababaabaaa : Panel := {r5abababaabbaababaabaa with xr := r5abababaabbaababaabaa.xl.mid r5abababaabbaababaabaa.xr}
noncomputable def r5abababaabbaababaabaaaa : Panel := {r5abababaabbaababaabaaa with yr := r5abababaabbaababaabaaa.yl.mid r5abababaabbaababaabaaa.yr}
noncomputable def hg5abababaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S7bbd3fa9212ca110.fees.valid (13/131072) (7/65536) r5abababaabbaababaabaaaa = true := by rw [panel_eq (a := r5abababaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7bbd3fa9212ca110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bbd3fa9212ca110.valid
theorem cents5abababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S7bbd3fa9212ca110.fees.pass 5 14 (select hg5abababaabbaababaabaaaa hw) (select vg5abababaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abababaabbaababaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabaaaa hg5abababaabbaababaabaaaa vg5abababaabbaababaabaaaa cents5abababaabbaababaabaaaa
noncomputable def r5abababaabbaababaabaaab : Panel := {r5abababaabbaababaabaaa with yl := r5abababaabbaababaabaaa.yl.mid r5abababaabbaababaabaaa.yr}
noncomputable def hg5abababaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S8343a99946939041.fees.valid (13/131072) (7/65536) r5abababaabbaababaabaaab = true := by rw [panel_eq (a := r5abababaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S8343a99946939041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8343a99946939041.valid
theorem cents5abababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S8343a99946939041.fees.pass 5 14 (select hg5abababaabbaababaabaaab hw) (select vg5abababaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abababaabbaababaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabaaab hg5abababaabbaababaabaaab vg5abababaabbaababaabaaab cents5abababaabbaababaabaaab
theorem g5abababaabbaababaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaaa := cutY (region := r5abababaabbaababaabaaa) g5abababaabbaababaabaaaa g5abababaabbaababaabaaab
noncomputable def r5abababaabbaababaabaab : Panel := {r5abababaabbaababaabaa with xl := r5abababaabbaababaabaa.xl.mid r5abababaabbaababaabaa.xr}
noncomputable def r5abababaabbaababaabaaba : Panel := {r5abababaabbaababaabaab with yr := r5abababaabbaababaabaab.yl.mid r5abababaabbaababaabaab.yr}
noncomputable def hg5abababaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sd846da45271e798e.fees.valid (13/131072) (7/65536) r5abababaabbaababaabaaba = true := by rw [panel_eq (a := r5abababaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd846da45271e798e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd846da45271e798e.valid
theorem cents5abababaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sd846da45271e798e.fees.pass 5 14 (select hg5abababaabbaababaabaaba hw) (select vg5abababaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abababaabbaababaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabaaba hg5abababaabbaababaabaaba vg5abababaabbaababaabaaba cents5abababaabbaababaabaaba
noncomputable def r5abababaabbaababaabaabb : Panel := {r5abababaabbaababaabaab with yl := r5abababaabbaababaabaab.yl.mid r5abababaabbaababaabaab.yr}
noncomputable def hg5abababaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sd9bc548ad8420710.fees.valid (13/131072) (7/65536) r5abababaabbaababaabaabb = true := by rw [panel_eq (a := r5abababaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd9bc548ad8420710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9bc548ad8420710.valid
theorem cents5abababaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sd9bc548ad8420710.fees.pass 5 14 (select hg5abababaabbaababaabaabb hw) (select vg5abababaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abababaabbaababaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabaabb hg5abababaabbaababaabaabb vg5abababaabbaababaabaabb cents5abababaabbaababaabaabb
theorem g5abababaabbaababaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaab := cutY (region := r5abababaabbaababaabaab) g5abababaabbaababaabaaba g5abababaabbaababaabaabb
theorem g5abababaabbaababaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabaa := cutX (region := r5abababaabbaababaabaa) g5abababaabbaababaabaaa g5abababaabbaababaabaab
noncomputable def r5abababaabbaababaabab : Panel := {r5abababaabbaababaaba with yl := r5abababaabbaababaaba.yl.mid r5abababaabbaababaaba.yr}
noncomputable def hg5abababaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabab : SqPack.T5.Cell19.CutGm.S6fd0c68eed565a69.fees.valid (13/131072) (7/65536) r5abababaabbaababaabab = true := by rw [panel_eq (a := r5abababaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S6fd0c68eed565a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fd0c68eed565a69.valid
theorem cents5abababaabbaababaabab : SqPack.T5.Cell19.CutGm.S6fd0c68eed565a69.fees.pass 5 14 (select hg5abababaabbaababaabab hw) (select vg5abababaabbaababaabab vw) = true := by decide +kernel
theorem g5abababaabbaababaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabab hg5abababaabbaababaabab vg5abababaabbaababaabab cents5abababaabbaababaabab
theorem g5abababaabbaababaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaaba := cutY (region := r5abababaabbaababaaba) g5abababaabbaababaabaa g5abababaabbaababaabab
noncomputable def r5abababaabbaababaabb : Panel := {r5abababaabbaababaab with xl := r5abababaabbaababaab.xl.mid r5abababaabbaababaab.xr}
noncomputable def r5abababaabbaababaabba : Panel := {r5abababaabbaababaabb with yr := r5abababaabbaababaabb.yl.mid r5abababaabbaababaabb.yr}
noncomputable def r5abababaabbaababaabbaa : Panel := {r5abababaabbaababaabba with xr := r5abababaabbaababaabba.xl.mid r5abababaabbaababaabba.xr}
noncomputable def r5abababaabbaababaabbaaa : Panel := {r5abababaabbaababaabbaa with yr := r5abababaabbaababaabbaa.yl.mid r5abababaabbaababaabbaa.yr}
noncomputable def hg5abababaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S4a97eff10001fccf.fees.valid (13/131072) (7/65536) r5abababaabbaababaabbaaa = true := by rw [panel_eq (a := r5abababaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4a97eff10001fccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a97eff10001fccf.valid
theorem cents5abababaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S4a97eff10001fccf.fees.pass 5 14 (select hg5abababaabbaababaabbaaa hw) (select vg5abababaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbaababaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabbaaa hg5abababaabbaababaabbaaa vg5abababaabbaababaabbaaa cents5abababaabbaababaabbaaa
noncomputable def r5abababaabbaababaabbaab : Panel := {r5abababaabbaababaabbaa with yl := r5abababaabbaababaabbaa.yl.mid r5abababaabbaababaabbaa.yr}
noncomputable def hg5abababaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sc08e982fca202962.fees.valid (13/131072) (7/65536) r5abababaabbaababaabbaab = true := by rw [panel_eq (a := r5abababaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sc08e982fca202962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08e982fca202962.valid
theorem cents5abababaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sc08e982fca202962.fees.pass 5 14 (select hg5abababaabbaababaabbaab hw) (select vg5abababaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abababaabbaababaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabbaab hg5abababaabbaababaabbaab vg5abababaabbaababaabbaab cents5abababaabbaababaabbaab
theorem g5abababaabbaababaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabbaa := cutY (region := r5abababaabbaababaabbaa) g5abababaabbaababaabbaaa g5abababaabbaababaabbaab
noncomputable def r5abababaabbaababaabbab : Panel := {r5abababaabbaababaabba with xl := r5abababaabbaababaabba.xl.mid r5abababaabbaababaabba.xr}
noncomputable def hg5abababaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabbab : SqPack.T5.Cell19.CutGm.Se60562705cf12a81.fees.valid (13/131072) (7/65536) r5abababaabbaababaabbab = true := by rw [panel_eq (a := r5abababaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Se60562705cf12a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se60562705cf12a81.valid
theorem cents5abababaabbaababaabbab : SqPack.T5.Cell19.CutGm.Se60562705cf12a81.fees.pass 5 14 (select hg5abababaabbaababaabbab hw) (select vg5abababaabbaababaabbab vw) = true := by decide +kernel
theorem g5abababaabbaababaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabbab hg5abababaabbaababaabbab vg5abababaabbaababaabbab cents5abababaabbaababaabbab
theorem g5abababaabbaababaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabba := cutX (region := r5abababaabbaababaabba) g5abababaabbaababaabbaa g5abababaabbaababaabbab
noncomputable def r5abababaabbaababaabbb : Panel := {r5abababaabbaababaabb with yl := r5abababaabbaababaabb.yl.mid r5abababaabbaababaabb.yr}
noncomputable def hg5abababaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaabbb : SqPack.T5.Cell19.CutGm.Saa66354a5f374922.fees.valid (13/131072) (7/65536) r5abababaabbaababaabbb = true := by rw [panel_eq (a := r5abababaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Saa66354a5f374922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa66354a5f374922.valid
theorem cents5abababaabbaababaabbb : SqPack.T5.Cell19.CutGm.Saa66354a5f374922.fees.pass 5 14 (select hg5abababaabbaababaabbb hw) (select vg5abababaabbaababaabbb vw) = true := by decide +kernel
theorem g5abababaabbaababaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaabbb hg5abababaabbaababaabbb vg5abababaabbaababaabbb cents5abababaabbaababaabbb
theorem g5abababaabbaababaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaabb := cutY (region := r5abababaabbaababaabb) g5abababaabbaababaabba g5abababaabbaababaabbb
theorem g5abababaabbaababaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaab := cutX (region := r5abababaabbaababaab) g5abababaabbaababaaba g5abababaabbaababaabb
theorem g5abababaabbaababaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababaa := cutY (region := r5abababaabbaababaa) g5abababaabbaababaaa g5abababaabbaababaab
noncomputable def r5abababaabbaababab : Panel := {r5abababaabbaababa with xl := r5abababaabbaababa.xl.mid r5abababaabbaababa.xr}
noncomputable def r5abababaabbaabababa : Panel := {r5abababaabbaababab with yr := r5abababaabbaababab.yl.mid r5abababaabbaababab.yr}
noncomputable def hg5abababaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabababa : SqPack.T5.Cell19.CutGm.S2acc0fedb2cbf694.fees.valid (13/131072) (7/65536) r5abababaabbaabababa = true := by rw [panel_eq (a := r5abababaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S2acc0fedb2cbf694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2acc0fedb2cbf694.valid
theorem cents5abababaabbaabababa : SqPack.T5.Cell19.CutGm.S2acc0fedb2cbf694.fees.pass 5 14 (select hg5abababaabbaabababa hw) (select vg5abababaabbaabababa vw) = true := by decide +kernel
theorem g5abababaabbaabababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabababa hg5abababaabbaabababa vg5abababaabbaabababa cents5abababaabbaabababa
noncomputable def r5abababaabbaabababb : Panel := {r5abababaabbaababab with yl := r5abababaabbaababab.yl.mid r5abababaabbaababab.yr}
noncomputable def r5abababaabbaabababba : Panel := {r5abababaabbaabababb with xr := r5abababaabbaabababb.xl.mid r5abababaabbaabababb.xr}
noncomputable def r5abababaabbaabababbaa : Panel := {r5abababaabbaabababba with yr := r5abababaabbaabababba.yl.mid r5abababaabbaabababba.yr}
noncomputable def hg5abababaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabababbaa : SqPack.T5.Cell19.CutGm.S20c798e163195222.fees.valid (13/131072) (7/65536) r5abababaabbaabababbaa = true := by rw [panel_eq (a := r5abababaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S20c798e163195222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20c798e163195222.valid
theorem cents5abababaabbaabababbaa : SqPack.T5.Cell19.CutGm.S20c798e163195222.fees.pass 5 14 (select hg5abababaabbaabababbaa hw) (select vg5abababaabbaabababbaa vw) = true := by decide +kernel
theorem g5abababaabbaabababbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabababbaa hg5abababaabbaabababbaa vg5abababaabbaabababbaa cents5abababaabbaabababbaa
noncomputable def r5abababaabbaabababbab : Panel := {r5abababaabbaabababba with yl := r5abababaabbaabababba.yl.mid r5abababaabbaabababba.yr}
noncomputable def hg5abababaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb81bb8fedfc92029.fees.valid (13/131072) (7/65536) r5abababaabbaabababbab = true := by rw [panel_eq (a := r5abababaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sb81bb8fedfc92029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb81bb8fedfc92029.valid
theorem cents5abababaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb81bb8fedfc92029.fees.pass 5 14 (select hg5abababaabbaabababbab hw) (select vg5abababaabbaabababbab vw) = true := by decide +kernel
theorem g5abababaabbaabababbab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabababbab hg5abababaabbaabababbab vg5abababaabbaabababbab cents5abababaabbaabababbab
theorem g5abababaabbaabababba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababba := cutY (region := r5abababaabbaabababba) g5abababaabbaabababbaa g5abababaabbaabababbab
noncomputable def r5abababaabbaabababbb : Panel := {r5abababaabbaabababb with xl := r5abababaabbaabababb.xl.mid r5abababaabbaabababb.xr}
noncomputable def r5abababaabbaabababbba : Panel := {r5abababaabbaabababbb with yr := r5abababaabbaabababbb.yl.mid r5abababaabbaabababbb.yr}
noncomputable def hg5abababaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabababbba : SqPack.T5.Cell19.CutGm.S12dcab88c3be2879.fees.valid (13/131072) (7/65536) r5abababaabbaabababbba = true := by rw [panel_eq (a := r5abababaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S12dcab88c3be2879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12dcab88c3be2879.valid
theorem cents5abababaabbaabababbba : SqPack.T5.Cell19.CutGm.S12dcab88c3be2879.fees.pass 5 14 (select hg5abababaabbaabababbba hw) (select vg5abababaabbaabababbba vw) = true := by decide +kernel
theorem g5abababaabbaabababbba : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabababbba hg5abababaabbaabababbba vg5abababaabbaabababbba cents5abababaabbaabababbba
noncomputable def r5abababaabbaabababbbb : Panel := {r5abababaabbaabababbb with yl := r5abababaabbaabababbb.yl.mid r5abababaabbaabababbb.yr}
noncomputable def hg5abababaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8cee4e7a2003ad1a.fees.valid (13/131072) (7/65536) r5abababaabbaabababbbb = true := by rw [panel_eq (a := r5abababaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S8cee4e7a2003ad1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cee4e7a2003ad1a.valid
theorem cents5abababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8cee4e7a2003ad1a.fees.pass 5 14 (select hg5abababaabbaabababbbb hw) (select vg5abababaabbaabababbbb vw) = true := by decide +kernel
theorem g5abababaabbaabababbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabababbbb hg5abababaabbaabababbbb vg5abababaabbaabababbbb cents5abababaabbaabababbbb
theorem g5abababaabbaabababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababbb := cutY (region := r5abababaabbaabababbb) g5abababaabbaabababbba g5abababaabbaabababbbb
theorem g5abababaabbaabababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabababb := cutX (region := r5abababaabbaabababb) g5abababaabbaabababba g5abababaabbaabababbb
theorem g5abababaabbaababab : At table 5 14 (13/131072) (7/65536) r5abababaabbaababab := cutY (region := r5abababaabbaababab) g5abababaabbaabababa g5abababaabbaabababb
theorem g5abababaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaababa := cutX (region := r5abababaabbaababa) g5abababaabbaababaa g5abababaabbaababab
noncomputable def r5abababaabbaababb : Panel := {r5abababaabbaabab with yl := r5abababaabbaabab.yl.mid r5abababaabbaabab.yr}
noncomputable def hg5abababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababb : SqPack.T5.Cell19.CutGm.Sc613da14c5722e59.fees.valid (13/131072) (7/65536) r5abababaabbaababb = true := by rw [panel_eq (a := r5abababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc613da14c5722e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc613da14c5722e59.valid
theorem cents5abababaabbaababb : SqPack.T5.Cell19.CutGm.Sc613da14c5722e59.fees.pass 5 14 (select hg5abababaabbaababb hw) (select vg5abababaabbaababb vw) = true := by decide +kernel
theorem g5abababaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababb hg5abababaabbaababb vg5abababaabbaababb cents5abababaabbaababb
theorem g5abababaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaabab := cutY (region := r5abababaabbaabab) g5abababaabbaababa g5abababaabbaababb
theorem g5abababaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaba := cutX (region := r5abababaabbaaba) g5abababaabbaabaa g5abababaabbaabab
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with yl := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def hg5abababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabb : SqPack.T5.Cell19.CutGm.S5ac47f5e675d4d4c.fees.valid (13/131072) (7/65536) r5abababaabbaabb = true := by rw [panel_eq (a := r5abababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5ac47f5e675d4d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ac47f5e675d4d4c.valid
theorem cents5abababaabbaabb : SqPack.T5.Cell19.CutGm.S5ac47f5e675d4d4c.fees.pass 5 14 (select hg5abababaabbaabb hw) (select vg5abababaabbaabb vw) = true := by decide +kernel
theorem g5abababaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabb hg5abababaabbaabb vg5abababaabbaabb cents5abababaabbaabb
theorem g5abababaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaab := cutY (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
#print axioms g5abababaabbaab
end SqPack.T5.Cell19.Cut5N14B0
