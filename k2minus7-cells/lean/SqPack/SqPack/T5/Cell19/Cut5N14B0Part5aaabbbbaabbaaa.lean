import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm387
import SqPack.T5.Cell19.CutGm388
import SqPack.T5.Cell19.CutGm389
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
noncomputable def r5aaabbbbaabbaaa : Panel := {r5aaabbbbaabbaa with xr := r5aaabbbbaabbaa.xl.mid r5aaabbbbaabbaa.xr}
noncomputable def r5aaabbbbaabbaaaa : Panel := {r5aaabbbbaabbaaa with yr := r5aaabbbbaabbaaa.yl.mid r5aaabbbbaabbaaa.yr}
noncomputable def r5aaabbbbaabbaaaaa : Panel := {r5aaabbbbaabbaaaa with xr := r5aaabbbbaabbaaaa.xl.mid r5aaabbbbaabbaaaa.xr}
noncomputable def r5aaabbbbaabbaaaaaa : Panel := {r5aaabbbbaabbaaaaa with yr := r5aaabbbbaabbaaaaa.yl.mid r5aaabbbbaabbaaaaa.yr}
noncomputable def r5aaabbbbaabbaaaaaaa : Panel := {r5aaabbbbaabbaaaaaa with xr := r5aaabbbbaabbaaaaaa.xl.mid r5aaabbbbaabbaaaaaa.xr}
noncomputable def r5aaabbbbaabbaaaaaaaa : Panel := {r5aaabbbbaabbaaaaaaa with yr := r5aaabbbbaabbaaaaaaa.yl.mid r5aaabbbbaabbaaaaaaa.yr}
noncomputable def r5aaabbbbaabbaaaaaaaaa : Panel := {r5aaabbbbaabbaaaaaaaa with xr := r5aaabbbbaabbaaaaaaaa.xl.mid r5aaabbbbaabbaaaaaaaa.xr}
noncomputable def hg5aaabbbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S266279f0e2d84a09.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S266279f0e2d84a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266279f0e2d84a09.valid
theorem cents5aaabbbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S266279f0e2d84a09.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaaa hw) (select vg5aaabbbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaaa hg5aaabbbbaabbaaaaaaaaa vg5aaabbbbaabbaaaaaaaaa cents5aaabbbbaabbaaaaaaaaa
noncomputable def r5aaabbbbaabbaaaaaaaab : Panel := {r5aaabbbbaabbaaaaaaaa with xl := r5aaabbbbaabbaaaaaaaa.xl.mid r5aaabbbbaabbaaaaaaaa.xr}
noncomputable def r5aaabbbbaabbaaaaaaaaba : Panel := {r5aaabbbbaabbaaaaaaaab with yr := r5aaabbbbaabbaaaaaaaab.yl.mid r5aaabbbbaabbaaaaaaaab.yr}
noncomputable def r5aaabbbbaabbaaaaaaaabaa : Panel := {r5aaabbbbaabbaaaaaaaaba with xr := r5aaabbbbaabbaaaaaaaaba.xl.mid r5aaabbbbaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbbaabbaaaaaaaabaaa : Panel := {r5aaabbbbaabbaaaaaaaabaa with yr := r5aaabbbbaabbaaaaaaaabaa.yl.mid r5aaabbbbaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbbbaabbaaaaaaaabaaaa : Panel := {r5aaabbbbaabbaaaaaaaabaaa with xr := r5aaabbbbaabbaaaaaaaabaaa.xl.mid r5aaabbbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbbbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Se0445b83b091f6b3.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se0445b83b091f6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0445b83b091f6b3.valid
theorem cents5aaabbbbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Se0445b83b091f6b3.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaabaaaa hw) (select vg5aaabbbbaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaabaaaa hg5aaabbbbaabbaaaaaaaabaaaa vg5aaabbbbaabbaaaaaaaabaaaa cents5aaabbbbaabbaaaaaaaabaaaa
noncomputable def r5aaabbbbaabbaaaaaaaabaaab : Panel := {r5aaabbbbaabbaaaaaaaabaaa with xl := r5aaabbbbaabbaaaaaaaabaaa.xl.mid r5aaabbbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S389b805e480695cc.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S389b805e480695cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S389b805e480695cc.valid
theorem cents5aaabbbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S389b805e480695cc.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaabaaab hw) (select vg5aaabbbbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaabaaab hg5aaabbbbaabbaaaaaaaabaaab vg5aaabbbbaabbaaaaaaaabaaab cents5aaabbbbaabbaaaaaaaabaaab
theorem g5aaabbbbaabbaaaaaaaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaaa := cutX (region := r5aaabbbbaabbaaaaaaaabaaa) g5aaabbbbaabbaaaaaaaabaaaa g5aaabbbbaabbaaaaaaaabaaab
noncomputable def r5aaabbbbaabbaaaaaaaabaab : Panel := {r5aaabbbbaabbaaaaaaaabaa with yl := r5aaabbbbaabbaaaaaaaabaa.yl.mid r5aaabbbbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S53511d0516742dd3.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S53511d0516742dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53511d0516742dd3.valid
theorem cents5aaabbbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S53511d0516742dd3.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaabaab hw) (select vg5aaabbbbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaabaab hg5aaabbbbaabbaaaaaaaabaab vg5aaabbbbaabbaaaaaaaabaab cents5aaabbbbaabbaaaaaaaabaab
theorem g5aaabbbbaabbaaaaaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabaa := cutY (region := r5aaabbbbaabbaaaaaaaabaa) g5aaabbbbaabbaaaaaaaabaaa g5aaabbbbaabbaaaaaaaabaab
noncomputable def r5aaabbbbaabbaaaaaaaabab : Panel := {r5aaabbbbaabbaaaaaaaaba with xl := r5aaabbbbaabbaaaaaaaaba.xl.mid r5aaabbbbaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbbaabbaaaaaaaababa : Panel := {r5aaabbbbaabbaaaaaaaabab with yr := r5aaabbbbaabbaaaaaaaabab.yl.mid r5aaabbbbaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S2ac75f89f469a4ad.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S2ac75f89f469a4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ac75f89f469a4ad.valid
theorem cents5aaabbbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S2ac75f89f469a4ad.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaababa hw) (select vg5aaabbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaababa hg5aaabbbbaabbaaaaaaaababa vg5aaabbbbaabbaaaaaaaababa cents5aaabbbbaabbaaaaaaaababa
noncomputable def r5aaabbbbaabbaaaaaaaababb : Panel := {r5aaabbbbaabbaaaaaaaabab with yl := r5aaabbbbaabbaaaaaaaabab.yl.mid r5aaabbbbaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sf06bb307e2baae14.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf06bb307e2baae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf06bb307e2baae14.valid
theorem cents5aaabbbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sf06bb307e2baae14.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaababb hw) (select vg5aaabbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaababb hg5aaabbbbaabbaaaaaaaababb vg5aaabbbbaabbaaaaaaaababb cents5aaabbbbaabbaaaaaaaababb
theorem g5aaabbbbaabbaaaaaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabab := cutY (region := r5aaabbbbaabbaaaaaaaabab) g5aaabbbbaabbaaaaaaaababa g5aaabbbbaabbaaaaaaaababb
theorem g5aaabbbbaabbaaaaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaaba := cutX (region := r5aaabbbbaabbaaaaaaaaba) g5aaabbbbaabbaaaaaaaabaa g5aaabbbbaabbaaaaaaaabab
noncomputable def r5aaabbbbaabbaaaaaaaabb : Panel := {r5aaabbbbaabbaaaaaaaab with yl := r5aaabbbbaabbaaaaaaaab.yl.mid r5aaabbbbaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S359ebc065ed74b2a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S359ebc065ed74b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S359ebc065ed74b2a.valid
theorem cents5aaabbbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S359ebc065ed74b2a.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaaabb hw) (select vg5aaabbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaaabb hg5aaabbbbaabbaaaaaaaabb vg5aaabbbbaabbaaaaaaaabb cents5aaabbbbaabbaaaaaaaabb
theorem g5aaabbbbaabbaaaaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaab := cutY (region := r5aaabbbbaabbaaaaaaaab) g5aaabbbbaabbaaaaaaaaba g5aaabbbbaabbaaaaaaaabb
theorem g5aaabbbbaabbaaaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaaa := cutX (region := r5aaabbbbaabbaaaaaaaa) g5aaabbbbaabbaaaaaaaaa g5aaabbbbaabbaaaaaaaab
noncomputable def r5aaabbbbaabbaaaaaaab : Panel := {r5aaabbbbaabbaaaaaaa with yl := r5aaabbbbaabbaaaaaaa.yl.mid r5aaabbbbaabbaaaaaaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Se5e5f28863971909.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Se5e5f28863971909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5e5f28863971909.valid
theorem cents5aaabbbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Se5e5f28863971909.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaaab hw) (select vg5aaabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaaab hg5aaabbbbaabbaaaaaaab vg5aaabbbbaabbaaaaaaab cents5aaabbbbaabbaaaaaaab
theorem g5aaabbbbaabbaaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaa := cutY (region := r5aaabbbbaabbaaaaaaa) g5aaabbbbaabbaaaaaaaa g5aaabbbbaabbaaaaaaab
noncomputable def r5aaabbbbaabbaaaaaab : Panel := {r5aaabbbbaabbaaaaaa with xl := r5aaabbbbaabbaaaaaa.xl.mid r5aaabbbbaabbaaaaaa.xr}
noncomputable def r5aaabbbbaabbaaaaaaba : Panel := {r5aaabbbbaabbaaaaaab with yr := r5aaabbbbaabbaaaaaab.yl.mid r5aaabbbbaabbaaaaaab.yr}
noncomputable def r5aaabbbbaabbaaaaaabaa : Panel := {r5aaabbbbaabbaaaaaaba with xr := r5aaabbbbaabbaaaaaaba.xl.mid r5aaabbbbaabbaaaaaaba.xr}
noncomputable def r5aaabbbbaabbaaaaaabaaa : Panel := {r5aaabbbbaabbaaaaaabaa with yr := r5aaabbbbaabbaaaaaabaa.yl.mid r5aaabbbbaabbaaaaaabaa.yr}
noncomputable def r5aaabbbbaabbaaaaaabaaaa : Panel := {r5aaabbbbaabbaaaaaabaaa with xr := r5aaabbbbaabbaaaaaabaaa.xl.mid r5aaabbbbaabbaaaaaabaaa.xr}
noncomputable def r5aaabbbbaabbaaaaaabaaaaa : Panel := {r5aaabbbbaabbaaaaaabaaaa with yr := r5aaabbbbaabbaaaaaabaaaa.yl.mid r5aaabbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sdb7c3ded00e2d171.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdb7c3ded00e2d171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb7c3ded00e2d171.valid
theorem cents5aaabbbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sdb7c3ded00e2d171.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabaaaaa hw) (select vg5aaabbbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabaaaaa hg5aaabbbbaabbaaaaaabaaaaa vg5aaabbbbaabbaaaaaabaaaaa cents5aaabbbbaabbaaaaaabaaaaa
noncomputable def r5aaabbbbaabbaaaaaabaaaab : Panel := {r5aaabbbbaabbaaaaaabaaaa with yl := r5aaabbbbaabbaaaaaabaaaa.yl.mid r5aaabbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S4dc23b42df60accb.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4dc23b42df60accb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc23b42df60accb.valid
theorem cents5aaabbbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S4dc23b42df60accb.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabaaaab hw) (select vg5aaabbbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabaaaab hg5aaabbbbaabbaaaaaabaaaab vg5aaabbbbaabbaaaaaabaaaab cents5aaabbbbaabbaaaaaabaaaab
theorem g5aaabbbbaabbaaaaaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaa := cutY (region := r5aaabbbbaabbaaaaaabaaaa) g5aaabbbbaabbaaaaaabaaaaa g5aaabbbbaabbaaaaaabaaaab
noncomputable def r5aaabbbbaabbaaaaaabaaab : Panel := {r5aaabbbbaabbaaaaaabaaa with xl := r5aaabbbbaabbaaaaaabaaa.xl.mid r5aaabbbbaabbaaaaaabaaa.xr}
noncomputable def r5aaabbbbaabbaaaaaabaaaba : Panel := {r5aaabbbbaabbaaaaaabaaab with yr := r5aaabbbbaabbaaaaaabaaab.yl.mid r5aaabbbbaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb4bf533163f9356e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb4bf533163f9356e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4bf533163f9356e.valid
theorem cents5aaabbbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb4bf533163f9356e.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabaaaba hw) (select vg5aaabbbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabaaaba hg5aaabbbbaabbaaaaaabaaaba vg5aaabbbbaabbaaaaaabaaaba cents5aaabbbbaabbaaaaaabaaaba
noncomputable def r5aaabbbbaabbaaaaaabaaabb : Panel := {r5aaabbbbaabbaaaaaabaaab with yl := r5aaabbbbaabbaaaaaabaaab.yl.mid r5aaabbbbaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S96d8b152158345b3.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S96d8b152158345b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96d8b152158345b3.valid
theorem cents5aaabbbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S96d8b152158345b3.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabaaabb hw) (select vg5aaabbbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabaaabb hg5aaabbbbaabbaaaaaabaaabb vg5aaabbbbaabbaaaaaabaaabb cents5aaabbbbaabbaaaaaabaaabb
theorem g5aaabbbbaabbaaaaaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaab := cutY (region := r5aaabbbbaabbaaaaaabaaab) g5aaabbbbaabbaaaaaabaaaba g5aaabbbbaabbaaaaaabaaabb
theorem g5aaabbbbaabbaaaaaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaaa := cutX (region := r5aaabbbbaabbaaaaaabaaa) g5aaabbbbaabbaaaaaabaaaa g5aaabbbbaabbaaaaaabaaab
noncomputable def r5aaabbbbaabbaaaaaabaab : Panel := {r5aaabbbbaabbaaaaaabaa with yl := r5aaabbbbaabbaaaaaabaa.yl.mid r5aaabbbbaabbaaaaaabaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sa9aecaf7874867a5.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sa9aecaf7874867a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9aecaf7874867a5.valid
theorem cents5aaabbbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sa9aecaf7874867a5.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabaab hw) (select vg5aaabbbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabaab hg5aaabbbbaabbaaaaaabaab vg5aaabbbbaabbaaaaaabaab cents5aaabbbbaabbaaaaaabaab
theorem g5aaabbbbaabbaaaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabaa := cutY (region := r5aaabbbbaabbaaaaaabaa) g5aaabbbbaabbaaaaaabaaa g5aaabbbbaabbaaaaaabaab
noncomputable def r5aaabbbbaabbaaaaaabab : Panel := {r5aaabbbbaabbaaaaaaba with xl := r5aaabbbbaabbaaaaaaba.xl.mid r5aaabbbbaabbaaaaaaba.xr}
noncomputable def r5aaabbbbaabbaaaaaababa : Panel := {r5aaabbbbaabbaaaaaabab with yr := r5aaabbbbaabbaaaaaabab.yl.mid r5aaabbbbaabbaaaaaabab.yr}
noncomputable def r5aaabbbbaabbaaaaaababaa : Panel := {r5aaabbbbaabbaaaaaababa with xr := r5aaabbbbaabbaaaaaababa.xl.mid r5aaabbbbaabbaaaaaababa.xr}
noncomputable def r5aaabbbbaabbaaaaaababaaa : Panel := {r5aaabbbbaabbaaaaaababaa with yr := r5aaabbbbaabbaaaaaababaa.yl.mid r5aaabbbbaabbaaaaaababaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S2f82704d9e030000.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S2f82704d9e030000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f82704d9e030000.valid
theorem cents5aaabbbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S2f82704d9e030000.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaababaaa hw) (select vg5aaabbbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaababaaa hg5aaabbbbaabbaaaaaababaaa vg5aaabbbbaabbaaaaaababaaa cents5aaabbbbaabbaaaaaababaaa
noncomputable def r5aaabbbbaabbaaaaaababaab : Panel := {r5aaabbbbaabbaaaaaababaa with yl := r5aaabbbbaabbaaaaaababaa.yl.mid r5aaabbbbaabbaaaaaababaa.yr}
noncomputable def hg5aaabbbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S5cbeead4a875986c.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S5cbeead4a875986c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cbeead4a875986c.valid
theorem cents5aaabbbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S5cbeead4a875986c.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaababaab hw) (select vg5aaabbbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaababaab hg5aaabbbbaabbaaaaaababaab vg5aaabbbbaabbaaaaaababaab cents5aaabbbbaabbaaaaaababaab
theorem g5aaabbbbaabbaaaaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaababaa := cutY (region := r5aaabbbbaabbaaaaaababaa) g5aaabbbbaabbaaaaaababaaa g5aaabbbbaabbaaaaaababaab
noncomputable def r5aaabbbbaabbaaaaaababab : Panel := {r5aaabbbbaabbaaaaaababa with xl := r5aaabbbbaabbaaaaaababa.xl.mid r5aaabbbbaabbaaaaaababa.xr}
noncomputable def r5aaabbbbaabbaaaaaabababa : Panel := {r5aaabbbbaabbaaaaaababab with yr := r5aaabbbbaabbaaaaaababab.yl.mid r5aaabbbbaabbaaaaaababab.yr}
noncomputable def hg5aaabbbbaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Scd78c85b8c9b4fa5.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Scd78c85b8c9b4fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd78c85b8c9b4fa5.valid
theorem cents5aaabbbbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Scd78c85b8c9b4fa5.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabababa hw) (select vg5aaabbbbaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabababa hg5aaabbbbaabbaaaaaabababa vg5aaabbbbaabbaaaaaabababa cents5aaabbbbaabbaaaaaabababa
noncomputable def r5aaabbbbaabbaaaaaabababb : Panel := {r5aaabbbbaabbaaaaaababab with yl := r5aaabbbbaabbaaaaaababab.yl.mid r5aaabbbbaabbaaaaaababab.yr}
noncomputable def r5aaabbbbaabbaaaaaabababba : Panel := {r5aaabbbbaabbaaaaaabababb with xr := r5aaabbbbaabbaaaaaabababb.xl.mid r5aaabbbbaabbaaaaaabababb.xr}
noncomputable def hg5aaabbbbaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sae4e875e6cf87780.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sae4e875e6cf87780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae4e875e6cf87780.valid
theorem cents5aaabbbbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sae4e875e6cf87780.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabababba hw) (select vg5aaabbbbaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabababba hg5aaabbbbaabbaaaaaabababba vg5aaabbbbaabbaaaaaabababba cents5aaabbbbaabbaaaaaabababba
noncomputable def r5aaabbbbaabbaaaaaabababbb : Panel := {r5aaabbbbaabbaaaaaabababb with xl := r5aaabbbbaabbaaaaaabababb.xl.mid r5aaabbbbaabbaaaaaabababb.xr}
noncomputable def hg5aaabbbbaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S5540829a73a3ae74.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S5540829a73a3ae74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5540829a73a3ae74.valid
theorem cents5aaabbbbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S5540829a73a3ae74.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabababbb hw) (select vg5aaabbbbaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabababbb hg5aaabbbbaabbaaaaaabababbb vg5aaabbbbaabbaaaaaabababbb cents5aaabbbbaabbaaaaaabababbb
theorem g5aaabbbbaabbaaaaaabababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabababb := cutX (region := r5aaabbbbaabbaaaaaabababb) g5aaabbbbaabbaaaaaabababba g5aaabbbbaabbaaaaaabababbb
theorem g5aaabbbbaabbaaaaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaababab := cutY (region := r5aaabbbbaabbaaaaaababab) g5aaabbbbaabbaaaaaabababa g5aaabbbbaabbaaaaaabababb
theorem g5aaabbbbaabbaaaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaababa := cutX (region := r5aaabbbbaabbaaaaaababa) g5aaabbbbaabbaaaaaababaa g5aaabbbbaabbaaaaaababab
noncomputable def r5aaabbbbaabbaaaaaababb : Panel := {r5aaabbbbaabbaaaaaabab with yl := r5aaabbbbaabbaaaaaabab.yl.mid r5aaabbbbaabbaaaaaabab.yr}
noncomputable def hg5aaabbbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sfdb9a2fa8496207a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfdb9a2fa8496207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdb9a2fa8496207a.valid
theorem cents5aaabbbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sfdb9a2fa8496207a.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaababb hw) (select vg5aaabbbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaababb hg5aaabbbbaabbaaaaaababb vg5aaabbbbaabbaaaaaababb cents5aaabbbbaabbaaaaaababb
theorem g5aaabbbbaabbaaaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabab := cutY (region := r5aaabbbbaabbaaaaaabab) g5aaabbbbaabbaaaaaababa g5aaabbbbaabbaaaaaababb
theorem g5aaabbbbaabbaaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaaba := cutX (region := r5aaabbbbaabbaaaaaaba) g5aaabbbbaabbaaaaaabaa g5aaabbbbaabbaaaaaabab
noncomputable def r5aaabbbbaabbaaaaaabb : Panel := {r5aaabbbbaabbaaaaaab with yl := r5aaabbbbaabbaaaaaab.yl.mid r5aaabbbbaabbaaaaaab.yr}
noncomputable def hg5aaabbbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S56b3e03bdb417c77.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S56b3e03bdb417c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56b3e03bdb417c77.valid
theorem cents5aaabbbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S56b3e03bdb417c77.fees.pass 5 14 (select hg5aaabbbbaabbaaaaaabb hw) (select vg5aaabbbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaaabb hg5aaabbbbaabbaaaaaabb vg5aaabbbbaabbaaaaaabb cents5aaabbbbaabbaaaaaabb
theorem g5aaabbbbaabbaaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaab := cutY (region := r5aaabbbbaabbaaaaaab) g5aaabbbbaabbaaaaaaba g5aaabbbbaabbaaaaaabb
theorem g5aaabbbbaabbaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaaa := cutX (region := r5aaabbbbaabbaaaaaa) g5aaabbbbaabbaaaaaaa g5aaabbbbaabbaaaaaab
noncomputable def r5aaabbbbaabbaaaaab : Panel := {r5aaabbbbaabbaaaaa with yl := r5aaabbbbaabbaaaaa.yl.mid r5aaabbbbaabbaaaaa.yr}
noncomputable def hg5aaabbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sbc05d8fc36125a72.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sbc05d8fc36125a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc05d8fc36125a72.valid
theorem cents5aaabbbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sbc05d8fc36125a72.fees.pass 5 14 (select hg5aaabbbbaabbaaaaab hw) (select vg5aaabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaaab hg5aaabbbbaabbaaaaab vg5aaabbbbaabbaaaaab cents5aaabbbbaabbaaaaab
theorem g5aaabbbbaabbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaa := cutY (region := r5aaabbbbaabbaaaaa) g5aaabbbbaabbaaaaaa g5aaabbbbaabbaaaaab
noncomputable def r5aaabbbbaabbaaaab : Panel := {r5aaabbbbaabbaaaa with xl := r5aaabbbbaabbaaaa.xl.mid r5aaabbbbaabbaaaa.xr}
noncomputable def r5aaabbbbaabbaaaaba : Panel := {r5aaabbbbaabbaaaab with yr := r5aaabbbbaabbaaaab.yl.mid r5aaabbbbaabbaaaab.yr}
noncomputable def r5aaabbbbaabbaaaabaa : Panel := {r5aaabbbbaabbaaaaba with xr := r5aaabbbbaabbaaaaba.xl.mid r5aaabbbbaabbaaaaba.xr}
noncomputable def r5aaabbbbaabbaaaabaaa : Panel := {r5aaabbbbaabbaaaabaa with yr := r5aaabbbbaabbaaaabaa.yl.mid r5aaabbbbaabbaaaabaa.yr}
noncomputable def r5aaabbbbaabbaaaabaaaa : Panel := {r5aaabbbbaabbaaaabaaa with xr := r5aaabbbbaabbaaaabaaa.xl.mid r5aaabbbbaabbaaaabaaa.xr}
noncomputable def r5aaabbbbaabbaaaabaaaaa : Panel := {r5aaabbbbaabbaaaabaaaa with yr := r5aaabbbbaabbaaaabaaaa.yl.mid r5aaabbbbaabbaaaabaaaa.yr}
noncomputable def hg5aaabbbbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S86bb3ce9cacc92a3.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S86bb3ce9cacc92a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86bb3ce9cacc92a3.valid
theorem cents5aaabbbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S86bb3ce9cacc92a3.fees.pass 5 14 (select hg5aaabbbbaabbaaaabaaaaa hw) (select vg5aaabbbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabaaaaa hg5aaabbbbaabbaaaabaaaaa vg5aaabbbbaabbaaaabaaaaa cents5aaabbbbaabbaaaabaaaaa
noncomputable def r5aaabbbbaabbaaaabaaaab : Panel := {r5aaabbbbaabbaaaabaaaa with yl := r5aaabbbbaabbaaaabaaaa.yl.mid r5aaabbbbaabbaaaabaaaa.yr}
noncomputable def hg5aaabbbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb81f219d7ba2ce60.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb81f219d7ba2ce60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb81f219d7ba2ce60.valid
theorem cents5aaabbbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb81f219d7ba2ce60.fees.pass 5 14 (select hg5aaabbbbaabbaaaabaaaab hw) (select vg5aaabbbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabaaaab hg5aaabbbbaabbaaaabaaaab vg5aaabbbbaabbaaaabaaaab cents5aaabbbbaabbaaaabaaaab
theorem g5aaabbbbaabbaaaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaa := cutY (region := r5aaabbbbaabbaaaabaaaa) g5aaabbbbaabbaaaabaaaaa g5aaabbbbaabbaaaabaaaab
noncomputable def r5aaabbbbaabbaaaabaaab : Panel := {r5aaabbbbaabbaaaabaaa with xl := r5aaabbbbaabbaaaabaaa.xl.mid r5aaabbbbaabbaaaabaaa.xr}
noncomputable def r5aaabbbbaabbaaaabaaaba : Panel := {r5aaabbbbaabbaaaabaaab with yr := r5aaabbbbaabbaaaabaaab.yl.mid r5aaabbbbaabbaaaabaaab.yr}
noncomputable def hg5aaabbbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sae50398329b1f614.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sae50398329b1f614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae50398329b1f614.valid
theorem cents5aaabbbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sae50398329b1f614.fees.pass 5 14 (select hg5aaabbbbaabbaaaabaaaba hw) (select vg5aaabbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabaaaba hg5aaabbbbaabbaaaabaaaba vg5aaabbbbaabbaaaabaaaba cents5aaabbbbaabbaaaabaaaba
noncomputable def r5aaabbbbaabbaaaabaaabb : Panel := {r5aaabbbbaabbaaaabaaab with yl := r5aaabbbbaabbaaaabaaab.yl.mid r5aaabbbbaabbaaaabaaab.yr}
noncomputable def hg5aaabbbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sfa6be38ada100e69.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sfa6be38ada100e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa6be38ada100e69.valid
theorem cents5aaabbbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sfa6be38ada100e69.fees.pass 5 14 (select hg5aaabbbbaabbaaaabaaabb hw) (select vg5aaabbbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabaaabb hg5aaabbbbaabbaaaabaaabb vg5aaabbbbaabbaaaabaaabb cents5aaabbbbaabbaaaabaaabb
theorem g5aaabbbbaabbaaaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaab := cutY (region := r5aaabbbbaabbaaaabaaab) g5aaabbbbaabbaaaabaaaba g5aaabbbbaabbaaaabaaabb
theorem g5aaabbbbaabbaaaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaaa := cutX (region := r5aaabbbbaabbaaaabaaa) g5aaabbbbaabbaaaabaaaa g5aaabbbbaabbaaaabaaab
noncomputable def r5aaabbbbaabbaaaabaab : Panel := {r5aaabbbbaabbaaaabaa with yl := r5aaabbbbaabbaaaabaa.yl.mid r5aaabbbbaabbaaaabaa.yr}
noncomputable def hg5aaabbbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S8340721ab8c94ce6.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8340721ab8c94ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8340721ab8c94ce6.valid
theorem cents5aaabbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S8340721ab8c94ce6.fees.pass 5 14 (select hg5aaabbbbaabbaaaabaab hw) (select vg5aaabbbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabaab hg5aaabbbbaabbaaaabaab vg5aaabbbbaabbaaaabaab cents5aaabbbbaabbaaaabaab
theorem g5aaabbbbaabbaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabaa := cutY (region := r5aaabbbbaabbaaaabaa) g5aaabbbbaabbaaaabaaa g5aaabbbbaabbaaaabaab
noncomputable def r5aaabbbbaabbaaaabab : Panel := {r5aaabbbbaabbaaaaba with xl := r5aaabbbbaabbaaaaba.xl.mid r5aaabbbbaabbaaaaba.xr}
noncomputable def r5aaabbbbaabbaaaababa : Panel := {r5aaabbbbaabbaaaabab with yr := r5aaabbbbaabbaaaabab.yl.mid r5aaabbbbaabbaaaabab.yr}
noncomputable def r5aaabbbbaabbaaaababaa : Panel := {r5aaabbbbaabbaaaababa with xr := r5aaabbbbaabbaaaababa.xl.mid r5aaabbbbaabbaaaababa.xr}
noncomputable def r5aaabbbbaabbaaaababaaa : Panel := {r5aaabbbbaabbaaaababaa with yr := r5aaabbbbaabbaaaababaa.yl.mid r5aaabbbbaabbaaaababaa.yr}
noncomputable def hg5aaabbbbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sd32e2bfdfb991057.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd32e2bfdfb991057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd32e2bfdfb991057.valid
theorem cents5aaabbbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sd32e2bfdfb991057.fees.pass 5 14 (select hg5aaabbbbaabbaaaababaaa hw) (select vg5aaabbbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababaaa hg5aaabbbbaabbaaaababaaa vg5aaabbbbaabbaaaababaaa cents5aaabbbbaabbaaaababaaa
noncomputable def r5aaabbbbaabbaaaababaab : Panel := {r5aaabbbbaabbaaaababaa with yl := r5aaabbbbaabbaaaababaa.yl.mid r5aaabbbbaabbaaaababaa.yr}
noncomputable def r5aaabbbbaabbaaaababaaba : Panel := {r5aaabbbbaabbaaaababaab with xr := r5aaabbbbaabbaaaababaab.xl.mid r5aaabbbbaabbaaaababaab.xr}
noncomputable def r5aaabbbbaabbaaaababaabaa : Panel := {r5aaabbbbaabbaaaababaaba with yr := r5aaabbbbaabbaaaababaaba.yl.mid r5aaabbbbaabbaaaababaaba.yr}
noncomputable def r5aaabbbbaabbaaaababaabaaa : Panel := {r5aaabbbbaabbaaaababaabaa with xr := r5aaabbbbaabbaaaababaabaa.xl.mid r5aaabbbbaabbaaaababaabaa.xr}
noncomputable def hg5aaabbbbaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sacb66984db4555ef.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Sacb66984db4555ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacb66984db4555ef.valid
theorem cents5aaabbbbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sacb66984db4555ef.fees.pass 5 14 (select hg5aaabbbbaabbaaaababaabaaa hw) (select vg5aaabbbbaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababaabaaa hg5aaabbbbaabbaaaababaabaaa vg5aaabbbbaabbaaaababaabaaa cents5aaabbbbaabbaaaababaabaaa
noncomputable def r5aaabbbbaabbaaaababaabaab : Panel := {r5aaabbbbaabbaaaababaabaa with xl := r5aaabbbbaabbaaaababaabaa.xl.mid r5aaabbbbaabbaaaababaabaa.xr}
noncomputable def hg5aaabbbbaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S019d9e5bd07f6532.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S019d9e5bd07f6532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S019d9e5bd07f6532.valid
theorem cents5aaabbbbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S019d9e5bd07f6532.fees.pass 5 14 (select hg5aaabbbbaabbaaaababaabaab hw) (select vg5aaabbbbaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababaabaab hg5aaabbbbaabbaaaababaabaab vg5aaabbbbaabbaaaababaabaab cents5aaabbbbaabbaaaababaabaab
theorem g5aaabbbbaabbaaaababaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabaa := cutX (region := r5aaabbbbaabbaaaababaabaa) g5aaabbbbaabbaaaababaabaaa g5aaabbbbaabbaaaababaabaab
noncomputable def r5aaabbbbaabbaaaababaabab : Panel := {r5aaabbbbaabbaaaababaaba with yl := r5aaabbbbaabbaaaababaaba.yl.mid r5aaabbbbaabbaaaababaaba.yr}
noncomputable def hg5aaabbbbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sc32bca0b7aa3441a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sc32bca0b7aa3441a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc32bca0b7aa3441a.valid
theorem cents5aaabbbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sc32bca0b7aa3441a.fees.pass 5 14 (select hg5aaabbbbaabbaaaababaabab hw) (select vg5aaabbbbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababaabab hg5aaabbbbaabbaaaababaabab vg5aaabbbbaabbaaaababaabab cents5aaabbbbaabbaaaababaabab
theorem g5aaabbbbaabbaaaababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaaba := cutY (region := r5aaabbbbaabbaaaababaaba) g5aaabbbbaabbaaaababaabaa g5aaabbbbaabbaaaababaabab
noncomputable def r5aaabbbbaabbaaaababaabb : Panel := {r5aaabbbbaabbaaaababaab with xl := r5aaabbbbaabbaaaababaab.xl.mid r5aaabbbbaabbaaaababaab.xr}
noncomputable def r5aaabbbbaabbaaaababaabba : Panel := {r5aaabbbbaabbaaaababaabb with yr := r5aaabbbbaabbaaaababaabb.yl.mid r5aaabbbbaabbaaaababaabb.yr}
noncomputable def hg5aaabbbbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3a0d4cd2e9ca9e15.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababaabba = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S3a0d4cd2e9ca9e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a0d4cd2e9ca9e15.valid
theorem cents5aaabbbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3a0d4cd2e9ca9e15.fees.pass 5 14 (select hg5aaabbbbaabbaaaababaabba hw) (select vg5aaabbbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababaabba hg5aaabbbbaabbaaaababaabba vg5aaabbbbaabbaaaababaabba cents5aaabbbbaabbaaaababaabba
noncomputable def r5aaabbbbaabbaaaababaabbb : Panel := {r5aaabbbbaabbaaaababaabb with yl := r5aaabbbbaabbaaaababaabb.yl.mid r5aaabbbbaabbaaaababaabb.yr}
noncomputable def hg5aaabbbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sc38c74bc9747cc3a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sc38c74bc9747cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc38c74bc9747cc3a.valid
theorem cents5aaabbbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sc38c74bc9747cc3a.fees.pass 5 14 (select hg5aaabbbbaabbaaaababaabbb hw) (select vg5aaabbbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababaabbb hg5aaabbbbaabbaaaababaabbb vg5aaabbbbaabbaaaababaabbb cents5aaabbbbaabbaaaababaabbb
theorem g5aaabbbbaabbaaaababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaabb := cutY (region := r5aaabbbbaabbaaaababaabb) g5aaabbbbaabbaaaababaabba g5aaabbbbaabbaaaababaabbb
theorem g5aaabbbbaabbaaaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaab := cutX (region := r5aaabbbbaabbaaaababaab) g5aaabbbbaabbaaaababaaba g5aaabbbbaabbaaaababaabb
theorem g5aaabbbbaabbaaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababaa := cutY (region := r5aaabbbbaabbaaaababaa) g5aaabbbbaabbaaaababaaa g5aaabbbbaabbaaaababaab
noncomputable def r5aaabbbbaabbaaaababab : Panel := {r5aaabbbbaabbaaaababa with xl := r5aaabbbbaabbaaaababa.xl.mid r5aaabbbbaabbaaaababa.xr}
noncomputable def r5aaabbbbaabbaaaabababa : Panel := {r5aaabbbbaabbaaaababab with yr := r5aaabbbbaabbaaaababab.yl.mid r5aaabbbbaabbaaaababab.yr}
noncomputable def hg5aaabbbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sbce7a0ee1501c268.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabababa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sbce7a0ee1501c268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbce7a0ee1501c268.valid
theorem cents5aaabbbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sbce7a0ee1501c268.fees.pass 5 14 (select hg5aaabbbbaabbaaaabababa hw) (select vg5aaabbbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabababa hg5aaabbbbaabbaaaabababa vg5aaabbbbaabbaaaabababa cents5aaabbbbaabbaaaabababa
noncomputable def r5aaabbbbaabbaaaabababb : Panel := {r5aaabbbbaabbaaaababab with yl := r5aaabbbbaabbaaaababab.yl.mid r5aaabbbbaabbaaaababab.yr}
noncomputable def r5aaabbbbaabbaaaabababba : Panel := {r5aaabbbbaabbaaaabababb with xr := r5aaabbbbaabbaaaabababb.xl.mid r5aaabbbbaabbaaaabababb.xr}
noncomputable def r5aaabbbbaabbaaaabababbaa : Panel := {r5aaabbbbaabbaaaabababba with yr := r5aaabbbbaabbaaaabababba.yl.mid r5aaabbbbaabbaaaabababba.yr}
noncomputable def hg5aaabbbbaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S529f2aaf151e511e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S529f2aaf151e511e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S529f2aaf151e511e.valid
theorem cents5aaabbbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S529f2aaf151e511e.fees.pass 5 14 (select hg5aaabbbbaabbaaaabababbaa hw) (select vg5aaabbbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabababbaa hg5aaabbbbaabbaaaabababbaa vg5aaabbbbaabbaaaabababbaa cents5aaabbbbaabbaaaabababbaa
noncomputable def r5aaabbbbaabbaaaabababbab : Panel := {r5aaabbbbaabbaaaabababba with yl := r5aaabbbbaabbaaaabababba.yl.mid r5aaabbbbaabbaaaabababba.yr}
noncomputable def hg5aaabbbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S2435e6a3c9e72ba1.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S2435e6a3c9e72ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2435e6a3c9e72ba1.valid
theorem cents5aaabbbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S2435e6a3c9e72ba1.fees.pass 5 14 (select hg5aaabbbbaabbaaaabababbab hw) (select vg5aaabbbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabababbab hg5aaabbbbaabbaaaabababbab vg5aaabbbbaabbaaaabababbab cents5aaabbbbaabbaaaabababbab
theorem g5aaabbbbaabbaaaabababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababba := cutY (region := r5aaabbbbaabbaaaabababba) g5aaabbbbaabbaaaabababbaa g5aaabbbbaabbaaaabababbab
noncomputable def r5aaabbbbaabbaaaabababbb : Panel := {r5aaabbbbaabbaaaabababb with xl := r5aaabbbbaabbaaaabababb.xl.mid r5aaabbbbaabbaaaabababb.xr}
noncomputable def r5aaabbbbaabbaaaabababbba : Panel := {r5aaabbbbaabbaaaabababbb with yr := r5aaabbbbaabbaaaabababbb.yl.mid r5aaabbbbaabbaaaabababbb.yr}
noncomputable def hg5aaabbbbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd0ce6d8db9836465.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sd0ce6d8db9836465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0ce6d8db9836465.valid
theorem cents5aaabbbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd0ce6d8db9836465.fees.pass 5 14 (select hg5aaabbbbaabbaaaabababbba hw) (select vg5aaabbbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabababbba hg5aaabbbbaabbaaaabababbba vg5aaabbbbaabbaaaabababbba cents5aaabbbbaabbaaaabababbba
noncomputable def r5aaabbbbaabbaaaabababbbb : Panel := {r5aaabbbbaabbaaaabababbb with yl := r5aaabbbbaabbaaaabababbb.yl.mid r5aaabbbbaabbaaaabababbb.yr}
noncomputable def hg5aaabbbbaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Se538381cc6b90e0e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Se538381cc6b90e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se538381cc6b90e0e.valid
theorem cents5aaabbbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Se538381cc6b90e0e.fees.pass 5 14 (select hg5aaabbbbaabbaaaabababbbb hw) (select vg5aaabbbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabababbbb hg5aaabbbbaabbaaaabababbbb vg5aaabbbbaabbaaaabababbbb cents5aaabbbbaabbaaaabababbbb
theorem g5aaabbbbaabbaaaabababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababbb := cutY (region := r5aaabbbbaabbaaaabababbb) g5aaabbbbaabbaaaabababbba g5aaabbbbaabbaaaabababbbb
theorem g5aaabbbbaabbaaaabababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabababb := cutX (region := r5aaabbbbaabbaaaabababb) g5aaabbbbaabbaaaabababba g5aaabbbbaabbaaaabababbb
theorem g5aaabbbbaabbaaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababab := cutY (region := r5aaabbbbaabbaaaababab) g5aaabbbbaabbaaaabababa g5aaabbbbaabbaaaabababb
theorem g5aaabbbbaabbaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababa := cutX (region := r5aaabbbbaabbaaaababa) g5aaabbbbaabbaaaababaa g5aaabbbbaabbaaaababab
noncomputable def r5aaabbbbaabbaaaababb : Panel := {r5aaabbbbaabbaaaabab with yl := r5aaabbbbaabbaaaabab.yl.mid r5aaabbbbaabbaaaabab.yr}
noncomputable def hg5aaabbbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.S0d908027111c39bb.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaababb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0d908027111c39bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d908027111c39bb.valid
theorem cents5aaabbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.S0d908027111c39bb.fees.pass 5 14 (select hg5aaabbbbaabbaaaababb hw) (select vg5aaabbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaababb hg5aaabbbbaabbaaaababb vg5aaabbbbaabbaaaababb cents5aaabbbbaabbaaaababb
theorem g5aaabbbbaabbaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabab := cutY (region := r5aaabbbbaabbaaaabab) g5aaabbbbaabbaaaababa g5aaabbbbaabbaaaababb
theorem g5aaabbbbaabbaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaaba := cutX (region := r5aaabbbbaabbaaaaba) g5aaabbbbaabbaaaabaa g5aaabbbbaabbaaaabab
noncomputable def r5aaabbbbaabbaaaabb : Panel := {r5aaabbbbaabbaaaab with yl := r5aaabbbbaabbaaaab.yl.mid r5aaabbbbaabbaaaab.yr}
noncomputable def hg5aaabbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S7a80c90221bd30f9.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S7a80c90221bd30f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a80c90221bd30f9.valid
theorem cents5aaabbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S7a80c90221bd30f9.fees.pass 5 14 (select hg5aaabbbbaabbaaaabb hw) (select vg5aaabbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaaabb hg5aaabbbbaabbaaaabb vg5aaabbbbaabbaaaabb cents5aaabbbbaabbaaaabb
theorem g5aaabbbbaabbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaab := cutY (region := r5aaabbbbaabbaaaab) g5aaabbbbaabbaaaaba g5aaabbbbaabbaaaabb
theorem g5aaabbbbaabbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaaa := cutX (region := r5aaabbbbaabbaaaa) g5aaabbbbaabbaaaaa g5aaabbbbaabbaaaab
noncomputable def r5aaabbbbaabbaaab : Panel := {r5aaabbbbaabbaaa with yl := r5aaabbbbaabbaaa.yl.mid r5aaabbbbaabbaaa.yr}
noncomputable def hg5aaabbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaab : SqPack.T5.Cell19.CutGm.Sa0a07aed6744cf2e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sa0a07aed6744cf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0a07aed6744cf2e.valid
theorem cents5aaabbbbaabbaaab : SqPack.T5.Cell19.CutGm.Sa0a07aed6744cf2e.fees.pass 5 14 (select hg5aaabbbbaabbaaab hw) (select vg5aaabbbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaab hg5aaabbbbaabbaaab vg5aaabbbbaabbaaab cents5aaabbbbaabbaaab
theorem g5aaabbbbaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaa := cutY (region := r5aaabbbbaabbaaa) g5aaabbbbaabbaaaa g5aaabbbbaabbaaab
#print axioms g5aaabbbbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
