import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm88
import SqPack.T5.Cell19.CutGm89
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
noncomputable def r5aaaaabbaabbaaa : Panel := {r5aaaaabbaabbaa with xr := r5aaaaabbaabbaa.xl.mid r5aaaaabbaabbaa.xr}
noncomputable def r5aaaaabbaabbaaaa : Panel := {r5aaaaabbaabbaaa with yr := r5aaaaabbaabbaaa.yl.mid r5aaaaabbaabbaaa.yr}
noncomputable def r5aaaaabbaabbaaaaa : Panel := {r5aaaaabbaabbaaaa with xr := r5aaaaabbaabbaaaa.xl.mid r5aaaaabbaabbaaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaa : Panel := {r5aaaaabbaabbaaaaa with yr := r5aaaaabbaabbaaaaa.yl.mid r5aaaaabbaabbaaaaa.yr}
noncomputable def r5aaaaabbaabbaaaaaaa : Panel := {r5aaaaabbaabbaaaaaa with xr := r5aaaaabbaabbaaaaaa.xl.mid r5aaaaabbaabbaaaaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaaaa : Panel := {r5aaaaabbaabbaaaaaaa with yr := r5aaaaabbaabbaaaaaaa.yl.mid r5aaaaabbaabbaaaaaaa.yr}
noncomputable def r5aaaaabbaabbaaaaaaaaa : Panel := {r5aaaaabbaabbaaaaaaaa with xr := r5aaaaabbaabbaaaaaaaa.xl.mid r5aaaaabbaabbaaaaaaaa.xr}
noncomputable def hg5aaaaabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S4b93886439294e5d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4b93886439294e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b93886439294e5d.valid
theorem cents5aaaaabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S4b93886439294e5d.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaaa hw) (select vg5aaaaabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaaa hg5aaaaabbaabbaaaaaaaaa vg5aaaaabbaabbaaaaaaaaa cents5aaaaabbaabbaaaaaaaaa
noncomputable def r5aaaaabbaabbaaaaaaaab : Panel := {r5aaaaabbaabbaaaaaaaa with xl := r5aaaaabbaabbaaaaaaaa.xl.mid r5aaaaabbaabbaaaaaaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaaaaba : Panel := {r5aaaaabbaabbaaaaaaaab with yr := r5aaaaabbaabbaaaaaaaab.yl.mid r5aaaaabbaabbaaaaaaaab.yr}
noncomputable def r5aaaaabbaabbaaaaaaaabaa : Panel := {r5aaaaabbaabbaaaaaaaaba with xr := r5aaaaabbaabbaaaaaaaaba.xl.mid r5aaaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabbaabbaaaaaaaabaaa : Panel := {r5aaaaabbaabbaaaaaaaabaa with yr := r5aaaaabbaabbaaaaaaaabaa.yl.mid r5aaaaabbaabbaaaaaaaabaa.yr}
noncomputable def r5aaaaabbaabbaaaaaaaabaaaa : Panel := {r5aaaaabbaabbaaaaaaaabaaa with xr := r5aaaaabbaabbaaaaaaaabaaa.xl.mid r5aaaaabbaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaaaabaaaaa : Panel := {r5aaaaabbaabbaaaaaaaabaaaa with yr := r5aaaaabbaabbaaaaaaaabaaaa.yl.mid r5aaaaabbaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbb362c42617e3a5d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbb362c42617e3a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb362c42617e3a5d.valid
theorem cents5aaaaabbaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbb362c42617e3a5d.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaabaaaaa hw) (select vg5aaaaabbaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaabaaaaa hg5aaaaabbaabbaaaaaaaabaaaaa vg5aaaaabbaabbaaaaaaaabaaaaa cents5aaaaabbaabbaaaaaaaabaaaaa
noncomputable def r5aaaaabbaabbaaaaaaaabaaaab : Panel := {r5aaaaabbaabbaaaaaaaabaaaa with yl := r5aaaaabbaabbaaaaaaaabaaaa.yl.mid r5aaaaabbaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sa4bb3cd472b68dc3.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa4bb3cd472b68dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4bb3cd472b68dc3.valid
theorem cents5aaaaabbaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sa4bb3cd472b68dc3.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaabaaaab hw) (select vg5aaaaabbaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaabaaaab hg5aaaaabbaabbaaaaaaaabaaaab vg5aaaaabbaabbaaaaaaaabaaaab cents5aaaaabbaabbaaaaaaaabaaaab
theorem g5aaaaabbaabbaaaaaaaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaaa := cutY (region := r5aaaaabbaabbaaaaaaaabaaaa) g5aaaaabbaabbaaaaaaaabaaaaa g5aaaaabbaabbaaaaaaaabaaaab
noncomputable def r5aaaaabbaabbaaaaaaaabaaab : Panel := {r5aaaaabbaabbaaaaaaaabaaa with xl := r5aaaaabbaabbaaaaaaaabaaa.xl.mid r5aaaaabbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaaabbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S05bcb11fa7fcca89.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S05bcb11fa7fcca89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05bcb11fa7fcca89.valid
theorem cents5aaaaabbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S05bcb11fa7fcca89.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaabaaab hw) (select vg5aaaaabbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaabaaab hg5aaaaabbaabbaaaaaaaabaaab vg5aaaaabbaabbaaaaaaaabaaab cents5aaaaabbaabbaaaaaaaabaaab
theorem g5aaaaabbaabbaaaaaaaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaaa := cutX (region := r5aaaaabbaabbaaaaaaaabaaa) g5aaaaabbaabbaaaaaaaabaaaa g5aaaaabbaabbaaaaaaaabaaab
noncomputable def r5aaaaabbaabbaaaaaaaabaab : Panel := {r5aaaaabbaabbaaaaaaaabaa with yl := r5aaaaabbaabbaaaaaaaabaa.yl.mid r5aaaaabbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S34781f2c8ffb46d2.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S34781f2c8ffb46d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34781f2c8ffb46d2.valid
theorem cents5aaaaabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S34781f2c8ffb46d2.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaabaab hw) (select vg5aaaaabbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaabaab hg5aaaaabbaabbaaaaaaaabaab vg5aaaaabbaabbaaaaaaaabaab cents5aaaaabbaabbaaaaaaaabaab
theorem g5aaaaabbaabbaaaaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabaa := cutY (region := r5aaaaabbaabbaaaaaaaabaa) g5aaaaabbaabbaaaaaaaabaaa g5aaaaabbaabbaaaaaaaabaab
noncomputable def r5aaaaabbaabbaaaaaaaabab : Panel := {r5aaaaabbaabbaaaaaaaaba with xl := r5aaaaabbaabbaaaaaaaaba.xl.mid r5aaaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabbaabbaaaaaaaababa : Panel := {r5aaaaabbaabbaaaaaaaabab with yr := r5aaaaabbaabbaaaaaaaabab.yl.mid r5aaaaabbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S6c2c06bd6c35a84f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S6c2c06bd6c35a84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c2c06bd6c35a84f.valid
theorem cents5aaaaabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S6c2c06bd6c35a84f.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaababa hw) (select vg5aaaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaababa hg5aaaaabbaabbaaaaaaaababa vg5aaaaabbaabbaaaaaaaababa cents5aaaaabbaabbaaaaaaaababa
noncomputable def r5aaaaabbaabbaaaaaaaababb : Panel := {r5aaaaabbaabbaaaaaaaabab with yl := r5aaaaabbaabbaaaaaaaabab.yl.mid r5aaaaabbaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S37f089001483f686.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S37f089001483f686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37f089001483f686.valid
theorem cents5aaaaabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S37f089001483f686.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaababb hw) (select vg5aaaaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaababb hg5aaaaabbaabbaaaaaaaababb vg5aaaaabbaabbaaaaaaaababb cents5aaaaabbaabbaaaaaaaababb
theorem g5aaaaabbaabbaaaaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabab := cutY (region := r5aaaaabbaabbaaaaaaaabab) g5aaaaabbaabbaaaaaaaababa g5aaaaabbaabbaaaaaaaababb
theorem g5aaaaabbaabbaaaaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaaba := cutX (region := r5aaaaabbaabbaaaaaaaaba) g5aaaaabbaabbaaaaaaaabaa g5aaaaabbaabbaaaaaaaabab
noncomputable def r5aaaaabbaabbaaaaaaaabb : Panel := {r5aaaaabbaabbaaaaaaaab with yl := r5aaaaabbaabbaaaaaaaab.yl.mid r5aaaaabbaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sb34388d75241bfec.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb34388d75241bfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb34388d75241bfec.valid
theorem cents5aaaaabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sb34388d75241bfec.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaaabb hw) (select vg5aaaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaaabb hg5aaaaabbaabbaaaaaaaabb vg5aaaaabbaabbaaaaaaaabb cents5aaaaabbaabbaaaaaaaabb
theorem g5aaaaabbaabbaaaaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaab := cutY (region := r5aaaaabbaabbaaaaaaaab) g5aaaaabbaabbaaaaaaaaba g5aaaaabbaabbaaaaaaaabb
theorem g5aaaaabbaabbaaaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaaa := cutX (region := r5aaaaabbaabbaaaaaaaa) g5aaaaabbaabbaaaaaaaaa g5aaaaabbaabbaaaaaaaab
noncomputable def r5aaaaabbaabbaaaaaaab : Panel := {r5aaaaabbaabbaaaaaaa with yl := r5aaaaabbaabbaaaaaaa.yl.mid r5aaaaabbaabbaaaaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S766760015e6e655d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S766760015e6e655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S766760015e6e655d.valid
theorem cents5aaaaabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S766760015e6e655d.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaaab hw) (select vg5aaaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaaab hg5aaaaabbaabbaaaaaaab vg5aaaaabbaabbaaaaaaab cents5aaaaabbaabbaaaaaaab
theorem g5aaaaabbaabbaaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaa := cutY (region := r5aaaaabbaabbaaaaaaa) g5aaaaabbaabbaaaaaaaa g5aaaaabbaabbaaaaaaab
noncomputable def r5aaaaabbaabbaaaaaab : Panel := {r5aaaaabbaabbaaaaaa with xl := r5aaaaabbaabbaaaaaa.xl.mid r5aaaaabbaabbaaaaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaaba : Panel := {r5aaaaabbaabbaaaaaab with yr := r5aaaaabbaabbaaaaaab.yl.mid r5aaaaabbaabbaaaaaab.yr}
noncomputable def r5aaaaabbaabbaaaaaabaa : Panel := {r5aaaaabbaabbaaaaaaba with xr := r5aaaaabbaabbaaaaaaba.xl.mid r5aaaaabbaabbaaaaaaba.xr}
noncomputable def r5aaaaabbaabbaaaaaabaaa : Panel := {r5aaaaabbaabbaaaaaabaa with yr := r5aaaaabbaabbaaaaaabaa.yl.mid r5aaaaabbaabbaaaaaabaa.yr}
noncomputable def r5aaaaabbaabbaaaaaabaaaa : Panel := {r5aaaaabbaabbaaaaaabaaa with xr := r5aaaaabbaabbaaaaaabaaa.xl.mid r5aaaaabbaabbaaaaaabaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaabaaaaa : Panel := {r5aaaaabbaabbaaaaaabaaaa with yr := r5aaaaabbaabbaaaaaabaaaa.yl.mid r5aaaaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0bf60cc55ba054b7.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0bf60cc55ba054b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bf60cc55ba054b7.valid
theorem cents5aaaaabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0bf60cc55ba054b7.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabaaaaa hw) (select vg5aaaaabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabaaaaa hg5aaaaabbaabbaaaaaabaaaaa vg5aaaaabbaabbaaaaaabaaaaa cents5aaaaabbaabbaaaaaabaaaaa
noncomputable def r5aaaaabbaabbaaaaaabaaaab : Panel := {r5aaaaabbaabbaaaaaabaaaa with yl := r5aaaaabbaabbaaaaaabaaaa.yl.mid r5aaaaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S2b8799b6995222ce.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2b8799b6995222ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b8799b6995222ce.valid
theorem cents5aaaaabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S2b8799b6995222ce.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabaaaab hw) (select vg5aaaaabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabaaaab hg5aaaaabbaabbaaaaaabaaaab vg5aaaaabbaabbaaaaaabaaaab cents5aaaaabbaabbaaaaaabaaaab
theorem g5aaaaabbaabbaaaaaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaa := cutY (region := r5aaaaabbaabbaaaaaabaaaa) g5aaaaabbaabbaaaaaabaaaaa g5aaaaabbaabbaaaaaabaaaab
noncomputable def r5aaaaabbaabbaaaaaabaaab : Panel := {r5aaaaabbaabbaaaaaabaaa with xl := r5aaaaabbaabbaaaaaabaaa.xl.mid r5aaaaabbaabbaaaaaabaaa.xr}
noncomputable def r5aaaaabbaabbaaaaaabaaaba : Panel := {r5aaaaabbaabbaaaaaabaaab with yr := r5aaaaabbaabbaaaaaabaaab.yl.mid r5aaaaabbaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S3ffd43ec76de9fbd.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3ffd43ec76de9fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ffd43ec76de9fbd.valid
theorem cents5aaaaabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S3ffd43ec76de9fbd.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabaaaba hw) (select vg5aaaaabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabaaaba hg5aaaaabbaabbaaaaaabaaaba vg5aaaaabbaabbaaaaaabaaaba cents5aaaaabbaabbaaaaaabaaaba
noncomputable def r5aaaaabbaabbaaaaaabaaabb : Panel := {r5aaaaabbaabbaaaaaabaaab with yl := r5aaaaabbaabbaaaaaabaaab.yl.mid r5aaaaabbaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S216751460b420c3b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S216751460b420c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S216751460b420c3b.valid
theorem cents5aaaaabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S216751460b420c3b.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabaaabb hw) (select vg5aaaaabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabaaabb hg5aaaaabbaabbaaaaaabaaabb vg5aaaaabbaabbaaaaaabaaabb cents5aaaaabbaabbaaaaaabaaabb
theorem g5aaaaabbaabbaaaaaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaab := cutY (region := r5aaaaabbaabbaaaaaabaaab) g5aaaaabbaabbaaaaaabaaaba g5aaaaabbaabbaaaaaabaaabb
theorem g5aaaaabbaabbaaaaaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaaa := cutX (region := r5aaaaabbaabbaaaaaabaaa) g5aaaaabbaabbaaaaaabaaaa g5aaaaabbaabbaaaaaabaaab
noncomputable def r5aaaaabbaabbaaaaaabaab : Panel := {r5aaaaabbaabbaaaaaabaa with yl := r5aaaaabbaabbaaaaaabaa.yl.mid r5aaaaabbaabbaaaaaabaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S70271a1d8838835d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S70271a1d8838835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70271a1d8838835d.valid
theorem cents5aaaaabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S70271a1d8838835d.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabaab hw) (select vg5aaaaabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabaab hg5aaaaabbaabbaaaaaabaab vg5aaaaabbaabbaaaaaabaab cents5aaaaabbaabbaaaaaabaab
theorem g5aaaaabbaabbaaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabaa := cutY (region := r5aaaaabbaabbaaaaaabaa) g5aaaaabbaabbaaaaaabaaa g5aaaaabbaabbaaaaaabaab
noncomputable def r5aaaaabbaabbaaaaaabab : Panel := {r5aaaaabbaabbaaaaaaba with xl := r5aaaaabbaabbaaaaaaba.xl.mid r5aaaaabbaabbaaaaaaba.xr}
noncomputable def r5aaaaabbaabbaaaaaababa : Panel := {r5aaaaabbaabbaaaaaabab with yr := r5aaaaabbaabbaaaaaabab.yl.mid r5aaaaabbaabbaaaaaabab.yr}
noncomputable def r5aaaaabbaabbaaaaaababaa : Panel := {r5aaaaabbaabbaaaaaababa with xr := r5aaaaabbaabbaaaaaababa.xl.mid r5aaaaabbaabbaaaaaababa.xr}
noncomputable def r5aaaaabbaabbaaaaaababaaa : Panel := {r5aaaaabbaabbaaaaaababaa with yr := r5aaaaabbaabbaaaaaababaa.yl.mid r5aaaaabbaabbaaaaaababaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd9c51c48d9f0de14.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd9c51c48d9f0de14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9c51c48d9f0de14.valid
theorem cents5aaaaabbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd9c51c48d9f0de14.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaababaaa hw) (select vg5aaaaabbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaababaaa hg5aaaaabbaabbaaaaaababaaa vg5aaaaabbaabbaaaaaababaaa cents5aaaaabbaabbaaaaaababaaa
noncomputable def r5aaaaabbaabbaaaaaababaab : Panel := {r5aaaaabbaabbaaaaaababaa with yl := r5aaaaabbaabbaaaaaababaa.yl.mid r5aaaaabbaabbaaaaaababaa.yr}
noncomputable def hg5aaaaabbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S406d4926e768c69a.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S406d4926e768c69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S406d4926e768c69a.valid
theorem cents5aaaaabbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S406d4926e768c69a.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaababaab hw) (select vg5aaaaabbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaababaab hg5aaaaabbaabbaaaaaababaab vg5aaaaabbaabbaaaaaababaab cents5aaaaabbaabbaaaaaababaab
theorem g5aaaaabbaabbaaaaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaababaa := cutY (region := r5aaaaabbaabbaaaaaababaa) g5aaaaabbaabbaaaaaababaaa g5aaaaabbaabbaaaaaababaab
noncomputable def r5aaaaabbaabbaaaaaababab : Panel := {r5aaaaabbaabbaaaaaababa with xl := r5aaaaabbaabbaaaaaababa.xl.mid r5aaaaabbaabbaaaaaababa.xr}
noncomputable def r5aaaaabbaabbaaaaaabababa : Panel := {r5aaaaabbaabbaaaaaababab with yr := r5aaaaabbaabbaaaaaababab.yl.mid r5aaaaabbaabbaaaaaababab.yr}
noncomputable def hg5aaaaabbaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Seffa5f58e1f2997d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Seffa5f58e1f2997d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seffa5f58e1f2997d.valid
theorem cents5aaaaabbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Seffa5f58e1f2997d.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabababa hw) (select vg5aaaaabbaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabababa hg5aaaaabbaabbaaaaaabababa vg5aaaaabbaabbaaaaaabababa cents5aaaaabbaabbaaaaaabababa
noncomputable def r5aaaaabbaabbaaaaaabababb : Panel := {r5aaaaabbaabbaaaaaababab with yl := r5aaaaabbaabbaaaaaababab.yl.mid r5aaaaabbaabbaaaaaababab.yr}
noncomputable def r5aaaaabbaabbaaaaaabababba : Panel := {r5aaaaabbaabbaaaaaabababb with xr := r5aaaaabbaabbaaaaaabababb.xl.mid r5aaaaabbaabbaaaaaabababb.xr}
noncomputable def hg5aaaaabbaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S4f28a9345d7ab7d3.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S4f28a9345d7ab7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f28a9345d7ab7d3.valid
theorem cents5aaaaabbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S4f28a9345d7ab7d3.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabababba hw) (select vg5aaaaabbaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabababba hg5aaaaabbaabbaaaaaabababba vg5aaaaabbaabbaaaaaabababba cents5aaaaabbaabbaaaaaabababba
noncomputable def r5aaaaabbaabbaaaaaabababbb : Panel := {r5aaaaabbaabbaaaaaabababb with xl := r5aaaaabbaabbaaaaaabababb.xl.mid r5aaaaabbaabbaaaaaabababb.xr}
noncomputable def hg5aaaaabbaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sfd87c7844bb05675.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sfd87c7844bb05675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd87c7844bb05675.valid
theorem cents5aaaaabbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sfd87c7844bb05675.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabababbb hw) (select vg5aaaaabbaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabababbb hg5aaaaabbaabbaaaaaabababbb vg5aaaaabbaabbaaaaaabababbb cents5aaaaabbaabbaaaaaabababbb
theorem g5aaaaabbaabbaaaaaabababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabababb := cutX (region := r5aaaaabbaabbaaaaaabababb) g5aaaaabbaabbaaaaaabababba g5aaaaabbaabbaaaaaabababbb
theorem g5aaaaabbaabbaaaaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaababab := cutY (region := r5aaaaabbaabbaaaaaababab) g5aaaaabbaabbaaaaaabababa g5aaaaabbaabbaaaaaabababb
theorem g5aaaaabbaabbaaaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaababa := cutX (region := r5aaaaabbaabbaaaaaababa) g5aaaaabbaabbaaaaaababaa g5aaaaabbaabbaaaaaababab
noncomputable def r5aaaaabbaabbaaaaaababb : Panel := {r5aaaaabbaabbaaaaaabab with yl := r5aaaaabbaabbaaaaaabab.yl.mid r5aaaaabbaabbaaaaaabab.yr}
noncomputable def hg5aaaaabbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sba17383349c8bf66.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sba17383349c8bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba17383349c8bf66.valid
theorem cents5aaaaabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sba17383349c8bf66.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaababb hw) (select vg5aaaaabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaababb hg5aaaaabbaabbaaaaaababb vg5aaaaabbaabbaaaaaababb cents5aaaaabbaabbaaaaaababb
theorem g5aaaaabbaabbaaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabab := cutY (region := r5aaaaabbaabbaaaaaabab) g5aaaaabbaabbaaaaaababa g5aaaaabbaabbaaaaaababb
theorem g5aaaaabbaabbaaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaaba := cutX (region := r5aaaaabbaabbaaaaaaba) g5aaaaabbaabbaaaaaabaa g5aaaaabbaabbaaaaaabab
noncomputable def r5aaaaabbaabbaaaaaabb : Panel := {r5aaaaabbaabbaaaaaab with yl := r5aaaaabbaabbaaaaaab.yl.mid r5aaaaabbaabbaaaaaab.yr}
noncomputable def hg5aaaaabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S31d80eb7dd71a270.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S31d80eb7dd71a270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d80eb7dd71a270.valid
theorem cents5aaaaabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S31d80eb7dd71a270.fees.pass 5 14 (select hg5aaaaabbaabbaaaaaabb hw) (select vg5aaaaabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaaabb hg5aaaaabbaabbaaaaaabb vg5aaaaabbaabbaaaaaabb cents5aaaaabbaabbaaaaaabb
theorem g5aaaaabbaabbaaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaab := cutY (region := r5aaaaabbaabbaaaaaab) g5aaaaabbaabbaaaaaaba g5aaaaabbaabbaaaaaabb
theorem g5aaaaabbaabbaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaaa := cutX (region := r5aaaaabbaabbaaaaaa) g5aaaaabbaabbaaaaaaa g5aaaaabbaabbaaaaaab
noncomputable def r5aaaaabbaabbaaaaab : Panel := {r5aaaaabbaabbaaaaa with yl := r5aaaaabbaabbaaaaa.yl.mid r5aaaaabbaabbaaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb4dca8895f09e8ae.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sb4dca8895f09e8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4dca8895f09e8ae.valid
theorem cents5aaaaabbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb4dca8895f09e8ae.fees.pass 5 14 (select hg5aaaaabbaabbaaaaab hw) (select vg5aaaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaaab hg5aaaaabbaabbaaaaab vg5aaaaabbaabbaaaaab cents5aaaaabbaabbaaaaab
theorem g5aaaaabbaabbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaa := cutY (region := r5aaaaabbaabbaaaaa) g5aaaaabbaabbaaaaaa g5aaaaabbaabbaaaaab
noncomputable def r5aaaaabbaabbaaaab : Panel := {r5aaaaabbaabbaaaa with xl := r5aaaaabbaabbaaaa.xl.mid r5aaaaabbaabbaaaa.xr}
noncomputable def r5aaaaabbaabbaaaaba : Panel := {r5aaaaabbaabbaaaab with yr := r5aaaaabbaabbaaaab.yl.mid r5aaaaabbaabbaaaab.yr}
noncomputable def r5aaaaabbaabbaaaabaa : Panel := {r5aaaaabbaabbaaaaba with xr := r5aaaaabbaabbaaaaba.xl.mid r5aaaaabbaabbaaaaba.xr}
noncomputable def r5aaaaabbaabbaaaabaaa : Panel := {r5aaaaabbaabbaaaabaa with yr := r5aaaaabbaabbaaaabaa.yl.mid r5aaaaabbaabbaaaabaa.yr}
noncomputable def r5aaaaabbaabbaaaabaaaa : Panel := {r5aaaaabbaabbaaaabaaa with xr := r5aaaaabbaabbaaaabaaa.xl.mid r5aaaaabbaabbaaaabaaa.xr}
noncomputable def r5aaaaabbaabbaaaabaaaaa : Panel := {r5aaaaabbaabbaaaabaaaa with yr := r5aaaaabbaabbaaaabaaaa.yl.mid r5aaaaabbaabbaaaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6f0056141768c09f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6f0056141768c09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f0056141768c09f.valid
theorem cents5aaaaabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6f0056141768c09f.fees.pass 5 14 (select hg5aaaaabbaabbaaaabaaaaa hw) (select vg5aaaaabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabaaaaa hg5aaaaabbaabbaaaabaaaaa vg5aaaaabbaabbaaaabaaaaa cents5aaaaabbaabbaaaabaaaaa
noncomputable def r5aaaaabbaabbaaaabaaaab : Panel := {r5aaaaabbaabbaaaabaaaa with yl := r5aaaaabbaabbaaaabaaaa.yl.mid r5aaaaabbaabbaaaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S0c7cff8bfdd8aec5.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0c7cff8bfdd8aec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c7cff8bfdd8aec5.valid
theorem cents5aaaaabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S0c7cff8bfdd8aec5.fees.pass 5 14 (select hg5aaaaabbaabbaaaabaaaab hw) (select vg5aaaaabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabaaaab hg5aaaaabbaabbaaaabaaaab vg5aaaaabbaabbaaaabaaaab cents5aaaaabbaabbaaaabaaaab
theorem g5aaaaabbaabbaaaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaa := cutY (region := r5aaaaabbaabbaaaabaaaa) g5aaaaabbaabbaaaabaaaaa g5aaaaabbaabbaaaabaaaab
noncomputable def r5aaaaabbaabbaaaabaaab : Panel := {r5aaaaabbaabbaaaabaaa with xl := r5aaaaabbaabbaaaabaaa.xl.mid r5aaaaabbaabbaaaabaaa.xr}
noncomputable def r5aaaaabbaabbaaaabaaaba : Panel := {r5aaaaabbaabbaaaabaaab with yr := r5aaaaabbaabbaaaabaaab.yl.mid r5aaaaabbaabbaaaabaaab.yr}
noncomputable def hg5aaaaabbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S084815c8193539fa.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S084815c8193539fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S084815c8193539fa.valid
theorem cents5aaaaabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S084815c8193539fa.fees.pass 5 14 (select hg5aaaaabbaabbaaaabaaaba hw) (select vg5aaaaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabaaaba hg5aaaaabbaabbaaaabaaaba vg5aaaaabbaabbaaaabaaaba cents5aaaaabbaabbaaaabaaaba
noncomputable def r5aaaaabbaabbaaaabaaabb : Panel := {r5aaaaabbaabbaaaabaaab with yl := r5aaaaabbaabbaaaabaaab.yl.mid r5aaaaabbaabbaaaabaaab.yr}
noncomputable def hg5aaaaabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S8742046c6f9577cf.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8742046c6f9577cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8742046c6f9577cf.valid
theorem cents5aaaaabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S8742046c6f9577cf.fees.pass 5 14 (select hg5aaaaabbaabbaaaabaaabb hw) (select vg5aaaaabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabaaabb hg5aaaaabbaabbaaaabaaabb vg5aaaaabbaabbaaaabaaabb cents5aaaaabbaabbaaaabaaabb
theorem g5aaaaabbaabbaaaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaab := cutY (region := r5aaaaabbaabbaaaabaaab) g5aaaaabbaabbaaaabaaaba g5aaaaabbaabbaaaabaaabb
theorem g5aaaaabbaabbaaaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaaa := cutX (region := r5aaaaabbaabbaaaabaaa) g5aaaaabbaabbaaaabaaaa g5aaaaabbaabbaaaabaaab
noncomputable def r5aaaaabbaabbaaaabaab : Panel := {r5aaaaabbaabbaaaabaa with yl := r5aaaaabbaabbaaaabaa.yl.mid r5aaaaabbaabbaaaabaa.yr}
noncomputable def hg5aaaaabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S6b2b03de72a8d2fd.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S6b2b03de72a8d2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b2b03de72a8d2fd.valid
theorem cents5aaaaabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S6b2b03de72a8d2fd.fees.pass 5 14 (select hg5aaaaabbaabbaaaabaab hw) (select vg5aaaaabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabaab hg5aaaaabbaabbaaaabaab vg5aaaaabbaabbaaaabaab cents5aaaaabbaabbaaaabaab
theorem g5aaaaabbaabbaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabaa := cutY (region := r5aaaaabbaabbaaaabaa) g5aaaaabbaabbaaaabaaa g5aaaaabbaabbaaaabaab
noncomputable def r5aaaaabbaabbaaaabab : Panel := {r5aaaaabbaabbaaaaba with xl := r5aaaaabbaabbaaaaba.xl.mid r5aaaaabbaabbaaaaba.xr}
noncomputable def r5aaaaabbaabbaaaababa : Panel := {r5aaaaabbaabbaaaabab with yr := r5aaaaabbaabbaaaabab.yl.mid r5aaaaabbaabbaaaabab.yr}
noncomputable def r5aaaaabbaabbaaaababaa : Panel := {r5aaaaabbaabbaaaababa with xr := r5aaaaabbaabbaaaababa.xl.mid r5aaaaabbaabbaaaababa.xr}
noncomputable def r5aaaaabbaabbaaaababaaa : Panel := {r5aaaaabbaabbaaaababaa with yr := r5aaaaabbaabbaaaababaa.yl.mid r5aaaaabbaabbaaaababaa.yr}
noncomputable def hg5aaaaabbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sfcf75dea2bf4aa48.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfcf75dea2bf4aa48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf75dea2bf4aa48.valid
theorem cents5aaaaabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sfcf75dea2bf4aa48.fees.pass 5 14 (select hg5aaaaabbaabbaaaababaaa hw) (select vg5aaaaabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababaaa hg5aaaaabbaabbaaaababaaa vg5aaaaabbaabbaaaababaaa cents5aaaaabbaabbaaaababaaa
noncomputable def r5aaaaabbaabbaaaababaab : Panel := {r5aaaaabbaabbaaaababaa with yl := r5aaaaabbaabbaaaababaa.yl.mid r5aaaaabbaabbaaaababaa.yr}
noncomputable def r5aaaaabbaabbaaaababaaba : Panel := {r5aaaaabbaabbaaaababaab with xr := r5aaaaabbaabbaaaababaab.xl.mid r5aaaaabbaabbaaaababaab.xr}
noncomputable def r5aaaaabbaabbaaaababaabaa : Panel := {r5aaaaabbaabbaaaababaaba with yr := r5aaaaabbaabbaaaababaaba.yl.mid r5aaaaabbaabbaaaababaaba.yr}
noncomputable def r5aaaaabbaabbaaaababaabaaa : Panel := {r5aaaaabbaabbaaaababaabaa with xr := r5aaaaabbaabbaaaababaabaa.xl.mid r5aaaaabbaabbaaaababaabaa.xr}
noncomputable def hg5aaaaabbaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S10101445cb76f191.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S10101445cb76f191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10101445cb76f191.valid
theorem cents5aaaaabbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S10101445cb76f191.fees.pass 5 14 (select hg5aaaaabbaabbaaaababaabaaa hw) (select vg5aaaaabbaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababaabaaa hg5aaaaabbaabbaaaababaabaaa vg5aaaaabbaabbaaaababaabaaa cents5aaaaabbaabbaaaababaabaaa
noncomputable def r5aaaaabbaabbaaaababaabaab : Panel := {r5aaaaabbaabbaaaababaabaa with xl := r5aaaaabbaabbaaaababaabaa.xl.mid r5aaaaabbaabbaaaababaabaa.xr}
noncomputable def hg5aaaaabbaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Se269f93fca8c1e25.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Se269f93fca8c1e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se269f93fca8c1e25.valid
theorem cents5aaaaabbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Se269f93fca8c1e25.fees.pass 5 14 (select hg5aaaaabbaabbaaaababaabaab hw) (select vg5aaaaabbaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababaabaab hg5aaaaabbaabbaaaababaabaab vg5aaaaabbaabbaaaababaabaab cents5aaaaabbaabbaaaababaabaab
theorem g5aaaaabbaabbaaaababaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabaa := cutX (region := r5aaaaabbaabbaaaababaabaa) g5aaaaabbaabbaaaababaabaaa g5aaaaabbaabbaaaababaabaab
noncomputable def r5aaaaabbaabbaaaababaabab : Panel := {r5aaaaabbaabbaaaababaaba with yl := r5aaaaabbaabbaaaababaaba.yl.mid r5aaaaabbaabbaaaababaaba.yr}
noncomputable def hg5aaaaabbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S83e65844b9c93098.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S83e65844b9c93098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83e65844b9c93098.valid
theorem cents5aaaaabbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S83e65844b9c93098.fees.pass 5 14 (select hg5aaaaabbaabbaaaababaabab hw) (select vg5aaaaabbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababaabab hg5aaaaabbaabbaaaababaabab vg5aaaaabbaabbaaaababaabab cents5aaaaabbaabbaaaababaabab
theorem g5aaaaabbaabbaaaababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaaba := cutY (region := r5aaaaabbaabbaaaababaaba) g5aaaaabbaabbaaaababaabaa g5aaaaabbaabbaaaababaabab
noncomputable def r5aaaaabbaabbaaaababaabb : Panel := {r5aaaaabbaabbaaaababaab with xl := r5aaaaabbaabbaaaababaab.xl.mid r5aaaaabbaabbaaaababaab.xr}
noncomputable def r5aaaaabbaabbaaaababaabba : Panel := {r5aaaaabbaabbaaaababaabb with yr := r5aaaaabbaabbaaaababaabb.yl.mid r5aaaaabbaabbaaaababaabb.yr}
noncomputable def hg5aaaaabbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sa9cfb2663a05a5fb.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sa9cfb2663a05a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9cfb2663a05a5fb.valid
theorem cents5aaaaabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sa9cfb2663a05a5fb.fees.pass 5 14 (select hg5aaaaabbaabbaaaababaabba hw) (select vg5aaaaabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababaabba hg5aaaaabbaabbaaaababaabba vg5aaaaabbaabbaaaababaabba cents5aaaaabbaabbaaaababaabba
noncomputable def r5aaaaabbaabbaaaababaabbb : Panel := {r5aaaaabbaabbaaaababaabb with yl := r5aaaaabbaabbaaaababaabb.yl.mid r5aaaaabbaabbaaaababaabb.yr}
noncomputable def hg5aaaaabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sfaae4400ff9bef40.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sfaae4400ff9bef40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaae4400ff9bef40.valid
theorem cents5aaaaabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sfaae4400ff9bef40.fees.pass 5 14 (select hg5aaaaabbaabbaaaababaabbb hw) (select vg5aaaaabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababaabbb hg5aaaaabbaabbaaaababaabbb vg5aaaaabbaabbaaaababaabbb cents5aaaaabbaabbaaaababaabbb
theorem g5aaaaabbaabbaaaababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaabb := cutY (region := r5aaaaabbaabbaaaababaabb) g5aaaaabbaabbaaaababaabba g5aaaaabbaabbaaaababaabbb
theorem g5aaaaabbaabbaaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaab := cutX (region := r5aaaaabbaabbaaaababaab) g5aaaaabbaabbaaaababaaba g5aaaaabbaabbaaaababaabb
theorem g5aaaaabbaabbaaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababaa := cutY (region := r5aaaaabbaabbaaaababaa) g5aaaaabbaabbaaaababaaa g5aaaaabbaabbaaaababaab
noncomputable def r5aaaaabbaabbaaaababab : Panel := {r5aaaaabbaabbaaaababa with xl := r5aaaaabbaabbaaaababa.xl.mid r5aaaaabbaabbaaaababa.xr}
noncomputable def r5aaaaabbaabbaaaabababa : Panel := {r5aaaaabbaabbaaaababab with yr := r5aaaaabbaabbaaaababab.yl.mid r5aaaaabbaabbaaaababab.yr}
noncomputable def hg5aaaaabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sf5ae00de654ffe78.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabababa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sf5ae00de654ffe78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5ae00de654ffe78.valid
theorem cents5aaaaabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sf5ae00de654ffe78.fees.pass 5 14 (select hg5aaaaabbaabbaaaabababa hw) (select vg5aaaaabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabababa hg5aaaaabbaabbaaaabababa vg5aaaaabbaabbaaaabababa cents5aaaaabbaabbaaaabababa
noncomputable def r5aaaaabbaabbaaaabababb : Panel := {r5aaaaabbaabbaaaababab with yl := r5aaaaabbaabbaaaababab.yl.mid r5aaaaabbaabbaaaababab.yr}
noncomputable def r5aaaaabbaabbaaaabababba : Panel := {r5aaaaabbaabbaaaabababb with xr := r5aaaaabbaabbaaaabababb.xl.mid r5aaaaabbaabbaaaabababb.xr}
noncomputable def r5aaaaabbaabbaaaabababbaa : Panel := {r5aaaaabbaabbaaaabababba with yr := r5aaaaabbaabbaaaabababba.yl.mid r5aaaaabbaabbaaaabababba.yr}
noncomputable def hg5aaaaabbaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S75642c541f5a1c16.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S75642c541f5a1c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75642c541f5a1c16.valid
theorem cents5aaaaabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S75642c541f5a1c16.fees.pass 5 14 (select hg5aaaaabbaabbaaaabababbaa hw) (select vg5aaaaabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabababbaa hg5aaaaabbaabbaaaabababbaa vg5aaaaabbaabbaaaabababbaa cents5aaaaabbaabbaaaabababbaa
noncomputable def r5aaaaabbaabbaaaabababbab : Panel := {r5aaaaabbaabbaaaabababba with yl := r5aaaaabbaabbaaaabababba.yl.mid r5aaaaabbaabbaaaabababba.yr}
noncomputable def hg5aaaaabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S09a4fb3cc47f6a3f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S09a4fb3cc47f6a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09a4fb3cc47f6a3f.valid
theorem cents5aaaaabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S09a4fb3cc47f6a3f.fees.pass 5 14 (select hg5aaaaabbaabbaaaabababbab hw) (select vg5aaaaabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabababbab hg5aaaaabbaabbaaaabababbab vg5aaaaabbaabbaaaabababbab cents5aaaaabbaabbaaaabababbab
theorem g5aaaaabbaabbaaaabababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababba := cutY (region := r5aaaaabbaabbaaaabababba) g5aaaaabbaabbaaaabababbaa g5aaaaabbaabbaaaabababbab
noncomputable def r5aaaaabbaabbaaaabababbb : Panel := {r5aaaaabbaabbaaaabababb with xl := r5aaaaabbaabbaaaabababb.xl.mid r5aaaaabbaabbaaaabababb.xr}
noncomputable def r5aaaaabbaabbaaaabababbba : Panel := {r5aaaaabbaabbaaaabababbb with yr := r5aaaaabbaabbaaaabababbb.yl.mid r5aaaaabbaabbaaaabababbb.yr}
noncomputable def hg5aaaaabbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S2c5141a28eda7c08.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S2c5141a28eda7c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c5141a28eda7c08.valid
theorem cents5aaaaabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S2c5141a28eda7c08.fees.pass 5 14 (select hg5aaaaabbaabbaaaabababbba hw) (select vg5aaaaabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabababbba hg5aaaaabbaabbaaaabababbba vg5aaaaabbaabbaaaabababbba cents5aaaaabbaabbaaaabababbba
noncomputable def r5aaaaabbaabbaaaabababbbb : Panel := {r5aaaaabbaabbaaaabababbb with yl := r5aaaaabbaabbaaaabababbb.yl.mid r5aaaaabbaabbaaaabababbb.yr}
noncomputable def hg5aaaaabbaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S1e6588a05df32e26.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1e6588a05df32e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e6588a05df32e26.valid
theorem cents5aaaaabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S1e6588a05df32e26.fees.pass 5 14 (select hg5aaaaabbaabbaaaabababbbb hw) (select vg5aaaaabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabababbbb hg5aaaaabbaabbaaaabababbbb vg5aaaaabbaabbaaaabababbbb cents5aaaaabbaabbaaaabababbbb
theorem g5aaaaabbaabbaaaabababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababbb := cutY (region := r5aaaaabbaabbaaaabababbb) g5aaaaabbaabbaaaabababbba g5aaaaabbaabbaaaabababbbb
theorem g5aaaaabbaabbaaaabababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabababb := cutX (region := r5aaaaabbaabbaaaabababb) g5aaaaabbaabbaaaabababba g5aaaaabbaabbaaaabababbb
theorem g5aaaaabbaabbaaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababab := cutY (region := r5aaaaabbaabbaaaababab) g5aaaaabbaabbaaaabababa g5aaaaabbaabbaaaabababb
theorem g5aaaaabbaabbaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababa := cutX (region := r5aaaaabbaabbaaaababa) g5aaaaabbaabbaaaababaa g5aaaaabbaabbaaaababab
noncomputable def r5aaaaabbaabbaaaababb : Panel := {r5aaaaabbaabbaaaabab with yl := r5aaaaabbaabbaaaabab.yl.mid r5aaaaabbaabbaaaabab.yr}
noncomputable def hg5aaaaabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S5f2c20ce1934f7bb.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaababb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5f2c20ce1934f7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f2c20ce1934f7bb.valid
theorem cents5aaaaabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S5f2c20ce1934f7bb.fees.pass 5 14 (select hg5aaaaabbaabbaaaababb hw) (select vg5aaaaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaababb hg5aaaaabbaabbaaaababb vg5aaaaabbaabbaaaababb cents5aaaaabbaabbaaaababb
theorem g5aaaaabbaabbaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabab := cutY (region := r5aaaaabbaabbaaaabab) g5aaaaabbaabbaaaababa g5aaaaabbaabbaaaababb
theorem g5aaaaabbaabbaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaaba := cutX (region := r5aaaaabbaabbaaaaba) g5aaaaabbaabbaaaabaa g5aaaaabbaabbaaaabab
noncomputable def r5aaaaabbaabbaaaabb : Panel := {r5aaaaabbaabbaaaab with yl := r5aaaaabbaabbaaaab.yl.mid r5aaaaabbaabbaaaab.yr}
noncomputable def hg5aaaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaaabb : SqPack.T5.Cell19.CutGm.S21a9e1655a454dd5.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S21a9e1655a454dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a9e1655a454dd5.valid
theorem cents5aaaaabbaabbaaaabb : SqPack.T5.Cell19.CutGm.S21a9e1655a454dd5.fees.pass 5 14 (select hg5aaaaabbaabbaaaabb hw) (select vg5aaaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaaabb hg5aaaaabbaabbaaaabb vg5aaaaabbaabbaaaabb cents5aaaaabbaabbaaaabb
theorem g5aaaaabbaabbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaab := cutY (region := r5aaaaabbaabbaaaab) g5aaaaabbaabbaaaaba g5aaaaabbaabbaaaabb
theorem g5aaaaabbaabbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaaa := cutX (region := r5aaaaabbaabbaaaa) g5aaaaabbaabbaaaaa g5aaaaabbaabbaaaab
noncomputable def r5aaaaabbaabbaaab : Panel := {r5aaaaabbaabbaaa with yl := r5aaaaabbaabbaaa.yl.mid r5aaaaabbaabbaaa.yr}
noncomputable def hg5aaaaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaab : SqPack.T5.Cell19.CutGm.Sa2a47de2fbde9888.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sa2a47de2fbde9888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2a47de2fbde9888.valid
theorem cents5aaaaabbaabbaaab : SqPack.T5.Cell19.CutGm.Sa2a47de2fbde9888.fees.pass 5 14 (select hg5aaaaabbaabbaaab hw) (select vg5aaaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaab hg5aaaaabbaabbaaab vg5aaaaabbaabbaaab cents5aaaaabbaabbaaab
theorem g5aaaaabbaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaa := cutY (region := r5aaaaabbaabbaaa) g5aaaaabbaabbaaaa g5aaaaabbaabbaaab
#print axioms g5aaaaabbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
