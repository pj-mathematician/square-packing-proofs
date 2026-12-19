import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm298
import SqPack.T5.Cell19.CutGm299
import SqPack.T5.Cell19.CutGm300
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
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with xl := r5aaababbbaab.xl.mid r5aaababbbaab.xr}
noncomputable def r5aaababbbaabba : Panel := {r5aaababbbaabb with yr := r5aaababbbaabb.yl.mid r5aaababbbaabb.yr}
noncomputable def r5aaababbbaabbaa : Panel := {r5aaababbbaabba with xr := r5aaababbbaabba.xl.mid r5aaababbbaabba.xr}
noncomputable def r5aaababbbaabbaaa : Panel := {r5aaababbbaabbaa with yr := r5aaababbbaabbaa.yl.mid r5aaababbbaabbaa.yr}
noncomputable def hg5aaababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaa : SqPack.T5.Cell19.CutGm.Sb889e4b202f7a224.fees.valid (11/524288) (3/131072) r5aaababbbaabbaaa = true := by rw [panel_eq (a := r5aaababbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb889e4b202f7a224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb889e4b202f7a224.valid
theorem cents5aaababbbaabbaaa : SqPack.T5.Cell19.CutGm.Sb889e4b202f7a224.fees.pass 5 14 (select hg5aaababbbaabbaaa hw) (select vg5aaababbbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaa hg5aaababbbaabbaaa vg5aaababbbaabbaaa cents5aaababbbaabbaaa
noncomputable def r5aaababbbaabbaab : Panel := {r5aaababbbaabbaa with yl := r5aaababbbaabbaa.yl.mid r5aaababbbaabbaa.yr}
noncomputable def r5aaababbbaabbaaba : Panel := {r5aaababbbaabbaab with xr := r5aaababbbaabbaab.xl.mid r5aaababbbaabbaab.xr}
noncomputable def r5aaababbbaabbaabaa : Panel := {r5aaababbbaabbaaba with yr := r5aaababbbaabbaaba.yl.mid r5aaababbbaabbaaba.yr}
noncomputable def r5aaababbbaabbaabaaa : Panel := {r5aaababbbaabbaabaa with xr := r5aaababbbaabbaabaa.xl.mid r5aaababbbaabbaabaa.xr}
noncomputable def r5aaababbbaabbaabaaaa : Panel := {r5aaababbbaabbaabaaa with yr := r5aaababbbaabbaabaaa.yl.mid r5aaababbbaabbaabaaa.yr}
noncomputable def hg5aaababbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S369ec5b9d6ec70b0.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabaaaa = true := by rw [panel_eq (a := r5aaababbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S369ec5b9d6ec70b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S369ec5b9d6ec70b0.valid
theorem cents5aaababbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S369ec5b9d6ec70b0.fees.pass 5 14 (select hg5aaababbbaabbaabaaaa hw) (select vg5aaababbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaa hg5aaababbbaabbaabaaaa vg5aaababbbaabbaabaaaa cents5aaababbbaabbaabaaaa
noncomputable def r5aaababbbaabbaabaaab : Panel := {r5aaababbbaabbaabaaa with yl := r5aaababbbaabbaabaaa.yl.mid r5aaababbbaabbaabaaa.yr}
noncomputable def hg5aaababbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S04c5351a9df679df.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabaaab = true := by rw [panel_eq (a := r5aaababbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S04c5351a9df679df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04c5351a9df679df.valid
theorem cents5aaababbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S04c5351a9df679df.fees.pass 5 14 (select hg5aaababbbaabbaabaaab hw) (select vg5aaababbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaab hg5aaababbbaabbaabaaab vg5aaababbbaabbaabaaab cents5aaababbbaabbaabaaab
theorem g5aaababbbaabbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaaa := cutY (region := r5aaababbbaabbaabaaa) g5aaababbbaabbaabaaaa g5aaababbbaabbaabaaab
noncomputable def r5aaababbbaabbaabaab : Panel := {r5aaababbbaabbaabaa with xl := r5aaababbbaabbaabaa.xl.mid r5aaababbbaabbaabaa.xr}
noncomputable def r5aaababbbaabbaabaaba : Panel := {r5aaababbbaabbaabaab with yr := r5aaababbbaabbaabaab.yl.mid r5aaababbbaabbaabaab.yr}
noncomputable def hg5aaababbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5c7167272a275251.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabaaba = true := by rw [panel_eq (a := r5aaababbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5c7167272a275251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c7167272a275251.valid
theorem cents5aaababbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5c7167272a275251.fees.pass 5 14 (select hg5aaababbbaabbaabaaba hw) (select vg5aaababbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaba hg5aaababbbaabbaabaaba vg5aaababbbaabbaabaaba cents5aaababbbaabbaabaaba
noncomputable def r5aaababbbaabbaabaabb : Panel := {r5aaababbbaabbaabaab with yl := r5aaababbbaabbaabaab.yl.mid r5aaababbbaabbaabaab.yr}
noncomputable def hg5aaababbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd8de620e625decad.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabaabb = true := by rw [panel_eq (a := r5aaababbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd8de620e625decad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8de620e625decad.valid
theorem cents5aaababbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd8de620e625decad.fees.pass 5 14 (select hg5aaababbbaabbaabaabb hw) (select vg5aaababbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaabb hg5aaababbbaabbaabaabb vg5aaababbbaabbaabaabb cents5aaababbbaabbaabaabb
theorem g5aaababbbaabbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaab := cutY (region := r5aaababbbaabbaabaab) g5aaababbbaabbaabaaba g5aaababbbaabbaabaabb
theorem g5aaababbbaabbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabaa := cutX (region := r5aaababbbaabbaabaa) g5aaababbbaabbaabaaa g5aaababbbaabbaabaab
noncomputable def r5aaababbbaabbaabab : Panel := {r5aaababbbaabbaaba with yl := r5aaababbbaabbaaba.yl.mid r5aaababbbaabbaaba.yr}
noncomputable def hg5aaababbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabab : SqPack.T5.Cell19.CutGm.S2ae13ec62343954c.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabab = true := by rw [panel_eq (a := r5aaababbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2ae13ec62343954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ae13ec62343954c.valid
theorem cents5aaababbbaabbaabab : SqPack.T5.Cell19.CutGm.S2ae13ec62343954c.fees.pass 5 14 (select hg5aaababbbaabbaabab hw) (select vg5aaababbbaabbaabab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabab hg5aaababbbaabbaabab vg5aaababbbaabbaabab cents5aaababbbaabbaabab
theorem g5aaababbbaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaaba := cutY (region := r5aaababbbaabbaaba) g5aaababbbaabbaabaa g5aaababbbaabbaabab
noncomputable def r5aaababbbaabbaabb : Panel := {r5aaababbbaabbaab with xl := r5aaababbbaabbaab.xl.mid r5aaababbbaabbaab.xr}
noncomputable def r5aaababbbaabbaabba : Panel := {r5aaababbbaabbaabb with yr := r5aaababbbaabbaabb.yl.mid r5aaababbbaabbaabb.yr}
noncomputable def r5aaababbbaabbaabbaa : Panel := {r5aaababbbaabbaabba with xr := r5aaababbbaabbaabba.xl.mid r5aaababbbaabbaabba.xr}
noncomputable def r5aaababbbaabbaabbaaa : Panel := {r5aaababbbaabbaabbaa with yr := r5aaababbbaabbaabbaa.yl.mid r5aaababbbaabbaabbaa.yr}
noncomputable def hg5aaababbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se6baa35e858e3427.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaaa = true := by rw [panel_eq (a := r5aaababbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se6baa35e858e3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6baa35e858e3427.valid
theorem cents5aaababbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se6baa35e858e3427.fees.pass 5 14 (select hg5aaababbbaabbaabbaaa hw) (select vg5aaababbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaaa hg5aaababbbaabbaabbaaa vg5aaababbbaabbaabbaaa cents5aaababbbaabbaabbaaa
noncomputable def r5aaababbbaabbaabbaab : Panel := {r5aaababbbaabbaabbaa with yl := r5aaababbbaabbaabbaa.yl.mid r5aaababbbaabbaabbaa.yr}
noncomputable def r5aaababbbaabbaabbaaba : Panel := {r5aaababbbaabbaabbaab with xr := r5aaababbbaabbaabbaab.xl.mid r5aaababbbaabbaabbaab.xr}
noncomputable def r5aaababbbaabbaabbaabaa : Panel := {r5aaababbbaabbaabbaaba with yr := r5aaababbbaabbaabbaaba.yl.mid r5aaababbbaabbaabbaaba.yr}
noncomputable def r5aaababbbaabbaabbaabaaa : Panel := {r5aaababbbaabbaabbaabaa with xr := r5aaababbbaabbaabbaabaa.xl.mid r5aaababbbaabbaabbaabaa.xr}
noncomputable def r5aaababbbaabbaabbaabaaaa : Panel := {r5aaababbbaabbaabbaabaaa with yr := r5aaababbbaabbaabbaabaaa.yl.mid r5aaababbbaabbaabbaabaaa.yr}
noncomputable def hg5aaababbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S898e984a8756f192.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S898e984a8756f192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S898e984a8756f192.valid
theorem cents5aaababbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S898e984a8756f192.fees.pass 5 14 (select hg5aaababbbaabbaabbaabaaaa hw) (select vg5aaababbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabaaaa hg5aaababbbaabbaabbaabaaaa vg5aaababbbaabbaabbaabaaaa cents5aaababbbaabbaabbaabaaaa
noncomputable def r5aaababbbaabbaabbaabaaab : Panel := {r5aaababbbaabbaabbaabaaa with yl := r5aaababbbaabbaabbaabaaa.yl.mid r5aaababbbaabbaabbaabaaa.yr}
noncomputable def hg5aaababbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se3812414a931fc15.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se3812414a931fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3812414a931fc15.valid
theorem cents5aaababbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se3812414a931fc15.fees.pass 5 14 (select hg5aaababbbaabbaabbaabaaab hw) (select vg5aaababbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabaaab hg5aaababbbaabbaabbaabaaab vg5aaababbbaabbaabbaabaaab cents5aaababbbaabbaabbaabaaab
theorem g5aaababbbaabbaabbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaaa := cutY (region := r5aaababbbaabbaabbaabaaa) g5aaababbbaabbaabbaabaaaa g5aaababbbaabbaabbaabaaab
noncomputable def r5aaababbbaabbaabbaabaab : Panel := {r5aaababbbaabbaabbaabaa with xl := r5aaababbbaabbaabbaabaa.xl.mid r5aaababbbaabbaabbaabaa.xr}
noncomputable def r5aaababbbaabbaabbaabaaba : Panel := {r5aaababbbaabbaabbaabaab with yr := r5aaababbbaabbaabbaabaab.yl.mid r5aaababbbaabbaabbaabaab.yr}
noncomputable def hg5aaababbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S4ecc1f8e0706670e.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4ecc1f8e0706670e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ecc1f8e0706670e.valid
theorem cents5aaababbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S4ecc1f8e0706670e.fees.pass 5 14 (select hg5aaababbbaabbaabbaabaaba hw) (select vg5aaababbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabaaba hg5aaababbbaabbaabbaabaaba vg5aaababbbaabbaabbaabaaba cents5aaababbbaabbaabbaabaaba
noncomputable def r5aaababbbaabbaabbaabaabb : Panel := {r5aaababbbaabbaabbaabaab with yl := r5aaababbbaabbaabbaabaab.yl.mid r5aaababbbaabbaabbaabaab.yr}
noncomputable def hg5aaababbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd305a8d7d3b8f84f.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd305a8d7d3b8f84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd305a8d7d3b8f84f.valid
theorem cents5aaababbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd305a8d7d3b8f84f.fees.pass 5 14 (select hg5aaababbbaabbaabbaabaabb hw) (select vg5aaababbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabaabb hg5aaababbbaabbaabbaabaabb vg5aaababbbaabbaabbaabaabb cents5aaababbbaabbaabbaabaabb
theorem g5aaababbbaabbaabbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaab := cutY (region := r5aaababbbaabbaabbaabaab) g5aaababbbaabbaabbaabaaba g5aaababbbaabbaabbaabaabb
theorem g5aaababbbaabbaabbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabaa := cutX (region := r5aaababbbaabbaabbaabaa) g5aaababbbaabbaabbaabaaa g5aaababbbaabbaabbaabaab
noncomputable def r5aaababbbaabbaabbaabab : Panel := {r5aaababbbaabbaabbaaba with yl := r5aaababbbaabbaabbaaba.yl.mid r5aaababbbaabbaabbaaba.yr}
noncomputable def hg5aaababbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sdfa096319735f040.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabab = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sdfa096319735f040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfa096319735f040.valid
theorem cents5aaababbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sdfa096319735f040.fees.pass 5 14 (select hg5aaababbbaabbaabbaabab hw) (select vg5aaababbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabab hg5aaababbbaabbaabbaabab vg5aaababbbaabbaabbaabab cents5aaababbbaabbaabbaabab
theorem g5aaababbbaabbaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaaba := cutY (region := r5aaababbbaabbaabbaaba) g5aaababbbaabbaabbaabaa g5aaababbbaabbaabbaabab
noncomputable def r5aaababbbaabbaabbaabb : Panel := {r5aaababbbaabbaabbaab with xl := r5aaababbbaabbaabbaab.xl.mid r5aaababbbaabbaabbaab.xr}
noncomputable def r5aaababbbaabbaabbaabba : Panel := {r5aaababbbaabbaabbaabb with yr := r5aaababbbaabbaabbaabb.yl.mid r5aaababbbaabbaabbaabb.yr}
noncomputable def hg5aaababbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S222b5697dd7e161f.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabba = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S222b5697dd7e161f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S222b5697dd7e161f.valid
theorem cents5aaababbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S222b5697dd7e161f.fees.pass 5 14 (select hg5aaababbbaabbaabbaabba hw) (select vg5aaababbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabba hg5aaababbbaabbaabbaabba vg5aaababbbaabbaabbaabba cents5aaababbbaabbaabbaabba
noncomputable def r5aaababbbaabbaabbaabbb : Panel := {r5aaababbbaabbaabbaabb with yl := r5aaababbbaabbaabbaabb.yl.mid r5aaababbbaabbaabbaabb.yr}
noncomputable def hg5aaababbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S369576a8911b6ee1.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaababbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S369576a8911b6ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S369576a8911b6ee1.valid
theorem cents5aaababbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S369576a8911b6ee1.fees.pass 5 14 (select hg5aaababbbaabbaabbaabbb hw) (select vg5aaababbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaabbb hg5aaababbbaabbaabbaabbb vg5aaababbbaabbaabbaabbb cents5aaababbbaabbaabbaabbb
theorem g5aaababbbaabbaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaabb := cutY (region := r5aaababbbaabbaabbaabb) g5aaababbbaabbaabbaabba g5aaababbbaabbaabbaabbb
theorem g5aaababbbaabbaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaab := cutX (region := r5aaababbbaabbaabbaab) g5aaababbbaabbaabbaaba g5aaababbbaabbaabbaabb
theorem g5aaababbbaabbaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaa := cutY (region := r5aaababbbaabbaabbaa) g5aaababbbaabbaabbaaa g5aaababbbaabbaabbaab
noncomputable def r5aaababbbaabbaabbab : Panel := {r5aaababbbaabbaabba with xl := r5aaababbbaabbaabba.xl.mid r5aaababbbaabbaabba.xr}
noncomputable def r5aaababbbaabbaabbaba : Panel := {r5aaababbbaabbaabbab with yr := r5aaababbbaabbaabbab.yl.mid r5aaababbbaabbaabbab.yr}
noncomputable def hg5aaababbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa7dd01e075568aa2.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbaba = true := by rw [panel_eq (a := r5aaababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa7dd01e075568aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7dd01e075568aa2.valid
theorem cents5aaababbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa7dd01e075568aa2.fees.pass 5 14 (select hg5aaababbbaabbaabbaba hw) (select vg5aaababbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbaba hg5aaababbbaabbaabbaba vg5aaababbbaabbaabbaba cents5aaababbbaabbaabbaba
noncomputable def r5aaababbbaabbaabbabb : Panel := {r5aaababbbaabbaabbab with yl := r5aaababbbaabbaabbab.yl.mid r5aaababbbaabbaabbab.yr}
noncomputable def r5aaababbbaabbaabbabba : Panel := {r5aaababbbaabbaabbabb with xr := r5aaababbbaabbaabbabb.xl.mid r5aaababbbaabbaabbabb.xr}
noncomputable def r5aaababbbaabbaabbabbaa : Panel := {r5aaababbbaabbaabbabba with yr := r5aaababbbaabbaabbabba.yl.mid r5aaababbbaabbaabbabba.yr}
noncomputable def hg5aaababbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se06c1860b839e801.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaababbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se06c1860b839e801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se06c1860b839e801.valid
theorem cents5aaababbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se06c1860b839e801.fees.pass 5 14 (select hg5aaababbbaabbaabbabbaa hw) (select vg5aaababbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbabbaa hg5aaababbbaabbaabbabbaa vg5aaababbbaabbaabbabbaa cents5aaababbbaabbaabbabbaa
noncomputable def r5aaababbbaabbaabbabbab : Panel := {r5aaababbbaabbaabbabba with yl := r5aaababbbaabbaabbabba.yl.mid r5aaababbbaabbaabbabba.yr}
noncomputable def hg5aaababbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd6a3653562fea1a2.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbabbab = true := by rw [panel_eq (a := r5aaababbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd6a3653562fea1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6a3653562fea1a2.valid
theorem cents5aaababbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd6a3653562fea1a2.fees.pass 5 14 (select hg5aaababbbaabbaabbabbab hw) (select vg5aaababbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbabbab hg5aaababbbaabbaabbabbab vg5aaababbbaabbaabbabbab cents5aaababbbaabbaabbabbab
theorem g5aaababbbaabbaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabba := cutY (region := r5aaababbbaabbaabbabba) g5aaababbbaabbaabbabbaa g5aaababbbaabbaabbabbab
noncomputable def r5aaababbbaabbaabbabbb : Panel := {r5aaababbbaabbaabbabb with xl := r5aaababbbaabbaabbabb.xl.mid r5aaababbbaabbaabbabb.xr}
noncomputable def r5aaababbbaabbaabbabbba : Panel := {r5aaababbbaabbaabbabbb with yr := r5aaababbbaabbaabbabbb.yl.mid r5aaababbbaabbaabbabbb.yr}
noncomputable def hg5aaababbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sd119afab7e5fe55f.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbabbba = true := by rw [panel_eq (a := r5aaababbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd119afab7e5fe55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd119afab7e5fe55f.valid
theorem cents5aaababbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sd119afab7e5fe55f.fees.pass 5 14 (select hg5aaababbbaabbaabbabbba hw) (select vg5aaababbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbabbba hg5aaababbbaabbaabbabbba vg5aaababbbaabbaabbabbba cents5aaababbbaabbaabbabbba
noncomputable def r5aaababbbaabbaabbabbbb : Panel := {r5aaababbbaabbaabbabbb with yl := r5aaababbbaabbaabbabbb.yl.mid r5aaababbbaabbaabbabbb.yr}
noncomputable def hg5aaababbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc25f236003b0c0a5.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaababbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc25f236003b0c0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc25f236003b0c0a5.valid
theorem cents5aaababbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc25f236003b0c0a5.fees.pass 5 14 (select hg5aaababbbaabbaabbabbbb hw) (select vg5aaababbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbabbbb hg5aaababbbaabbaabbabbbb vg5aaababbbaabbaabbabbbb cents5aaababbbaabbaabbabbbb
theorem g5aaababbbaabbaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabbb := cutY (region := r5aaababbbaabbaabbabbb) g5aaababbbaabbaabbabbba g5aaababbbaabbaabbabbbb
theorem g5aaababbbaabbaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbabb := cutX (region := r5aaababbbaabbaabbabb) g5aaababbbaabbaabbabba g5aaababbbaabbaabbabbb
theorem g5aaababbbaabbaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbab := cutY (region := r5aaababbbaabbaabbab) g5aaababbbaabbaabbaba g5aaababbbaabbaabbabb
theorem g5aaababbbaabbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabba := cutX (region := r5aaababbbaabbaabba) g5aaababbbaabbaabbaa g5aaababbbaabbaabbab
noncomputable def r5aaababbbaabbaabbb : Panel := {r5aaababbbaabbaabb with yl := r5aaababbbaabbaabb.yl.mid r5aaababbbaabbaabb.yr}
noncomputable def hg5aaababbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabbb : SqPack.T5.Cell19.CutGm.S6d57335fd8e94412.fees.valid (11/524288) (3/131072) r5aaababbbaabbaabbb = true := by rw [panel_eq (a := r5aaababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6d57335fd8e94412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d57335fd8e94412.valid
theorem cents5aaababbbaabbaabbb : SqPack.T5.Cell19.CutGm.S6d57335fd8e94412.fees.pass 5 14 (select hg5aaababbbaabbaabbb hw) (select vg5aaababbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabbb hg5aaababbbaabbaabbb vg5aaababbbaabbaabbb cents5aaababbbaabbaabbb
theorem g5aaababbbaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaabb := cutY (region := r5aaababbbaabbaabb) g5aaababbbaabbaabba g5aaababbbaabbaabbb
theorem g5aaababbbaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaab := cutX (region := r5aaababbbaabbaab) g5aaababbbaabbaaba g5aaababbbaabbaabb
theorem g5aaababbbaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaa := cutY (region := r5aaababbbaabbaa) g5aaababbbaabbaaa g5aaababbbaabbaab
noncomputable def r5aaababbbaabbab : Panel := {r5aaababbbaabba with xl := r5aaababbbaabba.xl.mid r5aaababbbaabba.xr}
noncomputable def r5aaababbbaabbaba : Panel := {r5aaababbbaabbab with yr := r5aaababbbaabbab.yl.mid r5aaababbbaabbab.yr}
noncomputable def hg5aaababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaba : SqPack.T5.Cell19.CutGm.Sb4a27ab6db29b65f.fees.valid (11/524288) (3/131072) r5aaababbbaabbaba = true := by rw [panel_eq (a := r5aaababbbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sb4a27ab6db29b65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4a27ab6db29b65f.valid
theorem cents5aaababbbaabbaba : SqPack.T5.Cell19.CutGm.Sb4a27ab6db29b65f.fees.pass 5 14 (select hg5aaababbbaabbaba hw) (select vg5aaababbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaba hg5aaababbbaabbaba vg5aaababbbaabbaba cents5aaababbbaabbaba
noncomputable def r5aaababbbaabbabb : Panel := {r5aaababbbaabbab with yl := r5aaababbbaabbab.yl.mid r5aaababbbaabbab.yr}
noncomputable def r5aaababbbaabbabba : Panel := {r5aaababbbaabbabb with xr := r5aaababbbaabbabb.xl.mid r5aaababbbaabbabb.xr}
noncomputable def r5aaababbbaabbabbaa : Panel := {r5aaababbbaabbabba with yr := r5aaababbbaabbabba.yl.mid r5aaababbbaabbabba.yr}
noncomputable def r5aaababbbaabbabbaaa : Panel := {r5aaababbbaabbabbaa with xr := r5aaababbbaabbabbaa.xl.mid r5aaababbbaabbabbaa.xr}
noncomputable def r5aaababbbaabbabbaaaa : Panel := {r5aaababbbaabbabbaaa with yr := r5aaababbbaabbabbaaa.yl.mid r5aaababbbaabbabbaaa.yr}
noncomputable def hg5aaababbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sd4da972d8d52374e.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaaa = true := by rw [panel_eq (a := r5aaababbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd4da972d8d52374e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4da972d8d52374e.valid
theorem cents5aaababbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sd4da972d8d52374e.fees.pass 5 14 (select hg5aaababbbaabbabbaaaa hw) (select vg5aaababbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaaa hg5aaababbbaabbabbaaaa vg5aaababbbaabbabbaaaa cents5aaababbbaabbabbaaaa
noncomputable def r5aaababbbaabbabbaaab : Panel := {r5aaababbbaabbabbaaa with yl := r5aaababbbaabbabbaaa.yl.mid r5aaababbbaabbabbaaa.yr}
noncomputable def r5aaababbbaabbabbaaaba : Panel := {r5aaababbbaabbabbaaab with xr := r5aaababbbaabbabbaaab.xl.mid r5aaababbbaabbabbaaab.xr}
noncomputable def r5aaababbbaabbabbaaabaa : Panel := {r5aaababbbaabbabbaaaba with yr := r5aaababbbaabbabbaaaba.yl.mid r5aaababbbaabbabbaaaba.yr}
noncomputable def hg5aaababbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sfbfe79c3ada8580a.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfbfe79c3ada8580a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbfe79c3ada8580a.valid
theorem cents5aaababbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sfbfe79c3ada8580a.fees.pass 5 14 (select hg5aaababbbaabbabbaaabaa hw) (select vg5aaababbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabaa hg5aaababbbaabbabbaaabaa vg5aaababbbaabbabbaaabaa cents5aaababbbaabbabbaaabaa
noncomputable def r5aaababbbaabbabbaaabab : Panel := {r5aaababbbaabbabbaaaba with yl := r5aaababbbaabbabbaaaba.yl.mid r5aaababbbaabbabbaaaba.yr}
noncomputable def hg5aaababbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S92d326ba26dab4e2.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabab = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S92d326ba26dab4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92d326ba26dab4e2.valid
theorem cents5aaababbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S92d326ba26dab4e2.fees.pass 5 14 (select hg5aaababbbaabbabbaaabab hw) (select vg5aaababbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabab hg5aaababbbaabbabbaaabab vg5aaababbbaabbabbaaabab cents5aaababbbaabbabbaaabab
theorem g5aaababbbaabbabbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaaba := cutY (region := r5aaababbbaabbabbaaaba) g5aaababbbaabbabbaaabaa g5aaababbbaabbabbaaabab
noncomputable def r5aaababbbaabbabbaaabb : Panel := {r5aaababbbaabbabbaaab with xl := r5aaababbbaabbabbaaab.xl.mid r5aaababbbaabbabbaaab.xr}
noncomputable def r5aaababbbaabbabbaaabba : Panel := {r5aaababbbaabbabbaaabb with yr := r5aaababbbaabbabbaaabb.yl.mid r5aaababbbaabbabbaaabb.yr}
noncomputable def hg5aaababbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se7f5cadd86a30c44.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabba = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Se7f5cadd86a30c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7f5cadd86a30c44.valid
theorem cents5aaababbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se7f5cadd86a30c44.fees.pass 5 14 (select hg5aaababbbaabbabbaaabba hw) (select vg5aaababbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabba hg5aaababbbaabbabbaaabba vg5aaababbbaabbabbaaabba cents5aaababbbaabbabbaaabba
noncomputable def r5aaababbbaabbabbaaabbb : Panel := {r5aaababbbaabbabbaaabb with yl := r5aaababbbaabbabbaaabb.yl.mid r5aaababbbaabbabbaaabb.yr}
noncomputable def r5aaababbbaabbabbaaabbba : Panel := {r5aaababbbaabbabbaaabbb with xr := r5aaababbbaabbabbaaabbb.xl.mid r5aaababbbaabbabbaaabbb.xr}
noncomputable def r5aaababbbaabbabbaaabbbaa : Panel := {r5aaababbbaabbabbaaabbba with yr := r5aaababbbaabbabbaaabbba.yl.mid r5aaababbbaabbabbaaabbba.yr}
noncomputable def hg5aaababbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S7d39305d55c8a67b.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7d39305d55c8a67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d39305d55c8a67b.valid
theorem cents5aaababbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S7d39305d55c8a67b.fees.pass 5 14 (select hg5aaababbbaabbabbaaabbbaa hw) (select vg5aaababbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabbbaa hg5aaababbbaabbabbaaabbbaa vg5aaababbbaabbabbaaabbbaa cents5aaababbbaabbabbaaabbbaa
noncomputable def r5aaababbbaabbabbaaabbbab : Panel := {r5aaababbbaabbabbaaabbba with yl := r5aaababbbaabbabbaaabbba.yl.mid r5aaababbbaabbabbaaabbba.yr}
noncomputable def hg5aaababbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S46b7144e83da9480.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S46b7144e83da9480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b7144e83da9480.valid
theorem cents5aaababbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S46b7144e83da9480.fees.pass 5 14 (select hg5aaababbbaabbabbaaabbbab hw) (select vg5aaababbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabbbab hg5aaababbbaabbabbaaabbbab vg5aaababbbaabbabbaaabbbab cents5aaababbbaabbabbaaabbbab
theorem g5aaababbbaabbabbaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbba := cutY (region := r5aaababbbaabbabbaaabbba) g5aaababbbaabbabbaaabbbaa g5aaababbbaabbabbaaabbbab
noncomputable def r5aaababbbaabbabbaaabbbb : Panel := {r5aaababbbaabbabbaaabbb with xl := r5aaababbbaabbabbaaabbb.xl.mid r5aaababbbaabbabbaaabbb.xr}
noncomputable def r5aaababbbaabbabbaaabbbba : Panel := {r5aaababbbaabbabbaaabbbb with yr := r5aaababbbaabbabbaaabbbb.yl.mid r5aaababbbaabbabbaaabbbb.yr}
noncomputable def hg5aaababbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sbdc2a6c8a3ea4f9e.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbdc2a6c8a3ea4f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc2a6c8a3ea4f9e.valid
theorem cents5aaababbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sbdc2a6c8a3ea4f9e.fees.pass 5 14 (select hg5aaababbbaabbabbaaabbbba hw) (select vg5aaababbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabbbba hg5aaababbbaabbabbaaabbbba vg5aaababbbaabbabbaaabbbba cents5aaababbbaabbabbaaabbbba
noncomputable def r5aaababbbaabbabbaaabbbbb : Panel := {r5aaababbbaabbabbaaabbbb with yl := r5aaababbbaabbabbaaabbbb.yl.mid r5aaababbbaabbabbaaabbbb.yr}
noncomputable def hg5aaababbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Scb0e06598bbd29ba.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaababbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scb0e06598bbd29ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb0e06598bbd29ba.valid
theorem cents5aaababbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Scb0e06598bbd29ba.fees.pass 5 14 (select hg5aaababbbaabbabbaaabbbbb hw) (select vg5aaababbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaaabbbbb hg5aaababbbaabbabbaaabbbbb vg5aaababbbaabbabbaaabbbbb cents5aaababbbaabbabbaaabbbbb
theorem g5aaababbbaabbabbaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbbb := cutY (region := r5aaababbbaabbabbaaabbbb) g5aaababbbaabbabbaaabbbba g5aaababbbaabbabbaaabbbbb
theorem g5aaababbbaabbabbaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabbb := cutX (region := r5aaababbbaabbabbaaabbb) g5aaababbbaabbabbaaabbba g5aaababbbaabbabbaaabbbb
theorem g5aaababbbaabbabbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaabb := cutY (region := r5aaababbbaabbabbaaabb) g5aaababbbaabbabbaaabba g5aaababbbaabbabbaaabbb
theorem g5aaababbbaabbabbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaab := cutX (region := r5aaababbbaabbabbaaab) g5aaababbbaabbabbaaaba g5aaababbbaabbabbaaabb
theorem g5aaababbbaabbabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaaa := cutY (region := r5aaababbbaabbabbaaa) g5aaababbbaabbabbaaaa g5aaababbbaabbabbaaab
noncomputable def r5aaababbbaabbabbaab : Panel := {r5aaababbbaabbabbaa with xl := r5aaababbbaabbabbaa.xl.mid r5aaababbbaabbabbaa.xr}
noncomputable def hg5aaababbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sc66a5e4768fe3d96.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbaab = true := by rw [panel_eq (a := r5aaababbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sc66a5e4768fe3d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc66a5e4768fe3d96.valid
theorem cents5aaababbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sc66a5e4768fe3d96.fees.pass 5 14 (select hg5aaababbbaabbabbaab hw) (select vg5aaababbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaababbbaabbabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbaab hg5aaababbbaabbabbaab vg5aaababbbaabbabbaab cents5aaababbbaabbabbaab
theorem g5aaababbbaabbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbaa := cutX (region := r5aaababbbaabbabbaa) g5aaababbbaabbabbaaa g5aaababbbaabbabbaab
noncomputable def r5aaababbbaabbabbab : Panel := {r5aaababbbaabbabba with yl := r5aaababbbaabbabba.yl.mid r5aaababbbaabbabba.yr}
noncomputable def hg5aaababbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbab : SqPack.T5.Cell19.CutGm.S2d316f514d15fd4e.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbab = true := by rw [panel_eq (a := r5aaababbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2d316f514d15fd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d316f514d15fd4e.valid
theorem cents5aaababbbaabbabbab : SqPack.T5.Cell19.CutGm.S2d316f514d15fd4e.fees.pass 5 14 (select hg5aaababbbaabbabbab hw) (select vg5aaababbbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbbaabbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbab hg5aaababbbaabbabbab vg5aaababbbaabbabbab cents5aaababbbaabbabbab
theorem g5aaababbbaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabba := cutY (region := r5aaababbbaabbabba) g5aaababbbaabbabbaa g5aaababbbaabbabbab
noncomputable def r5aaababbbaabbabbb : Panel := {r5aaababbbaabbabb with xl := r5aaababbbaabbabb.xl.mid r5aaababbbaabbabb.xr}
noncomputable def r5aaababbbaabbabbba : Panel := {r5aaababbbaabbabbb with yr := r5aaababbbaabbabbb.yl.mid r5aaababbbaabbabbb.yr}
noncomputable def hg5aaababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbba : SqPack.T5.Cell19.CutGm.S5937fe42c4077360.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbba = true := by rw [panel_eq (a := r5aaababbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5937fe42c4077360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5937fe42c4077360.valid
theorem cents5aaababbbaabbabbba : SqPack.T5.Cell19.CutGm.S5937fe42c4077360.fees.pass 5 14 (select hg5aaababbbaabbabbba hw) (select vg5aaababbbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbba hg5aaababbbaabbabbba vg5aaababbbaabbabbba cents5aaababbbaabbabbba
noncomputable def r5aaababbbaabbabbbb : Panel := {r5aaababbbaabbabbb with yl := r5aaababbbaabbabbb.yl.mid r5aaababbbaabbabbb.yr}
noncomputable def r5aaababbbaabbabbbba : Panel := {r5aaababbbaabbabbbb with xr := r5aaababbbaabbabbbb.xl.mid r5aaababbbaabbabbbb.xr}
noncomputable def hg5aaababbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbba : SqPack.T5.Cell19.CutGm.S7538022f23612a72.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbba = true := by rw [panel_eq (a := r5aaababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7538022f23612a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7538022f23612a72.valid
theorem cents5aaababbbaabbabbbba : SqPack.T5.Cell19.CutGm.S7538022f23612a72.fees.pass 5 14 (select hg5aaababbbaabbabbbba hw) (select vg5aaababbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbba hg5aaababbbaabbabbbba vg5aaababbbaabbabbbba cents5aaababbbaabbabbbba
noncomputable def r5aaababbbaabbabbbbb : Panel := {r5aaababbbaabbabbbb with xl := r5aaababbbaabbabbbb.xl.mid r5aaababbbaabbabbbb.xr}
noncomputable def r5aaababbbaabbabbbbba : Panel := {r5aaababbbaabbabbbbb with yr := r5aaababbbaabbabbbbb.yl.mid r5aaababbbaabbabbbbb.yr}
noncomputable def r5aaababbbaabbabbbbbaa : Panel := {r5aaababbbaabbabbbbba with xr := r5aaababbbaabbabbbbba.xl.mid r5aaababbbaabbabbbbba.xr}
noncomputable def r5aaababbbaabbabbbbbaaa : Panel := {r5aaababbbaabbabbbbbaa with yr := r5aaababbbaabbabbbbbaa.yl.mid r5aaababbbaabbabbbbbaa.yr}
noncomputable def r5aaababbbaabbabbbbbaaaa : Panel := {r5aaababbbaabbabbbbbaaa with xr := r5aaababbbaabbabbbbbaaa.xl.mid r5aaababbbaabbabbbbbaaa.xr}
noncomputable def r5aaababbbaabbabbbbbaaaaa : Panel := {r5aaababbbaabbabbbbbaaaa with yr := r5aaababbbaabbabbbbbaaaa.yl.mid r5aaababbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaababbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S538bf1088aa81628.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S538bf1088aa81628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S538bf1088aa81628.valid
theorem cents5aaababbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S538bf1088aa81628.fees.pass 5 14 (select hg5aaababbbaabbabbbbbaaaaa hw) (select vg5aaababbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbaaaaa hg5aaababbbaabbabbbbbaaaaa vg5aaababbbaabbabbbbbaaaaa cents5aaababbbaabbabbbbbaaaaa
noncomputable def r5aaababbbaabbabbbbbaaaab : Panel := {r5aaababbbaabbabbbbbaaaa with yl := r5aaababbbaabbabbbbbaaaa.yl.mid r5aaababbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaababbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S64bd9023081359f2.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S64bd9023081359f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64bd9023081359f2.valid
theorem cents5aaababbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S64bd9023081359f2.fees.pass 5 14 (select hg5aaababbbaabbabbbbbaaaab hw) (select vg5aaababbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbaaaab hg5aaababbbaabbabbbbbaaaab vg5aaababbbaabbabbbbbaaaab cents5aaababbbaabbabbbbbaaaab
theorem g5aaababbbaabbabbbbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaa := cutY (region := r5aaababbbaabbabbbbbaaaa) g5aaababbbaabbabbbbbaaaaa g5aaababbbaabbabbbbbaaaab
noncomputable def r5aaababbbaabbabbbbbaaab : Panel := {r5aaababbbaabbabbbbbaaa with xl := r5aaababbbaabbabbbbbaaa.xl.mid r5aaababbbaabbabbbbbaaa.xr}
noncomputable def r5aaababbbaabbabbbbbaaaba : Panel := {r5aaababbbaabbabbbbbaaab with yr := r5aaababbbaabbabbbbbaaab.yl.mid r5aaababbbaabbabbbbbaaab.yr}
noncomputable def hg5aaababbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sdee764a6b5b96ecd.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sdee764a6b5b96ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdee764a6b5b96ecd.valid
theorem cents5aaababbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sdee764a6b5b96ecd.fees.pass 5 14 (select hg5aaababbbaabbabbbbbaaaba hw) (select vg5aaababbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbaaaba hg5aaababbbaabbabbbbbaaaba vg5aaababbbaabbabbbbbaaaba cents5aaababbbaabbabbbbbaaaba
noncomputable def r5aaababbbaabbabbbbbaaabb : Panel := {r5aaababbbaabbabbbbbaaab with yl := r5aaababbbaabbabbbbbaaab.yl.mid r5aaababbbaabbabbbbbaaab.yr}
noncomputable def hg5aaababbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd081f9ed8ec83c88.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd081f9ed8ec83c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd081f9ed8ec83c88.valid
theorem cents5aaababbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd081f9ed8ec83c88.fees.pass 5 14 (select hg5aaababbbaabbabbbbbaaabb hw) (select vg5aaababbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbaaabb hg5aaababbbaabbabbbbbaaabb vg5aaababbbaabbabbbbbaaabb cents5aaababbbaabbabbbbbaaabb
theorem g5aaababbbaabbabbbbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaab := cutY (region := r5aaababbbaabbabbbbbaaab) g5aaababbbaabbabbbbbaaaba g5aaababbbaabbabbbbbaaabb
theorem g5aaababbbaabbabbbbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaaa := cutX (region := r5aaababbbaabbabbbbbaaa) g5aaababbbaabbabbbbbaaaa g5aaababbbaabbabbbbbaaab
noncomputable def r5aaababbbaabbabbbbbaab : Panel := {r5aaababbbaabbabbbbbaa with yl := r5aaababbbaabbabbbbbaa.yl.mid r5aaababbbaabbabbbbbaa.yr}
noncomputable def hg5aaababbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S39b2ac45cfdd5a70.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S39b2ac45cfdd5a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39b2ac45cfdd5a70.valid
theorem cents5aaababbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S39b2ac45cfdd5a70.fees.pass 5 14 (select hg5aaababbbaabbabbbbbaab hw) (select vg5aaababbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbaab hg5aaababbbaabbabbbbbaab vg5aaababbbaabbabbbbbaab cents5aaababbbaabbabbbbbaab
theorem g5aaababbbaabbabbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaa := cutY (region := r5aaababbbaabbabbbbbaa) g5aaababbbaabbabbbbbaaa g5aaababbbaabbabbbbbaab
noncomputable def r5aaababbbaabbabbbbbab : Panel := {r5aaababbbaabbabbbbba with xl := r5aaababbbaabbabbbbba.xl.mid r5aaababbbaabbabbbbba.xr}
noncomputable def r5aaababbbaabbabbbbbaba : Panel := {r5aaababbbaabbabbbbbab with yr := r5aaababbbaabbabbbbbab.yl.mid r5aaababbbaabbabbbbbab.yr}
noncomputable def hg5aaababbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sa1a162ed717bc571.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa1a162ed717bc571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a162ed717bc571.valid
theorem cents5aaababbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sa1a162ed717bc571.fees.pass 5 14 (select hg5aaababbbaabbabbbbbaba hw) (select vg5aaababbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbaba hg5aaababbbaabbabbbbbaba vg5aaababbbaabbabbbbbaba cents5aaababbbaabbabbbbbaba
noncomputable def r5aaababbbaabbabbbbbabb : Panel := {r5aaababbbaabbabbbbbab with yl := r5aaababbbaabbabbbbbab.yl.mid r5aaababbbaabbabbbbbab.yr}
noncomputable def hg5aaababbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc46a4d32e9e5ad47.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc46a4d32e9e5ad47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46a4d32e9e5ad47.valid
theorem cents5aaababbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc46a4d32e9e5ad47.fees.pass 5 14 (select hg5aaababbbaabbabbbbbabb hw) (select vg5aaababbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbabb hg5aaababbbaabbabbbbbabb vg5aaababbbaabbabbbbbabb cents5aaababbbaabbabbbbbabb
theorem g5aaababbbaabbabbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbab := cutY (region := r5aaababbbaabbabbbbbab) g5aaababbbaabbabbbbbaba g5aaababbbaabbabbbbbabb
theorem g5aaababbbaabbabbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbba := cutX (region := r5aaababbbaabbabbbbba) g5aaababbbaabbabbbbbaa g5aaababbbaabbabbbbbab
noncomputable def r5aaababbbaabbabbbbbb : Panel := {r5aaababbbaabbabbbbb with yl := r5aaababbbaabbabbbbb.yl.mid r5aaababbbaabbabbbbb.yr}
noncomputable def hg5aaababbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S9ce25f840199bc81.fees.valid (11/524288) (3/131072) r5aaababbbaabbabbbbbb = true := by rw [panel_eq (a := r5aaababbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S9ce25f840199bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ce25f840199bc81.valid
theorem cents5aaababbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S9ce25f840199bc81.fees.pass 5 14 (select hg5aaababbbaabbabbbbbb hw) (select vg5aaababbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbabbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabbbbbb hg5aaababbbaabbabbbbbb vg5aaababbbaabbabbbbbb cents5aaababbbaabbabbbbbb
theorem g5aaababbbaabbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbbb := cutY (region := r5aaababbbaabbabbbbb) g5aaababbbaabbabbbbba g5aaababbbaabbabbbbbb
theorem g5aaababbbaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbbb := cutX (region := r5aaababbbaabbabbbb) g5aaababbbaabbabbbba g5aaababbbaabbabbbbb
theorem g5aaababbbaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabbb := cutY (region := r5aaababbbaabbabbb) g5aaababbbaabbabbba g5aaababbbaabbabbbb
theorem g5aaababbbaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbabb := cutX (region := r5aaababbbaabbabb) g5aaababbbaabbabba g5aaababbbaabbabbb
theorem g5aaababbbaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbab := cutY (region := r5aaababbbaabbab) g5aaababbbaabbaba g5aaababbbaabbabb
theorem g5aaababbbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabba := cutX (region := r5aaababbbaabba) g5aaababbbaabbaa g5aaababbbaabbab
noncomputable def r5aaababbbaabbb : Panel := {r5aaababbbaabb with yl := r5aaababbbaabb.yl.mid r5aaababbbaabb.yr}
noncomputable def hg5aaababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbb : SqPack.T5.Cell19.CutGm.S9abf91474d752d5e.fees.valid (11/524288) (3/131072) r5aaababbbaabbb = true := by rw [panel_eq (a := r5aaababbbaabbb) (b := SqPack.T5.Cell19.CutGm.S9abf91474d752d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9abf91474d752d5e.valid
theorem cents5aaababbbaabbb : SqPack.T5.Cell19.CutGm.S9abf91474d752d5e.fees.pass 5 14 (select hg5aaababbbaabbb hw) (select vg5aaababbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbb hg5aaababbbaabbb vg5aaababbbaabbb cents5aaababbbaabbb
theorem g5aaababbbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabb := cutY (region := r5aaababbbaabb) g5aaababbbaabba g5aaababbbaabbb
#print axioms g5aaababbbaabb
end SqPack.T5.Cell19.Cut5N14B0
