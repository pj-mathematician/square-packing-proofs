import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc170
import SqPack.T5.Cell19.CutGc171
import SqPack.T5.Cell19.CutGc172
import SqPack.T5.Cell19.CutGc173
import SqPack.T5.Cell19.CutGc174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with xr := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with xr := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def r3aabbbaaaaa : Panel := {r3aabbbaaaa with yr := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def hg3aabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaaa : SqPack.T5.Cell19.CutGc.S5550a18b8d9b4300.fees.valid (3/65536) (1/16384) r3aabbbaaaaa = true := by rw [panel_eq (a := r3aabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S5550a18b8d9b4300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5550a18b8d9b4300.valid
theorem cents3aabbbaaaaa : SqPack.T5.Cell19.CutGc.S5550a18b8d9b4300.fees.pass 15 35 (select hg3aabbbaaaaa hw) (select vg3aabbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaa hg3aabbbaaaaa vg3aabbbaaaaa cents3aabbbaaaaa
noncomputable def r3aabbbaaaab : Panel := {r3aabbbaaaa with yl := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def hg3aabbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaab : SqPack.T5.Cell19.CutGc.Sb427e957abebee19.fees.valid (3/65536) (1/16384) r3aabbbaaaab = true := by rw [panel_eq (a := r3aabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sb427e957abebee19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb427e957abebee19.valid
theorem cents3aabbbaaaab : SqPack.T5.Cell19.CutGc.Sb427e957abebee19.fees.pass 15 35 (select hg3aabbbaaaab hw) (select vg3aabbbaaaab vw) = true := by decide +kernel
theorem g3aabbbaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaab hg3aabbbaaaab vg3aabbbaaaab cents3aabbbaaaab
theorem g3aabbbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbaaaa := cutY (region := r3aabbbaaaa) g3aabbbaaaaa g3aabbbaaaab
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with xl := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def r3aabbbaaaba : Panel := {r3aabbbaaab with yr := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaba : SqPack.T5.Cell19.CutGc.S7ba3f94159468177.fees.valid (3/65536) (1/16384) r3aabbbaaaba = true := by rw [panel_eq (a := r3aabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S7ba3f94159468177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ba3f94159468177.valid
theorem cents3aabbbaaaba : SqPack.T5.Cell19.CutGc.S7ba3f94159468177.fees.pass 15 35 (select hg3aabbbaaaba hw) (select vg3aabbbaaaba vw) = true := by decide +kernel
theorem g3aabbbaaaba : At table 15 35 (3/65536) (1/16384) r3aabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaba hg3aabbbaaaba vg3aabbbaaaba cents3aabbbaaaba
noncomputable def r3aabbbaaabb : Panel := {r3aabbbaaab with yl := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabb : SqPack.T5.Cell19.CutGc.Saeff572a02745cef.fees.valid (3/65536) (1/16384) r3aabbbaaabb = true := by rw [panel_eq (a := r3aabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Saeff572a02745cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeff572a02745cef.valid
theorem cents3aabbbaaabb : SqPack.T5.Cell19.CutGc.Saeff572a02745cef.fees.pass 15 35 (select hg3aabbbaaabb hw) (select vg3aabbbaaabb vw) = true := by decide +kernel
theorem g3aabbbaaabb : At table 15 35 (3/65536) (1/16384) r3aabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabb hg3aabbbaaabb vg3aabbbaaabb cents3aabbbaaabb
theorem g3aabbbaaab : At table 15 35 (3/65536) (1/16384) r3aabbbaaab := cutY (region := r3aabbbaaab) g3aabbbaaaba g3aabbbaaabb
theorem g3aabbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbbaaa := cutX (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Cell19.CutGc.Sae358f0e729cac4a.fees.valid (3/65536) (1/16384) r3aabbbaab = true := by rw [panel_eq (a := r3aabbbaab) (b := SqPack.T5.Cell19.CutGc.Sae358f0e729cac4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae358f0e729cac4a.valid
theorem cents3aabbbaab : SqPack.T5.Cell19.CutGc.Sae358f0e729cac4a.fees.pass 15 35 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 15 35 (3/65536) (1/16384) r3aabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with xl := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with xr := r3aabbbaba.xl.mid r3aabbbaba.xr}
noncomputable def r3aabbbabaaa : Panel := {r3aabbbabaa with yr := r3aabbbabaa.yl.mid r3aabbbabaa.yr}
noncomputable def hg3aabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaaa : SqPack.T5.Cell19.CutGc.S88d6a1c8937bcbd6.fees.valid (3/65536) (1/16384) r3aabbbabaaa = true := by rw [panel_eq (a := r3aabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S88d6a1c8937bcbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88d6a1c8937bcbd6.valid
theorem cents3aabbbabaaa : SqPack.T5.Cell19.CutGc.S88d6a1c8937bcbd6.fees.pass 15 35 (select hg3aabbbabaaa hw) (select vg3aabbbabaaa vw) = true := by decide +kernel
theorem g3aabbbabaaa : At table 15 35 (3/65536) (1/16384) r3aabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaaa hg3aabbbabaaa vg3aabbbabaaa cents3aabbbabaaa
noncomputable def r3aabbbabaab : Panel := {r3aabbbabaa with yl := r3aabbbabaa.yl.mid r3aabbbabaa.yr}
noncomputable def r3aabbbabaaba : Panel := {r3aabbbabaab with xr := r3aabbbabaab.xl.mid r3aabbbabaab.xr}
noncomputable def r3aabbbabaabaa : Panel := {r3aabbbabaaba with yr := r3aabbbabaaba.yl.mid r3aabbbabaaba.yr}
noncomputable def hg3aabbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbabaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaabaa : SqPack.T5.Cell19.CutGc.Sd7dc9d8b9f6310fd.fees.valid (3/65536) (1/16384) r3aabbbabaabaa = true := by rw [panel_eq (a := r3aabbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd7dc9d8b9f6310fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7dc9d8b9f6310fd.valid
theorem cents3aabbbabaabaa : SqPack.T5.Cell19.CutGc.Sd7dc9d8b9f6310fd.fees.pass 15 35 (select hg3aabbbabaabaa hw) (select vg3aabbbabaabaa vw) = true := by decide +kernel
theorem g3aabbbabaabaa : At table 15 35 (3/65536) (1/16384) r3aabbbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaabaa hg3aabbbabaabaa vg3aabbbabaabaa cents3aabbbabaabaa
noncomputable def r3aabbbabaabab : Panel := {r3aabbbabaaba with yl := r3aabbbabaaba.yl.mid r3aabbbabaaba.yr}
noncomputable def hg3aabbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaabab : SqPack.T5.Cell19.CutGc.S1649482992b43a30.fees.valid (3/65536) (1/16384) r3aabbbabaabab = true := by rw [panel_eq (a := r3aabbbabaabab) (b := SqPack.T5.Cell19.CutGc.S1649482992b43a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1649482992b43a30.valid
theorem cents3aabbbabaabab : SqPack.T5.Cell19.CutGc.S1649482992b43a30.fees.pass 15 35 (select hg3aabbbabaabab hw) (select vg3aabbbabaabab vw) = true := by decide +kernel
theorem g3aabbbabaabab : At table 15 35 (3/65536) (1/16384) r3aabbbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaabab hg3aabbbabaabab vg3aabbbabaabab cents3aabbbabaabab
theorem g3aabbbabaaba : At table 15 35 (3/65536) (1/16384) r3aabbbabaaba := cutY (region := r3aabbbabaaba) g3aabbbabaabaa g3aabbbabaabab
noncomputable def r3aabbbabaabb : Panel := {r3aabbbabaab with xl := r3aabbbabaab.xl.mid r3aabbbabaab.xr}
noncomputable def r3aabbbabaabba : Panel := {r3aabbbabaabb with yr := r3aabbbabaabb.yl.mid r3aabbbabaabb.yr}
noncomputable def hg3aabbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaabba : SqPack.T5.Cell19.CutGc.S6fd94733af4eebf9.fees.valid (3/65536) (1/16384) r3aabbbabaabba = true := by rw [panel_eq (a := r3aabbbabaabba) (b := SqPack.T5.Cell19.CutGc.S6fd94733af4eebf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd94733af4eebf9.valid
theorem cents3aabbbabaabba : SqPack.T5.Cell19.CutGc.S6fd94733af4eebf9.fees.pass 15 35 (select hg3aabbbabaabba hw) (select vg3aabbbabaabba vw) = true := by decide +kernel
theorem g3aabbbabaabba : At table 15 35 (3/65536) (1/16384) r3aabbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaabba hg3aabbbabaabba vg3aabbbabaabba cents3aabbbabaabba
noncomputable def r3aabbbabaabbb : Panel := {r3aabbbabaabb with yl := r3aabbbabaabb.yl.mid r3aabbbabaabb.yr}
noncomputable def hg3aabbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaabbb : SqPack.T5.Cell19.CutGc.Sd6f0ca6ba7755d33.fees.valid (3/65536) (1/16384) r3aabbbabaabbb = true := by rw [panel_eq (a := r3aabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sd6f0ca6ba7755d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6f0ca6ba7755d33.valid
theorem cents3aabbbabaabbb : SqPack.T5.Cell19.CutGc.Sd6f0ca6ba7755d33.fees.pass 15 35 (select hg3aabbbabaabbb hw) (select vg3aabbbabaabbb vw) = true := by decide +kernel
theorem g3aabbbabaabbb : At table 15 35 (3/65536) (1/16384) r3aabbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaabbb hg3aabbbabaabbb vg3aabbbabaabbb cents3aabbbabaabbb
theorem g3aabbbabaabb : At table 15 35 (3/65536) (1/16384) r3aabbbabaabb := cutY (region := r3aabbbabaabb) g3aabbbabaabba g3aabbbabaabbb
theorem g3aabbbabaab : At table 15 35 (3/65536) (1/16384) r3aabbbabaab := cutX (region := r3aabbbabaab) g3aabbbabaaba g3aabbbabaabb
theorem g3aabbbabaa : At table 15 35 (3/65536) (1/16384) r3aabbbabaa := cutY (region := r3aabbbabaa) g3aabbbabaaa g3aabbbabaab
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with xl := r3aabbbaba.xl.mid r3aabbbaba.xr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with yr := r3aabbbabab.yl.mid r3aabbbabab.yr}
noncomputable def hg3aabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababa : SqPack.T5.Cell19.CutGc.S261337ed2a9aaf34.fees.valid (3/65536) (1/16384) r3aabbbababa = true := by rw [panel_eq (a := r3aabbbababa) (b := SqPack.T5.Cell19.CutGc.S261337ed2a9aaf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S261337ed2a9aaf34.valid
theorem cents3aabbbababa : SqPack.T5.Cell19.CutGc.S261337ed2a9aaf34.fees.pass 15 35 (select hg3aabbbababa hw) (select vg3aabbbababa vw) = true := by decide +kernel
theorem g3aabbbababa : At table 15 35 (3/65536) (1/16384) r3aabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababa hg3aabbbababa vg3aabbbababa cents3aabbbababa
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with yl := r3aabbbabab.yl.mid r3aabbbabab.yr}
noncomputable def r3aabbbababba : Panel := {r3aabbbababb with xr := r3aabbbababb.xl.mid r3aabbbababb.xr}
noncomputable def r3aabbbababbaa : Panel := {r3aabbbababba with yr := r3aabbbababba.yl.mid r3aabbbababba.yr}
noncomputable def hg3aabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbaa : SqPack.T5.Cell19.CutGc.Sc3a4d29e6451fb64.fees.valid (3/65536) (1/16384) r3aabbbababbaa = true := by rw [panel_eq (a := r3aabbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sc3a4d29e6451fb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3a4d29e6451fb64.valid
theorem cents3aabbbababbaa : SqPack.T5.Cell19.CutGc.Sc3a4d29e6451fb64.fees.pass 15 35 (select hg3aabbbababbaa hw) (select vg3aabbbababbaa vw) = true := by decide +kernel
theorem g3aabbbababbaa : At table 15 35 (3/65536) (1/16384) r3aabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbaa hg3aabbbababbaa vg3aabbbababbaa cents3aabbbababbaa
noncomputable def r3aabbbababbab : Panel := {r3aabbbababba with yl := r3aabbbababba.yl.mid r3aabbbababba.yr}
noncomputable def hg3aabbbababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbab : SqPack.T5.Cell19.CutGc.Sc76b19942b34c158.fees.valid (3/65536) (1/16384) r3aabbbababbab = true := by rw [panel_eq (a := r3aabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sc76b19942b34c158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc76b19942b34c158.valid
theorem cents3aabbbababbab : SqPack.T5.Cell19.CutGc.Sc76b19942b34c158.fees.pass 15 35 (select hg3aabbbababbab hw) (select vg3aabbbababbab vw) = true := by decide +kernel
theorem g3aabbbababbab : At table 15 35 (3/65536) (1/16384) r3aabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbab hg3aabbbababbab vg3aabbbababbab cents3aabbbababbab
theorem g3aabbbababba : At table 15 35 (3/65536) (1/16384) r3aabbbababba := cutY (region := r3aabbbababba) g3aabbbababbaa g3aabbbababbab
noncomputable def r3aabbbababbb : Panel := {r3aabbbababb with xl := r3aabbbababb.xl.mid r3aabbbababb.xr}
noncomputable def hg3aabbbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbb : SqPack.T5.Cell19.CutGc.S01d122f0b7ccba1c.fees.valid (3/65536) (1/16384) r3aabbbababbb = true := by rw [panel_eq (a := r3aabbbababbb) (b := SqPack.T5.Cell19.CutGc.S01d122f0b7ccba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d122f0b7ccba1c.valid
theorem cents3aabbbababbb : SqPack.T5.Cell19.CutGc.S01d122f0b7ccba1c.fees.pass 15 35 (select hg3aabbbababbb hw) (select vg3aabbbababbb vw) = true := by decide +kernel
theorem g3aabbbababbb : At table 15 35 (3/65536) (1/16384) r3aabbbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbb hg3aabbbababbb vg3aabbbababbb cents3aabbbababbb
theorem g3aabbbababb : At table 15 35 (3/65536) (1/16384) r3aabbbababb := cutX (region := r3aabbbababb) g3aabbbababba g3aabbbababbb
theorem g3aabbbabab : At table 15 35 (3/65536) (1/16384) r3aabbbabab := cutY (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 15 35 (3/65536) (1/16384) r3aabbbaba := cutX (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGc.S1cd3c9ad8d5187a5.fees.valid (3/65536) (1/16384) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGc.S1cd3c9ad8d5187a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cd3c9ad8d5187a5.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGc.S1cd3c9ad8d5187a5.fees.pass 15 35 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 35 (3/65536) (1/16384) r3aabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 35 (3/65536) (1/16384) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 35 (3/65536) (1/16384) r3aabbba := cutX (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with xr := r3aabbbbaa.xl.mid r3aabbbbaa.xr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with yr := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def r3aabbbbaaaaa : Panel := {r3aabbbbaaaa with xr := r3aabbbbaaaa.xl.mid r3aabbbbaaaa.xr}
noncomputable def hg3aabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sae7ec5ebf9a4a5bb.fees.valid (3/65536) (1/16384) r3aabbbbaaaaa = true := by rw [panel_eq (a := r3aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sae7ec5ebf9a4a5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7ec5ebf9a4a5bb.valid
theorem cents3aabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sae7ec5ebf9a4a5bb.fees.pass 15 35 (select hg3aabbbbaaaaa hw) (select vg3aabbbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaa hg3aabbbbaaaaa vg3aabbbbaaaaa cents3aabbbbaaaaa
noncomputable def r3aabbbbaaaab : Panel := {r3aabbbbaaaa with xl := r3aabbbbaaaa.xl.mid r3aabbbbaaaa.xr}
noncomputable def r3aabbbbaaaaba : Panel := {r3aabbbbaaaab with yr := r3aabbbbaaaab.yl.mid r3aabbbbaaaab.yr}
noncomputable def r3aabbbbaaaabaa : Panel := {r3aabbbbaaaaba with xr := r3aabbbbaaaaba.xl.mid r3aabbbbaaaaba.xr}
noncomputable def hg3aabbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaabaa : SqPack.T5.Cell19.CutGc.S4ef986701118dcd4.fees.valid (3/65536) (1/16384) r3aabbbbaaaabaa = true := by rw [panel_eq (a := r3aabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4ef986701118dcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ef986701118dcd4.valid
theorem cents3aabbbbaaaabaa : SqPack.T5.Cell19.CutGc.S4ef986701118dcd4.fees.pass 15 35 (select hg3aabbbbaaaabaa hw) (select vg3aabbbbaaaabaa vw) = true := by decide +kernel
theorem g3aabbbbaaaabaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaabaa hg3aabbbbaaaabaa vg3aabbbbaaaabaa cents3aabbbbaaaabaa
noncomputable def r3aabbbbaaaabab : Panel := {r3aabbbbaaaaba with xl := r3aabbbbaaaaba.xl.mid r3aabbbbaaaaba.xr}
noncomputable def r3aabbbbaaaababa : Panel := {r3aabbbbaaaabab with yr := r3aabbbbaaaabab.yl.mid r3aabbbbaaaabab.yr}
noncomputable def hg3aabbbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaababa : SqPack.T5.Cell19.CutGc.Sed6eb9c09cb7a7da.fees.valid (3/65536) (1/16384) r3aabbbbaaaababa = true := by rw [panel_eq (a := r3aabbbbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sed6eb9c09cb7a7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed6eb9c09cb7a7da.valid
theorem cents3aabbbbaaaababa : SqPack.T5.Cell19.CutGc.Sed6eb9c09cb7a7da.fees.pass 15 35 (select hg3aabbbbaaaababa hw) (select vg3aabbbbaaaababa vw) = true := by decide +kernel
theorem g3aabbbbaaaababa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaababa hg3aabbbbaaaababa vg3aabbbbaaaababa cents3aabbbbaaaababa
noncomputable def r3aabbbbaaaababb : Panel := {r3aabbbbaaaabab with yl := r3aabbbbaaaabab.yl.mid r3aabbbbaaaabab.yr}
noncomputable def hg3aabbbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaababb : SqPack.T5.Cell19.CutGc.S0d83675a14dd8100.fees.valid (3/65536) (1/16384) r3aabbbbaaaababb = true := by rw [panel_eq (a := r3aabbbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S0d83675a14dd8100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d83675a14dd8100.valid
theorem cents3aabbbbaaaababb : SqPack.T5.Cell19.CutGc.S0d83675a14dd8100.fees.pass 15 35 (select hg3aabbbbaaaababb hw) (select vg3aabbbbaaaababb vw) = true := by decide +kernel
theorem g3aabbbbaaaababb : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaababb hg3aabbbbaaaababb vg3aabbbbaaaababb cents3aabbbbaaaababb
theorem g3aabbbbaaaabab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaabab := cutY (region := r3aabbbbaaaabab) g3aabbbbaaaababa g3aabbbbaaaababb
theorem g3aabbbbaaaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaaba := cutX (region := r3aabbbbaaaaba) g3aabbbbaaaabaa g3aabbbbaaaabab
noncomputable def r3aabbbbaaaabb : Panel := {r3aabbbbaaaab with yl := r3aabbbbaaaab.yl.mid r3aabbbbaaaab.yr}
noncomputable def hg3aabbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaabb : SqPack.T5.Cell19.CutGc.Sb24a7cd79f92bd3d.fees.valid (3/65536) (1/16384) r3aabbbbaaaabb = true := by rw [panel_eq (a := r3aabbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb24a7cd79f92bd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb24a7cd79f92bd3d.valid
theorem cents3aabbbbaaaabb : SqPack.T5.Cell19.CutGc.Sb24a7cd79f92bd3d.fees.pass 15 35 (select hg3aabbbbaaaabb hw) (select vg3aabbbbaaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaabb hg3aabbbbaaaabb vg3aabbbbaaaabb cents3aabbbbaaaabb
theorem g3aabbbbaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaab := cutY (region := r3aabbbbaaaab) g3aabbbbaaaaba g3aabbbbaaaabb
theorem g3aabbbbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaaa := cutX (region := r3aabbbbaaaa) g3aabbbbaaaaa g3aabbbbaaaab
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with yl := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def hg3aabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaab : SqPack.T5.Cell19.CutGc.S99c209f8cf95d9d5.fees.valid (3/65536) (1/16384) r3aabbbbaaab = true := by rw [panel_eq (a := r3aabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S99c209f8cf95d9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99c209f8cf95d9d5.valid
theorem cents3aabbbbaaab : SqPack.T5.Cell19.CutGc.S99c209f8cf95d9d5.fees.pass 15 35 (select hg3aabbbbaaab hw) (select vg3aabbbbaaab vw) = true := by decide +kernel
theorem g3aabbbbaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaab hg3aabbbbaaab vg3aabbbbaaab cents3aabbbbaaab
theorem g3aabbbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaaa := cutY (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with xl := r3aabbbbaa.xl.mid r3aabbbbaa.xr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with yr := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def r3aabbbbaabaa : Panel := {r3aabbbbaaba with xr := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def r3aabbbbaabaaa : Panel := {r3aabbbbaabaa with yr := r3aabbbbaabaa.yl.mid r3aabbbbaabaa.yr}
noncomputable def r3aabbbbaabaaaa : Panel := {r3aabbbbaabaaa with xr := r3aabbbbaabaaa.xl.mid r3aabbbbaabaaa.xr}
noncomputable def r3aabbbbaabaaaaa : Panel := {r3aabbbbaabaaaa with yr := r3aabbbbaabaaaa.yl.mid r3aabbbbaabaaaa.yr}
noncomputable def hg3aabbbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S4dae5dca41304829.fees.valid (3/65536) (1/16384) r3aabbbbaabaaaaa = true := by rw [panel_eq (a := r3aabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4dae5dca41304829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dae5dca41304829.valid
theorem cents3aabbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S4dae5dca41304829.fees.pass 15 35 (select hg3aabbbbaabaaaaa hw) (select vg3aabbbbaabaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaabaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaaaa hg3aabbbbaabaaaaa vg3aabbbbaabaaaaa cents3aabbbbaabaaaaa
noncomputable def r3aabbbbaabaaaab : Panel := {r3aabbbbaabaaaa with yl := r3aabbbbaabaaaa.yl.mid r3aabbbbaabaaaa.yr}
noncomputable def hg3aabbbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaaab : SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.fees.valid (3/65536) (1/16384) r3aabbbbaabaaaab = true := by rw [panel_eq (a := r3aabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.valid
theorem cents3aabbbbaabaaaab : SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.fees.pass 15 35 (select hg3aabbbbaabaaaab hw) (select vg3aabbbbaabaaaab vw) = true := by decide +kernel
theorem g3aabbbbaabaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaaab hg3aabbbbaabaaaab vg3aabbbbaabaaaab cents3aabbbbaabaaaab
theorem g3aabbbbaabaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaaa := cutY (region := r3aabbbbaabaaaa) g3aabbbbaabaaaaa g3aabbbbaabaaaab
noncomputable def r3aabbbbaabaaab : Panel := {r3aabbbbaabaaa with xl := r3aabbbbaabaaa.xl.mid r3aabbbbaabaaa.xr}
noncomputable def r3aabbbbaabaaaba : Panel := {r3aabbbbaabaaab with yr := r3aabbbbaabaaab.yl.mid r3aabbbbaabaaab.yr}
noncomputable def hg3aabbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaaba : SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.fees.valid (3/65536) (1/16384) r3aabbbbaabaaaba = true := by rw [panel_eq (a := r3aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.valid
theorem cents3aabbbbaabaaaba : SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.fees.pass 15 35 (select hg3aabbbbaabaaaba hw) (select vg3aabbbbaabaaaba vw) = true := by decide +kernel
theorem g3aabbbbaabaaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaaba hg3aabbbbaabaaaba vg3aabbbbaabaaaba cents3aabbbbaabaaaba
noncomputable def r3aabbbbaabaaabb : Panel := {r3aabbbbaabaaab with yl := r3aabbbbaabaaab.yl.mid r3aabbbbaabaaab.yr}
noncomputable def hg3aabbbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaabb : SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.fees.valid (3/65536) (1/16384) r3aabbbbaabaaabb = true := by rw [panel_eq (a := r3aabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.valid
theorem cents3aabbbbaabaaabb : SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.fees.pass 15 35 (select hg3aabbbbaabaaabb hw) (select vg3aabbbbaabaaabb vw) = true := by decide +kernel
theorem g3aabbbbaabaaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaabb hg3aabbbbaabaaabb vg3aabbbbaabaaabb cents3aabbbbaabaaabb
theorem g3aabbbbaabaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaab := cutY (region := r3aabbbbaabaaab) g3aabbbbaabaaaba g3aabbbbaabaaabb
theorem g3aabbbbaabaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaaa := cutX (region := r3aabbbbaabaaa) g3aabbbbaabaaaa g3aabbbbaabaaab
noncomputable def r3aabbbbaabaab : Panel := {r3aabbbbaabaa with yl := r3aabbbbaabaa.yl.mid r3aabbbbaabaa.yr}
noncomputable def hg3aabbbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaab : SqPack.T5.Cell19.CutGc.S96110f65922b079d.fees.valid (3/65536) (1/16384) r3aabbbbaabaab = true := by rw [panel_eq (a := r3aabbbbaabaab) (b := SqPack.T5.Cell19.CutGc.S96110f65922b079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96110f65922b079d.valid
theorem cents3aabbbbaabaab : SqPack.T5.Cell19.CutGc.S96110f65922b079d.fees.pass 15 35 (select hg3aabbbbaabaab hw) (select vg3aabbbbaabaab vw) = true := by decide +kernel
theorem g3aabbbbaabaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaab hg3aabbbbaabaab vg3aabbbbaabaab cents3aabbbbaabaab
theorem g3aabbbbaabaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaabaa := cutY (region := r3aabbbbaabaa) g3aabbbbaabaaa g3aabbbbaabaab
noncomputable def r3aabbbbaabab : Panel := {r3aabbbbaaba with xl := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def r3aabbbbaababa : Panel := {r3aabbbbaabab with yr := r3aabbbbaabab.yl.mid r3aabbbbaabab.yr}
noncomputable def r3aabbbbaababaa : Panel := {r3aabbbbaababa with xr := r3aabbbbaababa.xl.mid r3aabbbbaababa.xr}
noncomputable def r3aabbbbaababaaa : Panel := {r3aabbbbaababaa with yr := r3aabbbbaababaa.yl.mid r3aabbbbaababaa.yr}
noncomputable def hg3aabbbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaababaaa : SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.fees.valid (3/65536) (1/16384) r3aabbbbaababaaa = true := by rw [panel_eq (a := r3aabbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.valid
theorem cents3aabbbbaababaaa : SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.fees.pass 15 35 (select hg3aabbbbaababaaa hw) (select vg3aabbbbaababaaa vw) = true := by decide +kernel
theorem g3aabbbbaababaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaababaaa hg3aabbbbaababaaa vg3aabbbbaababaaa cents3aabbbbaababaaa
noncomputable def r3aabbbbaababaab : Panel := {r3aabbbbaababaa with yl := r3aabbbbaababaa.yl.mid r3aabbbbaababaa.yr}
noncomputable def hg3aabbbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaababaab : SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.fees.valid (3/65536) (1/16384) r3aabbbbaababaab = true := by rw [panel_eq (a := r3aabbbbaababaab) (b := SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.valid
theorem cents3aabbbbaababaab : SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.fees.pass 15 35 (select hg3aabbbbaababaab hw) (select vg3aabbbbaababaab vw) = true := by decide +kernel
theorem g3aabbbbaababaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaababaab hg3aabbbbaababaab vg3aabbbbaababaab cents3aabbbbaababaab
theorem g3aabbbbaababaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaababaa := cutY (region := r3aabbbbaababaa) g3aabbbbaababaaa g3aabbbbaababaab
noncomputable def r3aabbbbaababab : Panel := {r3aabbbbaababa with xl := r3aabbbbaababa.xl.mid r3aabbbbaababa.xr}
noncomputable def r3aabbbbaabababa : Panel := {r3aabbbbaababab with yr := r3aabbbbaababab.yl.mid r3aabbbbaababab.yr}
noncomputable def hg3aabbbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabababa : SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.fees.valid (3/65536) (1/16384) r3aabbbbaabababa = true := by rw [panel_eq (a := r3aabbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.valid
theorem cents3aabbbbaabababa : SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.fees.pass 15 35 (select hg3aabbbbaabababa hw) (select vg3aabbbbaabababa vw) = true := by decide +kernel
theorem g3aabbbbaabababa : At table 15 35 (3/65536) (1/16384) r3aabbbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabababa hg3aabbbbaabababa vg3aabbbbaabababa cents3aabbbbaabababa
noncomputable def r3aabbbbaabababb : Panel := {r3aabbbbaababab with yl := r3aabbbbaababab.yl.mid r3aabbbbaababab.yr}
noncomputable def hg3aabbbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabababb : SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.fees.valid (3/65536) (1/16384) r3aabbbbaabababb = true := by rw [panel_eq (a := r3aabbbbaabababb) (b := SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.valid
theorem cents3aabbbbaabababb : SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.fees.pass 15 35 (select hg3aabbbbaabababb hw) (select vg3aabbbbaabababb vw) = true := by decide +kernel
theorem g3aabbbbaabababb : At table 15 35 (3/65536) (1/16384) r3aabbbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabababb hg3aabbbbaabababb vg3aabbbbaabababb cents3aabbbbaabababb
theorem g3aabbbbaababab : At table 15 35 (3/65536) (1/16384) r3aabbbbaababab := cutY (region := r3aabbbbaababab) g3aabbbbaabababa g3aabbbbaabababb
theorem g3aabbbbaababa : At table 15 35 (3/65536) (1/16384) r3aabbbbaababa := cutX (region := r3aabbbbaababa) g3aabbbbaababaa g3aabbbbaababab
noncomputable def r3aabbbbaababb : Panel := {r3aabbbbaabab with yl := r3aabbbbaabab.yl.mid r3aabbbbaabab.yr}
noncomputable def hg3aabbbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaababb : SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.fees.valid (3/65536) (1/16384) r3aabbbbaababb = true := by rw [panel_eq (a := r3aabbbbaababb) (b := SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.valid
theorem cents3aabbbbaababb : SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.fees.pass 15 35 (select hg3aabbbbaababb hw) (select vg3aabbbbaababb vw) = true := by decide +kernel
theorem g3aabbbbaababb : At table 15 35 (3/65536) (1/16384) r3aabbbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaababb hg3aabbbbaababb vg3aabbbbaababb cents3aabbbbaababb
theorem g3aabbbbaabab : At table 15 35 (3/65536) (1/16384) r3aabbbbaabab := cutY (region := r3aabbbbaabab) g3aabbbbaababa g3aabbbbaababb
theorem g3aabbbbaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbaaba := cutX (region := r3aabbbbaaba) g3aabbbbaabaa g3aabbbbaabab
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with yl := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Cell19.CutGc.S582082038ef51dc7.fees.valid (3/65536) (1/16384) r3aabbbbaabb = true := by rw [panel_eq (a := r3aabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S582082038ef51dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S582082038ef51dc7.valid
theorem cents3aabbbbaabb : SqPack.T5.Cell19.CutGc.S582082038ef51dc7.fees.pass 15 35 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 15 35 (3/65536) (1/16384) r3aabbbbaab := cutY (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbaa := cutX (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with xr := r3aabbbbab.xl.mid r3aabbbbab.xr}
noncomputable def r3aabbbbabaa : Panel := {r3aabbbbaba with yr := r3aabbbbaba.yl.mid r3aabbbbaba.yr}
noncomputable def hg3aabbbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaa : SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.fees.valid (3/65536) (1/16384) r3aabbbbabaa = true := by rw [panel_eq (a := r3aabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.valid
theorem cents3aabbbbabaa : SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.fees.pass 15 35 (select hg3aabbbbabaa hw) (select vg3aabbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbabaa : At table 15 35 (3/65536) (1/16384) r3aabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaa hg3aabbbbabaa vg3aabbbbabaa cents3aabbbbabaa
noncomputable def r3aabbbbabab : Panel := {r3aabbbbaba with yl := r3aabbbbaba.yl.mid r3aabbbbaba.yr}
noncomputable def hg3aabbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabab : SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.fees.valid (3/65536) (1/16384) r3aabbbbabab = true := by rw [panel_eq (a := r3aabbbbabab) (b := SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.valid
theorem cents3aabbbbabab : SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.fees.pass 15 35 (select hg3aabbbbabab hw) (select vg3aabbbbabab vw) = true := by decide +kernel
theorem g3aabbbbabab : At table 15 35 (3/65536) (1/16384) r3aabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabab hg3aabbbbabab vg3aabbbbabab cents3aabbbbabab
theorem g3aabbbbaba : At table 15 35 (3/65536) (1/16384) r3aabbbbaba := cutY (region := r3aabbbbaba) g3aabbbbabaa g3aabbbbabab
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with xl := r3aabbbbab.xl.mid r3aabbbbab.xr}
noncomputable def r3aabbbbabba : Panel := {r3aabbbbabb with yr := r3aabbbbabb.yl.mid r3aabbbbabb.yr}
noncomputable def hg3aabbbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabba : SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.fees.valid (3/65536) (1/16384) r3aabbbbabba = true := by rw [panel_eq (a := r3aabbbbabba) (b := SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.valid
theorem cents3aabbbbabba : SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.fees.pass 15 35 (select hg3aabbbbabba hw) (select vg3aabbbbabba vw) = true := by decide +kernel
theorem g3aabbbbabba : At table 15 35 (3/65536) (1/16384) r3aabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabba hg3aabbbbabba vg3aabbbbabba cents3aabbbbabba
noncomputable def r3aabbbbabbb : Panel := {r3aabbbbabb with yl := r3aabbbbabb.yl.mid r3aabbbbabb.yr}
noncomputable def r3aabbbbabbba : Panel := {r3aabbbbabbb with xr := r3aabbbbabbb.xl.mid r3aabbbbabbb.xr}
noncomputable def r3aabbbbabbbaa : Panel := {r3aabbbbabbba with yr := r3aabbbbabbba.yl.mid r3aabbbbabbba.yr}
noncomputable def hg3aabbbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbbaa : SqPack.T5.Cell19.CutGc.S49977127c79b6696.fees.valid (3/65536) (1/16384) r3aabbbbabbbaa = true := by rw [panel_eq (a := r3aabbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S49977127c79b6696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49977127c79b6696.valid
theorem cents3aabbbbabbbaa : SqPack.T5.Cell19.CutGc.S49977127c79b6696.fees.pass 15 35 (select hg3aabbbbabbbaa hw) (select vg3aabbbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbbabbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbbaa hg3aabbbbabbbaa vg3aabbbbabbbaa cents3aabbbbabbbaa
noncomputable def r3aabbbbabbbab : Panel := {r3aabbbbabbba with yl := r3aabbbbabbba.yl.mid r3aabbbbabbba.yr}
noncomputable def hg3aabbbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbbab : SqPack.T5.Cell19.CutGc.S9bab053e0a1f4d20.fees.valid (3/65536) (1/16384) r3aabbbbabbbab = true := by rw [panel_eq (a := r3aabbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S9bab053e0a1f4d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bab053e0a1f4d20.valid
theorem cents3aabbbbabbbab : SqPack.T5.Cell19.CutGc.S9bab053e0a1f4d20.fees.pass 15 35 (select hg3aabbbbabbbab hw) (select vg3aabbbbabbbab vw) = true := by decide +kernel
theorem g3aabbbbabbbab : At table 15 35 (3/65536) (1/16384) r3aabbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbbab hg3aabbbbabbbab vg3aabbbbabbbab cents3aabbbbabbbab
theorem g3aabbbbabbba : At table 15 35 (3/65536) (1/16384) r3aabbbbabbba := cutY (region := r3aabbbbabbba) g3aabbbbabbbaa g3aabbbbabbbab
noncomputable def r3aabbbbabbbb : Panel := {r3aabbbbabbb with xl := r3aabbbbabbb.xl.mid r3aabbbbabbb.xr}
noncomputable def r3aabbbbabbbba : Panel := {r3aabbbbabbbb with yr := r3aabbbbabbbb.yl.mid r3aabbbbabbbb.yr}
noncomputable def hg3aabbbbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbbba : SqPack.T5.Cell19.CutGc.S583931a50777705f.fees.valid (3/65536) (1/16384) r3aabbbbabbbba = true := by rw [panel_eq (a := r3aabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S583931a50777705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S583931a50777705f.valid
theorem cents3aabbbbabbbba : SqPack.T5.Cell19.CutGc.S583931a50777705f.fees.pass 15 35 (select hg3aabbbbabbbba hw) (select vg3aabbbbabbbba vw) = true := by decide +kernel
theorem g3aabbbbabbbba : At table 15 35 (3/65536) (1/16384) r3aabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbbba hg3aabbbbabbbba vg3aabbbbabbbba cents3aabbbbabbbba
noncomputable def r3aabbbbabbbbb : Panel := {r3aabbbbabbbb with yl := r3aabbbbabbbb.yl.mid r3aabbbbabbbb.yr}
noncomputable def hg3aabbbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf67bb2ead7dbfd84.fees.valid (3/65536) (1/16384) r3aabbbbabbbbb = true := by rw [panel_eq (a := r3aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf67bb2ead7dbfd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67bb2ead7dbfd84.valid
theorem cents3aabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf67bb2ead7dbfd84.fees.pass 15 35 (select hg3aabbbbabbbbb hw) (select vg3aabbbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbbabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbbbb hg3aabbbbabbbbb vg3aabbbbabbbbb cents3aabbbbabbbbb
theorem g3aabbbbabbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbabbbb := cutY (region := r3aabbbbabbbb) g3aabbbbabbbba g3aabbbbabbbbb
theorem g3aabbbbabbb : At table 15 35 (3/65536) (1/16384) r3aabbbbabbb := cutX (region := r3aabbbbabbb) g3aabbbbabbba g3aabbbbabbbb
theorem g3aabbbbabb : At table 15 35 (3/65536) (1/16384) r3aabbbbabb := cutY (region := r3aabbbbabb) g3aabbbbabba g3aabbbbabbb
theorem g3aabbbbab : At table 15 35 (3/65536) (1/16384) r3aabbbbab := cutX (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 35 (3/65536) (1/16384) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with xr := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaaa : Panel := {r3aabbbbbaa with yr := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def r3aabbbbbaaaa : Panel := {r3aabbbbbaaa with xr := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def r3aabbbbbaaaaa : Panel := {r3aabbbbbaaaa with yr := r3aabbbbbaaaa.yl.mid r3aabbbbbaaaa.yr}
noncomputable def hg3aabbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaaa : SqPack.T5.Cell19.CutGc.S39e6321227c1e429.fees.valid (3/65536) (1/16384) r3aabbbbbaaaaa = true := by rw [panel_eq (a := r3aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S39e6321227c1e429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39e6321227c1e429.valid
theorem cents3aabbbbbaaaaa : SqPack.T5.Cell19.CutGc.S39e6321227c1e429.fees.pass 15 35 (select hg3aabbbbbaaaaa hw) (select vg3aabbbbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbbbaaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaaa hg3aabbbbbaaaaa vg3aabbbbbaaaaa cents3aabbbbbaaaaa
noncomputable def r3aabbbbbaaaab : Panel := {r3aabbbbbaaaa with yl := r3aabbbbbaaaa.yl.mid r3aabbbbbaaaa.yr}
noncomputable def hg3aabbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaab : SqPack.T5.Cell19.CutGc.S36c488f31d596a87.fees.valid (3/65536) (1/16384) r3aabbbbbaaaab = true := by rw [panel_eq (a := r3aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S36c488f31d596a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36c488f31d596a87.valid
theorem cents3aabbbbbaaaab : SqPack.T5.Cell19.CutGc.S36c488f31d596a87.fees.pass 15 35 (select hg3aabbbbbaaaab hw) (select vg3aabbbbbaaaab vw) = true := by decide +kernel
theorem g3aabbbbbaaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaab hg3aabbbbbaaaab vg3aabbbbbaaaab cents3aabbbbbaaaab
theorem g3aabbbbbaaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaaa := cutY (region := r3aabbbbbaaaa) g3aabbbbbaaaaa g3aabbbbbaaaab
noncomputable def r3aabbbbbaaab : Panel := {r3aabbbbbaaa with xl := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def r3aabbbbbaaaba : Panel := {r3aabbbbbaaab with yr := r3aabbbbbaaab.yl.mid r3aabbbbbaaab.yr}
noncomputable def hg3aabbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaba : SqPack.T5.Cell19.CutGc.Sdca76754263513c4.fees.valid (3/65536) (1/16384) r3aabbbbbaaaba = true := by rw [panel_eq (a := r3aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sdca76754263513c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca76754263513c4.valid
theorem cents3aabbbbbaaaba : SqPack.T5.Cell19.CutGc.Sdca76754263513c4.fees.pass 15 35 (select hg3aabbbbbaaaba hw) (select vg3aabbbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbbaaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaba hg3aabbbbbaaaba vg3aabbbbbaaaba cents3aabbbbbaaaba
noncomputable def r3aabbbbbaaabb : Panel := {r3aabbbbbaaab with yl := r3aabbbbbaaab.yl.mid r3aabbbbbaaab.yr}
noncomputable def hg3aabbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaabb : SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.fees.valid (3/65536) (1/16384) r3aabbbbbaaabb = true := by rw [panel_eq (a := r3aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.valid
theorem cents3aabbbbbaaabb : SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.fees.pass 15 35 (select hg3aabbbbbaaabb hw) (select vg3aabbbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbbaaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaabb hg3aabbbbbaaabb vg3aabbbbbaaabb cents3aabbbbbaaabb
theorem g3aabbbbbaaab : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaab := cutY (region := r3aabbbbbaaab) g3aabbbbbaaaba g3aabbbbbaaabb
theorem g3aabbbbbaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaaa := cutX (region := r3aabbbbbaaa) g3aabbbbbaaaa g3aabbbbbaaab
noncomputable def r3aabbbbbaab : Panel := {r3aabbbbbaa with yl := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def hg3aabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaab : SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.fees.valid (3/65536) (1/16384) r3aabbbbbaab = true := by rw [panel_eq (a := r3aabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.valid
theorem cents3aabbbbbaab : SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.fees.pass 15 35 (select hg3aabbbbbaab hw) (select vg3aabbbbbaab vw) = true := by decide +kernel
theorem g3aabbbbbaab : At table 15 35 (3/65536) (1/16384) r3aabbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaab hg3aabbbbbaab vg3aabbbbbaab cents3aabbbbbaab
theorem g3aabbbbbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbaa := cutY (region := r3aabbbbbaa) g3aabbbbbaaa g3aabbbbbaab
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with xl := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with yr := r3aabbbbbab.yl.mid r3aabbbbbab.yr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with xr := r3aabbbbbaba.xl.mid r3aabbbbbaba.xr}
noncomputable def r3aabbbbbabaaa : Panel := {r3aabbbbbabaa with yr := r3aabbbbbabaa.yl.mid r3aabbbbbabaa.yr}
noncomputable def hg3aabbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaaa : SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.fees.valid (3/65536) (1/16384) r3aabbbbbabaaa = true := by rw [panel_eq (a := r3aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.valid
theorem cents3aabbbbbabaaa : SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.fees.pass 15 35 (select hg3aabbbbbabaaa hw) (select vg3aabbbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbbabaaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaaa hg3aabbbbbabaaa vg3aabbbbbabaaa cents3aabbbbbabaaa
noncomputable def r3aabbbbbabaab : Panel := {r3aabbbbbabaa with yl := r3aabbbbbabaa.yl.mid r3aabbbbbabaa.yr}
noncomputable def r3aabbbbbabaaba : Panel := {r3aabbbbbabaab with xr := r3aabbbbbabaab.xl.mid r3aabbbbbabaab.xr}
noncomputable def hg3aabbbbbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaaba : SqPack.T5.Cell19.CutGc.S873759bdb9076377.fees.valid (3/65536) (1/16384) r3aabbbbbabaaba = true := by rw [panel_eq (a := r3aabbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S873759bdb9076377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S873759bdb9076377.valid
theorem cents3aabbbbbabaaba : SqPack.T5.Cell19.CutGc.S873759bdb9076377.fees.pass 15 35 (select hg3aabbbbbabaaba hw) (select vg3aabbbbbabaaba vw) = true := by decide +kernel
theorem g3aabbbbbabaaba : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaaba hg3aabbbbbabaaba vg3aabbbbbabaaba cents3aabbbbbabaaba
noncomputable def r3aabbbbbabaabb : Panel := {r3aabbbbbabaab with xl := r3aabbbbbabaab.xl.mid r3aabbbbbabaab.xr}
noncomputable def r3aabbbbbabaabba : Panel := {r3aabbbbbabaabb with yr := r3aabbbbbabaabb.yl.mid r3aabbbbbabaabb.yr}
noncomputable def hg3aabbbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaabba : SqPack.T5.Cell19.CutGc.S4526e2d994600747.fees.valid (3/65536) (1/16384) r3aabbbbbabaabba = true := by rw [panel_eq (a := r3aabbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S4526e2d994600747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4526e2d994600747.valid
theorem cents3aabbbbbabaabba : SqPack.T5.Cell19.CutGc.S4526e2d994600747.fees.pass 15 35 (select hg3aabbbbbabaabba hw) (select vg3aabbbbbabaabba vw) = true := by decide +kernel
theorem g3aabbbbbabaabba : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaabba hg3aabbbbbabaabba vg3aabbbbbabaabba cents3aabbbbbabaabba
noncomputable def r3aabbbbbabaabbb : Panel := {r3aabbbbbabaabb with yl := r3aabbbbbabaabb.yl.mid r3aabbbbbabaabb.yr}
noncomputable def hg3aabbbbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaabbb : SqPack.T5.Cell19.CutGc.Sdea5f7181c7d404b.fees.valid (3/65536) (1/16384) r3aabbbbbabaabbb = true := by rw [panel_eq (a := r3aabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sdea5f7181c7d404b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdea5f7181c7d404b.valid
theorem cents3aabbbbbabaabbb : SqPack.T5.Cell19.CutGc.Sdea5f7181c7d404b.fees.pass 15 35 (select hg3aabbbbbabaabbb hw) (select vg3aabbbbbabaabbb vw) = true := by decide +kernel
theorem g3aabbbbbabaabbb : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaabbb hg3aabbbbbabaabbb vg3aabbbbbabaabbb cents3aabbbbbabaabbb
theorem g3aabbbbbabaabb : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaabb := cutY (region := r3aabbbbbabaabb) g3aabbbbbabaabba g3aabbbbbabaabbb
theorem g3aabbbbbabaab : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaab := cutX (region := r3aabbbbbabaab) g3aabbbbbabaaba g3aabbbbbabaabb
theorem g3aabbbbbabaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbabaa := cutY (region := r3aabbbbbabaa) g3aabbbbbabaaa g3aabbbbbabaab
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with xl := r3aabbbbbaba.xl.mid r3aabbbbbaba.xr}
noncomputable def r3aabbbbbababa : Panel := {r3aabbbbbabab with yr := r3aabbbbbabab.yl.mid r3aabbbbbabab.yr}
noncomputable def hg3aabbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababa : SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.fees.valid (3/65536) (1/16384) r3aabbbbbababa = true := by rw [panel_eq (a := r3aabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.valid
theorem cents3aabbbbbababa : SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.fees.pass 15 35 (select hg3aabbbbbababa hw) (select vg3aabbbbbababa vw) = true := by decide +kernel
theorem g3aabbbbbababa : At table 15 35 (3/65536) (1/16384) r3aabbbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababa hg3aabbbbbababa vg3aabbbbbababa cents3aabbbbbababa
noncomputable def r3aabbbbbababb : Panel := {r3aabbbbbabab with yl := r3aabbbbbabab.yl.mid r3aabbbbbabab.yr}
noncomputable def r3aabbbbbababba : Panel := {r3aabbbbbababb with xr := r3aabbbbbababb.xl.mid r3aabbbbbababb.xr}
noncomputable def r3aabbbbbababbaa : Panel := {r3aabbbbbababba with yr := r3aabbbbbababba.yl.mid r3aabbbbbababba.yr}
noncomputable def hg3aabbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababbaa : SqPack.T5.Cell19.CutGc.S60cd5082ca510743.fees.valid (3/65536) (1/16384) r3aabbbbbababbaa = true := by rw [panel_eq (a := r3aabbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S60cd5082ca510743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60cd5082ca510743.valid
theorem cents3aabbbbbababbaa : SqPack.T5.Cell19.CutGc.S60cd5082ca510743.fees.pass 15 35 (select hg3aabbbbbababbaa hw) (select vg3aabbbbbababbaa vw) = true := by decide +kernel
theorem g3aabbbbbababbaa : At table 15 35 (3/65536) (1/16384) r3aabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbaa hg3aabbbbbababbaa vg3aabbbbbababbaa cents3aabbbbbababbaa
noncomputable def r3aabbbbbababbab : Panel := {r3aabbbbbababba with yl := r3aabbbbbababba.yl.mid r3aabbbbbababba.yr}
noncomputable def hg3aabbbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababbab : SqPack.T5.Cell19.CutGc.Se8ce0b65458eac64.fees.valid (3/65536) (1/16384) r3aabbbbbababbab = true := by rw [panel_eq (a := r3aabbbbbababbab) (b := SqPack.T5.Cell19.CutGc.Se8ce0b65458eac64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8ce0b65458eac64.valid
theorem cents3aabbbbbababbab : SqPack.T5.Cell19.CutGc.Se8ce0b65458eac64.fees.pass 15 35 (select hg3aabbbbbababbab hw) (select vg3aabbbbbababbab vw) = true := by decide +kernel
theorem g3aabbbbbababbab : At table 15 35 (3/65536) (1/16384) r3aabbbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbab hg3aabbbbbababbab vg3aabbbbbababbab cents3aabbbbbababbab
theorem g3aabbbbbababba : At table 15 35 (3/65536) (1/16384) r3aabbbbbababba := cutY (region := r3aabbbbbababba) g3aabbbbbababbaa g3aabbbbbababbab
noncomputable def r3aabbbbbababbb : Panel := {r3aabbbbbababb with xl := r3aabbbbbababb.xl.mid r3aabbbbbababb.xr}
noncomputable def r3aabbbbbababbba : Panel := {r3aabbbbbababbb with yr := r3aabbbbbababbb.yl.mid r3aabbbbbababbb.yr}
noncomputable def hg3aabbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababbba : SqPack.T5.Cell19.CutGc.Sb11f684665dad096.fees.valid (3/65536) (1/16384) r3aabbbbbababbba = true := by rw [panel_eq (a := r3aabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb11f684665dad096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb11f684665dad096.valid
theorem cents3aabbbbbababbba : SqPack.T5.Cell19.CutGc.Sb11f684665dad096.fees.pass 15 35 (select hg3aabbbbbababbba hw) (select vg3aabbbbbababbba vw) = true := by decide +kernel
theorem g3aabbbbbababbba : At table 15 35 (3/65536) (1/16384) r3aabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbba hg3aabbbbbababbba vg3aabbbbbababbba cents3aabbbbbababbba
noncomputable def r3aabbbbbababbbb : Panel := {r3aabbbbbababbb with yl := r3aabbbbbababbb.yl.mid r3aabbbbbababbb.yr}
noncomputable def hg3aabbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababbbb : SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.fees.valid (3/65536) (1/16384) r3aabbbbbababbbb = true := by rw [panel_eq (a := r3aabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.valid
theorem cents3aabbbbbababbbb : SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.fees.pass 15 35 (select hg3aabbbbbababbbb hw) (select vg3aabbbbbababbbb vw) = true := by decide +kernel
theorem g3aabbbbbababbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbbb hg3aabbbbbababbbb vg3aabbbbbababbbb cents3aabbbbbababbbb
theorem g3aabbbbbababbb : At table 15 35 (3/65536) (1/16384) r3aabbbbbababbb := cutY (region := r3aabbbbbababbb) g3aabbbbbababbba g3aabbbbbababbbb
theorem g3aabbbbbababb : At table 15 35 (3/65536) (1/16384) r3aabbbbbababb := cutX (region := r3aabbbbbababb) g3aabbbbbababba g3aabbbbbababbb
theorem g3aabbbbbabab : At table 15 35 (3/65536) (1/16384) r3aabbbbbabab := cutY (region := r3aabbbbbabab) g3aabbbbbababa g3aabbbbbababb
theorem g3aabbbbbaba : At table 15 35 (3/65536) (1/16384) r3aabbbbbaba := cutX (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with yl := r3aabbbbbab.yl.mid r3aabbbbbab.yr}
noncomputable def hg3aabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabb : SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.fees.valid (3/65536) (1/16384) r3aabbbbbabb = true := by rw [panel_eq (a := r3aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.valid
theorem cents3aabbbbbabb : SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.fees.pass 15 35 (select hg3aabbbbbabb hw) (select vg3aabbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbabb : At table 15 35 (3/65536) (1/16384) r3aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabb hg3aabbbbbabb vg3aabbbbbabb cents3aabbbbbabb
theorem g3aabbbbbab : At table 15 35 (3/65536) (1/16384) r3aabbbbbab := cutY (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 15 35 (3/65536) (1/16384) r3aabbbbba := cutX (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.fees.valid (3/65536) (1/16384) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.fees.pass 15 35 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 15 35 (3/65536) (1/16384) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 15 35 (3/65536) (1/16384) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 35 (3/65536) (1/16384) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
#print axioms g3aabbb
end SqPack.T5.Cell19.Cut15N35B0
