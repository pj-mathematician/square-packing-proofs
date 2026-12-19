import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc404
import SqPack.T5.Cell19.CutGc405
import SqPack.T5.Cell19.CutGc406
import SqPack.T5.Cell19.CutGc407
import SqPack.T5.Cell19.CutGc408
import SqPack.T5.Cell19.CutGc409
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
noncomputable def r3baabaaa : Panel := {r3baabaa with xr := r3baabaa.xl.mid r3baabaa.xr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with yr := r3baabaaa.yl.mid r3baabaaa.yr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with xr := r3baabaaaa.xl.mid r3baabaaaa.xr}
noncomputable def r3baabaaaaaa : Panel := {r3baabaaaaa with yr := r3baabaaaaa.yl.mid r3baabaaaaa.yr}
noncomputable def r3baabaaaaaaa : Panel := {r3baabaaaaaa with xr := r3baabaaaaaa.xl.mid r3baabaaaaaa.xr}
noncomputable def hg3baabaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaaa : SqPack.T5.Cell19.CutGc.S4af5bd7760e7fe00.fees.valid (3/8192) (1/2048) r3baabaaaaaaa = true := by rw [panel_eq (a := r3baabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4af5bd7760e7fe00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af5bd7760e7fe00.valid
theorem cents3baabaaaaaaa : SqPack.T5.Cell19.CutGc.S4af5bd7760e7fe00.fees.pass 15 35 (select hg3baabaaaaaaa hw) (select vg3baabaaaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaaa hg3baabaaaaaaa vg3baabaaaaaaa cents3baabaaaaaaa
noncomputable def r3baabaaaaaab : Panel := {r3baabaaaaaa with xl := r3baabaaaaaa.xl.mid r3baabaaaaaa.xr}
noncomputable def r3baabaaaaaaba : Panel := {r3baabaaaaaab with yr := r3baabaaaaaab.yl.mid r3baabaaaaaab.yr}
noncomputable def r3baabaaaaaabaa : Panel := {r3baabaaaaaaba with xr := r3baabaaaaaaba.xl.mid r3baabaaaaaaba.xr}
noncomputable def r3baabaaaaaabaaa : Panel := {r3baabaaaaaabaa with yr := r3baabaaaaaabaa.yl.mid r3baabaaaaaabaa.yr}
noncomputable def hg3baabaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabaaa : SqPack.T5.Cell19.CutGc.S958b3a290edddc3a.fees.valid (3/8192) (1/2048) r3baabaaaaaabaaa = true := by rw [panel_eq (a := r3baabaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S958b3a290edddc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S958b3a290edddc3a.valid
theorem cents3baabaaaaaabaaa : SqPack.T5.Cell19.CutGc.S958b3a290edddc3a.fees.pass 15 35 (select hg3baabaaaaaabaaa hw) (select vg3baabaaaaaabaaa vw) = true := by decide +kernel
theorem g3baabaaaaaabaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabaaa hg3baabaaaaaabaaa vg3baabaaaaaabaaa cents3baabaaaaaabaaa
noncomputable def r3baabaaaaaabaab : Panel := {r3baabaaaaaabaa with yl := r3baabaaaaaabaa.yl.mid r3baabaaaaaabaa.yr}
noncomputable def hg3baabaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabaab : SqPack.T5.Cell19.CutGc.Sfef9b2d48e668834.fees.valid (3/8192) (1/2048) r3baabaaaaaabaab = true := by rw [panel_eq (a := r3baabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sfef9b2d48e668834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfef9b2d48e668834.valid
theorem cents3baabaaaaaabaab : SqPack.T5.Cell19.CutGc.Sfef9b2d48e668834.fees.pass 15 35 (select hg3baabaaaaaabaab hw) (select vg3baabaaaaaabaab vw) = true := by decide +kernel
theorem g3baabaaaaaabaab : At table 15 35 (3/8192) (1/2048) r3baabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabaab hg3baabaaaaaabaab vg3baabaaaaaabaab cents3baabaaaaaabaab
theorem g3baabaaaaaabaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaabaa := cutY (region := r3baabaaaaaabaa) g3baabaaaaaabaaa g3baabaaaaaabaab
noncomputable def r3baabaaaaaabab : Panel := {r3baabaaaaaaba with xl := r3baabaaaaaaba.xl.mid r3baabaaaaaaba.xr}
noncomputable def r3baabaaaaaababa : Panel := {r3baabaaaaaabab with yr := r3baabaaaaaabab.yl.mid r3baabaaaaaabab.yr}
noncomputable def hg3baabaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaababa : SqPack.T5.Cell19.CutGc.Sc944d9539393ec92.fees.valid (3/8192) (1/2048) r3baabaaaaaababa = true := by rw [panel_eq (a := r3baabaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sc944d9539393ec92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc944d9539393ec92.valid
theorem cents3baabaaaaaababa : SqPack.T5.Cell19.CutGc.Sc944d9539393ec92.fees.pass 15 35 (select hg3baabaaaaaababa hw) (select vg3baabaaaaaababa vw) = true := by decide +kernel
theorem g3baabaaaaaababa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaababa hg3baabaaaaaababa vg3baabaaaaaababa cents3baabaaaaaababa
noncomputable def r3baabaaaaaababb : Panel := {r3baabaaaaaabab with yl := r3baabaaaaaabab.yl.mid r3baabaaaaaabab.yr}
noncomputable def hg3baabaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaababb : SqPack.T5.Cell19.CutGc.S860013aff0d3ac77.fees.valid (3/8192) (1/2048) r3baabaaaaaababb = true := by rw [panel_eq (a := r3baabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S860013aff0d3ac77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S860013aff0d3ac77.valid
theorem cents3baabaaaaaababb : SqPack.T5.Cell19.CutGc.S860013aff0d3ac77.fees.pass 15 35 (select hg3baabaaaaaababb hw) (select vg3baabaaaaaababb vw) = true := by decide +kernel
theorem g3baabaaaaaababb : At table 15 35 (3/8192) (1/2048) r3baabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaababb hg3baabaaaaaababb vg3baabaaaaaababb cents3baabaaaaaababb
theorem g3baabaaaaaabab : At table 15 35 (3/8192) (1/2048) r3baabaaaaaabab := cutY (region := r3baabaaaaaabab) g3baabaaaaaababa g3baabaaaaaababb
theorem g3baabaaaaaaba : At table 15 35 (3/8192) (1/2048) r3baabaaaaaaba := cutX (region := r3baabaaaaaaba) g3baabaaaaaabaa g3baabaaaaaabab
noncomputable def r3baabaaaaaabb : Panel := {r3baabaaaaaab with yl := r3baabaaaaaab.yl.mid r3baabaaaaaab.yr}
noncomputable def hg3baabaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaabb : SqPack.T5.Cell19.CutGc.S2597b3540e2b424a.fees.valid (3/8192) (1/2048) r3baabaaaaaabb = true := by rw [panel_eq (a := r3baabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2597b3540e2b424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2597b3540e2b424a.valid
theorem cents3baabaaaaaabb : SqPack.T5.Cell19.CutGc.S2597b3540e2b424a.fees.pass 15 35 (select hg3baabaaaaaabb hw) (select vg3baabaaaaaabb vw) = true := by decide +kernel
theorem g3baabaaaaaabb : At table 15 35 (3/8192) (1/2048) r3baabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaabb hg3baabaaaaaabb vg3baabaaaaaabb cents3baabaaaaaabb
theorem g3baabaaaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaaaab := cutY (region := r3baabaaaaaab) g3baabaaaaaaba g3baabaaaaaabb
theorem g3baabaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaa := cutX (region := r3baabaaaaaa) g3baabaaaaaaa g3baabaaaaaab
noncomputable def r3baabaaaaab : Panel := {r3baabaaaaa with yl := r3baabaaaaa.yl.mid r3baabaaaaa.yr}
noncomputable def hg3baabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baabaaaaab : SqPack.T5.Cell19.CutGc.S81a652f75641518d.fees.valid (3/8192) (1/2048) r3baabaaaaab = true := by rw [panel_eq (a := r3baabaaaaab) (b := SqPack.T5.Cell19.CutGc.S81a652f75641518d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81a652f75641518d.valid
theorem cents3baabaaaaab : SqPack.T5.Cell19.CutGc.S81a652f75641518d.fees.pass 15 35 (select hg3baabaaaaab hw) (select vg3baabaaaaab vw) = true := by decide +kernel
theorem g3baabaaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaab hg3baabaaaaab vg3baabaaaaab cents3baabaaaaab
theorem g3baabaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaa := cutY (region := r3baabaaaaa) g3baabaaaaaa g3baabaaaaab
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with xl := r3baabaaaa.xl.mid r3baabaaaa.xr}
noncomputable def r3baabaaaaba : Panel := {r3baabaaaab with yr := r3baabaaaab.yl.mid r3baabaaaab.yr}
noncomputable def r3baabaaaabaa : Panel := {r3baabaaaaba with xr := r3baabaaaaba.xl.mid r3baabaaaaba.xr}
noncomputable def r3baabaaaabaaa : Panel := {r3baabaaaabaa with yr := r3baabaaaabaa.yl.mid r3baabaaaabaa.yr}
noncomputable def r3baabaaaabaaaa : Panel := {r3baabaaaabaaa with xr := r3baabaaaabaaa.xl.mid r3baabaaaabaaa.xr}
noncomputable def r3baabaaaabaaaaa : Panel := {r3baabaaaabaaaa with yr := r3baabaaaabaaaa.yl.mid r3baabaaaabaaaa.yr}
noncomputable def hg3baabaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S59cc5078c3bdf097.fees.valid (3/8192) (1/2048) r3baabaaaabaaaaa = true := by rw [panel_eq (a := r3baabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S59cc5078c3bdf097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59cc5078c3bdf097.valid
theorem cents3baabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S59cc5078c3bdf097.fees.pass 15 35 (select hg3baabaaaabaaaaa hw) (select vg3baabaaaabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaabaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaabaaaaa hg3baabaaaabaaaaa vg3baabaaaabaaaaa cents3baabaaaabaaaaa
noncomputable def r3baabaaaabaaaab : Panel := {r3baabaaaabaaaa with yl := r3baabaaaabaaaa.yl.mid r3baabaaaabaaaa.yr}
noncomputable def hg3baabaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaabaaaab : SqPack.T5.Cell19.CutGc.S146e6651ccf5593f.fees.valid (3/8192) (1/2048) r3baabaaaabaaaab = true := by rw [panel_eq (a := r3baabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S146e6651ccf5593f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S146e6651ccf5593f.valid
theorem cents3baabaaaabaaaab : SqPack.T5.Cell19.CutGc.S146e6651ccf5593f.fees.pass 15 35 (select hg3baabaaaabaaaab hw) (select vg3baabaaaabaaaab vw) = true := by decide +kernel
theorem g3baabaaaabaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaabaaaab hg3baabaaaabaaaab vg3baabaaaabaaaab cents3baabaaaabaaaab
theorem g3baabaaaabaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaabaaaa := cutY (region := r3baabaaaabaaaa) g3baabaaaabaaaaa g3baabaaaabaaaab
noncomputable def r3baabaaaabaaab : Panel := {r3baabaaaabaaa with xl := r3baabaaaabaaa.xl.mid r3baabaaaabaaa.xr}
noncomputable def hg3baabaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaabaaab : SqPack.T5.Cell19.CutGc.S5dee731ba105d8a1.fees.valid (3/8192) (1/2048) r3baabaaaabaaab = true := by rw [panel_eq (a := r3baabaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S5dee731ba105d8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dee731ba105d8a1.valid
theorem cents3baabaaaabaaab : SqPack.T5.Cell19.CutGc.S5dee731ba105d8a1.fees.pass 15 35 (select hg3baabaaaabaaab hw) (select vg3baabaaaabaaab vw) = true := by decide +kernel
theorem g3baabaaaabaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaabaaab hg3baabaaaabaaab vg3baabaaaabaaab cents3baabaaaabaaab
theorem g3baabaaaabaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaabaaa := cutX (region := r3baabaaaabaaa) g3baabaaaabaaaa g3baabaaaabaaab
noncomputable def r3baabaaaabaab : Panel := {r3baabaaaabaa with yl := r3baabaaaabaa.yl.mid r3baabaaaabaa.yr}
noncomputable def hg3baabaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaabaab : SqPack.T5.Cell19.CutGc.S6c5b05cf5684c86f.fees.valid (3/8192) (1/2048) r3baabaaaabaab = true := by rw [panel_eq (a := r3baabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S6c5b05cf5684c86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c5b05cf5684c86f.valid
theorem cents3baabaaaabaab : SqPack.T5.Cell19.CutGc.S6c5b05cf5684c86f.fees.pass 15 35 (select hg3baabaaaabaab hw) (select vg3baabaaaabaab vw) = true := by decide +kernel
theorem g3baabaaaabaab : At table 15 35 (3/8192) (1/2048) r3baabaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaabaab hg3baabaaaabaab vg3baabaaaabaab cents3baabaaaabaab
theorem g3baabaaaabaa : At table 15 35 (3/8192) (1/2048) r3baabaaaabaa := cutY (region := r3baabaaaabaa) g3baabaaaabaaa g3baabaaaabaab
noncomputable def r3baabaaaabab : Panel := {r3baabaaaaba with xl := r3baabaaaaba.xl.mid r3baabaaaaba.xr}
noncomputable def r3baabaaaababa : Panel := {r3baabaaaabab with yr := r3baabaaaabab.yl.mid r3baabaaaabab.yr}
noncomputable def hg3baabaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaababa : SqPack.T5.Cell19.CutGc.Se04e6263c709b816.fees.valid (3/8192) (1/2048) r3baabaaaababa = true := by rw [panel_eq (a := r3baabaaaababa) (b := SqPack.T5.Cell19.CutGc.Se04e6263c709b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se04e6263c709b816.valid
theorem cents3baabaaaababa : SqPack.T5.Cell19.CutGc.Se04e6263c709b816.fees.pass 15 35 (select hg3baabaaaababa hw) (select vg3baabaaaababa vw) = true := by decide +kernel
theorem g3baabaaaababa : At table 15 35 (3/8192) (1/2048) r3baabaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaababa hg3baabaaaababa vg3baabaaaababa cents3baabaaaababa
noncomputable def r3baabaaaababb : Panel := {r3baabaaaabab with yl := r3baabaaaabab.yl.mid r3baabaaaabab.yr}
noncomputable def hg3baabaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaababb : SqPack.T5.Cell19.CutGc.S0bf6d3413bb5903d.fees.valid (3/8192) (1/2048) r3baabaaaababb = true := by rw [panel_eq (a := r3baabaaaababb) (b := SqPack.T5.Cell19.CutGc.S0bf6d3413bb5903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bf6d3413bb5903d.valid
theorem cents3baabaaaababb : SqPack.T5.Cell19.CutGc.S0bf6d3413bb5903d.fees.pass 15 35 (select hg3baabaaaababb hw) (select vg3baabaaaababb vw) = true := by decide +kernel
theorem g3baabaaaababb : At table 15 35 (3/8192) (1/2048) r3baabaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaababb hg3baabaaaababb vg3baabaaaababb cents3baabaaaababb
theorem g3baabaaaabab : At table 15 35 (3/8192) (1/2048) r3baabaaaabab := cutY (region := r3baabaaaabab) g3baabaaaababa g3baabaaaababb
theorem g3baabaaaaba : At table 15 35 (3/8192) (1/2048) r3baabaaaaba := cutX (region := r3baabaaaaba) g3baabaaaabaa g3baabaaaabab
noncomputable def r3baabaaaabb : Panel := {r3baabaaaab with yl := r3baabaaaab.yl.mid r3baabaaaab.yr}
noncomputable def hg3baabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaabb : SqPack.T5.Cell19.CutGc.Sc0a8d8627d569779.fees.valid (3/8192) (1/2048) r3baabaaaabb = true := by rw [panel_eq (a := r3baabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc0a8d8627d569779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0a8d8627d569779.valid
theorem cents3baabaaaabb : SqPack.T5.Cell19.CutGc.Sc0a8d8627d569779.fees.pass 15 35 (select hg3baabaaaabb hw) (select vg3baabaaaabb vw) = true := by decide +kernel
theorem g3baabaaaabb : At table 15 35 (3/8192) (1/2048) r3baabaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaabb hg3baabaaaabb vg3baabaaaabb cents3baabaaaabb
theorem g3baabaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaab := cutY (region := r3baabaaaab) g3baabaaaaba g3baabaaaabb
theorem g3baabaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaa := cutX (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with yl := r3baabaaa.yl.mid r3baabaaa.yr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with xr := r3baabaaab.xl.mid r3baabaaab.xr}
noncomputable def r3baabaaabaa : Panel := {r3baabaaaba with yr := r3baabaaaba.yl.mid r3baabaaaba.yr}
noncomputable def hg3baabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabaa : SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.fees.valid (3/8192) (1/2048) r3baabaaabaa = true := by rw [panel_eq (a := r3baabaaabaa) (b := SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.valid
theorem cents3baabaaabaa : SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.fees.pass 15 35 (select hg3baabaaabaa hw) (select vg3baabaaabaa vw) = true := by decide +kernel
theorem g3baabaaabaa : At table 15 35 (3/8192) (1/2048) r3baabaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabaa hg3baabaaabaa vg3baabaaabaa cents3baabaaabaa
noncomputable def r3baabaaabab : Panel := {r3baabaaaba with yl := r3baabaaaba.yl.mid r3baabaaaba.yr}
noncomputable def r3baabaaababa : Panel := {r3baabaaabab with xr := r3baabaaabab.xl.mid r3baabaaabab.xr}
noncomputable def r3baabaaababaa : Panel := {r3baabaaababa with yr := r3baabaaababa.yl.mid r3baabaaababa.yr}
noncomputable def r3baabaaababaaa : Panel := {r3baabaaababaa with xr := r3baabaaababaa.xl.mid r3baabaaababaa.xr}
noncomputable def r3baabaaababaaaa : Panel := {r3baabaaababaaa with yr := r3baabaaababaaa.yl.mid r3baabaaababaaa.yr}
noncomputable def hg3baabaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaaa : SqPack.T5.Cell19.CutGc.S223cce5f09d2e6b6.fees.valid (3/8192) (1/2048) r3baabaaababaaaa = true := by rw [panel_eq (a := r3baabaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S223cce5f09d2e6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223cce5f09d2e6b6.valid
theorem cents3baabaaababaaaa : SqPack.T5.Cell19.CutGc.S223cce5f09d2e6b6.fees.pass 15 35 (select hg3baabaaababaaaa hw) (select vg3baabaaababaaaa vw) = true := by decide +kernel
theorem g3baabaaababaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaaa hg3baabaaababaaaa vg3baabaaababaaaa cents3baabaaababaaaa
noncomputable def r3baabaaababaaab : Panel := {r3baabaaababaaa with yl := r3baabaaababaaa.yl.mid r3baabaaababaaa.yr}
noncomputable def hg3baabaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaab : SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.fees.valid (3/8192) (1/2048) r3baabaaababaaab = true := by rw [panel_eq (a := r3baabaaababaaab) (b := SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.valid
theorem cents3baabaaababaaab : SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.fees.pass 15 35 (select hg3baabaaababaaab hw) (select vg3baabaaababaaab vw) = true := by decide +kernel
theorem g3baabaaababaaab : At table 15 35 (3/8192) (1/2048) r3baabaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaab hg3baabaaababaaab vg3baabaaababaaab cents3baabaaababaaab
theorem g3baabaaababaaa : At table 15 35 (3/8192) (1/2048) r3baabaaababaaa := cutY (region := r3baabaaababaaa) g3baabaaababaaaa g3baabaaababaaab
noncomputable def r3baabaaababaab : Panel := {r3baabaaababaa with xl := r3baabaaababaa.xl.mid r3baabaaababaa.xr}
noncomputable def r3baabaaababaaba : Panel := {r3baabaaababaab with yr := r3baabaaababaab.yl.mid r3baabaaababaab.yr}
noncomputable def hg3baabaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaba : SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.fees.valid (3/8192) (1/2048) r3baabaaababaaba = true := by rw [panel_eq (a := r3baabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.valid
theorem cents3baabaaababaaba : SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.fees.pass 15 35 (select hg3baabaaababaaba hw) (select vg3baabaaababaaba vw) = true := by decide +kernel
theorem g3baabaaababaaba : At table 15 35 (3/8192) (1/2048) r3baabaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaba hg3baabaaababaaba vg3baabaaababaaba cents3baabaaababaaba
noncomputable def r3baabaaababaabb : Panel := {r3baabaaababaab with yl := r3baabaaababaab.yl.mid r3baabaaababaab.yr}
noncomputable def hg3baabaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaabb : SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.fees.valid (3/8192) (1/2048) r3baabaaababaabb = true := by rw [panel_eq (a := r3baabaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.valid
theorem cents3baabaaababaabb : SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.fees.pass 15 35 (select hg3baabaaababaabb hw) (select vg3baabaaababaabb vw) = true := by decide +kernel
theorem g3baabaaababaabb : At table 15 35 (3/8192) (1/2048) r3baabaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaabb hg3baabaaababaabb vg3baabaaababaabb cents3baabaaababaabb
theorem g3baabaaababaab : At table 15 35 (3/8192) (1/2048) r3baabaaababaab := cutY (region := r3baabaaababaab) g3baabaaababaaba g3baabaaababaabb
theorem g3baabaaababaa : At table 15 35 (3/8192) (1/2048) r3baabaaababaa := cutX (region := r3baabaaababaa) g3baabaaababaaa g3baabaaababaab
noncomputable def r3baabaaababab : Panel := {r3baabaaababa with yl := r3baabaaababa.yl.mid r3baabaaababa.yr}
noncomputable def hg3baabaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababab : SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.fees.valid (3/8192) (1/2048) r3baabaaababab = true := by rw [panel_eq (a := r3baabaaababab) (b := SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.valid
theorem cents3baabaaababab : SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.fees.pass 15 35 (select hg3baabaaababab hw) (select vg3baabaaababab vw) = true := by decide +kernel
theorem g3baabaaababab : At table 15 35 (3/8192) (1/2048) r3baabaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababab hg3baabaaababab vg3baabaaababab cents3baabaaababab
theorem g3baabaaababa : At table 15 35 (3/8192) (1/2048) r3baabaaababa := cutY (region := r3baabaaababa) g3baabaaababaa g3baabaaababab
noncomputable def r3baabaaababb : Panel := {r3baabaaabab with xl := r3baabaaabab.xl.mid r3baabaaabab.xr}
noncomputable def r3baabaaababba : Panel := {r3baabaaababb with yr := r3baabaaababb.yl.mid r3baabaaababb.yr}
noncomputable def r3baabaaababbaa : Panel := {r3baabaaababba with xr := r3baabaaababba.xl.mid r3baabaaababba.xr}
noncomputable def r3baabaaababbaaa : Panel := {r3baabaaababbaa with yr := r3baabaaababbaa.yl.mid r3baabaaababbaa.yr}
noncomputable def hg3baabaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaaa : SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.fees.valid (3/8192) (1/2048) r3baabaaababbaaa = true := by rw [panel_eq (a := r3baabaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.valid
theorem cents3baabaaababbaaa : SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.fees.pass 15 35 (select hg3baabaaababbaaa hw) (select vg3baabaaababbaaa vw) = true := by decide +kernel
theorem g3baabaaababbaaa : At table 15 35 (3/8192) (1/2048) r3baabaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaaa hg3baabaaababbaaa vg3baabaaababbaaa cents3baabaaababbaaa
noncomputable def r3baabaaababbaab : Panel := {r3baabaaababbaa with yl := r3baabaaababbaa.yl.mid r3baabaaababbaa.yr}
noncomputable def r3baabaaababbaaba : Panel := {r3baabaaababbaab with xr := r3baabaaababbaab.xl.mid r3baabaaababbaab.xr}
noncomputable def hg3baabaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaaba : SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.fees.valid (3/8192) (1/2048) r3baabaaababbaaba = true := by rw [panel_eq (a := r3baabaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.valid
theorem cents3baabaaababbaaba : SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.fees.pass 15 35 (select hg3baabaaababbaaba hw) (select vg3baabaaababbaaba vw) = true := by decide +kernel
theorem g3baabaaababbaaba : At table 15 35 (3/8192) (1/2048) r3baabaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaaba hg3baabaaababbaaba vg3baabaaababbaaba cents3baabaaababbaaba
noncomputable def r3baabaaababbaabb : Panel := {r3baabaaababbaab with xl := r3baabaaababbaab.xl.mid r3baabaaababbaab.xr}
noncomputable def r3baabaaababbaabba : Panel := {r3baabaaababbaabb with yr := r3baabaaababbaabb.yl.mid r3baabaaababbaabb.yr}
noncomputable def hg3baabaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaabba : SqPack.T5.Cell19.CutGc.Sa3b3325f5289cbdf.fees.valid (3/8192) (1/2048) r3baabaaababbaabba = true := by rw [panel_eq (a := r3baabaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sa3b3325f5289cbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3b3325f5289cbdf.valid
theorem cents3baabaaababbaabba : SqPack.T5.Cell19.CutGc.Sa3b3325f5289cbdf.fees.pass 15 35 (select hg3baabaaababbaabba hw) (select vg3baabaaababbaabba vw) = true := by decide +kernel
theorem g3baabaaababbaabba : At table 15 35 (3/8192) (1/2048) r3baabaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaabba hg3baabaaababbaabba vg3baabaaababbaabba cents3baabaaababbaabba
noncomputable def r3baabaaababbaabbb : Panel := {r3baabaaababbaabb with yl := r3baabaaababbaabb.yl.mid r3baabaaababbaabb.yr}
noncomputable def hg3baabaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaabbb : SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.fees.valid (3/8192) (1/2048) r3baabaaababbaabbb = true := by rw [panel_eq (a := r3baabaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.valid
theorem cents3baabaaababbaabbb : SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.fees.pass 15 35 (select hg3baabaaababbaabbb hw) (select vg3baabaaababbaabbb vw) = true := by decide +kernel
theorem g3baabaaababbaabbb : At table 15 35 (3/8192) (1/2048) r3baabaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaabbb hg3baabaaababbaabbb vg3baabaaababbaabbb cents3baabaaababbaabbb
theorem g3baabaaababbaabb : At table 15 35 (3/8192) (1/2048) r3baabaaababbaabb := cutY (region := r3baabaaababbaabb) g3baabaaababbaabba g3baabaaababbaabbb
theorem g3baabaaababbaab : At table 15 35 (3/8192) (1/2048) r3baabaaababbaab := cutX (region := r3baabaaababbaab) g3baabaaababbaaba g3baabaaababbaabb
theorem g3baabaaababbaa : At table 15 35 (3/8192) (1/2048) r3baabaaababbaa := cutY (region := r3baabaaababbaa) g3baabaaababbaaa g3baabaaababbaab
noncomputable def r3baabaaababbab : Panel := {r3baabaaababba with xl := r3baabaaababba.xl.mid r3baabaaababba.xr}
noncomputable def r3baabaaababbaba : Panel := {r3baabaaababbab with yr := r3baabaaababbab.yl.mid r3baabaaababbab.yr}
noncomputable def hg3baabaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaba : SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.fees.valid (3/8192) (1/2048) r3baabaaababbaba = true := by rw [panel_eq (a := r3baabaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.valid
theorem cents3baabaaababbaba : SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.fees.pass 15 35 (select hg3baabaaababbaba hw) (select vg3baabaaababbaba vw) = true := by decide +kernel
theorem g3baabaaababbaba : At table 15 35 (3/8192) (1/2048) r3baabaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaba hg3baabaaababbaba vg3baabaaababbaba cents3baabaaababbaba
noncomputable def r3baabaaababbabb : Panel := {r3baabaaababbab with yl := r3baabaaababbab.yl.mid r3baabaaababbab.yr}
noncomputable def r3baabaaababbabba : Panel := {r3baabaaababbabb with xr := r3baabaaababbabb.xl.mid r3baabaaababbabb.xr}
noncomputable def r3baabaaababbabbaa : Panel := {r3baabaaababbabba with yr := r3baabaaababbabba.yl.mid r3baabaaababbabba.yr}
noncomputable def hg3baabaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbaa : SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.fees.valid (3/8192) (1/2048) r3baabaaababbabbaa = true := by rw [panel_eq (a := r3baabaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.valid
theorem cents3baabaaababbabbaa : SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.fees.pass 15 35 (select hg3baabaaababbabbaa hw) (select vg3baabaaababbabbaa vw) = true := by decide +kernel
theorem g3baabaaababbabbaa : At table 15 35 (3/8192) (1/2048) r3baabaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbaa hg3baabaaababbabbaa vg3baabaaababbabbaa cents3baabaaababbabbaa
noncomputable def r3baabaaababbabbab : Panel := {r3baabaaababbabba with yl := r3baabaaababbabba.yl.mid r3baabaaababbabba.yr}
noncomputable def hg3baabaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbab : SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.fees.valid (3/8192) (1/2048) r3baabaaababbabbab = true := by rw [panel_eq (a := r3baabaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.valid
theorem cents3baabaaababbabbab : SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.fees.pass 15 35 (select hg3baabaaababbabbab hw) (select vg3baabaaababbabbab vw) = true := by decide +kernel
theorem g3baabaaababbabbab : At table 15 35 (3/8192) (1/2048) r3baabaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbab hg3baabaaababbabbab vg3baabaaababbabbab cents3baabaaababbabbab
theorem g3baabaaababbabba : At table 15 35 (3/8192) (1/2048) r3baabaaababbabba := cutY (region := r3baabaaababbabba) g3baabaaababbabbaa g3baabaaababbabbab
noncomputable def r3baabaaababbabbb : Panel := {r3baabaaababbabb with xl := r3baabaaababbabb.xl.mid r3baabaaababbabb.xr}
noncomputable def r3baabaaababbabbba : Panel := {r3baabaaababbabbb with yr := r3baabaaababbabbb.yl.mid r3baabaaababbabbb.yr}
noncomputable def hg3baabaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbba : SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.fees.valid (3/8192) (1/2048) r3baabaaababbabbba = true := by rw [panel_eq (a := r3baabaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.valid
theorem cents3baabaaababbabbba : SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.fees.pass 15 35 (select hg3baabaaababbabbba hw) (select vg3baabaaababbabbba vw) = true := by decide +kernel
theorem g3baabaaababbabbba : At table 15 35 (3/8192) (1/2048) r3baabaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbba hg3baabaaababbabbba vg3baabaaababbabbba cents3baabaaababbabbba
noncomputable def r3baabaaababbabbbb : Panel := {r3baabaaababbabbb with yl := r3baabaaababbabbb.yl.mid r3baabaaababbabbb.yr}
noncomputable def hg3baabaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbbb : SqPack.T5.Cell19.CutGc.S0d3479802723be89.fees.valid (3/8192) (1/2048) r3baabaaababbabbbb = true := by rw [panel_eq (a := r3baabaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S0d3479802723be89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d3479802723be89.valid
theorem cents3baabaaababbabbbb : SqPack.T5.Cell19.CutGc.S0d3479802723be89.fees.pass 15 35 (select hg3baabaaababbabbbb hw) (select vg3baabaaababbabbbb vw) = true := by decide +kernel
theorem g3baabaaababbabbbb : At table 15 35 (3/8192) (1/2048) r3baabaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbbb hg3baabaaababbabbbb vg3baabaaababbabbbb cents3baabaaababbabbbb
theorem g3baabaaababbabbb : At table 15 35 (3/8192) (1/2048) r3baabaaababbabbb := cutY (region := r3baabaaababbabbb) g3baabaaababbabbba g3baabaaababbabbbb
theorem g3baabaaababbabb : At table 15 35 (3/8192) (1/2048) r3baabaaababbabb := cutX (region := r3baabaaababbabb) g3baabaaababbabba g3baabaaababbabbb
theorem g3baabaaababbab : At table 15 35 (3/8192) (1/2048) r3baabaaababbab := cutY (region := r3baabaaababbab) g3baabaaababbaba g3baabaaababbabb
theorem g3baabaaababba : At table 15 35 (3/8192) (1/2048) r3baabaaababba := cutX (region := r3baabaaababba) g3baabaaababbaa g3baabaaababbab
noncomputable def r3baabaaababbb : Panel := {r3baabaaababb with yl := r3baabaaababb.yl.mid r3baabaaababb.yr}
noncomputable def hg3baabaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbb : SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.fees.valid (3/8192) (1/2048) r3baabaaababbb = true := by rw [panel_eq (a := r3baabaaababbb) (b := SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.valid
theorem cents3baabaaababbb : SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.fees.pass 15 35 (select hg3baabaaababbb hw) (select vg3baabaaababbb vw) = true := by decide +kernel
theorem g3baabaaababbb : At table 15 35 (3/8192) (1/2048) r3baabaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbb hg3baabaaababbb vg3baabaaababbb cents3baabaaababbb
theorem g3baabaaababb : At table 15 35 (3/8192) (1/2048) r3baabaaababb := cutY (region := r3baabaaababb) g3baabaaababba g3baabaaababbb
theorem g3baabaaabab : At table 15 35 (3/8192) (1/2048) r3baabaaabab := cutX (region := r3baabaaabab) g3baabaaababa g3baabaaababb
theorem g3baabaaaba : At table 15 35 (3/8192) (1/2048) r3baabaaaba := cutY (region := r3baabaaaba) g3baabaaabaa g3baabaaabab
noncomputable def r3baabaaabb : Panel := {r3baabaaab with xl := r3baabaaab.xl.mid r3baabaaab.xr}
noncomputable def r3baabaaabba : Panel := {r3baabaaabb with yr := r3baabaaabb.yl.mid r3baabaaabb.yr}
noncomputable def hg3baabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabba : SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.fees.valid (3/8192) (1/2048) r3baabaaabba = true := by rw [panel_eq (a := r3baabaaabba) (b := SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.valid
theorem cents3baabaaabba : SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.fees.pass 15 35 (select hg3baabaaabba hw) (select vg3baabaaabba vw) = true := by decide +kernel
theorem g3baabaaabba : At table 15 35 (3/8192) (1/2048) r3baabaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabba hg3baabaaabba vg3baabaaabba cents3baabaaabba
noncomputable def r3baabaaabbb : Panel := {r3baabaaabb with yl := r3baabaaabb.yl.mid r3baabaaabb.yr}
noncomputable def r3baabaaabbba : Panel := {r3baabaaabbb with xr := r3baabaaabbb.xl.mid r3baabaaabbb.xr}
noncomputable def r3baabaaabbbaa : Panel := {r3baabaaabbba with yr := r3baabaaabbba.yl.mid r3baabaaabbba.yr}
noncomputable def r3baabaaabbbaaa : Panel := {r3baabaaabbbaa with xr := r3baabaaabbbaa.xl.mid r3baabaaabbbaa.xr}
noncomputable def r3baabaaabbbaaaa : Panel := {r3baabaaabbbaaa with yr := r3baabaaabbbaaa.yl.mid r3baabaaabbbaaa.yr}
noncomputable def hg3baabaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaaa : SqPack.T5.Cell19.CutGc.S54dd040c3881055f.fees.valid (3/8192) (1/2048) r3baabaaabbbaaaa = true := by rw [panel_eq (a := r3baabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S54dd040c3881055f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54dd040c3881055f.valid
theorem cents3baabaaabbbaaaa : SqPack.T5.Cell19.CutGc.S54dd040c3881055f.fees.pass 15 35 (select hg3baabaaabbbaaaa hw) (select vg3baabaaabbbaaaa vw) = true := by decide +kernel
theorem g3baabaaabbbaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaaa hg3baabaaabbbaaaa vg3baabaaabbbaaaa cents3baabaaabbbaaaa
noncomputable def r3baabaaabbbaaab : Panel := {r3baabaaabbbaaa with yl := r3baabaaabbbaaa.yl.mid r3baabaaabbbaaa.yr}
noncomputable def r3baabaaabbbaaaba : Panel := {r3baabaaabbbaaab with xr := r3baabaaabbbaaab.xl.mid r3baabaaabbbaaab.xr}
noncomputable def r3baabaaabbbaaabaa : Panel := {r3baabaaabbbaaaba with yr := r3baabaaabbbaaaba.yl.mid r3baabaaabbbaaaba.yr}
noncomputable def hg3baabaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S72f465b778469d30.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabaa = true := by rw [panel_eq (a := r3baabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S72f465b778469d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f465b778469d30.valid
theorem cents3baabaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S72f465b778469d30.fees.pass 15 35 (select hg3baabaaabbbaaabaa hw) (select vg3baabaaabbbaaabaa vw) = true := by decide +kernel
theorem g3baabaaabbbaaabaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabaa hg3baabaaabbbaaabaa vg3baabaaabbbaaabaa cents3baabaaabbbaaabaa
noncomputable def r3baabaaabbbaaabab : Panel := {r3baabaaabbbaaaba with yl := r3baabaaabbbaaaba.yl.mid r3baabaaabbbaaaba.yr}
noncomputable def hg3baabaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabab = true := by rw [panel_eq (a := r3baabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.valid
theorem cents3baabaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.fees.pass 15 35 (select hg3baabaaabbbaaabab hw) (select vg3baabaaabbbaaabab vw) = true := by decide +kernel
theorem g3baabaaabbbaaabab : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabab hg3baabaaabbbaaabab vg3baabaaabbbaaabab cents3baabaaabbbaaabab
theorem g3baabaaabbbaaaba : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaaba := cutY (region := r3baabaaabbbaaaba) g3baabaaabbbaaabaa g3baabaaabbbaaabab
noncomputable def r3baabaaabbbaaabb : Panel := {r3baabaaabbbaaab with xl := r3baabaaabbbaaab.xl.mid r3baabaaabbbaaab.xr}
noncomputable def hg3baabaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaabb : SqPack.T5.Cell19.CutGc.S986f7abf598ce88a.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabb = true := by rw [panel_eq (a := r3baabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S986f7abf598ce88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S986f7abf598ce88a.valid
theorem cents3baabaaabbbaaabb : SqPack.T5.Cell19.CutGc.S986f7abf598ce88a.fees.pass 15 35 (select hg3baabaaabbbaaabb hw) (select vg3baabaaabbbaaabb vw) = true := by decide +kernel
theorem g3baabaaabbbaaabb : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabb hg3baabaaabbbaaabb vg3baabaaabbbaaabb cents3baabaaabbbaaabb
theorem g3baabaaabbbaaab : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaab := cutX (region := r3baabaaabbbaaab) g3baabaaabbbaaaba g3baabaaabbbaaabb
theorem g3baabaaabbbaaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaaa := cutY (region := r3baabaaabbbaaa) g3baabaaabbbaaaa g3baabaaabbbaaab
noncomputable def r3baabaaabbbaab : Panel := {r3baabaaabbbaa with xl := r3baabaaabbbaa.xl.mid r3baabaaabbbaa.xr}
noncomputable def hg3baabaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaab : SqPack.T5.Cell19.CutGc.Sed1f920505171807.fees.valid (3/8192) (1/2048) r3baabaaabbbaab = true := by rw [panel_eq (a := r3baabaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sed1f920505171807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1f920505171807.valid
theorem cents3baabaaabbbaab : SqPack.T5.Cell19.CutGc.Sed1f920505171807.fees.pass 15 35 (select hg3baabaaabbbaab hw) (select vg3baabaaabbbaab vw) = true := by decide +kernel
theorem g3baabaaabbbaab : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaab hg3baabaaabbbaab vg3baabaaabbbaab cents3baabaaabbbaab
theorem g3baabaaabbbaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbbaa := cutX (region := r3baabaaabbbaa) g3baabaaabbbaaa g3baabaaabbbaab
noncomputable def r3baabaaabbbab : Panel := {r3baabaaabbba with yl := r3baabaaabbba.yl.mid r3baabaaabbba.yr}
noncomputable def hg3baabaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbab : SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.fees.valid (3/8192) (1/2048) r3baabaaabbbab = true := by rw [panel_eq (a := r3baabaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.valid
theorem cents3baabaaabbbab : SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.fees.pass 15 35 (select hg3baabaaabbbab hw) (select vg3baabaaabbbab vw) = true := by decide +kernel
theorem g3baabaaabbbab : At table 15 35 (3/8192) (1/2048) r3baabaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbab hg3baabaaabbbab vg3baabaaabbbab cents3baabaaabbbab
theorem g3baabaaabbba : At table 15 35 (3/8192) (1/2048) r3baabaaabbba := cutY (region := r3baabaaabbba) g3baabaaabbbaa g3baabaaabbbab
noncomputable def r3baabaaabbbb : Panel := {r3baabaaabbb with xl := r3baabaaabbb.xl.mid r3baabaaabbb.xr}
noncomputable def r3baabaaabbbba : Panel := {r3baabaaabbbb with yr := r3baabaaabbbb.yl.mid r3baabaaabbbb.yr}
noncomputable def hg3baabaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbba : SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.fees.valid (3/8192) (1/2048) r3baabaaabbbba = true := by rw [panel_eq (a := r3baabaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.valid
theorem cents3baabaaabbbba : SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.fees.pass 15 35 (select hg3baabaaabbbba hw) (select vg3baabaaabbbba vw) = true := by decide +kernel
theorem g3baabaaabbbba : At table 15 35 (3/8192) (1/2048) r3baabaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbba hg3baabaaabbbba vg3baabaaabbbba cents3baabaaabbbba
noncomputable def r3baabaaabbbbb : Panel := {r3baabaaabbbb with yl := r3baabaaabbbb.yl.mid r3baabaaabbbb.yr}
noncomputable def hg3baabaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbbb : SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.fees.valid (3/8192) (1/2048) r3baabaaabbbbb = true := by rw [panel_eq (a := r3baabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.valid
theorem cents3baabaaabbbbb : SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.fees.pass 15 35 (select hg3baabaaabbbbb hw) (select vg3baabaaabbbbb vw) = true := by decide +kernel
theorem g3baabaaabbbbb : At table 15 35 (3/8192) (1/2048) r3baabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbbb hg3baabaaabbbbb vg3baabaaabbbbb cents3baabaaabbbbb
theorem g3baabaaabbbb : At table 15 35 (3/8192) (1/2048) r3baabaaabbbb := cutY (region := r3baabaaabbbb) g3baabaaabbbba g3baabaaabbbbb
theorem g3baabaaabbb : At table 15 35 (3/8192) (1/2048) r3baabaaabbb := cutX (region := r3baabaaabbb) g3baabaaabbba g3baabaaabbbb
theorem g3baabaaabb : At table 15 35 (3/8192) (1/2048) r3baabaaabb := cutY (region := r3baabaaabb) g3baabaaabba g3baabaaabbb
theorem g3baabaaab : At table 15 35 (3/8192) (1/2048) r3baabaaab := cutX (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 15 35 (3/8192) (1/2048) r3baabaaa := cutY (region := r3baabaaa) g3baabaaaa g3baabaaab
#print axioms g3baabaaa
end SqPack.T5.Cell19.Cut15N35B0
