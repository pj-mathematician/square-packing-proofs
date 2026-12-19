import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm412
import SqPack.T5.Cell19.CutGm413
import SqPack.T5.Cell19.CutGm414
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
noncomputable def r5aabaaaaabbaaa : Panel := {r5aabaaaaabbaa with xr := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaaa : Panel := {r5aabaaaaabbaaa with yr := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def r5aabaaaaabbaaaaa : Panel := {r5aabaaaaabbaaaa with xr := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaa : Panel := {r5aabaaaaabbaaaaa with yr := r5aabaaaaabbaaaaa.yl.mid r5aabaaaaabbaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaa : Panel := {r5aabaaaaabbaaaaaa with xr := r5aabaaaaabbaaaaaa.xl.mid r5aabaaaaabbaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaa with yr := r5aabaaaaabbaaaaaaa.yl.mid r5aabaaaaabbaaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaaa with xr := r5aabaaaaabbaaaaaaaa.xl.mid r5aabaaaaabbaaaaaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S932b2f4e3efd9d62.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S932b2f4e3efd9d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S932b2f4e3efd9d62.valid
theorem cents5aabaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S932b2f4e3efd9d62.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaaa hw) (select vg5aabaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaaa hg5aabaaaaabbaaaaaaaaa vg5aabaaaaabbaaaaaaaaa cents5aabaaaaabbaaaaaaaaa
noncomputable def r5aabaaaaabbaaaaaaaab : Panel := {r5aabaaaaabbaaaaaaaa with xl := r5aabaaaaabbaaaaaaaa.xl.mid r5aabaaaaabbaaaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaaaba : Panel := {r5aabaaaaabbaaaaaaaab with yr := r5aabaaaaabbaaaaaaaab.yl.mid r5aabaaaaabbaaaaaaaab.yr}
noncomputable def r5aabaaaaabbaaaaaaaabaa : Panel := {r5aabaaaaabbaaaaaaaaba with xr := r5aabaaaaabbaaaaaaaaba.xl.mid r5aabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaaaabaaa : Panel := {r5aabaaaaabbaaaaaaaabaa with yr := r5aabaaaaabbaaaaaaaabaa.yl.mid r5aabaaaaabbaaaaaaaabaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaabaaaa : Panel := {r5aabaaaaabbaaaaaaaabaaa with xr := r5aabaaaaabbaaaaaaaabaaa.xl.mid r5aabaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sc871f5232edbb089.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc871f5232edbb089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc871f5232edbb089.valid
theorem cents5aabaaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sc871f5232edbb089.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabaaaa hw) (select vg5aabaaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabaaaa hg5aabaaaaabbaaaaaaaabaaaa vg5aabaaaaabbaaaaaaaabaaaa cents5aabaaaaabbaaaaaaaabaaaa
noncomputable def r5aabaaaaabbaaaaaaaabaaab : Panel := {r5aabaaaaabbaaaaaaaabaaa with xl := r5aabaaaaabbaaaaaaaabaaa.xl.mid r5aabaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sb17e06e6f5c35088.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb17e06e6f5c35088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb17e06e6f5c35088.valid
theorem cents5aabaaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sb17e06e6f5c35088.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabaaab hw) (select vg5aabaaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabaaab hg5aabaaaaabbaaaaaaaabaaab vg5aabaaaaabbaaaaaaaabaaab cents5aabaaaaabbaaaaaaaabaaab
theorem g5aabaaaaabbaaaaaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaaa := cutX (region := r5aabaaaaabbaaaaaaaabaaa) g5aabaaaaabbaaaaaaaabaaaa g5aabaaaaabbaaaaaaaabaaab
noncomputable def r5aabaaaaabbaaaaaaaabaab : Panel := {r5aabaaaaabbaaaaaaaabaa with yl := r5aabaaaaabbaaaaaaaabaa.yl.mid r5aabaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8ff84753c23fa835.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8ff84753c23fa835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ff84753c23fa835.valid
theorem cents5aabaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8ff84753c23fa835.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabaab hw) (select vg5aabaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabaab hg5aabaaaaabbaaaaaaaabaab vg5aabaaaaabbaaaaaaaabaab cents5aabaaaaabbaaaaaaaabaab
theorem g5aabaaaaabbaaaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabaa := cutY (region := r5aabaaaaabbaaaaaaaabaa) g5aabaaaaabbaaaaaaaabaaa g5aabaaaaabbaaaaaaaabaab
noncomputable def r5aabaaaaabbaaaaaaaabab : Panel := {r5aabaaaaabbaaaaaaaaba with xl := r5aabaaaaabbaaaaaaaaba.xl.mid r5aabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaaaababa : Panel := {r5aabaaaaabbaaaaaaaabab with yr := r5aabaaaaabbaaaaaaaabab.yl.mid r5aabaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Scd503fab2f239f3a.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Scd503fab2f239f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd503fab2f239f3a.valid
theorem cents5aabaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Scd503fab2f239f3a.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaababa hw) (select vg5aabaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaababa hg5aabaaaaabbaaaaaaaababa vg5aabaaaaabbaaaaaaaababa cents5aabaaaaabbaaaaaaaababa
noncomputable def r5aabaaaaabbaaaaaaaababb : Panel := {r5aabaaaaabbaaaaaaaabab with yl := r5aabaaaaabbaaaaaaaabab.yl.mid r5aabaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S4964526baecda74d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S4964526baecda74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4964526baecda74d.valid
theorem cents5aabaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S4964526baecda74d.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaababb hw) (select vg5aabaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaababb hg5aabaaaaabbaaaaaaaababb vg5aabaaaaabbaaaaaaaababb cents5aabaaaaabbaaaaaaaababb
theorem g5aabaaaaabbaaaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabab := cutY (region := r5aabaaaaabbaaaaaaaabab) g5aabaaaaabbaaaaaaaababa g5aabaaaaabbaaaaaaaababb
theorem g5aabaaaaabbaaaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaba := cutX (region := r5aabaaaaabbaaaaaaaaba) g5aabaaaaabbaaaaaaaabaa g5aabaaaaabbaaaaaaaabab
noncomputable def r5aabaaaaabbaaaaaaaabb : Panel := {r5aabaaaaabbaaaaaaaab with yl := r5aabaaaaabbaaaaaaaab.yl.mid r5aabaaaaabbaaaaaaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S67933256a2780385.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S67933256a2780385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67933256a2780385.valid
theorem cents5aabaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S67933256a2780385.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabb hw) (select vg5aabaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabb hg5aabaaaaabbaaaaaaaabb vg5aabaaaaabbaaaaaaaabb cents5aabaaaaabbaaaaaaaabb
theorem g5aabaaaaabbaaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaab := cutY (region := r5aabaaaaabbaaaaaaaab) g5aabaaaaabbaaaaaaaaba g5aabaaaaabbaaaaaaaabb
theorem g5aabaaaaabbaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaa := cutX (region := r5aabaaaaabbaaaaaaaa) g5aabaaaaabbaaaaaaaaa g5aabaaaaabbaaaaaaaab
noncomputable def r5aabaaaaabbaaaaaaab : Panel := {r5aabaaaaabbaaaaaaa with yl := r5aabaaaaabbaaaaaaa.yl.mid r5aabaaaaabbaaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sc40cee358bb92c1a.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc40cee358bb92c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc40cee358bb92c1a.valid
theorem cents5aabaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sc40cee358bb92c1a.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaab hw) (select vg5aabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaab hg5aabaaaaabbaaaaaaab vg5aabaaaaabbaaaaaaab cents5aabaaaaabbaaaaaaab
theorem g5aabaaaaabbaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaa := cutY (region := r5aabaaaaabbaaaaaaa) g5aabaaaaabbaaaaaaaa g5aabaaaaabbaaaaaaab
noncomputable def r5aabaaaaabbaaaaaab : Panel := {r5aabaaaaabbaaaaaa with xl := r5aabaaaaabbaaaaaa.xl.mid r5aabaaaaabbaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaba : Panel := {r5aabaaaaabbaaaaaab with yr := r5aabaaaaabbaaaaaab.yl.mid r5aabaaaaabbaaaaaab.yr}
noncomputable def r5aabaaaaabbaaaaaabaa : Panel := {r5aabaaaaabbaaaaaaba with xr := r5aabaaaaabbaaaaaaba.xl.mid r5aabaaaaabbaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaabaaa : Panel := {r5aabaaaaabbaaaaaabaa with yr := r5aabaaaaabbaaaaaabaa.yl.mid r5aabaaaaabbaaaaaabaa.yr}
noncomputable def r5aabaaaaabbaaaaaabaaaa : Panel := {r5aabaaaaabbaaaaaabaaa with xr := r5aabaaaaabbaaaaaabaaa.xl.mid r5aabaaaaabbaaaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaaaabaaaaa : Panel := {r5aabaaaaabbaaaaaabaaaa with yr := r5aabaaaaabbaaaaaabaaaa.yl.mid r5aabaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S37ee1d4614ba0d19.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S37ee1d4614ba0d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37ee1d4614ba0d19.valid
theorem cents5aabaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S37ee1d4614ba0d19.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaaaa hw) (select vg5aabaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaaaa hg5aabaaaaabbaaaaaabaaaaa vg5aabaaaaabbaaaaaabaaaaa cents5aabaaaaabbaaaaaabaaaaa
noncomputable def r5aabaaaaabbaaaaaabaaaab : Panel := {r5aabaaaaabbaaaaaabaaaa with yl := r5aabaaaaabbaaaaaabaaaa.yl.mid r5aabaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S2754c07cdc661373.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2754c07cdc661373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2754c07cdc661373.valid
theorem cents5aabaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S2754c07cdc661373.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaaab hw) (select vg5aabaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaaab hg5aabaaaaabbaaaaaabaaaab vg5aabaaaaabbaaaaaabaaaab cents5aabaaaaabbaaaaaabaaaab
theorem g5aabaaaaabbaaaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaa := cutY (region := r5aabaaaaabbaaaaaabaaaa) g5aabaaaaabbaaaaaabaaaaa g5aabaaaaabbaaaaaabaaaab
noncomputable def r5aabaaaaabbaaaaaabaaab : Panel := {r5aabaaaaabbaaaaaabaaa with xl := r5aabaaaaabbaaaaaabaaa.xl.mid r5aabaaaaabbaaaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaaaabaaaba : Panel := {r5aabaaaaabbaaaaaabaaab with yr := r5aabaaaaabbaaaaaabaaab.yl.mid r5aabaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S8a0c86ea0f3d3b9f.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8a0c86ea0f3d3b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a0c86ea0f3d3b9f.valid
theorem cents5aabaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S8a0c86ea0f3d3b9f.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaaba hw) (select vg5aabaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaaba hg5aabaaaaabbaaaaaabaaaba vg5aabaaaaabbaaaaaabaaaba cents5aabaaaaabbaaaaaabaaaba
noncomputable def r5aabaaaaabbaaaaaabaaabb : Panel := {r5aabaaaaabbaaaaaabaaab with yl := r5aabaaaaabbaaaaaabaaab.yl.mid r5aabaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S3882122749c47d7c.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3882122749c47d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3882122749c47d7c.valid
theorem cents5aabaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S3882122749c47d7c.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaaabb hw) (select vg5aabaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaaabb hg5aabaaaaabbaaaaaabaaabb vg5aabaaaaabbaaaaaabaaabb cents5aabaaaaabbaaaaaabaaabb
theorem g5aabaaaaabbaaaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaab := cutY (region := r5aabaaaaabbaaaaaabaaab) g5aabaaaaabbaaaaaabaaaba g5aabaaaaabbaaaaaabaaabb
theorem g5aabaaaaabbaaaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaaa := cutX (region := r5aabaaaaabbaaaaaabaaa) g5aabaaaaabbaaaaaabaaaa g5aabaaaaabbaaaaaabaaab
noncomputable def r5aabaaaaabbaaaaaabaab : Panel := {r5aabaaaaabbaaaaaabaa with yl := r5aabaaaaabbaaaaaabaa.yl.mid r5aabaaaaabbaaaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Se24448d5fcd8bfee.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se24448d5fcd8bfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se24448d5fcd8bfee.valid
theorem cents5aabaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Se24448d5fcd8bfee.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabaab hw) (select vg5aabaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabaab hg5aabaaaaabbaaaaaabaab vg5aabaaaaabbaaaaaabaab cents5aabaaaaabbaaaaaabaab
theorem g5aabaaaaabbaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabaa := cutY (region := r5aabaaaaabbaaaaaabaa) g5aabaaaaabbaaaaaabaaa g5aabaaaaabbaaaaaabaab
noncomputable def r5aabaaaaabbaaaaaabab : Panel := {r5aabaaaaabbaaaaaaba with xl := r5aabaaaaabbaaaaaaba.xl.mid r5aabaaaaabbaaaaaaba.xr}
noncomputable def r5aabaaaaabbaaaaaababa : Panel := {r5aabaaaaabbaaaaaabab with yr := r5aabaaaaabbaaaaaabab.yl.mid r5aabaaaaabbaaaaaabab.yr}
noncomputable def r5aabaaaaabbaaaaaababaa : Panel := {r5aabaaaaabbaaaaaababa with xr := r5aabaaaaabbaaaaaababa.xl.mid r5aabaaaaabbaaaaaababa.xr}
noncomputable def r5aabaaaaabbaaaaaababaaa : Panel := {r5aabaaaaabbaaaaaababaa with yr := r5aabaaaaabbaaaaaababaa.yl.mid r5aabaaaaabbaaaaaababaa.yr}
noncomputable def hg5aabaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S40efde055b96a98f.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S40efde055b96a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40efde055b96a98f.valid
theorem cents5aabaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S40efde055b96a98f.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababaaa hw) (select vg5aabaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababaaa hg5aabaaaaabbaaaaaababaaa vg5aabaaaaabbaaaaaababaaa cents5aabaaaaabbaaaaaababaaa
noncomputable def r5aabaaaaabbaaaaaababaab : Panel := {r5aabaaaaabbaaaaaababaa with yl := r5aabaaaaabbaaaaaababaa.yl.mid r5aabaaaaabbaaaaaababaa.yr}
noncomputable def hg5aabaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S3d153055606c5fe7.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S3d153055606c5fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d153055606c5fe7.valid
theorem cents5aabaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S3d153055606c5fe7.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababaab hw) (select vg5aabaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababaab hg5aabaaaaabbaaaaaababaab vg5aabaaaaabbaaaaaababaab cents5aabaaaaabbaaaaaababaab
theorem g5aabaaaaabbaaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababaa := cutY (region := r5aabaaaaabbaaaaaababaa) g5aabaaaaabbaaaaaababaaa g5aabaaaaabbaaaaaababaab
noncomputable def r5aabaaaaabbaaaaaababab : Panel := {r5aabaaaaabbaaaaaababa with xl := r5aabaaaaabbaaaaaababa.xl.mid r5aabaaaaabbaaaaaababa.xr}
noncomputable def r5aabaaaaabbaaaaaabababa : Panel := {r5aabaaaaabbaaaaaababab with yr := r5aabaaaaabbaaaaaababab.yl.mid r5aabaaaaabbaaaaaababab.yr}
noncomputable def hg5aabaaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S23188fb79b701409.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S23188fb79b701409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23188fb79b701409.valid
theorem cents5aabaaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S23188fb79b701409.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabababa hw) (select vg5aabaaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabababa hg5aabaaaaabbaaaaaabababa vg5aabaaaaabbaaaaaabababa cents5aabaaaaabbaaaaaabababa
noncomputable def r5aabaaaaabbaaaaaabababb : Panel := {r5aabaaaaabbaaaaaababab with yl := r5aabaaaaabbaaaaaababab.yl.mid r5aabaaaaabbaaaaaababab.yr}
noncomputable def r5aabaaaaabbaaaaaabababba : Panel := {r5aabaaaaabbaaaaaabababb with xr := r5aabaaaaabbaaaaaabababb.xl.mid r5aabaaaaabbaaaaaabababb.xr}
noncomputable def hg5aabaaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S594057bb74279009.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S594057bb74279009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S594057bb74279009.valid
theorem cents5aabaaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S594057bb74279009.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabababba hw) (select vg5aabaaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabababba hg5aabaaaaabbaaaaaabababba vg5aabaaaaabbaaaaaabababba cents5aabaaaaabbaaaaaabababba
noncomputable def r5aabaaaaabbaaaaaabababbb : Panel := {r5aabaaaaabbaaaaaabababb with xl := r5aabaaaaabbaaaaaabababb.xl.mid r5aabaaaaabbaaaaaabababb.xr}
noncomputable def hg5aabaaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S0849d3af964e8413.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S0849d3af964e8413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0849d3af964e8413.valid
theorem cents5aabaaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S0849d3af964e8413.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabababbb hw) (select vg5aabaaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabababbb hg5aabaaaaabbaaaaaabababbb vg5aabaaaaabbaaaaaabababbb cents5aabaaaaabbaaaaaabababbb
theorem g5aabaaaaabbaaaaaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabababb := cutX (region := r5aabaaaaabbaaaaaabababb) g5aabaaaaabbaaaaaabababba g5aabaaaaabbaaaaaabababbb
theorem g5aabaaaaabbaaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababab := cutY (region := r5aabaaaaabbaaaaaababab) g5aabaaaaabbaaaaaabababa g5aabaaaaabbaaaaaabababb
theorem g5aabaaaaabbaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababa := cutX (region := r5aabaaaaabbaaaaaababa) g5aabaaaaabbaaaaaababaa g5aabaaaaabbaaaaaababab
noncomputable def r5aabaaaaabbaaaaaababb : Panel := {r5aabaaaaabbaaaaaabab with yl := r5aabaaaaabbaaaaaabab.yl.mid r5aabaaaaabbaaaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S07d1f9249f125767.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S07d1f9249f125767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07d1f9249f125767.valid
theorem cents5aabaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S07d1f9249f125767.fees.pass 5 14 (select hg5aabaaaaabbaaaaaababb hw) (select vg5aabaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaababb hg5aabaaaaabbaaaaaababb vg5aabaaaaabbaaaaaababb cents5aabaaaaabbaaaaaababb
theorem g5aabaaaaabbaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabab := cutY (region := r5aabaaaaabbaaaaaabab) g5aabaaaaabbaaaaaababa g5aabaaaaabbaaaaaababb
theorem g5aabaaaaabbaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaba := cutX (region := r5aabaaaaabbaaaaaaba) g5aabaaaaabbaaaaaabaa g5aabaaaaabbaaaaaabab
noncomputable def r5aabaaaaabbaaaaaabb : Panel := {r5aabaaaaabbaaaaaab with yl := r5aabaaaaabbaaaaaab.yl.mid r5aabaaaaabbaaaaaab.yr}
noncomputable def hg5aabaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S02f6835feceb7c80.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S02f6835feceb7c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02f6835feceb7c80.valid
theorem cents5aabaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S02f6835feceb7c80.fees.pass 5 14 (select hg5aabaaaaabbaaaaaabb hw) (select vg5aabaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaabb hg5aabaaaaabbaaaaaabb vg5aabaaaaabbaaaaaabb cents5aabaaaaabbaaaaaabb
theorem g5aabaaaaabbaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaab := cutY (region := r5aabaaaaabbaaaaaab) g5aabaaaaabbaaaaaaba g5aabaaaaabbaaaaaabb
theorem g5aabaaaaabbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaa := cutX (region := r5aabaaaaabbaaaaaa) g5aabaaaaabbaaaaaaa g5aabaaaaabbaaaaaab
noncomputable def r5aabaaaaabbaaaaab : Panel := {r5aabaaaaabbaaaaa with yl := r5aabaaaaabbaaaaa.yl.mid r5aabaaaaabbaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa5e7f2258736d6d1.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa5e7f2258736d6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5e7f2258736d6d1.valid
theorem cents5aabaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa5e7f2258736d6d1.fees.pass 5 14 (select hg5aabaaaaabbaaaaab hw) (select vg5aabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaab hg5aabaaaaabbaaaaab vg5aabaaaaabbaaaaab cents5aabaaaaabbaaaaab
theorem g5aabaaaaabbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaa := cutY (region := r5aabaaaaabbaaaaa) g5aabaaaaabbaaaaaa g5aabaaaaabbaaaaab
noncomputable def r5aabaaaaabbaaaab : Panel := {r5aabaaaaabbaaaa with xl := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaba : Panel := {r5aabaaaaabbaaaab with yr := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def r5aabaaaaabbaaaabaa : Panel := {r5aabaaaaabbaaaaba with xr := r5aabaaaaabbaaaaba.xl.mid r5aabaaaaabbaaaaba.xr}
noncomputable def r5aabaaaaabbaaaabaaa : Panel := {r5aabaaaaabbaaaabaa with yr := r5aabaaaaabbaaaabaa.yl.mid r5aabaaaaabbaaaabaa.yr}
noncomputable def r5aabaaaaabbaaaabaaaa : Panel := {r5aabaaaaabbaaaabaaa with xr := r5aabaaaaabbaaaabaaa.xl.mid r5aabaaaaabbaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaabaaaaa : Panel := {r5aabaaaaabbaaaabaaaa with yr := r5aabaaaaabbaaaabaaaa.yl.mid r5aabaaaaabbaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9a993ef688b0d14d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9a993ef688b0d14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a993ef688b0d14d.valid
theorem cents5aabaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9a993ef688b0d14d.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaaaa hw) (select vg5aabaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaaaa hg5aabaaaaabbaaaabaaaaa vg5aabaaaaabbaaaabaaaaa cents5aabaaaaabbaaaabaaaaa
noncomputable def r5aabaaaaabbaaaabaaaab : Panel := {r5aabaaaaabbaaaabaaaa with yl := r5aabaaaaabbaaaabaaaa.yl.mid r5aabaaaaabbaaaabaaaa.yr}
noncomputable def hg5aabaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4315bf6670f02ac5.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4315bf6670f02ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4315bf6670f02ac5.valid
theorem cents5aabaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4315bf6670f02ac5.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaaab hw) (select vg5aabaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaaab hg5aabaaaaabbaaaabaaaab vg5aabaaaaabbaaaabaaaab cents5aabaaaaabbaaaabaaaab
theorem g5aabaaaaabbaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaa := cutY (region := r5aabaaaaabbaaaabaaaa) g5aabaaaaabbaaaabaaaaa g5aabaaaaabbaaaabaaaab
noncomputable def r5aabaaaaabbaaaabaaab : Panel := {r5aabaaaaabbaaaabaaa with xl := r5aabaaaaabbaaaabaaa.xl.mid r5aabaaaaabbaaaabaaa.xr}
noncomputable def r5aabaaaaabbaaaabaaaba : Panel := {r5aabaaaaabbaaaabaaab with yr := r5aabaaaaabbaaaabaaab.yl.mid r5aabaaaaabbaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S643abdb240d11334.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S643abdb240d11334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S643abdb240d11334.valid
theorem cents5aabaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S643abdb240d11334.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaaba hw) (select vg5aabaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaaba hg5aabaaaaabbaaaabaaaba vg5aabaaaaabbaaaabaaaba cents5aabaaaaabbaaaabaaaba
noncomputable def r5aabaaaaabbaaaabaaabb : Panel := {r5aabaaaaabbaaaabaaab with yl := r5aabaaaaabbaaaabaaab.yl.mid r5aabaaaaabbaaaabaaab.yr}
noncomputable def hg5aabaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sebc6ed1dc60ec0c3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sebc6ed1dc60ec0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebc6ed1dc60ec0c3.valid
theorem cents5aabaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sebc6ed1dc60ec0c3.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaabb hw) (select vg5aabaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaabb hg5aabaaaaabbaaaabaaabb vg5aabaaaaabbaaaabaaabb cents5aabaaaaabbaaaabaaabb
theorem g5aabaaaaabbaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaab := cutY (region := r5aabaaaaabbaaaabaaab) g5aabaaaaabbaaaabaaaba g5aabaaaaabbaaaabaaabb
theorem g5aabaaaaabbaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaa := cutX (region := r5aabaaaaabbaaaabaaa) g5aabaaaaabbaaaabaaaa g5aabaaaaabbaaaabaaab
noncomputable def r5aabaaaaabbaaaabaab : Panel := {r5aabaaaaabbaaaabaa with yl := r5aabaaaaabbaaaabaa.yl.mid r5aabaaaaabbaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf913dd2ee907f5e3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf913dd2ee907f5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf913dd2ee907f5e3.valid
theorem cents5aabaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf913dd2ee907f5e3.fees.pass 5 14 (select hg5aabaaaaabbaaaabaab hw) (select vg5aabaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaab hg5aabaaaaabbaaaabaab vg5aabaaaaabbaaaabaab cents5aabaaaaabbaaaabaab
theorem g5aabaaaaabbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaa := cutY (region := r5aabaaaaabbaaaabaa) g5aabaaaaabbaaaabaaa g5aabaaaaabbaaaabaab
noncomputable def r5aabaaaaabbaaaabab : Panel := {r5aabaaaaabbaaaaba with xl := r5aabaaaaabbaaaaba.xl.mid r5aabaaaaabbaaaaba.xr}
noncomputable def r5aabaaaaabbaaaababa : Panel := {r5aabaaaaabbaaaabab with yr := r5aabaaaaabbaaaabab.yl.mid r5aabaaaaabbaaaabab.yr}
noncomputable def r5aabaaaaabbaaaababaa : Panel := {r5aabaaaaabbaaaababa with xr := r5aabaaaaabbaaaababa.xl.mid r5aabaaaaabbaaaababa.xr}
noncomputable def r5aabaaaaabbaaaababaaa : Panel := {r5aabaaaaabbaaaababaa with yr := r5aabaaaaabbaaaababaa.yl.mid r5aabaaaaabbaaaababaa.yr}
noncomputable def hg5aabaaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S2baae1084dea5150.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S2baae1084dea5150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2baae1084dea5150.valid
theorem cents5aabaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S2baae1084dea5150.fees.pass 5 14 (select hg5aabaaaaabbaaaababaaa hw) (select vg5aabaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaaa hg5aabaaaaabbaaaababaaa vg5aabaaaaabbaaaababaaa cents5aabaaaaabbaaaababaaa
noncomputable def r5aabaaaaabbaaaababaab : Panel := {r5aabaaaaabbaaaababaa with yl := r5aabaaaaabbaaaababaa.yl.mid r5aabaaaaabbaaaababaa.yr}
noncomputable def r5aabaaaaabbaaaababaaba : Panel := {r5aabaaaaabbaaaababaab with xr := r5aabaaaaabbaaaababaab.xl.mid r5aabaaaaabbaaaababaab.xr}
noncomputable def r5aabaaaaabbaaaababaabaa : Panel := {r5aabaaaaabbaaaababaaba with yr := r5aabaaaaabbaaaababaaba.yl.mid r5aabaaaaabbaaaababaaba.yr}
noncomputable def r5aabaaaaabbaaaababaabaaa : Panel := {r5aabaaaaabbaaaababaabaa with xr := r5aabaaaaabbaaaababaabaa.xl.mid r5aabaaaaabbaaaababaabaa.xr}
noncomputable def hg5aabaaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S5b41bd165b38d318.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S5b41bd165b38d318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b41bd165b38d318.valid
theorem cents5aabaaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S5b41bd165b38d318.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabaaa hw) (select vg5aabaaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabaaa hg5aabaaaaabbaaaababaabaaa vg5aabaaaaabbaaaababaabaaa cents5aabaaaaabbaaaababaabaaa
noncomputable def r5aabaaaaabbaaaababaabaab : Panel := {r5aabaaaaabbaaaababaabaa with xl := r5aabaaaaabbaaaababaabaa.xl.mid r5aabaaaaabbaaaababaabaa.xr}
noncomputable def hg5aabaaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S6b9b4134a9a45342.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aabaaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S6b9b4134a9a45342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b9b4134a9a45342.valid
theorem cents5aabaaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S6b9b4134a9a45342.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabaab hw) (select vg5aabaaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabaab hg5aabaaaaabbaaaababaabaab vg5aabaaaaabbaaaababaabaab cents5aabaaaaabbaaaababaabaab
theorem g5aabaaaaabbaaaababaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabaa := cutX (region := r5aabaaaaabbaaaababaabaa) g5aabaaaaabbaaaababaabaaa g5aabaaaaabbaaaababaabaab
noncomputable def r5aabaaaaabbaaaababaabab : Panel := {r5aabaaaaabbaaaababaaba with yl := r5aabaaaaabbaaaababaaba.yl.mid r5aabaaaaabbaaaababaaba.yr}
noncomputable def hg5aabaaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Se52c4e3b45bb71b4.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Se52c4e3b45bb71b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se52c4e3b45bb71b4.valid
theorem cents5aabaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Se52c4e3b45bb71b4.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabab hw) (select vg5aabaaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabab hg5aabaaaaabbaaaababaabab vg5aabaaaaabbaaaababaabab cents5aabaaaaabbaaaababaabab
theorem g5aabaaaaabbaaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaaba := cutY (region := r5aabaaaaabbaaaababaaba) g5aabaaaaabbaaaababaabaa g5aabaaaaabbaaaababaabab
noncomputable def r5aabaaaaabbaaaababaabb : Panel := {r5aabaaaaabbaaaababaab with xl := r5aabaaaaabbaaaababaab.xl.mid r5aabaaaaabbaaaababaab.xr}
noncomputable def r5aabaaaaabbaaaababaabba : Panel := {r5aabaaaaabbaaaababaabb with yr := r5aabaaaaabbaaaababaabb.yl.mid r5aabaaaaabbaaaababaabb.yr}
noncomputable def hg5aabaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S78ed3e8bc0a5aff7.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5aabaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S78ed3e8bc0a5aff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ed3e8bc0a5aff7.valid
theorem cents5aabaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S78ed3e8bc0a5aff7.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabba hw) (select vg5aabaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabba hg5aabaaaaabbaaaababaabba vg5aabaaaaabbaaaababaabba cents5aabaaaaabbaaaababaabba
noncomputable def r5aabaaaaabbaaaababaabbb : Panel := {r5aabaaaaabbaaaababaabb with yl := r5aabaaaaabbaaaababaabb.yl.mid r5aabaaaaabbaaaababaabb.yr}
noncomputable def hg5aabaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S9ad293bd78f1cb86.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S9ad293bd78f1cb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ad293bd78f1cb86.valid
theorem cents5aabaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S9ad293bd78f1cb86.fees.pass 5 14 (select hg5aabaaaaabbaaaababaabbb hw) (select vg5aabaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababaabbb hg5aabaaaaabbaaaababaabbb vg5aabaaaaabbaaaababaabbb cents5aabaaaaabbaaaababaabbb
theorem g5aabaaaaabbaaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaabb := cutY (region := r5aabaaaaabbaaaababaabb) g5aabaaaaabbaaaababaabba g5aabaaaaabbaaaababaabbb
theorem g5aabaaaaabbaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaab := cutX (region := r5aabaaaaabbaaaababaab) g5aabaaaaabbaaaababaaba g5aabaaaaabbaaaababaabb
theorem g5aabaaaaabbaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababaa := cutY (region := r5aabaaaaabbaaaababaa) g5aabaaaaabbaaaababaaa g5aabaaaaabbaaaababaab
noncomputable def r5aabaaaaabbaaaababab : Panel := {r5aabaaaaabbaaaababa with xl := r5aabaaaaabbaaaababa.xl.mid r5aabaaaaabbaaaababa.xr}
noncomputable def r5aabaaaaabbaaaabababa : Panel := {r5aabaaaaabbaaaababab with yr := r5aabaaaaabbaaaababab.yl.mid r5aabaaaaabbaaaababab.yr}
noncomputable def hg5aabaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc881a45b83c339b0.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababa = true := by rw [panel_eq (a := r5aabaaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sc881a45b83c339b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc881a45b83c339b0.valid
theorem cents5aabaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sc881a45b83c339b0.fees.pass 5 14 (select hg5aabaaaaabbaaaabababa hw) (select vg5aabaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababa hg5aabaaaaabbaaaabababa vg5aabaaaaabbaaaabababa cents5aabaaaaabbaaaabababa
noncomputable def r5aabaaaaabbaaaabababb : Panel := {r5aabaaaaabbaaaababab with yl := r5aabaaaaabbaaaababab.yl.mid r5aabaaaaabbaaaababab.yr}
noncomputable def r5aabaaaaabbaaaabababba : Panel := {r5aabaaaaabbaaaabababb with xr := r5aabaaaaabbaaaabababb.xl.mid r5aabaaaaabbaaaabababb.xr}
noncomputable def r5aabaaaaabbaaaabababbaa : Panel := {r5aabaaaaabbaaaabababba with yr := r5aabaaaaabbaaaabababba.yl.mid r5aabaaaaabbaaaabababba.yr}
noncomputable def hg5aabaaaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sfafb190e279722e9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sfafb190e279722e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfafb190e279722e9.valid
theorem cents5aabaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sfafb190e279722e9.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbaa hw) (select vg5aabaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbaa hg5aabaaaaabbaaaabababbaa vg5aabaaaaabbaaaabababbaa cents5aabaaaaabbaaaabababbaa
noncomputable def r5aabaaaaabbaaaabababbab : Panel := {r5aabaaaaabbaaaabababba with yl := r5aabaaaaabbaaaabababba.yl.mid r5aabaaaaabbaaaabababba.yr}
noncomputable def hg5aabaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S90efa8d5c6017793.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S90efa8d5c6017793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90efa8d5c6017793.valid
theorem cents5aabaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S90efa8d5c6017793.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbab hw) (select vg5aabaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbab hg5aabaaaaabbaaaabababbab vg5aabaaaaabbaaaabababbab cents5aabaaaaabbaaaabababbab
theorem g5aabaaaaabbaaaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababba := cutY (region := r5aabaaaaabbaaaabababba) g5aabaaaaabbaaaabababbaa g5aabaaaaabbaaaabababbab
noncomputable def r5aabaaaaabbaaaabababbb : Panel := {r5aabaaaaabbaaaabababb with xl := r5aabaaaaabbaaaabababb.xl.mid r5aabaaaaabbaaaabababb.xr}
noncomputable def r5aabaaaaabbaaaabababbba : Panel := {r5aabaaaaabbaaaabababbb with yr := r5aabaaaaabbaaaabababbb.yl.mid r5aabaaaaabbaaaabababbb.yr}
noncomputable def hg5aabaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sf7bcdd8a6a738a03.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sf7bcdd8a6a738a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7bcdd8a6a738a03.valid
theorem cents5aabaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sf7bcdd8a6a738a03.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbba hw) (select vg5aabaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbba hg5aabaaaaabbaaaabababbba vg5aabaaaaabbaaaabababbba cents5aabaaaaabbaaaabababbba
noncomputable def r5aabaaaaabbaaaabababbbb : Panel := {r5aabaaaaabbaaaabababbb with yl := r5aabaaaaabbaaaabababbb.yl.mid r5aabaaaaabbaaaabababbb.yr}
noncomputable def hg5aabaaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S86ed439be0f13894.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S86ed439be0f13894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86ed439be0f13894.valid
theorem cents5aabaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S86ed439be0f13894.fees.pass 5 14 (select hg5aabaaaaabbaaaabababbbb hw) (select vg5aabaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabababbbb hg5aabaaaaabbaaaabababbbb vg5aabaaaaabbaaaabababbbb cents5aabaaaaabbaaaabababbbb
theorem g5aabaaaaabbaaaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababbb := cutY (region := r5aabaaaaabbaaaabababbb) g5aabaaaaabbaaaabababbba g5aabaaaaabbaaaabababbbb
theorem g5aabaaaaabbaaaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabababb := cutX (region := r5aabaaaaabbaaaabababb) g5aabaaaaabbaaaabababba g5aabaaaaabbaaaabababbb
theorem g5aabaaaaabbaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababab := cutY (region := r5aabaaaaabbaaaababab) g5aabaaaaabbaaaabababa g5aabaaaaabbaaaabababb
theorem g5aabaaaaabbaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababa := cutX (region := r5aabaaaaabbaaaababa) g5aabaaaaabbaaaababaa g5aabaaaaabbaaaababab
noncomputable def r5aabaaaaabbaaaababb : Panel := {r5aabaaaaabbaaaabab with yl := r5aabaaaaabbaaaabab.yl.mid r5aabaaaaabbaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sde968df2460ad1be.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababb = true := by rw [panel_eq (a := r5aabaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sde968df2460ad1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde968df2460ad1be.valid
theorem cents5aabaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sde968df2460ad1be.fees.pass 5 14 (select hg5aabaaaaabbaaaababb hw) (select vg5aabaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababb hg5aabaaaaabbaaaababb vg5aabaaaaabbaaaababb cents5aabaaaaabbaaaababb
theorem g5aabaaaaabbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabab := cutY (region := r5aabaaaaabbaaaabab) g5aabaaaaabbaaaababa g5aabaaaaabbaaaababb
theorem g5aabaaaaabbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaba := cutX (region := r5aabaaaaabbaaaaba) g5aabaaaaabbaaaabaa g5aabaaaaabbaaaabab
noncomputable def r5aabaaaaabbaaaabb : Panel := {r5aabaaaaabbaaaab with yl := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def hg5aabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S3935706241ec2457.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S3935706241ec2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3935706241ec2457.valid
theorem cents5aabaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S3935706241ec2457.fees.pass 5 14 (select hg5aabaaaaabbaaaabb hw) (select vg5aabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabb hg5aabaaaaabbaaaabb vg5aabaaaaabbaaaabb cents5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaab := cutY (region := r5aabaaaaabbaaaab) g5aabaaaaabbaaaaba g5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaa := cutX (region := r5aabaaaaabbaaaa) g5aabaaaaabbaaaaa g5aabaaaaabbaaaab
noncomputable def r5aabaaaaabbaaab : Panel := {r5aabaaaaabbaaa with yl := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def hg5aabaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaab : SqPack.T5.Cell19.CutGm.S1e63a17a79a124a4.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S1e63a17a79a124a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e63a17a79a124a4.valid
theorem cents5aabaaaaabbaaab : SqPack.T5.Cell19.CutGm.S1e63a17a79a124a4.fees.pass 5 14 (select hg5aabaaaaabbaaab hw) (select vg5aabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaab hg5aabaaaaabbaaab vg5aabaaaaabbaaab cents5aabaaaaabbaaab
theorem g5aabaaaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaa := cutY (region := r5aabaaaaabbaaa) g5aabaaaaabbaaaa g5aabaaaaabbaaab
#print axioms g5aabaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
