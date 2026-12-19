import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.CutGc419
import SqPack.T5.Cell19.CutGc420
import SqPack.T5.Cell19.CutGc421
import SqPack.T5.Cell19.CutGc422
import SqPack.T5.Cell19.CutGc423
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
noncomputable def r3babaaaa : Panel := {r3babaaa with xr := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with yr := r3babaaaa.yl.mid r3babaaaa.yr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with xr := r3babaaaaa.xl.mid r3babaaaaa.xr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with yr := r3babaaaaaa.yl.mid r3babaaaaaa.yr}
noncomputable def r3babaaaaaaaa : Panel := {r3babaaaaaaa with xr := r3babaaaaaaa.xl.mid r3babaaaaaaa.xr}
noncomputable def hg3babaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaaa : SqPack.T5.Cell19.CutGc.S7d0775199d0eaac6.fees.valid (1/2048) (3/4096) r3babaaaaaaaa = true := by rw [panel_eq (a := r3babaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7d0775199d0eaac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d0775199d0eaac6.valid
theorem cents3babaaaaaaaa : SqPack.T5.Cell19.CutGc.S7d0775199d0eaac6.fees.pass 15 35 (select hg3babaaaaaaaa hw) (select vg3babaaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaaa hg3babaaaaaaaa vg3babaaaaaaaa cents3babaaaaaaaa
noncomputable def r3babaaaaaaab : Panel := {r3babaaaaaaa with xl := r3babaaaaaaa.xl.mid r3babaaaaaaa.xr}
noncomputable def r3babaaaaaaaba : Panel := {r3babaaaaaaab with yr := r3babaaaaaaab.yl.mid r3babaaaaaaab.yr}
noncomputable def r3babaaaaaaabaa : Panel := {r3babaaaaaaaba with xr := r3babaaaaaaaba.xl.mid r3babaaaaaaaba.xr}
noncomputable def r3babaaaaaaabaaa : Panel := {r3babaaaaaaabaa with yr := r3babaaaaaaabaa.yl.mid r3babaaaaaaabaa.yr}
noncomputable def hg3babaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf76b69517aa68337.fees.valid (1/2048) (3/4096) r3babaaaaaaabaaa = true := by rw [panel_eq (a := r3babaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf76b69517aa68337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf76b69517aa68337.valid
theorem cents3babaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf76b69517aa68337.fees.pass 15 35 (select hg3babaaaaaaabaaa hw) (select vg3babaaaaaaabaaa vw) = true := by decide +kernel
theorem g3babaaaaaaabaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaabaaa hg3babaaaaaaabaaa vg3babaaaaaaabaaa cents3babaaaaaaabaaa
noncomputable def r3babaaaaaaabaab : Panel := {r3babaaaaaaabaa with yl := r3babaaaaaaabaa.yl.mid r3babaaaaaaabaa.yr}
noncomputable def hg3babaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaabaab : SqPack.T5.Cell19.CutGc.S660707667755b5c9.fees.valid (1/2048) (3/4096) r3babaaaaaaabaab = true := by rw [panel_eq (a := r3babaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S660707667755b5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S660707667755b5c9.valid
theorem cents3babaaaaaaabaab : SqPack.T5.Cell19.CutGc.S660707667755b5c9.fees.pass 15 35 (select hg3babaaaaaaabaab hw) (select vg3babaaaaaaabaab vw) = true := by decide +kernel
theorem g3babaaaaaaabaab : At table 15 35 (1/2048) (3/4096) r3babaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaabaab hg3babaaaaaaabaab vg3babaaaaaaabaab cents3babaaaaaaabaab
theorem g3babaaaaaaabaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaabaa := cutY (region := r3babaaaaaaabaa) g3babaaaaaaabaaa g3babaaaaaaabaab
noncomputable def r3babaaaaaaabab : Panel := {r3babaaaaaaaba with xl := r3babaaaaaaaba.xl.mid r3babaaaaaaaba.xr}
noncomputable def r3babaaaaaaababa : Panel := {r3babaaaaaaabab with yr := r3babaaaaaaabab.yl.mid r3babaaaaaaabab.yr}
noncomputable def hg3babaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaababa : SqPack.T5.Cell19.CutGc.Sc7a80d34524d3ae5.fees.valid (1/2048) (3/4096) r3babaaaaaaababa = true := by rw [panel_eq (a := r3babaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sc7a80d34524d3ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7a80d34524d3ae5.valid
theorem cents3babaaaaaaababa : SqPack.T5.Cell19.CutGc.Sc7a80d34524d3ae5.fees.pass 15 35 (select hg3babaaaaaaababa hw) (select vg3babaaaaaaababa vw) = true := by decide +kernel
theorem g3babaaaaaaababa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaababa hg3babaaaaaaababa vg3babaaaaaaababa cents3babaaaaaaababa
noncomputable def r3babaaaaaaababb : Panel := {r3babaaaaaaabab with yl := r3babaaaaaaabab.yl.mid r3babaaaaaaabab.yr}
noncomputable def hg3babaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf29c12438543fd26.fees.valid (1/2048) (3/4096) r3babaaaaaaababb = true := by rw [panel_eq (a := r3babaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf29c12438543fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29c12438543fd26.valid
theorem cents3babaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf29c12438543fd26.fees.pass 15 35 (select hg3babaaaaaaababb hw) (select vg3babaaaaaaababb vw) = true := by decide +kernel
theorem g3babaaaaaaababb : At table 15 35 (1/2048) (3/4096) r3babaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaababb hg3babaaaaaaababb vg3babaaaaaaababb cents3babaaaaaaababb
theorem g3babaaaaaaabab : At table 15 35 (1/2048) (3/4096) r3babaaaaaaabab := cutY (region := r3babaaaaaaabab) g3babaaaaaaababa g3babaaaaaaababb
theorem g3babaaaaaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaaaaaba := cutX (region := r3babaaaaaaaba) g3babaaaaaaabaa g3babaaaaaaabab
noncomputable def r3babaaaaaaabb : Panel := {r3babaaaaaaab with yl := r3babaaaaaaab.yl.mid r3babaaaaaaab.yr}
noncomputable def hg3babaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaabb : SqPack.T5.Cell19.CutGc.Saa8f714ce994f854.fees.valid (1/2048) (3/4096) r3babaaaaaaabb = true := by rw [panel_eq (a := r3babaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Saa8f714ce994f854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa8f714ce994f854.valid
theorem cents3babaaaaaaabb : SqPack.T5.Cell19.CutGc.Saa8f714ce994f854.fees.pass 15 35 (select hg3babaaaaaaabb hw) (select vg3babaaaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaaaabb : At table 15 35 (1/2048) (3/4096) r3babaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaabb hg3babaaaaaaabb vg3babaaaaaaabb cents3babaaaaaaabb
theorem g3babaaaaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaaaab := cutY (region := r3babaaaaaaab) g3babaaaaaaaba g3babaaaaaaabb
theorem g3babaaaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaa := cutX (region := r3babaaaaaaa) g3babaaaaaaaa g3babaaaaaaab
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with yl := r3babaaaaaa.yl.mid r3babaaaaaa.yr}
noncomputable def hg3babaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babaaaaaab : SqPack.T5.Cell19.CutGc.S1494abc0e9ec2d49.fees.valid (1/2048) (3/4096) r3babaaaaaab = true := by rw [panel_eq (a := r3babaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1494abc0e9ec2d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1494abc0e9ec2d49.valid
theorem cents3babaaaaaab : SqPack.T5.Cell19.CutGc.S1494abc0e9ec2d49.fees.pass 15 35 (select hg3babaaaaaab hw) (select vg3babaaaaaab vw) = true := by decide +kernel
theorem g3babaaaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaab hg3babaaaaaab vg3babaaaaaab cents3babaaaaaab
theorem g3babaaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaa := cutY (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with xl := r3babaaaaa.xl.mid r3babaaaaa.xr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with yr := r3babaaaaab.yl.mid r3babaaaaab.yr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with xr := r3babaaaaaba.xl.mid r3babaaaaaba.xr}
noncomputable def r3babaaaaabaaa : Panel := {r3babaaaaabaa with yr := r3babaaaaabaa.yl.mid r3babaaaaabaa.yr}
noncomputable def r3babaaaaabaaaa : Panel := {r3babaaaaabaaa with xr := r3babaaaaabaaa.xl.mid r3babaaaaabaaa.xr}
noncomputable def r3babaaaaabaaaaa : Panel := {r3babaaaaabaaaa with yr := r3babaaaaabaaaa.yl.mid r3babaaaaabaaaa.yr}
noncomputable def hg3babaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S206c7465a0a591c8.fees.valid (1/2048) (3/4096) r3babaaaaabaaaaa = true := by rw [panel_eq (a := r3babaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S206c7465a0a591c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S206c7465a0a591c8.valid
theorem cents3babaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S206c7465a0a591c8.fees.pass 15 35 (select hg3babaaaaabaaaaa hw) (select vg3babaaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaaabaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaaaaa hg3babaaaaabaaaaa vg3babaaaaabaaaaa cents3babaaaaabaaaaa
noncomputable def r3babaaaaabaaaab : Panel := {r3babaaaaabaaaa with yl := r3babaaaaabaaaa.yl.mid r3babaaaaabaaaa.yr}
noncomputable def hg3babaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sc0675f93f2d9fbeb.fees.valid (1/2048) (3/4096) r3babaaaaabaaaab = true := by rw [panel_eq (a := r3babaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc0675f93f2d9fbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0675f93f2d9fbeb.valid
theorem cents3babaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sc0675f93f2d9fbeb.fees.pass 15 35 (select hg3babaaaaabaaaab hw) (select vg3babaaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaaabaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaaaab hg3babaaaaabaaaab vg3babaaaaabaaaab cents3babaaaaabaaaab
theorem g3babaaaaabaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaabaaaa := cutY (region := r3babaaaaabaaaa) g3babaaaaabaaaaa g3babaaaaabaaaab
noncomputable def r3babaaaaabaaab : Panel := {r3babaaaaabaaa with xl := r3babaaaaabaaa.xl.mid r3babaaaaabaaa.xr}
noncomputable def hg3babaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaaab : SqPack.T5.Cell19.CutGc.S48ec00a9a432d42c.fees.valid (1/2048) (3/4096) r3babaaaaabaaab = true := by rw [panel_eq (a := r3babaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S48ec00a9a432d42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ec00a9a432d42c.valid
theorem cents3babaaaaabaaab : SqPack.T5.Cell19.CutGc.S48ec00a9a432d42c.fees.pass 15 35 (select hg3babaaaaabaaab hw) (select vg3babaaaaabaaab vw) = true := by decide +kernel
theorem g3babaaaaabaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaaab hg3babaaaaabaaab vg3babaaaaabaaab cents3babaaaaabaaab
theorem g3babaaaaabaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaabaaa := cutX (region := r3babaaaaabaaa) g3babaaaaabaaaa g3babaaaaabaaab
noncomputable def r3babaaaaabaab : Panel := {r3babaaaaabaa with yl := r3babaaaaabaa.yl.mid r3babaaaaabaa.yr}
noncomputable def hg3babaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaab : SqPack.T5.Cell19.CutGc.Sd41913e7d788764f.fees.valid (1/2048) (3/4096) r3babaaaaabaab = true := by rw [panel_eq (a := r3babaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd41913e7d788764f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd41913e7d788764f.valid
theorem cents3babaaaaabaab : SqPack.T5.Cell19.CutGc.Sd41913e7d788764f.fees.pass 15 35 (select hg3babaaaaabaab hw) (select vg3babaaaaabaab vw) = true := by decide +kernel
theorem g3babaaaaabaab : At table 15 35 (1/2048) (3/4096) r3babaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaab hg3babaaaaabaab vg3babaaaaabaab cents3babaaaaabaab
theorem g3babaaaaabaa : At table 15 35 (1/2048) (3/4096) r3babaaaaabaa := cutY (region := r3babaaaaabaa) g3babaaaaabaaa g3babaaaaabaab
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with xl := r3babaaaaaba.xl.mid r3babaaaaaba.xr}
noncomputable def r3babaaaaababa : Panel := {r3babaaaaabab with yr := r3babaaaaabab.yl.mid r3babaaaaabab.yr}
noncomputable def hg3babaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababa : SqPack.T5.Cell19.CutGc.S6aa6371c6af70152.fees.valid (1/2048) (3/4096) r3babaaaaababa = true := by rw [panel_eq (a := r3babaaaaababa) (b := SqPack.T5.Cell19.CutGc.S6aa6371c6af70152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aa6371c6af70152.valid
theorem cents3babaaaaababa : SqPack.T5.Cell19.CutGc.S6aa6371c6af70152.fees.pass 15 35 (select hg3babaaaaababa hw) (select vg3babaaaaababa vw) = true := by decide +kernel
theorem g3babaaaaababa : At table 15 35 (1/2048) (3/4096) r3babaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababa hg3babaaaaababa vg3babaaaaababa cents3babaaaaababa
noncomputable def r3babaaaaababb : Panel := {r3babaaaaabab with yl := r3babaaaaabab.yl.mid r3babaaaaabab.yr}
noncomputable def hg3babaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababb : SqPack.T5.Cell19.CutGc.S319ac4a7c484a31d.fees.valid (1/2048) (3/4096) r3babaaaaababb = true := by rw [panel_eq (a := r3babaaaaababb) (b := SqPack.T5.Cell19.CutGc.S319ac4a7c484a31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S319ac4a7c484a31d.valid
theorem cents3babaaaaababb : SqPack.T5.Cell19.CutGc.S319ac4a7c484a31d.fees.pass 15 35 (select hg3babaaaaababb hw) (select vg3babaaaaababb vw) = true := by decide +kernel
theorem g3babaaaaababb : At table 15 35 (1/2048) (3/4096) r3babaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababb hg3babaaaaababb vg3babaaaaababb cents3babaaaaababb
theorem g3babaaaaabab : At table 15 35 (1/2048) (3/4096) r3babaaaaabab := cutY (region := r3babaaaaabab) g3babaaaaababa g3babaaaaababb
theorem g3babaaaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaaaba := cutX (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with yl := r3babaaaaab.yl.mid r3babaaaaab.yr}
noncomputable def hg3babaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabb : SqPack.T5.Cell19.CutGc.Sf74b73036daceb8a.fees.valid (1/2048) (3/4096) r3babaaaaabb = true := by rw [panel_eq (a := r3babaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf74b73036daceb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf74b73036daceb8a.valid
theorem cents3babaaaaabb : SqPack.T5.Cell19.CutGc.Sf74b73036daceb8a.fees.pass 15 35 (select hg3babaaaaabb hw) (select vg3babaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaabb : At table 15 35 (1/2048) (3/4096) r3babaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabb hg3babaaaaabb vg3babaaaaabb cents3babaaaaabb
theorem g3babaaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaab := cutY (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaa := cutX (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with yl := r3babaaaa.yl.mid r3babaaaa.yr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with xr := r3babaaaab.xl.mid r3babaaaab.xr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with yr := r3babaaaaba.yl.mid r3babaaaaba.yr}
noncomputable def hg3babaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaa : SqPack.T5.Cell19.CutGc.Se4b84df3518316eb.fees.valid (1/2048) (3/4096) r3babaaaabaa = true := by rw [panel_eq (a := r3babaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se4b84df3518316eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b84df3518316eb.valid
theorem cents3babaaaabaa : SqPack.T5.Cell19.CutGc.Se4b84df3518316eb.fees.pass 15 35 (select hg3babaaaabaa hw) (select vg3babaaaabaa vw) = true := by decide +kernel
theorem g3babaaaabaa : At table 15 35 (1/2048) (3/4096) r3babaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaa hg3babaaaabaa vg3babaaaabaa cents3babaaaabaa
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with yl := r3babaaaaba.yl.mid r3babaaaaba.yr}
noncomputable def r3babaaaababa : Panel := {r3babaaaabab with xr := r3babaaaabab.xl.mid r3babaaaabab.xr}
noncomputable def r3babaaaababaa : Panel := {r3babaaaababa with yr := r3babaaaababa.yl.mid r3babaaaababa.yr}
noncomputable def r3babaaaababaaa : Panel := {r3babaaaababaa with xr := r3babaaaababaa.xl.mid r3babaaaababaa.xr}
noncomputable def r3babaaaababaaaa : Panel := {r3babaaaababaaa with yr := r3babaaaababaaa.yl.mid r3babaaaababaaa.yr}
noncomputable def hg3babaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaaaa : SqPack.T5.Cell19.CutGc.S10d8663fe506ff41.fees.valid (1/2048) (3/4096) r3babaaaababaaaa = true := by rw [panel_eq (a := r3babaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S10d8663fe506ff41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10d8663fe506ff41.valid
theorem cents3babaaaababaaaa : SqPack.T5.Cell19.CutGc.S10d8663fe506ff41.fees.pass 15 35 (select hg3babaaaababaaaa hw) (select vg3babaaaababaaaa vw) = true := by decide +kernel
theorem g3babaaaababaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaaaa hg3babaaaababaaaa vg3babaaaababaaaa cents3babaaaababaaaa
noncomputable def r3babaaaababaaab : Panel := {r3babaaaababaaa with yl := r3babaaaababaaa.yl.mid r3babaaaababaaa.yr}
noncomputable def hg3babaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaaab : SqPack.T5.Cell19.CutGc.S4b63259afcd7b873.fees.valid (1/2048) (3/4096) r3babaaaababaaab = true := by rw [panel_eq (a := r3babaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S4b63259afcd7b873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b63259afcd7b873.valid
theorem cents3babaaaababaaab : SqPack.T5.Cell19.CutGc.S4b63259afcd7b873.fees.pass 15 35 (select hg3babaaaababaaab hw) (select vg3babaaaababaaab vw) = true := by decide +kernel
theorem g3babaaaababaaab : At table 15 35 (1/2048) (3/4096) r3babaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaaab hg3babaaaababaaab vg3babaaaababaaab cents3babaaaababaaab
theorem g3babaaaababaaa : At table 15 35 (1/2048) (3/4096) r3babaaaababaaa := cutY (region := r3babaaaababaaa) g3babaaaababaaaa g3babaaaababaaab
noncomputable def r3babaaaababaab : Panel := {r3babaaaababaa with xl := r3babaaaababaa.xl.mid r3babaaaababaa.xr}
noncomputable def r3babaaaababaaba : Panel := {r3babaaaababaab with yr := r3babaaaababaab.yl.mid r3babaaaababaab.yr}
noncomputable def hg3babaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaaba : SqPack.T5.Cell19.CutGc.Sef214323ceac7d81.fees.valid (1/2048) (3/4096) r3babaaaababaaba = true := by rw [panel_eq (a := r3babaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sef214323ceac7d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef214323ceac7d81.valid
theorem cents3babaaaababaaba : SqPack.T5.Cell19.CutGc.Sef214323ceac7d81.fees.pass 15 35 (select hg3babaaaababaaba hw) (select vg3babaaaababaaba vw) = true := by decide +kernel
theorem g3babaaaababaaba : At table 15 35 (1/2048) (3/4096) r3babaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaaba hg3babaaaababaaba vg3babaaaababaaba cents3babaaaababaaba
noncomputable def r3babaaaababaabb : Panel := {r3babaaaababaab with yl := r3babaaaababaab.yl.mid r3babaaaababaab.yr}
noncomputable def hg3babaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaabb : SqPack.T5.Cell19.CutGc.S690f0d4b5517238c.fees.valid (1/2048) (3/4096) r3babaaaababaabb = true := by rw [panel_eq (a := r3babaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S690f0d4b5517238c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S690f0d4b5517238c.valid
theorem cents3babaaaababaabb : SqPack.T5.Cell19.CutGc.S690f0d4b5517238c.fees.pass 15 35 (select hg3babaaaababaabb hw) (select vg3babaaaababaabb vw) = true := by decide +kernel
theorem g3babaaaababaabb : At table 15 35 (1/2048) (3/4096) r3babaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaabb hg3babaaaababaabb vg3babaaaababaabb cents3babaaaababaabb
theorem g3babaaaababaab : At table 15 35 (1/2048) (3/4096) r3babaaaababaab := cutY (region := r3babaaaababaab) g3babaaaababaaba g3babaaaababaabb
theorem g3babaaaababaa : At table 15 35 (1/2048) (3/4096) r3babaaaababaa := cutX (region := r3babaaaababaa) g3babaaaababaaa g3babaaaababaab
noncomputable def r3babaaaababab : Panel := {r3babaaaababa with yl := r3babaaaababa.yl.mid r3babaaaababa.yr}
noncomputable def hg3babaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababab : SqPack.T5.Cell19.CutGc.S2c79dccfdb990e96.fees.valid (1/2048) (3/4096) r3babaaaababab = true := by rw [panel_eq (a := r3babaaaababab) (b := SqPack.T5.Cell19.CutGc.S2c79dccfdb990e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c79dccfdb990e96.valid
theorem cents3babaaaababab : SqPack.T5.Cell19.CutGc.S2c79dccfdb990e96.fees.pass 15 35 (select hg3babaaaababab hw) (select vg3babaaaababab vw) = true := by decide +kernel
theorem g3babaaaababab : At table 15 35 (1/2048) (3/4096) r3babaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababab hg3babaaaababab vg3babaaaababab cents3babaaaababab
theorem g3babaaaababa : At table 15 35 (1/2048) (3/4096) r3babaaaababa := cutY (region := r3babaaaababa) g3babaaaababaa g3babaaaababab
noncomputable def r3babaaaababb : Panel := {r3babaaaabab with xl := r3babaaaabab.xl.mid r3babaaaabab.xr}
noncomputable def r3babaaaababba : Panel := {r3babaaaababb with yr := r3babaaaababb.yl.mid r3babaaaababb.yr}
noncomputable def r3babaaaababbaa : Panel := {r3babaaaababba with xr := r3babaaaababba.xl.mid r3babaaaababba.xr}
noncomputable def r3babaaaababbaaa : Panel := {r3babaaaababbaa with yr := r3babaaaababbaa.yl.mid r3babaaaababbaa.yr}
noncomputable def hg3babaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbaaa : SqPack.T5.Cell19.CutGc.See72f8f2d85471b3.fees.valid (1/2048) (3/4096) r3babaaaababbaaa = true := by rw [panel_eq (a := r3babaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.See72f8f2d85471b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See72f8f2d85471b3.valid
theorem cents3babaaaababbaaa : SqPack.T5.Cell19.CutGc.See72f8f2d85471b3.fees.pass 15 35 (select hg3babaaaababbaaa hw) (select vg3babaaaababbaaa vw) = true := by decide +kernel
theorem g3babaaaababbaaa : At table 15 35 (1/2048) (3/4096) r3babaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbaaa hg3babaaaababbaaa vg3babaaaababbaaa cents3babaaaababbaaa
noncomputable def r3babaaaababbaab : Panel := {r3babaaaababbaa with yl := r3babaaaababbaa.yl.mid r3babaaaababbaa.yr}
noncomputable def r3babaaaababbaaba : Panel := {r3babaaaababbaab with xr := r3babaaaababbaab.xl.mid r3babaaaababbaab.xr}
noncomputable def hg3babaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbaaba : SqPack.T5.Cell19.CutGc.S8c4fed56d00b7a0f.fees.valid (1/2048) (3/4096) r3babaaaababbaaba = true := by rw [panel_eq (a := r3babaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S8c4fed56d00b7a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4fed56d00b7a0f.valid
theorem cents3babaaaababbaaba : SqPack.T5.Cell19.CutGc.S8c4fed56d00b7a0f.fees.pass 15 35 (select hg3babaaaababbaaba hw) (select vg3babaaaababbaaba vw) = true := by decide +kernel
theorem g3babaaaababbaaba : At table 15 35 (1/2048) (3/4096) r3babaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbaaba hg3babaaaababbaaba vg3babaaaababbaaba cents3babaaaababbaaba
noncomputable def r3babaaaababbaabb : Panel := {r3babaaaababbaab with xl := r3babaaaababbaab.xl.mid r3babaaaababbaab.xr}
noncomputable def r3babaaaababbaabba : Panel := {r3babaaaababbaabb with yr := r3babaaaababbaabb.yl.mid r3babaaaababbaabb.yr}
noncomputable def hg3babaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbaabba : SqPack.T5.Cell19.CutGc.Sa62a681e7c1dc8f6.fees.valid (1/2048) (3/4096) r3babaaaababbaabba = true := by rw [panel_eq (a := r3babaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sa62a681e7c1dc8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa62a681e7c1dc8f6.valid
theorem cents3babaaaababbaabba : SqPack.T5.Cell19.CutGc.Sa62a681e7c1dc8f6.fees.pass 15 35 (select hg3babaaaababbaabba hw) (select vg3babaaaababbaabba vw) = true := by decide +kernel
theorem g3babaaaababbaabba : At table 15 35 (1/2048) (3/4096) r3babaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbaabba hg3babaaaababbaabba vg3babaaaababbaabba cents3babaaaababbaabba
noncomputable def r3babaaaababbaabbb : Panel := {r3babaaaababbaabb with yl := r3babaaaababbaabb.yl.mid r3babaaaababbaabb.yr}
noncomputable def hg3babaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbaabbb : SqPack.T5.Cell19.CutGc.S567975860238b16e.fees.valid (1/2048) (3/4096) r3babaaaababbaabbb = true := by rw [panel_eq (a := r3babaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S567975860238b16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S567975860238b16e.valid
theorem cents3babaaaababbaabbb : SqPack.T5.Cell19.CutGc.S567975860238b16e.fees.pass 15 35 (select hg3babaaaababbaabbb hw) (select vg3babaaaababbaabbb vw) = true := by decide +kernel
theorem g3babaaaababbaabbb : At table 15 35 (1/2048) (3/4096) r3babaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbaabbb hg3babaaaababbaabbb vg3babaaaababbaabbb cents3babaaaababbaabbb
theorem g3babaaaababbaabb : At table 15 35 (1/2048) (3/4096) r3babaaaababbaabb := cutY (region := r3babaaaababbaabb) g3babaaaababbaabba g3babaaaababbaabbb
theorem g3babaaaababbaab : At table 15 35 (1/2048) (3/4096) r3babaaaababbaab := cutX (region := r3babaaaababbaab) g3babaaaababbaaba g3babaaaababbaabb
theorem g3babaaaababbaa : At table 15 35 (1/2048) (3/4096) r3babaaaababbaa := cutY (region := r3babaaaababbaa) g3babaaaababbaaa g3babaaaababbaab
noncomputable def r3babaaaababbab : Panel := {r3babaaaababba with xl := r3babaaaababba.xl.mid r3babaaaababba.xr}
noncomputable def r3babaaaababbaba : Panel := {r3babaaaababbab with yr := r3babaaaababbab.yl.mid r3babaaaababbab.yr}
noncomputable def hg3babaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbaba : SqPack.T5.Cell19.CutGc.S23ee18fc365b5db1.fees.valid (1/2048) (3/4096) r3babaaaababbaba = true := by rw [panel_eq (a := r3babaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S23ee18fc365b5db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ee18fc365b5db1.valid
theorem cents3babaaaababbaba : SqPack.T5.Cell19.CutGc.S23ee18fc365b5db1.fees.pass 15 35 (select hg3babaaaababbaba hw) (select vg3babaaaababbaba vw) = true := by decide +kernel
theorem g3babaaaababbaba : At table 15 35 (1/2048) (3/4096) r3babaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbaba hg3babaaaababbaba vg3babaaaababbaba cents3babaaaababbaba
noncomputable def r3babaaaababbabb : Panel := {r3babaaaababbab with yl := r3babaaaababbab.yl.mid r3babaaaababbab.yr}
noncomputable def r3babaaaababbabba : Panel := {r3babaaaababbabb with xr := r3babaaaababbabb.xl.mid r3babaaaababbabb.xr}
noncomputable def r3babaaaababbabbaa : Panel := {r3babaaaababbabba with yr := r3babaaaababbabba.yl.mid r3babaaaababbabba.yr}
noncomputable def hg3babaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbabbaa : SqPack.T5.Cell19.CutGc.S436dbc2c540bdc01.fees.valid (1/2048) (3/4096) r3babaaaababbabbaa = true := by rw [panel_eq (a := r3babaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S436dbc2c540bdc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S436dbc2c540bdc01.valid
theorem cents3babaaaababbabbaa : SqPack.T5.Cell19.CutGc.S436dbc2c540bdc01.fees.pass 15 35 (select hg3babaaaababbabbaa hw) (select vg3babaaaababbabbaa vw) = true := by decide +kernel
theorem g3babaaaababbabbaa : At table 15 35 (1/2048) (3/4096) r3babaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbabbaa hg3babaaaababbabbaa vg3babaaaababbabbaa cents3babaaaababbabbaa
noncomputable def r3babaaaababbabbab : Panel := {r3babaaaababbabba with yl := r3babaaaababbabba.yl.mid r3babaaaababbabba.yr}
noncomputable def hg3babaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbabbab : SqPack.T5.Cell19.CutGc.S924a0ea2eeacee8a.fees.valid (1/2048) (3/4096) r3babaaaababbabbab = true := by rw [panel_eq (a := r3babaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S924a0ea2eeacee8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S924a0ea2eeacee8a.valid
theorem cents3babaaaababbabbab : SqPack.T5.Cell19.CutGc.S924a0ea2eeacee8a.fees.pass 15 35 (select hg3babaaaababbabbab hw) (select vg3babaaaababbabbab vw) = true := by decide +kernel
theorem g3babaaaababbabbab : At table 15 35 (1/2048) (3/4096) r3babaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbabbab hg3babaaaababbabbab vg3babaaaababbabbab cents3babaaaababbabbab
theorem g3babaaaababbabba : At table 15 35 (1/2048) (3/4096) r3babaaaababbabba := cutY (region := r3babaaaababbabba) g3babaaaababbabbaa g3babaaaababbabbab
noncomputable def r3babaaaababbabbb : Panel := {r3babaaaababbabb with xl := r3babaaaababbabb.xl.mid r3babaaaababbabb.xr}
noncomputable def r3babaaaababbabbba : Panel := {r3babaaaababbabbb with yr := r3babaaaababbabbb.yl.mid r3babaaaababbabbb.yr}
noncomputable def hg3babaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbabbba : SqPack.T5.Cell19.CutGc.S9f05b153621383d3.fees.valid (1/2048) (3/4096) r3babaaaababbabbba = true := by rw [panel_eq (a := r3babaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S9f05b153621383d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f05b153621383d3.valid
theorem cents3babaaaababbabbba : SqPack.T5.Cell19.CutGc.S9f05b153621383d3.fees.pass 15 35 (select hg3babaaaababbabbba hw) (select vg3babaaaababbabbba vw) = true := by decide +kernel
theorem g3babaaaababbabbba : At table 15 35 (1/2048) (3/4096) r3babaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbabbba hg3babaaaababbabbba vg3babaaaababbabbba cents3babaaaababbabbba
noncomputable def r3babaaaababbabbbb : Panel := {r3babaaaababbabbb with yl := r3babaaaababbabbb.yl.mid r3babaaaababbabbb.yr}
noncomputable def hg3babaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbabbbb : SqPack.T5.Cell19.CutGc.S53d9c7a90bb73bff.fees.valid (1/2048) (3/4096) r3babaaaababbabbbb = true := by rw [panel_eq (a := r3babaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S53d9c7a90bb73bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53d9c7a90bb73bff.valid
theorem cents3babaaaababbabbbb : SqPack.T5.Cell19.CutGc.S53d9c7a90bb73bff.fees.pass 15 35 (select hg3babaaaababbabbbb hw) (select vg3babaaaababbabbbb vw) = true := by decide +kernel
theorem g3babaaaababbabbbb : At table 15 35 (1/2048) (3/4096) r3babaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbabbbb hg3babaaaababbabbbb vg3babaaaababbabbbb cents3babaaaababbabbbb
theorem g3babaaaababbabbb : At table 15 35 (1/2048) (3/4096) r3babaaaababbabbb := cutY (region := r3babaaaababbabbb) g3babaaaababbabbba g3babaaaababbabbbb
theorem g3babaaaababbabb : At table 15 35 (1/2048) (3/4096) r3babaaaababbabb := cutX (region := r3babaaaababbabb) g3babaaaababbabba g3babaaaababbabbb
theorem g3babaaaababbab : At table 15 35 (1/2048) (3/4096) r3babaaaababbab := cutY (region := r3babaaaababbab) g3babaaaababbaba g3babaaaababbabb
theorem g3babaaaababba : At table 15 35 (1/2048) (3/4096) r3babaaaababba := cutX (region := r3babaaaababba) g3babaaaababbaa g3babaaaababbab
noncomputable def r3babaaaababbb : Panel := {r3babaaaababb with yl := r3babaaaababb.yl.mid r3babaaaababb.yr}
noncomputable def hg3babaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababbb : SqPack.T5.Cell19.CutGc.S21dcc74940aac0c8.fees.valid (1/2048) (3/4096) r3babaaaababbb = true := by rw [panel_eq (a := r3babaaaababbb) (b := SqPack.T5.Cell19.CutGc.S21dcc74940aac0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21dcc74940aac0c8.valid
theorem cents3babaaaababbb : SqPack.T5.Cell19.CutGc.S21dcc74940aac0c8.fees.pass 15 35 (select hg3babaaaababbb hw) (select vg3babaaaababbb vw) = true := by decide +kernel
theorem g3babaaaababbb : At table 15 35 (1/2048) (3/4096) r3babaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababbb hg3babaaaababbb vg3babaaaababbb cents3babaaaababbb
theorem g3babaaaababb : At table 15 35 (1/2048) (3/4096) r3babaaaababb := cutY (region := r3babaaaababb) g3babaaaababba g3babaaaababbb
theorem g3babaaaabab : At table 15 35 (1/2048) (3/4096) r3babaaaabab := cutX (region := r3babaaaabab) g3babaaaababa g3babaaaababb
theorem g3babaaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaaba := cutY (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with xl := r3babaaaab.xl.mid r3babaaaab.xr}
noncomputable def r3babaaaabba : Panel := {r3babaaaabb with yr := r3babaaaabb.yl.mid r3babaaaabb.yr}
noncomputable def hg3babaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabba : SqPack.T5.Cell19.CutGc.Sa874934f8afd48da.fees.valid (1/2048) (3/4096) r3babaaaabba = true := by rw [panel_eq (a := r3babaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa874934f8afd48da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa874934f8afd48da.valid
theorem cents3babaaaabba : SqPack.T5.Cell19.CutGc.Sa874934f8afd48da.fees.pass 15 35 (select hg3babaaaabba hw) (select vg3babaaaabba vw) = true := by decide +kernel
theorem g3babaaaabba : At table 15 35 (1/2048) (3/4096) r3babaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabba hg3babaaaabba vg3babaaaabba cents3babaaaabba
noncomputable def r3babaaaabbb : Panel := {r3babaaaabb with yl := r3babaaaabb.yl.mid r3babaaaabb.yr}
noncomputable def r3babaaaabbba : Panel := {r3babaaaabbb with xr := r3babaaaabbb.xl.mid r3babaaaabbb.xr}
noncomputable def r3babaaaabbbaa : Panel := {r3babaaaabbba with yr := r3babaaaabbba.yl.mid r3babaaaabbba.yr}
noncomputable def r3babaaaabbbaaa : Panel := {r3babaaaabbbaa with xr := r3babaaaabbbaa.xl.mid r3babaaaabbbaa.xr}
noncomputable def r3babaaaabbbaaaa : Panel := {r3babaaaabbbaaa with yr := r3babaaaabbbaaa.yl.mid r3babaaaabbbaaa.yr}
noncomputable def hg3babaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Scf658d7160161baa.fees.valid (1/2048) (3/4096) r3babaaaabbbaaaa = true := by rw [panel_eq (a := r3babaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Scf658d7160161baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf658d7160161baa.valid
theorem cents3babaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Scf658d7160161baa.fees.pass 15 35 (select hg3babaaaabbbaaaa hw) (select vg3babaaaabbbaaaa vw) = true := by decide +kernel
theorem g3babaaaabbbaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbaaaa hg3babaaaabbbaaaa vg3babaaaabbbaaaa cents3babaaaabbbaaaa
noncomputable def r3babaaaabbbaaab : Panel := {r3babaaaabbbaaa with yl := r3babaaaabbbaaa.yl.mid r3babaaaabbbaaa.yr}
noncomputable def r3babaaaabbbaaaba : Panel := {r3babaaaabbbaaab with xr := r3babaaaabbbaaab.xl.mid r3babaaaabbbaaab.xr}
noncomputable def r3babaaaabbbaaabaa : Panel := {r3babaaaabbbaaaba with yr := r3babaaaabbbaaaba.yl.mid r3babaaaabbbaaaba.yr}
noncomputable def hg3babaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Sa65fb602ecea90c0.fees.valid (1/2048) (3/4096) r3babaaaabbbaaabaa = true := by rw [panel_eq (a := r3babaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa65fb602ecea90c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa65fb602ecea90c0.valid
theorem cents3babaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Sa65fb602ecea90c0.fees.pass 15 35 (select hg3babaaaabbbaaabaa hw) (select vg3babaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3babaaaabbbaaabaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbaaabaa hg3babaaaabbbaaabaa vg3babaaaabbbaaabaa cents3babaaaabbbaaabaa
noncomputable def r3babaaaabbbaaabab : Panel := {r3babaaaabbbaaaba with yl := r3babaaaabbbaaaba.yl.mid r3babaaaabbbaaaba.yr}
noncomputable def hg3babaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sc4b0b12a29f030b3.fees.valid (1/2048) (3/4096) r3babaaaabbbaaabab = true := by rw [panel_eq (a := r3babaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sc4b0b12a29f030b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4b0b12a29f030b3.valid
theorem cents3babaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sc4b0b12a29f030b3.fees.pass 15 35 (select hg3babaaaabbbaaabab hw) (select vg3babaaaabbbaaabab vw) = true := by decide +kernel
theorem g3babaaaabbbaaabab : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbaaabab hg3babaaaabbbaaabab vg3babaaaabbbaaabab cents3babaaaabbbaaabab
theorem g3babaaaabbbaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaaba := cutY (region := r3babaaaabbbaaaba) g3babaaaabbbaaabaa g3babaaaabbbaaabab
noncomputable def r3babaaaabbbaaabb : Panel := {r3babaaaabbbaaab with xl := r3babaaaabbbaaab.xl.mid r3babaaaabbbaaab.xr}
noncomputable def hg3babaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sf8a9566421059345.fees.valid (1/2048) (3/4096) r3babaaaabbbaaabb = true := by rw [panel_eq (a := r3babaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf8a9566421059345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a9566421059345.valid
theorem cents3babaaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sf8a9566421059345.fees.pass 15 35 (select hg3babaaaabbbaaabb hw) (select vg3babaaaabbbaaabb vw) = true := by decide +kernel
theorem g3babaaaabbbaaabb : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbaaabb hg3babaaaabbbaaabb vg3babaaaabbbaaabb cents3babaaaabbbaaabb
theorem g3babaaaabbbaaab : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaab := cutX (region := r3babaaaabbbaaab) g3babaaaabbbaaaba g3babaaaabbbaaabb
theorem g3babaaaabbbaaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaaa := cutY (region := r3babaaaabbbaaa) g3babaaaabbbaaaa g3babaaaabbbaaab
noncomputable def r3babaaaabbbaab : Panel := {r3babaaaabbbaa with xl := r3babaaaabbbaa.xl.mid r3babaaaabbbaa.xr}
noncomputable def hg3babaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbaab : SqPack.T5.Cell19.CutGc.S53db6080f979c8c5.fees.valid (1/2048) (3/4096) r3babaaaabbbaab = true := by rw [panel_eq (a := r3babaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S53db6080f979c8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53db6080f979c8c5.valid
theorem cents3babaaaabbbaab : SqPack.T5.Cell19.CutGc.S53db6080f979c8c5.fees.pass 15 35 (select hg3babaaaabbbaab hw) (select vg3babaaaabbbaab vw) = true := by decide +kernel
theorem g3babaaaabbbaab : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbaab hg3babaaaabbbaab vg3babaaaabbbaab cents3babaaaabbbaab
theorem g3babaaaabbbaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbbaa := cutX (region := r3babaaaabbbaa) g3babaaaabbbaaa g3babaaaabbbaab
noncomputable def r3babaaaabbbab : Panel := {r3babaaaabbba with yl := r3babaaaabbba.yl.mid r3babaaaabbba.yr}
noncomputable def hg3babaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbab : SqPack.T5.Cell19.CutGc.Sde8c64b253eee467.fees.valid (1/2048) (3/4096) r3babaaaabbbab = true := by rw [panel_eq (a := r3babaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sde8c64b253eee467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde8c64b253eee467.valid
theorem cents3babaaaabbbab : SqPack.T5.Cell19.CutGc.Sde8c64b253eee467.fees.pass 15 35 (select hg3babaaaabbbab hw) (select vg3babaaaabbbab vw) = true := by decide +kernel
theorem g3babaaaabbbab : At table 15 35 (1/2048) (3/4096) r3babaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbab hg3babaaaabbbab vg3babaaaabbbab cents3babaaaabbbab
theorem g3babaaaabbba : At table 15 35 (1/2048) (3/4096) r3babaaaabbba := cutY (region := r3babaaaabbba) g3babaaaabbbaa g3babaaaabbbab
noncomputable def r3babaaaabbbb : Panel := {r3babaaaabbb with xl := r3babaaaabbb.xl.mid r3babaaaabbb.xr}
noncomputable def r3babaaaabbbba : Panel := {r3babaaaabbbb with yr := r3babaaaabbbb.yl.mid r3babaaaabbbb.yr}
noncomputable def hg3babaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbba : SqPack.T5.Cell19.CutGc.Sde57ca1f797bc63f.fees.valid (1/2048) (3/4096) r3babaaaabbbba = true := by rw [panel_eq (a := r3babaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sde57ca1f797bc63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde57ca1f797bc63f.valid
theorem cents3babaaaabbbba : SqPack.T5.Cell19.CutGc.Sde57ca1f797bc63f.fees.pass 15 35 (select hg3babaaaabbbba hw) (select vg3babaaaabbbba vw) = true := by decide +kernel
theorem g3babaaaabbbba : At table 15 35 (1/2048) (3/4096) r3babaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbba hg3babaaaabbbba vg3babaaaabbbba cents3babaaaabbbba
noncomputable def r3babaaaabbbbb : Panel := {r3babaaaabbbb with yl := r3babaaaabbbb.yl.mid r3babaaaabbbb.yr}
noncomputable def hg3babaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbbbb : SqPack.T5.Cell19.CutGc.S9d9216cad952a44e.fees.valid (1/2048) (3/4096) r3babaaaabbbbb = true := by rw [panel_eq (a := r3babaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9d9216cad952a44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9216cad952a44e.valid
theorem cents3babaaaabbbbb : SqPack.T5.Cell19.CutGc.S9d9216cad952a44e.fees.pass 15 35 (select hg3babaaaabbbbb hw) (select vg3babaaaabbbbb vw) = true := by decide +kernel
theorem g3babaaaabbbbb : At table 15 35 (1/2048) (3/4096) r3babaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbbbb hg3babaaaabbbbb vg3babaaaabbbbb cents3babaaaabbbbb
theorem g3babaaaabbbb : At table 15 35 (1/2048) (3/4096) r3babaaaabbbb := cutY (region := r3babaaaabbbb) g3babaaaabbbba g3babaaaabbbbb
theorem g3babaaaabbb : At table 15 35 (1/2048) (3/4096) r3babaaaabbb := cutX (region := r3babaaaabbb) g3babaaaabbba g3babaaaabbbb
theorem g3babaaaabb : At table 15 35 (1/2048) (3/4096) r3babaaaabb := cutY (region := r3babaaaabb) g3babaaaabba g3babaaaabbb
theorem g3babaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaab := cutX (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaa := cutY (region := r3babaaaa) g3babaaaaa g3babaaaab
#print axioms g3babaaaa
end SqPack.T5.Cell19.Cut15N35B0
