import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc599
import SqPack.T5.Cell19.CutGc600
import SqPack.T5.Cell19.CutGc601
import SqPack.T5.Cell19.CutGc602
import SqPack.T5.Cell19.CutGc603
import SqPack.T5.Cell19.CutGc604
import SqPack.T5.Cell19.CutGc605
import SqPack.T5.Cell19.CutGc606
import SqPack.T5.Cell19.CutGc607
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
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with xr := r3bbabaa.xl.mid r3bbabaa.xr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with yr := r3bbabaaa.yl.mid r3bbabaaa.yr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with xr := r3bbabaaaa.xl.mid r3bbabaaaa.xr}
noncomputable def r3bbabaaaaaa : Panel := {r3bbabaaaaa with yr := r3bbabaaaaa.yl.mid r3bbabaaaaa.yr}
noncomputable def r3bbabaaaaaaa : Panel := {r3bbabaaaaaa with xr := r3bbabaaaaaa.xl.mid r3bbabaaaaaa.xr}
noncomputable def hg3bbabaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaaa : SqPack.T5.Cell19.CutGc.S43ebe0587a9fad24.fees.valid (3/2048) (1/512) r3bbabaaaaaaa = true := by rw [panel_eq (a := r3bbabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S43ebe0587a9fad24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ebe0587a9fad24.valid
theorem cents3bbabaaaaaaa : SqPack.T5.Cell19.CutGc.S43ebe0587a9fad24.fees.pass 15 35 (select hg3bbabaaaaaaa hw) (select vg3bbabaaaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaaa hg3bbabaaaaaaa vg3bbabaaaaaaa cents3bbabaaaaaaa
noncomputable def r3bbabaaaaaab : Panel := {r3bbabaaaaaa with xl := r3bbabaaaaaa.xl.mid r3bbabaaaaaa.xr}
noncomputable def r3bbabaaaaaaba : Panel := {r3bbabaaaaaab with yr := r3bbabaaaaaab.yl.mid r3bbabaaaaaab.yr}
noncomputable def r3bbabaaaaaabaa : Panel := {r3bbabaaaaaaba with xr := r3bbabaaaaaaba.xl.mid r3bbabaaaaaaba.xr}
noncomputable def hg3bbabaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabaa : List (List ℕ) := [[],[6,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabaa : SqPack.T5.Cell19.CutGc.Sabc90ec4e4f1cc69.fees.valid (3/2048) (1/512) r3bbabaaaaaabaa = true := by rw [panel_eq (a := r3bbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sabc90ec4e4f1cc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabc90ec4e4f1cc69.valid
theorem cents3bbabaaaaaabaa : SqPack.T5.Cell19.CutGc.Sabc90ec4e4f1cc69.fees.pass 15 35 (select hg3bbabaaaaaabaa hw) (select vg3bbabaaaaaabaa vw) = true := by decide +kernel
theorem g3bbabaaaaaabaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabaa hg3bbabaaaaaabaa vg3bbabaaaaaabaa cents3bbabaaaaaabaa
noncomputable def r3bbabaaaaaabab : Panel := {r3bbabaaaaaaba with xl := r3bbabaaaaaaba.xl.mid r3bbabaaaaaaba.xr}
noncomputable def hg3bbabaaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaaaaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabab : SqPack.T5.Cell19.CutGc.Sfc8819fc0f985e4a.fees.valid (3/2048) (1/512) r3bbabaaaaaabab = true := by rw [panel_eq (a := r3bbabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfc8819fc0f985e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8819fc0f985e4a.valid
theorem cents3bbabaaaaaabab : SqPack.T5.Cell19.CutGc.Sfc8819fc0f985e4a.fees.pass 15 35 (select hg3bbabaaaaaabab hw) (select vg3bbabaaaaaabab vw) = true := by decide +kernel
theorem g3bbabaaaaaabab : At table 15 35 (3/2048) (1/512) r3bbabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabab hg3bbabaaaaaabab vg3bbabaaaaaabab cents3bbabaaaaaabab
theorem g3bbabaaaaaaba : At table 15 35 (3/2048) (1/512) r3bbabaaaaaaba := cutX (region := r3bbabaaaaaaba) g3bbabaaaaaabaa g3bbabaaaaaabab
noncomputable def r3bbabaaaaaabb : Panel := {r3bbabaaaaaab with yl := r3bbabaaaaaab.yl.mid r3bbabaaaaaab.yr}
noncomputable def hg3bbabaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabb : SqPack.T5.Cell19.CutGc.Se9681bc889988ef6.fees.valid (3/2048) (1/512) r3bbabaaaaaabb = true := by rw [panel_eq (a := r3bbabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se9681bc889988ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9681bc889988ef6.valid
theorem cents3bbabaaaaaabb : SqPack.T5.Cell19.CutGc.Se9681bc889988ef6.fees.pass 15 35 (select hg3bbabaaaaaabb hw) (select vg3bbabaaaaaabb vw) = true := by decide +kernel
theorem g3bbabaaaaaabb : At table 15 35 (3/2048) (1/512) r3bbabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabb hg3bbabaaaaaabb vg3bbabaaaaaabb cents3bbabaaaaaabb
theorem g3bbabaaaaaab : At table 15 35 (3/2048) (1/512) r3bbabaaaaaab := cutY (region := r3bbabaaaaaab) g3bbabaaaaaaba g3bbabaaaaaabb
theorem g3bbabaaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaaa := cutX (region := r3bbabaaaaaa) g3bbabaaaaaaa g3bbabaaaaaab
noncomputable def r3bbabaaaaab : Panel := {r3bbabaaaaa with yl := r3bbabaaaaa.yl.mid r3bbabaaaaa.yr}
noncomputable def hg3bbabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaaaaab : SqPack.T5.Cell19.CutGc.Sb6e0e9c19d81e347.fees.valid (3/2048) (1/512) r3bbabaaaaab = true := by rw [panel_eq (a := r3bbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb6e0e9c19d81e347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6e0e9c19d81e347.valid
theorem cents3bbabaaaaab : SqPack.T5.Cell19.CutGc.Sb6e0e9c19d81e347.fees.pass 15 35 (select hg3bbabaaaaab hw) (select vg3bbabaaaaab vw) = true := by decide +kernel
theorem g3bbabaaaaab : At table 15 35 (3/2048) (1/512) r3bbabaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaab hg3bbabaaaaab vg3bbabaaaaab cents3bbabaaaaab
theorem g3bbabaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaa := cutY (region := r3bbabaaaaa) g3bbabaaaaaa g3bbabaaaaab
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with xl := r3bbabaaaa.xl.mid r3bbabaaaa.xr}
noncomputable def r3bbabaaaaba : Panel := {r3bbabaaaab with yr := r3bbabaaaab.yl.mid r3bbabaaaab.yr}
noncomputable def r3bbabaaaabaa : Panel := {r3bbabaaaaba with xr := r3bbabaaaaba.xl.mid r3bbabaaaaba.xr}
noncomputable def r3bbabaaaabaaa : Panel := {r3bbabaaaabaa with yr := r3bbabaaaabaa.yl.mid r3bbabaaaabaa.yr}
noncomputable def hg3bbabaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaabaaa : SqPack.T5.Cell19.CutGc.S036d0425a7821833.fees.valid (3/2048) (1/512) r3bbabaaaabaaa = true := by rw [panel_eq (a := r3bbabaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S036d0425a7821833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S036d0425a7821833.valid
theorem cents3bbabaaaabaaa : SqPack.T5.Cell19.CutGc.S036d0425a7821833.fees.pass 15 35 (select hg3bbabaaaabaaa hw) (select vg3bbabaaaabaaa vw) = true := by decide +kernel
theorem g3bbabaaaabaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaabaaa hg3bbabaaaabaaa vg3bbabaaaabaaa cents3bbabaaaabaaa
noncomputable def r3bbabaaaabaab : Panel := {r3bbabaaaabaa with yl := r3bbabaaaabaa.yl.mid r3bbabaaaabaa.yr}
noncomputable def hg3bbabaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaabaab : SqPack.T5.Cell19.CutGc.S4670aa9a519abb99.fees.valid (3/2048) (1/512) r3bbabaaaabaab = true := by rw [panel_eq (a := r3bbabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4670aa9a519abb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4670aa9a519abb99.valid
theorem cents3bbabaaaabaab : SqPack.T5.Cell19.CutGc.S4670aa9a519abb99.fees.pass 15 35 (select hg3bbabaaaabaab hw) (select vg3bbabaaaabaab vw) = true := by decide +kernel
theorem g3bbabaaaabaab : At table 15 35 (3/2048) (1/512) r3bbabaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaabaab hg3bbabaaaabaab vg3bbabaaaabaab cents3bbabaaaabaab
theorem g3bbabaaaabaa : At table 15 35 (3/2048) (1/512) r3bbabaaaabaa := cutY (region := r3bbabaaaabaa) g3bbabaaaabaaa g3bbabaaaabaab
noncomputable def r3bbabaaaabab : Panel := {r3bbabaaaaba with xl := r3bbabaaaaba.xl.mid r3bbabaaaaba.xr}
noncomputable def r3bbabaaaababa : Panel := {r3bbabaaaabab with yr := r3bbabaaaabab.yl.mid r3bbabaaaabab.yr}
noncomputable def hg3bbabaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaababa : SqPack.T5.Cell19.CutGc.S8ef1d6445ed2f243.fees.valid (3/2048) (1/512) r3bbabaaaababa = true := by rw [panel_eq (a := r3bbabaaaababa) (b := SqPack.T5.Cell19.CutGc.S8ef1d6445ed2f243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef1d6445ed2f243.valid
theorem cents3bbabaaaababa : SqPack.T5.Cell19.CutGc.S8ef1d6445ed2f243.fees.pass 15 35 (select hg3bbabaaaababa hw) (select vg3bbabaaaababa vw) = true := by decide +kernel
theorem g3bbabaaaababa : At table 15 35 (3/2048) (1/512) r3bbabaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaababa hg3bbabaaaababa vg3bbabaaaababa cents3bbabaaaababa
noncomputable def r3bbabaaaababb : Panel := {r3bbabaaaabab with yl := r3bbabaaaabab.yl.mid r3bbabaaaabab.yr}
noncomputable def hg3bbabaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaababb : SqPack.T5.Cell19.CutGc.Sf8746cf53ae716a0.fees.valid (3/2048) (1/512) r3bbabaaaababb = true := by rw [panel_eq (a := r3bbabaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf8746cf53ae716a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8746cf53ae716a0.valid
theorem cents3bbabaaaababb : SqPack.T5.Cell19.CutGc.Sf8746cf53ae716a0.fees.pass 15 35 (select hg3bbabaaaababb hw) (select vg3bbabaaaababb vw) = true := by decide +kernel
theorem g3bbabaaaababb : At table 15 35 (3/2048) (1/512) r3bbabaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaababb hg3bbabaaaababb vg3bbabaaaababb cents3bbabaaaababb
theorem g3bbabaaaabab : At table 15 35 (3/2048) (1/512) r3bbabaaaabab := cutY (region := r3bbabaaaabab) g3bbabaaaababa g3bbabaaaababb
theorem g3bbabaaaaba : At table 15 35 (3/2048) (1/512) r3bbabaaaaba := cutX (region := r3bbabaaaaba) g3bbabaaaabaa g3bbabaaaabab
noncomputable def r3bbabaaaabb : Panel := {r3bbabaaaab with yl := r3bbabaaaab.yl.mid r3bbabaaaab.yr}
noncomputable def hg3bbabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaabb : SqPack.T5.Cell19.CutGc.Sce5c30934f19e1ee.fees.valid (3/2048) (1/512) r3bbabaaaabb = true := by rw [panel_eq (a := r3bbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sce5c30934f19e1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5c30934f19e1ee.valid
theorem cents3bbabaaaabb : SqPack.T5.Cell19.CutGc.Sce5c30934f19e1ee.fees.pass 15 35 (select hg3bbabaaaabb hw) (select vg3bbabaaaabb vw) = true := by decide +kernel
theorem g3bbabaaaabb : At table 15 35 (3/2048) (1/512) r3bbabaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaabb hg3bbabaaaabb vg3bbabaaaabb cents3bbabaaaabb
theorem g3bbabaaaab : At table 15 35 (3/2048) (1/512) r3bbabaaaab := cutY (region := r3bbabaaaab) g3bbabaaaaba g3bbabaaaabb
theorem g3bbabaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaa := cutX (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with yl := r3bbabaaa.yl.mid r3bbabaaa.yr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with xr := r3bbabaaab.xl.mid r3bbabaaab.xr}
noncomputable def r3bbabaaabaa : Panel := {r3bbabaaaba with yr := r3bbabaaaba.yl.mid r3bbabaaaba.yr}
noncomputable def hg3bbabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabaa : SqPack.T5.Cell19.CutGc.Sd8954a2ffcbc6574.fees.valid (3/2048) (1/512) r3bbabaaabaa = true := by rw [panel_eq (a := r3bbabaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd8954a2ffcbc6574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8954a2ffcbc6574.valid
theorem cents3bbabaaabaa : SqPack.T5.Cell19.CutGc.Sd8954a2ffcbc6574.fees.pass 15 35 (select hg3bbabaaabaa hw) (select vg3bbabaaabaa vw) = true := by decide +kernel
theorem g3bbabaaabaa : At table 15 35 (3/2048) (1/512) r3bbabaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabaa hg3bbabaaabaa vg3bbabaaabaa cents3bbabaaabaa
noncomputable def r3bbabaaabab : Panel := {r3bbabaaaba with yl := r3bbabaaaba.yl.mid r3bbabaaaba.yr}
noncomputable def r3bbabaaababa : Panel := {r3bbabaaabab with xr := r3bbabaaabab.xl.mid r3bbabaaabab.xr}
noncomputable def r3bbabaaababaa : Panel := {r3bbabaaababa with yr := r3bbabaaababa.yl.mid r3bbabaaababa.yr}
noncomputable def r3bbabaaababaaa : Panel := {r3bbabaaababaa with xr := r3bbabaaababaa.xl.mid r3bbabaaababaa.xr}
noncomputable def r3bbabaaababaaaa : Panel := {r3bbabaaababaaa with yr := r3bbabaaababaaa.yl.mid r3bbabaaababaaa.yr}
noncomputable def hg3bbabaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababaaaa : SqPack.T5.Cell19.CutGc.Sb62d2a67f01a80f1.fees.valid (3/2048) (1/512) r3bbabaaababaaaa = true := by rw [panel_eq (a := r3bbabaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb62d2a67f01a80f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb62d2a67f01a80f1.valid
theorem cents3bbabaaababaaaa : SqPack.T5.Cell19.CutGc.Sb62d2a67f01a80f1.fees.pass 15 35 (select hg3bbabaaababaaaa hw) (select vg3bbabaaababaaaa vw) = true := by decide +kernel
theorem g3bbabaaababaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababaaaa hg3bbabaaababaaaa vg3bbabaaababaaaa cents3bbabaaababaaaa
noncomputable def r3bbabaaababaaab : Panel := {r3bbabaaababaaa with yl := r3bbabaaababaaa.yl.mid r3bbabaaababaaa.yr}
noncomputable def hg3bbabaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababaaab : SqPack.T5.Cell19.CutGc.Sf49a831231b7630f.fees.valid (3/2048) (1/512) r3bbabaaababaaab = true := by rw [panel_eq (a := r3bbabaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf49a831231b7630f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf49a831231b7630f.valid
theorem cents3bbabaaababaaab : SqPack.T5.Cell19.CutGc.Sf49a831231b7630f.fees.pass 15 35 (select hg3bbabaaababaaab hw) (select vg3bbabaaababaaab vw) = true := by decide +kernel
theorem g3bbabaaababaaab : At table 15 35 (3/2048) (1/512) r3bbabaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababaaab hg3bbabaaababaaab vg3bbabaaababaaab cents3bbabaaababaaab
theorem g3bbabaaababaaa : At table 15 35 (3/2048) (1/512) r3bbabaaababaaa := cutY (region := r3bbabaaababaaa) g3bbabaaababaaaa g3bbabaaababaaab
noncomputable def r3bbabaaababaab : Panel := {r3bbabaaababaa with xl := r3bbabaaababaa.xl.mid r3bbabaaababaa.xr}
noncomputable def r3bbabaaababaaba : Panel := {r3bbabaaababaab with yr := r3bbabaaababaab.yl.mid r3bbabaaababaab.yr}
noncomputable def hg3bbabaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababaaba : SqPack.T5.Cell19.CutGc.S193ef0d6454b594f.fees.valid (3/2048) (1/512) r3bbabaaababaaba = true := by rw [panel_eq (a := r3bbabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S193ef0d6454b594f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S193ef0d6454b594f.valid
theorem cents3bbabaaababaaba : SqPack.T5.Cell19.CutGc.S193ef0d6454b594f.fees.pass 15 35 (select hg3bbabaaababaaba hw) (select vg3bbabaaababaaba vw) = true := by decide +kernel
theorem g3bbabaaababaaba : At table 15 35 (3/2048) (1/512) r3bbabaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababaaba hg3bbabaaababaaba vg3bbabaaababaaba cents3bbabaaababaaba
noncomputable def r3bbabaaababaabb : Panel := {r3bbabaaababaab with yl := r3bbabaaababaab.yl.mid r3bbabaaababaab.yr}
noncomputable def hg3bbabaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababaabb : SqPack.T5.Cell19.CutGc.Sfeec73e7d4f212ec.fees.valid (3/2048) (1/512) r3bbabaaababaabb = true := by rw [panel_eq (a := r3bbabaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfeec73e7d4f212ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeec73e7d4f212ec.valid
theorem cents3bbabaaababaabb : SqPack.T5.Cell19.CutGc.Sfeec73e7d4f212ec.fees.pass 15 35 (select hg3bbabaaababaabb hw) (select vg3bbabaaababaabb vw) = true := by decide +kernel
theorem g3bbabaaababaabb : At table 15 35 (3/2048) (1/512) r3bbabaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababaabb hg3bbabaaababaabb vg3bbabaaababaabb cents3bbabaaababaabb
theorem g3bbabaaababaab : At table 15 35 (3/2048) (1/512) r3bbabaaababaab := cutY (region := r3bbabaaababaab) g3bbabaaababaaba g3bbabaaababaabb
theorem g3bbabaaababaa : At table 15 35 (3/2048) (1/512) r3bbabaaababaa := cutX (region := r3bbabaaababaa) g3bbabaaababaaa g3bbabaaababaab
noncomputable def r3bbabaaababab : Panel := {r3bbabaaababa with yl := r3bbabaaababa.yl.mid r3bbabaaababa.yr}
noncomputable def hg3bbabaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababab : SqPack.T5.Cell19.CutGc.Sb0bf14b890194de1.fees.valid (3/2048) (1/512) r3bbabaaababab = true := by rw [panel_eq (a := r3bbabaaababab) (b := SqPack.T5.Cell19.CutGc.Sb0bf14b890194de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0bf14b890194de1.valid
theorem cents3bbabaaababab : SqPack.T5.Cell19.CutGc.Sb0bf14b890194de1.fees.pass 15 35 (select hg3bbabaaababab hw) (select vg3bbabaaababab vw) = true := by decide +kernel
theorem g3bbabaaababab : At table 15 35 (3/2048) (1/512) r3bbabaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababab hg3bbabaaababab vg3bbabaaababab cents3bbabaaababab
theorem g3bbabaaababa : At table 15 35 (3/2048) (1/512) r3bbabaaababa := cutY (region := r3bbabaaababa) g3bbabaaababaa g3bbabaaababab
noncomputable def r3bbabaaababb : Panel := {r3bbabaaabab with xl := r3bbabaaabab.xl.mid r3bbabaaabab.xr}
noncomputable def r3bbabaaababba : Panel := {r3bbabaaababb with yr := r3bbabaaababb.yl.mid r3bbabaaababb.yr}
noncomputable def r3bbabaaababbaa : Panel := {r3bbabaaababba with xr := r3bbabaaababba.xl.mid r3bbabaaababba.xr}
noncomputable def r3bbabaaababbaaa : Panel := {r3bbabaaababbaa with yr := r3bbabaaababbaa.yl.mid r3bbabaaababbaa.yr}
noncomputable def hg3bbabaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbaaa : SqPack.T5.Cell19.CutGc.S23c85b2cead2b450.fees.valid (3/2048) (1/512) r3bbabaaababbaaa = true := by rw [panel_eq (a := r3bbabaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S23c85b2cead2b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23c85b2cead2b450.valid
theorem cents3bbabaaababbaaa : SqPack.T5.Cell19.CutGc.S23c85b2cead2b450.fees.pass 15 35 (select hg3bbabaaababbaaa hw) (select vg3bbabaaababbaaa vw) = true := by decide +kernel
theorem g3bbabaaababbaaa : At table 15 35 (3/2048) (1/512) r3bbabaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbaaa hg3bbabaaababbaaa vg3bbabaaababbaaa cents3bbabaaababbaaa
noncomputable def r3bbabaaababbaab : Panel := {r3bbabaaababbaa with yl := r3bbabaaababbaa.yl.mid r3bbabaaababbaa.yr}
noncomputable def r3bbabaaababbaaba : Panel := {r3bbabaaababbaab with xr := r3bbabaaababbaab.xl.mid r3bbabaaababbaab.xr}
noncomputable def hg3bbabaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbaaba : SqPack.T5.Cell19.CutGc.Sa3a4b15713fe9d67.fees.valid (3/2048) (1/512) r3bbabaaababbaaba = true := by rw [panel_eq (a := r3bbabaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sa3a4b15713fe9d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a4b15713fe9d67.valid
theorem cents3bbabaaababbaaba : SqPack.T5.Cell19.CutGc.Sa3a4b15713fe9d67.fees.pass 15 35 (select hg3bbabaaababbaaba hw) (select vg3bbabaaababbaaba vw) = true := by decide +kernel
theorem g3bbabaaababbaaba : At table 15 35 (3/2048) (1/512) r3bbabaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbaaba hg3bbabaaababbaaba vg3bbabaaababbaaba cents3bbabaaababbaaba
noncomputable def r3bbabaaababbaabb : Panel := {r3bbabaaababbaab with xl := r3bbabaaababbaab.xl.mid r3bbabaaababbaab.xr}
noncomputable def r3bbabaaababbaabba : Panel := {r3bbabaaababbaabb with yr := r3bbabaaababbaabb.yl.mid r3bbabaaababbaabb.yr}
noncomputable def hg3bbabaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbaabba : SqPack.T5.Cell19.CutGc.Se7685bedbc0d9434.fees.valid (3/2048) (1/512) r3bbabaaababbaabba = true := by rw [panel_eq (a := r3bbabaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Se7685bedbc0d9434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7685bedbc0d9434.valid
theorem cents3bbabaaababbaabba : SqPack.T5.Cell19.CutGc.Se7685bedbc0d9434.fees.pass 15 35 (select hg3bbabaaababbaabba hw) (select vg3bbabaaababbaabba vw) = true := by decide +kernel
theorem g3bbabaaababbaabba : At table 15 35 (3/2048) (1/512) r3bbabaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbaabba hg3bbabaaababbaabba vg3bbabaaababbaabba cents3bbabaaababbaabba
noncomputable def r3bbabaaababbaabbb : Panel := {r3bbabaaababbaabb with yl := r3bbabaaababbaabb.yl.mid r3bbabaaababbaabb.yr}
noncomputable def hg3bbabaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd41833a114d740f2.fees.valid (3/2048) (1/512) r3bbabaaababbaabbb = true := by rw [panel_eq (a := r3bbabaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd41833a114d740f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd41833a114d740f2.valid
theorem cents3bbabaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd41833a114d740f2.fees.pass 15 35 (select hg3bbabaaababbaabbb hw) (select vg3bbabaaababbaabbb vw) = true := by decide +kernel
theorem g3bbabaaababbaabbb : At table 15 35 (3/2048) (1/512) r3bbabaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbaabbb hg3bbabaaababbaabbb vg3bbabaaababbaabbb cents3bbabaaababbaabbb
theorem g3bbabaaababbaabb : At table 15 35 (3/2048) (1/512) r3bbabaaababbaabb := cutY (region := r3bbabaaababbaabb) g3bbabaaababbaabba g3bbabaaababbaabbb
theorem g3bbabaaababbaab : At table 15 35 (3/2048) (1/512) r3bbabaaababbaab := cutX (region := r3bbabaaababbaab) g3bbabaaababbaaba g3bbabaaababbaabb
theorem g3bbabaaababbaa : At table 15 35 (3/2048) (1/512) r3bbabaaababbaa := cutY (region := r3bbabaaababbaa) g3bbabaaababbaaa g3bbabaaababbaab
noncomputable def r3bbabaaababbab : Panel := {r3bbabaaababba with xl := r3bbabaaababba.xl.mid r3bbabaaababba.xr}
noncomputable def r3bbabaaababbaba : Panel := {r3bbabaaababbab with yr := r3bbabaaababbab.yl.mid r3bbabaaababbab.yr}
noncomputable def hg3bbabaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbaba : SqPack.T5.Cell19.CutGc.S1af1c2bff3b41d2e.fees.valid (3/2048) (1/512) r3bbabaaababbaba = true := by rw [panel_eq (a := r3bbabaaababbaba) (b := SqPack.T5.Cell19.CutGc.S1af1c2bff3b41d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1af1c2bff3b41d2e.valid
theorem cents3bbabaaababbaba : SqPack.T5.Cell19.CutGc.S1af1c2bff3b41d2e.fees.pass 15 35 (select hg3bbabaaababbaba hw) (select vg3bbabaaababbaba vw) = true := by decide +kernel
theorem g3bbabaaababbaba : At table 15 35 (3/2048) (1/512) r3bbabaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbaba hg3bbabaaababbaba vg3bbabaaababbaba cents3bbabaaababbaba
noncomputable def r3bbabaaababbabb : Panel := {r3bbabaaababbab with yl := r3bbabaaababbab.yl.mid r3bbabaaababbab.yr}
noncomputable def r3bbabaaababbabba : Panel := {r3bbabaaababbabb with xr := r3bbabaaababbabb.xl.mid r3bbabaaababbabb.xr}
noncomputable def r3bbabaaababbabbaa : Panel := {r3bbabaaababbabba with yr := r3bbabaaababbabba.yl.mid r3bbabaaababbabba.yr}
noncomputable def hg3bbabaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbabbaa : SqPack.T5.Cell19.CutGc.S5204bcd0877d2e42.fees.valid (3/2048) (1/512) r3bbabaaababbabbaa = true := by rw [panel_eq (a := r3bbabaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S5204bcd0877d2e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5204bcd0877d2e42.valid
theorem cents3bbabaaababbabbaa : SqPack.T5.Cell19.CutGc.S5204bcd0877d2e42.fees.pass 15 35 (select hg3bbabaaababbabbaa hw) (select vg3bbabaaababbabbaa vw) = true := by decide +kernel
theorem g3bbabaaababbabbaa : At table 15 35 (3/2048) (1/512) r3bbabaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbabbaa hg3bbabaaababbabbaa vg3bbabaaababbabbaa cents3bbabaaababbabbaa
noncomputable def r3bbabaaababbabbab : Panel := {r3bbabaaababbabba with yl := r3bbabaaababbabba.yl.mid r3bbabaaababbabba.yr}
noncomputable def hg3bbabaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbabbab : SqPack.T5.Cell19.CutGc.S6044f70daa708833.fees.valid (3/2048) (1/512) r3bbabaaababbabbab = true := by rw [panel_eq (a := r3bbabaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S6044f70daa708833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6044f70daa708833.valid
theorem cents3bbabaaababbabbab : SqPack.T5.Cell19.CutGc.S6044f70daa708833.fees.pass 15 35 (select hg3bbabaaababbabbab hw) (select vg3bbabaaababbabbab vw) = true := by decide +kernel
theorem g3bbabaaababbabbab : At table 15 35 (3/2048) (1/512) r3bbabaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbabbab hg3bbabaaababbabbab vg3bbabaaababbabbab cents3bbabaaababbabbab
theorem g3bbabaaababbabba : At table 15 35 (3/2048) (1/512) r3bbabaaababbabba := cutY (region := r3bbabaaababbabba) g3bbabaaababbabbaa g3bbabaaababbabbab
noncomputable def r3bbabaaababbabbb : Panel := {r3bbabaaababbabb with xl := r3bbabaaababbabb.xl.mid r3bbabaaababbabb.xr}
noncomputable def r3bbabaaababbabbba : Panel := {r3bbabaaababbabbb with yr := r3bbabaaababbabbb.yl.mid r3bbabaaababbabbb.yr}
noncomputable def hg3bbabaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbabbba : SqPack.T5.Cell19.CutGc.Sa8147fc8dde22248.fees.valid (3/2048) (1/512) r3bbabaaababbabbba = true := by rw [panel_eq (a := r3bbabaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sa8147fc8dde22248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8147fc8dde22248.valid
theorem cents3bbabaaababbabbba : SqPack.T5.Cell19.CutGc.Sa8147fc8dde22248.fees.pass 15 35 (select hg3bbabaaababbabbba hw) (select vg3bbabaaababbabbba vw) = true := by decide +kernel
theorem g3bbabaaababbabbba : At table 15 35 (3/2048) (1/512) r3bbabaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbabbba hg3bbabaaababbabbba vg3bbabaaababbabbba cents3bbabaaababbabbba
noncomputable def r3bbabaaababbabbbb : Panel := {r3bbabaaababbabbb with yl := r3bbabaaababbabbb.yl.mid r3bbabaaababbabbb.yr}
noncomputable def hg3bbabaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbabbbb : SqPack.T5.Cell19.CutGc.Sd94f31d15af16c0b.fees.valid (3/2048) (1/512) r3bbabaaababbabbbb = true := by rw [panel_eq (a := r3bbabaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd94f31d15af16c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94f31d15af16c0b.valid
theorem cents3bbabaaababbabbbb : SqPack.T5.Cell19.CutGc.Sd94f31d15af16c0b.fees.pass 15 35 (select hg3bbabaaababbabbbb hw) (select vg3bbabaaababbabbbb vw) = true := by decide +kernel
theorem g3bbabaaababbabbbb : At table 15 35 (3/2048) (1/512) r3bbabaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbabbbb hg3bbabaaababbabbbb vg3bbabaaababbabbbb cents3bbabaaababbabbbb
theorem g3bbabaaababbabbb : At table 15 35 (3/2048) (1/512) r3bbabaaababbabbb := cutY (region := r3bbabaaababbabbb) g3bbabaaababbabbba g3bbabaaababbabbbb
theorem g3bbabaaababbabb : At table 15 35 (3/2048) (1/512) r3bbabaaababbabb := cutX (region := r3bbabaaababbabb) g3bbabaaababbabba g3bbabaaababbabbb
theorem g3bbabaaababbab : At table 15 35 (3/2048) (1/512) r3bbabaaababbab := cutY (region := r3bbabaaababbab) g3bbabaaababbaba g3bbabaaababbabb
theorem g3bbabaaababba : At table 15 35 (3/2048) (1/512) r3bbabaaababba := cutX (region := r3bbabaaababba) g3bbabaaababbaa g3bbabaaababbab
noncomputable def r3bbabaaababbb : Panel := {r3bbabaaababb with yl := r3bbabaaababb.yl.mid r3bbabaaababb.yr}
noncomputable def hg3bbabaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaababbb : SqPack.T5.Cell19.CutGc.Sf91827a7804e9fbf.fees.valid (3/2048) (1/512) r3bbabaaababbb = true := by rw [panel_eq (a := r3bbabaaababbb) (b := SqPack.T5.Cell19.CutGc.Sf91827a7804e9fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91827a7804e9fbf.valid
theorem cents3bbabaaababbb : SqPack.T5.Cell19.CutGc.Sf91827a7804e9fbf.fees.pass 15 35 (select hg3bbabaaababbb hw) (select vg3bbabaaababbb vw) = true := by decide +kernel
theorem g3bbabaaababbb : At table 15 35 (3/2048) (1/512) r3bbabaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaababbb hg3bbabaaababbb vg3bbabaaababbb cents3bbabaaababbb
theorem g3bbabaaababb : At table 15 35 (3/2048) (1/512) r3bbabaaababb := cutY (region := r3bbabaaababb) g3bbabaaababba g3bbabaaababbb
theorem g3bbabaaabab : At table 15 35 (3/2048) (1/512) r3bbabaaabab := cutX (region := r3bbabaaabab) g3bbabaaababa g3bbabaaababb
theorem g3bbabaaaba : At table 15 35 (3/2048) (1/512) r3bbabaaaba := cutY (region := r3bbabaaaba) g3bbabaaabaa g3bbabaaabab
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with xl := r3bbabaaab.xl.mid r3bbabaaab.xr}
noncomputable def r3bbabaaabba : Panel := {r3bbabaaabb with yr := r3bbabaaabb.yl.mid r3bbabaaabb.yr}
noncomputable def hg3bbabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabba : SqPack.T5.Cell19.CutGc.S531d5e8e45d6dc6b.fees.valid (3/2048) (1/512) r3bbabaaabba = true := by rw [panel_eq (a := r3bbabaaabba) (b := SqPack.T5.Cell19.CutGc.S531d5e8e45d6dc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S531d5e8e45d6dc6b.valid
theorem cents3bbabaaabba : SqPack.T5.Cell19.CutGc.S531d5e8e45d6dc6b.fees.pass 15 35 (select hg3bbabaaabba hw) (select vg3bbabaaabba vw) = true := by decide +kernel
theorem g3bbabaaabba : At table 15 35 (3/2048) (1/512) r3bbabaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabba hg3bbabaaabba vg3bbabaaabba cents3bbabaaabba
noncomputable def r3bbabaaabbb : Panel := {r3bbabaaabb with yl := r3bbabaaabb.yl.mid r3bbabaaabb.yr}
noncomputable def r3bbabaaabbba : Panel := {r3bbabaaabbb with xr := r3bbabaaabbb.xl.mid r3bbabaaabbb.xr}
noncomputable def r3bbabaaabbbaa : Panel := {r3bbabaaabbba with yr := r3bbabaaabbba.yl.mid r3bbabaaabbba.yr}
noncomputable def hg3bbabaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbbaa : SqPack.T5.Cell19.CutGc.S053a00450ece6c5f.fees.valid (3/2048) (1/512) r3bbabaaabbbaa = true := by rw [panel_eq (a := r3bbabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S053a00450ece6c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S053a00450ece6c5f.valid
theorem cents3bbabaaabbbaa : SqPack.T5.Cell19.CutGc.S053a00450ece6c5f.fees.pass 15 35 (select hg3bbabaaabbbaa hw) (select vg3bbabaaabbbaa vw) = true := by decide +kernel
theorem g3bbabaaabbbaa : At table 15 35 (3/2048) (1/512) r3bbabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbbaa hg3bbabaaabbbaa vg3bbabaaabbbaa cents3bbabaaabbbaa
noncomputable def r3bbabaaabbbab : Panel := {r3bbabaaabbba with yl := r3bbabaaabbba.yl.mid r3bbabaaabbba.yr}
noncomputable def hg3bbabaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbbab : SqPack.T5.Cell19.CutGc.S2353e7add1bebaae.fees.valid (3/2048) (1/512) r3bbabaaabbbab = true := by rw [panel_eq (a := r3bbabaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2353e7add1bebaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2353e7add1bebaae.valid
theorem cents3bbabaaabbbab : SqPack.T5.Cell19.CutGc.S2353e7add1bebaae.fees.pass 15 35 (select hg3bbabaaabbbab hw) (select vg3bbabaaabbbab vw) = true := by decide +kernel
theorem g3bbabaaabbbab : At table 15 35 (3/2048) (1/512) r3bbabaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbbab hg3bbabaaabbbab vg3bbabaaabbbab cents3bbabaaabbbab
theorem g3bbabaaabbba : At table 15 35 (3/2048) (1/512) r3bbabaaabbba := cutY (region := r3bbabaaabbba) g3bbabaaabbbaa g3bbabaaabbbab
noncomputable def r3bbabaaabbbb : Panel := {r3bbabaaabbb with xl := r3bbabaaabbb.xl.mid r3bbabaaabbb.xr}
noncomputable def r3bbabaaabbbba : Panel := {r3bbabaaabbbb with yr := r3bbabaaabbbb.yl.mid r3bbabaaabbbb.yr}
noncomputable def hg3bbabaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbbba : SqPack.T5.Cell19.CutGc.S6e6dd53d9d86e385.fees.valid (3/2048) (1/512) r3bbabaaabbbba = true := by rw [panel_eq (a := r3bbabaaabbbba) (b := SqPack.T5.Cell19.CutGc.S6e6dd53d9d86e385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6dd53d9d86e385.valid
theorem cents3bbabaaabbbba : SqPack.T5.Cell19.CutGc.S6e6dd53d9d86e385.fees.pass 15 35 (select hg3bbabaaabbbba hw) (select vg3bbabaaabbbba vw) = true := by decide +kernel
theorem g3bbabaaabbbba : At table 15 35 (3/2048) (1/512) r3bbabaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbbba hg3bbabaaabbbba vg3bbabaaabbbba cents3bbabaaabbbba
noncomputable def r3bbabaaabbbbb : Panel := {r3bbabaaabbbb with yl := r3bbabaaabbbb.yl.mid r3bbabaaabbbb.yr}
noncomputable def hg3bbabaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbbbb : SqPack.T5.Cell19.CutGc.Sff6bd0cfdce60c07.fees.valid (3/2048) (1/512) r3bbabaaabbbbb = true := by rw [panel_eq (a := r3bbabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sff6bd0cfdce60c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6bd0cfdce60c07.valid
theorem cents3bbabaaabbbbb : SqPack.T5.Cell19.CutGc.Sff6bd0cfdce60c07.fees.pass 15 35 (select hg3bbabaaabbbbb hw) (select vg3bbabaaabbbbb vw) = true := by decide +kernel
theorem g3bbabaaabbbbb : At table 15 35 (3/2048) (1/512) r3bbabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbbbb hg3bbabaaabbbbb vg3bbabaaabbbbb cents3bbabaaabbbbb
theorem g3bbabaaabbbb : At table 15 35 (3/2048) (1/512) r3bbabaaabbbb := cutY (region := r3bbabaaabbbb) g3bbabaaabbbba g3bbabaaabbbbb
theorem g3bbabaaabbb : At table 15 35 (3/2048) (1/512) r3bbabaaabbb := cutX (region := r3bbabaaabbb) g3bbabaaabbba g3bbabaaabbbb
theorem g3bbabaaabb : At table 15 35 (3/2048) (1/512) r3bbabaaabb := cutY (region := r3bbabaaabb) g3bbabaaabba g3bbabaaabbb
theorem g3bbabaaab : At table 15 35 (3/2048) (1/512) r3bbabaaab := cutX (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 15 35 (3/2048) (1/512) r3bbabaaa := cutY (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with xl := r3bbabaa.xl.mid r3bbabaa.xr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with yr := r3bbabaab.yl.mid r3bbabaab.yr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with xr := r3bbabaaba.xl.mid r3bbabaaba.xr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with yr := r3bbabaabaa.yl.mid r3bbabaabaa.yr}
noncomputable def r3bbabaabaaaa : Panel := {r3bbabaabaaa with xr := r3bbabaabaaa.xl.mid r3bbabaabaaa.xr}
noncomputable def r3bbabaabaaaaa : Panel := {r3bbabaabaaaa with yr := r3bbabaabaaaa.yl.mid r3bbabaabaaaa.yr}
noncomputable def hg3bbabaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaaa : SqPack.T5.Cell19.CutGc.S1d8251a2cc74fc06.fees.valid (3/2048) (1/512) r3bbabaabaaaaa = true := by rw [panel_eq (a := r3bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S1d8251a2cc74fc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8251a2cc74fc06.valid
theorem cents3bbabaabaaaaa : SqPack.T5.Cell19.CutGc.S1d8251a2cc74fc06.fees.pass 15 35 (select hg3bbabaabaaaaa hw) (select vg3bbabaabaaaaa vw) = true := by decide +kernel
theorem g3bbabaabaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaaa hg3bbabaabaaaaa vg3bbabaabaaaaa cents3bbabaabaaaaa
noncomputable def r3bbabaabaaaab : Panel := {r3bbabaabaaaa with yl := r3bbabaabaaaa.yl.mid r3bbabaabaaaa.yr}
noncomputable def hg3bbabaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaab : SqPack.T5.Cell19.CutGc.Se68e7dcd32f7ee0a.fees.valid (3/2048) (1/512) r3bbabaabaaaab = true := by rw [panel_eq (a := r3bbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se68e7dcd32f7ee0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se68e7dcd32f7ee0a.valid
theorem cents3bbabaabaaaab : SqPack.T5.Cell19.CutGc.Se68e7dcd32f7ee0a.fees.pass 15 35 (select hg3bbabaabaaaab hw) (select vg3bbabaabaaaab vw) = true := by decide +kernel
theorem g3bbabaabaaaab : At table 15 35 (3/2048) (1/512) r3bbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaab hg3bbabaabaaaab vg3bbabaabaaaab cents3bbabaabaaaab
theorem g3bbabaabaaaa : At table 15 35 (3/2048) (1/512) r3bbabaabaaaa := cutY (region := r3bbabaabaaaa) g3bbabaabaaaaa g3bbabaabaaaab
noncomputable def r3bbabaabaaab : Panel := {r3bbabaabaaa with xl := r3bbabaabaaa.xl.mid r3bbabaabaaa.xr}
noncomputable def r3bbabaabaaaba : Panel := {r3bbabaabaaab with yr := r3bbabaabaaab.yl.mid r3bbabaabaaab.yr}
noncomputable def hg3bbabaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaba : SqPack.T5.Cell19.CutGc.Sd4f09e7f593db796.fees.valid (3/2048) (1/512) r3bbabaabaaaba = true := by rw [panel_eq (a := r3bbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd4f09e7f593db796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4f09e7f593db796.valid
theorem cents3bbabaabaaaba : SqPack.T5.Cell19.CutGc.Sd4f09e7f593db796.fees.pass 15 35 (select hg3bbabaabaaaba hw) (select vg3bbabaabaaaba vw) = true := by decide +kernel
theorem g3bbabaabaaaba : At table 15 35 (3/2048) (1/512) r3bbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaba hg3bbabaabaaaba vg3bbabaabaaaba cents3bbabaabaaaba
noncomputable def r3bbabaabaaabb : Panel := {r3bbabaabaaab with yl := r3bbabaabaaab.yl.mid r3bbabaabaaab.yr}
noncomputable def hg3bbabaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaabb : SqPack.T5.Cell19.CutGc.S9313f0b95e15d514.fees.valid (3/2048) (1/512) r3bbabaabaaabb = true := by rw [panel_eq (a := r3bbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S9313f0b95e15d514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9313f0b95e15d514.valid
theorem cents3bbabaabaaabb : SqPack.T5.Cell19.CutGc.S9313f0b95e15d514.fees.pass 15 35 (select hg3bbabaabaaabb hw) (select vg3bbabaabaaabb vw) = true := by decide +kernel
theorem g3bbabaabaaabb : At table 15 35 (3/2048) (1/512) r3bbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaabb hg3bbabaabaaabb vg3bbabaabaaabb cents3bbabaabaaabb
theorem g3bbabaabaaab : At table 15 35 (3/2048) (1/512) r3bbabaabaaab := cutY (region := r3bbabaabaaab) g3bbabaabaaaba g3bbabaabaaabb
theorem g3bbabaabaaa : At table 15 35 (3/2048) (1/512) r3bbabaabaaa := cutX (region := r3bbabaabaaa) g3bbabaabaaaa g3bbabaabaaab
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with yl := r3bbabaabaa.yl.mid r3bbabaabaa.yr}
noncomputable def hg3bbabaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaab : SqPack.T5.Cell19.CutGc.S7b800bb2e5848a0c.fees.valid (3/2048) (1/512) r3bbabaabaab = true := by rw [panel_eq (a := r3bbabaabaab) (b := SqPack.T5.Cell19.CutGc.S7b800bb2e5848a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b800bb2e5848a0c.valid
theorem cents3bbabaabaab : SqPack.T5.Cell19.CutGc.S7b800bb2e5848a0c.fees.pass 15 35 (select hg3bbabaabaab hw) (select vg3bbabaabaab vw) = true := by decide +kernel
theorem g3bbabaabaab : At table 15 35 (3/2048) (1/512) r3bbabaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaab hg3bbabaabaab vg3bbabaabaab cents3bbabaabaab
theorem g3bbabaabaa : At table 15 35 (3/2048) (1/512) r3bbabaabaa := cutY (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with xl := r3bbabaaba.xl.mid r3bbabaaba.xr}
noncomputable def r3bbabaababa : Panel := {r3bbabaabab with yr := r3bbabaabab.yl.mid r3bbabaabab.yr}
noncomputable def hg3bbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaababa : SqPack.T5.Cell19.CutGc.S6e877b9cd1d58b57.fees.valid (3/2048) (1/512) r3bbabaababa = true := by rw [panel_eq (a := r3bbabaababa) (b := SqPack.T5.Cell19.CutGc.S6e877b9cd1d58b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e877b9cd1d58b57.valid
theorem cents3bbabaababa : SqPack.T5.Cell19.CutGc.S6e877b9cd1d58b57.fees.pass 15 35 (select hg3bbabaababa hw) (select vg3bbabaababa vw) = true := by decide +kernel
theorem g3bbabaababa : At table 15 35 (3/2048) (1/512) r3bbabaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaababa hg3bbabaababa vg3bbabaababa cents3bbabaababa
noncomputable def r3bbabaababb : Panel := {r3bbabaabab with yl := r3bbabaabab.yl.mid r3bbabaabab.yr}
noncomputable def hg3bbabaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaababb : SqPack.T5.Cell19.CutGc.Sbfc1dda276d99f78.fees.valid (3/2048) (1/512) r3bbabaababb = true := by rw [panel_eq (a := r3bbabaababb) (b := SqPack.T5.Cell19.CutGc.Sbfc1dda276d99f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc1dda276d99f78.valid
theorem cents3bbabaababb : SqPack.T5.Cell19.CutGc.Sbfc1dda276d99f78.fees.pass 15 35 (select hg3bbabaababb hw) (select vg3bbabaababb vw) = true := by decide +kernel
theorem g3bbabaababb : At table 15 35 (3/2048) (1/512) r3bbabaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaababb hg3bbabaababb vg3bbabaababb cents3bbabaababb
theorem g3bbabaabab : At table 15 35 (3/2048) (1/512) r3bbabaabab := cutY (region := r3bbabaabab) g3bbabaababa g3bbabaababb
theorem g3bbabaaba : At table 15 35 (3/2048) (1/512) r3bbabaaba := cutX (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with yl := r3bbabaab.yl.mid r3bbabaab.yr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with xr := r3bbabaabb.xl.mid r3bbabaabb.xr}
noncomputable def r3bbabaabbaa : Panel := {r3bbabaabba with yr := r3bbabaabba.yl.mid r3bbabaabba.yr}
noncomputable def hg3bbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaabbaa : SqPack.T5.Cell19.CutGc.S89254da15e32e933.fees.valid (3/2048) (1/512) r3bbabaabbaa = true := by rw [panel_eq (a := r3bbabaabbaa) (b := SqPack.T5.Cell19.CutGc.S89254da15e32e933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89254da15e32e933.valid
theorem cents3bbabaabbaa : SqPack.T5.Cell19.CutGc.S89254da15e32e933.fees.pass 15 35 (select hg3bbabaabbaa hw) (select vg3bbabaabbaa vw) = true := by decide +kernel
theorem g3bbabaabbaa : At table 15 35 (3/2048) (1/512) r3bbabaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbaa hg3bbabaabbaa vg3bbabaabbaa cents3bbabaabbaa
noncomputable def r3bbabaabbab : Panel := {r3bbabaabba with yl := r3bbabaabba.yl.mid r3bbabaabba.yr}
noncomputable def r3bbabaabbaba : Panel := {r3bbabaabbab with xr := r3bbabaabbab.xl.mid r3bbabaabbab.xr}
noncomputable def r3bbabaabbabaa : Panel := {r3bbabaabbaba with yr := r3bbabaabbaba.yl.mid r3bbabaabbaba.yr}
noncomputable def hg3bbabaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbabaa : SqPack.T5.Cell19.CutGc.Sfe93d3fd4ebd1f13.fees.valid (3/2048) (1/512) r3bbabaabbabaa = true := by rw [panel_eq (a := r3bbabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sfe93d3fd4ebd1f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe93d3fd4ebd1f13.valid
theorem cents3bbabaabbabaa : SqPack.T5.Cell19.CutGc.Sfe93d3fd4ebd1f13.fees.pass 15 35 (select hg3bbabaabbabaa hw) (select vg3bbabaabbabaa vw) = true := by decide +kernel
theorem g3bbabaabbabaa : At table 15 35 (3/2048) (1/512) r3bbabaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbabaa hg3bbabaabbabaa vg3bbabaabbabaa cents3bbabaabbabaa
noncomputable def r3bbabaabbabab : Panel := {r3bbabaabbaba with yl := r3bbabaabbaba.yl.mid r3bbabaabbaba.yr}
noncomputable def r3bbabaabbababa : Panel := {r3bbabaabbabab with xr := r3bbabaabbabab.xl.mid r3bbabaabbabab.xr}
noncomputable def r3bbabaabbababaa : Panel := {r3bbabaabbababa with yr := r3bbabaabbababa.yl.mid r3bbabaabbababa.yr}
noncomputable def r3bbabaabbababaaa : Panel := {r3bbabaabbababaa with xr := r3bbabaabbababaa.xl.mid r3bbabaabbababaa.xr}
noncomputable def hg3bbabaabbababaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbababaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbababaaa : SqPack.T5.Cell19.CutGc.S69ddc2267f2a97fa.fees.valid (3/2048) (1/512) r3bbabaabbababaaa = true := by rw [panel_eq (a := r3bbabaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S69ddc2267f2a97fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69ddc2267f2a97fa.valid
theorem cents3bbabaabbababaaa : SqPack.T5.Cell19.CutGc.S69ddc2267f2a97fa.fees.pass 15 35 (select hg3bbabaabbababaaa hw) (select vg3bbabaabbababaaa vw) = true := by decide +kernel
theorem g3bbabaabbababaaa : At table 15 35 (3/2048) (1/512) r3bbabaabbababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbababaaa hg3bbabaabbababaaa vg3bbabaabbababaaa cents3bbabaabbababaaa
noncomputable def r3bbabaabbababaab : Panel := {r3bbabaabbababaa with xl := r3bbabaabbababaa.xl.mid r3bbabaabbababaa.xr}
noncomputable def r3bbabaabbababaaba : Panel := {r3bbabaabbababaab with yr := r3bbabaabbababaab.yl.mid r3bbabaabbababaab.yr}
noncomputable def hg3bbabaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbababaaba : SqPack.T5.Cell19.CutGc.S9a93b83c6534092b.fees.valid (3/2048) (1/512) r3bbabaabbababaaba = true := by rw [panel_eq (a := r3bbabaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S9a93b83c6534092b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a93b83c6534092b.valid
theorem cents3bbabaabbababaaba : SqPack.T5.Cell19.CutGc.S9a93b83c6534092b.fees.pass 15 35 (select hg3bbabaabbababaaba hw) (select vg3bbabaabbababaaba vw) = true := by decide +kernel
theorem g3bbabaabbababaaba : At table 15 35 (3/2048) (1/512) r3bbabaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbababaaba hg3bbabaabbababaaba vg3bbabaabbababaaba cents3bbabaabbababaaba
noncomputable def r3bbabaabbababaabb : Panel := {r3bbabaabbababaab with yl := r3bbabaabbababaab.yl.mid r3bbabaabbababaab.yr}
noncomputable def hg3bbabaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbababaabb : SqPack.T5.Cell19.CutGc.Sccd802a3ee8f8fc5.fees.valid (3/2048) (1/512) r3bbabaabbababaabb = true := by rw [panel_eq (a := r3bbabaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sccd802a3ee8f8fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccd802a3ee8f8fc5.valid
theorem cents3bbabaabbababaabb : SqPack.T5.Cell19.CutGc.Sccd802a3ee8f8fc5.fees.pass 15 35 (select hg3bbabaabbababaabb hw) (select vg3bbabaabbababaabb vw) = true := by decide +kernel
theorem g3bbabaabbababaabb : At table 15 35 (3/2048) (1/512) r3bbabaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbababaabb hg3bbabaabbababaabb vg3bbabaabbababaabb cents3bbabaabbababaabb
theorem g3bbabaabbababaab : At table 15 35 (3/2048) (1/512) r3bbabaabbababaab := cutY (region := r3bbabaabbababaab) g3bbabaabbababaaba g3bbabaabbababaabb
theorem g3bbabaabbababaa : At table 15 35 (3/2048) (1/512) r3bbabaabbababaa := cutX (region := r3bbabaabbababaa) g3bbabaabbababaaa g3bbabaabbababaab
noncomputable def r3bbabaabbababab : Panel := {r3bbabaabbababa with yl := r3bbabaabbababa.yl.mid r3bbabaabbababa.yr}
noncomputable def hg3bbabaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbababab : SqPack.T5.Cell19.CutGc.S7ce34d2cfbba9280.fees.valid (3/2048) (1/512) r3bbabaabbababab = true := by rw [panel_eq (a := r3bbabaabbababab) (b := SqPack.T5.Cell19.CutGc.S7ce34d2cfbba9280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ce34d2cfbba9280.valid
theorem cents3bbabaabbababab : SqPack.T5.Cell19.CutGc.S7ce34d2cfbba9280.fees.pass 15 35 (select hg3bbabaabbababab hw) (select vg3bbabaabbababab vw) = true := by decide +kernel
theorem g3bbabaabbababab : At table 15 35 (3/2048) (1/512) r3bbabaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbababab hg3bbabaabbababab vg3bbabaabbababab cents3bbabaabbababab
theorem g3bbabaabbababa : At table 15 35 (3/2048) (1/512) r3bbabaabbababa := cutY (region := r3bbabaabbababa) g3bbabaabbababaa g3bbabaabbababab
noncomputable def r3bbabaabbababb : Panel := {r3bbabaabbabab with xl := r3bbabaabbabab.xl.mid r3bbabaabbabab.xr}
noncomputable def r3bbabaabbababba : Panel := {r3bbabaabbababb with yr := r3bbabaabbababb.yl.mid r3bbabaabbababb.yr}
noncomputable def hg3bbabaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbababba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbababba : SqPack.T5.Cell19.CutGc.S5fe4989f4b5a2d46.fees.valid (3/2048) (1/512) r3bbabaabbababba = true := by rw [panel_eq (a := r3bbabaabbababba) (b := SqPack.T5.Cell19.CutGc.S5fe4989f4b5a2d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe4989f4b5a2d46.valid
theorem cents3bbabaabbababba : SqPack.T5.Cell19.CutGc.S5fe4989f4b5a2d46.fees.pass 15 35 (select hg3bbabaabbababba hw) (select vg3bbabaabbababba vw) = true := by decide +kernel
theorem g3bbabaabbababba : At table 15 35 (3/2048) (1/512) r3bbabaabbababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbababba hg3bbabaabbababba vg3bbabaabbababba cents3bbabaabbababba
noncomputable def r3bbabaabbababbb : Panel := {r3bbabaabbababb with yl := r3bbabaabbababb.yl.mid r3bbabaabbababb.yr}
noncomputable def hg3bbabaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbababbb : SqPack.T5.Cell19.CutGc.Sba25b908a5106506.fees.valid (3/2048) (1/512) r3bbabaabbababbb = true := by rw [panel_eq (a := r3bbabaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sba25b908a5106506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba25b908a5106506.valid
theorem cents3bbabaabbababbb : SqPack.T5.Cell19.CutGc.Sba25b908a5106506.fees.pass 15 35 (select hg3bbabaabbababbb hw) (select vg3bbabaabbababbb vw) = true := by decide +kernel
theorem g3bbabaabbababbb : At table 15 35 (3/2048) (1/512) r3bbabaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbababbb hg3bbabaabbababbb vg3bbabaabbababbb cents3bbabaabbababbb
theorem g3bbabaabbababb : At table 15 35 (3/2048) (1/512) r3bbabaabbababb := cutY (region := r3bbabaabbababb) g3bbabaabbababba g3bbabaabbababbb
theorem g3bbabaabbabab : At table 15 35 (3/2048) (1/512) r3bbabaabbabab := cutX (region := r3bbabaabbabab) g3bbabaabbababa g3bbabaabbababb
theorem g3bbabaabbaba : At table 15 35 (3/2048) (1/512) r3bbabaabbaba := cutY (region := r3bbabaabbaba) g3bbabaabbabaa g3bbabaabbabab
noncomputable def r3bbabaabbabb : Panel := {r3bbabaabbab with xl := r3bbabaabbab.xl.mid r3bbabaabbab.xr}
noncomputable def r3bbabaabbabba : Panel := {r3bbabaabbabb with yr := r3bbabaabbabb.yl.mid r3bbabaabbabb.yr}
noncomputable def hg3bbabaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbabba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbabba : SqPack.T5.Cell19.CutGc.Sd91914be207343f9.fees.valid (3/2048) (1/512) r3bbabaabbabba = true := by rw [panel_eq (a := r3bbabaabbabba) (b := SqPack.T5.Cell19.CutGc.Sd91914be207343f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd91914be207343f9.valid
theorem cents3bbabaabbabba : SqPack.T5.Cell19.CutGc.Sd91914be207343f9.fees.pass 15 35 (select hg3bbabaabbabba hw) (select vg3bbabaabbabba vw) = true := by decide +kernel
theorem g3bbabaabbabba : At table 15 35 (3/2048) (1/512) r3bbabaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbabba hg3bbabaabbabba vg3bbabaabbabba cents3bbabaabbabba
noncomputable def r3bbabaabbabbb : Panel := {r3bbabaabbabb with yl := r3bbabaabbabb.yl.mid r3bbabaabbabb.yr}
noncomputable def r3bbabaabbabbba : Panel := {r3bbabaabbabbb with xr := r3bbabaabbabbb.xl.mid r3bbabaabbabbb.xr}
noncomputable def r3bbabaabbabbbaa : Panel := {r3bbabaabbabbba with yr := r3bbabaabbabbba.yl.mid r3bbabaabbabbba.yr}
noncomputable def hg3bbabaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbabbbaa : SqPack.T5.Cell19.CutGc.S3145ad81b522598f.fees.valid (3/2048) (1/512) r3bbabaabbabbbaa = true := by rw [panel_eq (a := r3bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3145ad81b522598f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3145ad81b522598f.valid
theorem cents3bbabaabbabbbaa : SqPack.T5.Cell19.CutGc.S3145ad81b522598f.fees.pass 15 35 (select hg3bbabaabbabbbaa hw) (select vg3bbabaabbabbbaa vw) = true := by decide +kernel
theorem g3bbabaabbabbbaa : At table 15 35 (3/2048) (1/512) r3bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbabbbaa hg3bbabaabbabbbaa vg3bbabaabbabbbaa cents3bbabaabbabbbaa
noncomputable def r3bbabaabbabbbab : Panel := {r3bbabaabbabbba with yl := r3bbabaabbabbba.yl.mid r3bbabaabbabbba.yr}
noncomputable def hg3bbabaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbabbbab : SqPack.T5.Cell19.CutGc.S243567fd715da190.fees.valid (3/2048) (1/512) r3bbabaabbabbbab = true := by rw [panel_eq (a := r3bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S243567fd715da190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243567fd715da190.valid
theorem cents3bbabaabbabbbab : SqPack.T5.Cell19.CutGc.S243567fd715da190.fees.pass 15 35 (select hg3bbabaabbabbbab hw) (select vg3bbabaabbabbbab vw) = true := by decide +kernel
theorem g3bbabaabbabbbab : At table 15 35 (3/2048) (1/512) r3bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbabbbab hg3bbabaabbabbbab vg3bbabaabbabbbab cents3bbabaabbabbbab
theorem g3bbabaabbabbba : At table 15 35 (3/2048) (1/512) r3bbabaabbabbba := cutY (region := r3bbabaabbabbba) g3bbabaabbabbbaa g3bbabaabbabbbab
noncomputable def r3bbabaabbabbbb : Panel := {r3bbabaabbabbb with xl := r3bbabaabbabbb.xl.mid r3bbabaabbabbb.xr}
noncomputable def r3bbabaabbabbbba : Panel := {r3bbabaabbabbbb with yr := r3bbabaabbabbbb.yl.mid r3bbabaabbabbbb.yr}
noncomputable def hg3bbabaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbabbbba : SqPack.T5.Cell19.CutGc.S47ca4e44e7ec3a43.fees.valid (3/2048) (1/512) r3bbabaabbabbbba = true := by rw [panel_eq (a := r3bbabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S47ca4e44e7ec3a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47ca4e44e7ec3a43.valid
theorem cents3bbabaabbabbbba : SqPack.T5.Cell19.CutGc.S47ca4e44e7ec3a43.fees.pass 15 35 (select hg3bbabaabbabbbba hw) (select vg3bbabaabbabbbba vw) = true := by decide +kernel
theorem g3bbabaabbabbbba : At table 15 35 (3/2048) (1/512) r3bbabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbabbbba hg3bbabaabbabbbba vg3bbabaabbabbbba cents3bbabaabbabbbba
noncomputable def r3bbabaabbabbbbb : Panel := {r3bbabaabbabbbb with yl := r3bbabaabbabbbb.yl.mid r3bbabaabbabbbb.yr}
noncomputable def hg3bbabaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbabbbbb : SqPack.T5.Cell19.CutGc.S6dc29e37b20266ee.fees.valid (3/2048) (1/512) r3bbabaabbabbbbb = true := by rw [panel_eq (a := r3bbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S6dc29e37b20266ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dc29e37b20266ee.valid
theorem cents3bbabaabbabbbbb : SqPack.T5.Cell19.CutGc.S6dc29e37b20266ee.fees.pass 15 35 (select hg3bbabaabbabbbbb hw) (select vg3bbabaabbabbbbb vw) = true := by decide +kernel
theorem g3bbabaabbabbbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbabbbbb hg3bbabaabbabbbbb vg3bbabaabbabbbbb cents3bbabaabbabbbbb
theorem g3bbabaabbabbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbabbbb := cutY (region := r3bbabaabbabbbb) g3bbabaabbabbbba g3bbabaabbabbbbb
theorem g3bbabaabbabbb : At table 15 35 (3/2048) (1/512) r3bbabaabbabbb := cutX (region := r3bbabaabbabbb) g3bbabaabbabbba g3bbabaabbabbbb
theorem g3bbabaabbabb : At table 15 35 (3/2048) (1/512) r3bbabaabbabb := cutY (region := r3bbabaabbabb) g3bbabaabbabba g3bbabaabbabbb
theorem g3bbabaabbab : At table 15 35 (3/2048) (1/512) r3bbabaabbab := cutX (region := r3bbabaabbab) g3bbabaabbaba g3bbabaabbabb
theorem g3bbabaabba : At table 15 35 (3/2048) (1/512) r3bbabaabba := cutY (region := r3bbabaabba) g3bbabaabbaa g3bbabaabbab
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with xl := r3bbabaabb.xl.mid r3bbabaabb.xr}
noncomputable def r3bbabaabbba : Panel := {r3bbabaabbb with yr := r3bbabaabbb.yl.mid r3bbabaabbb.yr}
noncomputable def hg3bbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaabbba : SqPack.T5.Cell19.CutGc.Sc309ba67dcaeee35.fees.valid (3/2048) (1/512) r3bbabaabbba = true := by rw [panel_eq (a := r3bbabaabbba) (b := SqPack.T5.Cell19.CutGc.Sc309ba67dcaeee35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc309ba67dcaeee35.valid
theorem cents3bbabaabbba : SqPack.T5.Cell19.CutGc.Sc309ba67dcaeee35.fees.pass 15 35 (select hg3bbabaabbba hw) (select vg3bbabaabbba vw) = true := by decide +kernel
theorem g3bbabaabbba : At table 15 35 (3/2048) (1/512) r3bbabaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbba hg3bbabaabbba vg3bbabaabbba cents3bbabaabbba
noncomputable def r3bbabaabbbb : Panel := {r3bbabaabbb with yl := r3bbabaabbb.yl.mid r3bbabaabbb.yr}
noncomputable def r3bbabaabbbba : Panel := {r3bbabaabbbb with xr := r3bbabaabbbb.xl.mid r3bbabaabbbb.xr}
noncomputable def r3bbabaabbbbaa : Panel := {r3bbabaabbbba with yr := r3bbabaabbbba.yl.mid r3bbabaabbbba.yr}
noncomputable def hg3bbabaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbaa : SqPack.T5.Cell19.CutGc.S65113d761f5f54c4.fees.valid (3/2048) (1/512) r3bbabaabbbbaa = true := by rw [panel_eq (a := r3bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S65113d761f5f54c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65113d761f5f54c4.valid
theorem cents3bbabaabbbbaa : SqPack.T5.Cell19.CutGc.S65113d761f5f54c4.fees.pass 15 35 (select hg3bbabaabbbbaa hw) (select vg3bbabaabbbbaa vw) = true := by decide +kernel
theorem g3bbabaabbbbaa : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbaa hg3bbabaabbbbaa vg3bbabaabbbbaa cents3bbabaabbbbaa
noncomputable def r3bbabaabbbbab : Panel := {r3bbabaabbbba with yl := r3bbabaabbbba.yl.mid r3bbabaabbbba.yr}
noncomputable def r3bbabaabbbbaba : Panel := {r3bbabaabbbbab with xr := r3bbabaabbbbab.xl.mid r3bbabaabbbbab.xr}
noncomputable def r3bbabaabbbbabaa : Panel := {r3bbabaabbbbaba with yr := r3bbabaabbbbaba.yl.mid r3bbabaabbbbaba.yr}
noncomputable def hg3bbabaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbabaa : SqPack.T5.Cell19.CutGc.S7013ab796fe1e5db.fees.valid (3/2048) (1/512) r3bbabaabbbbabaa = true := by rw [panel_eq (a := r3bbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S7013ab796fe1e5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7013ab796fe1e5db.valid
theorem cents3bbabaabbbbabaa : SqPack.T5.Cell19.CutGc.S7013ab796fe1e5db.fees.pass 15 35 (select hg3bbabaabbbbabaa hw) (select vg3bbabaabbbbabaa vw) = true := by decide +kernel
theorem g3bbabaabbbbabaa : At table 15 35 (3/2048) (1/512) r3bbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbabaa hg3bbabaabbbbabaa vg3bbabaabbbbabaa cents3bbabaabbbbabaa
noncomputable def r3bbabaabbbbabab : Panel := {r3bbabaabbbbaba with yl := r3bbabaabbbbaba.yl.mid r3bbabaabbbbaba.yr}
noncomputable def hg3bbabaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbabab : SqPack.T5.Cell19.CutGc.S8413597c2c51bc61.fees.valid (3/2048) (1/512) r3bbabaabbbbabab = true := by rw [panel_eq (a := r3bbabaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S8413597c2c51bc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8413597c2c51bc61.valid
theorem cents3bbabaabbbbabab : SqPack.T5.Cell19.CutGc.S8413597c2c51bc61.fees.pass 15 35 (select hg3bbabaabbbbabab hw) (select vg3bbabaabbbbabab vw) = true := by decide +kernel
theorem g3bbabaabbbbabab : At table 15 35 (3/2048) (1/512) r3bbabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbabab hg3bbabaabbbbabab vg3bbabaabbbbabab cents3bbabaabbbbabab
theorem g3bbabaabbbbaba : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaba := cutY (region := r3bbabaabbbbaba) g3bbabaabbbbabaa g3bbabaabbbbabab
noncomputable def r3bbabaabbbbabb : Panel := {r3bbabaabbbbab with xl := r3bbabaabbbbab.xl.mid r3bbabaabbbbab.xr}
noncomputable def r3bbabaabbbbabba : Panel := {r3bbabaabbbbabb with yr := r3bbabaabbbbabb.yl.mid r3bbabaabbbbabb.yr}
noncomputable def hg3bbabaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbabba : SqPack.T5.Cell19.CutGc.S4b75b85ee7b281db.fees.valid (3/2048) (1/512) r3bbabaabbbbabba = true := by rw [panel_eq (a := r3bbabaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S4b75b85ee7b281db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b75b85ee7b281db.valid
theorem cents3bbabaabbbbabba : SqPack.T5.Cell19.CutGc.S4b75b85ee7b281db.fees.pass 15 35 (select hg3bbabaabbbbabba hw) (select vg3bbabaabbbbabba vw) = true := by decide +kernel
theorem g3bbabaabbbbabba : At table 15 35 (3/2048) (1/512) r3bbabaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbabba hg3bbabaabbbbabba vg3bbabaabbbbabba cents3bbabaabbbbabba
noncomputable def r3bbabaabbbbabbb : Panel := {r3bbabaabbbbabb with yl := r3bbabaabbbbabb.yl.mid r3bbabaabbbbabb.yr}
noncomputable def hg3bbabaabbbbabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbabbb : SqPack.T5.Cell19.CutGc.S45778af4ebec9aac.fees.valid (3/2048) (1/512) r3bbabaabbbbabbb = true := by rw [panel_eq (a := r3bbabaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S45778af4ebec9aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45778af4ebec9aac.valid
theorem cents3bbabaabbbbabbb : SqPack.T5.Cell19.CutGc.S45778af4ebec9aac.fees.pass 15 35 (select hg3bbabaabbbbabbb hw) (select vg3bbabaabbbbabbb vw) = true := by decide +kernel
theorem g3bbabaabbbbabbb : At table 15 35 (3/2048) (1/512) r3bbabaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbabbb hg3bbabaabbbbabbb vg3bbabaabbbbabbb cents3bbabaabbbbabbb
theorem g3bbabaabbbbabb : At table 15 35 (3/2048) (1/512) r3bbabaabbbbabb := cutY (region := r3bbabaabbbbabb) g3bbabaabbbbabba g3bbabaabbbbabbb
theorem g3bbabaabbbbab : At table 15 35 (3/2048) (1/512) r3bbabaabbbbab := cutX (region := r3bbabaabbbbab) g3bbabaabbbbaba g3bbabaabbbbabb
theorem g3bbabaabbbba : At table 15 35 (3/2048) (1/512) r3bbabaabbbba := cutY (region := r3bbabaabbbba) g3bbabaabbbbaa g3bbabaabbbbab
noncomputable def r3bbabaabbbbb : Panel := {r3bbabaabbbb with xl := r3bbabaabbbb.xl.mid r3bbabaabbbb.xr}
noncomputable def hg3bbabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbb : SqPack.T5.Cell19.CutGc.Se5f0469cf3841707.fees.valid (3/2048) (1/512) r3bbabaabbbbb = true := by rw [panel_eq (a := r3bbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Se5f0469cf3841707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f0469cf3841707.valid
theorem cents3bbabaabbbbb : SqPack.T5.Cell19.CutGc.Se5f0469cf3841707.fees.pass 15 35 (select hg3bbabaabbbbb hw) (select vg3bbabaabbbbb vw) = true := by decide +kernel
theorem g3bbabaabbbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbb hg3bbabaabbbbb vg3bbabaabbbbb cents3bbabaabbbbb
theorem g3bbabaabbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbbb := cutX (region := r3bbabaabbbb) g3bbabaabbbba g3bbabaabbbbb
theorem g3bbabaabbb : At table 15 35 (3/2048) (1/512) r3bbabaabbb := cutY (region := r3bbabaabbb) g3bbabaabbba g3bbabaabbbb
theorem g3bbabaabb : At table 15 35 (3/2048) (1/512) r3bbabaabb := cutX (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 15 35 (3/2048) (1/512) r3bbabaab := cutY (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 15 35 (3/2048) (1/512) r3bbabaa := cutX (region := r3bbabaa) g3bbabaaa g3bbabaab
#print axioms g3bbabaa
end SqPack.T5.Cell19.Cut15N35B0
