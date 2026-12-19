import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm633
import SqPack.T5.Cell19.CutGm634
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
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with xl := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaba : Panel := {r5abaaabaabbaab with yr := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def r5abaaabaabbaabaa : Panel := {r5abaaabaabbaaba with xr := r5abaaabaabbaaba.xl.mid r5abaaabaabbaaba.xr}
noncomputable def r5abaaabaabbaabaaa : Panel := {r5abaaabaabbaabaa with yr := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def r5abaaabaabbaabaaaa : Panel := {r5abaaabaabbaabaaa with xr := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def r5abaaabaabbaabaaaaa : Panel := {r5abaaabaabbaabaaaa with yr := r5abaaabaabbaabaaaa.yl.mid r5abaaabaabbaabaaaa.yr}
noncomputable def r5abaaabaabbaabaaaaaa : Panel := {r5abaaabaabbaabaaaaa with xr := r5abaaabaabbaabaaaaa.xl.mid r5abaaabaabbaabaaaaa.xr}
noncomputable def r5abaaabaabbaabaaaaaaa : Panel := {r5abaaabaabbaabaaaaaa with yr := r5abaaabaabbaabaaaaaa.yl.mid r5abaaabaabbaabaaaaaa.yr}
noncomputable def hg5abaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S176f69f80b80fc75.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abaaabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S176f69f80b80fc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176f69f80b80fc75.valid
theorem cents5abaaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S176f69f80b80fc75.fees.pass 5 14 (select hg5abaaabaabbaabaaaaaaa hw) (select vg5abaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaaaa hg5abaaabaabbaabaaaaaaa vg5abaaabaabbaabaaaaaaa cents5abaaabaabbaabaaaaaaa
noncomputable def r5abaaabaabbaabaaaaaab : Panel := {r5abaaabaabbaabaaaaaa with yl := r5abaaabaabbaabaaaaaa.yl.mid r5abaaabaabbaabaaaaaa.yr}
noncomputable def r5abaaabaabbaabaaaaaaba : Panel := {r5abaaabaabbaabaaaaaab with xr := r5abaaabaabbaabaaaaaab.xl.mid r5abaaabaabbaabaaaaaab.xr}
noncomputable def r5abaaabaabbaabaaaaaabaa : Panel := {r5abaaabaabbaabaaaaaaba with yr := r5abaaabaabbaabaaaaaaba.yl.mid r5abaaabaabbaabaaaaaaba.yr}
noncomputable def hg5abaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbdace8ab2453b533.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbdace8ab2453b533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdace8ab2453b533.valid
theorem cents5abaaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbdace8ab2453b533.fees.pass 5 14 (select hg5abaaabaabbaabaaaaaabaa hw) (select vg5abaaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaaabaa hg5abaaabaabbaabaaaaaabaa vg5abaaabaabbaabaaaaaabaa cents5abaaabaabbaabaaaaaabaa
noncomputable def r5abaaabaabbaabaaaaaabab : Panel := {r5abaaabaabbaabaaaaaaba with yl := r5abaaabaabbaabaaaaaaba.yl.mid r5abaaabaabbaabaaaaaaba.yr}
noncomputable def hg5abaaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Se89836fe7a770af9.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abaaabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Se89836fe7a770af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89836fe7a770af9.valid
theorem cents5abaaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Se89836fe7a770af9.fees.pass 5 14 (select hg5abaaabaabbaabaaaaaabab hw) (select vg5abaaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaaabab hg5abaaabaabbaabaaaaaabab vg5abaaabaabbaabaaaaaabab cents5abaaabaabbaabaaaaaabab
theorem g5abaaabaabbaabaaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaaba := cutY (region := r5abaaabaabbaabaaaaaaba) g5abaaabaabbaabaaaaaabaa g5abaaabaabbaabaaaaaabab
noncomputable def r5abaaabaabbaabaaaaaabb : Panel := {r5abaaabaabbaabaaaaaab with xl := r5abaaabaabbaabaaaaaab.xl.mid r5abaaabaabbaabaaaaaab.xr}
noncomputable def hg5abaaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S6d84a7b4e3c6dcd7.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abaaabaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6d84a7b4e3c6dcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d84a7b4e3c6dcd7.valid
theorem cents5abaaabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S6d84a7b4e3c6dcd7.fees.pass 5 14 (select hg5abaaabaabbaabaaaaaabb hw) (select vg5abaaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaaabb hg5abaaabaabbaabaaaaaabb vg5abaaabaabbaabaaaaaabb cents5abaaabaabbaabaaaaaabb
theorem g5abaaabaabbaabaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaab := cutX (region := r5abaaabaabbaabaaaaaab) g5abaaabaabbaabaaaaaaba g5abaaabaabbaabaaaaaabb
theorem g5abaaabaabbaabaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaa := cutY (region := r5abaaabaabbaabaaaaaa) g5abaaabaabbaabaaaaaaa g5abaaabaabbaabaaaaaab
noncomputable def r5abaaabaabbaabaaaaab : Panel := {r5abaaabaabbaabaaaaa with xl := r5abaaabaabbaabaaaaa.xl.mid r5abaaabaabbaabaaaaa.xr}
noncomputable def hg5abaaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S7c0ae0535adb95fa.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaab = true := by rw [panel_eq (a := r5abaaabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S7c0ae0535adb95fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c0ae0535adb95fa.valid
theorem cents5abaaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S7c0ae0535adb95fa.fees.pass 5 14 (select hg5abaaabaabbaabaaaaab hw) (select vg5abaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaab hg5abaaabaabbaabaaaaab vg5abaaabaabbaabaaaaab cents5abaaabaabbaabaaaaab
theorem g5abaaabaabbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaa := cutX (region := r5abaaabaabbaabaaaaa) g5abaaabaabbaabaaaaaa g5abaaabaabbaabaaaaab
noncomputable def r5abaaabaabbaabaaaab : Panel := {r5abaaabaabbaabaaaa with yl := r5abaaabaabbaabaaaa.yl.mid r5abaaabaabbaabaaaa.yr}
noncomputable def hg5abaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7e7ed6868caea43e.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaab = true := by rw [panel_eq (a := r5abaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7e7ed6868caea43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e7ed6868caea43e.valid
theorem cents5abaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7e7ed6868caea43e.fees.pass 5 14 (select hg5abaaabaabbaabaaaab hw) (select vg5abaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaab hg5abaaabaabbaabaaaab vg5abaaabaabbaabaaaab cents5abaaabaabbaabaaaab
theorem g5abaaabaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaa := cutY (region := r5abaaabaabbaabaaaa) g5abaaabaabbaabaaaaa g5abaaabaabbaabaaaab
noncomputable def r5abaaabaabbaabaaab : Panel := {r5abaaabaabbaabaaa with xl := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def r5abaaabaabbaabaaaba : Panel := {r5abaaabaabbaabaaab with yr := r5abaaabaabbaabaaab.yl.mid r5abaaabaabbaabaaab.yr}
noncomputable def hg5abaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S29b6f2707bceb935.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaba = true := by rw [panel_eq (a := r5abaaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S29b6f2707bceb935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29b6f2707bceb935.valid
theorem cents5abaaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S29b6f2707bceb935.fees.pass 5 14 (select hg5abaaabaabbaabaaaba hw) (select vg5abaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaba hg5abaaabaabbaabaaaba vg5abaaabaabbaabaaaba cents5abaaabaabbaabaaaba
noncomputable def r5abaaabaabbaabaaabb : Panel := {r5abaaabaabbaabaaab with yl := r5abaaabaabbaabaaab.yl.mid r5abaaabaabbaabaaab.yr}
noncomputable def r5abaaabaabbaabaaabba : Panel := {r5abaaabaabbaabaaabb with xr := r5abaaabaabbaabaaabb.xl.mid r5abaaabaabbaabaaabb.xr}
noncomputable def hg5abaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S3bccf812f8856c8f.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabba = true := by rw [panel_eq (a := r5abaaabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S3bccf812f8856c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bccf812f8856c8f.valid
theorem cents5abaaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S3bccf812f8856c8f.fees.pass 5 14 (select hg5abaaabaabbaabaaabba hw) (select vg5abaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabba hg5abaaabaabbaabaaabba vg5abaaabaabbaabaaabba cents5abaaabaabbaabaaabba
noncomputable def r5abaaabaabbaabaaabbb : Panel := {r5abaaabaabbaabaaabb with xl := r5abaaabaabbaabaaabb.xl.mid r5abaaabaabbaabaaabb.xr}
noncomputable def r5abaaabaabbaabaaabbba : Panel := {r5abaaabaabbaabaaabbb with yr := r5abaaabaabbaabaaabbb.yl.mid r5abaaabaabbaabaaabbb.yr}
noncomputable def r5abaaabaabbaabaaabbbaa : Panel := {r5abaaabaabbaabaaabbba with xr := r5abaaabaabbaabaaabbba.xl.mid r5abaaabaabbaabaaabbba.xr}
noncomputable def r5abaaabaabbaabaaabbbaaa : Panel := {r5abaaabaabbaabaaabbbaa with yr := r5abaaabaabbaabaaabbbaa.yl.mid r5abaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sf72daa0520dc35ed.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abaaabaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sf72daa0520dc35ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf72daa0520dc35ed.valid
theorem cents5abaaabaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sf72daa0520dc35ed.fees.pass 5 14 (select hg5abaaabaabbaabaaabbbaaa hw) (select vg5abaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabbbaaa hg5abaaabaabbaabaaabbbaaa vg5abaaabaabbaabaaabbbaaa cents5abaaabaabbaabaaabbbaaa
noncomputable def r5abaaabaabbaabaaabbbaab : Panel := {r5abaaabaabbaabaaabbbaa with yl := r5abaaabaabbaabaaabbbaa.yl.mid r5abaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S85534bbdc5e74a8c.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abaaabaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S85534bbdc5e74a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85534bbdc5e74a8c.valid
theorem cents5abaaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S85534bbdc5e74a8c.fees.pass 5 14 (select hg5abaaabaabbaabaaabbbaab hw) (select vg5abaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabbbaab hg5abaaabaabbaabaaabbbaab vg5abaaabaabbaabaaabbbaab cents5abaaabaabbaabaaabbbaab
theorem g5abaaabaabbaabaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbaa := cutY (region := r5abaaabaabbaabaaabbbaa) g5abaaabaabbaabaaabbbaaa g5abaaabaabbaabaaabbbaab
noncomputable def r5abaaabaabbaabaaabbbab : Panel := {r5abaaabaabbaabaaabbba with xl := r5abaaabaabbaabaaabbba.xl.mid r5abaaabaabbaabaaabbba.xr}
noncomputable def r5abaaabaabbaabaaabbbaba : Panel := {r5abaaabaabbaabaaabbbab with yr := r5abaaabaabbaabaaabbbab.yl.mid r5abaaabaabbaabaaabbbab.yr}
noncomputable def hg5abaaabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S3658bf8a9501f115.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abaaabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S3658bf8a9501f115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3658bf8a9501f115.valid
theorem cents5abaaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S3658bf8a9501f115.fees.pass 5 14 (select hg5abaaabaabbaabaaabbbaba hw) (select vg5abaaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabbbaba hg5abaaabaabbaabaaabbbaba vg5abaaabaabbaabaaabbbaba cents5abaaabaabbaabaaabbbaba
noncomputable def r5abaaabaabbaabaaabbbabb : Panel := {r5abaaabaabbaabaaabbbab with yl := r5abaaabaabbaabaaabbbab.yl.mid r5abaaabaabbaabaaabbbab.yr}
noncomputable def hg5abaaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S0ff9df467d61ff60.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abaaabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S0ff9df467d61ff60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ff9df467d61ff60.valid
theorem cents5abaaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S0ff9df467d61ff60.fees.pass 5 14 (select hg5abaaabaabbaabaaabbbabb hw) (select vg5abaaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabbbabb hg5abaaabaabbaabaaabbbabb vg5abaaabaabbaabaaabbbabb cents5abaaabaabbaabaaabbbabb
theorem g5abaaabaabbaabaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbab := cutY (region := r5abaaabaabbaabaaabbbab) g5abaaabaabbaabaaabbbaba g5abaaabaabbaabaaabbbabb
theorem g5abaaabaabbaabaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbba := cutX (region := r5abaaabaabbaabaaabbba) g5abaaabaabbaabaaabbbaa g5abaaabaabbaabaaabbbab
noncomputable def r5abaaabaabbaabaaabbbb : Panel := {r5abaaabaabbaabaaabbb with yl := r5abaaabaabbaabaaabbb.yl.mid r5abaaabaabbaabaaabbb.yr}
noncomputable def hg5abaaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sa6fdda659632611c.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaabbbb = true := by rw [panel_eq (a := r5abaaabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa6fdda659632611c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6fdda659632611c.valid
theorem cents5abaaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sa6fdda659632611c.fees.pass 5 14 (select hg5abaaabaabbaabaaabbbb hw) (select vg5abaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaabbbb hg5abaaabaabbaabaaabbbb vg5abaaabaabbaabaaabbbb cents5abaaabaabbaabaaabbbb
theorem g5abaaabaabbaabaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabbb := cutY (region := r5abaaabaabbaabaaabbb) g5abaaabaabbaabaaabbba g5abaaabaabbaabaaabbbb
theorem g5abaaabaabbaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaabb := cutX (region := r5abaaabaabbaabaaabb) g5abaaabaabbaabaaabba g5abaaabaabbaabaaabbb
theorem g5abaaabaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaab := cutY (region := r5abaaabaabbaabaaab) g5abaaabaabbaabaaaba g5abaaabaabbaabaaabb
theorem g5abaaabaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaa := cutX (region := r5abaaabaabbaabaaa) g5abaaabaabbaabaaaa g5abaaabaabbaabaaab
noncomputable def r5abaaabaabbaabaab : Panel := {r5abaaabaabbaabaa with yl := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def hg5abaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sd529d8550d3102fb.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaab = true := by rw [panel_eq (a := r5abaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd529d8550d3102fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd529d8550d3102fb.valid
theorem cents5abaaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sd529d8550d3102fb.fees.pass 5 14 (select hg5abaaabaabbaabaab hw) (select vg5abaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaab hg5abaaabaabbaabaab vg5abaaabaabbaabaab cents5abaaabaabbaabaab
theorem g5abaaabaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaa := cutY (region := r5abaaabaabbaabaa) g5abaaabaabbaabaaa g5abaaabaabbaabaab
noncomputable def r5abaaabaabbaabab : Panel := {r5abaaabaabbaaba with xl := r5abaaabaabbaaba.xl.mid r5abaaabaabbaaba.xr}
noncomputable def r5abaaabaabbaababa : Panel := {r5abaaabaabbaabab with yr := r5abaaabaabbaabab.yl.mid r5abaaabaabbaabab.yr}
noncomputable def r5abaaabaabbaababaa : Panel := {r5abaaabaabbaababa with xr := r5abaaabaabbaababa.xl.mid r5abaaabaabbaababa.xr}
noncomputable def r5abaaabaabbaababaaa : Panel := {r5abaaabaabbaababaa with yr := r5abaaabaabbaababaa.yl.mid r5abaaabaabbaababaa.yr}
noncomputable def hg5abaaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S446e5189c3bf9b65.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaaa = true := by rw [panel_eq (a := r5abaaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S446e5189c3bf9b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446e5189c3bf9b65.valid
theorem cents5abaaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S446e5189c3bf9b65.fees.pass 5 14 (select hg5abaaabaabbaababaaa hw) (select vg5abaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaaa hg5abaaabaabbaababaaa vg5abaaabaabbaababaaa cents5abaaabaabbaababaaa
noncomputable def r5abaaabaabbaababaab : Panel := {r5abaaabaabbaababaa with yl := r5abaaabaabbaababaa.yl.mid r5abaaabaabbaababaa.yr}
noncomputable def r5abaaabaabbaababaaba : Panel := {r5abaaabaabbaababaab with xr := r5abaaabaabbaababaab.xl.mid r5abaaabaabbaababaab.xr}
noncomputable def r5abaaabaabbaababaabaa : Panel := {r5abaaabaabbaababaaba with yr := r5abaaabaabbaababaaba.yl.mid r5abaaabaabbaababaaba.yr}
noncomputable def r5abaaabaabbaababaabaaa : Panel := {r5abaaabaabbaababaabaa with xr := r5abaaabaabbaababaabaa.xl.mid r5abaaabaabbaababaabaa.xr}
noncomputable def r5abaaabaabbaababaabaaaa : Panel := {r5abaaabaabbaababaabaaa with yr := r5abaaabaabbaababaabaaa.yl.mid r5abaaabaabbaababaabaaa.yr}
noncomputable def hg5abaaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S0d35ec852e43a4c8.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabaaaa = true := by rw [panel_eq (a := r5abaaabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0d35ec852e43a4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d35ec852e43a4c8.valid
theorem cents5abaaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S0d35ec852e43a4c8.fees.pass 5 14 (select hg5abaaabaabbaababaabaaaa hw) (select vg5abaaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabaaaa hg5abaaabaabbaababaabaaaa vg5abaaabaabbaababaabaaaa cents5abaaabaabbaababaabaaaa
noncomputable def r5abaaabaabbaababaabaaab : Panel := {r5abaaabaabbaababaabaaa with yl := r5abaaabaabbaababaabaaa.yl.mid r5abaaabaabbaababaabaaa.yr}
noncomputable def hg5abaaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S34ec9b37f525863a.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabaaab = true := by rw [panel_eq (a := r5abaaabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S34ec9b37f525863a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34ec9b37f525863a.valid
theorem cents5abaaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S34ec9b37f525863a.fees.pass 5 14 (select hg5abaaabaabbaababaabaaab hw) (select vg5abaaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabaaab hg5abaaabaabbaababaabaaab vg5abaaabaabbaababaabaaab cents5abaaabaabbaababaabaaab
theorem g5abaaabaabbaababaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaaa := cutY (region := r5abaaabaabbaababaabaaa) g5abaaabaabbaababaabaaaa g5abaaabaabbaababaabaaab
noncomputable def r5abaaabaabbaababaabaab : Panel := {r5abaaabaabbaababaabaa with xl := r5abaaabaabbaababaabaa.xl.mid r5abaaabaabbaababaabaa.xr}
noncomputable def r5abaaabaabbaababaabaaba : Panel := {r5abaaabaabbaababaabaab with yr := r5abaaabaabbaababaabaab.yl.mid r5abaaabaabbaababaabaab.yr}
noncomputable def hg5abaaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Se8394a0a35407825.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabaaba = true := by rw [panel_eq (a := r5abaaabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Se8394a0a35407825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8394a0a35407825.valid
theorem cents5abaaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Se8394a0a35407825.fees.pass 5 14 (select hg5abaaabaabbaababaabaaba hw) (select vg5abaaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabaaba hg5abaaabaabbaababaabaaba vg5abaaabaabbaababaabaaba cents5abaaabaabbaababaabaaba
noncomputable def r5abaaabaabbaababaabaabb : Panel := {r5abaaabaabbaababaabaab with yl := r5abaaabaabbaababaabaab.yl.mid r5abaaabaabbaababaabaab.yr}
noncomputable def hg5abaaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S14e29556b8914ce1.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabaabb = true := by rw [panel_eq (a := r5abaaabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S14e29556b8914ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14e29556b8914ce1.valid
theorem cents5abaaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S14e29556b8914ce1.fees.pass 5 14 (select hg5abaaabaabbaababaabaabb hw) (select vg5abaaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabaabb hg5abaaabaabbaababaabaabb vg5abaaabaabbaababaabaabb cents5abaaabaabbaababaabaabb
theorem g5abaaabaabbaababaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaab := cutY (region := r5abaaabaabbaababaabaab) g5abaaabaabbaababaabaaba g5abaaabaabbaababaabaabb
theorem g5abaaabaabbaababaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabaa := cutX (region := r5abaaabaabbaababaabaa) g5abaaabaabbaababaabaaa g5abaaabaabbaababaabaab
noncomputable def r5abaaabaabbaababaabab : Panel := {r5abaaabaabbaababaaba with yl := r5abaaabaabbaababaaba.yl.mid r5abaaabaabbaababaaba.yr}
noncomputable def hg5abaaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd8e4f4fe0ccfc61f.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabab = true := by rw [panel_eq (a := r5abaaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd8e4f4fe0ccfc61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8e4f4fe0ccfc61f.valid
theorem cents5abaaabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd8e4f4fe0ccfc61f.fees.pass 5 14 (select hg5abaaabaabbaababaabab hw) (select vg5abaaabaabbaababaabab vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabab hg5abaaabaabbaababaabab vg5abaaabaabbaababaabab cents5abaaabaabbaababaabab
theorem g5abaaabaabbaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaaba := cutY (region := r5abaaabaabbaababaaba) g5abaaabaabbaababaabaa g5abaaabaabbaababaabab
noncomputable def r5abaaabaabbaababaabb : Panel := {r5abaaabaabbaababaab with xl := r5abaaabaabbaababaab.xl.mid r5abaaabaabbaababaab.xr}
noncomputable def r5abaaabaabbaababaabba : Panel := {r5abaaabaabbaababaabb with yr := r5abaaabaabbaababaabb.yl.mid r5abaaabaabbaababaabb.yr}
noncomputable def r5abaaabaabbaababaabbaa : Panel := {r5abaaabaabbaababaabba with xr := r5abaaabaabbaababaabba.xl.mid r5abaaabaabbaababaabba.xr}
noncomputable def r5abaaabaabbaababaabbaaa : Panel := {r5abaaabaabbaababaabbaa with yr := r5abaaabaabbaababaabbaa.yl.mid r5abaaabaabbaababaabbaa.yr}
noncomputable def hg5abaaabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S679d6265ee9da7af.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabbaaa = true := by rw [panel_eq (a := r5abaaabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S679d6265ee9da7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S679d6265ee9da7af.valid
theorem cents5abaaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S679d6265ee9da7af.fees.pass 5 14 (select hg5abaaabaabbaababaabbaaa hw) (select vg5abaaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabbaaa hg5abaaabaabbaababaabbaaa vg5abaaabaabbaababaabbaaa cents5abaaabaabbaababaabbaaa
noncomputable def r5abaaabaabbaababaabbaab : Panel := {r5abaaabaabbaababaabbaa with yl := r5abaaabaabbaababaabbaa.yl.mid r5abaaabaabbaababaabbaa.yr}
noncomputable def hg5abaaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S5052a9bd4cdcd871.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabbaab = true := by rw [panel_eq (a := r5abaaabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S5052a9bd4cdcd871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5052a9bd4cdcd871.valid
theorem cents5abaaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S5052a9bd4cdcd871.fees.pass 5 14 (select hg5abaaabaabbaababaabbaab hw) (select vg5abaaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabbaab hg5abaaabaabbaababaabbaab vg5abaaabaabbaababaabbaab cents5abaaabaabbaababaabbaab
theorem g5abaaabaabbaababaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabbaa := cutY (region := r5abaaabaabbaababaabbaa) g5abaaabaabbaababaabbaaa g5abaaabaabbaababaabbaab
noncomputable def r5abaaabaabbaababaabbab : Panel := {r5abaaabaabbaababaabba with xl := r5abaaabaabbaababaabba.xl.mid r5abaaabaabbaababaabba.xr}
noncomputable def hg5abaaabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S93c943ea9d4e0712.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabbab = true := by rw [panel_eq (a := r5abaaabaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S93c943ea9d4e0712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93c943ea9d4e0712.valid
theorem cents5abaaabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S93c943ea9d4e0712.fees.pass 5 14 (select hg5abaaabaabbaababaabbab hw) (select vg5abaaabaabbaababaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabbab hg5abaaabaabbaababaabbab vg5abaaabaabbaababaabbab cents5abaaabaabbaababaabbab
theorem g5abaaabaabbaababaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabba := cutX (region := r5abaaabaabbaababaabba) g5abaaabaabbaababaabbaa g5abaaabaabbaababaabbab
noncomputable def r5abaaabaabbaababaabbb : Panel := {r5abaaabaabbaababaabb with yl := r5abaaabaabbaababaabb.yl.mid r5abaaabaabbaababaabb.yr}
noncomputable def hg5abaaabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S339b1ed743f1dbea.fees.valid (9/131072) (5/65536) r5abaaabaabbaababaabbb = true := by rw [panel_eq (a := r5abaaabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S339b1ed743f1dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S339b1ed743f1dbea.valid
theorem cents5abaaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S339b1ed743f1dbea.fees.pass 5 14 (select hg5abaaabaabbaababaabbb hw) (select vg5abaaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbaababaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababaabbb hg5abaaabaabbaababaabbb vg5abaaabaabbaababaabbb cents5abaaabaabbaababaabbb
theorem g5abaaabaabbaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaabb := cutY (region := r5abaaabaabbaababaabb) g5abaaabaabbaababaabba g5abaaabaabbaababaabbb
theorem g5abaaabaabbaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaab := cutX (region := r5abaaabaabbaababaab) g5abaaabaabbaababaaba g5abaaabaabbaababaabb
theorem g5abaaabaabbaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababaa := cutY (region := r5abaaabaabbaababaa) g5abaaabaabbaababaaa g5abaaabaabbaababaab
noncomputable def r5abaaabaabbaababab : Panel := {r5abaaabaabbaababa with xl := r5abaaabaabbaababa.xl.mid r5abaaabaabbaababa.xr}
noncomputable def r5abaaabaabbaabababa : Panel := {r5abaaabaabbaababab with yr := r5abaaabaabbaababab.yl.mid r5abaaabaabbaababab.yr}
noncomputable def hg5abaaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabababa : SqPack.T5.Cell19.CutGm.S9c73e1b0df2c77b1.fees.valid (9/131072) (5/65536) r5abaaabaabbaabababa = true := by rw [panel_eq (a := r5abaaabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S9c73e1b0df2c77b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c73e1b0df2c77b1.valid
theorem cents5abaaabaabbaabababa : SqPack.T5.Cell19.CutGm.S9c73e1b0df2c77b1.fees.pass 5 14 (select hg5abaaabaabbaabababa hw) (select vg5abaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abaaabaabbaabababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabababa hg5abaaabaabbaabababa vg5abaaabaabbaabababa cents5abaaabaabbaabababa
noncomputable def r5abaaabaabbaabababb : Panel := {r5abaaabaabbaababab with yl := r5abaaabaabbaababab.yl.mid r5abaaabaabbaababab.yr}
noncomputable def r5abaaabaabbaabababba : Panel := {r5abaaabaabbaabababb with xr := r5abaaabaabbaabababb.xl.mid r5abaaabaabbaabababb.xr}
noncomputable def r5abaaabaabbaabababbaa : Panel := {r5abaaabaabbaabababba with yr := r5abaaabaabbaabababba.yl.mid r5abaaabaabbaabababba.yr}
noncomputable def hg5abaaabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sb343a859b1c0006d.fees.valid (9/131072) (5/65536) r5abaaabaabbaabababbaa = true := by rw [panel_eq (a := r5abaaabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sb343a859b1c0006d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb343a859b1c0006d.valid
theorem cents5abaaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sb343a859b1c0006d.fees.pass 5 14 (select hg5abaaabaabbaabababbaa hw) (select vg5abaaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabababbaa hg5abaaabaabbaabababbaa vg5abaaabaabbaabababbaa cents5abaaabaabbaabababbaa
noncomputable def r5abaaabaabbaabababbab : Panel := {r5abaaabaabbaabababba with yl := r5abaaabaabbaabababba.yl.mid r5abaaabaabbaabababba.yr}
noncomputable def hg5abaaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabababbab : SqPack.T5.Cell19.CutGm.S1d36f51d58dc4798.fees.valid (9/131072) (5/65536) r5abaaabaabbaabababbab = true := by rw [panel_eq (a := r5abaaabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S1d36f51d58dc4798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d36f51d58dc4798.valid
theorem cents5abaaabaabbaabababbab : SqPack.T5.Cell19.CutGm.S1d36f51d58dc4798.fees.pass 5 14 (select hg5abaaabaabbaabababbab hw) (select vg5abaaabaabbaabababbab vw) = true := by decide +kernel
theorem g5abaaabaabbaabababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabababbab hg5abaaabaabbaabababbab vg5abaaabaabbaabababbab cents5abaaabaabbaabababbab
theorem g5abaaabaabbaabababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababba := cutY (region := r5abaaabaabbaabababba) g5abaaabaabbaabababbaa g5abaaabaabbaabababbab
noncomputable def r5abaaabaabbaabababbb : Panel := {r5abaaabaabbaabababb with xl := r5abaaabaabbaabababb.xl.mid r5abaaabaabbaabababb.xr}
noncomputable def r5abaaabaabbaabababbba : Panel := {r5abaaabaabbaabababbb with yr := r5abaaabaabbaabababbb.yl.mid r5abaaabaabbaabababbb.yr}
noncomputable def hg5abaaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S67ede968621dfd22.fees.valid (9/131072) (5/65536) r5abaaabaabbaabababbba = true := by rw [panel_eq (a := r5abaaabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S67ede968621dfd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ede968621dfd22.valid
theorem cents5abaaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S67ede968621dfd22.fees.pass 5 14 (select hg5abaaabaabbaabababbba hw) (select vg5abaaabaabbaabababbba vw) = true := by decide +kernel
theorem g5abaaabaabbaabababbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabababbba hg5abaaabaabbaabababbba vg5abaaabaabbaabababbba cents5abaaabaabbaabababbba
noncomputable def r5abaaabaabbaabababbbb : Panel := {r5abaaabaabbaabababbb with yl := r5abaaabaabbaabababbb.yl.mid r5abaaabaabbaabababbb.yr}
noncomputable def hg5abaaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S693bc6a89ae8ee60.fees.valid (9/131072) (5/65536) r5abaaabaabbaabababbbb = true := by rw [panel_eq (a := r5abaaabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S693bc6a89ae8ee60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S693bc6a89ae8ee60.valid
theorem cents5abaaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S693bc6a89ae8ee60.fees.pass 5 14 (select hg5abaaabaabbaabababbbb hw) (select vg5abaaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabababbbb hg5abaaabaabbaabababbbb vg5abaaabaabbaabababbbb cents5abaaabaabbaabababbbb
theorem g5abaaabaabbaabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababbb := cutY (region := r5abaaabaabbaabababbb) g5abaaabaabbaabababbba g5abaaabaabbaabababbbb
theorem g5abaaabaabbaabababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabababb := cutX (region := r5abaaabaabbaabababb) g5abaaabaabbaabababba g5abaaabaabbaabababbb
theorem g5abaaabaabbaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababab := cutY (region := r5abaaabaabbaababab) g5abaaabaabbaabababa g5abaaabaabbaabababb
theorem g5abaaabaabbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababa := cutX (region := r5abaaabaabbaababa) g5abaaabaabbaababaa g5abaaabaabbaababab
noncomputable def r5abaaabaabbaababb : Panel := {r5abaaabaabbaabab with yl := r5abaaabaabbaabab.yl.mid r5abaaabaabbaabab.yr}
noncomputable def hg5abaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababb : SqPack.T5.Cell19.CutGm.S80536c198cac976b.fees.valid (9/131072) (5/65536) r5abaaabaabbaababb = true := by rw [panel_eq (a := r5abaaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S80536c198cac976b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80536c198cac976b.valid
theorem cents5abaaabaabbaababb : SqPack.T5.Cell19.CutGm.S80536c198cac976b.fees.pass 5 14 (select hg5abaaabaabbaababb hw) (select vg5abaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababb hg5abaaabaabbaababb vg5abaaabaabbaababb cents5abaaabaabbaababb
theorem g5abaaabaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabab := cutY (region := r5abaaabaabbaabab) g5abaaabaabbaababa g5abaaabaabbaababb
theorem g5abaaabaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaba := cutX (region := r5abaaabaabbaaba) g5abaaabaabbaabaa g5abaaabaabbaabab
noncomputable def r5abaaabaabbaabb : Panel := {r5abaaabaabbaab with yl := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def hg5abaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa03fad1cd07cd6ba.fees.valid (9/131072) (5/65536) r5abaaabaabbaabb = true := by rw [panel_eq (a := r5abaaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa03fad1cd07cd6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa03fad1cd07cd6ba.valid
theorem cents5abaaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa03fad1cd07cd6ba.fees.pass 5 14 (select hg5abaaabaabbaabb hw) (select vg5abaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabb hg5abaaabaabbaabb vg5abaaabaabbaabb cents5abaaabaabbaabb
theorem g5abaaabaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaab := cutY (region := r5abaaabaabbaab) g5abaaabaabbaaba g5abaaabaabbaabb
#print axioms g5abaaabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
