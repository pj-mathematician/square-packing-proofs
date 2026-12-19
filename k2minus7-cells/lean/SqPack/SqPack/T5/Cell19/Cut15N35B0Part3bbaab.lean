import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc516
import SqPack.T5.Cell19.CutGc517
import SqPack.T5.Cell19.CutGc518
import SqPack.T5.Cell19.CutGc519
import SqPack.T5.Cell19.CutGc520
import SqPack.T5.Cell19.CutGc521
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
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with xr := r3bbaaba.xl.mid r3bbaaba.xr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with yr := r3bbaabaa.yl.mid r3bbaabaa.yr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with xr := r3bbaabaaa.xl.mid r3bbaabaaa.xr}
noncomputable def r3bbaabaaaaa : Panel := {r3bbaabaaaa with yr := r3bbaabaaaa.yl.mid r3bbaabaaaa.yr}
noncomputable def hg3bbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaa : SqPack.T5.Cell19.CutGc.Sab481d3d474dbb73.fees.valid (1/1024) (3/2048) r3bbaabaaaaa = true := by rw [panel_eq (a := r3bbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sab481d3d474dbb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab481d3d474dbb73.valid
theorem cents3bbaabaaaaa : SqPack.T5.Cell19.CutGc.Sab481d3d474dbb73.fees.pass 15 35 (select hg3bbaabaaaaa hw) (select vg3bbaabaaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaa hg3bbaabaaaaa vg3bbaabaaaaa cents3bbaabaaaaa
noncomputable def r3bbaabaaaab : Panel := {r3bbaabaaaa with yl := r3bbaabaaaa.yl.mid r3bbaabaaaa.yr}
noncomputable def hg3bbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaab : SqPack.T5.Cell19.CutGc.Se2cb2c459859d64a.fees.valid (1/1024) (3/2048) r3bbaabaaaab = true := by rw [panel_eq (a := r3bbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se2cb2c459859d64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2cb2c459859d64a.valid
theorem cents3bbaabaaaab : SqPack.T5.Cell19.CutGc.Se2cb2c459859d64a.fees.pass 15 35 (select hg3bbaabaaaab hw) (select vg3bbaabaaaab vw) = true := by decide +kernel
theorem g3bbaabaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaab hg3bbaabaaaab vg3bbaabaaaab cents3bbaabaaaab
theorem g3bbaabaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabaaaa := cutY (region := r3bbaabaaaa) g3bbaabaaaaa g3bbaabaaaab
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with xl := r3bbaabaaa.xl.mid r3bbaabaaa.xr}
noncomputable def r3bbaabaaaba : Panel := {r3bbaabaaab with yr := r3bbaabaaab.yl.mid r3bbaabaaab.yr}
noncomputable def hg3bbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaba : SqPack.T5.Cell19.CutGc.S2ead5cbcaf93495f.fees.valid (1/1024) (3/2048) r3bbaabaaaba = true := by rw [panel_eq (a := r3bbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S2ead5cbcaf93495f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ead5cbcaf93495f.valid
theorem cents3bbaabaaaba : SqPack.T5.Cell19.CutGc.S2ead5cbcaf93495f.fees.pass 15 35 (select hg3bbaabaaaba hw) (select vg3bbaabaaaba vw) = true := by decide +kernel
theorem g3bbaabaaaba : At table 15 35 (1/1024) (3/2048) r3bbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaba hg3bbaabaaaba vg3bbaabaaaba cents3bbaabaaaba
noncomputable def r3bbaabaaabb : Panel := {r3bbaabaaab with yl := r3bbaabaaab.yl.mid r3bbaabaaab.yr}
noncomputable def hg3bbaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaabb : SqPack.T5.Cell19.CutGc.S782ab8673006c658.fees.valid (1/1024) (3/2048) r3bbaabaaabb = true := by rw [panel_eq (a := r3bbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S782ab8673006c658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S782ab8673006c658.valid
theorem cents3bbaabaaabb : SqPack.T5.Cell19.CutGc.S782ab8673006c658.fees.pass 15 35 (select hg3bbaabaaabb hw) (select vg3bbaabaaabb vw) = true := by decide +kernel
theorem g3bbaabaaabb : At table 15 35 (1/1024) (3/2048) r3bbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaabb hg3bbaabaaabb vg3bbaabaaabb cents3bbaabaaabb
theorem g3bbaabaaab : At table 15 35 (1/1024) (3/2048) r3bbaabaaab := cutY (region := r3bbaabaaab) g3bbaabaaaba g3bbaabaaabb
theorem g3bbaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaabaaa := cutX (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with yl := r3bbaabaa.yl.mid r3bbaabaa.yr}
noncomputable def hg3bbaabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaab : SqPack.T5.Cell19.CutGc.Se2f52502030a1ccb.fees.valid (1/1024) (3/2048) r3bbaabaab = true := by rw [panel_eq (a := r3bbaabaab) (b := SqPack.T5.Cell19.CutGc.Se2f52502030a1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2f52502030a1ccb.valid
theorem cents3bbaabaab : SqPack.T5.Cell19.CutGc.Se2f52502030a1ccb.fees.pass 15 35 (select hg3bbaabaab hw) (select vg3bbaabaab vw) = true := by decide +kernel
theorem g3bbaabaab : At table 15 35 (1/1024) (3/2048) r3bbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaab hg3bbaabaab vg3bbaabaab cents3bbaabaab
theorem g3bbaabaa : At table 15 35 (1/1024) (3/2048) r3bbaabaa := cutY (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with xl := r3bbaaba.xl.mid r3bbaaba.xr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with yr := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with xr := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with yr := r3bbaababaa.yl.mid r3bbaababaa.yr}
noncomputable def hg3bbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaa : SqPack.T5.Cell19.CutGc.S65a9010c58f00606.fees.valid (1/1024) (3/2048) r3bbaababaaa = true := by rw [panel_eq (a := r3bbaababaaa) (b := SqPack.T5.Cell19.CutGc.S65a9010c58f00606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65a9010c58f00606.valid
theorem cents3bbaababaaa : SqPack.T5.Cell19.CutGc.S65a9010c58f00606.fees.pass 15 35 (select hg3bbaababaaa hw) (select vg3bbaababaaa vw) = true := by decide +kernel
theorem g3bbaababaaa : At table 15 35 (1/1024) (3/2048) r3bbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaa hg3bbaababaaa vg3bbaababaaa cents3bbaababaaa
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with yl := r3bbaababaa.yl.mid r3bbaababaa.yr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with xr := r3bbaababaab.xl.mid r3bbaababaab.xr}
noncomputable def r3bbaababaabaa : Panel := {r3bbaababaaba with yr := r3bbaababaaba.yl.mid r3bbaababaaba.yr}
noncomputable def hg3bbaababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabaa : SqPack.T5.Cell19.CutGc.Sb0eb110306506e71.fees.valid (1/1024) (3/2048) r3bbaababaabaa = true := by rw [panel_eq (a := r3bbaababaabaa) (b := SqPack.T5.Cell19.CutGc.Sb0eb110306506e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0eb110306506e71.valid
theorem cents3bbaababaabaa : SqPack.T5.Cell19.CutGc.Sb0eb110306506e71.fees.pass 15 35 (select hg3bbaababaabaa hw) (select vg3bbaababaabaa vw) = true := by decide +kernel
theorem g3bbaababaabaa : At table 15 35 (1/1024) (3/2048) r3bbaababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabaa hg3bbaababaabaa vg3bbaababaabaa cents3bbaababaabaa
noncomputable def r3bbaababaabab : Panel := {r3bbaababaaba with yl := r3bbaababaaba.yl.mid r3bbaababaaba.yr}
noncomputable def hg3bbaababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabab : SqPack.T5.Cell19.CutGc.Sb9e104c4b2e1542d.fees.valid (1/1024) (3/2048) r3bbaababaabab = true := by rw [panel_eq (a := r3bbaababaabab) (b := SqPack.T5.Cell19.CutGc.Sb9e104c4b2e1542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9e104c4b2e1542d.valid
theorem cents3bbaababaabab : SqPack.T5.Cell19.CutGc.Sb9e104c4b2e1542d.fees.pass 15 35 (select hg3bbaababaabab hw) (select vg3bbaababaabab vw) = true := by decide +kernel
theorem g3bbaababaabab : At table 15 35 (1/1024) (3/2048) r3bbaababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabab hg3bbaababaabab vg3bbaababaabab cents3bbaababaabab
theorem g3bbaababaaba : At table 15 35 (1/1024) (3/2048) r3bbaababaaba := cutY (region := r3bbaababaaba) g3bbaababaabaa g3bbaababaabab
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with xl := r3bbaababaab.xl.mid r3bbaababaab.xr}
noncomputable def r3bbaababaabba : Panel := {r3bbaababaabb with yr := r3bbaababaabb.yl.mid r3bbaababaabb.yr}
noncomputable def hg3bbaababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabba : SqPack.T5.Cell19.CutGc.S67b3ff451c60afaa.fees.valid (1/1024) (3/2048) r3bbaababaabba = true := by rw [panel_eq (a := r3bbaababaabba) (b := SqPack.T5.Cell19.CutGc.S67b3ff451c60afaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b3ff451c60afaa.valid
theorem cents3bbaababaabba : SqPack.T5.Cell19.CutGc.S67b3ff451c60afaa.fees.pass 15 35 (select hg3bbaababaabba hw) (select vg3bbaababaabba vw) = true := by decide +kernel
theorem g3bbaababaabba : At table 15 35 (1/1024) (3/2048) r3bbaababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabba hg3bbaababaabba vg3bbaababaabba cents3bbaababaabba
noncomputable def r3bbaababaabbb : Panel := {r3bbaababaabb with yl := r3bbaababaabb.yl.mid r3bbaababaabb.yr}
noncomputable def hg3bbaababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabbb : SqPack.T5.Cell19.CutGc.S7c71ad8f4af64eee.fees.valid (1/1024) (3/2048) r3bbaababaabbb = true := by rw [panel_eq (a := r3bbaababaabbb) (b := SqPack.T5.Cell19.CutGc.S7c71ad8f4af64eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c71ad8f4af64eee.valid
theorem cents3bbaababaabbb : SqPack.T5.Cell19.CutGc.S7c71ad8f4af64eee.fees.pass 15 35 (select hg3bbaababaabbb hw) (select vg3bbaababaabbb vw) = true := by decide +kernel
theorem g3bbaababaabbb : At table 15 35 (1/1024) (3/2048) r3bbaababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabbb hg3bbaababaabbb vg3bbaababaabbb cents3bbaababaabbb
theorem g3bbaababaabb : At table 15 35 (1/1024) (3/2048) r3bbaababaabb := cutY (region := r3bbaababaabb) g3bbaababaabba g3bbaababaabbb
theorem g3bbaababaab : At table 15 35 (1/1024) (3/2048) r3bbaababaab := cutX (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 15 35 (1/1024) (3/2048) r3bbaababaa := cutY (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with xl := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def r3bbaabababa : Panel := {r3bbaababab with yr := r3bbaababab.yl.mid r3bbaababab.yr}
noncomputable def hg3bbaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababa : SqPack.T5.Cell19.CutGc.Sf7ff139ce47175a6.fees.valid (1/1024) (3/2048) r3bbaabababa = true := by rw [panel_eq (a := r3bbaabababa) (b := SqPack.T5.Cell19.CutGc.Sf7ff139ce47175a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ff139ce47175a6.valid
theorem cents3bbaabababa : SqPack.T5.Cell19.CutGc.Sf7ff139ce47175a6.fees.pass 15 35 (select hg3bbaabababa hw) (select vg3bbaabababa vw) = true := by decide +kernel
theorem g3bbaabababa : At table 15 35 (1/1024) (3/2048) r3bbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababa hg3bbaabababa vg3bbaabababa cents3bbaabababa
noncomputable def r3bbaabababb : Panel := {r3bbaababab with yl := r3bbaababab.yl.mid r3bbaababab.yr}
noncomputable def r3bbaabababba : Panel := {r3bbaabababb with xr := r3bbaabababb.xl.mid r3bbaabababb.xr}
noncomputable def r3bbaabababbaa : Panel := {r3bbaabababba with yr := r3bbaabababba.yl.mid r3bbaabababba.yr}
noncomputable def hg3bbaabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababbaa : SqPack.T5.Cell19.CutGc.S28ee489cfeeffed6.fees.valid (1/1024) (3/2048) r3bbaabababbaa = true := by rw [panel_eq (a := r3bbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S28ee489cfeeffed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28ee489cfeeffed6.valid
theorem cents3bbaabababbaa : SqPack.T5.Cell19.CutGc.S28ee489cfeeffed6.fees.pass 15 35 (select hg3bbaabababbaa hw) (select vg3bbaabababbaa vw) = true := by decide +kernel
theorem g3bbaabababbaa : At table 15 35 (1/1024) (3/2048) r3bbaabababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababbaa hg3bbaabababbaa vg3bbaabababbaa cents3bbaabababbaa
noncomputable def r3bbaabababbab : Panel := {r3bbaabababba with yl := r3bbaabababba.yl.mid r3bbaabababba.yr}
noncomputable def hg3bbaabababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababbab : SqPack.T5.Cell19.CutGc.S7bf1515d57a2cfba.fees.valid (1/1024) (3/2048) r3bbaabababbab = true := by rw [panel_eq (a := r3bbaabababbab) (b := SqPack.T5.Cell19.CutGc.S7bf1515d57a2cfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bf1515d57a2cfba.valid
theorem cents3bbaabababbab : SqPack.T5.Cell19.CutGc.S7bf1515d57a2cfba.fees.pass 15 35 (select hg3bbaabababbab hw) (select vg3bbaabababbab vw) = true := by decide +kernel
theorem g3bbaabababbab : At table 15 35 (1/1024) (3/2048) r3bbaabababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababbab hg3bbaabababbab vg3bbaabababbab cents3bbaabababbab
theorem g3bbaabababba : At table 15 35 (1/1024) (3/2048) r3bbaabababba := cutY (region := r3bbaabababba) g3bbaabababbaa g3bbaabababbab
noncomputable def r3bbaabababbb : Panel := {r3bbaabababb with xl := r3bbaabababb.xl.mid r3bbaabababb.xr}
noncomputable def hg3bbaabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababbb : SqPack.T5.Cell19.CutGc.Sf264c39112586023.fees.valid (1/1024) (3/2048) r3bbaabababbb = true := by rw [panel_eq (a := r3bbaabababbb) (b := SqPack.T5.Cell19.CutGc.Sf264c39112586023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf264c39112586023.valid
theorem cents3bbaabababbb : SqPack.T5.Cell19.CutGc.Sf264c39112586023.fees.pass 15 35 (select hg3bbaabababbb hw) (select vg3bbaabababbb vw) = true := by decide +kernel
theorem g3bbaabababbb : At table 15 35 (1/1024) (3/2048) r3bbaabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababbb hg3bbaabababbb vg3bbaabababbb cents3bbaabababbb
theorem g3bbaabababb : At table 15 35 (1/1024) (3/2048) r3bbaabababb := cutX (region := r3bbaabababb) g3bbaabababba g3bbaabababbb
theorem g3bbaababab : At table 15 35 (1/1024) (3/2048) r3bbaababab := cutY (region := r3bbaababab) g3bbaabababa g3bbaabababb
theorem g3bbaababa : At table 15 35 (1/1024) (3/2048) r3bbaababa := cutX (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with yl := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def hg3bbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababb : SqPack.T5.Cell19.CutGc.S8fe5819f493a3961.fees.valid (1/1024) (3/2048) r3bbaababb = true := by rw [panel_eq (a := r3bbaababb) (b := SqPack.T5.Cell19.CutGc.S8fe5819f493a3961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fe5819f493a3961.valid
theorem cents3bbaababb : SqPack.T5.Cell19.CutGc.S8fe5819f493a3961.fees.pass 15 35 (select hg3bbaababb hw) (select vg3bbaababb vw) = true := by decide +kernel
theorem g3bbaababb : At table 15 35 (1/1024) (3/2048) r3bbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababb hg3bbaababb vg3bbaababb cents3bbaababb
theorem g3bbaabab : At table 15 35 (1/1024) (3/2048) r3bbaabab := cutY (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 15 35 (1/1024) (3/2048) r3bbaaba := cutX (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with xr := r3bbaabbaa.xl.mid r3bbaabbaa.xr}
noncomputable def r3bbaabbaaaa : Panel := {r3bbaabbaaa with yr := r3bbaabbaaa.yl.mid r3bbaabbaaa.yr}
noncomputable def r3bbaabbaaaaa : Panel := {r3bbaabbaaaa with xr := r3bbaabbaaaa.xl.mid r3bbaabbaaaa.xr}
noncomputable def hg3bbaabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaaa : SqPack.T5.Cell19.CutGc.S7ff46fb7fc1b27dd.fees.valid (1/1024) (3/2048) r3bbaabbaaaaa = true := by rw [panel_eq (a := r3bbaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S7ff46fb7fc1b27dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ff46fb7fc1b27dd.valid
theorem cents3bbaabbaaaaa : SqPack.T5.Cell19.CutGc.S7ff46fb7fc1b27dd.fees.pass 15 35 (select hg3bbaabbaaaaa hw) (select vg3bbaabbaaaaa vw) = true := by decide +kernel
theorem g3bbaabbaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaaa hg3bbaabbaaaaa vg3bbaabbaaaaa cents3bbaabbaaaaa
noncomputable def r3bbaabbaaaab : Panel := {r3bbaabbaaaa with xl := r3bbaabbaaaa.xl.mid r3bbaabbaaaa.xr}
noncomputable def r3bbaabbaaaaba : Panel := {r3bbaabbaaaab with yr := r3bbaabbaaaab.yl.mid r3bbaabbaaaab.yr}
noncomputable def r3bbaabbaaaabaa : Panel := {r3bbaabbaaaaba with xr := r3bbaabbaaaaba.xl.mid r3bbaabbaaaaba.xr}
noncomputable def hg3bbaabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaabaa : SqPack.T5.Cell19.CutGc.S7ebaf8ac87e80d12.fees.valid (1/1024) (3/2048) r3bbaabbaaaabaa = true := by rw [panel_eq (a := r3bbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7ebaf8ac87e80d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ebaf8ac87e80d12.valid
theorem cents3bbaabbaaaabaa : SqPack.T5.Cell19.CutGc.S7ebaf8ac87e80d12.fees.pass 15 35 (select hg3bbaabbaaaabaa hw) (select vg3bbaabbaaaabaa vw) = true := by decide +kernel
theorem g3bbaabbaaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaabaa hg3bbaabbaaaabaa vg3bbaabbaaaabaa cents3bbaabbaaaabaa
noncomputable def r3bbaabbaaaabab : Panel := {r3bbaabbaaaaba with xl := r3bbaabbaaaaba.xl.mid r3bbaabbaaaaba.xr}
noncomputable def r3bbaabbaaaababa : Panel := {r3bbaabbaaaabab with yr := r3bbaabbaaaabab.yl.mid r3bbaabbaaaabab.yr}
noncomputable def hg3bbaabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaababa : SqPack.T5.Cell19.CutGc.S5a5c77600d7ee46e.fees.valid (1/1024) (3/2048) r3bbaabbaaaababa = true := by rw [panel_eq (a := r3bbaabbaaaababa) (b := SqPack.T5.Cell19.CutGc.S5a5c77600d7ee46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a5c77600d7ee46e.valid
theorem cents3bbaabbaaaababa : SqPack.T5.Cell19.CutGc.S5a5c77600d7ee46e.fees.pass 15 35 (select hg3bbaabbaaaababa hw) (select vg3bbaabbaaaababa vw) = true := by decide +kernel
theorem g3bbaabbaaaababa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaababa hg3bbaabbaaaababa vg3bbaabbaaaababa cents3bbaabbaaaababa
noncomputable def r3bbaabbaaaababb : Panel := {r3bbaabbaaaabab with yl := r3bbaabbaaaabab.yl.mid r3bbaabbaaaabab.yr}
noncomputable def hg3bbaabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaababb : SqPack.T5.Cell19.CutGc.S264197e522c5404f.fees.valid (1/1024) (3/2048) r3bbaabbaaaababb = true := by rw [panel_eq (a := r3bbaabbaaaababb) (b := SqPack.T5.Cell19.CutGc.S264197e522c5404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S264197e522c5404f.valid
theorem cents3bbaabbaaaababb : SqPack.T5.Cell19.CutGc.S264197e522c5404f.fees.pass 15 35 (select hg3bbaabbaaaababb hw) (select vg3bbaabbaaaababb vw) = true := by decide +kernel
theorem g3bbaabbaaaababb : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaababb hg3bbaabbaaaababb vg3bbaabbaaaababb cents3bbaabbaaaababb
theorem g3bbaabbaaaabab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaabab := cutY (region := r3bbaabbaaaabab) g3bbaabbaaaababa g3bbaabbaaaababb
theorem g3bbaabbaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaba := cutX (region := r3bbaabbaaaaba) g3bbaabbaaaabaa g3bbaabbaaaabab
noncomputable def r3bbaabbaaaabb : Panel := {r3bbaabbaaaab with yl := r3bbaabbaaaab.yl.mid r3bbaabbaaaab.yr}
noncomputable def hg3bbaabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaabb : SqPack.T5.Cell19.CutGc.S01b450326b85cce5.fees.valid (1/1024) (3/2048) r3bbaabbaaaabb = true := by rw [panel_eq (a := r3bbaabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S01b450326b85cce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01b450326b85cce5.valid
theorem cents3bbaabbaaaabb : SqPack.T5.Cell19.CutGc.S01b450326b85cce5.fees.pass 15 35 (select hg3bbaabbaaaabb hw) (select vg3bbaabbaaaabb vw) = true := by decide +kernel
theorem g3bbaabbaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaabb hg3bbaabbaaaabb vg3bbaabbaaaabb cents3bbaabbaaaabb
theorem g3bbaabbaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaab := cutY (region := r3bbaabbaaaab) g3bbaabbaaaaba g3bbaabbaaaabb
theorem g3bbaabbaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaa := cutX (region := r3bbaabbaaaa) g3bbaabbaaaaa g3bbaabbaaaab
noncomputable def r3bbaabbaaab : Panel := {r3bbaabbaaa with yl := r3bbaabbaaa.yl.mid r3bbaabbaaa.yr}
noncomputable def hg3bbaabbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaab : SqPack.T5.Cell19.CutGc.S41e2f679f9af1fc0.fees.valid (1/1024) (3/2048) r3bbaabbaaab = true := by rw [panel_eq (a := r3bbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S41e2f679f9af1fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e2f679f9af1fc0.valid
theorem cents3bbaabbaaab : SqPack.T5.Cell19.CutGc.S41e2f679f9af1fc0.fees.pass 15 35 (select hg3bbaabbaaab hw) (select vg3bbaabbaaab vw) = true := by decide +kernel
theorem g3bbaabbaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaab hg3bbaabbaaab vg3bbaabbaaab cents3bbaabbaaab
theorem g3bbaabbaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaa := cutY (region := r3bbaabbaaa) g3bbaabbaaaa g3bbaabbaaab
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with xl := r3bbaabbaa.xl.mid r3bbaabbaa.xr}
noncomputable def r3bbaabbaaba : Panel := {r3bbaabbaab with yr := r3bbaabbaab.yl.mid r3bbaabbaab.yr}
noncomputable def r3bbaabbaabaa : Panel := {r3bbaabbaaba with xr := r3bbaabbaaba.xl.mid r3bbaabbaaba.xr}
noncomputable def r3bbaabbaabaaa : Panel := {r3bbaabbaabaa with yr := r3bbaabbaabaa.yl.mid r3bbaabbaabaa.yr}
noncomputable def r3bbaabbaabaaaa : Panel := {r3bbaabbaabaaa with xr := r3bbaabbaabaaa.xl.mid r3bbaabbaabaaa.xr}
noncomputable def r3bbaabbaabaaaaa : Panel := {r3bbaabbaabaaaa with yr := r3bbaabbaabaaaa.yl.mid r3bbaabbaabaaaa.yr}
noncomputable def hg3bbaabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sdb072245767ddcc3.fees.valid (1/1024) (3/2048) r3bbaabbaabaaaaa = true := by rw [panel_eq (a := r3bbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdb072245767ddcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb072245767ddcc3.valid
theorem cents3bbaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sdb072245767ddcc3.fees.pass 15 35 (select hg3bbaabbaabaaaaa hw) (select vg3bbaabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbaabbaabaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaaaaa hg3bbaabbaabaaaaa vg3bbaabbaabaaaaa cents3bbaabbaabaaaaa
noncomputable def r3bbaabbaabaaaab : Panel := {r3bbaabbaabaaaa with yl := r3bbaabbaabaaaa.yl.mid r3bbaabbaabaaaa.yr}
noncomputable def hg3bbaabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaaaab : SqPack.T5.Cell19.CutGc.S0f7019241b22a457.fees.valid (1/1024) (3/2048) r3bbaabbaabaaaab = true := by rw [panel_eq (a := r3bbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0f7019241b22a457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7019241b22a457.valid
theorem cents3bbaabbaabaaaab : SqPack.T5.Cell19.CutGc.S0f7019241b22a457.fees.pass 15 35 (select hg3bbaabbaabaaaab hw) (select vg3bbaabbaabaaaab vw) = true := by decide +kernel
theorem g3bbaabbaabaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaaaab hg3bbaabbaabaaaab vg3bbaabbaabaaaab cents3bbaabbaabaaaab
theorem g3bbaabbaabaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaaa := cutY (region := r3bbaabbaabaaaa) g3bbaabbaabaaaaa g3bbaabbaabaaaab
noncomputable def r3bbaabbaabaaab : Panel := {r3bbaabbaabaaa with xl := r3bbaabbaabaaa.xl.mid r3bbaabbaabaaa.xr}
noncomputable def r3bbaabbaabaaaba : Panel := {r3bbaabbaabaaab with yr := r3bbaabbaabaaab.yl.mid r3bbaabbaabaaab.yr}
noncomputable def hg3bbaabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaaaba : SqPack.T5.Cell19.CutGc.S86acdc2f3081c4f2.fees.valid (1/1024) (3/2048) r3bbaabbaabaaaba = true := by rw [panel_eq (a := r3bbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S86acdc2f3081c4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86acdc2f3081c4f2.valid
theorem cents3bbaabbaabaaaba : SqPack.T5.Cell19.CutGc.S86acdc2f3081c4f2.fees.pass 15 35 (select hg3bbaabbaabaaaba hw) (select vg3bbaabbaabaaaba vw) = true := by decide +kernel
theorem g3bbaabbaabaaaba : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaaaba hg3bbaabbaabaaaba vg3bbaabbaabaaaba cents3bbaabbaabaaaba
noncomputable def r3bbaabbaabaaabb : Panel := {r3bbaabbaabaaab with yl := r3bbaabbaabaaab.yl.mid r3bbaabbaabaaab.yr}
noncomputable def hg3bbaabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaaabb : SqPack.T5.Cell19.CutGc.Sdb588d89efbd649a.fees.valid (1/1024) (3/2048) r3bbaabbaabaaabb = true := by rw [panel_eq (a := r3bbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sdb588d89efbd649a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb588d89efbd649a.valid
theorem cents3bbaabbaabaaabb : SqPack.T5.Cell19.CutGc.Sdb588d89efbd649a.fees.pass 15 35 (select hg3bbaabbaabaaabb hw) (select vg3bbaabbaabaaabb vw) = true := by decide +kernel
theorem g3bbaabbaabaaabb : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaaabb hg3bbaabbaabaaabb vg3bbaabbaabaaabb cents3bbaabbaabaaabb
theorem g3bbaabbaabaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaab := cutY (region := r3bbaabbaabaaab) g3bbaabbaabaaaba g3bbaabbaabaaabb
theorem g3bbaabbaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaaa := cutX (region := r3bbaabbaabaaa) g3bbaabbaabaaaa g3bbaabbaabaaab
noncomputable def r3bbaabbaabaab : Panel := {r3bbaabbaabaa with yl := r3bbaabbaabaa.yl.mid r3bbaabbaabaa.yr}
noncomputable def hg3bbaabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabaab : SqPack.T5.Cell19.CutGc.S1e81dbdaa98fe5b6.fees.valid (1/1024) (3/2048) r3bbaabbaabaab = true := by rw [panel_eq (a := r3bbaabbaabaab) (b := SqPack.T5.Cell19.CutGc.S1e81dbdaa98fe5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e81dbdaa98fe5b6.valid
theorem cents3bbaabbaabaab : SqPack.T5.Cell19.CutGc.S1e81dbdaa98fe5b6.fees.pass 15 35 (select hg3bbaabbaabaab hw) (select vg3bbaabbaabaab vw) = true := by decide +kernel
theorem g3bbaabbaabaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabaab hg3bbaabbaabaab vg3bbaabbaabaab cents3bbaabbaabaab
theorem g3bbaabbaabaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaabaa := cutY (region := r3bbaabbaabaa) g3bbaabbaabaaa g3bbaabbaabaab
noncomputable def r3bbaabbaabab : Panel := {r3bbaabbaaba with xl := r3bbaabbaaba.xl.mid r3bbaabbaaba.xr}
noncomputable def r3bbaabbaababa : Panel := {r3bbaabbaabab with yr := r3bbaabbaabab.yl.mid r3bbaabbaabab.yr}
noncomputable def r3bbaabbaababaa : Panel := {r3bbaabbaababa with xr := r3bbaabbaababa.xl.mid r3bbaabbaababa.xr}
noncomputable def r3bbaabbaababaaa : Panel := {r3bbaabbaababaa with yr := r3bbaabbaababaa.yl.mid r3bbaabbaababaa.yr}
noncomputable def hg3bbaabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaababaaa : SqPack.T5.Cell19.CutGc.S93f1d734e5913a05.fees.valid (1/1024) (3/2048) r3bbaabbaababaaa = true := by rw [panel_eq (a := r3bbaabbaababaaa) (b := SqPack.T5.Cell19.CutGc.S93f1d734e5913a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93f1d734e5913a05.valid
theorem cents3bbaabbaababaaa : SqPack.T5.Cell19.CutGc.S93f1d734e5913a05.fees.pass 15 35 (select hg3bbaabbaababaaa hw) (select vg3bbaabbaababaaa vw) = true := by decide +kernel
theorem g3bbaabbaababaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaababaaa hg3bbaabbaababaaa vg3bbaabbaababaaa cents3bbaabbaababaaa
noncomputable def r3bbaabbaababaab : Panel := {r3bbaabbaababaa with yl := r3bbaabbaababaa.yl.mid r3bbaabbaababaa.yr}
noncomputable def hg3bbaabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaababaab : SqPack.T5.Cell19.CutGc.S42b51049f72d8192.fees.valid (1/1024) (3/2048) r3bbaabbaababaab = true := by rw [panel_eq (a := r3bbaabbaababaab) (b := SqPack.T5.Cell19.CutGc.S42b51049f72d8192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42b51049f72d8192.valid
theorem cents3bbaabbaababaab : SqPack.T5.Cell19.CutGc.S42b51049f72d8192.fees.pass 15 35 (select hg3bbaabbaababaab hw) (select vg3bbaabbaababaab vw) = true := by decide +kernel
theorem g3bbaabbaababaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaababaab hg3bbaabbaababaab vg3bbaabbaababaab cents3bbaabbaababaab
theorem g3bbaabbaababaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaababaa := cutY (region := r3bbaabbaababaa) g3bbaabbaababaaa g3bbaabbaababaab
noncomputable def r3bbaabbaababab : Panel := {r3bbaabbaababa with xl := r3bbaabbaababa.xl.mid r3bbaabbaababa.xr}
noncomputable def r3bbaabbaabababa : Panel := {r3bbaabbaababab with yr := r3bbaabbaababab.yl.mid r3bbaabbaababab.yr}
noncomputable def hg3bbaabbaabababa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabababa : SqPack.T5.Cell19.CutGc.S97b1ecdc96137071.fees.valid (1/1024) (3/2048) r3bbaabbaabababa = true := by rw [panel_eq (a := r3bbaabbaabababa) (b := SqPack.T5.Cell19.CutGc.S97b1ecdc96137071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97b1ecdc96137071.valid
theorem cents3bbaabbaabababa : SqPack.T5.Cell19.CutGc.S97b1ecdc96137071.fees.pass 15 35 (select hg3bbaabbaabababa hw) (select vg3bbaabbaabababa vw) = true := by decide +kernel
theorem g3bbaabbaabababa : At table 15 35 (1/1024) (3/2048) r3bbaabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabababa hg3bbaabbaabababa vg3bbaabbaabababa cents3bbaabbaabababa
noncomputable def r3bbaabbaabababb : Panel := {r3bbaabbaababab with yl := r3bbaabbaababab.yl.mid r3bbaabbaababab.yr}
noncomputable def hg3bbaabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabababb : SqPack.T5.Cell19.CutGc.S54b2f6f5ba7a6856.fees.valid (1/1024) (3/2048) r3bbaabbaabababb = true := by rw [panel_eq (a := r3bbaabbaabababb) (b := SqPack.T5.Cell19.CutGc.S54b2f6f5ba7a6856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54b2f6f5ba7a6856.valid
theorem cents3bbaabbaabababb : SqPack.T5.Cell19.CutGc.S54b2f6f5ba7a6856.fees.pass 15 35 (select hg3bbaabbaabababb hw) (select vg3bbaabbaabababb vw) = true := by decide +kernel
theorem g3bbaabbaabababb : At table 15 35 (1/1024) (3/2048) r3bbaabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabababb hg3bbaabbaabababb vg3bbaabbaabababb cents3bbaabbaabababb
theorem g3bbaabbaababab : At table 15 35 (1/1024) (3/2048) r3bbaabbaababab := cutY (region := r3bbaabbaababab) g3bbaabbaabababa g3bbaabbaabababb
theorem g3bbaabbaababa : At table 15 35 (1/1024) (3/2048) r3bbaabbaababa := cutX (region := r3bbaabbaababa) g3bbaabbaababaa g3bbaabbaababab
noncomputable def r3bbaabbaababb : Panel := {r3bbaabbaabab with yl := r3bbaabbaabab.yl.mid r3bbaabbaabab.yr}
noncomputable def hg3bbaabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaababb : SqPack.T5.Cell19.CutGc.S606768734bb7ac38.fees.valid (1/1024) (3/2048) r3bbaabbaababb = true := by rw [panel_eq (a := r3bbaabbaababb) (b := SqPack.T5.Cell19.CutGc.S606768734bb7ac38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S606768734bb7ac38.valid
theorem cents3bbaabbaababb : SqPack.T5.Cell19.CutGc.S606768734bb7ac38.fees.pass 15 35 (select hg3bbaabbaababb hw) (select vg3bbaabbaababb vw) = true := by decide +kernel
theorem g3bbaabbaababb : At table 15 35 (1/1024) (3/2048) r3bbaabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaababb hg3bbaabbaababb vg3bbaabbaababb cents3bbaabbaababb
theorem g3bbaabbaabab : At table 15 35 (1/1024) (3/2048) r3bbaabbaabab := cutY (region := r3bbaabbaabab) g3bbaabbaababa g3bbaabbaababb
theorem g3bbaabbaaba : At table 15 35 (1/1024) (3/2048) r3bbaabbaaba := cutX (region := r3bbaabbaaba) g3bbaabbaabaa g3bbaabbaabab
noncomputable def r3bbaabbaabb : Panel := {r3bbaabbaab with yl := r3bbaabbaab.yl.mid r3bbaabbaab.yr}
noncomputable def hg3bbaabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabb : SqPack.T5.Cell19.CutGc.S264735e1d0fb59bf.fees.valid (1/1024) (3/2048) r3bbaabbaabb = true := by rw [panel_eq (a := r3bbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S264735e1d0fb59bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S264735e1d0fb59bf.valid
theorem cents3bbaabbaabb : SqPack.T5.Cell19.CutGc.S264735e1d0fb59bf.fees.pass 15 35 (select hg3bbaabbaabb hw) (select vg3bbaabbaabb vw) = true := by decide +kernel
theorem g3bbaabbaabb : At table 15 35 (1/1024) (3/2048) r3bbaabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabb hg3bbaabbaabb vg3bbaabbaabb cents3bbaabbaabb
theorem g3bbaabbaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaab := cutY (region := r3bbaabbaab) g3bbaabbaaba g3bbaabbaabb
theorem g3bbaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaa := cutX (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with xr := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def r3bbaabbabaa : Panel := {r3bbaabbaba with yr := r3bbaabbaba.yl.mid r3bbaabbaba.yr}
noncomputable def hg3bbaabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabaa : SqPack.T5.Cell19.CutGc.S4f76276cdf366bff.fees.valid (1/1024) (3/2048) r3bbaabbabaa = true := by rw [panel_eq (a := r3bbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S4f76276cdf366bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f76276cdf366bff.valid
theorem cents3bbaabbabaa : SqPack.T5.Cell19.CutGc.S4f76276cdf366bff.fees.pass 15 35 (select hg3bbaabbabaa hw) (select vg3bbaabbabaa vw) = true := by decide +kernel
theorem g3bbaabbabaa : At table 15 35 (1/1024) (3/2048) r3bbaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabaa hg3bbaabbabaa vg3bbaabbabaa cents3bbaabbabaa
noncomputable def r3bbaabbabab : Panel := {r3bbaabbaba with yl := r3bbaabbaba.yl.mid r3bbaabbaba.yr}
noncomputable def hg3bbaabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabab : SqPack.T5.Cell19.CutGc.S98a4d20b51e16409.fees.valid (1/1024) (3/2048) r3bbaabbabab = true := by rw [panel_eq (a := r3bbaabbabab) (b := SqPack.T5.Cell19.CutGc.S98a4d20b51e16409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98a4d20b51e16409.valid
theorem cents3bbaabbabab : SqPack.T5.Cell19.CutGc.S98a4d20b51e16409.fees.pass 15 35 (select hg3bbaabbabab hw) (select vg3bbaabbabab vw) = true := by decide +kernel
theorem g3bbaabbabab : At table 15 35 (1/1024) (3/2048) r3bbaabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabab hg3bbaabbabab vg3bbaabbabab cents3bbaabbabab
theorem g3bbaabbaba : At table 15 35 (1/1024) (3/2048) r3bbaabbaba := cutY (region := r3bbaabbaba) g3bbaabbabaa g3bbaabbabab
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with xl := r3bbaabbab.xl.mid r3bbaabbab.xr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with yr := r3bbaabbabb.yl.mid r3bbaabbabb.yr}
noncomputable def hg3bbaabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabba : SqPack.T5.Cell19.CutGc.S2cb2fa572662fac2.fees.valid (1/1024) (3/2048) r3bbaabbabba = true := by rw [panel_eq (a := r3bbaabbabba) (b := SqPack.T5.Cell19.CutGc.S2cb2fa572662fac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb2fa572662fac2.valid
theorem cents3bbaabbabba : SqPack.T5.Cell19.CutGc.S2cb2fa572662fac2.fees.pass 15 35 (select hg3bbaabbabba hw) (select vg3bbaabbabba vw) = true := by decide +kernel
theorem g3bbaabbabba : At table 15 35 (1/1024) (3/2048) r3bbaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabba hg3bbaabbabba vg3bbaabbabba cents3bbaabbabba
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with yl := r3bbaabbabb.yl.mid r3bbaabbabb.yr}
noncomputable def r3bbaabbabbba : Panel := {r3bbaabbabbb with xr := r3bbaabbabbb.xl.mid r3bbaabbabbb.xr}
noncomputable def r3bbaabbabbbaa : Panel := {r3bbaabbabbba with yr := r3bbaabbabbba.yl.mid r3bbaabbabbba.yr}
noncomputable def hg3bbaabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbbaa : SqPack.T5.Cell19.CutGc.S249740537d375447.fees.valid (1/1024) (3/2048) r3bbaabbabbbaa = true := by rw [panel_eq (a := r3bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S249740537d375447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S249740537d375447.valid
theorem cents3bbaabbabbbaa : SqPack.T5.Cell19.CutGc.S249740537d375447.fees.pass 15 35 (select hg3bbaabbabbbaa hw) (select vg3bbaabbabbbaa vw) = true := by decide +kernel
theorem g3bbaabbabbbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbaa hg3bbaabbabbbaa vg3bbaabbabbbaa cents3bbaabbabbbaa
noncomputable def r3bbaabbabbbab : Panel := {r3bbaabbabbba with yl := r3bbaabbabbba.yl.mid r3bbaabbabbba.yr}
noncomputable def hg3bbaabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbbab : SqPack.T5.Cell19.CutGc.S7d05d77dc63b51f9.fees.valid (1/1024) (3/2048) r3bbaabbabbbab = true := by rw [panel_eq (a := r3bbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S7d05d77dc63b51f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d05d77dc63b51f9.valid
theorem cents3bbaabbabbbab : SqPack.T5.Cell19.CutGc.S7d05d77dc63b51f9.fees.pass 15 35 (select hg3bbaabbabbbab hw) (select vg3bbaabbabbbab vw) = true := by decide +kernel
theorem g3bbaabbabbbab : At table 15 35 (1/1024) (3/2048) r3bbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbab hg3bbaabbabbbab vg3bbaabbabbbab cents3bbaabbabbbab
theorem g3bbaabbabbba : At table 15 35 (1/1024) (3/2048) r3bbaabbabbba := cutY (region := r3bbaabbabbba) g3bbaabbabbbaa g3bbaabbabbbab
noncomputable def r3bbaabbabbbb : Panel := {r3bbaabbabbb with xl := r3bbaabbabbb.xl.mid r3bbaabbabbb.xr}
noncomputable def r3bbaabbabbbba : Panel := {r3bbaabbabbbb with yr := r3bbaabbabbbb.yl.mid r3bbaabbabbbb.yr}
noncomputable def hg3bbaabbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbbba : SqPack.T5.Cell19.CutGc.S2fe1f1de4d67f5db.fees.valid (1/1024) (3/2048) r3bbaabbabbbba = true := by rw [panel_eq (a := r3bbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S2fe1f1de4d67f5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe1f1de4d67f5db.valid
theorem cents3bbaabbabbbba : SqPack.T5.Cell19.CutGc.S2fe1f1de4d67f5db.fees.pass 15 35 (select hg3bbaabbabbbba hw) (select vg3bbaabbabbbba vw) = true := by decide +kernel
theorem g3bbaabbabbbba : At table 15 35 (1/1024) (3/2048) r3bbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbba hg3bbaabbabbbba vg3bbaabbabbbba cents3bbaabbabbbba
noncomputable def r3bbaabbabbbbb : Panel := {r3bbaabbabbbb with yl := r3bbaabbabbbb.yl.mid r3bbaabbabbbb.yr}
noncomputable def hg3bbaabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sdd60e726b699a26d.fees.valid (1/1024) (3/2048) r3bbaabbabbbbb = true := by rw [panel_eq (a := r3bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdd60e726b699a26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd60e726b699a26d.valid
theorem cents3bbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sdd60e726b699a26d.fees.pass 15 35 (select hg3bbaabbabbbbb hw) (select vg3bbaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaabbabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbbb hg3bbaabbabbbbb vg3bbaabbabbbbb cents3bbaabbabbbbb
theorem g3bbaabbabbbb : At table 15 35 (1/1024) (3/2048) r3bbaabbabbbb := cutY (region := r3bbaabbabbbb) g3bbaabbabbbba g3bbaabbabbbbb
theorem g3bbaabbabbb : At table 15 35 (1/1024) (3/2048) r3bbaabbabbb := cutX (region := r3bbaabbabbb) g3bbaabbabbba g3bbaabbabbbb
theorem g3bbaabbabb : At table 15 35 (1/1024) (3/2048) r3bbaabbabb := cutY (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 15 35 (1/1024) (3/2048) r3bbaabbab := cutX (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 35 (1/1024) (3/2048) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with yr := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with xr := r3bbaabbba.xl.mid r3bbaabbba.xr}
noncomputable def r3bbaabbbaaa : Panel := {r3bbaabbbaa with yr := r3bbaabbbaa.yl.mid r3bbaabbbaa.yr}
noncomputable def r3bbaabbbaaaa : Panel := {r3bbaabbbaaa with xr := r3bbaabbbaaa.xl.mid r3bbaabbbaaa.xr}
noncomputable def r3bbaabbbaaaaa : Panel := {r3bbaabbbaaaa with yr := r3bbaabbbaaaa.yl.mid r3bbaabbbaaaa.yr}
noncomputable def hg3bbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaaaa : SqPack.T5.Cell19.CutGc.S35ca09e13fdade77.fees.valid (1/1024) (3/2048) r3bbaabbbaaaaa = true := by rw [panel_eq (a := r3bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S35ca09e13fdade77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ca09e13fdade77.valid
theorem cents3bbaabbbaaaaa : SqPack.T5.Cell19.CutGc.S35ca09e13fdade77.fees.pass 15 35 (select hg3bbaabbbaaaaa hw) (select vg3bbaabbbaaaaa vw) = true := by decide +kernel
theorem g3bbaabbbaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaaaa hg3bbaabbbaaaaa vg3bbaabbbaaaaa cents3bbaabbbaaaaa
noncomputable def r3bbaabbbaaaab : Panel := {r3bbaabbbaaaa with yl := r3bbaabbbaaaa.yl.mid r3bbaabbbaaaa.yr}
noncomputable def hg3bbaabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaaab : SqPack.T5.Cell19.CutGc.Scc86b2eae9e73623.fees.valid (1/1024) (3/2048) r3bbaabbbaaaab = true := by rw [panel_eq (a := r3bbaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Scc86b2eae9e73623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc86b2eae9e73623.valid
theorem cents3bbaabbbaaaab : SqPack.T5.Cell19.CutGc.Scc86b2eae9e73623.fees.pass 15 35 (select hg3bbaabbbaaaab hw) (select vg3bbaabbbaaaab vw) = true := by decide +kernel
theorem g3bbaabbbaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaaab hg3bbaabbbaaaab vg3bbaabbbaaaab cents3bbaabbbaaaab
theorem g3bbaabbbaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaaa := cutY (region := r3bbaabbbaaaa) g3bbaabbbaaaaa g3bbaabbbaaaab
noncomputable def r3bbaabbbaaab : Panel := {r3bbaabbbaaa with xl := r3bbaabbbaaa.xl.mid r3bbaabbbaaa.xr}
noncomputable def r3bbaabbbaaaba : Panel := {r3bbaabbbaaab with yr := r3bbaabbbaaab.yl.mid r3bbaabbbaaab.yr}
noncomputable def hg3bbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaaba : SqPack.T5.Cell19.CutGc.Sb872665c1d4bdcad.fees.valid (1/1024) (3/2048) r3bbaabbbaaaba = true := by rw [panel_eq (a := r3bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb872665c1d4bdcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb872665c1d4bdcad.valid
theorem cents3bbaabbbaaaba : SqPack.T5.Cell19.CutGc.Sb872665c1d4bdcad.fees.pass 15 35 (select hg3bbaabbbaaaba hw) (select vg3bbaabbbaaaba vw) = true := by decide +kernel
theorem g3bbaabbbaaaba : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaaba hg3bbaabbbaaaba vg3bbaabbbaaaba cents3bbaabbbaaaba
noncomputable def r3bbaabbbaaabb : Panel := {r3bbaabbbaaab with yl := r3bbaabbbaaab.yl.mid r3bbaabbbaaab.yr}
noncomputable def hg3bbaabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaabb : SqPack.T5.Cell19.CutGc.S067a54245f9d4a24.fees.valid (1/1024) (3/2048) r3bbaabbbaaabb = true := by rw [panel_eq (a := r3bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S067a54245f9d4a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S067a54245f9d4a24.valid
theorem cents3bbaabbbaaabb : SqPack.T5.Cell19.CutGc.S067a54245f9d4a24.fees.pass 15 35 (select hg3bbaabbbaaabb hw) (select vg3bbaabbbaaabb vw) = true := by decide +kernel
theorem g3bbaabbbaaabb : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaabb hg3bbaabbbaaabb vg3bbaabbbaaabb cents3bbaabbbaaabb
theorem g3bbaabbbaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaab := cutY (region := r3bbaabbbaaab) g3bbaabbbaaaba g3bbaabbbaaabb
theorem g3bbaabbbaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaa := cutX (region := r3bbaabbbaaa) g3bbaabbbaaaa g3bbaabbbaaab
noncomputable def r3bbaabbbaab : Panel := {r3bbaabbbaa with yl := r3bbaabbbaa.yl.mid r3bbaabbbaa.yr}
noncomputable def hg3bbaabbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaab : SqPack.T5.Cell19.CutGc.S574c3629937d44de.fees.valid (1/1024) (3/2048) r3bbaabbbaab = true := by rw [panel_eq (a := r3bbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S574c3629937d44de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S574c3629937d44de.valid
theorem cents3bbaabbbaab : SqPack.T5.Cell19.CutGc.S574c3629937d44de.fees.pass 15 35 (select hg3bbaabbbaab hw) (select vg3bbaabbbaab vw) = true := by decide +kernel
theorem g3bbaabbbaab : At table 15 35 (1/1024) (3/2048) r3bbaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaab hg3bbaabbbaab vg3bbaabbbaab cents3bbaabbbaab
theorem g3bbaabbbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaa := cutY (region := r3bbaabbbaa) g3bbaabbbaaa g3bbaabbbaab
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with xl := r3bbaabbba.xl.mid r3bbaabbba.xr}
noncomputable def r3bbaabbbaba : Panel := {r3bbaabbbab with yr := r3bbaabbbab.yl.mid r3bbaabbbab.yr}
noncomputable def r3bbaabbbabaa : Panel := {r3bbaabbbaba with xr := r3bbaabbbaba.xl.mid r3bbaabbbaba.xr}
noncomputable def r3bbaabbbabaaa : Panel := {r3bbaabbbabaa with yr := r3bbaabbbabaa.yl.mid r3bbaabbbabaa.yr}
noncomputable def hg3bbaabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbabaaa : SqPack.T5.Cell19.CutGc.S82295e65d9ec4353.fees.valid (1/1024) (3/2048) r3bbaabbbabaaa = true := by rw [panel_eq (a := r3bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S82295e65d9ec4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82295e65d9ec4353.valid
theorem cents3bbaabbbabaaa : SqPack.T5.Cell19.CutGc.S82295e65d9ec4353.fees.pass 15 35 (select hg3bbaabbbabaaa hw) (select vg3bbaabbbabaaa vw) = true := by decide +kernel
theorem g3bbaabbbabaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbabaaa hg3bbaabbbabaaa vg3bbaabbbabaaa cents3bbaabbbabaaa
noncomputable def r3bbaabbbabaab : Panel := {r3bbaabbbabaa with yl := r3bbaabbbabaa.yl.mid r3bbaabbbabaa.yr}
noncomputable def hg3bbaabbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbabaab : SqPack.T5.Cell19.CutGc.S27f8c735360ae179.fees.valid (1/1024) (3/2048) r3bbaabbbabaab = true := by rw [panel_eq (a := r3bbaabbbabaab) (b := SqPack.T5.Cell19.CutGc.S27f8c735360ae179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f8c735360ae179.valid
theorem cents3bbaabbbabaab : SqPack.T5.Cell19.CutGc.S27f8c735360ae179.fees.pass 15 35 (select hg3bbaabbbabaab hw) (select vg3bbaabbbabaab vw) = true := by decide +kernel
theorem g3bbaabbbabaab : At table 15 35 (1/1024) (3/2048) r3bbaabbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbabaab hg3bbaabbbabaab vg3bbaabbbabaab cents3bbaabbbabaab
theorem g3bbaabbbabaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbabaa := cutY (region := r3bbaabbbabaa) g3bbaabbbabaaa g3bbaabbbabaab
noncomputable def r3bbaabbbabab : Panel := {r3bbaabbbaba with xl := r3bbaabbbaba.xl.mid r3bbaabbbaba.xr}
noncomputable def r3bbaabbbababa : Panel := {r3bbaabbbabab with yr := r3bbaabbbabab.yl.mid r3bbaabbbabab.yr}
noncomputable def hg3bbaabbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbababa : SqPack.T5.Cell19.CutGc.S6e7d9f07a35b4a41.fees.valid (1/1024) (3/2048) r3bbaabbbababa = true := by rw [panel_eq (a := r3bbaabbbababa) (b := SqPack.T5.Cell19.CutGc.S6e7d9f07a35b4a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e7d9f07a35b4a41.valid
theorem cents3bbaabbbababa : SqPack.T5.Cell19.CutGc.S6e7d9f07a35b4a41.fees.pass 15 35 (select hg3bbaabbbababa hw) (select vg3bbaabbbababa vw) = true := by decide +kernel
theorem g3bbaabbbababa : At table 15 35 (1/1024) (3/2048) r3bbaabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbababa hg3bbaabbbababa vg3bbaabbbababa cents3bbaabbbababa
noncomputable def r3bbaabbbababb : Panel := {r3bbaabbbabab with yl := r3bbaabbbabab.yl.mid r3bbaabbbabab.yr}
noncomputable def r3bbaabbbababba : Panel := {r3bbaabbbababb with xr := r3bbaabbbababb.xl.mid r3bbaabbbababb.xr}
noncomputable def r3bbaabbbababbaa : Panel := {r3bbaabbbababba with yr := r3bbaabbbababba.yl.mid r3bbaabbbababba.yr}
noncomputable def hg3bbaabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbababbaa : SqPack.T5.Cell19.CutGc.S007e3b3df8f43cf8.fees.valid (1/1024) (3/2048) r3bbaabbbababbaa = true := by rw [panel_eq (a := r3bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S007e3b3df8f43cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S007e3b3df8f43cf8.valid
theorem cents3bbaabbbababbaa : SqPack.T5.Cell19.CutGc.S007e3b3df8f43cf8.fees.pass 15 35 (select hg3bbaabbbababbaa hw) (select vg3bbaabbbababbaa vw) = true := by decide +kernel
theorem g3bbaabbbababbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbababbaa hg3bbaabbbababbaa vg3bbaabbbababbaa cents3bbaabbbababbaa
noncomputable def r3bbaabbbababbab : Panel := {r3bbaabbbababba with yl := r3bbaabbbababba.yl.mid r3bbaabbbababba.yr}
noncomputable def hg3bbaabbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbababbab : SqPack.T5.Cell19.CutGc.S95c30c2bc57b9a4b.fees.valid (1/1024) (3/2048) r3bbaabbbababbab = true := by rw [panel_eq (a := r3bbaabbbababbab) (b := SqPack.T5.Cell19.CutGc.S95c30c2bc57b9a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95c30c2bc57b9a4b.valid
theorem cents3bbaabbbababbab : SqPack.T5.Cell19.CutGc.S95c30c2bc57b9a4b.fees.pass 15 35 (select hg3bbaabbbababbab hw) (select vg3bbaabbbababbab vw) = true := by decide +kernel
theorem g3bbaabbbababbab : At table 15 35 (1/1024) (3/2048) r3bbaabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbababbab hg3bbaabbbababbab vg3bbaabbbababbab cents3bbaabbbababbab
theorem g3bbaabbbababba : At table 15 35 (1/1024) (3/2048) r3bbaabbbababba := cutY (region := r3bbaabbbababba) g3bbaabbbababbaa g3bbaabbbababbab
noncomputable def r3bbaabbbababbb : Panel := {r3bbaabbbababb with xl := r3bbaabbbababb.xl.mid r3bbaabbbababb.xr}
noncomputable def r3bbaabbbababbba : Panel := {r3bbaabbbababbb with yr := r3bbaabbbababbb.yl.mid r3bbaabbbababbb.yr}
noncomputable def hg3bbaabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbababbba : SqPack.T5.Cell19.CutGc.S58f9fabe2eacc894.fees.valid (1/1024) (3/2048) r3bbaabbbababbba = true := by rw [panel_eq (a := r3bbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S58f9fabe2eacc894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58f9fabe2eacc894.valid
theorem cents3bbaabbbababbba : SqPack.T5.Cell19.CutGc.S58f9fabe2eacc894.fees.pass 15 35 (select hg3bbaabbbababbba hw) (select vg3bbaabbbababbba vw) = true := by decide +kernel
theorem g3bbaabbbababbba : At table 15 35 (1/1024) (3/2048) r3bbaabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbababbba hg3bbaabbbababbba vg3bbaabbbababbba cents3bbaabbbababbba
noncomputable def r3bbaabbbababbbb : Panel := {r3bbaabbbababbb with yl := r3bbaabbbababbb.yl.mid r3bbaabbbababbb.yr}
noncomputable def hg3bbaabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbababbbb : SqPack.T5.Cell19.CutGc.Sef7e9a1cc3459876.fees.valid (1/1024) (3/2048) r3bbaabbbababbbb = true := by rw [panel_eq (a := r3bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sef7e9a1cc3459876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef7e9a1cc3459876.valid
theorem cents3bbaabbbababbbb : SqPack.T5.Cell19.CutGc.Sef7e9a1cc3459876.fees.pass 15 35 (select hg3bbaabbbababbbb hw) (select vg3bbaabbbababbbb vw) = true := by decide +kernel
theorem g3bbaabbbababbbb : At table 15 35 (1/1024) (3/2048) r3bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbababbbb hg3bbaabbbababbbb vg3bbaabbbababbbb cents3bbaabbbababbbb
theorem g3bbaabbbababbb : At table 15 35 (1/1024) (3/2048) r3bbaabbbababbb := cutY (region := r3bbaabbbababbb) g3bbaabbbababbba g3bbaabbbababbbb
theorem g3bbaabbbababb : At table 15 35 (1/1024) (3/2048) r3bbaabbbababb := cutX (region := r3bbaabbbababb) g3bbaabbbababba g3bbaabbbababbb
theorem g3bbaabbbabab : At table 15 35 (1/1024) (3/2048) r3bbaabbbabab := cutY (region := r3bbaabbbabab) g3bbaabbbababa g3bbaabbbababb
theorem g3bbaabbbaba : At table 15 35 (1/1024) (3/2048) r3bbaabbbaba := cutX (region := r3bbaabbbaba) g3bbaabbbabaa g3bbaabbbabab
noncomputable def r3bbaabbbabb : Panel := {r3bbaabbbab with yl := r3bbaabbbab.yl.mid r3bbaabbbab.yr}
noncomputable def hg3bbaabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbabb : SqPack.T5.Cell19.CutGc.S43a20623a488b4bd.fees.valid (1/1024) (3/2048) r3bbaabbbabb = true := by rw [panel_eq (a := r3bbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S43a20623a488b4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a20623a488b4bd.valid
theorem cents3bbaabbbabb : SqPack.T5.Cell19.CutGc.S43a20623a488b4bd.fees.pass 15 35 (select hg3bbaabbbabb hw) (select vg3bbaabbbabb vw) = true := by decide +kernel
theorem g3bbaabbbabb : At table 15 35 (1/1024) (3/2048) r3bbaabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbabb hg3bbaabbbabb vg3bbaabbbabb cents3bbaabbbabb
theorem g3bbaabbbab : At table 15 35 (1/1024) (3/2048) r3bbaabbbab := cutY (region := r3bbaabbbab) g3bbaabbbaba g3bbaabbbabb
theorem g3bbaabbba : At table 15 35 (1/1024) (3/2048) r3bbaabbba := cutX (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with yl := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbb : SqPack.T5.Cell19.CutGc.S1020a833742298f5.fees.valid (1/1024) (3/2048) r3bbaabbbb = true := by rw [panel_eq (a := r3bbaabbbb) (b := SqPack.T5.Cell19.CutGc.S1020a833742298f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1020a833742298f5.valid
theorem cents3bbaabbbb : SqPack.T5.Cell19.CutGc.S1020a833742298f5.fees.pass 15 35 (select hg3bbaabbbb hw) (select vg3bbaabbbb vw) = true := by decide +kernel
theorem g3bbaabbbb : At table 15 35 (1/1024) (3/2048) r3bbaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbb hg3bbaabbbb vg3bbaabbbb cents3bbaabbbb
theorem g3bbaabbb : At table 15 35 (1/1024) (3/2048) r3bbaabbb := cutY (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 15 35 (1/1024) (3/2048) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 35 (1/1024) (3/2048) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
#print axioms g3bbaab
end SqPack.T5.Cell19.Cut15N35B0
