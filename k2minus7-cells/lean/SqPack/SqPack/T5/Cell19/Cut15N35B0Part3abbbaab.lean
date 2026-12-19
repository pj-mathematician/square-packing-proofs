import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc319
import SqPack.T5.Cell19.CutGc320
import SqPack.T5.Cell19.CutGc321
import SqPack.T5.Cell19.CutGc322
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
noncomputable def r3abbbaab : Panel := {r3abbbaa with xl := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with yr := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with xr := r3abbbaaba.xl.mid r3abbbaaba.xr}
noncomputable def r3abbbaabaaa : Panel := {r3abbbaabaa with yr := r3abbbaabaa.yl.mid r3abbbaabaa.yr}
noncomputable def r3abbbaabaaaa : Panel := {r3abbbaabaaa with xr := r3abbbaabaaa.xl.mid r3abbbaabaaa.xr}
noncomputable def r3abbbaabaaaaa : Panel := {r3abbbaabaaaa with yr := r3abbbaabaaaa.yl.mid r3abbbaabaaaa.yr}
noncomputable def hg3abbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaaaa : SqPack.T5.Cell19.CutGc.S629d556fa29adad2.fees.valid (3/16384) (1/4096) r3abbbaabaaaaa = true := by rw [panel_eq (a := r3abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S629d556fa29adad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S629d556fa29adad2.valid
theorem cents3abbbaabaaaaa : SqPack.T5.Cell19.CutGc.S629d556fa29adad2.fees.pass 15 35 (select hg3abbbaabaaaaa hw) (select vg3abbbaabaaaaa vw) = true := by decide +kernel
theorem g3abbbaabaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaaaa hg3abbbaabaaaaa vg3abbbaabaaaaa cents3abbbaabaaaaa
noncomputable def r3abbbaabaaaab : Panel := {r3abbbaabaaaa with yl := r3abbbaabaaaa.yl.mid r3abbbaabaaaa.yr}
noncomputable def hg3abbbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaaab : SqPack.T5.Cell19.CutGc.Seb9434dfaec33b2f.fees.valid (3/16384) (1/4096) r3abbbaabaaaab = true := by rw [panel_eq (a := r3abbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Seb9434dfaec33b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb9434dfaec33b2f.valid
theorem cents3abbbaabaaaab : SqPack.T5.Cell19.CutGc.Seb9434dfaec33b2f.fees.pass 15 35 (select hg3abbbaabaaaab hw) (select vg3abbbaabaaaab vw) = true := by decide +kernel
theorem g3abbbaabaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaaab hg3abbbaabaaaab vg3abbbaabaaaab cents3abbbaabaaaab
theorem g3abbbaabaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabaaaa := cutY (region := r3abbbaabaaaa) g3abbbaabaaaaa g3abbbaabaaaab
noncomputable def r3abbbaabaaab : Panel := {r3abbbaabaaa with xl := r3abbbaabaaa.xl.mid r3abbbaabaaa.xr}
noncomputable def r3abbbaabaaaba : Panel := {r3abbbaabaaab with yr := r3abbbaabaaab.yl.mid r3abbbaabaaab.yr}
noncomputable def hg3abbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaaba : SqPack.T5.Cell19.CutGc.Se340610bc64958ef.fees.valid (3/16384) (1/4096) r3abbbaabaaaba = true := by rw [panel_eq (a := r3abbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se340610bc64958ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se340610bc64958ef.valid
theorem cents3abbbaabaaaba : SqPack.T5.Cell19.CutGc.Se340610bc64958ef.fees.pass 15 35 (select hg3abbbaabaaaba hw) (select vg3abbbaabaaaba vw) = true := by decide +kernel
theorem g3abbbaabaaaba : At table 15 35 (3/16384) (1/4096) r3abbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaaba hg3abbbaabaaaba vg3abbbaabaaaba cents3abbbaabaaaba
noncomputable def r3abbbaabaaabb : Panel := {r3abbbaabaaab with yl := r3abbbaabaaab.yl.mid r3abbbaabaaab.yr}
noncomputable def hg3abbbaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaabb : SqPack.T5.Cell19.CutGc.S6e1479aad02340ec.fees.valid (3/16384) (1/4096) r3abbbaabaaabb = true := by rw [panel_eq (a := r3abbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S6e1479aad02340ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e1479aad02340ec.valid
theorem cents3abbbaabaaabb : SqPack.T5.Cell19.CutGc.S6e1479aad02340ec.fees.pass 15 35 (select hg3abbbaabaaabb hw) (select vg3abbbaabaaabb vw) = true := by decide +kernel
theorem g3abbbaabaaabb : At table 15 35 (3/16384) (1/4096) r3abbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaabb hg3abbbaabaaabb vg3abbbaabaaabb cents3abbbaabaaabb
theorem g3abbbaabaaab : At table 15 35 (3/16384) (1/4096) r3abbbaabaaab := cutY (region := r3abbbaabaaab) g3abbbaabaaaba g3abbbaabaaabb
theorem g3abbbaabaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabaaa := cutX (region := r3abbbaabaaa) g3abbbaabaaaa g3abbbaabaaab
noncomputable def r3abbbaabaab : Panel := {r3abbbaabaa with yl := r3abbbaabaa.yl.mid r3abbbaabaa.yr}
noncomputable def hg3abbbaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaab : SqPack.T5.Cell19.CutGc.S6ca0095c92794602.fees.valid (3/16384) (1/4096) r3abbbaabaab = true := by rw [panel_eq (a := r3abbbaabaab) (b := SqPack.T5.Cell19.CutGc.S6ca0095c92794602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ca0095c92794602.valid
theorem cents3abbbaabaab : SqPack.T5.Cell19.CutGc.S6ca0095c92794602.fees.pass 15 35 (select hg3abbbaabaab hw) (select vg3abbbaabaab vw) = true := by decide +kernel
theorem g3abbbaabaab : At table 15 35 (3/16384) (1/4096) r3abbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaab hg3abbbaabaab vg3abbbaabaab cents3abbbaabaab
theorem g3abbbaabaa : At table 15 35 (3/16384) (1/4096) r3abbbaabaa := cutY (region := r3abbbaabaa) g3abbbaabaaa g3abbbaabaab
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with xl := r3abbbaaba.xl.mid r3abbbaaba.xr}
noncomputable def r3abbbaababa : Panel := {r3abbbaabab with yr := r3abbbaabab.yl.mid r3abbbaabab.yr}
noncomputable def r3abbbaababaa : Panel := {r3abbbaababa with xr := r3abbbaababa.xl.mid r3abbbaababa.xr}
noncomputable def r3abbbaababaaa : Panel := {r3abbbaababaa with yr := r3abbbaababaa.yl.mid r3abbbaababaa.yr}
noncomputable def hg3abbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababaaa : SqPack.T5.Cell19.CutGc.S3c56193b644da9b4.fees.valid (3/16384) (1/4096) r3abbbaababaaa = true := by rw [panel_eq (a := r3abbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S3c56193b644da9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c56193b644da9b4.valid
theorem cents3abbbaababaaa : SqPack.T5.Cell19.CutGc.S3c56193b644da9b4.fees.pass 15 35 (select hg3abbbaababaaa hw) (select vg3abbbaababaaa vw) = true := by decide +kernel
theorem g3abbbaababaaa : At table 15 35 (3/16384) (1/4096) r3abbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababaaa hg3abbbaababaaa vg3abbbaababaaa cents3abbbaababaaa
noncomputable def r3abbbaababaab : Panel := {r3abbbaababaa with yl := r3abbbaababaa.yl.mid r3abbbaababaa.yr}
noncomputable def r3abbbaababaaba : Panel := {r3abbbaababaab with xr := r3abbbaababaab.xl.mid r3abbbaababaab.xr}
noncomputable def hg3abbbaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababaaba : SqPack.T5.Cell19.CutGc.S0bb6747dcc3a3ebe.fees.valid (3/16384) (1/4096) r3abbbaababaaba = true := by rw [panel_eq (a := r3abbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S0bb6747dcc3a3ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bb6747dcc3a3ebe.valid
theorem cents3abbbaababaaba : SqPack.T5.Cell19.CutGc.S0bb6747dcc3a3ebe.fees.pass 15 35 (select hg3abbbaababaaba hw) (select vg3abbbaababaaba vw) = true := by decide +kernel
theorem g3abbbaababaaba : At table 15 35 (3/16384) (1/4096) r3abbbaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababaaba hg3abbbaababaaba vg3abbbaababaaba cents3abbbaababaaba
noncomputable def r3abbbaababaabb : Panel := {r3abbbaababaab with xl := r3abbbaababaab.xl.mid r3abbbaababaab.xr}
noncomputable def hg3abbbaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababaabb : SqPack.T5.Cell19.CutGc.Sc763f968c4f2c90d.fees.valid (3/16384) (1/4096) r3abbbaababaabb = true := by rw [panel_eq (a := r3abbbaababaabb) (b := SqPack.T5.Cell19.CutGc.Sc763f968c4f2c90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc763f968c4f2c90d.valid
theorem cents3abbbaababaabb : SqPack.T5.Cell19.CutGc.Sc763f968c4f2c90d.fees.pass 15 35 (select hg3abbbaababaabb hw) (select vg3abbbaababaabb vw) = true := by decide +kernel
theorem g3abbbaababaabb : At table 15 35 (3/16384) (1/4096) r3abbbaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababaabb hg3abbbaababaabb vg3abbbaababaabb cents3abbbaababaabb
theorem g3abbbaababaab : At table 15 35 (3/16384) (1/4096) r3abbbaababaab := cutX (region := r3abbbaababaab) g3abbbaababaaba g3abbbaababaabb
theorem g3abbbaababaa : At table 15 35 (3/16384) (1/4096) r3abbbaababaa := cutY (region := r3abbbaababaa) g3abbbaababaaa g3abbbaababaab
noncomputable def r3abbbaababab : Panel := {r3abbbaababa with xl := r3abbbaababa.xl.mid r3abbbaababa.xr}
noncomputable def hg3abbbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababab : SqPack.T5.Cell19.CutGc.Sf533bf5aed999337.fees.valid (3/16384) (1/4096) r3abbbaababab = true := by rw [panel_eq (a := r3abbbaababab) (b := SqPack.T5.Cell19.CutGc.Sf533bf5aed999337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf533bf5aed999337.valid
theorem cents3abbbaababab : SqPack.T5.Cell19.CutGc.Sf533bf5aed999337.fees.pass 15 35 (select hg3abbbaababab hw) (select vg3abbbaababab vw) = true := by decide +kernel
theorem g3abbbaababab : At table 15 35 (3/16384) (1/4096) r3abbbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababab hg3abbbaababab vg3abbbaababab cents3abbbaababab
theorem g3abbbaababa : At table 15 35 (3/16384) (1/4096) r3abbbaababa := cutX (region := r3abbbaababa) g3abbbaababaa g3abbbaababab
noncomputable def r3abbbaababb : Panel := {r3abbbaabab with yl := r3abbbaabab.yl.mid r3abbbaabab.yr}
noncomputable def hg3abbbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababb : SqPack.T5.Cell19.CutGc.Sb0356e851311ffc5.fees.valid (3/16384) (1/4096) r3abbbaababb = true := by rw [panel_eq (a := r3abbbaababb) (b := SqPack.T5.Cell19.CutGc.Sb0356e851311ffc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0356e851311ffc5.valid
theorem cents3abbbaababb : SqPack.T5.Cell19.CutGc.Sb0356e851311ffc5.fees.pass 15 35 (select hg3abbbaababb hw) (select vg3abbbaababb vw) = true := by decide +kernel
theorem g3abbbaababb : At table 15 35 (3/16384) (1/4096) r3abbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababb hg3abbbaababb vg3abbbaababb cents3abbbaababb
theorem g3abbbaabab : At table 15 35 (3/16384) (1/4096) r3abbbaabab := cutY (region := r3abbbaabab) g3abbbaababa g3abbbaababb
theorem g3abbbaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaba := cutX (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with yl := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with xr := r3abbbaabb.xl.mid r3abbbaabb.xr}
noncomputable def r3abbbaabbaa : Panel := {r3abbbaabba with yr := r3abbbaabba.yl.mid r3abbbaabba.yr}
noncomputable def hg3abbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbaa : SqPack.T5.Cell19.CutGc.Se92285bc719982ff.fees.valid (3/16384) (1/4096) r3abbbaabbaa = true := by rw [panel_eq (a := r3abbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Se92285bc719982ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se92285bc719982ff.valid
theorem cents3abbbaabbaa : SqPack.T5.Cell19.CutGc.Se92285bc719982ff.fees.pass 15 35 (select hg3abbbaabbaa hw) (select vg3abbbaabbaa vw) = true := by decide +kernel
theorem g3abbbaabbaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbaa hg3abbbaabbaa vg3abbbaabbaa cents3abbbaabbaa
noncomputable def r3abbbaabbab : Panel := {r3abbbaabba with yl := r3abbbaabba.yl.mid r3abbbaabba.yr}
noncomputable def r3abbbaabbaba : Panel := {r3abbbaabbab with xr := r3abbbaabbab.xl.mid r3abbbaabbab.xr}
noncomputable def r3abbbaabbabaa : Panel := {r3abbbaabbaba with yr := r3abbbaabbaba.yl.mid r3abbbaabbaba.yr}
noncomputable def hg3abbbaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbabaa : SqPack.T5.Cell19.CutGc.Se60490fba4f014b4.fees.valid (3/16384) (1/4096) r3abbbaabbabaa = true := by rw [panel_eq (a := r3abbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se60490fba4f014b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se60490fba4f014b4.valid
theorem cents3abbbaabbabaa : SqPack.T5.Cell19.CutGc.Se60490fba4f014b4.fees.pass 15 35 (select hg3abbbaabbabaa hw) (select vg3abbbaabbabaa vw) = true := by decide +kernel
theorem g3abbbaabbabaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbabaa hg3abbbaabbabaa vg3abbbaabbabaa cents3abbbaabbabaa
noncomputable def r3abbbaabbabab : Panel := {r3abbbaabbaba with yl := r3abbbaabbaba.yl.mid r3abbbaabbaba.yr}
noncomputable def r3abbbaabbababa : Panel := {r3abbbaabbabab with xr := r3abbbaabbabab.xl.mid r3abbbaabbabab.xr}
noncomputable def r3abbbaabbababaa : Panel := {r3abbbaabbababa with yr := r3abbbaabbababa.yl.mid r3abbbaabbababa.yr}
noncomputable def r3abbbaabbababaaa : Panel := {r3abbbaabbababaa with xr := r3abbbaabbababaa.xl.mid r3abbbaabbababaa.xr}
noncomputable def r3abbbaabbababaaaa : Panel := {r3abbbaabbababaaa with yr := r3abbbaabbababaaa.yl.mid r3abbbaabbababaaa.yr}
noncomputable def hg3abbbaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababaaaa : SqPack.T5.Cell19.CutGc.Sdd40559c8763d0ad.fees.valid (3/16384) (1/4096) r3abbbaabbababaaaa = true := by rw [panel_eq (a := r3abbbaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sdd40559c8763d0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd40559c8763d0ad.valid
theorem cents3abbbaabbababaaaa : SqPack.T5.Cell19.CutGc.Sdd40559c8763d0ad.fees.pass 15 35 (select hg3abbbaabbababaaaa hw) (select vg3abbbaabbababaaaa vw) = true := by decide +kernel
theorem g3abbbaabbababaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababaaaa hg3abbbaabbababaaaa vg3abbbaabbababaaaa cents3abbbaabbababaaaa
noncomputable def r3abbbaabbababaaab : Panel := {r3abbbaabbababaaa with yl := r3abbbaabbababaaa.yl.mid r3abbbaabbababaaa.yr}
noncomputable def hg3abbbaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababaaab : SqPack.T5.Cell19.CutGc.S5755e3116d44b8b3.fees.valid (3/16384) (1/4096) r3abbbaabbababaaab = true := by rw [panel_eq (a := r3abbbaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S5755e3116d44b8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5755e3116d44b8b3.valid
theorem cents3abbbaabbababaaab : SqPack.T5.Cell19.CutGc.S5755e3116d44b8b3.fees.pass 15 35 (select hg3abbbaabbababaaab hw) (select vg3abbbaabbababaaab vw) = true := by decide +kernel
theorem g3abbbaabbababaaab : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababaaab hg3abbbaabbababaaab vg3abbbaabbababaaab cents3abbbaabbababaaab
theorem g3abbbaabbababaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaaa := cutY (region := r3abbbaabbababaaa) g3abbbaabbababaaaa g3abbbaabbababaaab
noncomputable def r3abbbaabbababaab : Panel := {r3abbbaabbababaa with xl := r3abbbaabbababaa.xl.mid r3abbbaabbababaa.xr}
noncomputable def r3abbbaabbababaaba : Panel := {r3abbbaabbababaab with yr := r3abbbaabbababaab.yl.mid r3abbbaabbababaab.yr}
noncomputable def hg3abbbaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababaaba : SqPack.T5.Cell19.CutGc.Sb6500e6999428f97.fees.valid (3/16384) (1/4096) r3abbbaabbababaaba = true := by rw [panel_eq (a := r3abbbaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sb6500e6999428f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6500e6999428f97.valid
theorem cents3abbbaabbababaaba : SqPack.T5.Cell19.CutGc.Sb6500e6999428f97.fees.pass 15 35 (select hg3abbbaabbababaaba hw) (select vg3abbbaabbababaaba vw) = true := by decide +kernel
theorem g3abbbaabbababaaba : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababaaba hg3abbbaabbababaaba vg3abbbaabbababaaba cents3abbbaabbababaaba
noncomputable def r3abbbaabbababaabb : Panel := {r3abbbaabbababaab with yl := r3abbbaabbababaab.yl.mid r3abbbaabbababaab.yr}
noncomputable def hg3abbbaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababaabb : SqPack.T5.Cell19.CutGc.Sa2e38795c7d4c050.fees.valid (3/16384) (1/4096) r3abbbaabbababaabb = true := by rw [panel_eq (a := r3abbbaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sa2e38795c7d4c050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2e38795c7d4c050.valid
theorem cents3abbbaabbababaabb : SqPack.T5.Cell19.CutGc.Sa2e38795c7d4c050.fees.pass 15 35 (select hg3abbbaabbababaabb hw) (select vg3abbbaabbababaabb vw) = true := by decide +kernel
theorem g3abbbaabbababaabb : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababaabb hg3abbbaabbababaabb vg3abbbaabbababaabb cents3abbbaabbababaabb
theorem g3abbbaabbababaab : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaab := cutY (region := r3abbbaabbababaab) g3abbbaabbababaaba g3abbbaabbababaabb
theorem g3abbbaabbababaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbababaa := cutX (region := r3abbbaabbababaa) g3abbbaabbababaaa g3abbbaabbababaab
noncomputable def r3abbbaabbababab : Panel := {r3abbbaabbababa with yl := r3abbbaabbababa.yl.mid r3abbbaabbababa.yr}
noncomputable def hg3abbbaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababab : SqPack.T5.Cell19.CutGc.S35d4b66467fb86f6.fees.valid (3/16384) (1/4096) r3abbbaabbababab = true := by rw [panel_eq (a := r3abbbaabbababab) (b := SqPack.T5.Cell19.CutGc.S35d4b66467fb86f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35d4b66467fb86f6.valid
theorem cents3abbbaabbababab : SqPack.T5.Cell19.CutGc.S35d4b66467fb86f6.fees.pass 15 35 (select hg3abbbaabbababab hw) (select vg3abbbaabbababab vw) = true := by decide +kernel
theorem g3abbbaabbababab : At table 15 35 (3/16384) (1/4096) r3abbbaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababab hg3abbbaabbababab vg3abbbaabbababab cents3abbbaabbababab
theorem g3abbbaabbababa : At table 15 35 (3/16384) (1/4096) r3abbbaabbababa := cutY (region := r3abbbaabbababa) g3abbbaabbababaa g3abbbaabbababab
noncomputable def r3abbbaabbababb : Panel := {r3abbbaabbabab with xl := r3abbbaabbabab.xl.mid r3abbbaabbabab.xr}
noncomputable def r3abbbaabbababba : Panel := {r3abbbaabbababb with yr := r3abbbaabbababb.yl.mid r3abbbaabbababb.yr}
noncomputable def r3abbbaabbababbaa : Panel := {r3abbbaabbababba with xr := r3abbbaabbababba.xl.mid r3abbbaabbababba.xr}
noncomputable def r3abbbaabbababbaaa : Panel := {r3abbbaabbababbaa with yr := r3abbbaabbababbaa.yl.mid r3abbbaabbababbaa.yr}
noncomputable def hg3abbbaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababbaaa : SqPack.T5.Cell19.CutGc.S86b82d4fe54dad39.fees.valid (3/16384) (1/4096) r3abbbaabbababbaaa = true := by rw [panel_eq (a := r3abbbaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S86b82d4fe54dad39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b82d4fe54dad39.valid
theorem cents3abbbaabbababbaaa : SqPack.T5.Cell19.CutGc.S86b82d4fe54dad39.fees.pass 15 35 (select hg3abbbaabbababbaaa hw) (select vg3abbbaabbababbaaa vw) = true := by decide +kernel
theorem g3abbbaabbababbaaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababbaaa hg3abbbaabbababbaaa vg3abbbaabbababbaaa cents3abbbaabbababbaaa
noncomputable def r3abbbaabbababbaab : Panel := {r3abbbaabbababbaa with yl := r3abbbaabbababbaa.yl.mid r3abbbaabbababbaa.yr}
noncomputable def hg3abbbaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababbaab : SqPack.T5.Cell19.CutGc.Se2b437aad3ed226d.fees.valid (3/16384) (1/4096) r3abbbaabbababbaab = true := by rw [panel_eq (a := r3abbbaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Se2b437aad3ed226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b437aad3ed226d.valid
theorem cents3abbbaabbababbaab : SqPack.T5.Cell19.CutGc.Se2b437aad3ed226d.fees.pass 15 35 (select hg3abbbaabbababbaab hw) (select vg3abbbaabbababbaab vw) = true := by decide +kernel
theorem g3abbbaabbababbaab : At table 15 35 (3/16384) (1/4096) r3abbbaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababbaab hg3abbbaabbababbaab vg3abbbaabbababbaab cents3abbbaabbababbaab
theorem g3abbbaabbababbaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbababbaa := cutY (region := r3abbbaabbababbaa) g3abbbaabbababbaaa g3abbbaabbababbaab
noncomputable def r3abbbaabbababbab : Panel := {r3abbbaabbababba with xl := r3abbbaabbababba.xl.mid r3abbbaabbababba.xr}
noncomputable def hg3abbbaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababbab : SqPack.T5.Cell19.CutGc.S159a3e46eb033b06.fees.valid (3/16384) (1/4096) r3abbbaabbababbab = true := by rw [panel_eq (a := r3abbbaabbababbab) (b := SqPack.T5.Cell19.CutGc.S159a3e46eb033b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S159a3e46eb033b06.valid
theorem cents3abbbaabbababbab : SqPack.T5.Cell19.CutGc.S159a3e46eb033b06.fees.pass 15 35 (select hg3abbbaabbababbab hw) (select vg3abbbaabbababbab vw) = true := by decide +kernel
theorem g3abbbaabbababbab : At table 15 35 (3/16384) (1/4096) r3abbbaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababbab hg3abbbaabbababbab vg3abbbaabbababbab cents3abbbaabbababbab
theorem g3abbbaabbababba : At table 15 35 (3/16384) (1/4096) r3abbbaabbababba := cutX (region := r3abbbaabbababba) g3abbbaabbababbaa g3abbbaabbababbab
noncomputable def r3abbbaabbababbb : Panel := {r3abbbaabbababb with yl := r3abbbaabbababb.yl.mid r3abbbaabbababb.yr}
noncomputable def hg3abbbaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbababbb : SqPack.T5.Cell19.CutGc.S4cdabfb903dd62d0.fees.valid (3/16384) (1/4096) r3abbbaabbababbb = true := by rw [panel_eq (a := r3abbbaabbababbb) (b := SqPack.T5.Cell19.CutGc.S4cdabfb903dd62d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cdabfb903dd62d0.valid
theorem cents3abbbaabbababbb : SqPack.T5.Cell19.CutGc.S4cdabfb903dd62d0.fees.pass 15 35 (select hg3abbbaabbababbb hw) (select vg3abbbaabbababbb vw) = true := by decide +kernel
theorem g3abbbaabbababbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbababbb hg3abbbaabbababbb vg3abbbaabbababbb cents3abbbaabbababbb
theorem g3abbbaabbababb : At table 15 35 (3/16384) (1/4096) r3abbbaabbababb := cutY (region := r3abbbaabbababb) g3abbbaabbababba g3abbbaabbababbb
theorem g3abbbaabbabab : At table 15 35 (3/16384) (1/4096) r3abbbaabbabab := cutX (region := r3abbbaabbabab) g3abbbaabbababa g3abbbaabbababb
theorem g3abbbaabbaba : At table 15 35 (3/16384) (1/4096) r3abbbaabbaba := cutY (region := r3abbbaabbaba) g3abbbaabbabaa g3abbbaabbabab
noncomputable def r3abbbaabbabb : Panel := {r3abbbaabbab with xl := r3abbbaabbab.xl.mid r3abbbaabbab.xr}
noncomputable def r3abbbaabbabba : Panel := {r3abbbaabbabb with yr := r3abbbaabbabb.yl.mid r3abbbaabbabb.yr}
noncomputable def hg3abbbaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbabba : SqPack.T5.Cell19.CutGc.S7615bb162b13c4bb.fees.valid (3/16384) (1/4096) r3abbbaabbabba = true := by rw [panel_eq (a := r3abbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S7615bb162b13c4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7615bb162b13c4bb.valid
theorem cents3abbbaabbabba : SqPack.T5.Cell19.CutGc.S7615bb162b13c4bb.fees.pass 15 35 (select hg3abbbaabbabba hw) (select vg3abbbaabbabba vw) = true := by decide +kernel
theorem g3abbbaabbabba : At table 15 35 (3/16384) (1/4096) r3abbbaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbabba hg3abbbaabbabba vg3abbbaabbabba cents3abbbaabbabba
noncomputable def r3abbbaabbabbb : Panel := {r3abbbaabbabb with yl := r3abbbaabbabb.yl.mid r3abbbaabbabb.yr}
noncomputable def r3abbbaabbabbba : Panel := {r3abbbaabbabbb with xr := r3abbbaabbabbb.xl.mid r3abbbaabbabbb.xr}
noncomputable def r3abbbaabbabbbaa : Panel := {r3abbbaabbabbba with yr := r3abbbaabbabbba.yl.mid r3abbbaabbabbba.yr}
noncomputable def hg3abbbaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbabbbaa : SqPack.T5.Cell19.CutGc.S7fbb2de770808097.fees.valid (3/16384) (1/4096) r3abbbaabbabbbaa = true := by rw [panel_eq (a := r3abbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7fbb2de770808097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fbb2de770808097.valid
theorem cents3abbbaabbabbbaa : SqPack.T5.Cell19.CutGc.S7fbb2de770808097.fees.pass 15 35 (select hg3abbbaabbabbbaa hw) (select vg3abbbaabbabbbaa vw) = true := by decide +kernel
theorem g3abbbaabbabbbaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbabbbaa hg3abbbaabbabbbaa vg3abbbaabbabbbaa cents3abbbaabbabbbaa
noncomputable def r3abbbaabbabbbab : Panel := {r3abbbaabbabbba with yl := r3abbbaabbabbba.yl.mid r3abbbaabbabbba.yr}
noncomputable def hg3abbbaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbabbbab : SqPack.T5.Cell19.CutGc.S04769a14466de047.fees.valid (3/16384) (1/4096) r3abbbaabbabbbab = true := by rw [panel_eq (a := r3abbbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S04769a14466de047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04769a14466de047.valid
theorem cents3abbbaabbabbbab : SqPack.T5.Cell19.CutGc.S04769a14466de047.fees.pass 15 35 (select hg3abbbaabbabbbab hw) (select vg3abbbaabbabbbab vw) = true := by decide +kernel
theorem g3abbbaabbabbbab : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbabbbab hg3abbbaabbabbbab vg3abbbaabbabbbab cents3abbbaabbabbbab
theorem g3abbbaabbabbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbba := cutY (region := r3abbbaabbabbba) g3abbbaabbabbbaa g3abbbaabbabbbab
noncomputable def r3abbbaabbabbbb : Panel := {r3abbbaabbabbb with xl := r3abbbaabbabbb.xl.mid r3abbbaabbabbb.xr}
noncomputable def r3abbbaabbabbbba : Panel := {r3abbbaabbabbbb with yr := r3abbbaabbabbbb.yl.mid r3abbbaabbabbbb.yr}
noncomputable def hg3abbbaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbabbbba : SqPack.T5.Cell19.CutGc.Sf8aacb1838959a1e.fees.valid (3/16384) (1/4096) r3abbbaabbabbbba = true := by rw [panel_eq (a := r3abbbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sf8aacb1838959a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8aacb1838959a1e.valid
theorem cents3abbbaabbabbbba : SqPack.T5.Cell19.CutGc.Sf8aacb1838959a1e.fees.pass 15 35 (select hg3abbbaabbabbbba hw) (select vg3abbbaabbabbbba vw) = true := by decide +kernel
theorem g3abbbaabbabbbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbabbbba hg3abbbaabbabbbba vg3abbbaabbabbbba cents3abbbaabbabbbba
noncomputable def r3abbbaabbabbbbb : Panel := {r3abbbaabbabbbb with yl := r3abbbaabbabbbb.yl.mid r3abbbaabbabbbb.yr}
noncomputable def hg3abbbaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbabbbbb : SqPack.T5.Cell19.CutGc.S30929371ec2cacf5.fees.valid (3/16384) (1/4096) r3abbbaabbabbbbb = true := by rw [panel_eq (a := r3abbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S30929371ec2cacf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30929371ec2cacf5.valid
theorem cents3abbbaabbabbbbb : SqPack.T5.Cell19.CutGc.S30929371ec2cacf5.fees.pass 15 35 (select hg3abbbaabbabbbbb hw) (select vg3abbbaabbabbbbb vw) = true := by decide +kernel
theorem g3abbbaabbabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbabbbbb hg3abbbaabbabbbbb vg3abbbaabbabbbbb cents3abbbaabbabbbbb
theorem g3abbbaabbabbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbbb := cutY (region := r3abbbaabbabbbb) g3abbbaabbabbbba g3abbbaabbabbbbb
theorem g3abbbaabbabbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbabbb := cutX (region := r3abbbaabbabbb) g3abbbaabbabbba g3abbbaabbabbbb
theorem g3abbbaabbabb : At table 15 35 (3/16384) (1/4096) r3abbbaabbabb := cutY (region := r3abbbaabbabb) g3abbbaabbabba g3abbbaabbabbb
theorem g3abbbaabbab : At table 15 35 (3/16384) (1/4096) r3abbbaabbab := cutX (region := r3abbbaabbab) g3abbbaabbaba g3abbbaabbabb
theorem g3abbbaabba : At table 15 35 (3/16384) (1/4096) r3abbbaabba := cutY (region := r3abbbaabba) g3abbbaabbaa g3abbbaabbab
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with xl := r3abbbaabb.xl.mid r3abbbaabb.xr}
noncomputable def r3abbbaabbba : Panel := {r3abbbaabbb with yr := r3abbbaabbb.yl.mid r3abbbaabbb.yr}
noncomputable def hg3abbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbbaabbba : SqPack.T5.Cell19.CutGc.S5e7f735f40c6d10e.fees.valid (3/16384) (1/4096) r3abbbaabbba = true := by rw [panel_eq (a := r3abbbaabbba) (b := SqPack.T5.Cell19.CutGc.S5e7f735f40c6d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7f735f40c6d10e.valid
theorem cents3abbbaabbba : SqPack.T5.Cell19.CutGc.S5e7f735f40c6d10e.fees.pass 15 35 (select hg3abbbaabbba hw) (select vg3abbbaabbba vw) = true := by decide +kernel
theorem g3abbbaabbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbba hg3abbbaabbba vg3abbbaabbba cents3abbbaabbba
noncomputable def r3abbbaabbbb : Panel := {r3abbbaabbb with yl := r3abbbaabbb.yl.mid r3abbbaabbb.yr}
noncomputable def r3abbbaabbbba : Panel := {r3abbbaabbbb with xr := r3abbbaabbbb.xl.mid r3abbbaabbbb.xr}
noncomputable def r3abbbaabbbbaa : Panel := {r3abbbaabbbba with yr := r3abbbaabbbba.yl.mid r3abbbaabbbba.yr}
noncomputable def hg3abbbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbaa : SqPack.T5.Cell19.CutGc.Safc4aa8acd9e9d07.fees.valid (3/16384) (1/4096) r3abbbaabbbbaa = true := by rw [panel_eq (a := r3abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Safc4aa8acd9e9d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc4aa8acd9e9d07.valid
theorem cents3abbbaabbbbaa : SqPack.T5.Cell19.CutGc.Safc4aa8acd9e9d07.fees.pass 15 35 (select hg3abbbaabbbbaa hw) (select vg3abbbaabbbbaa vw) = true := by decide +kernel
theorem g3abbbaabbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbaa hg3abbbaabbbbaa vg3abbbaabbbbaa cents3abbbaabbbbaa
noncomputable def r3abbbaabbbbab : Panel := {r3abbbaabbbba with yl := r3abbbaabbbba.yl.mid r3abbbaabbbba.yr}
noncomputable def r3abbbaabbbbaba : Panel := {r3abbbaabbbbab with xr := r3abbbaabbbbab.xl.mid r3abbbaabbbbab.xr}
noncomputable def r3abbbaabbbbabaa : Panel := {r3abbbaabbbbaba with yr := r3abbbaabbbbaba.yl.mid r3abbbaabbbbaba.yr}
noncomputable def hg3abbbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sdcfd77ac673abff9.fees.valid (3/16384) (1/4096) r3abbbaabbbbabaa = true := by rw [panel_eq (a := r3abbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdcfd77ac673abff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcfd77ac673abff9.valid
theorem cents3abbbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sdcfd77ac673abff9.fees.pass 15 35 (select hg3abbbaabbbbabaa hw) (select vg3abbbaabbbbabaa vw) = true := by decide +kernel
theorem g3abbbaabbbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabaa hg3abbbaabbbbabaa vg3abbbaabbbbabaa cents3abbbaabbbbabaa
noncomputable def r3abbbaabbbbabab : Panel := {r3abbbaabbbbaba with yl := r3abbbaabbbbaba.yl.mid r3abbbaabbbbaba.yr}
noncomputable def hg3abbbaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabab : SqPack.T5.Cell19.CutGc.Sb9777cc1e8d06a30.fees.valid (3/16384) (1/4096) r3abbbaabbbbabab = true := by rw [panel_eq (a := r3abbbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb9777cc1e8d06a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9777cc1e8d06a30.valid
theorem cents3abbbaabbbbabab : SqPack.T5.Cell19.CutGc.Sb9777cc1e8d06a30.fees.pass 15 35 (select hg3abbbaabbbbabab hw) (select vg3abbbaabbbbabab vw) = true := by decide +kernel
theorem g3abbbaabbbbabab : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabab hg3abbbaabbbbabab vg3abbbaabbbbabab cents3abbbaabbbbabab
theorem g3abbbaabbbbaba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbaba := cutY (region := r3abbbaabbbbaba) g3abbbaabbbbabaa g3abbbaabbbbabab
noncomputable def r3abbbaabbbbabb : Panel := {r3abbbaabbbbab with xl := r3abbbaabbbbab.xl.mid r3abbbaabbbbab.xr}
noncomputable def r3abbbaabbbbabba : Panel := {r3abbbaabbbbabb with yr := r3abbbaabbbbabb.yl.mid r3abbbaabbbbabb.yr}
noncomputable def hg3abbbaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabba : SqPack.T5.Cell19.CutGc.Sb265956e85977159.fees.valid (3/16384) (1/4096) r3abbbaabbbbabba = true := by rw [panel_eq (a := r3abbbaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sb265956e85977159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb265956e85977159.valid
theorem cents3abbbaabbbbabba : SqPack.T5.Cell19.CutGc.Sb265956e85977159.fees.pass 15 35 (select hg3abbbaabbbbabba hw) (select vg3abbbaabbbbabba vw) = true := by decide +kernel
theorem g3abbbaabbbbabba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabba hg3abbbaabbbbabba vg3abbbaabbbbabba cents3abbbaabbbbabba
noncomputable def r3abbbaabbbbabbb : Panel := {r3abbbaabbbbabb with yl := r3abbbaabbbbabb.yl.mid r3abbbaabbbbabb.yr}
noncomputable def r3abbbaabbbbabbba : Panel := {r3abbbaabbbbabbb with xr := r3abbbaabbbbabbb.xl.mid r3abbbaabbbbabbb.xr}
noncomputable def hg3abbbaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabbba : SqPack.T5.Cell19.CutGc.S2430672c12627b38.fees.valid (3/16384) (1/4096) r3abbbaabbbbabbba = true := by rw [panel_eq (a := r3abbbaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2430672c12627b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2430672c12627b38.valid
theorem cents3abbbaabbbbabbba : SqPack.T5.Cell19.CutGc.S2430672c12627b38.fees.pass 15 35 (select hg3abbbaabbbbabbba hw) (select vg3abbbaabbbbabbba vw) = true := by decide +kernel
theorem g3abbbaabbbbabbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabbba hg3abbbaabbbbabbba vg3abbbaabbbbabbba cents3abbbaabbbbabbba
noncomputable def r3abbbaabbbbabbbb : Panel := {r3abbbaabbbbabbb with xl := r3abbbaabbbbabbb.xl.mid r3abbbaabbbbabbb.xr}
noncomputable def r3abbbaabbbbabbbba : Panel := {r3abbbaabbbbabbbb with yr := r3abbbaabbbbabbbb.yl.mid r3abbbaabbbbabbbb.yr}
noncomputable def hg3abbbaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabbbba : SqPack.T5.Cell19.CutGc.S03c1431b14a2a784.fees.valid (3/16384) (1/4096) r3abbbaabbbbabbbba = true := by rw [panel_eq (a := r3abbbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S03c1431b14a2a784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c1431b14a2a784.valid
theorem cents3abbbaabbbbabbbba : SqPack.T5.Cell19.CutGc.S03c1431b14a2a784.fees.pass 15 35 (select hg3abbbaabbbbabbbba hw) (select vg3abbbaabbbbabbbba vw) = true := by decide +kernel
theorem g3abbbaabbbbabbbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabbbba hg3abbbaabbbbabbbba vg3abbbaabbbbabbbba cents3abbbaabbbbabbbba
noncomputable def r3abbbaabbbbabbbbb : Panel := {r3abbbaabbbbabbbb with yl := r3abbbaabbbbabbbb.yl.mid r3abbbaabbbbabbbb.yr}
noncomputable def hg3abbbaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Scc1cbde7c6fa7cc2.fees.valid (3/16384) (1/4096) r3abbbaabbbbabbbbb = true := by rw [panel_eq (a := r3abbbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Scc1cbde7c6fa7cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc1cbde7c6fa7cc2.valid
theorem cents3abbbaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Scc1cbde7c6fa7cc2.fees.pass 15 35 (select hg3abbbaabbbbabbbbb hw) (select vg3abbbaabbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbaabbbbabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbabbbbb hg3abbbaabbbbabbbbb vg3abbbaabbbbabbbbb cents3abbbaabbbbabbbbb
theorem g3abbbaabbbbabbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabbbb := cutY (region := r3abbbaabbbbabbbb) g3abbbaabbbbabbbba g3abbbaabbbbabbbbb
theorem g3abbbaabbbbabbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabbb := cutX (region := r3abbbaabbbbabbb) g3abbbaabbbbabbba g3abbbaabbbbabbbb
theorem g3abbbaabbbbabb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbabb := cutY (region := r3abbbaabbbbabb) g3abbbaabbbbabba g3abbbaabbbbabbb
theorem g3abbbaabbbbab : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbab := cutX (region := r3abbbaabbbbab) g3abbbaabbbbaba g3abbbaabbbbabb
theorem g3abbbaabbbba : At table 15 35 (3/16384) (1/4096) r3abbbaabbbba := cutY (region := r3abbbaabbbba) g3abbbaabbbbaa g3abbbaabbbbab
noncomputable def r3abbbaabbbbb : Panel := {r3abbbaabbbb with xl := r3abbbaabbbb.xl.mid r3abbbaabbbb.xr}
noncomputable def hg3abbbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbb : SqPack.T5.Cell19.CutGc.Sec5d3979e2c18dd7.fees.valid (3/16384) (1/4096) r3abbbaabbbbb = true := by rw [panel_eq (a := r3abbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sec5d3979e2c18dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5d3979e2c18dd7.valid
theorem cents3abbbaabbbbb : SqPack.T5.Cell19.CutGc.Sec5d3979e2c18dd7.fees.pass 15 35 (select hg3abbbaabbbbb hw) (select vg3abbbaabbbbb vw) = true := by decide +kernel
theorem g3abbbaabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbb hg3abbbaabbbbb vg3abbbaabbbbb cents3abbbaabbbbb
theorem g3abbbaabbbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbbb := cutX (region := r3abbbaabbbb) g3abbbaabbbba g3abbbaabbbbb
theorem g3abbbaabbb : At table 15 35 (3/16384) (1/4096) r3abbbaabbb := cutY (region := r3abbbaabbb) g3abbbaabbba g3abbbaabbbb
theorem g3abbbaabb : At table 15 35 (3/16384) (1/4096) r3abbbaabb := cutX (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 15 35 (3/16384) (1/4096) r3abbbaab := cutY (region := r3abbbaab) g3abbbaaba g3abbbaabb
#print axioms g3abbbaab
end SqPack.T5.Cell19.Cut15N35B0
