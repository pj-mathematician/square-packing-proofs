import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm748
import SqPack.T5.Cell19.CutGm749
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
noncomputable def r5ababbaaabbaaa : Panel := {r5ababbaaabbaa with xr := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaaa : Panel := {r5ababbaaabbaaa with yr := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def r5ababbaaabbaaaaa : Panel := {r5ababbaaabbaaaa with xr := r5ababbaaabbaaaa.xl.mid r5ababbaaabbaaaa.xr}
noncomputable def r5ababbaaabbaaaaaa : Panel := {r5ababbaaabbaaaaa with yr := r5ababbaaabbaaaaa.yl.mid r5ababbaaabbaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaa : Panel := {r5ababbaaabbaaaaaa with xr := r5ababbaaabbaaaaaa.xl.mid r5ababbaaabbaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaaa : Panel := {r5ababbaaabbaaaaaaa with yr := r5ababbaaabbaaaaaaa.yl.mid r5ababbaaabbaaaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaaaa : Panel := {r5ababbaaabbaaaaaaaa with xr := r5ababbaaabbaaaaaaaa.xl.mid r5ababbaaabbaaaaaaaa.xr}
noncomputable def hg5ababbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S6e5f558b9b281e05.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S6e5f558b9b281e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e5f558b9b281e05.valid
theorem cents5ababbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S6e5f558b9b281e05.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaaa hw) (select vg5ababbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaaa hg5ababbaaabbaaaaaaaaa vg5ababbaaabbaaaaaaaaa cents5ababbaaabbaaaaaaaaa
noncomputable def r5ababbaaabbaaaaaaaab : Panel := {r5ababbaaabbaaaaaaaa with xl := r5ababbaaabbaaaaaaaa.xl.mid r5ababbaaabbaaaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaaaba : Panel := {r5ababbaaabbaaaaaaaab with yr := r5ababbaaabbaaaaaaaab.yl.mid r5ababbaaabbaaaaaaaab.yr}
noncomputable def r5ababbaaabbaaaaaaaabaa : Panel := {r5ababbaaabbaaaaaaaaba with xr := r5ababbaaabbaaaaaaaaba.xl.mid r5ababbaaabbaaaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaaaabaaa : Panel := {r5ababbaaabbaaaaaaaabaa with yr := r5ababbaaabbaaaaaaaabaa.yl.mid r5ababbaaabbaaaaaaaabaa.yr}
noncomputable def r5ababbaaabbaaaaaaaabaaaa : Panel := {r5ababbaaabbaaaaaaaabaaa with xr := r5ababbaaabbaaaaaaaabaaa.xl.mid r5ababbaaabbaaaaaaaabaaa.xr}
noncomputable def hg5ababbaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S7bfd22003ebf6baf.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7bfd22003ebf6baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bfd22003ebf6baf.valid
theorem cents5ababbaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S7bfd22003ebf6baf.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaabaaaa hw) (select vg5ababbaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaabaaaa hg5ababbaaabbaaaaaaaabaaaa vg5ababbaaabbaaaaaaaabaaaa cents5ababbaaabbaaaaaaaabaaaa
noncomputable def r5ababbaaabbaaaaaaaabaaab : Panel := {r5ababbaaabbaaaaaaaabaaa with xl := r5ababbaaabbaaaaaaaabaaa.xl.mid r5ababbaaabbaaaaaaaabaaa.xr}
noncomputable def hg5ababbaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sa232a76a2aa41467.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa232a76a2aa41467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa232a76a2aa41467.valid
theorem cents5ababbaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sa232a76a2aa41467.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaabaaab hw) (select vg5ababbaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaabaaab hg5ababbaaabbaaaaaaaabaaab vg5ababbaaabbaaaaaaaabaaab cents5ababbaaabbaaaaaaaabaaab
theorem g5ababbaaabbaaaaaaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaaa := cutX (region := r5ababbaaabbaaaaaaaabaaa) g5ababbaaabbaaaaaaaabaaaa g5ababbaaabbaaaaaaaabaaab
noncomputable def r5ababbaaabbaaaaaaaabaab : Panel := {r5ababbaaabbaaaaaaaabaa with yl := r5ababbaaabbaaaaaaaabaa.yl.mid r5ababbaaabbaaaaaaaabaa.yr}
noncomputable def hg5ababbaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sa87d4b60f5321c86.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sa87d4b60f5321c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa87d4b60f5321c86.valid
theorem cents5ababbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sa87d4b60f5321c86.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaabaab hw) (select vg5ababbaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaabaab hg5ababbaaabbaaaaaaaabaab vg5ababbaaabbaaaaaaaabaab cents5ababbaaabbaaaaaaaabaab
theorem g5ababbaaabbaaaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaa := cutY (region := r5ababbaaabbaaaaaaaabaa) g5ababbaaabbaaaaaaaabaaa g5ababbaaabbaaaaaaaabaab
noncomputable def r5ababbaaabbaaaaaaaabab : Panel := {r5ababbaaabbaaaaaaaaba with xl := r5ababbaaabbaaaaaaaaba.xl.mid r5ababbaaabbaaaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaaaababa : Panel := {r5ababbaaabbaaaaaaaabab with yr := r5ababbaaabbaaaaaaaabab.yl.mid r5ababbaaabbaaaaaaaabab.yr}
noncomputable def hg5ababbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S690fa967372b0db6.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S690fa967372b0db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S690fa967372b0db6.valid
theorem cents5ababbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S690fa967372b0db6.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaababa hw) (select vg5ababbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaababa hg5ababbaaabbaaaaaaaababa vg5ababbaaabbaaaaaaaababa cents5ababbaaabbaaaaaaaababa
noncomputable def r5ababbaaabbaaaaaaaababb : Panel := {r5ababbaaabbaaaaaaaabab with yl := r5ababbaaabbaaaaaaaabab.yl.mid r5ababbaaabbaaaaaaaabab.yr}
noncomputable def hg5ababbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S10b2b4f2e4d38736.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S10b2b4f2e4d38736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b2b4f2e4d38736.valid
theorem cents5ababbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S10b2b4f2e4d38736.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaababb hw) (select vg5ababbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaababb hg5ababbaaabbaaaaaaaababb vg5ababbaaabbaaaaaaaababb cents5ababbaaabbaaaaaaaababb
theorem g5ababbaaabbaaaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabab := cutY (region := r5ababbaaabbaaaaaaaabab) g5ababbaaabbaaaaaaaababa g5ababbaaabbaaaaaaaababb
theorem g5ababbaaabbaaaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaba := cutX (region := r5ababbaaabbaaaaaaaaba) g5ababbaaabbaaaaaaaabaa g5ababbaaabbaaaaaaaabab
noncomputable def r5ababbaaabbaaaaaaaabb : Panel := {r5ababbaaabbaaaaaaaab with yl := r5ababbaaabbaaaaaaaab.yl.mid r5ababbaaabbaaaaaaaab.yr}
noncomputable def hg5ababbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Seb1f1ecce1320423.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Seb1f1ecce1320423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb1f1ecce1320423.valid
theorem cents5ababbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Seb1f1ecce1320423.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaabb hw) (select vg5ababbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaabb hg5ababbaaabbaaaaaaaabb vg5ababbaaabbaaaaaaaabb cents5ababbaaabbaaaaaaaabb
theorem g5ababbaaabbaaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaab := cutY (region := r5ababbaaabbaaaaaaaab) g5ababbaaabbaaaaaaaaba g5ababbaaabbaaaaaaaabb
theorem g5ababbaaabbaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaa := cutX (region := r5ababbaaabbaaaaaaaa) g5ababbaaabbaaaaaaaaa g5ababbaaabbaaaaaaaab
noncomputable def r5ababbaaabbaaaaaaab : Panel := {r5ababbaaabbaaaaaaa with yl := r5ababbaaabbaaaaaaa.yl.mid r5ababbaaabbaaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Saa085253856a9174.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Saa085253856a9174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa085253856a9174.valid
theorem cents5ababbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Saa085253856a9174.fees.pass 5 14 (select hg5ababbaaabbaaaaaaab hw) (select vg5ababbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaab hg5ababbaaabbaaaaaaab vg5ababbaaabbaaaaaaab cents5ababbaaabbaaaaaaab
theorem g5ababbaaabbaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaa := cutY (region := r5ababbaaabbaaaaaaa) g5ababbaaabbaaaaaaaa g5ababbaaabbaaaaaaab
noncomputable def r5ababbaaabbaaaaaab : Panel := {r5ababbaaabbaaaaaa with xl := r5ababbaaabbaaaaaa.xl.mid r5ababbaaabbaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaba : Panel := {r5ababbaaabbaaaaaab with yr := r5ababbaaabbaaaaaab.yl.mid r5ababbaaabbaaaaaab.yr}
noncomputable def r5ababbaaabbaaaaaabaa : Panel := {r5ababbaaabbaaaaaaba with xr := r5ababbaaabbaaaaaaba.xl.mid r5ababbaaabbaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaabaaa : Panel := {r5ababbaaabbaaaaaabaa with yr := r5ababbaaabbaaaaaabaa.yl.mid r5ababbaaabbaaaaaabaa.yr}
noncomputable def r5ababbaaabbaaaaaabaaaa : Panel := {r5ababbaaabbaaaaaabaaa with xr := r5ababbaaabbaaaaaabaaa.xl.mid r5ababbaaabbaaaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaaaabaaaaa : Panel := {r5ababbaaabbaaaaaabaaaa with yr := r5ababbaaabbaaaaaabaaaa.yl.mid r5ababbaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfc0e0a63541854cd.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfc0e0a63541854cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc0e0a63541854cd.valid
theorem cents5ababbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfc0e0a63541854cd.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaaaa hw) (select vg5ababbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaaaa hg5ababbaaabbaaaaaabaaaaa vg5ababbaaabbaaaaaabaaaaa cents5ababbaaabbaaaaaabaaaaa
noncomputable def r5ababbaaabbaaaaaabaaaab : Panel := {r5ababbaaabbaaaaaabaaaa with yl := r5ababbaaabbaaaaaabaaaa.yl.mid r5ababbaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sdf9a3b5179563abe.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sdf9a3b5179563abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf9a3b5179563abe.valid
theorem cents5ababbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sdf9a3b5179563abe.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaaab hw) (select vg5ababbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaaab hg5ababbaaabbaaaaaabaaaab vg5ababbaaabbaaaaaabaaaab cents5ababbaaabbaaaaaabaaaab
theorem g5ababbaaabbaaaaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaa := cutY (region := r5ababbaaabbaaaaaabaaaa) g5ababbaaabbaaaaaabaaaaa g5ababbaaabbaaaaaabaaaab
noncomputable def r5ababbaaabbaaaaaabaaab : Panel := {r5ababbaaabbaaaaaabaaa with xl := r5ababbaaabbaaaaaabaaa.xl.mid r5ababbaaabbaaaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaaaabaaaba : Panel := {r5ababbaaabbaaaaaabaaab with yr := r5ababbaaabbaaaaaabaaab.yl.mid r5ababbaaabbaaaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Scdb638e4a109035d.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Scdb638e4a109035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdb638e4a109035d.valid
theorem cents5ababbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Scdb638e4a109035d.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaaba hw) (select vg5ababbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaaba hg5ababbaaabbaaaaaabaaaba vg5ababbaaabbaaaaaabaaaba cents5ababbaaabbaaaaaabaaaba
noncomputable def r5ababbaaabbaaaaaabaaabb : Panel := {r5ababbaaabbaaaaaabaaab with yl := r5ababbaaabbaaaaaabaaab.yl.mid r5ababbaaabbaaaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sd4ef52783bf472c3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd4ef52783bf472c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4ef52783bf472c3.valid
theorem cents5ababbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sd4ef52783bf472c3.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaabb hw) (select vg5ababbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaabb hg5ababbaaabbaaaaaabaaabb vg5ababbaaabbaaaaaabaaabb cents5ababbaaabbaaaaaabaaabb
theorem g5ababbaaabbaaaaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaab := cutY (region := r5ababbaaabbaaaaaabaaab) g5ababbaaabbaaaaaabaaaba g5ababbaaabbaaaaaabaaabb
theorem g5ababbaaabbaaaaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaa := cutX (region := r5ababbaaabbaaaaaabaaa) g5ababbaaabbaaaaaabaaaa g5ababbaaabbaaaaaabaaab
noncomputable def r5ababbaaabbaaaaaabaab : Panel := {r5ababbaaabbaaaaaabaa with yl := r5ababbaaabbaaaaaabaa.yl.mid r5ababbaaabbaaaaaabaa.yr}
noncomputable def hg5ababbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S6801b484ac93d6b5.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S6801b484ac93d6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6801b484ac93d6b5.valid
theorem cents5ababbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S6801b484ac93d6b5.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaab hw) (select vg5ababbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaab hg5ababbaaabbaaaaaabaab vg5ababbaaabbaaaaaabaab cents5ababbaaabbaaaaaabaab
theorem g5ababbaaabbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaa := cutY (region := r5ababbaaabbaaaaaabaa) g5ababbaaabbaaaaaabaaa g5ababbaaabbaaaaaabaab
noncomputable def r5ababbaaabbaaaaaabab : Panel := {r5ababbaaabbaaaaaaba with xl := r5ababbaaabbaaaaaaba.xl.mid r5ababbaaabbaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaababa : Panel := {r5ababbaaabbaaaaaabab with yr := r5ababbaaabbaaaaaabab.yl.mid r5ababbaaabbaaaaaabab.yr}
noncomputable def r5ababbaaabbaaaaaababaa : Panel := {r5ababbaaabbaaaaaababa with xr := r5ababbaaabbaaaaaababa.xl.mid r5ababbaaabbaaaaaababa.xr}
noncomputable def r5ababbaaabbaaaaaababaaa : Panel := {r5ababbaaabbaaaaaababaa with yr := r5ababbaaabbaaaaaababaa.yl.mid r5ababbaaabbaaaaaababaa.yr}
noncomputable def hg5ababbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sa65bbb560800352c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa65bbb560800352c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa65bbb560800352c.valid
theorem cents5ababbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sa65bbb560800352c.fees.pass 5 14 (select hg5ababbaaabbaaaaaababaaa hw) (select vg5ababbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababaaa hg5ababbaaabbaaaaaababaaa vg5ababbaaabbaaaaaababaaa cents5ababbaaabbaaaaaababaaa
noncomputable def r5ababbaaabbaaaaaababaab : Panel := {r5ababbaaabbaaaaaababaa with yl := r5ababbaaabbaaaaaababaa.yl.mid r5ababbaaabbaaaaaababaa.yr}
noncomputable def hg5ababbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S115334f95a8f6972.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S115334f95a8f6972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S115334f95a8f6972.valid
theorem cents5ababbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S115334f95a8f6972.fees.pass 5 14 (select hg5ababbaaabbaaaaaababaab hw) (select vg5ababbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababaab hg5ababbaaabbaaaaaababaab vg5ababbaaabbaaaaaababaab cents5ababbaaabbaaaaaababaab
theorem g5ababbaaabbaaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababaa := cutY (region := r5ababbaaabbaaaaaababaa) g5ababbaaabbaaaaaababaaa g5ababbaaabbaaaaaababaab
noncomputable def r5ababbaaabbaaaaaababab : Panel := {r5ababbaaabbaaaaaababa with xl := r5ababbaaabbaaaaaababa.xl.mid r5ababbaaabbaaaaaababa.xr}
noncomputable def hg5ababbaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sb16ece2f3888771b.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababab = true := by rw [panel_eq (a := r5ababbaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb16ece2f3888771b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb16ece2f3888771b.valid
theorem cents5ababbaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sb16ece2f3888771b.fees.pass 5 14 (select hg5ababbaaabbaaaaaababab hw) (select vg5ababbaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababab hg5ababbaaabbaaaaaababab vg5ababbaaabbaaaaaababab cents5ababbaaabbaaaaaababab
theorem g5ababbaaabbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababa := cutX (region := r5ababbaaabbaaaaaababa) g5ababbaaabbaaaaaababaa g5ababbaaabbaaaaaababab
noncomputable def r5ababbaaabbaaaaaababb : Panel := {r5ababbaaabbaaaaaabab with yl := r5ababbaaabbaaaaaabab.yl.mid r5ababbaaabbaaaaaabab.yr}
noncomputable def hg5ababbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sa3af126d60f753e0.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababb = true := by rw [panel_eq (a := r5ababbaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa3af126d60f753e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3af126d60f753e0.valid
theorem cents5ababbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sa3af126d60f753e0.fees.pass 5 14 (select hg5ababbaaabbaaaaaababb hw) (select vg5ababbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababb hg5ababbaaabbaaaaaababb vg5ababbaaabbaaaaaababb cents5ababbaaabbaaaaaababb
theorem g5ababbaaabbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabab := cutY (region := r5ababbaaabbaaaaaabab) g5ababbaaabbaaaaaababa g5ababbaaabbaaaaaababb
theorem g5ababbaaabbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaba := cutX (region := r5ababbaaabbaaaaaaba) g5ababbaaabbaaaaaabaa g5ababbaaabbaaaaaabab
noncomputable def r5ababbaaabbaaaaaabb : Panel := {r5ababbaaabbaaaaaab with yl := r5ababbaaabbaaaaaab.yl.mid r5ababbaaabbaaaaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S3c297caeebebe214.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabb = true := by rw [panel_eq (a := r5ababbaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S3c297caeebebe214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c297caeebebe214.valid
theorem cents5ababbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S3c297caeebebe214.fees.pass 5 14 (select hg5ababbaaabbaaaaaabb hw) (select vg5ababbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabb hg5ababbaaabbaaaaaabb vg5ababbaaabbaaaaaabb cents5ababbaaabbaaaaaabb
theorem g5ababbaaabbaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaab := cutY (region := r5ababbaaabbaaaaaab) g5ababbaaabbaaaaaaba g5ababbaaabbaaaaaabb
theorem g5ababbaaabbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaa := cutX (region := r5ababbaaabbaaaaaa) g5ababbaaabbaaaaaaa g5ababbaaabbaaaaaab
noncomputable def r5ababbaaabbaaaaab : Panel := {r5ababbaaabbaaaaa with yl := r5ababbaaabbaaaaa.yl.mid r5ababbaaabbaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaab : SqPack.T5.Cell19.CutGm.Secb1602636706a5a.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaab = true := by rw [panel_eq (a := r5ababbaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Secb1602636706a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secb1602636706a5a.valid
theorem cents5ababbaaabbaaaaab : SqPack.T5.Cell19.CutGm.Secb1602636706a5a.fees.pass 5 14 (select hg5ababbaaabbaaaaab hw) (select vg5ababbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaab hg5ababbaaabbaaaaab vg5ababbaaabbaaaaab cents5ababbaaabbaaaaab
theorem g5ababbaaabbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaa := cutY (region := r5ababbaaabbaaaaa) g5ababbaaabbaaaaaa g5ababbaaabbaaaaab
noncomputable def r5ababbaaabbaaaab : Panel := {r5ababbaaabbaaaa with xl := r5ababbaaabbaaaa.xl.mid r5ababbaaabbaaaa.xr}
noncomputable def r5ababbaaabbaaaaba : Panel := {r5ababbaaabbaaaab with yr := r5ababbaaabbaaaab.yl.mid r5ababbaaabbaaaab.yr}
noncomputable def r5ababbaaabbaaaabaa : Panel := {r5ababbaaabbaaaaba with xr := r5ababbaaabbaaaaba.xl.mid r5ababbaaabbaaaaba.xr}
noncomputable def r5ababbaaabbaaaabaaa : Panel := {r5ababbaaabbaaaabaa with yr := r5ababbaaabbaaaabaa.yl.mid r5ababbaaabbaaaabaa.yr}
noncomputable def r5ababbaaabbaaaabaaaa : Panel := {r5ababbaaabbaaaabaaa with xr := r5ababbaaabbaaaabaaa.xl.mid r5ababbaaabbaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaabaaaaa : Panel := {r5ababbaaabbaaaabaaaa with yr := r5ababbaaabbaaaabaaaa.yl.mid r5ababbaaabbaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1991179844e623da.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1991179844e623da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1991179844e623da.valid
theorem cents5ababbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1991179844e623da.fees.pass 5 14 (select hg5ababbaaabbaaaabaaaaa hw) (select vg5ababbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaaaa hg5ababbaaabbaaaabaaaaa vg5ababbaaabbaaaabaaaaa cents5ababbaaabbaaaabaaaaa
noncomputable def r5ababbaaabbaaaabaaaab : Panel := {r5ababbaaabbaaaabaaaa with yl := r5ababbaaabbaaaabaaaa.yl.mid r5ababbaaabbaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S233560dd29a0f78f.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S233560dd29a0f78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S233560dd29a0f78f.valid
theorem cents5ababbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S233560dd29a0f78f.fees.pass 5 14 (select hg5ababbaaabbaaaabaaaab hw) (select vg5ababbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaaab hg5ababbaaabbaaaabaaaab vg5ababbaaabbaaaabaaaab cents5ababbaaabbaaaabaaaab
theorem g5ababbaaabbaaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaa := cutY (region := r5ababbaaabbaaaabaaaa) g5ababbaaabbaaaabaaaaa g5ababbaaabbaaaabaaaab
noncomputable def r5ababbaaabbaaaabaaab : Panel := {r5ababbaaabbaaaabaaa with xl := r5ababbaaabbaaaabaaa.xl.mid r5ababbaaabbaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaabaaaba : Panel := {r5ababbaaabbaaaabaaab with yr := r5ababbaaabbaaaabaaab.yl.mid r5ababbaaabbaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S4a9bc17118f824c9.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4a9bc17118f824c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a9bc17118f824c9.valid
theorem cents5ababbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S4a9bc17118f824c9.fees.pass 5 14 (select hg5ababbaaabbaaaabaaaba hw) (select vg5ababbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaaba hg5ababbaaabbaaaabaaaba vg5ababbaaabbaaaabaaaba cents5ababbaaabbaaaabaaaba
noncomputable def r5ababbaaabbaaaabaaabb : Panel := {r5ababbaaabbaaaabaaab with yl := r5ababbaaabbaaaabaaab.yl.mid r5ababbaaabbaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S00d42583173b0085.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S00d42583173b0085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d42583173b0085.valid
theorem cents5ababbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S00d42583173b0085.fees.pass 5 14 (select hg5ababbaaabbaaaabaaabb hw) (select vg5ababbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaabb hg5ababbaaabbaaaabaaabb vg5ababbaaabbaaaabaaabb cents5ababbaaabbaaaabaaabb
theorem g5ababbaaabbaaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaab := cutY (region := r5ababbaaabbaaaabaaab) g5ababbaaabbaaaabaaaba g5ababbaaabbaaaabaaabb
theorem g5ababbaaabbaaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaa := cutX (region := r5ababbaaabbaaaabaaa) g5ababbaaabbaaaabaaaa g5ababbaaabbaaaabaaab
noncomputable def r5ababbaaabbaaaabaab : Panel := {r5ababbaaabbaaaabaa with yl := r5ababbaaabbaaaabaa.yl.mid r5ababbaaabbaaaabaa.yr}
noncomputable def hg5ababbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S29b29e7f2cda43c6.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaab = true := by rw [panel_eq (a := r5ababbaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S29b29e7f2cda43c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29b29e7f2cda43c6.valid
theorem cents5ababbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S29b29e7f2cda43c6.fees.pass 5 14 (select hg5ababbaaabbaaaabaab hw) (select vg5ababbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaab hg5ababbaaabbaaaabaab vg5ababbaaabbaaaabaab cents5ababbaaabbaaaabaab
theorem g5ababbaaabbaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaa := cutY (region := r5ababbaaabbaaaabaa) g5ababbaaabbaaaabaaa g5ababbaaabbaaaabaab
noncomputable def r5ababbaaabbaaaabab : Panel := {r5ababbaaabbaaaaba with xl := r5ababbaaabbaaaaba.xl.mid r5ababbaaabbaaaaba.xr}
noncomputable def r5ababbaaabbaaaababa : Panel := {r5ababbaaabbaaaabab with yr := r5ababbaaabbaaaabab.yl.mid r5ababbaaabbaaaabab.yr}
noncomputable def r5ababbaaabbaaaababaa : Panel := {r5ababbaaabbaaaababa with xr := r5ababbaaabbaaaababa.xl.mid r5ababbaaabbaaaababa.xr}
noncomputable def r5ababbaaabbaaaababaaa : Panel := {r5ababbaaabbaaaababaa with yr := r5ababbaaabbaaaababaa.yl.mid r5ababbaaabbaaaababaa.yr}
noncomputable def hg5ababbaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S42e426e05eed9c35.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S42e426e05eed9c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42e426e05eed9c35.valid
theorem cents5ababbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S42e426e05eed9c35.fees.pass 5 14 (select hg5ababbaaabbaaaababaaa hw) (select vg5ababbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaaa hg5ababbaaabbaaaababaaa vg5ababbaaabbaaaababaaa cents5ababbaaabbaaaababaaa
noncomputable def r5ababbaaabbaaaababaab : Panel := {r5ababbaaabbaaaababaa with yl := r5ababbaaabbaaaababaa.yl.mid r5ababbaaabbaaaababaa.yr}
noncomputable def r5ababbaaabbaaaababaaba : Panel := {r5ababbaaabbaaaababaab with xr := r5ababbaaabbaaaababaab.xl.mid r5ababbaaabbaaaababaab.xr}
noncomputable def r5ababbaaabbaaaababaabaa : Panel := {r5ababbaaabbaaaababaaba with yr := r5ababbaaabbaaaababaaba.yl.mid r5ababbaaabbaaaababaaba.yr}
noncomputable def hg5ababbaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S02792914eedaaea3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaabaa = true := by rw [panel_eq (a := r5ababbaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S02792914eedaaea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02792914eedaaea3.valid
theorem cents5ababbaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S02792914eedaaea3.fees.pass 5 14 (select hg5ababbaaabbaaaababaabaa hw) (select vg5ababbaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaabaa hg5ababbaaabbaaaababaabaa vg5ababbaaabbaaaababaabaa cents5ababbaaabbaaaababaabaa
noncomputable def r5ababbaaabbaaaababaabab : Panel := {r5ababbaaabbaaaababaaba with yl := r5ababbaaabbaaaababaaba.yl.mid r5ababbaaabbaaaababaaba.yr}
noncomputable def hg5ababbaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S5be54e8153ebc99e.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaabab = true := by rw [panel_eq (a := r5ababbaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S5be54e8153ebc99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5be54e8153ebc99e.valid
theorem cents5ababbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S5be54e8153ebc99e.fees.pass 5 14 (select hg5ababbaaabbaaaababaabab hw) (select vg5ababbaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaabab hg5ababbaaabbaaaababaabab vg5ababbaaabbaaaababaabab cents5ababbaaabbaaaababaabab
theorem g5ababbaaabbaaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaaba := cutY (region := r5ababbaaabbaaaababaaba) g5ababbaaabbaaaababaabaa g5ababbaaabbaaaababaabab
noncomputable def r5ababbaaabbaaaababaabb : Panel := {r5ababbaaabbaaaababaab with xl := r5ababbaaabbaaaababaab.xl.mid r5ababbaaabbaaaababaab.xr}
noncomputable def r5ababbaaabbaaaababaabba : Panel := {r5ababbaaabbaaaababaabb with yr := r5ababbaaabbaaaababaabb.yl.mid r5ababbaaabbaaaababaabb.yr}
noncomputable def hg5ababbaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S6c4829df1eb5b4c3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaabba = true := by rw [panel_eq (a := r5ababbaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S6c4829df1eb5b4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4829df1eb5b4c3.valid
theorem cents5ababbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S6c4829df1eb5b4c3.fees.pass 5 14 (select hg5ababbaaabbaaaababaabba hw) (select vg5ababbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaabba hg5ababbaaabbaaaababaabba vg5ababbaaabbaaaababaabba cents5ababbaaabbaaaababaabba
noncomputable def r5ababbaaabbaaaababaabbb : Panel := {r5ababbaaabbaaaababaabb with yl := r5ababbaaabbaaaababaabb.yl.mid r5ababbaaabbaaaababaabb.yr}
noncomputable def hg5ababbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S6aa582e9254edb1e.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S6aa582e9254edb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa582e9254edb1e.valid
theorem cents5ababbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S6aa582e9254edb1e.fees.pass 5 14 (select hg5ababbaaabbaaaababaabbb hw) (select vg5ababbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaabbb hg5ababbaaabbaaaababaabbb vg5ababbaaabbaaaababaabbb cents5ababbaaabbaaaababaabbb
theorem g5ababbaaabbaaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabb := cutY (region := r5ababbaaabbaaaababaabb) g5ababbaaabbaaaababaabba g5ababbaaabbaaaababaabbb
theorem g5ababbaaabbaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaab := cutX (region := r5ababbaaabbaaaababaab) g5ababbaaabbaaaababaaba g5ababbaaabbaaaababaabb
theorem g5ababbaaabbaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaa := cutY (region := r5ababbaaabbaaaababaa) g5ababbaaabbaaaababaaa g5ababbaaabbaaaababaab
noncomputable def r5ababbaaabbaaaababab : Panel := {r5ababbaaabbaaaababa with xl := r5ababbaaabbaaaababa.xl.mid r5ababbaaabbaaaababa.xr}
noncomputable def r5ababbaaabbaaaabababa : Panel := {r5ababbaaabbaaaababab with yr := r5ababbaaabbaaaababab.yl.mid r5ababbaaabbaaaababab.yr}
noncomputable def hg5ababbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S8938b22325c38fa7.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababa = true := by rw [panel_eq (a := r5ababbaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S8938b22325c38fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8938b22325c38fa7.valid
theorem cents5ababbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S8938b22325c38fa7.fees.pass 5 14 (select hg5ababbaaabbaaaabababa hw) (select vg5ababbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababa hg5ababbaaabbaaaabababa vg5ababbaaabbaaaabababa cents5ababbaaabbaaaabababa
noncomputable def r5ababbaaabbaaaabababb : Panel := {r5ababbaaabbaaaababab with yl := r5ababbaaabbaaaababab.yl.mid r5ababbaaabbaaaababab.yr}
noncomputable def r5ababbaaabbaaaabababba : Panel := {r5ababbaaabbaaaabababb with xr := r5ababbaaabbaaaabababb.xl.mid r5ababbaaabbaaaabababb.xr}
noncomputable def r5ababbaaabbaaaabababbaa : Panel := {r5ababbaaabbaaaabababba with yr := r5ababbaaabbaaaabababba.yl.mid r5ababbaaabbaaaabababba.yr}
noncomputable def hg5ababbaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S9fa54ee2ae07bc20.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S9fa54ee2ae07bc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fa54ee2ae07bc20.valid
theorem cents5ababbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S9fa54ee2ae07bc20.fees.pass 5 14 (select hg5ababbaaabbaaaabababbaa hw) (select vg5ababbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbaa hg5ababbaaabbaaaabababbaa vg5ababbaaabbaaaabababbaa cents5ababbaaabbaaaabababbaa
noncomputable def r5ababbaaabbaaaabababbab : Panel := {r5ababbaaabbaaaabababba with yl := r5ababbaaabbaaaabababba.yl.mid r5ababbaaabbaaaabababba.yr}
noncomputable def hg5ababbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S24e8bee4c64061f8.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbab = true := by rw [panel_eq (a := r5ababbaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S24e8bee4c64061f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24e8bee4c64061f8.valid
theorem cents5ababbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S24e8bee4c64061f8.fees.pass 5 14 (select hg5ababbaaabbaaaabababbab hw) (select vg5ababbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbab hg5ababbaaabbaaaabababbab vg5ababbaaabbaaaabababbab cents5ababbaaabbaaaabababbab
theorem g5ababbaaabbaaaabababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababba := cutY (region := r5ababbaaabbaaaabababba) g5ababbaaabbaaaabababbaa g5ababbaaabbaaaabababbab
noncomputable def r5ababbaaabbaaaabababbb : Panel := {r5ababbaaabbaaaabababb with xl := r5ababbaaabbaaaabababb.xl.mid r5ababbaaabbaaaabababb.xr}
noncomputable def r5ababbaaabbaaaabababbba : Panel := {r5ababbaaabbaaaabababbb with yr := r5ababbaaabbaaaabababbb.yl.mid r5ababbaaabbaaaabababbb.yr}
noncomputable def hg5ababbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S99fb3ec6226ce0ea.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbba = true := by rw [panel_eq (a := r5ababbaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S99fb3ec6226ce0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99fb3ec6226ce0ea.valid
theorem cents5ababbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S99fb3ec6226ce0ea.fees.pass 5 14 (select hg5ababbaaabbaaaabababbba hw) (select vg5ababbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbba hg5ababbaaabbaaaabababbba vg5ababbaaabbaaaabababbba cents5ababbaaabbaaaabababbba
noncomputable def r5ababbaaabbaaaabababbbb : Panel := {r5ababbaaabbaaaabababbb with yl := r5ababbaaabbaaaabababbb.yl.mid r5ababbaaabbaaaabababbb.yr}
noncomputable def hg5ababbaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S530e1a4165fddbe3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S530e1a4165fddbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S530e1a4165fddbe3.valid
theorem cents5ababbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S530e1a4165fddbe3.fees.pass 5 14 (select hg5ababbaaabbaaaabababbbb hw) (select vg5ababbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbbb hg5ababbaaabbaaaabababbbb vg5ababbaaabbaaaabababbbb cents5ababbaaabbaaaabababbbb
theorem g5ababbaaabbaaaabababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbb := cutY (region := r5ababbaaabbaaaabababbb) g5ababbaaabbaaaabababbba g5ababbaaabbaaaabababbbb
theorem g5ababbaaabbaaaabababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababb := cutX (region := r5ababbaaabbaaaabababb) g5ababbaaabbaaaabababba g5ababbaaabbaaaabababbb
theorem g5ababbaaabbaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababab := cutY (region := r5ababbaaabbaaaababab) g5ababbaaabbaaaabababa g5ababbaaabbaaaabababb
theorem g5ababbaaabbaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababa := cutX (region := r5ababbaaabbaaaababa) g5ababbaaabbaaaababaa g5ababbaaabbaaaababab
noncomputable def r5ababbaaabbaaaababb : Panel := {r5ababbaaabbaaaabab with yl := r5ababbaaabbaaaabab.yl.mid r5ababbaaabbaaaabab.yr}
noncomputable def hg5ababbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S30e12fa67ca1ce8c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababb = true := by rw [panel_eq (a := r5ababbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S30e12fa67ca1ce8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30e12fa67ca1ce8c.valid
theorem cents5ababbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S30e12fa67ca1ce8c.fees.pass 5 14 (select hg5ababbaaabbaaaababb hw) (select vg5ababbaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababb hg5ababbaaabbaaaababb vg5ababbaaabbaaaababb cents5ababbaaabbaaaababb
theorem g5ababbaaabbaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabab := cutY (region := r5ababbaaabbaaaabab) g5ababbaaabbaaaababa g5ababbaaabbaaaababb
theorem g5ababbaaabbaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaba := cutX (region := r5ababbaaabbaaaaba) g5ababbaaabbaaaabaa g5ababbaaabbaaaabab
noncomputable def r5ababbaaabbaaaabb : Panel := {r5ababbaaabbaaaab with yl := r5ababbaaabbaaaab.yl.mid r5ababbaaabbaaaab.yr}
noncomputable def hg5ababbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S365807d5c37d0d9d.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabb = true := by rw [panel_eq (a := r5ababbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S365807d5c37d0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S365807d5c37d0d9d.valid
theorem cents5ababbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S365807d5c37d0d9d.fees.pass 5 14 (select hg5ababbaaabbaaaabb hw) (select vg5ababbaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabb hg5ababbaaabbaaaabb vg5ababbaaabbaaaabb cents5ababbaaabbaaaabb
theorem g5ababbaaabbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaab := cutY (region := r5ababbaaabbaaaab) g5ababbaaabbaaaaba g5ababbaaabbaaaabb
theorem g5ababbaaabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaa := cutX (region := r5ababbaaabbaaaa) g5ababbaaabbaaaaa g5ababbaaabbaaaab
noncomputable def r5ababbaaabbaaab : Panel := {r5ababbaaabbaaa with yl := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def hg5ababbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaab : SqPack.T5.Cell19.CutGm.Se7b8bb026f9c5533.fees.valid (7/65536) (15/131072) r5ababbaaabbaaab = true := by rw [panel_eq (a := r5ababbaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Se7b8bb026f9c5533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b8bb026f9c5533.valid
theorem cents5ababbaaabbaaab : SqPack.T5.Cell19.CutGm.Se7b8bb026f9c5533.fees.pass 5 14 (select hg5ababbaaabbaaab hw) (select vg5ababbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaab hg5ababbaaabbaaab vg5ababbaaabbaaab cents5ababbaaabbaaab
theorem g5ababbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaa := cutY (region := r5ababbaaabbaaa) g5ababbaaabbaaaa g5ababbaaabbaaab
#print axioms g5ababbaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
