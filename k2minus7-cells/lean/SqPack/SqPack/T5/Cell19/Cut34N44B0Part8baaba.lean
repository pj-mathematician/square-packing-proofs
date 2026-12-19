import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe820
import SqPack.T5.Cell19.CutGe821
import SqPack.T5.Cell19.CutGe822
import SqPack.T5.Cell19.CutGe823
import SqPack.T5.Cell19.CutGe824
import SqPack.T5.Cell19.CutGe825
import SqPack.T5.Cell19.CutGe826
import SqPack.T5.Cell19.CutGe827
import SqPack.T5.Cell19.CutGe828
import SqPack.T5.Cell19.CutGe830
import SqPack.T5.Cell19.CutGe832
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Cell19.CutGe.S3f303bd35c35f6d3.fees.valid (1/4096) (1/2048) r8baabaaaa = true := by rw [panel_eq (a := r8baabaaaa) (b := SqPack.T5.Cell19.CutGe.S3f303bd35c35f6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f303bd35c35f6d3.valid
theorem cents8baabaaaa : SqPack.T5.Cell19.CutGe.S3f303bd35c35f6d3.fees.pass 34 44 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 34 44 (1/4096) (1/2048) r8baabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Cell19.CutGe.S90ca1deb9bf85b44.fees.valid (1/4096) (1/2048) r8baabaaab = true := by rw [panel_eq (a := r8baabaaab) (b := SqPack.T5.Cell19.CutGe.S90ca1deb9bf85b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ca1deb9bf85b44.valid
theorem cents8baabaaab : SqPack.T5.Cell19.CutGe.S90ca1deb9bf85b44.fees.pass 34 44 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 34 44 (1/4096) (1/2048) r8baabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 34 44 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabaa : SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.fees.valid (1/4096) (1/2048) r8baabaabaa = true := by rw [panel_eq (a := r8baabaabaa) (b := SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.valid
theorem cents8baabaabaa : SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.fees.pass 34 44 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 34 44 (1/4096) (1/2048) r8baabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def r8baabaababa : Panel := {r8baabaabab with xr := r8baabaabab.xl.mid r8baabaabab.xr}
noncomputable def hg8baabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8baabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababa : SqPack.T5.Cell19.CutGe.S888b1a71c90d107a.fees.valid (1/4096) (1/2048) r8baabaababa = true := by rw [panel_eq (a := r8baabaababa) (b := SqPack.T5.Cell19.CutGe.S888b1a71c90d107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S888b1a71c90d107a.valid
theorem cents8baabaababa : SqPack.T5.Cell19.CutGe.S888b1a71c90d107a.fees.pass 34 44 (select hg8baabaababa hw) (select vg8baabaababa vw) = true := by decide +kernel
theorem g8baabaababa : At table 34 44 (1/4096) (1/2048) r8baabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababa hg8baabaababa vg8baabaababa cents8baabaababa
noncomputable def r8baabaababb : Panel := {r8baabaabab with xl := r8baabaabab.xl.mid r8baabaabab.xr}
noncomputable def r8baabaababba : Panel := {r8baabaababb with yr := r8baabaababb.yl.mid r8baabaababb.yr}
noncomputable def r8baabaababbaa : Panel := {r8baabaababba with xr := r8baabaababba.xl.mid r8baabaababba.xr}
noncomputable def r8baabaababbaaa : Panel := {r8baabaababbaa with yr := r8baabaababbaa.yl.mid r8baabaababbaa.yr}
noncomputable def hg8baabaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbaaa : SqPack.T5.Cell19.CutGe.Se9c81ba41ead4569.fees.valid (1/4096) (1/2048) r8baabaababbaaa = true := by rw [panel_eq (a := r8baabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Se9c81ba41ead4569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9c81ba41ead4569.valid
theorem cents8baabaababbaaa : SqPack.T5.Cell19.CutGe.Se9c81ba41ead4569.fees.pass 34 44 (select hg8baabaababbaaa hw) (select vg8baabaababbaaa vw) = true := by decide +kernel
theorem g8baabaababbaaa : At table 34 44 (1/4096) (1/2048) r8baabaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaaa hg8baabaababbaaa vg8baabaababbaaa cents8baabaababbaaa
noncomputable def r8baabaababbaab : Panel := {r8baabaababbaa with yl := r8baabaababbaa.yl.mid r8baabaababbaa.yr}
noncomputable def hg8baabaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbaab : SqPack.T5.Cell19.CutGe.S5b698695a315aff4.fees.valid (1/4096) (1/2048) r8baabaababbaab = true := by rw [panel_eq (a := r8baabaababbaab) (b := SqPack.T5.Cell19.CutGe.S5b698695a315aff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b698695a315aff4.valid
theorem cents8baabaababbaab : SqPack.T5.Cell19.CutGe.S5b698695a315aff4.fees.pass 34 44 (select hg8baabaababbaab hw) (select vg8baabaababbaab vw) = true := by decide +kernel
theorem g8baabaababbaab : At table 34 44 (1/4096) (1/2048) r8baabaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaab hg8baabaababbaab vg8baabaababbaab cents8baabaababbaab
theorem g8baabaababbaa : At table 34 44 (1/4096) (1/2048) r8baabaababbaa := cutY (region := r8baabaababbaa) g8baabaababbaaa g8baabaababbaab
noncomputable def r8baabaababbab : Panel := {r8baabaababba with xl := r8baabaababba.xl.mid r8baabaababba.xr}
noncomputable def r8baabaababbaba : Panel := {r8baabaababbab with yr := r8baabaababbab.yl.mid r8baabaababbab.yr}
noncomputable def hg8baabaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaababbaba : SqPack.T5.Cell19.CutGe.S78ff76fc98e2abc3.fees.valid (1/4096) (1/2048) r8baabaababbaba = true := by rw [panel_eq (a := r8baabaababbaba) (b := SqPack.T5.Cell19.CutGe.S78ff76fc98e2abc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78ff76fc98e2abc3.valid
theorem cents8baabaababbaba : SqPack.T5.Cell19.CutGe.S78ff76fc98e2abc3.fees.pass 34 44 (select hg8baabaababbaba hw) (select vg8baabaababbaba vw) = true := by decide +kernel
theorem g8baabaababbaba : At table 34 44 (1/4096) (1/2048) r8baabaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaba hg8baabaababbaba vg8baabaababbaba cents8baabaababbaba
noncomputable def r8baabaababbabb : Panel := {r8baabaababbab with yl := r8baabaababbab.yl.mid r8baabaababbab.yr}
noncomputable def hg8baabaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaababbabb : SqPack.T5.Cell19.CutGe.Se74499598d8aa8ca.fees.valid (1/4096) (1/2048) r8baabaababbabb = true := by rw [panel_eq (a := r8baabaababbabb) (b := SqPack.T5.Cell19.CutGe.Se74499598d8aa8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se74499598d8aa8ca.valid
theorem cents8baabaababbabb : SqPack.T5.Cell19.CutGe.Se74499598d8aa8ca.fees.pass 34 44 (select hg8baabaababbabb hw) (select vg8baabaababbabb vw) = true := by decide +kernel
theorem g8baabaababbabb : At table 34 44 (1/4096) (1/2048) r8baabaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabb hg8baabaababbabb vg8baabaababbabb cents8baabaababbabb
theorem g8baabaababbab : At table 34 44 (1/4096) (1/2048) r8baabaababbab := cutY (region := r8baabaababbab) g8baabaababbaba g8baabaababbabb
theorem g8baabaababba : At table 34 44 (1/4096) (1/2048) r8baabaababba := cutX (region := r8baabaababba) g8baabaababbaa g8baabaababbab
noncomputable def r8baabaababbb : Panel := {r8baabaababb with yl := r8baabaababb.yl.mid r8baabaababb.yr}
noncomputable def hg8baabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbb : SqPack.T5.Cell19.CutGe.S810802e046658fd2.fees.valid (1/4096) (1/2048) r8baabaababbb = true := by rw [panel_eq (a := r8baabaababbb) (b := SqPack.T5.Cell19.CutGe.S810802e046658fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S810802e046658fd2.valid
theorem cents8baabaababbb : SqPack.T5.Cell19.CutGe.S810802e046658fd2.fees.pass 34 44 (select hg8baabaababbb hw) (select vg8baabaababbb vw) = true := by decide +kernel
theorem g8baabaababbb : At table 34 44 (1/4096) (1/2048) r8baabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbb hg8baabaababbb vg8baabaababbb cents8baabaababbb
theorem g8baabaababb : At table 34 44 (1/4096) (1/2048) r8baabaababb := cutY (region := r8baabaababb) g8baabaababba g8baabaababbb
theorem g8baabaabab : At table 34 44 (1/4096) (1/2048) r8baabaabab := cutX (region := r8baabaabab) g8baabaababa g8baabaababb
theorem g8baabaaba : At table 34 44 (1/4096) (1/2048) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabba : SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.fees.valid (1/4096) (1/2048) r8baabaabba = true := by rw [panel_eq (a := r8baabaabba) (b := SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.valid
theorem cents8baabaabba : SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.fees.pass 34 44 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 34 44 (1/4096) (1/2048) r8baabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def r8baabaabbba : Panel := {r8baabaabbb with xr := r8baabaabbb.xl.mid r8baabaabbb.xr}
noncomputable def r8baabaabbbaa : Panel := {r8baabaabbba with yr := r8baabaabbba.yl.mid r8baabaabbba.yr}
noncomputable def r8baabaabbbaaa : Panel := {r8baabaabbbaa with xr := r8baabaabbbaa.xl.mid r8baabaabbbaa.xr}
noncomputable def r8baabaabbbaaaa : Panel := {r8baabaabbbaaa with yr := r8baabaabbbaaa.yl.mid r8baabaabbbaaa.yr}
noncomputable def hg8baabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa91e38567ec35969.fees.valid (1/4096) (1/2048) r8baabaabbbaaaa = true := by rw [panel_eq (a := r8baabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa91e38567ec35969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa91e38567ec35969.valid
theorem cents8baabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa91e38567ec35969.fees.pass 34 44 (select hg8baabaabbbaaaa hw) (select vg8baabaabbbaaaa vw) = true := by decide +kernel
theorem g8baabaabbbaaaa : At table 34 44 (1/4096) (1/2048) r8baabaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbaaaa hg8baabaabbbaaaa vg8baabaabbbaaaa cents8baabaabbbaaaa
noncomputable def r8baabaabbbaaab : Panel := {r8baabaabbbaaa with yl := r8baabaabbbaaa.yl.mid r8baabaabbbaaa.yr}
noncomputable def hg8baabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbaaab : SqPack.T5.Cell19.CutGe.S857321852fa81276.fees.valid (1/4096) (1/2048) r8baabaabbbaaab = true := by rw [panel_eq (a := r8baabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S857321852fa81276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857321852fa81276.valid
theorem cents8baabaabbbaaab : SqPack.T5.Cell19.CutGe.S857321852fa81276.fees.pass 34 44 (select hg8baabaabbbaaab hw) (select vg8baabaabbbaaab vw) = true := by decide +kernel
theorem g8baabaabbbaaab : At table 34 44 (1/4096) (1/2048) r8baabaabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbaaab hg8baabaabbbaaab vg8baabaabbbaaab cents8baabaabbbaaab
theorem g8baabaabbbaaa : At table 34 44 (1/4096) (1/2048) r8baabaabbbaaa := cutY (region := r8baabaabbbaaa) g8baabaabbbaaaa g8baabaabbbaaab
noncomputable def r8baabaabbbaab : Panel := {r8baabaabbbaa with xl := r8baabaabbbaa.xl.mid r8baabaabbbaa.xr}
noncomputable def r8baabaabbbaaba : Panel := {r8baabaabbbaab with yr := r8baabaabbbaab.yl.mid r8baabaabbbaab.yr}
noncomputable def hg8baabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbaaba : SqPack.T5.Cell19.CutGe.Sa9fcd77a3345750b.fees.valid (1/4096) (1/2048) r8baabaabbbaaba = true := by rw [panel_eq (a := r8baabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa9fcd77a3345750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9fcd77a3345750b.valid
theorem cents8baabaabbbaaba : SqPack.T5.Cell19.CutGe.Sa9fcd77a3345750b.fees.pass 34 44 (select hg8baabaabbbaaba hw) (select vg8baabaabbbaaba vw) = true := by decide +kernel
theorem g8baabaabbbaaba : At table 34 44 (1/4096) (1/2048) r8baabaabbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbaaba hg8baabaabbbaaba vg8baabaabbbaaba cents8baabaabbbaaba
noncomputable def r8baabaabbbaabb : Panel := {r8baabaabbbaab with yl := r8baabaabbbaab.yl.mid r8baabaabbbaab.yr}
noncomputable def hg8baabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbaabb : SqPack.T5.Cell19.CutGe.S1bb9853b7b8cbbfb.fees.valid (1/4096) (1/2048) r8baabaabbbaabb = true := by rw [panel_eq (a := r8baabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1bb9853b7b8cbbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bb9853b7b8cbbfb.valid
theorem cents8baabaabbbaabb : SqPack.T5.Cell19.CutGe.S1bb9853b7b8cbbfb.fees.pass 34 44 (select hg8baabaabbbaabb hw) (select vg8baabaabbbaabb vw) = true := by decide +kernel
theorem g8baabaabbbaabb : At table 34 44 (1/4096) (1/2048) r8baabaabbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbaabb hg8baabaabbbaabb vg8baabaabbbaabb cents8baabaabbbaabb
theorem g8baabaabbbaab : At table 34 44 (1/4096) (1/2048) r8baabaabbbaab := cutY (region := r8baabaabbbaab) g8baabaabbbaaba g8baabaabbbaabb
theorem g8baabaabbbaa : At table 34 44 (1/4096) (1/2048) r8baabaabbbaa := cutX (region := r8baabaabbbaa) g8baabaabbbaaa g8baabaabbbaab
noncomputable def r8baabaabbbab : Panel := {r8baabaabbba with yl := r8baabaabbba.yl.mid r8baabaabbba.yr}
noncomputable def hg8baabaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbab : SqPack.T5.Cell19.CutGe.S5e1feccae71e0f7c.fees.valid (1/4096) (1/2048) r8baabaabbbab = true := by rw [panel_eq (a := r8baabaabbbab) (b := SqPack.T5.Cell19.CutGe.S5e1feccae71e0f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e1feccae71e0f7c.valid
theorem cents8baabaabbbab : SqPack.T5.Cell19.CutGe.S5e1feccae71e0f7c.fees.pass 34 44 (select hg8baabaabbbab hw) (select vg8baabaabbbab vw) = true := by decide +kernel
theorem g8baabaabbbab : At table 34 44 (1/4096) (1/2048) r8baabaabbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbab hg8baabaabbbab vg8baabaabbbab cents8baabaabbbab
theorem g8baabaabbba : At table 34 44 (1/4096) (1/2048) r8baabaabbba := cutY (region := r8baabaabbba) g8baabaabbbaa g8baabaabbbab
noncomputable def r8baabaabbbb : Panel := {r8baabaabbb with xl := r8baabaabbb.xl.mid r8baabaabbb.xr}
noncomputable def r8baabaabbbba : Panel := {r8baabaabbbb with yr := r8baabaabbbb.yl.mid r8baabaabbbb.yr}
noncomputable def r8baabaabbbbaa : Panel := {r8baabaabbbba with xr := r8baabaabbbba.xl.mid r8baabaabbbba.xr}
noncomputable def r8baabaabbbbaaa : Panel := {r8baabaabbbbaa with yr := r8baabaabbbbaa.yl.mid r8baabaabbbbaa.yr}
noncomputable def hg8baabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbbaaa : SqPack.T5.Cell19.CutGe.S12c9f0356a0cf027.fees.valid (1/4096) (1/2048) r8baabaabbbbaaa = true := by rw [panel_eq (a := r8baabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S12c9f0356a0cf027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12c9f0356a0cf027.valid
theorem cents8baabaabbbbaaa : SqPack.T5.Cell19.CutGe.S12c9f0356a0cf027.fees.pass 34 44 (select hg8baabaabbbbaaa hw) (select vg8baabaabbbbaaa vw) = true := by decide +kernel
theorem g8baabaabbbbaaa : At table 34 44 (1/4096) (1/2048) r8baabaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaaa hg8baabaabbbbaaa vg8baabaabbbbaaa cents8baabaabbbbaaa
noncomputable def r8baabaabbbbaab : Panel := {r8baabaabbbbaa with yl := r8baabaabbbbaa.yl.mid r8baabaabbbbaa.yr}
noncomputable def hg8baabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbbaab : SqPack.T5.Cell19.CutGe.Sd7841eb3fb56c0d4.fees.valid (1/4096) (1/2048) r8baabaabbbbaab = true := by rw [panel_eq (a := r8baabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd7841eb3fb56c0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7841eb3fb56c0d4.valid
theorem cents8baabaabbbbaab : SqPack.T5.Cell19.CutGe.Sd7841eb3fb56c0d4.fees.pass 34 44 (select hg8baabaabbbbaab hw) (select vg8baabaabbbbaab vw) = true := by decide +kernel
theorem g8baabaabbbbaab : At table 34 44 (1/4096) (1/2048) r8baabaabbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaab hg8baabaabbbbaab vg8baabaabbbbaab cents8baabaabbbbaab
theorem g8baabaabbbbaa : At table 34 44 (1/4096) (1/2048) r8baabaabbbbaa := cutY (region := r8baabaabbbbaa) g8baabaabbbbaaa g8baabaabbbbaab
noncomputable def r8baabaabbbbab : Panel := {r8baabaabbbba with xl := r8baabaabbbba.xl.mid r8baabaabbbba.xr}
noncomputable def r8baabaabbbbaba : Panel := {r8baabaabbbbab with yr := r8baabaabbbbab.yl.mid r8baabaabbbbab.yr}
noncomputable def hg8baabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbbaba : SqPack.T5.Cell19.CutGe.S26b58d30fe5323a0.fees.valid (1/4096) (1/2048) r8baabaabbbbaba = true := by rw [panel_eq (a := r8baabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S26b58d30fe5323a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26b58d30fe5323a0.valid
theorem cents8baabaabbbbaba : SqPack.T5.Cell19.CutGe.S26b58d30fe5323a0.fees.pass 34 44 (select hg8baabaabbbbaba hw) (select vg8baabaabbbbaba vw) = true := by decide +kernel
theorem g8baabaabbbbaba : At table 34 44 (1/4096) (1/2048) r8baabaabbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaba hg8baabaabbbbaba vg8baabaabbbbaba cents8baabaabbbbaba
noncomputable def r8baabaabbbbabb : Panel := {r8baabaabbbbab with yl := r8baabaabbbbab.yl.mid r8baabaabbbbab.yr}
noncomputable def hg8baabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbbabb : SqPack.T5.Cell19.CutGe.Se0e15d6eed52611a.fees.valid (1/4096) (1/2048) r8baabaabbbbabb = true := by rw [panel_eq (a := r8baabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se0e15d6eed52611a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0e15d6eed52611a.valid
theorem cents8baabaabbbbabb : SqPack.T5.Cell19.CutGe.Se0e15d6eed52611a.fees.pass 34 44 (select hg8baabaabbbbabb hw) (select vg8baabaabbbbabb vw) = true := by decide +kernel
theorem g8baabaabbbbabb : At table 34 44 (1/4096) (1/2048) r8baabaabbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbabb hg8baabaabbbbabb vg8baabaabbbbabb cents8baabaabbbbabb
theorem g8baabaabbbbab : At table 34 44 (1/4096) (1/2048) r8baabaabbbbab := cutY (region := r8baabaabbbbab) g8baabaabbbbaba g8baabaabbbbabb
theorem g8baabaabbbba : At table 34 44 (1/4096) (1/2048) r8baabaabbbba := cutX (region := r8baabaabbbba) g8baabaabbbbaa g8baabaabbbbab
noncomputable def r8baabaabbbbb : Panel := {r8baabaabbbb with yl := r8baabaabbbb.yl.mid r8baabaabbbb.yr}
noncomputable def hg8baabaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbbbb : SqPack.T5.Cell19.CutGe.S262de0ef623ddcbf.fees.valid (1/4096) (1/2048) r8baabaabbbbb = true := by rw [panel_eq (a := r8baabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S262de0ef623ddcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S262de0ef623ddcbf.valid
theorem cents8baabaabbbbb : SqPack.T5.Cell19.CutGe.S262de0ef623ddcbf.fees.pass 34 44 (select hg8baabaabbbbb hw) (select vg8baabaabbbbb vw) = true := by decide +kernel
theorem g8baabaabbbbb : At table 34 44 (1/4096) (1/2048) r8baabaabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbb hg8baabaabbbbb vg8baabaabbbbb cents8baabaabbbbb
theorem g8baabaabbbb : At table 34 44 (1/4096) (1/2048) r8baabaabbbb := cutY (region := r8baabaabbbb) g8baabaabbbba g8baabaabbbbb
theorem g8baabaabbb : At table 34 44 (1/4096) (1/2048) r8baabaabbb := cutX (region := r8baabaabbb) g8baabaabbba g8baabaabbbb
theorem g8baabaabb : At table 34 44 (1/4096) (1/2048) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 34 44 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 34 44 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGe.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGe.S7a8e224dd72c1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGe.S7a8e224dd72c1c45.fees.pass 34 44 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 34 44 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaaa : Panel := {r8baababbaa with xr := r8baababbaa.xl.mid r8baababbaa.xr}
noncomputable def hg8baababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8baababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbaaa : SqPack.T5.Cell19.CutGe.S50e10d00565368e5.fees.valid (1/4096) (1/2048) r8baababbaaa = true := by rw [panel_eq (a := r8baababbaaa) (b := SqPack.T5.Cell19.CutGe.S50e10d00565368e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e10d00565368e5.valid
theorem cents8baababbaaa : SqPack.T5.Cell19.CutGe.S50e10d00565368e5.fees.pass 34 44 (select hg8baababbaaa hw) (select vg8baababbaaa vw) = true := by decide +kernel
theorem g8baababbaaa : At table 34 44 (1/4096) (1/2048) r8baababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaaa hg8baababbaaa vg8baababbaaa cents8baababbaaa
noncomputable def r8baababbaab : Panel := {r8baababbaa with xl := r8baababbaa.xl.mid r8baababbaa.xr}
noncomputable def hg8baababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8baababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbaab : SqPack.T5.Cell19.CutGe.S5cdf0bbef22544ef.fees.valid (1/4096) (1/2048) r8baababbaab = true := by rw [panel_eq (a := r8baababbaab) (b := SqPack.T5.Cell19.CutGe.S5cdf0bbef22544ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cdf0bbef22544ef.valid
theorem cents8baababbaab : SqPack.T5.Cell19.CutGe.S5cdf0bbef22544ef.fees.pass 34 44 (select hg8baababbaab hw) (select vg8baababbaab vw) = true := by decide +kernel
theorem g8baababbaab : At table 34 44 (1/4096) (1/2048) r8baababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaab hg8baababbaab vg8baababbaab cents8baababbaab
theorem g8baababbaa : At table 34 44 (1/4096) (1/2048) r8baababbaa := cutX (region := r8baababbaa) g8baababbaaa g8baababbaab
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaba : Panel := {r8baababbab with xr := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def r8baababbabaa : Panel := {r8baababbaba with yr := r8baababbaba.yl.mid r8baababbaba.yr}
noncomputable def r8baababbabaaa : Panel := {r8baababbabaa with xr := r8baababbabaa.xl.mid r8baababbabaa.xr}
noncomputable def r8baababbabaaaa : Panel := {r8baababbabaaa with yr := r8baababbabaaa.yl.mid r8baababbabaaa.yr}
noncomputable def hg8baababbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaaaa : SqPack.T5.Cell19.CutGe.S708ebc4030b17502.fees.valid (1/4096) (1/2048) r8baababbabaaaa = true := by rw [panel_eq (a := r8baababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S708ebc4030b17502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S708ebc4030b17502.valid
theorem cents8baababbabaaaa : SqPack.T5.Cell19.CutGe.S708ebc4030b17502.fees.pass 34 44 (select hg8baababbabaaaa hw) (select vg8baababbabaaaa vw) = true := by decide +kernel
theorem g8baababbabaaaa : At table 34 44 (1/4096) (1/2048) r8baababbabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaaaa hg8baababbabaaaa vg8baababbabaaaa cents8baababbabaaaa
noncomputable def r8baababbabaaab : Panel := {r8baababbabaaa with yl := r8baababbabaaa.yl.mid r8baababbabaaa.yr}
noncomputable def hg8baababbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaaab : SqPack.T5.Cell19.CutGe.S8037b1c330ec6646.fees.valid (1/4096) (1/2048) r8baababbabaaab = true := by rw [panel_eq (a := r8baababbabaaab) (b := SqPack.T5.Cell19.CutGe.S8037b1c330ec6646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8037b1c330ec6646.valid
theorem cents8baababbabaaab : SqPack.T5.Cell19.CutGe.S8037b1c330ec6646.fees.pass 34 44 (select hg8baababbabaaab hw) (select vg8baababbabaaab vw) = true := by decide +kernel
theorem g8baababbabaaab : At table 34 44 (1/4096) (1/2048) r8baababbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaaab hg8baababbabaaab vg8baababbabaaab cents8baababbabaaab
theorem g8baababbabaaa : At table 34 44 (1/4096) (1/2048) r8baababbabaaa := cutY (region := r8baababbabaaa) g8baababbabaaaa g8baababbabaaab
noncomputable def r8baababbabaab : Panel := {r8baababbabaa with xl := r8baababbabaa.xl.mid r8baababbabaa.xr}
noncomputable def r8baababbabaaba : Panel := {r8baababbabaab with yr := r8baababbabaab.yl.mid r8baababbabaab.yr}
noncomputable def hg8baababbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaaba : SqPack.T5.Cell19.CutGe.Se259c5e9bee7a105.fees.valid (1/4096) (1/2048) r8baababbabaaba = true := by rw [panel_eq (a := r8baababbabaaba) (b := SqPack.T5.Cell19.CutGe.Se259c5e9bee7a105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se259c5e9bee7a105.valid
theorem cents8baababbabaaba : SqPack.T5.Cell19.CutGe.Se259c5e9bee7a105.fees.pass 34 44 (select hg8baababbabaaba hw) (select vg8baababbabaaba vw) = true := by decide +kernel
theorem g8baababbabaaba : At table 34 44 (1/4096) (1/2048) r8baababbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaaba hg8baababbabaaba vg8baababbabaaba cents8baababbabaaba
noncomputable def r8baababbabaabb : Panel := {r8baababbabaab with yl := r8baababbabaab.yl.mid r8baababbabaab.yr}
noncomputable def hg8baababbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaabb : SqPack.T5.Cell19.CutGe.S234801fa3e3bfe1b.fees.valid (1/4096) (1/2048) r8baababbabaabb = true := by rw [panel_eq (a := r8baababbabaabb) (b := SqPack.T5.Cell19.CutGe.S234801fa3e3bfe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S234801fa3e3bfe1b.valid
theorem cents8baababbabaabb : SqPack.T5.Cell19.CutGe.S234801fa3e3bfe1b.fees.pass 34 44 (select hg8baababbabaabb hw) (select vg8baababbabaabb vw) = true := by decide +kernel
theorem g8baababbabaabb : At table 34 44 (1/4096) (1/2048) r8baababbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaabb hg8baababbabaabb vg8baababbabaabb cents8baababbabaabb
theorem g8baababbabaab : At table 34 44 (1/4096) (1/2048) r8baababbabaab := cutY (region := r8baababbabaab) g8baababbabaaba g8baababbabaabb
theorem g8baababbabaa : At table 34 44 (1/4096) (1/2048) r8baababbabaa := cutX (region := r8baababbabaa) g8baababbabaaa g8baababbabaab
noncomputable def r8baababbabab : Panel := {r8baababbaba with yl := r8baababbaba.yl.mid r8baababbaba.yr}
noncomputable def hg8baababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabab : SqPack.T5.Cell19.CutGe.S948d1ada6dc5ddbe.fees.valid (1/4096) (1/2048) r8baababbabab = true := by rw [panel_eq (a := r8baababbabab) (b := SqPack.T5.Cell19.CutGe.S948d1ada6dc5ddbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S948d1ada6dc5ddbe.valid
theorem cents8baababbabab : SqPack.T5.Cell19.CutGe.S948d1ada6dc5ddbe.fees.pass 34 44 (select hg8baababbabab hw) (select vg8baababbabab vw) = true := by decide +kernel
theorem g8baababbabab : At table 34 44 (1/4096) (1/2048) r8baababbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabab hg8baababbabab vg8baababbabab cents8baababbabab
theorem g8baababbaba : At table 34 44 (1/4096) (1/2048) r8baababbaba := cutY (region := r8baababbaba) g8baababbabaa g8baababbabab
noncomputable def r8baababbabb : Panel := {r8baababbab with xl := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8baababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbabb : SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.fees.valid (1/4096) (1/2048) r8baababbabb = true := by rw [panel_eq (a := r8baababbabb) (b := SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.valid
theorem cents8baababbabb : SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.fees.pass 34 44 (select hg8baababbabb hw) (select vg8baababbabb vw) = true := by decide +kernel
theorem g8baababbabb : At table 34 44 (1/4096) (1/2048) r8baababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabb hg8baababbabb vg8baababbabb cents8baababbabb
theorem g8baababbab : At table 34 44 (1/4096) (1/2048) r8baababbab := cutX (region := r8baababbab) g8baababbaba g8baababbabb
theorem g8baababba : At table 34 44 (1/4096) (1/2048) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbba : Panel := {r8baababbb with yr := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8baababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbba : SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.fees.valid (1/4096) (1/2048) r8baababbba = true := by rw [panel_eq (a := r8baababbba) (b := SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.valid
theorem cents8baababbba : SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.fees.pass 34 44 (select hg8baababbba hw) (select vg8baababbba vw) = true := by decide +kernel
theorem g8baababbba : At table 34 44 (1/4096) (1/2048) r8baababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbba hg8baababbba vg8baababbba cents8baababbba
noncomputable def r8baababbbb : Panel := {r8baababbb with yl := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8baababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbbb : SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.fees.valid (1/4096) (1/2048) r8baababbbb = true := by rw [panel_eq (a := r8baababbbb) (b := SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.valid
theorem cents8baababbbb : SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.fees.pass 34 44 (select hg8baababbbb hw) (select vg8baababbbb vw) = true := by decide +kernel
theorem g8baababbbb : At table 34 44 (1/4096) (1/2048) r8baababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbbb hg8baababbbb vg8baababbbb cents8baababbbb
theorem g8baababbb : At table 34 44 (1/4096) (1/2048) r8baababbb := cutY (region := r8baababbb) g8baababbba g8baababbbb
theorem g8baababb : At table 34 44 (1/4096) (1/2048) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 34 44 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 34 44 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
#print axioms g8baaba
end SqPack.T5.Cell19.Cut34N44B0
