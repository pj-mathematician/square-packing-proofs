import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd594
import SqPack.T5.Cell19.CutGd595
import SqPack.T5.Cell19.CutGd596
import SqPack.T5.Cell19.CutGd597
import SqPack.T5.Cell19.CutGd598
import SqPack.T5.Cell19.CutGd599
import SqPack.T5.Cell19.CutGd600
import SqPack.T5.Cell19.CutGd601
import SqPack.T5.Cell19.CutGd602
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def hg5abbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaa : SqPack.T5.Cell19.CutGd.Sb9612d6b89852c91.fees.valid (3/16384) (7/32768) r5abbbaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9612d6b89852c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9612d6b89852c91.valid
theorem cents5abbbaaaaaa : SqPack.T5.Cell19.CutGd.Sb9612d6b89852c91.fees.pass 25 44 (select hg5abbbaaaaaa hw) (select vg5abbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaa hg5abbbaaaaaa vg5abbbaaaaaa cents5abbbaaaaaa
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with xl := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaabaaa : Panel := {r5abbbaaaaabaa with yr := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def r5abbbaaaaabaaaa : Panel := {r5abbbaaaaabaaa with xr := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def hg5abbbaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5abbbaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaa : SqPack.T5.Cell19.CutGd.Se5c78f6639ef4d49.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se5c78f6639ef4d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c78f6639ef4d49.valid
theorem cents5abbbaaaaabaaaa : SqPack.T5.Cell19.CutGd.Se5c78f6639ef4d49.fees.pass 25 44 (select hg5abbbaaaaabaaaa hw) (select vg5abbbaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaa hg5abbbaaaaabaaaa vg5abbbaaaaabaaaa cents5abbbaaaaabaaaa
noncomputable def r5abbbaaaaabaaab : Panel := {r5abbbaaaaabaaa with xl := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaba : Panel := {r5abbbaaaaabaaab with yr := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S7c3444a7d374aaed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7c3444a7d374aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3444a7d374aaed.valid
theorem cents5abbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S7c3444a7d374aaed.fees.pass 25 44 (select hg5abbbaaaaabaaaba hw) (select vg5abbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaba hg5abbbaaaaabaaaba vg5abbbaaaaabaaaba cents5abbbaaaaabaaaba
noncomputable def r5abbbaaaaabaaabb : Panel := {r5abbbaaaaabaaab with yl := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S51585e9a7440887c.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S51585e9a7440887c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51585e9a7440887c.valid
theorem cents5abbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S51585e9a7440887c.fees.pass 25 44 (select hg5abbbaaaaabaaabb hw) (select vg5abbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabb hg5abbbaaaaabaaabb vg5abbbaaaaabaaabb cents5abbbaaaaabaaabb
theorem g5abbbaaaaabaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaaab := cutY (region := r5abbbaaaaabaaab) g5abbbaaaaabaaaba g5abbbaaaaabaaabb
theorem g5abbbaaaaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaaa := cutX (region := r5abbbaaaaabaaa) g5abbbaaaaabaaaa g5abbbaaaaabaaab
noncomputable def r5abbbaaaaabaab : Panel := {r5abbbaaaaabaa with yl := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def hg5abbbaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaab : SqPack.T5.Cell19.CutGd.S5e1382f78b3026c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5e1382f78b3026c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1382f78b3026c1.valid
theorem cents5abbbaaaaabaab : SqPack.T5.Cell19.CutGd.S5e1382f78b3026c1.fees.pass 25 44 (select hg5abbbaaaaabaab hw) (select vg5abbbaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaab hg5abbbaaaaabaab vg5abbbaaaaabaab cents5abbbaaaaabaab
theorem g5abbbaaaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabaa := cutY (region := r5abbbaaaaabaa) g5abbbaaaaabaaa g5abbbaaaaabaab
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with yr := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbbaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababa : SqPack.T5.Cell19.CutGd.S5d7c6d69d7d24b59.fees.valid (3/16384) (7/32768) r5abbbaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaababa) (b := SqPack.T5.Cell19.CutGd.S5d7c6d69d7d24b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d7c6d69d7d24b59.valid
theorem cents5abbbaaaaababa : SqPack.T5.Cell19.CutGd.S5d7c6d69d7d24b59.fees.pass 25 44 (select hg5abbbaaaaababa hw) (select vg5abbbaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaababa : At table 25 44 (3/16384) (7/32768) r5abbbaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababa hg5abbbaaaaababa vg5abbbaaaaababa cents5abbbaaaaababa
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with yl := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababb : SqPack.T5.Cell19.CutGd.Se5beeb8b05cce84b.fees.valid (3/16384) (7/32768) r5abbbaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaababb) (b := SqPack.T5.Cell19.CutGd.Se5beeb8b05cce84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5beeb8b05cce84b.valid
theorem cents5abbbaaaaababb : SqPack.T5.Cell19.CutGd.Se5beeb8b05cce84b.fees.pass 25 44 (select hg5abbbaaaaababb hw) (select vg5abbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaababb : At table 25 44 (3/16384) (7/32768) r5abbbaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababb hg5abbbaaaaababb vg5abbbaaaaababb cents5abbbaaaaababb
theorem g5abbbaaaaabab : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabab := cutY (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def hg5abbbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabb : SqPack.T5.Cell19.CutGd.S8e93567b05461310.fees.valid (3/16384) (7/32768) r5abbbaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8e93567b05461310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e93567b05461310.valid
theorem cents5abbbaaaaabb : SqPack.T5.Cell19.CutGd.S8e93567b05461310.fees.pass 25 44 (select hg5abbbaaaaabb hw) (select vg5abbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabb hg5abbbaaaaabb vg5abbbaaaaabb cents5abbbaaaaabb
theorem g5abbbaaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaaa := cutX (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with xr := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with yr := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def hg5abbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaa : SqPack.T5.Cell19.CutGd.S0c6828875d27bf13.fees.valid (3/16384) (7/32768) r5abbbaaaabaa = true := by rw [panel_eq (a := r5abbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0c6828875d27bf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c6828875d27bf13.valid
theorem cents5abbbaaaabaa : SqPack.T5.Cell19.CutGd.S0c6828875d27bf13.fees.pass 25 44 (select hg5abbbaaaabaa hw) (select vg5abbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaa hg5abbbaaaabaa vg5abbbaaaabaa cents5abbbaaaabaa
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with yl := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with xr := r5abbbaaaabab.xl.mid r5abbbaaaabab.xr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with yr := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def r5abbbaaaababaaa : Panel := {r5abbbaaaababaa with xr := r5abbbaaaababaa.xl.mid r5abbbaaaababaa.xr}
noncomputable def r5abbbaaaababaaaa : Panel := {r5abbbaaaababaaa with yr := r5abbbaaaababaaa.yl.mid r5abbbaaaababaaa.yr}
noncomputable def hg5abbbaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaa : SqPack.T5.Cell19.CutGd.Sd6ccbefcfda96a46.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaa = true := by rw [panel_eq (a := r5abbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd6ccbefcfda96a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6ccbefcfda96a46.valid
theorem cents5abbbaaaababaaaa : SqPack.T5.Cell19.CutGd.Sd6ccbefcfda96a46.fees.pass 25 44 (select hg5abbbaaaababaaaa hw) (select vg5abbbaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaa hg5abbbaaaababaaaa vg5abbbaaaababaaaa cents5abbbaaaababaaaa
noncomputable def r5abbbaaaababaaab : Panel := {r5abbbaaaababaaa with yl := r5abbbaaaababaaa.yl.mid r5abbbaaaababaaa.yr}
noncomputable def hg5abbbaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaab : SqPack.T5.Cell19.CutGd.Sf2d271576505ed0d.fees.valid (3/16384) (7/32768) r5abbbaaaababaaab = true := by rw [panel_eq (a := r5abbbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf2d271576505ed0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2d271576505ed0d.valid
theorem cents5abbbaaaababaaab : SqPack.T5.Cell19.CutGd.Sf2d271576505ed0d.fees.pass 25 44 (select hg5abbbaaaababaaab hw) (select vg5abbbaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaababaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaab hg5abbbaaaababaaab vg5abbbaaaababaaab cents5abbbaaaababaaab
theorem g5abbbaaaababaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaaa := cutY (region := r5abbbaaaababaaa) g5abbbaaaababaaaa g5abbbaaaababaaab
noncomputable def r5abbbaaaababaab : Panel := {r5abbbaaaababaa with xl := r5abbbaaaababaa.xl.mid r5abbbaaaababaa.xr}
noncomputable def r5abbbaaaababaaba : Panel := {r5abbbaaaababaab with yr := r5abbbaaaababaab.yl.mid r5abbbaaaababaab.yr}
noncomputable def hg5abbbaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaba : SqPack.T5.Cell19.CutGd.S0c36cbcaaf7cf46f.fees.valid (3/16384) (7/32768) r5abbbaaaababaaba = true := by rw [panel_eq (a := r5abbbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0c36cbcaaf7cf46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c36cbcaaf7cf46f.valid
theorem cents5abbbaaaababaaba : SqPack.T5.Cell19.CutGd.S0c36cbcaaf7cf46f.fees.pass 25 44 (select hg5abbbaaaababaaba hw) (select vg5abbbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaababaaba : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaba hg5abbbaaaababaaba vg5abbbaaaababaaba cents5abbbaaaababaaba
noncomputable def r5abbbaaaababaabb : Panel := {r5abbbaaaababaab with yl := r5abbbaaaababaab.yl.mid r5abbbaaaababaab.yr}
noncomputable def hg5abbbaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaabb : SqPack.T5.Cell19.CutGd.Scdc06372d6387264.fees.valid (3/16384) (7/32768) r5abbbaaaababaabb = true := by rw [panel_eq (a := r5abbbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Scdc06372d6387264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdc06372d6387264.valid
theorem cents5abbbaaaababaabb : SqPack.T5.Cell19.CutGd.Scdc06372d6387264.fees.pass 25 44 (select hg5abbbaaaababaabb hw) (select vg5abbbaaaababaabb vw) = true := by decide +kernel
theorem g5abbbaaaababaabb : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaabb hg5abbbaaaababaabb vg5abbbaaaababaabb cents5abbbaaaababaabb
theorem g5abbbaaaababaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaab := cutY (region := r5abbbaaaababaab) g5abbbaaaababaaba g5abbbaaaababaabb
theorem g5abbbaaaababaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaababaa := cutX (region := r5abbbaaaababaa) g5abbbaaaababaaa g5abbbaaaababaab
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with yl := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def hg5abbbaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababab : SqPack.T5.Cell19.CutGd.S29f322eb6d5b540c.fees.valid (3/16384) (7/32768) r5abbbaaaababab = true := by rw [panel_eq (a := r5abbbaaaababab) (b := SqPack.T5.Cell19.CutGd.S29f322eb6d5b540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29f322eb6d5b540c.valid
theorem cents5abbbaaaababab : SqPack.T5.Cell19.CutGd.S29f322eb6d5b540c.fees.pass 25 44 (select hg5abbbaaaababab hw) (select vg5abbbaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaababab : At table 25 44 (3/16384) (7/32768) r5abbbaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababab hg5abbbaaaababab vg5abbbaaaababab cents5abbbaaaababab
theorem g5abbbaaaababa : At table 25 44 (3/16384) (7/32768) r5abbbaaaababa := cutY (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with xl := r5abbbaaaabab.xl.mid r5abbbaaaabab.xr}
noncomputable def r5abbbaaaababba : Panel := {r5abbbaaaababb with yr := r5abbbaaaababb.yl.mid r5abbbaaaababb.yr}
noncomputable def r5abbbaaaababbaa : Panel := {r5abbbaaaababba with xr := r5abbbaaaababba.xl.mid r5abbbaaaababba.xr}
noncomputable def r5abbbaaaababbaaa : Panel := {r5abbbaaaababbaa with yr := r5abbbaaaababbaa.yl.mid r5abbbaaaababbaa.yr}
noncomputable def hg5abbbaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaa : SqPack.T5.Cell19.CutGd.Sb67bdf1875fc0109.fees.valid (3/16384) (7/32768) r5abbbaaaababbaaa = true := by rw [panel_eq (a := r5abbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sb67bdf1875fc0109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb67bdf1875fc0109.valid
theorem cents5abbbaaaababbaaa : SqPack.T5.Cell19.CutGd.Sb67bdf1875fc0109.fees.pass 25 44 (select hg5abbbaaaababbaaa hw) (select vg5abbbaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaa hg5abbbaaaababbaaa vg5abbbaaaababbaaa cents5abbbaaaababbaaa
noncomputable def r5abbbaaaababbaab : Panel := {r5abbbaaaababbaa with yl := r5abbbaaaababbaa.yl.mid r5abbbaaaababbaa.yr}
noncomputable def hg5abbbaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaab : SqPack.T5.Cell19.CutGd.Sddf98e18abf9dcd0.fees.valid (3/16384) (7/32768) r5abbbaaaababbaab = true := by rw [panel_eq (a := r5abbbaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sddf98e18abf9dcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddf98e18abf9dcd0.valid
theorem cents5abbbaaaababbaab : SqPack.T5.Cell19.CutGd.Sddf98e18abf9dcd0.fees.pass 25 44 (select hg5abbbaaaababbaab hw) (select vg5abbbaaaababbaab vw) = true := by decide +kernel
theorem g5abbbaaaababbaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaab hg5abbbaaaababbaab vg5abbbaaaababbaab cents5abbbaaaababbaab
theorem g5abbbaaaababbaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaababbaa := cutY (region := r5abbbaaaababbaa) g5abbbaaaababbaaa g5abbbaaaababbaab
noncomputable def r5abbbaaaababbab : Panel := {r5abbbaaaababba with xl := r5abbbaaaababba.xl.mid r5abbbaaaababba.xr}
noncomputable def hg5abbbaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbab : SqPack.T5.Cell19.CutGd.Sce98e85fae231b73.fees.valid (3/16384) (7/32768) r5abbbaaaababbab = true := by rw [panel_eq (a := r5abbbaaaababbab) (b := SqPack.T5.Cell19.CutGd.Sce98e85fae231b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce98e85fae231b73.valid
theorem cents5abbbaaaababbab : SqPack.T5.Cell19.CutGd.Sce98e85fae231b73.fees.pass 25 44 (select hg5abbbaaaababbab hw) (select vg5abbbaaaababbab vw) = true := by decide +kernel
theorem g5abbbaaaababbab : At table 25 44 (3/16384) (7/32768) r5abbbaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbab hg5abbbaaaababbab vg5abbbaaaababbab cents5abbbaaaababbab
theorem g5abbbaaaababba : At table 25 44 (3/16384) (7/32768) r5abbbaaaababba := cutX (region := r5abbbaaaababba) g5abbbaaaababbaa g5abbbaaaababbab
noncomputable def r5abbbaaaababbb : Panel := {r5abbbaaaababb with yl := r5abbbaaaababb.yl.mid r5abbbaaaababb.yr}
noncomputable def hg5abbbaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbb : SqPack.T5.Cell19.CutGd.S3e8e98a1b2ccdbb1.fees.valid (3/16384) (7/32768) r5abbbaaaababbb = true := by rw [panel_eq (a := r5abbbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S3e8e98a1b2ccdbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e8e98a1b2ccdbb1.valid
theorem cents5abbbaaaababbb : SqPack.T5.Cell19.CutGd.S3e8e98a1b2ccdbb1.fees.pass 25 44 (select hg5abbbaaaababbb hw) (select vg5abbbaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaababbb : At table 25 44 (3/16384) (7/32768) r5abbbaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbb hg5abbbaaaababbb vg5abbbaaaababbb cents5abbbaaaababbb
theorem g5abbbaaaababb : At table 25 44 (3/16384) (7/32768) r5abbbaaaababb := cutY (region := r5abbbaaaababb) g5abbbaaaababba g5abbbaaaababbb
theorem g5abbbaaaabab : At table 25 44 (3/16384) (7/32768) r5abbbaaaabab := cutX (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaaaaba := cutY (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with xl := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabba : SqPack.T5.Cell19.CutGd.S61b57d73f3a3dec3.fees.valid (3/16384) (7/32768) r5abbbaaaabba = true := by rw [panel_eq (a := r5abbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S61b57d73f3a3dec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b57d73f3a3dec3.valid
theorem cents5abbbaaaabba : SqPack.T5.Cell19.CutGd.S61b57d73f3a3dec3.fees.pass 25 44 (select hg5abbbaaaabba hw) (select vg5abbbaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabba : At table 25 44 (3/16384) (7/32768) r5abbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabba hg5abbbaaaabba vg5abbbaaaabba cents5abbbaaaabba
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbba : Panel := {r5abbbaaaabbb with xr := r5abbbaaaabbb.xl.mid r5abbbaaaabbb.xr}
noncomputable def r5abbbaaaabbbaa : Panel := {r5abbbaaaabbba with yr := r5abbbaaaabbba.yl.mid r5abbbaaaabbba.yr}
noncomputable def hg5abbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaa : SqPack.T5.Cell19.CutGd.S08711f7625b47caa.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S08711f7625b47caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08711f7625b47caa.valid
theorem cents5abbbaaaabbbaa : SqPack.T5.Cell19.CutGd.S08711f7625b47caa.fees.pass 25 44 (select hg5abbbaaaabbbaa hw) (select vg5abbbaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaa hg5abbbaaaabbbaa vg5abbbaaaabbbaa cents5abbbaaaabbbaa
noncomputable def r5abbbaaaabbbab : Panel := {r5abbbaaaabbba with yl := r5abbbaaaabbba.yl.mid r5abbbaaaabbba.yr}
noncomputable def hg5abbbaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbab : SqPack.T5.Cell19.CutGd.Se923f5a0c6db35cc.fees.valid (3/16384) (7/32768) r5abbbaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Se923f5a0c6db35cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se923f5a0c6db35cc.valid
theorem cents5abbbaaaabbbab : SqPack.T5.Cell19.CutGd.Se923f5a0c6db35cc.fees.pass 25 44 (select hg5abbbaaaabbbab hw) (select vg5abbbaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbab : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbab hg5abbbaaaabbbab vg5abbbaaaabbbab cents5abbbaaaabbbab
theorem g5abbbaaaabbba : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbba := cutY (region := r5abbbaaaabbba) g5abbbaaaabbbaa g5abbbaaaabbbab
noncomputable def r5abbbaaaabbbb : Panel := {r5abbbaaaabbb with xl := r5abbbaaaabbb.xl.mid r5abbbaaaabbb.xr}
noncomputable def r5abbbaaaabbbba : Panel := {r5abbbaaaabbbb with yr := r5abbbaaaabbbb.yl.mid r5abbbaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbba : SqPack.T5.Cell19.CutGd.S57c7d00763397789.fees.valid (3/16384) (7/32768) r5abbbaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S57c7d00763397789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57c7d00763397789.valid
theorem cents5abbbaaaabbbba : SqPack.T5.Cell19.CutGd.S57c7d00763397789.fees.pass 25 44 (select hg5abbbaaaabbbba hw) (select vg5abbbaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbba : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbba hg5abbbaaaabbbba vg5abbbaaaabbbba cents5abbbaaaabbbba
noncomputable def r5abbbaaaabbbbb : Panel := {r5abbbaaaabbbb with yl := r5abbbaaaabbbb.yl.mid r5abbbaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S11f3b17a189ec4e7.fees.valid (3/16384) (7/32768) r5abbbaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S11f3b17a189ec4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11f3b17a189ec4e7.valid
theorem cents5abbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S11f3b17a189ec4e7.fees.pass 25 44 (select hg5abbbaaaabbbbb hw) (select vg5abbbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbbb hg5abbbaaaabbbbb vg5abbbaaaabbbbb cents5abbbaaaabbbbb
theorem g5abbbaaaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbbb := cutY (region := r5abbbaaaabbbb) g5abbbaaaabbbba g5abbbaaaabbbbb
theorem g5abbbaaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaaaabbb := cutX (region := r5abbbaaaabbb) g5abbbaaaabbba g5abbbaaaabbbb
theorem g5abbbaaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaaab := cutX (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with xr := r5abbbaaaba.xl.mid r5abbbaaaba.xr}
noncomputable def r5abbbaaabaaa : Panel := {r5abbbaaabaa with yr := r5abbbaaabaa.yl.mid r5abbbaaabaa.yr}
noncomputable def r5abbbaaabaaaa : Panel := {r5abbbaaabaaa with xr := r5abbbaaabaaa.xl.mid r5abbbaaabaaa.xr}
noncomputable def r5abbbaaabaaaaa : Panel := {r5abbbaaabaaaa with yr := r5abbbaaabaaaa.yl.mid r5abbbaaabaaaa.yr}
noncomputable def hg5abbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Scb320e4f3d543b97.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Scb320e4f3d543b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb320e4f3d543b97.valid
theorem cents5abbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Scb320e4f3d543b97.fees.pass 25 44 (select hg5abbbaaabaaaaa hw) (select vg5abbbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaa hg5abbbaaabaaaaa vg5abbbaaabaaaaa cents5abbbaaabaaaaa
noncomputable def r5abbbaaabaaaab : Panel := {r5abbbaaabaaaa with yl := r5abbbaaabaaaa.yl.mid r5abbbaaabaaaa.yr}
noncomputable def hg5abbbaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaab : SqPack.T5.Cell19.CutGd.S908a3372d8ddcdfa.fees.valid (3/16384) (7/32768) r5abbbaaabaaaab = true := by rw [panel_eq (a := r5abbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S908a3372d8ddcdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S908a3372d8ddcdfa.valid
theorem cents5abbbaaabaaaab : SqPack.T5.Cell19.CutGd.S908a3372d8ddcdfa.fees.pass 25 44 (select hg5abbbaaabaaaab hw) (select vg5abbbaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaab hg5abbbaaabaaaab vg5abbbaaabaaaab cents5abbbaaabaaaab
theorem g5abbbaaabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaaa := cutY (region := r5abbbaaabaaaa) g5abbbaaabaaaaa g5abbbaaabaaaab
noncomputable def r5abbbaaabaaab : Panel := {r5abbbaaabaaa with xl := r5abbbaaabaaa.xl.mid r5abbbaaabaaa.xr}
noncomputable def r5abbbaaabaaaba : Panel := {r5abbbaaabaaab with yr := r5abbbaaabaaab.yl.mid r5abbbaaabaaab.yr}
noncomputable def hg5abbbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaba : SqPack.T5.Cell19.CutGd.S21b9eecb02217f95.fees.valid (3/16384) (7/32768) r5abbbaaabaaaba = true := by rw [panel_eq (a := r5abbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S21b9eecb02217f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21b9eecb02217f95.valid
theorem cents5abbbaaabaaaba : SqPack.T5.Cell19.CutGd.S21b9eecb02217f95.fees.pass 25 44 (select hg5abbbaaabaaaba hw) (select vg5abbbaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaba hg5abbbaaabaaaba vg5abbbaaabaaaba cents5abbbaaabaaaba
noncomputable def r5abbbaaabaaabb : Panel := {r5abbbaaabaaab with yl := r5abbbaaabaaab.yl.mid r5abbbaaabaaab.yr}
noncomputable def hg5abbbaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sd1498165ff5fc133.fees.valid (3/16384) (7/32768) r5abbbaaabaaabb = true := by rw [panel_eq (a := r5abbbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd1498165ff5fc133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1498165ff5fc133.valid
theorem cents5abbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sd1498165ff5fc133.fees.pass 25 44 (select hg5abbbaaabaaabb hw) (select vg5abbbaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabb hg5abbbaaabaaabb vg5abbbaaabaaabb cents5abbbaaabaaabb
theorem g5abbbaaabaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaab := cutY (region := r5abbbaaabaaab) g5abbbaaabaaaba g5abbbaaabaaabb
theorem g5abbbaaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabaaa := cutX (region := r5abbbaaabaaa) g5abbbaaabaaaa g5abbbaaabaaab
noncomputable def r5abbbaaabaab : Panel := {r5abbbaaabaa with yl := r5abbbaaabaa.yl.mid r5abbbaaabaa.yr}
noncomputable def hg5abbbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaab : SqPack.T5.Cell19.CutGd.S43008f3f9b9a59f0.fees.valid (3/16384) (7/32768) r5abbbaaabaab = true := by rw [panel_eq (a := r5abbbaaabaab) (b := SqPack.T5.Cell19.CutGd.S43008f3f9b9a59f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43008f3f9b9a59f0.valid
theorem cents5abbbaaabaab : SqPack.T5.Cell19.CutGd.S43008f3f9b9a59f0.fees.pass 25 44 (select hg5abbbaaabaab hw) (select vg5abbbaaabaab vw) = true := by decide +kernel
theorem g5abbbaaabaab : At table 25 44 (3/16384) (7/32768) r5abbbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaab hg5abbbaaabaab vg5abbbaaabaab cents5abbbaaabaab
theorem g5abbbaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabaa := cutY (region := r5abbbaaabaa) g5abbbaaabaaa g5abbbaaabaab
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with xl := r5abbbaaaba.xl.mid r5abbbaaaba.xr}
noncomputable def r5abbbaaababa : Panel := {r5abbbaaabab with yr := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def r5abbbaaababaa : Panel := {r5abbbaaababa with xr := r5abbbaaababa.xl.mid r5abbbaaababa.xr}
noncomputable def r5abbbaaababaaa : Panel := {r5abbbaaababaa with yr := r5abbbaaababaa.yl.mid r5abbbaaababaa.yr}
noncomputable def hg5abbbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaaa : SqPack.T5.Cell19.CutGd.S2e0bd53c0cde4469.fees.valid (3/16384) (7/32768) r5abbbaaababaaa = true := by rw [panel_eq (a := r5abbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S2e0bd53c0cde4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e0bd53c0cde4469.valid
theorem cents5abbbaaababaaa : SqPack.T5.Cell19.CutGd.S2e0bd53c0cde4469.fees.pass 25 44 (select hg5abbbaaababaaa hw) (select vg5abbbaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaababaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaaa hg5abbbaaababaaa vg5abbbaaababaaa cents5abbbaaababaaa
noncomputable def r5abbbaaababaab : Panel := {r5abbbaaababaa with yl := r5abbbaaababaa.yl.mid r5abbbaaababaa.yr}
noncomputable def hg5abbbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abbbaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaab : SqPack.T5.Cell19.CutGd.S2f2fb6f498b78fc8.fees.valid (3/16384) (7/32768) r5abbbaaababaab = true := by rw [panel_eq (a := r5abbbaaababaab) (b := SqPack.T5.Cell19.CutGd.S2f2fb6f498b78fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f2fb6f498b78fc8.valid
theorem cents5abbbaaababaab : SqPack.T5.Cell19.CutGd.S2f2fb6f498b78fc8.fees.pass 25 44 (select hg5abbbaaababaab hw) (select vg5abbbaaababaab vw) = true := by decide +kernel
theorem g5abbbaaababaab : At table 25 44 (3/16384) (7/32768) r5abbbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaab hg5abbbaaababaab vg5abbbaaababaab cents5abbbaaababaab
theorem g5abbbaaababaa : At table 25 44 (3/16384) (7/32768) r5abbbaaababaa := cutY (region := r5abbbaaababaa) g5abbbaaababaaa g5abbbaaababaab
noncomputable def r5abbbaaababab : Panel := {r5abbbaaababa with xl := r5abbbaaababa.xl.mid r5abbbaaababa.xr}
noncomputable def r5abbbaaabababa : Panel := {r5abbbaaababab with yr := r5abbbaaababab.yl.mid r5abbbaaababab.yr}
noncomputable def hg5abbbaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababa : SqPack.T5.Cell19.CutGd.S0e68205b285a8fce.fees.valid (3/16384) (7/32768) r5abbbaaabababa = true := by rw [panel_eq (a := r5abbbaaabababa) (b := SqPack.T5.Cell19.CutGd.S0e68205b285a8fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e68205b285a8fce.valid
theorem cents5abbbaaabababa : SqPack.T5.Cell19.CutGd.S0e68205b285a8fce.fees.pass 25 44 (select hg5abbbaaabababa hw) (select vg5abbbaaabababa vw) = true := by decide +kernel
theorem g5abbbaaabababa : At table 25 44 (3/16384) (7/32768) r5abbbaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababa hg5abbbaaabababa vg5abbbaaabababa cents5abbbaaabababa
noncomputable def r5abbbaaabababb : Panel := {r5abbbaaababab with yl := r5abbbaaababab.yl.mid r5abbbaaababab.yr}
noncomputable def r5abbbaaabababba : Panel := {r5abbbaaabababb with xr := r5abbbaaabababb.xl.mid r5abbbaaabababb.xr}
noncomputable def hg5abbbaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbbaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababba : SqPack.T5.Cell19.CutGd.S8d56d119a91e493c.fees.valid (3/16384) (7/32768) r5abbbaaabababba = true := by rw [panel_eq (a := r5abbbaaabababba) (b := SqPack.T5.Cell19.CutGd.S8d56d119a91e493c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d56d119a91e493c.valid
theorem cents5abbbaaabababba : SqPack.T5.Cell19.CutGd.S8d56d119a91e493c.fees.pass 25 44 (select hg5abbbaaabababba hw) (select vg5abbbaaabababba vw) = true := by decide +kernel
theorem g5abbbaaabababba : At table 25 44 (3/16384) (7/32768) r5abbbaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababba hg5abbbaaabababba vg5abbbaaabababba cents5abbbaaabababba
noncomputable def r5abbbaaabababbb : Panel := {r5abbbaaabababb with xl := r5abbbaaabababb.xl.mid r5abbbaaabababb.xr}
noncomputable def r5abbbaaabababbba : Panel := {r5abbbaaabababbb with yr := r5abbbaaabababbb.yl.mid r5abbbaaabababbb.yr}
noncomputable def hg5abbbaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababbba : SqPack.T5.Cell19.CutGd.Scf46b34cf00dde10.fees.valid (3/16384) (7/32768) r5abbbaaabababbba = true := by rw [panel_eq (a := r5abbbaaabababbba) (b := SqPack.T5.Cell19.CutGd.Scf46b34cf00dde10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf46b34cf00dde10.valid
theorem cents5abbbaaabababbba : SqPack.T5.Cell19.CutGd.Scf46b34cf00dde10.fees.pass 25 44 (select hg5abbbaaabababbba hw) (select vg5abbbaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaabababbba : At table 25 44 (3/16384) (7/32768) r5abbbaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababbba hg5abbbaaabababbba vg5abbbaaabababbba cents5abbbaaabababbba
noncomputable def r5abbbaaabababbbb : Panel := {r5abbbaaabababbb with yl := r5abbbaaabababbb.yl.mid r5abbbaaabababbb.yr}
noncomputable def hg5abbbaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5abbbaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababbbb : SqPack.T5.Cell19.CutGd.Se4e861c83578f7e8.fees.valid (3/16384) (7/32768) r5abbbaaabababbbb = true := by rw [panel_eq (a := r5abbbaaabababbbb) (b := SqPack.T5.Cell19.CutGd.Se4e861c83578f7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4e861c83578f7e8.valid
theorem cents5abbbaaabababbbb : SqPack.T5.Cell19.CutGd.Se4e861c83578f7e8.fees.pass 25 44 (select hg5abbbaaabababbbb hw) (select vg5abbbaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaabababbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababbbb hg5abbbaaabababbbb vg5abbbaaabababbbb cents5abbbaaabababbbb
theorem g5abbbaaabababbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabababbb := cutY (region := r5abbbaaabababbb) g5abbbaaabababbba g5abbbaaabababbbb
theorem g5abbbaaabababb : At table 25 44 (3/16384) (7/32768) r5abbbaaabababb := cutX (region := r5abbbaaabababb) g5abbbaaabababba g5abbbaaabababbb
theorem g5abbbaaababab : At table 25 44 (3/16384) (7/32768) r5abbbaaababab := cutY (region := r5abbbaaababab) g5abbbaaabababa g5abbbaaabababb
theorem g5abbbaaababa : At table 25 44 (3/16384) (7/32768) r5abbbaaababa := cutX (region := r5abbbaaababa) g5abbbaaababaa g5abbbaaababab
noncomputable def r5abbbaaababb : Panel := {r5abbbaaabab with yl := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def hg5abbbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababb : SqPack.T5.Cell19.CutGd.S18f46eca35d8975e.fees.valid (3/16384) (7/32768) r5abbbaaababb = true := by rw [panel_eq (a := r5abbbaaababb) (b := SqPack.T5.Cell19.CutGd.S18f46eca35d8975e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f46eca35d8975e.valid
theorem cents5abbbaaababb : SqPack.T5.Cell19.CutGd.S18f46eca35d8975e.fees.pass 25 44 (select hg5abbbaaababb hw) (select vg5abbbaaababb vw) = true := by decide +kernel
theorem g5abbbaaababb : At table 25 44 (3/16384) (7/32768) r5abbbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababb hg5abbbaaababb vg5abbbaaababb cents5abbbaaababb
theorem g5abbbaaabab : At table 25 44 (3/16384) (7/32768) r5abbbaaabab := cutY (region := r5abbbaaabab) g5abbbaaababa g5abbbaaababb
theorem g5abbbaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaaaba := cutX (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with xr := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with yr := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def hg5abbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaa : SqPack.T5.Cell19.CutGd.Sf39007c9a4525130.fees.valid (3/16384) (7/32768) r5abbbaaabbaa = true := by rw [panel_eq (a := r5abbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf39007c9a4525130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf39007c9a4525130.valid
theorem cents5abbbaaabbaa : SqPack.T5.Cell19.CutGd.Sf39007c9a4525130.fees.pass 25 44 (select hg5abbbaaabbaa hw) (select vg5abbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaa hg5abbbaaabbaa vg5abbbaaabbaa cents5abbbaaabbaa
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with yl := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaba : Panel := {r5abbbaaabbab with xr := r5abbbaaabbab.xl.mid r5abbbaaabbab.xr}
noncomputable def r5abbbaaabbabaa : Panel := {r5abbbaaabbaba with yr := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def hg5abbbaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabaa : SqPack.T5.Cell19.CutGd.S56f18a5ea76942e3.fees.valid (3/16384) (7/32768) r5abbbaaabbabaa = true := by rw [panel_eq (a := r5abbbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S56f18a5ea76942e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f18a5ea76942e3.valid
theorem cents5abbbaaabbabaa : SqPack.T5.Cell19.CutGd.S56f18a5ea76942e3.fees.pass 25 44 (select hg5abbbaaabbabaa hw) (select vg5abbbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaabbabaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabaa hg5abbbaaabbabaa vg5abbbaaabbabaa cents5abbbaaabbabaa
noncomputable def r5abbbaaabbabab : Panel := {r5abbbaaabbaba with yl := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def r5abbbaaabbababa : Panel := {r5abbbaaabbabab with xr := r5abbbaaabbabab.xl.mid r5abbbaaabbabab.xr}
noncomputable def hg5abbbaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababa : SqPack.T5.Cell19.CutGd.Scaa748e60b991313.fees.valid (3/16384) (7/32768) r5abbbaaabbababa = true := by rw [panel_eq (a := r5abbbaaabbababa) (b := SqPack.T5.Cell19.CutGd.Scaa748e60b991313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa748e60b991313.valid
theorem cents5abbbaaabbababa : SqPack.T5.Cell19.CutGd.Scaa748e60b991313.fees.pass 25 44 (select hg5abbbaaabbababa hw) (select vg5abbbaaabbababa vw) = true := by decide +kernel
theorem g5abbbaaabbababa : At table 25 44 (3/16384) (7/32768) r5abbbaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababa hg5abbbaaabbababa vg5abbbaaabbababa cents5abbbaaabbababa
noncomputable def r5abbbaaabbababb : Panel := {r5abbbaaabbabab with xl := r5abbbaaabbabab.xl.mid r5abbbaaabbabab.xr}
noncomputable def r5abbbaaabbababba : Panel := {r5abbbaaabbababb with yr := r5abbbaaabbababb.yl.mid r5abbbaaabbababb.yr}
noncomputable def hg5abbbaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababba : SqPack.T5.Cell19.CutGd.S5e7966540ec5b7f3.fees.valid (3/16384) (7/32768) r5abbbaaabbababba = true := by rw [panel_eq (a := r5abbbaaabbababba) (b := SqPack.T5.Cell19.CutGd.S5e7966540ec5b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7966540ec5b7f3.valid
theorem cents5abbbaaabbababba : SqPack.T5.Cell19.CutGd.S5e7966540ec5b7f3.fees.pass 25 44 (select hg5abbbaaabbababba hw) (select vg5abbbaaabbababba vw) = true := by decide +kernel
theorem g5abbbaaabbababba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababba hg5abbbaaabbababba vg5abbbaaabbababba cents5abbbaaabbababba
noncomputable def r5abbbaaabbababbb : Panel := {r5abbbaaabbababb with yl := r5abbbaaabbababb.yl.mid r5abbbaaabbababb.yr}
noncomputable def hg5abbbaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababbb : SqPack.T5.Cell19.CutGd.S2cab9a43fa1e67e6.fees.valid (3/16384) (7/32768) r5abbbaaabbababbb = true := by rw [panel_eq (a := r5abbbaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S2cab9a43fa1e67e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cab9a43fa1e67e6.valid
theorem cents5abbbaaabbababbb : SqPack.T5.Cell19.CutGd.S2cab9a43fa1e67e6.fees.pass 25 44 (select hg5abbbaaabbababbb hw) (select vg5abbbaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaabbababbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababbb hg5abbbaaabbababbb vg5abbbaaabbababbb cents5abbbaaabbababbb
theorem g5abbbaaabbababb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbababb := cutY (region := r5abbbaaabbababb) g5abbbaaabbababba g5abbbaaabbababbb
theorem g5abbbaaabbabab : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabab := cutX (region := r5abbbaaabbabab) g5abbbaaabbababa g5abbbaaabbababb
theorem g5abbbaaabbaba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbaba := cutY (region := r5abbbaaabbaba) g5abbbaaabbabaa g5abbbaaabbabab
noncomputable def r5abbbaaabbabb : Panel := {r5abbbaaabbab with xl := r5abbbaaabbab.xl.mid r5abbbaaabbab.xr}
noncomputable def r5abbbaaabbabba : Panel := {r5abbbaaabbabb with yr := r5abbbaaabbabb.yl.mid r5abbbaaabbabb.yr}
noncomputable def hg5abbbaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabba : SqPack.T5.Cell19.CutGd.S826468d2f975b93a.fees.valid (3/16384) (7/32768) r5abbbaaabbabba = true := by rw [panel_eq (a := r5abbbaaabbabba) (b := SqPack.T5.Cell19.CutGd.S826468d2f975b93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S826468d2f975b93a.valid
theorem cents5abbbaaabbabba : SqPack.T5.Cell19.CutGd.S826468d2f975b93a.fees.pass 25 44 (select hg5abbbaaabbabba hw) (select vg5abbbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaabbabba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabba hg5abbbaaabbabba vg5abbbaaabbabba cents5abbbaaabbabba
noncomputable def r5abbbaaabbabbb : Panel := {r5abbbaaabbabb with yl := r5abbbaaabbabb.yl.mid r5abbbaaabbabb.yr}
noncomputable def r5abbbaaabbabbba : Panel := {r5abbbaaabbabbb with xr := r5abbbaaabbabbb.xl.mid r5abbbaaabbabbb.xr}
noncomputable def r5abbbaaabbabbbaa : Panel := {r5abbbaaabbabbba with yr := r5abbbaaabbabbba.yl.mid r5abbbaaabbabbba.yr}
noncomputable def hg5abbbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S7c69e18ee1ad92c1.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbaa = true := by rw [panel_eq (a := r5abbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7c69e18ee1ad92c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c69e18ee1ad92c1.valid
theorem cents5abbbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S7c69e18ee1ad92c1.fees.pass 25 44 (select hg5abbbaaabbabbbaa hw) (select vg5abbbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbaa hg5abbbaaabbabbbaa vg5abbbaaabbabbbaa cents5abbbaaabbabbbaa
noncomputable def r5abbbaaabbabbbab : Panel := {r5abbbaaabbabbba with yl := r5abbbaaabbabbba.yl.mid r5abbbaaabbabbba.yr}
noncomputable def hg5abbbaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbab : SqPack.T5.Cell19.CutGd.S76e6a609d7cc9fab.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbab = true := by rw [panel_eq (a := r5abbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S76e6a609d7cc9fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76e6a609d7cc9fab.valid
theorem cents5abbbaaabbabbbab : SqPack.T5.Cell19.CutGd.S76e6a609d7cc9fab.fees.pass 25 44 (select hg5abbbaaabbabbbab hw) (select vg5abbbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbab : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbab hg5abbbaaabbabbbab vg5abbbaaabbabbbab cents5abbbaaabbabbbab
theorem g5abbbaaabbabbba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbba := cutY (region := r5abbbaaabbabbba) g5abbbaaabbabbbaa g5abbbaaabbabbbab
noncomputable def r5abbbaaabbabbbb : Panel := {r5abbbaaabbabbb with xl := r5abbbaaabbabbb.xl.mid r5abbbaaabbabbb.xr}
noncomputable def r5abbbaaabbabbbba : Panel := {r5abbbaaabbabbbb with yr := r5abbbaaabbabbbb.yl.mid r5abbbaaabbabbbb.yr}
noncomputable def hg5abbbaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbba : SqPack.T5.Cell19.CutGd.S102e778877eb008e.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbba = true := by rw [panel_eq (a := r5abbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S102e778877eb008e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102e778877eb008e.valid
theorem cents5abbbaaabbabbbba : SqPack.T5.Cell19.CutGd.S102e778877eb008e.fees.pass 25 44 (select hg5abbbaaabbabbbba hw) (select vg5abbbaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaabbabbbba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbba hg5abbbaaabbabbbba vg5abbbaaabbabbbba cents5abbbaaabbabbbba
noncomputable def r5abbbaaabbabbbbb : Panel := {r5abbbaaabbabbbb with yl := r5abbbaaabbabbbb.yl.mid r5abbbaaabbabbbb.yr}
noncomputable def hg5abbbaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S645cd1fe7fd3064c.fees.valid (3/16384) (7/32768) r5abbbaaabbabbbbb = true := by rw [panel_eq (a := r5abbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S645cd1fe7fd3064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S645cd1fe7fd3064c.valid
theorem cents5abbbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S645cd1fe7fd3064c.fees.pass 25 44 (select hg5abbbaaabbabbbbb hw) (select vg5abbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbb hg5abbbaaabbabbbbb vg5abbbaaabbabbbbb cents5abbbaaabbabbbbb
theorem g5abbbaaabbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbbb := cutY (region := r5abbbaaabbabbbb) g5abbbaaabbabbbba g5abbbaaabbabbbbb
theorem g5abbbaaabbabbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabbb := cutX (region := r5abbbaaabbabbb) g5abbbaaabbabbba g5abbbaaabbabbbb
theorem g5abbbaaabbabb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbabb := cutY (region := r5abbbaaabbabb) g5abbbaaabbabba g5abbbaaabbabbb
theorem g5abbbaaabbab : At table 25 44 (3/16384) (7/32768) r5abbbaaabbab := cutX (region := r5abbbaaabbab) g5abbbaaabbaba g5abbbaaabbabb
theorem g5abbbaaabba : At table 25 44 (3/16384) (7/32768) r5abbbaaabba := cutY (region := r5abbbaaabba) g5abbbaaabbaa g5abbbaaabbab
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with xl := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with yr := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def hg5abbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbba : SqPack.T5.Cell19.CutGd.Sb4e69c4d04598489.fees.valid (3/16384) (7/32768) r5abbbaaabbba = true := by rw [panel_eq (a := r5abbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb4e69c4d04598489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e69c4d04598489.valid
theorem cents5abbbaaabbba : SqPack.T5.Cell19.CutGd.Sb4e69c4d04598489.fees.pass 25 44 (select hg5abbbaaabbba hw) (select vg5abbbaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabbba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbba hg5abbbaaabbba vg5abbbaaabbba cents5abbbaaabbba
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with yl := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def r5abbbaaabbbba : Panel := {r5abbbaaabbbb with xr := r5abbbaaabbbb.xl.mid r5abbbaaabbbb.xr}
noncomputable def r5abbbaaabbbbaa : Panel := {r5abbbaaabbbba with yr := r5abbbaaabbbba.yl.mid r5abbbaaabbbba.yr}
noncomputable def hg5abbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbaa : SqPack.T5.Cell19.CutGd.Sc8ea08060bb83bab.fees.valid (3/16384) (7/32768) r5abbbaaabbbbaa = true := by rw [panel_eq (a := r5abbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc8ea08060bb83bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8ea08060bb83bab.valid
theorem cents5abbbaaabbbbaa : SqPack.T5.Cell19.CutGd.Sc8ea08060bb83bab.fees.pass 25 44 (select hg5abbbaaabbbbaa hw) (select vg5abbbaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbaa hg5abbbaaabbbbaa vg5abbbaaabbbbaa cents5abbbaaabbbbaa
noncomputable def r5abbbaaabbbbab : Panel := {r5abbbaaabbbba with yl := r5abbbaaabbbba.yl.mid r5abbbaaabbbba.yr}
noncomputable def r5abbbaaabbbbaba : Panel := {r5abbbaaabbbbab with xr := r5abbbaaabbbbab.xl.mid r5abbbaaabbbbab.xr}
noncomputable def r5abbbaaabbbbabaa : Panel := {r5abbbaaabbbbaba with yr := r5abbbaaabbbbaba.yl.mid r5abbbaaabbbbaba.yr}
noncomputable def hg5abbbaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sbef88bf67ff51cc2.fees.valid (3/16384) (7/32768) r5abbbaaabbbbabaa = true := by rw [panel_eq (a := r5abbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbef88bf67ff51cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbef88bf67ff51cc2.valid
theorem cents5abbbaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sbef88bf67ff51cc2.fees.pass 25 44 (select hg5abbbaaabbbbabaa hw) (select vg5abbbaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaabbbbabaa : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbabaa hg5abbbaaabbbbabaa vg5abbbaaabbbbabaa cents5abbbaaabbbbabaa
noncomputable def r5abbbaaabbbbabab : Panel := {r5abbbaaabbbbaba with yl := r5abbbaaabbbbaba.yl.mid r5abbbaaabbbbaba.yr}
noncomputable def hg5abbbaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbabab : SqPack.T5.Cell19.CutGd.S32cc36fbf9ca532f.fees.valid (3/16384) (7/32768) r5abbbaaabbbbabab = true := by rw [panel_eq (a := r5abbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S32cc36fbf9ca532f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32cc36fbf9ca532f.valid
theorem cents5abbbaaabbbbabab : SqPack.T5.Cell19.CutGd.S32cc36fbf9ca532f.fees.pass 25 44 (select hg5abbbaaabbbbabab hw) (select vg5abbbaaabbbbabab vw) = true := by decide +kernel
theorem g5abbbaaabbbbabab : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbabab hg5abbbaaabbbbabab vg5abbbaaabbbbabab cents5abbbaaabbbbabab
theorem g5abbbaaabbbbaba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbaba := cutY (region := r5abbbaaabbbbaba) g5abbbaaabbbbabaa g5abbbaaabbbbabab
noncomputable def r5abbbaaabbbbabb : Panel := {r5abbbaaabbbbab with xl := r5abbbaaabbbbab.xl.mid r5abbbaaabbbbab.xr}
noncomputable def hg5abbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbabb : SqPack.T5.Cell19.CutGd.S29ee15be866d93c0.fees.valid (3/16384) (7/32768) r5abbbaaabbbbabb = true := by rw [panel_eq (a := r5abbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S29ee15be866d93c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29ee15be866d93c0.valid
theorem cents5abbbaaabbbbabb : SqPack.T5.Cell19.CutGd.S29ee15be866d93c0.fees.pass 25 44 (select hg5abbbaaabbbbabb hw) (select vg5abbbaaabbbbabb vw) = true := by decide +kernel
theorem g5abbbaaabbbbabb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbabb hg5abbbaaabbbbabb vg5abbbaaabbbbabb cents5abbbaaabbbbabb
theorem g5abbbaaabbbbab : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbab := cutX (region := r5abbbaaabbbbab) g5abbbaaabbbbaba g5abbbaaabbbbabb
theorem g5abbbaaabbbba : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbba := cutY (region := r5abbbaaabbbba) g5abbbaaabbbbaa g5abbbaaabbbbab
noncomputable def r5abbbaaabbbbb : Panel := {r5abbbaaabbbb with xl := r5abbbaaabbbb.xl.mid r5abbbaaabbbb.xr}
noncomputable def hg5abbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa2dcde43c911a987.fees.valid (3/16384) (7/32768) r5abbbaaabbbbb = true := by rw [panel_eq (a := r5abbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa2dcde43c911a987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2dcde43c911a987.valid
theorem cents5abbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa2dcde43c911a987.fees.pass 25 44 (select hg5abbbaaabbbbb hw) (select vg5abbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbb hg5abbbaaabbbbb vg5abbbaaabbbbb cents5abbbaaabbbbb
theorem g5abbbaaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbbb := cutX (region := r5abbbaaabbbb) g5abbbaaabbbba g5abbbaaabbbbb
theorem g5abbbaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaaabbb := cutY (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaaabb := cutX (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 25 44 (3/16384) (7/32768) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
#print axioms g5abbbaaa
end SqPack.T5.Cell19.Cut25N44B0
