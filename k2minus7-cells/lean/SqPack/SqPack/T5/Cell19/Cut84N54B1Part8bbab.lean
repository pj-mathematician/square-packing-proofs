import SqPack.T5.Cell19.Cut84N54B1Window
import SqPack.T5.Cell19.CutGk1475
import SqPack.T5.Cell19.CutGk1476
import SqPack.T5.Cell19.CutGk1478
import SqPack.T5.Cell19.CutGk1479
import SqPack.T5.Cell19.CutGk1480
import SqPack.T5.Cell19.CutGk1481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N54B1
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
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with yr := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with xr := r8bbabaaaa.xl.mid r8bbabaaaa.xr}
noncomputable def r8bbabaaaaaa : Panel := {r8bbabaaaaa with yr := r8bbabaaaaa.yl.mid r8bbabaaaaa.yr}
noncomputable def hg8bbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg8bbabaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbabaaaaaa : SqPack.T5.Cell19.CutGk.Sd1f45652dbc4e4ac.fees.valid (27/1024) (7/256) r8bbabaaaaaa = true := by rw [panel_eq (a := r8bbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd1f45652dbc4e4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1f45652dbc4e4ac.valid
theorem cents8bbabaaaaaa : SqPack.T5.Cell19.CutGk.Sd1f45652dbc4e4ac.fees.pass 84 54 (select hg8bbabaaaaaa hw) (select vg8bbabaaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaaa : At table 84 54 (27/1024) (7/256) r8bbabaaaaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaaa hg8bbabaaaaaa vg8bbabaaaaaa cents8bbabaaaaaa
noncomputable def r8bbabaaaaab : Panel := {r8bbabaaaaa with yl := r8bbabaaaaa.yl.mid r8bbabaaaaa.yr}
noncomputable def hg8bbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbabaaaaab : SqPack.T5.Cell19.CutGk.Seea448af03ee949c.fees.valid (27/1024) (7/256) r8bbabaaaaab = true := by rw [panel_eq (a := r8bbabaaaaab) (b := SqPack.T5.Cell19.CutGk.Seea448af03ee949c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seea448af03ee949c.valid
theorem cents8bbabaaaaab : SqPack.T5.Cell19.CutGk.Seea448af03ee949c.fees.pass 84 54 (select hg8bbabaaaaab hw) (select vg8bbabaaaaab vw) = true := by decide +kernel
theorem g8bbabaaaaab : At table 84 54 (27/1024) (7/256) r8bbabaaaaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaab hg8bbabaaaaab vg8bbabaaaaab cents8bbabaaaaab
theorem g8bbabaaaaa : At table 84 54 (27/1024) (7/256) r8bbabaaaaa := cutY (region := r8bbabaaaaa) g8bbabaaaaaa g8bbabaaaaab
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with xl := r8bbabaaaa.xl.mid r8bbabaaaa.xr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with yr := r8bbabaaaab.yl.mid r8bbabaaaab.yr}
noncomputable def hg8bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbabaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbabaaaaba : SqPack.T5.Cell19.CutGk.S4c989a8ce1dee042.fees.valid (27/1024) (7/256) r8bbabaaaaba = true := by rw [panel_eq (a := r8bbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S4c989a8ce1dee042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c989a8ce1dee042.valid
theorem cents8bbabaaaaba : SqPack.T5.Cell19.CutGk.S4c989a8ce1dee042.fees.pass 84 54 (select hg8bbabaaaaba hw) (select vg8bbabaaaaba vw) = true := by decide +kernel
theorem g8bbabaaaaba : At table 84 54 (27/1024) (7/256) r8bbabaaaaba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaba hg8bbabaaaaba vg8bbabaaaaba cents8bbabaaaaba
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with yl := r8bbabaaaab.yl.mid r8bbabaaaab.yr}
noncomputable def hg8bbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbabaaaabb : SqPack.T5.Cell19.CutGk.S8877ebed669b54de.fees.valid (27/1024) (7/256) r8bbabaaaabb = true := by rw [panel_eq (a := r8bbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S8877ebed669b54de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8877ebed669b54de.valid
theorem cents8bbabaaaabb : SqPack.T5.Cell19.CutGk.S8877ebed669b54de.fees.pass 84 54 (select hg8bbabaaaabb hw) (select vg8bbabaaaabb vw) = true := by decide +kernel
theorem g8bbabaaaabb : At table 84 54 (27/1024) (7/256) r8bbabaaaabb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabb hg8bbabaaaabb vg8bbabaaaabb cents8bbabaaaabb
theorem g8bbabaaaab : At table 84 54 (27/1024) (7/256) r8bbabaaaab := cutY (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 84 54 (27/1024) (7/256) r8bbabaaaa := cutX (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with yl := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGk.S56d1a771baf2ceee.fees.valid (27/1024) (7/256) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGk.S56d1a771baf2ceee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56d1a771baf2ceee.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGk.S56d1a771baf2ceee.fees.pass 84 54 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 84 54 (27/1024) (7/256) r8bbabaaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 84 54 (27/1024) (7/256) r8bbabaaa := cutY (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with yr := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with xr := r8bbabaaba.xl.mid r8bbabaaba.xr}
noncomputable def r8bbabaabaaa : Panel := {r8bbabaabaa with yr := r8bbabaabaa.yl.mid r8bbabaabaa.yr}
noncomputable def hg8bbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbabaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbabaabaaa : SqPack.T5.Cell19.CutGk.Sb53f9c44692099b5.fees.valid (27/1024) (7/256) r8bbabaabaaa = true := by rw [panel_eq (a := r8bbabaabaaa) (b := SqPack.T5.Cell19.CutGk.Sb53f9c44692099b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb53f9c44692099b5.valid
theorem cents8bbabaabaaa : SqPack.T5.Cell19.CutGk.Sb53f9c44692099b5.fees.pass 84 54 (select hg8bbabaabaaa hw) (select vg8bbabaabaaa vw) = true := by decide +kernel
theorem g8bbabaabaaa : At table 84 54 (27/1024) (7/256) r8bbabaabaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaaa hg8bbabaabaaa vg8bbabaabaaa cents8bbabaabaaa
noncomputable def r8bbabaabaab : Panel := {r8bbabaabaa with yl := r8bbabaabaa.yl.mid r8bbabaabaa.yr}
noncomputable def hg8bbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbabaabaab : SqPack.T5.Cell19.CutGk.S4df6297d0c937c56.fees.valid (27/1024) (7/256) r8bbabaabaab = true := by rw [panel_eq (a := r8bbabaabaab) (b := SqPack.T5.Cell19.CutGk.S4df6297d0c937c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4df6297d0c937c56.valid
theorem cents8bbabaabaab : SqPack.T5.Cell19.CutGk.S4df6297d0c937c56.fees.pass 84 54 (select hg8bbabaabaab hw) (select vg8bbabaabaab vw) = true := by decide +kernel
theorem g8bbabaabaab : At table 84 54 (27/1024) (7/256) r8bbabaabaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaab hg8bbabaabaab vg8bbabaabaab cents8bbabaabaab
theorem g8bbabaabaa : At table 84 54 (27/1024) (7/256) r8bbabaabaa := cutY (region := r8bbabaabaa) g8bbabaabaaa g8bbabaabaab
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with xl := r8bbabaaba.xl.mid r8bbabaaba.xr}
noncomputable def r8bbabaababa : Panel := {r8bbabaabab with yr := r8bbabaabab.yl.mid r8bbabaabab.yr}
noncomputable def r8bbabaababaa : Panel := {r8bbabaababa with xr := r8bbabaababa.xl.mid r8bbabaababa.xr}
noncomputable def hg8bbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg8bbabaababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbabaababaa : SqPack.T5.Cell19.CutGk.Sebcf513043f9001f.fees.valid (27/1024) (7/256) r8bbabaababaa = true := by rw [panel_eq (a := r8bbabaababaa) (b := SqPack.T5.Cell19.CutGk.Sebcf513043f9001f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebcf513043f9001f.valid
theorem cents8bbabaababaa : SqPack.T5.Cell19.CutGk.Sebcf513043f9001f.fees.pass 84 54 (select hg8bbabaababaa hw) (select vg8bbabaababaa vw) = true := by decide +kernel
theorem g8bbabaababaa : At table 84 54 (27/1024) (7/256) r8bbabaababaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababaa hg8bbabaababaa vg8bbabaababaa cents8bbabaababaa
noncomputable def r8bbabaababab : Panel := {r8bbabaababa with xl := r8bbabaababa.xl.mid r8bbabaababa.xr}
noncomputable def hg8bbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbabaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaababab : SqPack.T5.Cell19.CutGk.Sc8c1cfe18236e727.fees.valid (27/1024) (7/256) r8bbabaababab = true := by rw [panel_eq (a := r8bbabaababab) (b := SqPack.T5.Cell19.CutGk.Sc8c1cfe18236e727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8c1cfe18236e727.valid
theorem cents8bbabaababab : SqPack.T5.Cell19.CutGk.Sc8c1cfe18236e727.fees.pass 84 54 (select hg8bbabaababab hw) (select vg8bbabaababab vw) = true := by decide +kernel
theorem g8bbabaababab : At table 84 54 (27/1024) (7/256) r8bbabaababab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababab hg8bbabaababab vg8bbabaababab cents8bbabaababab
theorem g8bbabaababa : At table 84 54 (27/1024) (7/256) r8bbabaababa := cutX (region := r8bbabaababa) g8bbabaababaa g8bbabaababab
noncomputable def r8bbabaababb : Panel := {r8bbabaabab with yl := r8bbabaabab.yl.mid r8bbabaabab.yr}
noncomputable def r8bbabaababba : Panel := {r8bbabaababb with xr := r8bbabaababb.xl.mid r8bbabaababb.xr}
noncomputable def hg8bbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaababba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbabaababba : SqPack.T5.Cell19.CutGk.S27b47e74b6e10e5d.fees.valid (27/1024) (7/256) r8bbabaababba = true := by rw [panel_eq (a := r8bbabaababba) (b := SqPack.T5.Cell19.CutGk.S27b47e74b6e10e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27b47e74b6e10e5d.valid
theorem cents8bbabaababba : SqPack.T5.Cell19.CutGk.S27b47e74b6e10e5d.fees.pass 84 54 (select hg8bbabaababba hw) (select vg8bbabaababba vw) = true := by decide +kernel
theorem g8bbabaababba : At table 84 54 (27/1024) (7/256) r8bbabaababba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababba hg8bbabaababba vg8bbabaababba cents8bbabaababba
noncomputable def r8bbabaababbb : Panel := {r8bbabaababb with xl := r8bbabaababb.xl.mid r8bbabaababb.xr}
noncomputable def hg8bbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaababbb : SqPack.T5.Cell19.CutGk.S3959256eb6387bc5.fees.valid (27/1024) (7/256) r8bbabaababbb = true := by rw [panel_eq (a := r8bbabaababbb) (b := SqPack.T5.Cell19.CutGk.S3959256eb6387bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3959256eb6387bc5.valid
theorem cents8bbabaababbb : SqPack.T5.Cell19.CutGk.S3959256eb6387bc5.fees.pass 84 54 (select hg8bbabaababbb hw) (select vg8bbabaababbb vw) = true := by decide +kernel
theorem g8bbabaababbb : At table 84 54 (27/1024) (7/256) r8bbabaababbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbb hg8bbabaababbb vg8bbabaababbb cents8bbabaababbb
theorem g8bbabaababb : At table 84 54 (27/1024) (7/256) r8bbabaababb := cutX (region := r8bbabaababb) g8bbabaababba g8bbabaababbb
theorem g8bbabaabab : At table 84 54 (27/1024) (7/256) r8bbabaabab := cutY (region := r8bbabaabab) g8bbabaababa g8bbabaababb
theorem g8bbabaaba : At table 84 54 (27/1024) (7/256) r8bbabaaba := cutX (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with yl := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with xr := r8bbabaabb.xl.mid r8bbabaabb.xr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbabaabba : SqPack.T5.Cell19.CutGk.S8cb8d43a5e92f5d0.fees.valid (27/1024) (7/256) r8bbabaabba = true := by rw [panel_eq (a := r8bbabaabba) (b := SqPack.T5.Cell19.CutGk.S8cb8d43a5e92f5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cb8d43a5e92f5d0.valid
theorem cents8bbabaabba : SqPack.T5.Cell19.CutGk.S8cb8d43a5e92f5d0.fees.pass 84 54 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 84 54 (27/1024) (7/256) r8bbabaabba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with xl := r8bbabaabb.xl.mid r8bbabaabb.xr}
noncomputable def r8bbabaabbba : Panel := {r8bbabaabbb with yr := r8bbabaabbb.yl.mid r8bbabaabbb.yr}
noncomputable def r8bbabaabbbaa : Panel := {r8bbabaabbba with xr := r8bbabaabbba.xl.mid r8bbabaabbba.xr}
noncomputable def hg8bbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabaabbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbabaabbbaa : SqPack.T5.Cell19.CutGk.S95c4644b06788e12.fees.valid (27/1024) (7/256) r8bbabaabbbaa = true := by rw [panel_eq (a := r8bbabaabbbaa) (b := SqPack.T5.Cell19.CutGk.S95c4644b06788e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95c4644b06788e12.valid
theorem cents8bbabaabbbaa : SqPack.T5.Cell19.CutGk.S95c4644b06788e12.fees.pass 84 54 (select hg8bbabaabbbaa hw) (select vg8bbabaabbbaa vw) = true := by decide +kernel
theorem g8bbabaabbbaa : At table 84 54 (27/1024) (7/256) r8bbabaabbbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbaa hg8bbabaabbbaa vg8bbabaabbbaa cents8bbabaabbbaa
noncomputable def r8bbabaabbbab : Panel := {r8bbabaabbba with xl := r8bbabaabbba.xl.mid r8bbabaabbba.xr}
noncomputable def hg8bbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabaabbbab : SqPack.T5.Cell19.CutGk.S69d7ea2ec18db47f.fees.valid (27/1024) (7/256) r8bbabaabbbab = true := by rw [panel_eq (a := r8bbabaabbbab) (b := SqPack.T5.Cell19.CutGk.S69d7ea2ec18db47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69d7ea2ec18db47f.valid
theorem cents8bbabaabbbab : SqPack.T5.Cell19.CutGk.S69d7ea2ec18db47f.fees.pass 84 54 (select hg8bbabaabbbab hw) (select vg8bbabaabbbab vw) = true := by decide +kernel
theorem g8bbabaabbbab : At table 84 54 (27/1024) (7/256) r8bbabaabbbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbab hg8bbabaabbbab vg8bbabaabbbab cents8bbabaabbbab
theorem g8bbabaabbba : At table 84 54 (27/1024) (7/256) r8bbabaabbba := cutX (region := r8bbabaabbba) g8bbabaabbbaa g8bbabaabbbab
noncomputable def r8bbabaabbbb : Panel := {r8bbabaabbb with yl := r8bbabaabbb.yl.mid r8bbabaabbb.yr}
noncomputable def hg8bbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbabaabbbb : SqPack.T5.Cell19.CutGk.S1554aa6b7d879185.fees.valid (27/1024) (7/256) r8bbabaabbbb = true := by rw [panel_eq (a := r8bbabaabbbb) (b := SqPack.T5.Cell19.CutGk.S1554aa6b7d879185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1554aa6b7d879185.valid
theorem cents8bbabaabbbb : SqPack.T5.Cell19.CutGk.S1554aa6b7d879185.fees.pass 84 54 (select hg8bbabaabbbb hw) (select vg8bbabaabbbb vw) = true := by decide +kernel
theorem g8bbabaabbbb : At table 84 54 (27/1024) (7/256) r8bbabaabbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbb hg8bbabaabbbb vg8bbabaabbbb cents8bbabaabbbb
theorem g8bbabaabbb : At table 84 54 (27/1024) (7/256) r8bbabaabbb := cutY (region := r8bbabaabbb) g8bbabaabbba g8bbabaabbbb
theorem g8bbabaabb : At table 84 54 (27/1024) (7/256) r8bbabaabb := cutX (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 84 54 (27/1024) (7/256) r8bbabaab := cutY (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 84 54 (27/1024) (7/256) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababaa : Panel := {r8bbababa with yr := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbababaa : SqPack.T5.Cell19.CutGk.Sfc7fb8bb42daed18.fees.valid (27/1024) (7/256) r8bbababaa = true := by rw [panel_eq (a := r8bbababaa) (b := SqPack.T5.Cell19.CutGk.Sfc7fb8bb42daed18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc7fb8bb42daed18.valid
theorem cents8bbababaa : SqPack.T5.Cell19.CutGk.Sfc7fb8bb42daed18.fees.pass 84 54 (select hg8bbababaa hw) (select vg8bbababaa vw) = true := by decide +kernel
theorem g8bbababaa : At table 84 54 (27/1024) (7/256) r8bbababaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaa hg8bbababaa vg8bbababaa cents8bbababaa
noncomputable def r8bbababab : Panel := {r8bbababa with yl := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbababab : SqPack.T5.Cell19.CutGk.S07768bc0f4360277.fees.valid (27/1024) (7/256) r8bbababab = true := by rw [panel_eq (a := r8bbababab) (b := SqPack.T5.Cell19.CutGk.S07768bc0f4360277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07768bc0f4360277.valid
theorem cents8bbababab : SqPack.T5.Cell19.CutGk.S07768bc0f4360277.fees.pass 84 54 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 84 54 (27/1024) (7/256) r8bbababab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 84 54 (27/1024) (7/256) r8bbababa := cutY (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababba : Panel := {r8bbababb with yr := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with xr := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbababbaa : SqPack.T5.Cell19.CutGk.S2af93ee5072ae376.fees.valid (27/1024) (7/256) r8bbababbaa = true := by rw [panel_eq (a := r8bbababbaa) (b := SqPack.T5.Cell19.CutGk.S2af93ee5072ae376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2af93ee5072ae376.valid
theorem cents8bbababbaa : SqPack.T5.Cell19.CutGk.S2af93ee5072ae376.fees.pass 84 54 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 84 54 (27/1024) (7/256) r8bbababbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with xl := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def hg8bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbababbab : SqPack.T5.Cell19.CutGk.Sef468d23290889bd.fees.valid (27/1024) (7/256) r8bbababbab = true := by rw [panel_eq (a := r8bbababbab) (b := SqPack.T5.Cell19.CutGk.Sef468d23290889bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef468d23290889bd.valid
theorem cents8bbababbab : SqPack.T5.Cell19.CutGk.Sef468d23290889bd.fees.pass 84 54 (select hg8bbababbab hw) (select vg8bbababbab vw) = true := by decide +kernel
theorem g8bbababbab : At table 84 54 (27/1024) (7/256) r8bbababbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbab hg8bbababbab vg8bbababbab cents8bbababbab
theorem g8bbababba : At table 84 54 (27/1024) (7/256) r8bbababba := cutX (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with yl := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with xr := r8bbababbb.xl.mid r8bbababbb.xr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbababbba : SqPack.T5.Cell19.CutGk.S8b7b9609aef6ccfd.fees.valid (27/1024) (7/256) r8bbababbba = true := by rw [panel_eq (a := r8bbababbba) (b := SqPack.T5.Cell19.CutGk.S8b7b9609aef6ccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b7b9609aef6ccfd.valid
theorem cents8bbababbba : SqPack.T5.Cell19.CutGk.S8b7b9609aef6ccfd.fees.pass 84 54 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 84 54 (27/1024) (7/256) r8bbababbba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with xl := r8bbababbb.xl.mid r8bbababbb.xr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,1,1]]
theorem geom8bbababbbb : SqPack.T5.Cell19.CutGk.S16feb1a6c0686c69.fees.valid (27/1024) (7/256) r8bbababbbb = true := by rw [panel_eq (a := r8bbababbbb) (b := SqPack.T5.Cell19.CutGk.S16feb1a6c0686c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16feb1a6c0686c69.valid
theorem cents8bbababbbb : SqPack.T5.Cell19.CutGk.S16feb1a6c0686c69.fees.pass 84 54 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 84 54 (27/1024) (7/256) r8bbababbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 84 54 (27/1024) (7/256) r8bbababbb := cutX (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 84 54 (27/1024) (7/256) r8bbababb := cutY (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 84 54 (27/1024) (7/256) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 84 54 (27/1024) (7/256) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbaaa : SqPack.T5.Cell19.CutGk.Se042dae6f693822e.fees.valid (27/1024) (7/256) r8bbabbaaa = true := by rw [panel_eq (a := r8bbabbaaa) (b := SqPack.T5.Cell19.CutGk.Se042dae6f693822e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se042dae6f693822e.valid
theorem cents8bbabbaaa : SqPack.T5.Cell19.CutGk.Se042dae6f693822e.fees.pass 84 54 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 84 54 (27/1024) (7/256) r8bbabbaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGk.Sdca87a9c6fb691be.fees.valid (27/1024) (7/256) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGk.Sdca87a9c6fb691be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdca87a9c6fb691be.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGk.Sdca87a9c6fb691be.fees.pass 84 54 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 84 54 (27/1024) (7/256) r8bbabbaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 84 54 (27/1024) (7/256) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def r8bbabbabaa : Panel := {r8bbabbaba with xr := r8bbabbaba.xl.mid r8bbabbaba.xr}
noncomputable def hg8bbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbabbabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbabaa : SqPack.T5.Cell19.CutGk.S83ad456f31ff2c1c.fees.valid (27/1024) (7/256) r8bbabbabaa = true := by rw [panel_eq (a := r8bbabbabaa) (b := SqPack.T5.Cell19.CutGk.S83ad456f31ff2c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83ad456f31ff2c1c.valid
theorem cents8bbabbabaa : SqPack.T5.Cell19.CutGk.S83ad456f31ff2c1c.fees.pass 84 54 (select hg8bbabbabaa hw) (select vg8bbabbabaa vw) = true := by decide +kernel
theorem g8bbabbabaa : At table 84 54 (27/1024) (7/256) r8bbabbabaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaa hg8bbabbabaa vg8bbabbabaa cents8bbabbabaa
noncomputable def r8bbabbabab : Panel := {r8bbabbaba with xl := r8bbabbaba.xl.mid r8bbabbaba.xr}
noncomputable def hg8bbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[13,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbabbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbabab : SqPack.T5.Cell19.CutGk.S65b499877c485228.fees.valid (27/1024) (7/256) r8bbabbabab = true := by rw [panel_eq (a := r8bbabbabab) (b := SqPack.T5.Cell19.CutGk.S65b499877c485228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S65b499877c485228.valid
theorem cents8bbabbabab : SqPack.T5.Cell19.CutGk.S65b499877c485228.fees.pass 84 54 (select hg8bbabbabab hw) (select vg8bbabbabab vw) = true := by decide +kernel
theorem g8bbabbabab : At table 84 54 (27/1024) (7/256) r8bbabbabab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabab hg8bbabbabab vg8bbabbabab cents8bbabbabab
theorem g8bbabbaba : At table 84 54 (27/1024) (7/256) r8bbabbaba := cutX (region := r8bbabbaba) g8bbabbabaa g8bbabbabab
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGk.Sccd60ace8dc865b5.fees.valid (27/1024) (7/256) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGk.Sccd60ace8dc865b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sccd60ace8dc865b5.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGk.Sccd60ace8dc865b5.fees.pass 84 54 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 84 54 (27/1024) (7/256) r8bbabbabb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 84 54 (27/1024) (7/256) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 84 54 (27/1024) (7/256) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGk.S9689a58a444aac0b.fees.valid (27/1024) (7/256) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGk.S9689a58a444aac0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9689a58a444aac0b.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGk.S9689a58a444aac0b.fees.pass 84 54 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 84 54 (27/1024) (7/256) r8bbabbba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGk.Sae49bd166edc2770.fees.valid (27/1024) (7/256) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGk.Sae49bd166edc2770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae49bd166edc2770.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGk.Sae49bd166edc2770.fees.pass 84 54 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 84 54 (27/1024) (7/256) r8bbabbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 84 54 (27/1024) (7/256) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 84 54 (27/1024) (7/256) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 84 54 (27/1024) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 84 54 .right .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bbab
#print axioms f8bbab
end SqPack.T5.Cell19.Cut84N54B1
