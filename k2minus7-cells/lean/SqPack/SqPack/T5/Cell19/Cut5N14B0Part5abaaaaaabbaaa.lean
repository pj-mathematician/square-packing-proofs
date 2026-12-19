import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm607
import SqPack.T5.Cell19.CutGm608
import SqPack.T5.Cell19.CutGm609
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
noncomputable def r5abaaaaaabbaaa : Panel := {r5abaaaaaabbaa with xr := r5abaaaaaabbaa.xl.mid r5abaaaaaabbaa.xr}
noncomputable def r5abaaaaaabbaaaa : Panel := {r5abaaaaaabbaaa with yr := r5abaaaaaabbaaa.yl.mid r5abaaaaaabbaaa.yr}
noncomputable def r5abaaaaaabbaaaaa : Panel := {r5abaaaaaabbaaaa with xr := r5abaaaaaabbaaaa.xl.mid r5abaaaaaabbaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaa : Panel := {r5abaaaaaabbaaaaa with yr := r5abaaaaaabbaaaaa.yl.mid r5abaaaaaabbaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaa : Panel := {r5abaaaaaabbaaaaaa with xr := r5abaaaaaabbaaaaaa.xl.mid r5abaaaaaabbaaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaa with yr := r5abaaaaaabbaaaaaaa.yl.mid r5abaaaaaabbaaaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaaa with xr := r5abaaaaaabbaaaaaaaa.xl.mid r5abaaaaaabbaaaaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S43b9522037f119a3.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S43b9522037f119a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43b9522037f119a3.valid
theorem cents5abaaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S43b9522037f119a3.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaaa hw) (select vg5abaaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaaa hg5abaaaaaabbaaaaaaaaa vg5abaaaaaabbaaaaaaaaa cents5abaaaaaabbaaaaaaaaa
noncomputable def r5abaaaaaabbaaaaaaaab : Panel := {r5abaaaaaabbaaaaaaaa with xl := r5abaaaaaabbaaaaaaaa.xl.mid r5abaaaaaabbaaaaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaaaba : Panel := {r5abaaaaaabbaaaaaaaab with yr := r5abaaaaaabbaaaaaaaab.yl.mid r5abaaaaaabbaaaaaaaab.yr}
noncomputable def r5abaaaaaabbaaaaaaaabaa : Panel := {r5abaaaaaabbaaaaaaaaba with xr := r5abaaaaaabbaaaaaaaaba.xl.mid r5abaaaaaabbaaaaaaaaba.xr}
noncomputable def r5abaaaaaabbaaaaaaaabaaa : Panel := {r5abaaaaaabbaaaaaaaabaa with yr := r5abaaaaaabbaaaaaaaabaa.yl.mid r5abaaaaaabbaaaaaaaabaa.yr}
noncomputable def r5abaaaaaabbaaaaaaaabaaaa : Panel := {r5abaaaaaabbaaaaaaaabaaa with xr := r5abaaaaaabbaaaaaaaabaaa.xl.mid r5abaaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa60423b791090cb9.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa60423b791090cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60423b791090cb9.valid
theorem cents5abaaaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa60423b791090cb9.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaabaaaa hw) (select vg5abaaaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaabaaaa hg5abaaaaaabbaaaaaaaabaaaa vg5abaaaaaabbaaaaaaaabaaaa cents5abaaaaaabbaaaaaaaabaaaa
noncomputable def r5abaaaaaabbaaaaaaaabaaab : Panel := {r5abaaaaaabbaaaaaaaabaaa with xl := r5abaaaaaabbaaaaaaaabaaa.xl.mid r5abaaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S5103dd913b7d78d6.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S5103dd913b7d78d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5103dd913b7d78d6.valid
theorem cents5abaaaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S5103dd913b7d78d6.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaabaaab hw) (select vg5abaaaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaabaaab hg5abaaaaaabbaaaaaaaabaaab vg5abaaaaaabbaaaaaaaabaaab cents5abaaaaaabbaaaaaaaabaaab
theorem g5abaaaaaabbaaaaaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaaa := cutX (region := r5abaaaaaabbaaaaaaaabaaa) g5abaaaaaabbaaaaaaaabaaaa g5abaaaaaabbaaaaaaaabaaab
noncomputable def r5abaaaaaabbaaaaaaaabaab : Panel := {r5abaaaaaabbaaaaaaaabaa with yl := r5abaaaaaabbaaaaaaaabaa.yl.mid r5abaaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S36a0eaf74c3b9c78.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S36a0eaf74c3b9c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36a0eaf74c3b9c78.valid
theorem cents5abaaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S36a0eaf74c3b9c78.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaabaab hw) (select vg5abaaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaabaab hg5abaaaaaabbaaaaaaaabaab vg5abaaaaaabbaaaaaaaabaab cents5abaaaaaabbaaaaaaaabaab
theorem g5abaaaaaabbaaaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabaa := cutY (region := r5abaaaaaabbaaaaaaaabaa) g5abaaaaaabbaaaaaaaabaaa g5abaaaaaabbaaaaaaaabaab
noncomputable def r5abaaaaaabbaaaaaaaabab : Panel := {r5abaaaaaabbaaaaaaaaba with xl := r5abaaaaaabbaaaaaaaaba.xl.mid r5abaaaaaabbaaaaaaaaba.xr}
noncomputable def r5abaaaaaabbaaaaaaaababa : Panel := {r5abaaaaaabbaaaaaaaabab with yr := r5abaaaaaabbaaaaaaaabab.yl.mid r5abaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5abaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S7f3f5de7666c4c77.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S7f3f5de7666c4c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3f5de7666c4c77.valid
theorem cents5abaaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S7f3f5de7666c4c77.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaababa hw) (select vg5abaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaababa hg5abaaaaaabbaaaaaaaababa vg5abaaaaaabbaaaaaaaababa cents5abaaaaaabbaaaaaaaababa
noncomputable def r5abaaaaaabbaaaaaaaababb : Panel := {r5abaaaaaabbaaaaaaaabab with yl := r5abaaaaaabbaaaaaaaabab.yl.mid r5abaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5abaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Se0cf595418d12ed2.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Se0cf595418d12ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0cf595418d12ed2.valid
theorem cents5abaaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Se0cf595418d12ed2.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaababb hw) (select vg5abaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaababb hg5abaaaaaabbaaaaaaaababb vg5abaaaaaabbaaaaaaaababb cents5abaaaaaabbaaaaaaaababb
theorem g5abaaaaaabbaaaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabab := cutY (region := r5abaaaaaabbaaaaaaaabab) g5abaaaaaabbaaaaaaaababa g5abaaaaaabbaaaaaaaababb
theorem g5abaaaaaabbaaaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaaba := cutX (region := r5abaaaaaabbaaaaaaaaba) g5abaaaaaabbaaaaaaaabaa g5abaaaaaabbaaaaaaaabab
noncomputable def r5abaaaaaabbaaaaaaaabb : Panel := {r5abaaaaaabbaaaaaaaab with yl := r5abaaaaaabbaaaaaaaab.yl.mid r5abaaaaaabbaaaaaaaab.yr}
noncomputable def hg5abaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S01bc32442b643c74.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S01bc32442b643c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01bc32442b643c74.valid
theorem cents5abaaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S01bc32442b643c74.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaaabb hw) (select vg5abaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaabb hg5abaaaaaabbaaaaaaaabb vg5abaaaaaabbaaaaaaaabb cents5abaaaaaabbaaaaaaaabb
theorem g5abaaaaaabbaaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaab := cutY (region := r5abaaaaaabbaaaaaaaab) g5abaaaaaabbaaaaaaaaba g5abaaaaaabbaaaaaaaabb
theorem g5abaaaaaabbaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaa := cutX (region := r5abaaaaaabbaaaaaaaa) g5abaaaaaabbaaaaaaaaa g5abaaaaaabbaaaaaaaab
noncomputable def r5abaaaaaabbaaaaaaab : Panel := {r5abaaaaaabbaaaaaaa with yl := r5abaaaaaabbaaaaaaa.yl.mid r5abaaaaaabbaaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S3173dbf088879a17.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S3173dbf088879a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3173dbf088879a17.valid
theorem cents5abaaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S3173dbf088879a17.fees.pass 5 14 (select hg5abaaaaaabbaaaaaaab hw) (select vg5abaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaab hg5abaaaaaabbaaaaaaab vg5abaaaaaabbaaaaaaab cents5abaaaaaabbaaaaaaab
theorem g5abaaaaaabbaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaa := cutY (region := r5abaaaaaabbaaaaaaa) g5abaaaaaabbaaaaaaaa g5abaaaaaabbaaaaaaab
noncomputable def r5abaaaaaabbaaaaaab : Panel := {r5abaaaaaabbaaaaaa with xl := r5abaaaaaabbaaaaaa.xl.mid r5abaaaaaabbaaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaba : Panel := {r5abaaaaaabbaaaaaab with yr := r5abaaaaaabbaaaaaab.yl.mid r5abaaaaaabbaaaaaab.yr}
noncomputable def r5abaaaaaabbaaaaaabaa : Panel := {r5abaaaaaabbaaaaaaba with xr := r5abaaaaaabbaaaaaaba.xl.mid r5abaaaaaabbaaaaaaba.xr}
noncomputable def r5abaaaaaabbaaaaaabaaa : Panel := {r5abaaaaaabbaaaaaabaa with yr := r5abaaaaaabbaaaaaabaa.yl.mid r5abaaaaaabbaaaaaabaa.yr}
noncomputable def r5abaaaaaabbaaaaaabaaaa : Panel := {r5abaaaaaabbaaaaaabaaa with xr := r5abaaaaaabbaaaaaabaaa.xl.mid r5abaaaaaabbaaaaaabaaa.xr}
noncomputable def r5abaaaaaabbaaaaaabaaaaa : Panel := {r5abaaaaaabbaaaaaabaaaa with yr := r5abaaaaaabbaaaaaabaaaa.yl.mid r5abaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5b7abb37fae6fb75.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5b7abb37fae6fb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b7abb37fae6fb75.valid
theorem cents5abaaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5b7abb37fae6fb75.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabaaaaa hw) (select vg5abaaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabaaaaa hg5abaaaaaabbaaaaaabaaaaa vg5abaaaaaabbaaaaaabaaaaa cents5abaaaaaabbaaaaaabaaaaa
noncomputable def r5abaaaaaabbaaaaaabaaaab : Panel := {r5abaaaaaabbaaaaaabaaaa with yl := r5abaaaaaabbaaaaaabaaaa.yl.mid r5abaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S473397ce3fc38da1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S473397ce3fc38da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S473397ce3fc38da1.valid
theorem cents5abaaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S473397ce3fc38da1.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabaaaab hw) (select vg5abaaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabaaaab hg5abaaaaaabbaaaaaabaaaab vg5abaaaaaabbaaaaaabaaaab cents5abaaaaaabbaaaaaabaaaab
theorem g5abaaaaaabbaaaaaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaa := cutY (region := r5abaaaaaabbaaaaaabaaaa) g5abaaaaaabbaaaaaabaaaaa g5abaaaaaabbaaaaaabaaaab
noncomputable def r5abaaaaaabbaaaaaabaaab : Panel := {r5abaaaaaabbaaaaaabaaa with xl := r5abaaaaaabbaaaaaabaaa.xl.mid r5abaaaaaabbaaaaaabaaa.xr}
noncomputable def r5abaaaaaabbaaaaaabaaaba : Panel := {r5abaaaaaabbaaaaaabaaab with yr := r5abaaaaaabbaaaaaabaaab.yl.mid r5abaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S119805b33aac37f7.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S119805b33aac37f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S119805b33aac37f7.valid
theorem cents5abaaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S119805b33aac37f7.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabaaaba hw) (select vg5abaaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabaaaba hg5abaaaaaabbaaaaaabaaaba vg5abaaaaaabbaaaaaabaaaba cents5abaaaaaabbaaaaaabaaaba
noncomputable def r5abaaaaaabbaaaaaabaaabb : Panel := {r5abaaaaaabbaaaaaabaaab with yl := r5abaaaaaabbaaaaaabaaab.yl.mid r5abaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sfae7672edfeb38bc.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sfae7672edfeb38bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfae7672edfeb38bc.valid
theorem cents5abaaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sfae7672edfeb38bc.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabaaabb hw) (select vg5abaaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabaaabb hg5abaaaaaabbaaaaaabaaabb vg5abaaaaaabbaaaaaabaaabb cents5abaaaaaabbaaaaaabaaabb
theorem g5abaaaaaabbaaaaaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaab := cutY (region := r5abaaaaaabbaaaaaabaaab) g5abaaaaaabbaaaaaabaaaba g5abaaaaaabbaaaaaabaaabb
theorem g5abaaaaaabbaaaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaaa := cutX (region := r5abaaaaaabbaaaaaabaaa) g5abaaaaaabbaaaaaabaaaa g5abaaaaaabbaaaaaabaaab
noncomputable def r5abaaaaaabbaaaaaabaab : Panel := {r5abaaaaaabbaaaaaabaa with yl := r5abaaaaaabbaaaaaabaa.yl.mid r5abaaaaaabbaaaaaabaa.yr}
noncomputable def hg5abaaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S1cd5838cf7405729.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1cd5838cf7405729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cd5838cf7405729.valid
theorem cents5abaaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S1cd5838cf7405729.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabaab hw) (select vg5abaaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabaab hg5abaaaaaabbaaaaaabaab vg5abaaaaaabbaaaaaabaab cents5abaaaaaabbaaaaaabaab
theorem g5abaaaaaabbaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabaa := cutY (region := r5abaaaaaabbaaaaaabaa) g5abaaaaaabbaaaaaabaaa g5abaaaaaabbaaaaaabaab
noncomputable def r5abaaaaaabbaaaaaabab : Panel := {r5abaaaaaabbaaaaaaba with xl := r5abaaaaaabbaaaaaaba.xl.mid r5abaaaaaabbaaaaaaba.xr}
noncomputable def r5abaaaaaabbaaaaaababa : Panel := {r5abaaaaaabbaaaaaabab with yr := r5abaaaaaabbaaaaaabab.yl.mid r5abaaaaaabbaaaaaabab.yr}
noncomputable def r5abaaaaaabbaaaaaababaa : Panel := {r5abaaaaaabbaaaaaababa with xr := r5abaaaaaabbaaaaaababa.xl.mid r5abaaaaaabbaaaaaababa.xr}
noncomputable def r5abaaaaaabbaaaaaababaaa : Panel := {r5abaaaaaabbaaaaaababaa with yr := r5abaaaaaabbaaaaaababaa.yl.mid r5abaaaaaabbaaaaaababaa.yr}
noncomputable def hg5abaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S79347e2d955c795f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S79347e2d955c795f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79347e2d955c795f.valid
theorem cents5abaaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S79347e2d955c795f.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababaaa hw) (select vg5abaaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababaaa hg5abaaaaaabbaaaaaababaaa vg5abaaaaaabbaaaaaababaaa cents5abaaaaaabbaaaaaababaaa
noncomputable def r5abaaaaaabbaaaaaababaab : Panel := {r5abaaaaaabbaaaaaababaa with yl := r5abaaaaaabbaaaaaababaa.yl.mid r5abaaaaaabbaaaaaababaa.yr}
noncomputable def hg5abaaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S12316f894982d4bf.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S12316f894982d4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12316f894982d4bf.valid
theorem cents5abaaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S12316f894982d4bf.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababaab hw) (select vg5abaaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababaab hg5abaaaaaabbaaaaaababaab vg5abaaaaaabbaaaaaababaab cents5abaaaaaabbaaaaaababaab
theorem g5abaaaaaabbaaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababaa := cutY (region := r5abaaaaaabbaaaaaababaa) g5abaaaaaabbaaaaaababaaa g5abaaaaaabbaaaaaababaab
noncomputable def r5abaaaaaabbaaaaaababab : Panel := {r5abaaaaaabbaaaaaababa with xl := r5abaaaaaabbaaaaaababa.xl.mid r5abaaaaaabbaaaaaababa.xr}
noncomputable def r5abaaaaaabbaaaaaabababa : Panel := {r5abaaaaaabbaaaaaababab with yr := r5abaaaaaabbaaaaaababab.yl.mid r5abaaaaaabbaaaaaababab.yr}
noncomputable def hg5abaaaaaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S230cd10355145a1f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S230cd10355145a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S230cd10355145a1f.valid
theorem cents5abaaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S230cd10355145a1f.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabababa hw) (select vg5abaaaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabababa hg5abaaaaaabbaaaaaabababa vg5abaaaaaabbaaaaaabababa cents5abaaaaaabbaaaaaabababa
noncomputable def r5abaaaaaabbaaaaaabababb : Panel := {r5abaaaaaabbaaaaaababab with yl := r5abaaaaaabbaaaaaababab.yl.mid r5abaaaaaabbaaaaaababab.yr}
noncomputable def r5abaaaaaabbaaaaaabababba : Panel := {r5abaaaaaabbaaaaaabababb with xr := r5abaaaaaabbaaaaaabababb.xl.mid r5abaaaaaabbaaaaaabababb.xr}
noncomputable def hg5abaaaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sbaa90e0bd139c78c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sbaa90e0bd139c78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaa90e0bd139c78c.valid
theorem cents5abaaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sbaa90e0bd139c78c.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabababba hw) (select vg5abaaaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabababba hg5abaaaaaabbaaaaaabababba vg5abaaaaaabbaaaaaabababba cents5abaaaaaabbaaaaaabababba
noncomputable def r5abaaaaaabbaaaaaabababbb : Panel := {r5abaaaaaabbaaaaaabababb with xl := r5abaaaaaabbaaaaaabababb.xl.mid r5abaaaaaabbaaaaaabababb.xr}
noncomputable def hg5abaaaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S67f4c4c0af693ccf.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S67f4c4c0af693ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67f4c4c0af693ccf.valid
theorem cents5abaaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S67f4c4c0af693ccf.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabababbb hw) (select vg5abaaaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabababbb hg5abaaaaaabbaaaaaabababbb vg5abaaaaaabbaaaaaabababbb cents5abaaaaaabbaaaaaabababbb
theorem g5abaaaaaabbaaaaaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabababb := cutX (region := r5abaaaaaabbaaaaaabababb) g5abaaaaaabbaaaaaabababba g5abaaaaaabbaaaaaabababbb
theorem g5abaaaaaabbaaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababab := cutY (region := r5abaaaaaabbaaaaaababab) g5abaaaaaabbaaaaaabababa g5abaaaaaabbaaaaaabababb
theorem g5abaaaaaabbaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababa := cutX (region := r5abaaaaaabbaaaaaababa) g5abaaaaaabbaaaaaababaa g5abaaaaaabbaaaaaababab
noncomputable def r5abaaaaaabbaaaaaababb : Panel := {r5abaaaaaabbaaaaaabab with yl := r5abaaaaaabbaaaaaabab.yl.mid r5abaaaaaabbaaaaaabab.yr}
noncomputable def hg5abaaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S0afc0fe96b9c5e66.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S0afc0fe96b9c5e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0afc0fe96b9c5e66.valid
theorem cents5abaaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S0afc0fe96b9c5e66.fees.pass 5 14 (select hg5abaaaaaabbaaaaaababb hw) (select vg5abaaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaababb hg5abaaaaaabbaaaaaababb vg5abaaaaaabbaaaaaababb cents5abaaaaaabbaaaaaababb
theorem g5abaaaaaabbaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabab := cutY (region := r5abaaaaaabbaaaaaabab) g5abaaaaaabbaaaaaababa g5abaaaaaabbaaaaaababb
theorem g5abaaaaaabbaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaaba := cutX (region := r5abaaaaaabbaaaaaaba) g5abaaaaaabbaaaaaabaa g5abaaaaaabbaaaaaabab
noncomputable def r5abaaaaaabbaaaaaabb : Panel := {r5abaaaaaabbaaaaaab with yl := r5abaaaaaabbaaaaaab.yl.mid r5abaaaaaabbaaaaaab.yr}
noncomputable def hg5abaaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf7c518b0c4806044.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf7c518b0c4806044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7c518b0c4806044.valid
theorem cents5abaaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf7c518b0c4806044.fees.pass 5 14 (select hg5abaaaaaabbaaaaaabb hw) (select vg5abaaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaabb hg5abaaaaaabbaaaaaabb vg5abaaaaaabbaaaaaabb cents5abaaaaaabbaaaaaabb
theorem g5abaaaaaabbaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaab := cutY (region := r5abaaaaaabbaaaaaab) g5abaaaaaabbaaaaaaba g5abaaaaaabbaaaaaabb
theorem g5abaaaaaabbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaaa := cutX (region := r5abaaaaaabbaaaaaa) g5abaaaaaabbaaaaaaa g5abaaaaaabbaaaaaab
noncomputable def r5abaaaaaabbaaaaab : Panel := {r5abaaaaaabbaaaaa with yl := r5abaaaaaabbaaaaa.yl.mid r5abaaaaaabbaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S43ee4ff3bf6fe545.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S43ee4ff3bf6fe545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ee4ff3bf6fe545.valid
theorem cents5abaaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S43ee4ff3bf6fe545.fees.pass 5 14 (select hg5abaaaaaabbaaaaab hw) (select vg5abaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaab hg5abaaaaaabbaaaaab vg5abaaaaaabbaaaaab cents5abaaaaaabbaaaaab
theorem g5abaaaaaabbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaa := cutY (region := r5abaaaaaabbaaaaa) g5abaaaaaabbaaaaaa g5abaaaaaabbaaaaab
noncomputable def r5abaaaaaabbaaaab : Panel := {r5abaaaaaabbaaaa with xl := r5abaaaaaabbaaaa.xl.mid r5abaaaaaabbaaaa.xr}
noncomputable def r5abaaaaaabbaaaaba : Panel := {r5abaaaaaabbaaaab with yr := r5abaaaaaabbaaaab.yl.mid r5abaaaaaabbaaaab.yr}
noncomputable def r5abaaaaaabbaaaabaa : Panel := {r5abaaaaaabbaaaaba with xr := r5abaaaaaabbaaaaba.xl.mid r5abaaaaaabbaaaaba.xr}
noncomputable def r5abaaaaaabbaaaabaaa : Panel := {r5abaaaaaabbaaaabaa with yr := r5abaaaaaabbaaaabaa.yl.mid r5abaaaaaabbaaaabaa.yr}
noncomputable def r5abaaaaaabbaaaabaaaa : Panel := {r5abaaaaaabbaaaabaaa with xr := r5abaaaaaabbaaaabaaa.xl.mid r5abaaaaaabbaaaabaaa.xr}
noncomputable def r5abaaaaaabbaaaabaaaaa : Panel := {r5abaaaaaabbaaaabaaaa with yr := r5abaaaaaabbaaaabaaaa.yl.mid r5abaaaaaabbaaaabaaaa.yr}
noncomputable def hg5abaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S85b21e6dd8b40330.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S85b21e6dd8b40330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85b21e6dd8b40330.valid
theorem cents5abaaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S85b21e6dd8b40330.fees.pass 5 14 (select hg5abaaaaaabbaaaabaaaaa hw) (select vg5abaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabaaaaa hg5abaaaaaabbaaaabaaaaa vg5abaaaaaabbaaaabaaaaa cents5abaaaaaabbaaaabaaaaa
noncomputable def r5abaaaaaabbaaaabaaaab : Panel := {r5abaaaaaabbaaaabaaaa with yl := r5abaaaaaabbaaaabaaaa.yl.mid r5abaaaaaabbaaaabaaaa.yr}
noncomputable def hg5abaaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S997685b7adbd8b6e.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S997685b7adbd8b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997685b7adbd8b6e.valid
theorem cents5abaaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S997685b7adbd8b6e.fees.pass 5 14 (select hg5abaaaaaabbaaaabaaaab hw) (select vg5abaaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabaaaab hg5abaaaaaabbaaaabaaaab vg5abaaaaaabbaaaabaaaab cents5abaaaaaabbaaaabaaaab
theorem g5abaaaaaabbaaaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaaa := cutY (region := r5abaaaaaabbaaaabaaaa) g5abaaaaaabbaaaabaaaaa g5abaaaaaabbaaaabaaaab
noncomputable def r5abaaaaaabbaaaabaaab : Panel := {r5abaaaaaabbaaaabaaa with xl := r5abaaaaaabbaaaabaaa.xl.mid r5abaaaaaabbaaaabaaa.xr}
noncomputable def r5abaaaaaabbaaaabaaaba : Panel := {r5abaaaaaabbaaaabaaab with yr := r5abaaaaaabbaaaabaaab.yl.mid r5abaaaaaabbaaaabaaab.yr}
noncomputable def hg5abaaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S66bb541c74f9aaa2.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S66bb541c74f9aaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66bb541c74f9aaa2.valid
theorem cents5abaaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S66bb541c74f9aaa2.fees.pass 5 14 (select hg5abaaaaaabbaaaabaaaba hw) (select vg5abaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabaaaba hg5abaaaaaabbaaaabaaaba vg5abaaaaaabbaaaabaaaba cents5abaaaaaabbaaaabaaaba
noncomputable def r5abaaaaaabbaaaabaaabb : Panel := {r5abaaaaaabbaaaabaaab with yl := r5abaaaaaabbaaaabaaab.yl.mid r5abaaaaaabbaaaabaaab.yr}
noncomputable def hg5abaaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc8feff5a2b55aaeb.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc8feff5a2b55aaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8feff5a2b55aaeb.valid
theorem cents5abaaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc8feff5a2b55aaeb.fees.pass 5 14 (select hg5abaaaaaabbaaaabaaabb hw) (select vg5abaaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabaaabb hg5abaaaaaabbaaaabaaabb vg5abaaaaaabbaaaabaaabb cents5abaaaaaabbaaaabaaabb
theorem g5abaaaaaabbaaaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaab := cutY (region := r5abaaaaaabbaaaabaaab) g5abaaaaaabbaaaabaaaba g5abaaaaaabbaaaabaaabb
theorem g5abaaaaaabbaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaaa := cutX (region := r5abaaaaaabbaaaabaaa) g5abaaaaaabbaaaabaaaa g5abaaaaaabbaaaabaaab
noncomputable def r5abaaaaaabbaaaabaab : Panel := {r5abaaaaaabbaaaabaa with yl := r5abaaaaaabbaaaabaa.yl.mid r5abaaaaaabbaaaabaa.yr}
noncomputable def hg5abaaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb2528c3b49bb3377.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb2528c3b49bb3377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2528c3b49bb3377.valid
theorem cents5abaaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb2528c3b49bb3377.fees.pass 5 14 (select hg5abaaaaaabbaaaabaab hw) (select vg5abaaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabaab hg5abaaaaaabbaaaabaab vg5abaaaaaabbaaaabaab cents5abaaaaaabbaaaabaab
theorem g5abaaaaaabbaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabaa := cutY (region := r5abaaaaaabbaaaabaa) g5abaaaaaabbaaaabaaa g5abaaaaaabbaaaabaab
noncomputable def r5abaaaaaabbaaaabab : Panel := {r5abaaaaaabbaaaaba with xl := r5abaaaaaabbaaaaba.xl.mid r5abaaaaaabbaaaaba.xr}
noncomputable def r5abaaaaaabbaaaababa : Panel := {r5abaaaaaabbaaaabab with yr := r5abaaaaaabbaaaabab.yl.mid r5abaaaaaabbaaaabab.yr}
noncomputable def r5abaaaaaabbaaaababaa : Panel := {r5abaaaaaabbaaaababa with xr := r5abaaaaaabbaaaababa.xl.mid r5abaaaaaabbaaaababa.xr}
noncomputable def r5abaaaaaabbaaaababaaa : Panel := {r5abaaaaaabbaaaababaa with yr := r5abaaaaaabbaaaababaa.yl.mid r5abaaaaaabbaaaababaa.yr}
noncomputable def hg5abaaaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S01767cedec891f73.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S01767cedec891f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01767cedec891f73.valid
theorem cents5abaaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S01767cedec891f73.fees.pass 5 14 (select hg5abaaaaaabbaaaababaaa hw) (select vg5abaaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababaaa hg5abaaaaaabbaaaababaaa vg5abaaaaaabbaaaababaaa cents5abaaaaaabbaaaababaaa
noncomputable def r5abaaaaaabbaaaababaab : Panel := {r5abaaaaaabbaaaababaa with yl := r5abaaaaaabbaaaababaa.yl.mid r5abaaaaaabbaaaababaa.yr}
noncomputable def r5abaaaaaabbaaaababaaba : Panel := {r5abaaaaaabbaaaababaab with xr := r5abaaaaaabbaaaababaab.xl.mid r5abaaaaaabbaaaababaab.xr}
noncomputable def r5abaaaaaabbaaaababaabaa : Panel := {r5abaaaaaabbaaaababaaba with yr := r5abaaaaaabbaaaababaaba.yl.mid r5abaaaaaabbaaaababaaba.yr}
noncomputable def r5abaaaaaabbaaaababaabaaa : Panel := {r5abaaaaaabbaaaababaabaa with xr := r5abaaaaaabbaaaababaabaa.xl.mid r5abaaaaaabbaaaababaabaa.xr}
noncomputable def hg5abaaaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sf8d8be2662d99d2f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Sf8d8be2662d99d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d8be2662d99d2f.valid
theorem cents5abaaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sf8d8be2662d99d2f.fees.pass 5 14 (select hg5abaaaaaabbaaaababaabaaa hw) (select vg5abaaaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababaabaaa hg5abaaaaaabbaaaababaabaaa vg5abaaaaaabbaaaababaabaaa cents5abaaaaaabbaaaababaabaaa
noncomputable def r5abaaaaaabbaaaababaabaab : Panel := {r5abaaaaaabbaaaababaabaa with xl := r5abaaaaaabbaaaababaabaa.xl.mid r5abaaaaaabbaaaababaabaa.xr}
noncomputable def hg5abaaaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sb1cb8cf3294042ab.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5abaaaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sb1cb8cf3294042ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1cb8cf3294042ab.valid
theorem cents5abaaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sb1cb8cf3294042ab.fees.pass 5 14 (select hg5abaaaaaabbaaaababaabaab hw) (select vg5abaaaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababaabaab hg5abaaaaaabbaaaababaabaab vg5abaaaaaabbaaaababaabaab cents5abaaaaaabbaaaababaabaab
theorem g5abaaaaaabbaaaababaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabaa := cutX (region := r5abaaaaaabbaaaababaabaa) g5abaaaaaabbaaaababaabaaa g5abaaaaaabbaaaababaabaab
noncomputable def r5abaaaaaabbaaaababaabab : Panel := {r5abaaaaaabbaaaababaaba with yl := r5abaaaaaabbaaaababaaba.yl.mid r5abaaaaaabbaaaababaaba.yr}
noncomputable def hg5abaaaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sd598f1394cf38a3f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd598f1394cf38a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd598f1394cf38a3f.valid
theorem cents5abaaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sd598f1394cf38a3f.fees.pass 5 14 (select hg5abaaaaaabbaaaababaabab hw) (select vg5abaaaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababaabab hg5abaaaaaabbaaaababaabab vg5abaaaaaabbaaaababaabab cents5abaaaaaabbaaaababaabab
theorem g5abaaaaaabbaaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaaba := cutY (region := r5abaaaaaabbaaaababaaba) g5abaaaaaabbaaaababaabaa g5abaaaaaabbaaaababaabab
noncomputable def r5abaaaaaabbaaaababaabb : Panel := {r5abaaaaaabbaaaababaab with xl := r5abaaaaaabbaaaababaab.xl.mid r5abaaaaaabbaaaababaab.xr}
noncomputable def r5abaaaaaabbaaaababaabba : Panel := {r5abaaaaaabbaaaababaabb with yr := r5abaaaaaabbaaaababaabb.yl.mid r5abaaaaaabbaaaababaabb.yr}
noncomputable def hg5abaaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sde9af680e38b7b8f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5abaaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sde9af680e38b7b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde9af680e38b7b8f.valid
theorem cents5abaaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sde9af680e38b7b8f.fees.pass 5 14 (select hg5abaaaaaabbaaaababaabba hw) (select vg5abaaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababaabba hg5abaaaaaabbaaaababaabba vg5abaaaaaabbaaaababaabba cents5abaaaaaabbaaaababaabba
noncomputable def r5abaaaaaabbaaaababaabbb : Panel := {r5abaaaaaabbaaaababaabb with yl := r5abaaaaaabbaaaababaabb.yl.mid r5abaaaaaabbaaaababaabb.yr}
noncomputable def hg5abaaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S3c3d3311e5d34764.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S3c3d3311e5d34764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c3d3311e5d34764.valid
theorem cents5abaaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S3c3d3311e5d34764.fees.pass 5 14 (select hg5abaaaaaabbaaaababaabbb hw) (select vg5abaaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababaabbb hg5abaaaaaabbaaaababaabbb vg5abaaaaaabbaaaababaabbb cents5abaaaaaabbaaaababaabbb
theorem g5abaaaaaabbaaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaabb := cutY (region := r5abaaaaaabbaaaababaabb) g5abaaaaaabbaaaababaabba g5abaaaaaabbaaaababaabbb
theorem g5abaaaaaabbaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaab := cutX (region := r5abaaaaaabbaaaababaab) g5abaaaaaabbaaaababaaba g5abaaaaaabbaaaababaabb
theorem g5abaaaaaabbaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababaa := cutY (region := r5abaaaaaabbaaaababaa) g5abaaaaaabbaaaababaaa g5abaaaaaabbaaaababaab
noncomputable def r5abaaaaaabbaaaababab : Panel := {r5abaaaaaabbaaaababa with xl := r5abaaaaaabbaaaababa.xl.mid r5abaaaaaabbaaaababa.xr}
noncomputable def r5abaaaaaabbaaaabababa : Panel := {r5abaaaaaabbaaaababab with yr := r5abaaaaaabbaaaababab.yl.mid r5abaaaaaabbaaaababab.yr}
noncomputable def hg5abaaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc5814cd39edd6bd2.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabababa = true := by rw [panel_eq (a := r5abaaaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sc5814cd39edd6bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5814cd39edd6bd2.valid
theorem cents5abaaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc5814cd39edd6bd2.fees.pass 5 14 (select hg5abaaaaaabbaaaabababa hw) (select vg5abaaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabababa hg5abaaaaaabbaaaabababa vg5abaaaaaabbaaaabababa cents5abaaaaaabbaaaabababa
noncomputable def r5abaaaaaabbaaaabababb : Panel := {r5abaaaaaabbaaaababab with yl := r5abaaaaaabbaaaababab.yl.mid r5abaaaaaabbaaaababab.yr}
noncomputable def r5abaaaaaabbaaaabababba : Panel := {r5abaaaaaabbaaaabababb with xr := r5abaaaaaabbaaaabababb.xl.mid r5abaaaaaabbaaaabababb.xr}
noncomputable def r5abaaaaaabbaaaabababbaa : Panel := {r5abaaaaaabbaaaabababba with yr := r5abaaaaaabbaaaabababba.yl.mid r5abaaaaaabbaaaabababba.yr}
noncomputable def hg5abaaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sf08a87c1e5b2f178.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf08a87c1e5b2f178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08a87c1e5b2f178.valid
theorem cents5abaaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sf08a87c1e5b2f178.fees.pass 5 14 (select hg5abaaaaaabbaaaabababbaa hw) (select vg5abaaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabababbaa hg5abaaaaaabbaaaabababbaa vg5abaaaaaabbaaaabababbaa cents5abaaaaaabbaaaabababbaa
noncomputable def r5abaaaaaabbaaaabababbab : Panel := {r5abaaaaaabbaaaabababba with yl := r5abaaaaaabbaaaabababba.yl.mid r5abaaaaaabbaaaabababba.yr}
noncomputable def hg5abaaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc65862a7a043450b.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc65862a7a043450b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc65862a7a043450b.valid
theorem cents5abaaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc65862a7a043450b.fees.pass 5 14 (select hg5abaaaaaabbaaaabababbab hw) (select vg5abaaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabababbab hg5abaaaaaabbaaaabababbab vg5abaaaaaabbaaaabababbab cents5abaaaaaabbaaaabababbab
theorem g5abaaaaaabbaaaabababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababba := cutY (region := r5abaaaaaabbaaaabababba) g5abaaaaaabbaaaabababbaa g5abaaaaaabbaaaabababbab
noncomputable def r5abaaaaaabbaaaabababbb : Panel := {r5abaaaaaabbaaaabababb with xl := r5abaaaaaabbaaaabababb.xl.mid r5abaaaaaabbaaaabababb.xr}
noncomputable def r5abaaaaaabbaaaabababbba : Panel := {r5abaaaaaabbaaaabababbb with yr := r5abaaaaaabbaaaabababbb.yl.mid r5abaaaaaabbaaaabababbb.yr}
noncomputable def hg5abaaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S4d7d170e8c9d5dec.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S4d7d170e8c9d5dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d7d170e8c9d5dec.valid
theorem cents5abaaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S4d7d170e8c9d5dec.fees.pass 5 14 (select hg5abaaaaaabbaaaabababbba hw) (select vg5abaaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabababbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabababbba hg5abaaaaaabbaaaabababbba vg5abaaaaaabbaaaabababbba cents5abaaaaaabbaaaabababbba
noncomputable def r5abaaaaaabbaaaabababbbb : Panel := {r5abaaaaaabbaaaabababbb with yl := r5abaaaaaabbaaaabababbb.yl.mid r5abaaaaaabbaaaabababbb.yr}
noncomputable def hg5abaaaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sbfd09e851b0ce0b6.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sbfd09e851b0ce0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd09e851b0ce0b6.valid
theorem cents5abaaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sbfd09e851b0ce0b6.fees.pass 5 14 (select hg5abaaaaaabbaaaabababbbb hw) (select vg5abaaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabababbbb hg5abaaaaaabbaaaabababbbb vg5abaaaaaabbaaaabababbbb cents5abaaaaaabbaaaabababbbb
theorem g5abaaaaaabbaaaabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababbb := cutY (region := r5abaaaaaabbaaaabababbb) g5abaaaaaabbaaaabababbba g5abaaaaaabbaaaabababbbb
theorem g5abaaaaaabbaaaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabababb := cutX (region := r5abaaaaaabbaaaabababb) g5abaaaaaabbaaaabababba g5abaaaaaabbaaaabababbb
theorem g5abaaaaaabbaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababab := cutY (region := r5abaaaaaabbaaaababab) g5abaaaaaabbaaaabababa g5abaaaaaabbaaaabababb
theorem g5abaaaaaabbaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababa := cutX (region := r5abaaaaaabbaaaababa) g5abaaaaaabbaaaababaa g5abaaaaaabbaaaababab
noncomputable def r5abaaaaaabbaaaababb : Panel := {r5abaaaaaabbaaaabab with yl := r5abaaaaaabbaaaabab.yl.mid r5abaaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Se81db73e0ebab111.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaababb = true := by rw [panel_eq (a := r5abaaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se81db73e0ebab111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se81db73e0ebab111.valid
theorem cents5abaaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Se81db73e0ebab111.fees.pass 5 14 (select hg5abaaaaaabbaaaababb hw) (select vg5abaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaababb hg5abaaaaaabbaaaababb vg5abaaaaaabbaaaababb cents5abaaaaaabbaaaababb
theorem g5abaaaaaabbaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabab := cutY (region := r5abaaaaaabbaaaabab) g5abaaaaaabbaaaababa g5abaaaaaabbaaaababb
theorem g5abaaaaaabbaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaaba := cutX (region := r5abaaaaaabbaaaaba) g5abaaaaaabbaaaabaa g5abaaaaaabbaaaabab
noncomputable def r5abaaaaaabbaaaabb : Panel := {r5abaaaaaabbaaaab with yl := r5abaaaaaabbaaaab.yl.mid r5abaaaaaabbaaaab.yr}
noncomputable def hg5abaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S3e92ce00fa18ec7f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaabb = true := by rw [panel_eq (a := r5abaaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S3e92ce00fa18ec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e92ce00fa18ec7f.valid
theorem cents5abaaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S3e92ce00fa18ec7f.fees.pass 5 14 (select hg5abaaaaaabbaaaabb hw) (select vg5abaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaabb hg5abaaaaaabbaaaabb vg5abaaaaaabbaaaabb cents5abaaaaaabbaaaabb
theorem g5abaaaaaabbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaab := cutY (region := r5abaaaaaabbaaaab) g5abaaaaaabbaaaaba g5abaaaaaabbaaaabb
theorem g5abaaaaaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaaa := cutX (region := r5abaaaaaabbaaaa) g5abaaaaaabbaaaaa g5abaaaaaabbaaaab
noncomputable def r5abaaaaaabbaaab : Panel := {r5abaaaaaabbaaa with yl := r5abaaaaaabbaaa.yl.mid r5abaaaaaabbaaa.yr}
noncomputable def hg5abaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sa11621969a0ad934.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaab = true := by rw [panel_eq (a := r5abaaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sa11621969a0ad934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa11621969a0ad934.valid
theorem cents5abaaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sa11621969a0ad934.fees.pass 5 14 (select hg5abaaaaaabbaaab hw) (select vg5abaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaab hg5abaaaaaabbaaab vg5abaaaaaabbaaab cents5abaaaaaabbaaab
theorem g5abaaaaaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaa := cutY (region := r5abaaaaaabbaaa) g5abaaaaaabbaaaa g5abaaaaaabbaaab
#print axioms g5abaaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
