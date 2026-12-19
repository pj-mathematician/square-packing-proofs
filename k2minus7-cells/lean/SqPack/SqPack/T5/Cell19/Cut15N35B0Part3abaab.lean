import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc183
import SqPack.T5.Cell19.CutGc184
import SqPack.T5.Cell19.CutGc185
import SqPack.T5.Cell19.CutGc186
import SqPack.T5.Cell19.CutGc187
import SqPack.T5.Cell19.CutGc188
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
noncomputable def r3abaab : Panel := {r3abaa with xl := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with xr := r3abaaba.xl.mid r3abaaba.xr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with yr := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def r3abaabaaaa : Panel := {r3abaabaaa with xr := r3abaabaaa.xl.mid r3abaabaaa.xr}
noncomputable def r3abaabaaaaa : Panel := {r3abaabaaaa with yr := r3abaabaaaa.yl.mid r3abaabaaaa.yr}
noncomputable def hg3abaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaa : SqPack.T5.Cell19.CutGc.S089a29c9c7be12e5.fees.valid (1/16384) (3/32768) r3abaabaaaaa = true := by rw [panel_eq (a := r3abaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S089a29c9c7be12e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089a29c9c7be12e5.valid
theorem cents3abaabaaaaa : SqPack.T5.Cell19.CutGc.S089a29c9c7be12e5.fees.pass 15 35 (select hg3abaabaaaaa hw) (select vg3abaabaaaaa vw) = true := by decide +kernel
theorem g3abaabaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaa hg3abaabaaaaa vg3abaabaaaaa cents3abaabaaaaa
noncomputable def r3abaabaaaab : Panel := {r3abaabaaaa with yl := r3abaabaaaa.yl.mid r3abaabaaaa.yr}
noncomputable def hg3abaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaab : SqPack.T5.Cell19.CutGc.S3aa5d66c1656ba51.fees.valid (1/16384) (3/32768) r3abaabaaaab = true := by rw [panel_eq (a := r3abaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3aa5d66c1656ba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa5d66c1656ba51.valid
theorem cents3abaabaaaab : SqPack.T5.Cell19.CutGc.S3aa5d66c1656ba51.fees.pass 15 35 (select hg3abaabaaaab hw) (select vg3abaabaaaab vw) = true := by decide +kernel
theorem g3abaabaaaab : At table 15 35 (1/16384) (3/32768) r3abaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaab hg3abaabaaaab vg3abaabaaaab cents3abaabaaaab
theorem g3abaabaaaa : At table 15 35 (1/16384) (3/32768) r3abaabaaaa := cutY (region := r3abaabaaaa) g3abaabaaaaa g3abaabaaaab
noncomputable def r3abaabaaab : Panel := {r3abaabaaa with xl := r3abaabaaa.xl.mid r3abaabaaa.xr}
noncomputable def r3abaabaaaba : Panel := {r3abaabaaab with yr := r3abaabaaab.yl.mid r3abaabaaab.yr}
noncomputable def hg3abaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaba : SqPack.T5.Cell19.CutGc.Se7b296a5b817920d.fees.valid (1/16384) (3/32768) r3abaabaaaba = true := by rw [panel_eq (a := r3abaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se7b296a5b817920d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7b296a5b817920d.valid
theorem cents3abaabaaaba : SqPack.T5.Cell19.CutGc.Se7b296a5b817920d.fees.pass 15 35 (select hg3abaabaaaba hw) (select vg3abaabaaaba vw) = true := by decide +kernel
theorem g3abaabaaaba : At table 15 35 (1/16384) (3/32768) r3abaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaba hg3abaabaaaba vg3abaabaaaba cents3abaabaaaba
noncomputable def r3abaabaaabb : Panel := {r3abaabaaab with yl := r3abaabaaab.yl.mid r3abaabaaab.yr}
noncomputable def hg3abaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaabb : SqPack.T5.Cell19.CutGc.Sb69b2a4ad1106a40.fees.valid (1/16384) (3/32768) r3abaabaaabb = true := by rw [panel_eq (a := r3abaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb69b2a4ad1106a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb69b2a4ad1106a40.valid
theorem cents3abaabaaabb : SqPack.T5.Cell19.CutGc.Sb69b2a4ad1106a40.fees.pass 15 35 (select hg3abaabaaabb hw) (select vg3abaabaaabb vw) = true := by decide +kernel
theorem g3abaabaaabb : At table 15 35 (1/16384) (3/32768) r3abaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaabb hg3abaabaaabb vg3abaabaaabb cents3abaabaaabb
theorem g3abaabaaab : At table 15 35 (1/16384) (3/32768) r3abaabaaab := cutY (region := r3abaabaaab) g3abaabaaaba g3abaabaaabb
theorem g3abaabaaa : At table 15 35 (1/16384) (3/32768) r3abaabaaa := cutX (region := r3abaabaaa) g3abaabaaaa g3abaabaaab
noncomputable def r3abaabaab : Panel := {r3abaabaa with yl := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def hg3abaabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaab : SqPack.T5.Cell19.CutGc.Sdc6104370797cdf8.fees.valid (1/16384) (3/32768) r3abaabaab = true := by rw [panel_eq (a := r3abaabaab) (b := SqPack.T5.Cell19.CutGc.Sdc6104370797cdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc6104370797cdf8.valid
theorem cents3abaabaab : SqPack.T5.Cell19.CutGc.Sdc6104370797cdf8.fees.pass 15 35 (select hg3abaabaab hw) (select vg3abaabaab vw) = true := by decide +kernel
theorem g3abaabaab : At table 15 35 (1/16384) (3/32768) r3abaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaab hg3abaabaab vg3abaabaab cents3abaabaab
theorem g3abaabaa : At table 15 35 (1/16384) (3/32768) r3abaabaa := cutY (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with xl := r3abaaba.xl.mid r3abaaba.xr}
noncomputable def r3abaababa : Panel := {r3abaabab with yr := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def r3abaababaa : Panel := {r3abaababa with xr := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with yr := r3abaababaa.yl.mid r3abaababaa.yr}
noncomputable def hg3abaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaa : SqPack.T5.Cell19.CutGc.Se8422d34e7c8aff0.fees.valid (1/16384) (3/32768) r3abaababaaa = true := by rw [panel_eq (a := r3abaababaaa) (b := SqPack.T5.Cell19.CutGc.Se8422d34e7c8aff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8422d34e7c8aff0.valid
theorem cents3abaababaaa : SqPack.T5.Cell19.CutGc.Se8422d34e7c8aff0.fees.pass 15 35 (select hg3abaababaaa hw) (select vg3abaababaaa vw) = true := by decide +kernel
theorem g3abaababaaa : At table 15 35 (1/16384) (3/32768) r3abaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaa hg3abaababaaa vg3abaababaaa cents3abaababaaa
noncomputable def r3abaababaab : Panel := {r3abaababaa with yl := r3abaababaa.yl.mid r3abaababaa.yr}
noncomputable def r3abaababaaba : Panel := {r3abaababaab with xr := r3abaababaab.xl.mid r3abaababaab.xr}
noncomputable def r3abaababaabaa : Panel := {r3abaababaaba with yr := r3abaababaaba.yl.mid r3abaababaaba.yr}
noncomputable def hg3abaababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabaa : SqPack.T5.Cell19.CutGc.S4bf71db5452437d2.fees.valid (1/16384) (3/32768) r3abaababaabaa = true := by rw [panel_eq (a := r3abaababaabaa) (b := SqPack.T5.Cell19.CutGc.S4bf71db5452437d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bf71db5452437d2.valid
theorem cents3abaababaabaa : SqPack.T5.Cell19.CutGc.S4bf71db5452437d2.fees.pass 15 35 (select hg3abaababaabaa hw) (select vg3abaababaabaa vw) = true := by decide +kernel
theorem g3abaababaabaa : At table 15 35 (1/16384) (3/32768) r3abaababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabaa hg3abaababaabaa vg3abaababaabaa cents3abaababaabaa
noncomputable def r3abaababaabab : Panel := {r3abaababaaba with yl := r3abaababaaba.yl.mid r3abaababaaba.yr}
noncomputable def hg3abaababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabab : SqPack.T5.Cell19.CutGc.Sd7a2be60dc80397d.fees.valid (1/16384) (3/32768) r3abaababaabab = true := by rw [panel_eq (a := r3abaababaabab) (b := SqPack.T5.Cell19.CutGc.Sd7a2be60dc80397d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a2be60dc80397d.valid
theorem cents3abaababaabab : SqPack.T5.Cell19.CutGc.Sd7a2be60dc80397d.fees.pass 15 35 (select hg3abaababaabab hw) (select vg3abaababaabab vw) = true := by decide +kernel
theorem g3abaababaabab : At table 15 35 (1/16384) (3/32768) r3abaababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabab hg3abaababaabab vg3abaababaabab cents3abaababaabab
theorem g3abaababaaba : At table 15 35 (1/16384) (3/32768) r3abaababaaba := cutY (region := r3abaababaaba) g3abaababaabaa g3abaababaabab
noncomputable def r3abaababaabb : Panel := {r3abaababaab with xl := r3abaababaab.xl.mid r3abaababaab.xr}
noncomputable def r3abaababaabba : Panel := {r3abaababaabb with yr := r3abaababaabb.yl.mid r3abaababaabb.yr}
noncomputable def hg3abaababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabba : SqPack.T5.Cell19.CutGc.Sa377ee53913bf36b.fees.valid (1/16384) (3/32768) r3abaababaabba = true := by rw [panel_eq (a := r3abaababaabba) (b := SqPack.T5.Cell19.CutGc.Sa377ee53913bf36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa377ee53913bf36b.valid
theorem cents3abaababaabba : SqPack.T5.Cell19.CutGc.Sa377ee53913bf36b.fees.pass 15 35 (select hg3abaababaabba hw) (select vg3abaababaabba vw) = true := by decide +kernel
theorem g3abaababaabba : At table 15 35 (1/16384) (3/32768) r3abaababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabba hg3abaababaabba vg3abaababaabba cents3abaababaabba
noncomputable def r3abaababaabbb : Panel := {r3abaababaabb with yl := r3abaababaabb.yl.mid r3abaababaabb.yr}
noncomputable def hg3abaababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabbb : SqPack.T5.Cell19.CutGc.S6af94df0412c21ef.fees.valid (1/16384) (3/32768) r3abaababaabbb = true := by rw [panel_eq (a := r3abaababaabbb) (b := SqPack.T5.Cell19.CutGc.S6af94df0412c21ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af94df0412c21ef.valid
theorem cents3abaababaabbb : SqPack.T5.Cell19.CutGc.S6af94df0412c21ef.fees.pass 15 35 (select hg3abaababaabbb hw) (select vg3abaababaabbb vw) = true := by decide +kernel
theorem g3abaababaabbb : At table 15 35 (1/16384) (3/32768) r3abaababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabbb hg3abaababaabbb vg3abaababaabbb cents3abaababaabbb
theorem g3abaababaabb : At table 15 35 (1/16384) (3/32768) r3abaababaabb := cutY (region := r3abaababaabb) g3abaababaabba g3abaababaabbb
theorem g3abaababaab : At table 15 35 (1/16384) (3/32768) r3abaababaab := cutX (region := r3abaababaab) g3abaababaaba g3abaababaabb
theorem g3abaababaa : At table 15 35 (1/16384) (3/32768) r3abaababaa := cutY (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with xl := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def r3abaabababa : Panel := {r3abaababab with yr := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def hg3abaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababa : SqPack.T5.Cell19.CutGc.S36262e29abd5dea6.fees.valid (1/16384) (3/32768) r3abaabababa = true := by rw [panel_eq (a := r3abaabababa) (b := SqPack.T5.Cell19.CutGc.S36262e29abd5dea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36262e29abd5dea6.valid
theorem cents3abaabababa : SqPack.T5.Cell19.CutGc.S36262e29abd5dea6.fees.pass 15 35 (select hg3abaabababa hw) (select vg3abaabababa vw) = true := by decide +kernel
theorem g3abaabababa : At table 15 35 (1/16384) (3/32768) r3abaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababa hg3abaabababa vg3abaabababa cents3abaabababa
noncomputable def r3abaabababb : Panel := {r3abaababab with yl := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def r3abaabababba : Panel := {r3abaabababb with xr := r3abaabababb.xl.mid r3abaabababb.xr}
noncomputable def r3abaabababbaa : Panel := {r3abaabababba with yr := r3abaabababba.yl.mid r3abaabababba.yr}
noncomputable def hg3abaabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababbaa : SqPack.T5.Cell19.CutGc.Sf1cf57801f5f37b8.fees.valid (1/16384) (3/32768) r3abaabababbaa = true := by rw [panel_eq (a := r3abaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1cf57801f5f37b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1cf57801f5f37b8.valid
theorem cents3abaabababbaa : SqPack.T5.Cell19.CutGc.Sf1cf57801f5f37b8.fees.pass 15 35 (select hg3abaabababbaa hw) (select vg3abaabababbaa vw) = true := by decide +kernel
theorem g3abaabababbaa : At table 15 35 (1/16384) (3/32768) r3abaabababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababbaa hg3abaabababbaa vg3abaabababbaa cents3abaabababbaa
noncomputable def r3abaabababbab : Panel := {r3abaabababba with yl := r3abaabababba.yl.mid r3abaabababba.yr}
noncomputable def hg3abaabababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababbab : SqPack.T5.Cell19.CutGc.Sabf639b77472d28c.fees.valid (1/16384) (3/32768) r3abaabababbab = true := by rw [panel_eq (a := r3abaabababbab) (b := SqPack.T5.Cell19.CutGc.Sabf639b77472d28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabf639b77472d28c.valid
theorem cents3abaabababbab : SqPack.T5.Cell19.CutGc.Sabf639b77472d28c.fees.pass 15 35 (select hg3abaabababbab hw) (select vg3abaabababbab vw) = true := by decide +kernel
theorem g3abaabababbab : At table 15 35 (1/16384) (3/32768) r3abaabababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababbab hg3abaabababbab vg3abaabababbab cents3abaabababbab
theorem g3abaabababba : At table 15 35 (1/16384) (3/32768) r3abaabababba := cutY (region := r3abaabababba) g3abaabababbaa g3abaabababbab
noncomputable def r3abaabababbb : Panel := {r3abaabababb with xl := r3abaabababb.xl.mid r3abaabababb.xr}
noncomputable def hg3abaabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababbb : SqPack.T5.Cell19.CutGc.S98b7ba5ed04f3498.fees.valid (1/16384) (3/32768) r3abaabababbb = true := by rw [panel_eq (a := r3abaabababbb) (b := SqPack.T5.Cell19.CutGc.S98b7ba5ed04f3498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98b7ba5ed04f3498.valid
theorem cents3abaabababbb : SqPack.T5.Cell19.CutGc.S98b7ba5ed04f3498.fees.pass 15 35 (select hg3abaabababbb hw) (select vg3abaabababbb vw) = true := by decide +kernel
theorem g3abaabababbb : At table 15 35 (1/16384) (3/32768) r3abaabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababbb hg3abaabababbb vg3abaabababbb cents3abaabababbb
theorem g3abaabababb : At table 15 35 (1/16384) (3/32768) r3abaabababb := cutX (region := r3abaabababb) g3abaabababba g3abaabababbb
theorem g3abaababab : At table 15 35 (1/16384) (3/32768) r3abaababab := cutY (region := r3abaababab) g3abaabababa g3abaabababb
theorem g3abaababa : At table 15 35 (1/16384) (3/32768) r3abaababa := cutX (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with yl := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def hg3abaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababb : SqPack.T5.Cell19.CutGc.S97931bf46e8643a5.fees.valid (1/16384) (3/32768) r3abaababb = true := by rw [panel_eq (a := r3abaababb) (b := SqPack.T5.Cell19.CutGc.S97931bf46e8643a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97931bf46e8643a5.valid
theorem cents3abaababb : SqPack.T5.Cell19.CutGc.S97931bf46e8643a5.fees.pass 15 35 (select hg3abaababb hw) (select vg3abaababb vw) = true := by decide +kernel
theorem g3abaababb : At table 15 35 (1/16384) (3/32768) r3abaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababb hg3abaababb vg3abaababb cents3abaababb
theorem g3abaabab : At table 15 35 (1/16384) (3/32768) r3abaabab := cutY (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 35 (1/16384) (3/32768) r3abaaba := cutX (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with xr := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with xr := r3abaabbaa.xl.mid r3abaabbaa.xr}
noncomputable def r3abaabbaaaa : Panel := {r3abaabbaaa with yr := r3abaabbaaa.yl.mid r3abaabbaaa.yr}
noncomputable def r3abaabbaaaaa : Panel := {r3abaabbaaaa with xr := r3abaabbaaaa.xl.mid r3abaabbaaaa.xr}
noncomputable def hg3abaabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaaa : SqPack.T5.Cell19.CutGc.S8c17449919988718.fees.valid (1/16384) (3/32768) r3abaabbaaaaa = true := by rw [panel_eq (a := r3abaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S8c17449919988718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c17449919988718.valid
theorem cents3abaabbaaaaa : SqPack.T5.Cell19.CutGc.S8c17449919988718.fees.pass 15 35 (select hg3abaabbaaaaa hw) (select vg3abaabbaaaaa vw) = true := by decide +kernel
theorem g3abaabbaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaaa hg3abaabbaaaaa vg3abaabbaaaaa cents3abaabbaaaaa
noncomputable def r3abaabbaaaab : Panel := {r3abaabbaaaa with xl := r3abaabbaaaa.xl.mid r3abaabbaaaa.xr}
noncomputable def r3abaabbaaaaba : Panel := {r3abaabbaaaab with yr := r3abaabbaaaab.yl.mid r3abaabbaaaab.yr}
noncomputable def r3abaabbaaaabaa : Panel := {r3abaabbaaaaba with xr := r3abaabbaaaaba.xl.mid r3abaabbaaaaba.xr}
noncomputable def hg3abaabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaabaa : SqPack.T5.Cell19.CutGc.S342b34c8c9090fea.fees.valid (1/16384) (3/32768) r3abaabbaaaabaa = true := by rw [panel_eq (a := r3abaabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S342b34c8c9090fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S342b34c8c9090fea.valid
theorem cents3abaabbaaaabaa : SqPack.T5.Cell19.CutGc.S342b34c8c9090fea.fees.pass 15 35 (select hg3abaabbaaaabaa hw) (select vg3abaabbaaaabaa vw) = true := by decide +kernel
theorem g3abaabbaaaabaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaabaa hg3abaabbaaaabaa vg3abaabbaaaabaa cents3abaabbaaaabaa
noncomputable def r3abaabbaaaabab : Panel := {r3abaabbaaaaba with xl := r3abaabbaaaaba.xl.mid r3abaabbaaaaba.xr}
noncomputable def r3abaabbaaaababa : Panel := {r3abaabbaaaabab with yr := r3abaabbaaaabab.yl.mid r3abaabbaaaabab.yr}
noncomputable def hg3abaabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaababa : SqPack.T5.Cell19.CutGc.S4992a4fd5a058c89.fees.valid (1/16384) (3/32768) r3abaabbaaaababa = true := by rw [panel_eq (a := r3abaabbaaaababa) (b := SqPack.T5.Cell19.CutGc.S4992a4fd5a058c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4992a4fd5a058c89.valid
theorem cents3abaabbaaaababa : SqPack.T5.Cell19.CutGc.S4992a4fd5a058c89.fees.pass 15 35 (select hg3abaabbaaaababa hw) (select vg3abaabbaaaababa vw) = true := by decide +kernel
theorem g3abaabbaaaababa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaababa hg3abaabbaaaababa vg3abaabbaaaababa cents3abaabbaaaababa
noncomputable def r3abaabbaaaababb : Panel := {r3abaabbaaaabab with yl := r3abaabbaaaabab.yl.mid r3abaabbaaaabab.yr}
noncomputable def hg3abaabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaababb : SqPack.T5.Cell19.CutGc.S66925491fd1af077.fees.valid (1/16384) (3/32768) r3abaabbaaaababb = true := by rw [panel_eq (a := r3abaabbaaaababb) (b := SqPack.T5.Cell19.CutGc.S66925491fd1af077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66925491fd1af077.valid
theorem cents3abaabbaaaababb : SqPack.T5.Cell19.CutGc.S66925491fd1af077.fees.pass 15 35 (select hg3abaabbaaaababb hw) (select vg3abaabbaaaababb vw) = true := by decide +kernel
theorem g3abaabbaaaababb : At table 15 35 (1/16384) (3/32768) r3abaabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaababb hg3abaabbaaaababb vg3abaabbaaaababb cents3abaabbaaaababb
theorem g3abaabbaaaabab : At table 15 35 (1/16384) (3/32768) r3abaabbaaaabab := cutY (region := r3abaabbaaaabab) g3abaabbaaaababa g3abaabbaaaababb
theorem g3abaabbaaaaba : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaba := cutX (region := r3abaabbaaaaba) g3abaabbaaaabaa g3abaabbaaaabab
noncomputable def r3abaabbaaaabb : Panel := {r3abaabbaaaab with yl := r3abaabbaaaab.yl.mid r3abaabbaaaab.yr}
noncomputable def hg3abaabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaabb : SqPack.T5.Cell19.CutGc.S77af05b7e71e10ec.fees.valid (1/16384) (3/32768) r3abaabbaaaabb = true := by rw [panel_eq (a := r3abaabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S77af05b7e71e10ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77af05b7e71e10ec.valid
theorem cents3abaabbaaaabb : SqPack.T5.Cell19.CutGc.S77af05b7e71e10ec.fees.pass 15 35 (select hg3abaabbaaaabb hw) (select vg3abaabbaaaabb vw) = true := by decide +kernel
theorem g3abaabbaaaabb : At table 15 35 (1/16384) (3/32768) r3abaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaabb hg3abaabbaaaabb vg3abaabbaaaabb cents3abaabbaaaabb
theorem g3abaabbaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaaab := cutY (region := r3abaabbaaaab) g3abaabbaaaaba g3abaabbaaaabb
theorem g3abaabbaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaa := cutX (region := r3abaabbaaaa) g3abaabbaaaaa g3abaabbaaaab
noncomputable def r3abaabbaaab : Panel := {r3abaabbaaa with yl := r3abaabbaaa.yl.mid r3abaabbaaa.yr}
noncomputable def hg3abaabbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaab : SqPack.T5.Cell19.CutGc.Scdbf40645c938d05.fees.valid (1/16384) (3/32768) r3abaabbaaab = true := by rw [panel_eq (a := r3abaabbaaab) (b := SqPack.T5.Cell19.CutGc.Scdbf40645c938d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdbf40645c938d05.valid
theorem cents3abaabbaaab : SqPack.T5.Cell19.CutGc.Scdbf40645c938d05.fees.pass 15 35 (select hg3abaabbaaab hw) (select vg3abaabbaaab vw) = true := by decide +kernel
theorem g3abaabbaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaab hg3abaabbaaab vg3abaabbaaab cents3abaabbaaab
theorem g3abaabbaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaa := cutY (region := r3abaabbaaa) g3abaabbaaaa g3abaabbaaab
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with xl := r3abaabbaa.xl.mid r3abaabbaa.xr}
noncomputable def r3abaabbaaba : Panel := {r3abaabbaab with yr := r3abaabbaab.yl.mid r3abaabbaab.yr}
noncomputable def r3abaabbaabaa : Panel := {r3abaabbaaba with xr := r3abaabbaaba.xl.mid r3abaabbaaba.xr}
noncomputable def r3abaabbaabaaa : Panel := {r3abaabbaabaa with yr := r3abaabbaabaa.yl.mid r3abaabbaabaa.yr}
noncomputable def r3abaabbaabaaaa : Panel := {r3abaabbaabaaa with xr := r3abaabbaabaaa.xl.mid r3abaabbaabaaa.xr}
noncomputable def r3abaabbaabaaaaa : Panel := {r3abaabbaabaaaa with yr := r3abaabbaabaaaa.yl.mid r3abaabbaabaaaa.yr}
noncomputable def hg3abaabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sdc5ba3684a3a18a1.fees.valid (1/16384) (3/32768) r3abaabbaabaaaaa = true := by rw [panel_eq (a := r3abaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdc5ba3684a3a18a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc5ba3684a3a18a1.valid
theorem cents3abaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sdc5ba3684a3a18a1.fees.pass 15 35 (select hg3abaabbaabaaaaa hw) (select vg3abaabbaabaaaaa vw) = true := by decide +kernel
theorem g3abaabbaabaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaaaa hg3abaabbaabaaaaa vg3abaabbaabaaaaa cents3abaabbaabaaaaa
noncomputable def r3abaabbaabaaaab : Panel := {r3abaabbaabaaaa with yl := r3abaabbaabaaaa.yl.mid r3abaabbaabaaaa.yr}
noncomputable def hg3abaabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaaab : SqPack.T5.Cell19.CutGc.S6e23e1b1942b4f40.fees.valid (1/16384) (3/32768) r3abaabbaabaaaab = true := by rw [panel_eq (a := r3abaabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S6e23e1b1942b4f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e23e1b1942b4f40.valid
theorem cents3abaabbaabaaaab : SqPack.T5.Cell19.CutGc.S6e23e1b1942b4f40.fees.pass 15 35 (select hg3abaabbaabaaaab hw) (select vg3abaabbaabaaaab vw) = true := by decide +kernel
theorem g3abaabbaabaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaaab hg3abaabbaabaaaab vg3abaabbaabaaaab cents3abaabbaabaaaab
theorem g3abaabbaabaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaaa := cutY (region := r3abaabbaabaaaa) g3abaabbaabaaaaa g3abaabbaabaaaab
noncomputable def r3abaabbaabaaab : Panel := {r3abaabbaabaaa with xl := r3abaabbaabaaa.xl.mid r3abaabbaabaaa.xr}
noncomputable def r3abaabbaabaaaba : Panel := {r3abaabbaabaaab with yr := r3abaabbaabaaab.yl.mid r3abaabbaabaaab.yr}
noncomputable def hg3abaabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaaba : SqPack.T5.Cell19.CutGc.S1be5a6ac3ca706d0.fees.valid (1/16384) (3/32768) r3abaabbaabaaaba = true := by rw [panel_eq (a := r3abaabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S1be5a6ac3ca706d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1be5a6ac3ca706d0.valid
theorem cents3abaabbaabaaaba : SqPack.T5.Cell19.CutGc.S1be5a6ac3ca706d0.fees.pass 15 35 (select hg3abaabbaabaaaba hw) (select vg3abaabbaabaaaba vw) = true := by decide +kernel
theorem g3abaabbaabaaaba : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaaba hg3abaabbaabaaaba vg3abaabbaabaaaba cents3abaabbaabaaaba
noncomputable def r3abaabbaabaaabb : Panel := {r3abaabbaabaaab with yl := r3abaabbaabaaab.yl.mid r3abaabbaabaaab.yr}
noncomputable def hg3abaabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaabb : SqPack.T5.Cell19.CutGc.Sbfe4739d9147d465.fees.valid (1/16384) (3/32768) r3abaabbaabaaabb = true := by rw [panel_eq (a := r3abaabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbfe4739d9147d465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfe4739d9147d465.valid
theorem cents3abaabbaabaaabb : SqPack.T5.Cell19.CutGc.Sbfe4739d9147d465.fees.pass 15 35 (select hg3abaabbaabaaabb hw) (select vg3abaabbaabaaabb vw) = true := by decide +kernel
theorem g3abaabbaabaaabb : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaabb hg3abaabbaabaaabb vg3abaabbaabaaabb cents3abaabbaabaaabb
theorem g3abaabbaabaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaab := cutY (region := r3abaabbaabaaab) g3abaabbaabaaaba g3abaabbaabaaabb
theorem g3abaabbaabaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaabaaa := cutX (region := r3abaabbaabaaa) g3abaabbaabaaaa g3abaabbaabaaab
noncomputable def r3abaabbaabaab : Panel := {r3abaabbaabaa with yl := r3abaabbaabaa.yl.mid r3abaabbaabaa.yr}
noncomputable def hg3abaabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaab : SqPack.T5.Cell19.CutGc.S5d1a531a3cbbe802.fees.valid (1/16384) (3/32768) r3abaabbaabaab = true := by rw [panel_eq (a := r3abaabbaabaab) (b := SqPack.T5.Cell19.CutGc.S5d1a531a3cbbe802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d1a531a3cbbe802.valid
theorem cents3abaabbaabaab : SqPack.T5.Cell19.CutGc.S5d1a531a3cbbe802.fees.pass 15 35 (select hg3abaabbaabaab hw) (select vg3abaabbaabaab vw) = true := by decide +kernel
theorem g3abaabbaabaab : At table 15 35 (1/16384) (3/32768) r3abaabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaab hg3abaabbaabaab vg3abaabbaabaab cents3abaabbaabaab
theorem g3abaabbaabaa : At table 15 35 (1/16384) (3/32768) r3abaabbaabaa := cutY (region := r3abaabbaabaa) g3abaabbaabaaa g3abaabbaabaab
noncomputable def r3abaabbaabab : Panel := {r3abaabbaaba with xl := r3abaabbaaba.xl.mid r3abaabbaaba.xr}
noncomputable def r3abaabbaababa : Panel := {r3abaabbaabab with yr := r3abaabbaabab.yl.mid r3abaabbaabab.yr}
noncomputable def r3abaabbaababaa : Panel := {r3abaabbaababa with xr := r3abaabbaababa.xl.mid r3abaabbaababa.xr}
noncomputable def r3abaabbaababaaa : Panel := {r3abaabbaababaa with yr := r3abaabbaababaa.yl.mid r3abaabbaababaa.yr}
noncomputable def hg3abaabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaababaaa : SqPack.T5.Cell19.CutGc.S9ad71f2634325283.fees.valid (1/16384) (3/32768) r3abaabbaababaaa = true := by rw [panel_eq (a := r3abaabbaababaaa) (b := SqPack.T5.Cell19.CutGc.S9ad71f2634325283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad71f2634325283.valid
theorem cents3abaabbaababaaa : SqPack.T5.Cell19.CutGc.S9ad71f2634325283.fees.pass 15 35 (select hg3abaabbaababaaa hw) (select vg3abaabbaababaaa vw) = true := by decide +kernel
theorem g3abaabbaababaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaababaaa hg3abaabbaababaaa vg3abaabbaababaaa cents3abaabbaababaaa
noncomputable def r3abaabbaababaab : Panel := {r3abaabbaababaa with yl := r3abaabbaababaa.yl.mid r3abaabbaababaa.yr}
noncomputable def hg3abaabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaababaab : SqPack.T5.Cell19.CutGc.S7a2649c11ac2dc25.fees.valid (1/16384) (3/32768) r3abaabbaababaab = true := by rw [panel_eq (a := r3abaabbaababaab) (b := SqPack.T5.Cell19.CutGc.S7a2649c11ac2dc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a2649c11ac2dc25.valid
theorem cents3abaabbaababaab : SqPack.T5.Cell19.CutGc.S7a2649c11ac2dc25.fees.pass 15 35 (select hg3abaabbaababaab hw) (select vg3abaabbaababaab vw) = true := by decide +kernel
theorem g3abaabbaababaab : At table 15 35 (1/16384) (3/32768) r3abaabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaababaab hg3abaabbaababaab vg3abaabbaababaab cents3abaabbaababaab
theorem g3abaabbaababaa : At table 15 35 (1/16384) (3/32768) r3abaabbaababaa := cutY (region := r3abaabbaababaa) g3abaabbaababaaa g3abaabbaababaab
noncomputable def r3abaabbaababab : Panel := {r3abaabbaababa with xl := r3abaabbaababa.xl.mid r3abaabbaababa.xr}
noncomputable def r3abaabbaabababa : Panel := {r3abaabbaababab with yr := r3abaabbaababab.yl.mid r3abaabbaababab.yr}
noncomputable def hg3abaabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabababa : SqPack.T5.Cell19.CutGc.S0177f1e274de8005.fees.valid (1/16384) (3/32768) r3abaabbaabababa = true := by rw [panel_eq (a := r3abaabbaabababa) (b := SqPack.T5.Cell19.CutGc.S0177f1e274de8005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0177f1e274de8005.valid
theorem cents3abaabbaabababa : SqPack.T5.Cell19.CutGc.S0177f1e274de8005.fees.pass 15 35 (select hg3abaabbaabababa hw) (select vg3abaabbaabababa vw) = true := by decide +kernel
theorem g3abaabbaabababa : At table 15 35 (1/16384) (3/32768) r3abaabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabababa hg3abaabbaabababa vg3abaabbaabababa cents3abaabbaabababa
noncomputable def r3abaabbaabababb : Panel := {r3abaabbaababab with yl := r3abaabbaababab.yl.mid r3abaabbaababab.yr}
noncomputable def hg3abaabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabababb : SqPack.T5.Cell19.CutGc.S748880b150c44b6c.fees.valid (1/16384) (3/32768) r3abaabbaabababb = true := by rw [panel_eq (a := r3abaabbaabababb) (b := SqPack.T5.Cell19.CutGc.S748880b150c44b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S748880b150c44b6c.valid
theorem cents3abaabbaabababb : SqPack.T5.Cell19.CutGc.S748880b150c44b6c.fees.pass 15 35 (select hg3abaabbaabababb hw) (select vg3abaabbaabababb vw) = true := by decide +kernel
theorem g3abaabbaabababb : At table 15 35 (1/16384) (3/32768) r3abaabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabababb hg3abaabbaabababb vg3abaabbaabababb cents3abaabbaabababb
theorem g3abaabbaababab : At table 15 35 (1/16384) (3/32768) r3abaabbaababab := cutY (region := r3abaabbaababab) g3abaabbaabababa g3abaabbaabababb
theorem g3abaabbaababa : At table 15 35 (1/16384) (3/32768) r3abaabbaababa := cutX (region := r3abaabbaababa) g3abaabbaababaa g3abaabbaababab
noncomputable def r3abaabbaababb : Panel := {r3abaabbaabab with yl := r3abaabbaabab.yl.mid r3abaabbaabab.yr}
noncomputable def hg3abaabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaababb : SqPack.T5.Cell19.CutGc.Sdda5ddecaf24bfb3.fees.valid (1/16384) (3/32768) r3abaabbaababb = true := by rw [panel_eq (a := r3abaabbaababb) (b := SqPack.T5.Cell19.CutGc.Sdda5ddecaf24bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdda5ddecaf24bfb3.valid
theorem cents3abaabbaababb : SqPack.T5.Cell19.CutGc.Sdda5ddecaf24bfb3.fees.pass 15 35 (select hg3abaabbaababb hw) (select vg3abaabbaababb vw) = true := by decide +kernel
theorem g3abaabbaababb : At table 15 35 (1/16384) (3/32768) r3abaabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaababb hg3abaabbaababb vg3abaabbaababb cents3abaabbaababb
theorem g3abaabbaabab : At table 15 35 (1/16384) (3/32768) r3abaabbaabab := cutY (region := r3abaabbaabab) g3abaabbaababa g3abaabbaababb
theorem g3abaabbaaba : At table 15 35 (1/16384) (3/32768) r3abaabbaaba := cutX (region := r3abaabbaaba) g3abaabbaabaa g3abaabbaabab
noncomputable def r3abaabbaabb : Panel := {r3abaabbaab with yl := r3abaabbaab.yl.mid r3abaabbaab.yr}
noncomputable def hg3abaabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabb : SqPack.T5.Cell19.CutGc.S98bb19d5e8c0a52b.fees.valid (1/16384) (3/32768) r3abaabbaabb = true := by rw [panel_eq (a := r3abaabbaabb) (b := SqPack.T5.Cell19.CutGc.S98bb19d5e8c0a52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98bb19d5e8c0a52b.valid
theorem cents3abaabbaabb : SqPack.T5.Cell19.CutGc.S98bb19d5e8c0a52b.fees.pass 15 35 (select hg3abaabbaabb hw) (select vg3abaabbaabb vw) = true := by decide +kernel
theorem g3abaabbaabb : At table 15 35 (1/16384) (3/32768) r3abaabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabb hg3abaabbaabb vg3abaabbaabb cents3abaabbaabb
theorem g3abaabbaab : At table 15 35 (1/16384) (3/32768) r3abaabbaab := cutY (region := r3abaabbaab) g3abaabbaaba g3abaabbaabb
theorem g3abaabbaa : At table 15 35 (1/16384) (3/32768) r3abaabbaa := cutX (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with xr := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def r3abaabbabaa : Panel := {r3abaabbaba with yr := r3abaabbaba.yl.mid r3abaabbaba.yr}
noncomputable def hg3abaabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabaa : SqPack.T5.Cell19.CutGc.S9a42a6c3520503e6.fees.valid (1/16384) (3/32768) r3abaabbabaa = true := by rw [panel_eq (a := r3abaabbabaa) (b := SqPack.T5.Cell19.CutGc.S9a42a6c3520503e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a42a6c3520503e6.valid
theorem cents3abaabbabaa : SqPack.T5.Cell19.CutGc.S9a42a6c3520503e6.fees.pass 15 35 (select hg3abaabbabaa hw) (select vg3abaabbabaa vw) = true := by decide +kernel
theorem g3abaabbabaa : At table 15 35 (1/16384) (3/32768) r3abaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabaa hg3abaabbabaa vg3abaabbabaa cents3abaabbabaa
noncomputable def r3abaabbabab : Panel := {r3abaabbaba with yl := r3abaabbaba.yl.mid r3abaabbaba.yr}
noncomputable def hg3abaabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabab : SqPack.T5.Cell19.CutGc.See7bcb9d7caba48c.fees.valid (1/16384) (3/32768) r3abaabbabab = true := by rw [panel_eq (a := r3abaabbabab) (b := SqPack.T5.Cell19.CutGc.See7bcb9d7caba48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7bcb9d7caba48c.valid
theorem cents3abaabbabab : SqPack.T5.Cell19.CutGc.See7bcb9d7caba48c.fees.pass 15 35 (select hg3abaabbabab hw) (select vg3abaabbabab vw) = true := by decide +kernel
theorem g3abaabbabab : At table 15 35 (1/16384) (3/32768) r3abaabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabab hg3abaabbabab vg3abaabbabab cents3abaabbabab
theorem g3abaabbaba : At table 15 35 (1/16384) (3/32768) r3abaabbaba := cutY (region := r3abaabbaba) g3abaabbabaa g3abaabbabab
noncomputable def r3abaabbabb : Panel := {r3abaabbab with xl := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def r3abaabbabba : Panel := {r3abaabbabb with yr := r3abaabbabb.yl.mid r3abaabbabb.yr}
noncomputable def hg3abaabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabba : SqPack.T5.Cell19.CutGc.S7819d6e72a882a86.fees.valid (1/16384) (3/32768) r3abaabbabba = true := by rw [panel_eq (a := r3abaabbabba) (b := SqPack.T5.Cell19.CutGc.S7819d6e72a882a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7819d6e72a882a86.valid
theorem cents3abaabbabba : SqPack.T5.Cell19.CutGc.S7819d6e72a882a86.fees.pass 15 35 (select hg3abaabbabba hw) (select vg3abaabbabba vw) = true := by decide +kernel
theorem g3abaabbabba : At table 15 35 (1/16384) (3/32768) r3abaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabba hg3abaabbabba vg3abaabbabba cents3abaabbabba
noncomputable def r3abaabbabbb : Panel := {r3abaabbabb with yl := r3abaabbabb.yl.mid r3abaabbabb.yr}
noncomputable def r3abaabbabbba : Panel := {r3abaabbabbb with xr := r3abaabbabbb.xl.mid r3abaabbabbb.xr}
noncomputable def r3abaabbabbbaa : Panel := {r3abaabbabbba with yr := r3abaabbabbba.yl.mid r3abaabbabbba.yr}
noncomputable def hg3abaabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbbaa : SqPack.T5.Cell19.CutGc.S59f4f0a3a7d91ef1.fees.valid (1/16384) (3/32768) r3abaabbabbbaa = true := by rw [panel_eq (a := r3abaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S59f4f0a3a7d91ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f4f0a3a7d91ef1.valid
theorem cents3abaabbabbbaa : SqPack.T5.Cell19.CutGc.S59f4f0a3a7d91ef1.fees.pass 15 35 (select hg3abaabbabbbaa hw) (select vg3abaabbabbbaa vw) = true := by decide +kernel
theorem g3abaabbabbbaa : At table 15 35 (1/16384) (3/32768) r3abaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbbaa hg3abaabbabbbaa vg3abaabbabbbaa cents3abaabbabbbaa
noncomputable def r3abaabbabbbab : Panel := {r3abaabbabbba with yl := r3abaabbabbba.yl.mid r3abaabbabbba.yr}
noncomputable def hg3abaabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbbab : SqPack.T5.Cell19.CutGc.Sde61cd5ded153771.fees.valid (1/16384) (3/32768) r3abaabbabbbab = true := by rw [panel_eq (a := r3abaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sde61cd5ded153771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde61cd5ded153771.valid
theorem cents3abaabbabbbab : SqPack.T5.Cell19.CutGc.Sde61cd5ded153771.fees.pass 15 35 (select hg3abaabbabbbab hw) (select vg3abaabbabbbab vw) = true := by decide +kernel
theorem g3abaabbabbbab : At table 15 35 (1/16384) (3/32768) r3abaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbbab hg3abaabbabbbab vg3abaabbabbbab cents3abaabbabbbab
theorem g3abaabbabbba : At table 15 35 (1/16384) (3/32768) r3abaabbabbba := cutY (region := r3abaabbabbba) g3abaabbabbbaa g3abaabbabbbab
noncomputable def r3abaabbabbbb : Panel := {r3abaabbabbb with xl := r3abaabbabbb.xl.mid r3abaabbabbb.xr}
noncomputable def r3abaabbabbbba : Panel := {r3abaabbabbbb with yr := r3abaabbabbbb.yl.mid r3abaabbabbbb.yr}
noncomputable def hg3abaabbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbbba : SqPack.T5.Cell19.CutGc.S24cb311bcd48958c.fees.valid (1/16384) (3/32768) r3abaabbabbbba = true := by rw [panel_eq (a := r3abaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S24cb311bcd48958c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24cb311bcd48958c.valid
theorem cents3abaabbabbbba : SqPack.T5.Cell19.CutGc.S24cb311bcd48958c.fees.pass 15 35 (select hg3abaabbabbbba hw) (select vg3abaabbabbbba vw) = true := by decide +kernel
theorem g3abaabbabbbba : At table 15 35 (1/16384) (3/32768) r3abaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbbba hg3abaabbabbbba vg3abaabbabbbba cents3abaabbabbbba
noncomputable def r3abaabbabbbbb : Panel := {r3abaabbabbbb with yl := r3abaabbabbbb.yl.mid r3abaabbabbbb.yr}
noncomputable def hg3abaabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbbbb : SqPack.T5.Cell19.CutGc.S216a7f1a5156c16b.fees.valid (1/16384) (3/32768) r3abaabbabbbbb = true := by rw [panel_eq (a := r3abaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S216a7f1a5156c16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S216a7f1a5156c16b.valid
theorem cents3abaabbabbbbb : SqPack.T5.Cell19.CutGc.S216a7f1a5156c16b.fees.pass 15 35 (select hg3abaabbabbbbb hw) (select vg3abaabbabbbbb vw) = true := by decide +kernel
theorem g3abaabbabbbbb : At table 15 35 (1/16384) (3/32768) r3abaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbbbb hg3abaabbabbbbb vg3abaabbabbbbb cents3abaabbabbbbb
theorem g3abaabbabbbb : At table 15 35 (1/16384) (3/32768) r3abaabbabbbb := cutY (region := r3abaabbabbbb) g3abaabbabbbba g3abaabbabbbbb
theorem g3abaabbabbb : At table 15 35 (1/16384) (3/32768) r3abaabbabbb := cutX (region := r3abaabbabbb) g3abaabbabbba g3abaabbabbbb
theorem g3abaabbabb : At table 15 35 (1/16384) (3/32768) r3abaabbabb := cutY (region := r3abaabbabb) g3abaabbabba g3abaabbabbb
theorem g3abaabbab : At table 15 35 (1/16384) (3/32768) r3abaabbab := cutX (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 35 (1/16384) (3/32768) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with xl := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with yr := r3abaabbb.yl.mid r3abaabbb.yr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with xr := r3abaabbba.xl.mid r3abaabbba.xr}
noncomputable def r3abaabbbaaa : Panel := {r3abaabbbaa with yr := r3abaabbbaa.yl.mid r3abaabbbaa.yr}
noncomputable def r3abaabbbaaaa : Panel := {r3abaabbbaaa with xr := r3abaabbbaaa.xl.mid r3abaabbbaaa.xr}
noncomputable def r3abaabbbaaaaa : Panel := {r3abaabbbaaaa with yr := r3abaabbbaaaa.yl.mid r3abaabbbaaaa.yr}
noncomputable def hg3abaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaaaa : SqPack.T5.Cell19.CutGc.S95bc5bc0b78f1de4.fees.valid (1/16384) (3/32768) r3abaabbbaaaaa = true := by rw [panel_eq (a := r3abaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S95bc5bc0b78f1de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95bc5bc0b78f1de4.valid
theorem cents3abaabbbaaaaa : SqPack.T5.Cell19.CutGc.S95bc5bc0b78f1de4.fees.pass 15 35 (select hg3abaabbbaaaaa hw) (select vg3abaabbbaaaaa vw) = true := by decide +kernel
theorem g3abaabbbaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaaaa hg3abaabbbaaaaa vg3abaabbbaaaaa cents3abaabbbaaaaa
noncomputable def r3abaabbbaaaab : Panel := {r3abaabbbaaaa with yl := r3abaabbbaaaa.yl.mid r3abaabbbaaaa.yr}
noncomputable def hg3abaabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaaab : SqPack.T5.Cell19.CutGc.Sfc2192e17922a0ba.fees.valid (1/16384) (3/32768) r3abaabbbaaaab = true := by rw [panel_eq (a := r3abaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sfc2192e17922a0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc2192e17922a0ba.valid
theorem cents3abaabbbaaaab : SqPack.T5.Cell19.CutGc.Sfc2192e17922a0ba.fees.pass 15 35 (select hg3abaabbbaaaab hw) (select vg3abaabbbaaaab vw) = true := by decide +kernel
theorem g3abaabbbaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaaab hg3abaabbbaaaab vg3abaabbbaaaab cents3abaabbbaaaab
theorem g3abaabbbaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaaaa := cutY (region := r3abaabbbaaaa) g3abaabbbaaaaa g3abaabbbaaaab
noncomputable def r3abaabbbaaab : Panel := {r3abaabbbaaa with xl := r3abaabbbaaa.xl.mid r3abaabbbaaa.xr}
noncomputable def r3abaabbbaaaba : Panel := {r3abaabbbaaab with yr := r3abaabbbaaab.yl.mid r3abaabbbaaab.yr}
noncomputable def hg3abaabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaaba : SqPack.T5.Cell19.CutGc.S9bc1986b606f5e87.fees.valid (1/16384) (3/32768) r3abaabbbaaaba = true := by rw [panel_eq (a := r3abaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S9bc1986b606f5e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bc1986b606f5e87.valid
theorem cents3abaabbbaaaba : SqPack.T5.Cell19.CutGc.S9bc1986b606f5e87.fees.pass 15 35 (select hg3abaabbbaaaba hw) (select vg3abaabbbaaaba vw) = true := by decide +kernel
theorem g3abaabbbaaaba : At table 15 35 (1/16384) (3/32768) r3abaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaaba hg3abaabbbaaaba vg3abaabbbaaaba cents3abaabbbaaaba
noncomputable def r3abaabbbaaabb : Panel := {r3abaabbbaaab with yl := r3abaabbbaaab.yl.mid r3abaabbbaaab.yr}
noncomputable def hg3abaabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabb : SqPack.T5.Cell19.CutGc.Sa23f62bafd1cee67.fees.valid (1/16384) (3/32768) r3abaabbbaaabb = true := by rw [panel_eq (a := r3abaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa23f62bafd1cee67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa23f62bafd1cee67.valid
theorem cents3abaabbbaaabb : SqPack.T5.Cell19.CutGc.Sa23f62bafd1cee67.fees.pass 15 35 (select hg3abaabbbaaabb hw) (select vg3abaabbbaaabb vw) = true := by decide +kernel
theorem g3abaabbbaaabb : At table 15 35 (1/16384) (3/32768) r3abaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabb hg3abaabbbaaabb vg3abaabbbaaabb cents3abaabbbaaabb
theorem g3abaabbbaaab : At table 15 35 (1/16384) (3/32768) r3abaabbbaaab := cutY (region := r3abaabbbaaab) g3abaabbbaaaba g3abaabbbaaabb
theorem g3abaabbbaaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaaa := cutX (region := r3abaabbbaaa) g3abaabbbaaaa g3abaabbbaaab
noncomputable def r3abaabbbaab : Panel := {r3abaabbbaa with yl := r3abaabbbaa.yl.mid r3abaabbbaa.yr}
noncomputable def hg3abaabbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaab : SqPack.T5.Cell19.CutGc.S47047fa14efca3e1.fees.valid (1/16384) (3/32768) r3abaabbbaab = true := by rw [panel_eq (a := r3abaabbbaab) (b := SqPack.T5.Cell19.CutGc.S47047fa14efca3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47047fa14efca3e1.valid
theorem cents3abaabbbaab : SqPack.T5.Cell19.CutGc.S47047fa14efca3e1.fees.pass 15 35 (select hg3abaabbbaab hw) (select vg3abaabbbaab vw) = true := by decide +kernel
theorem g3abaabbbaab : At table 15 35 (1/16384) (3/32768) r3abaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaab hg3abaabbbaab vg3abaabbbaab cents3abaabbbaab
theorem g3abaabbbaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaa := cutY (region := r3abaabbbaa) g3abaabbbaaa g3abaabbbaab
noncomputable def r3abaabbbab : Panel := {r3abaabbba with xl := r3abaabbba.xl.mid r3abaabbba.xr}
noncomputable def r3abaabbbaba : Panel := {r3abaabbbab with yr := r3abaabbbab.yl.mid r3abaabbbab.yr}
noncomputable def r3abaabbbabaa : Panel := {r3abaabbbaba with xr := r3abaabbbaba.xl.mid r3abaabbbaba.xr}
noncomputable def r3abaabbbabaaa : Panel := {r3abaabbbabaa with yr := r3abaabbbabaa.yl.mid r3abaabbbabaa.yr}
noncomputable def hg3abaabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbabaaa : SqPack.T5.Cell19.CutGc.S268455dcede373c5.fees.valid (1/16384) (3/32768) r3abaabbbabaaa = true := by rw [panel_eq (a := r3abaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S268455dcede373c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268455dcede373c5.valid
theorem cents3abaabbbabaaa : SqPack.T5.Cell19.CutGc.S268455dcede373c5.fees.pass 15 35 (select hg3abaabbbabaaa hw) (select vg3abaabbbabaaa vw) = true := by decide +kernel
theorem g3abaabbbabaaa : At table 15 35 (1/16384) (3/32768) r3abaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbabaaa hg3abaabbbabaaa vg3abaabbbabaaa cents3abaabbbabaaa
noncomputable def r3abaabbbabaab : Panel := {r3abaabbbabaa with yl := r3abaabbbabaa.yl.mid r3abaabbbabaa.yr}
noncomputable def r3abaabbbabaaba : Panel := {r3abaabbbabaab with xr := r3abaabbbabaab.xl.mid r3abaabbbabaab.xr}
noncomputable def hg3abaabbbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbabaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbabaaba : SqPack.T5.Cell19.CutGc.S9666789ec92ce25d.fees.valid (1/16384) (3/32768) r3abaabbbabaaba = true := by rw [panel_eq (a := r3abaabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S9666789ec92ce25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9666789ec92ce25d.valid
theorem cents3abaabbbabaaba : SqPack.T5.Cell19.CutGc.S9666789ec92ce25d.fees.pass 15 35 (select hg3abaabbbabaaba hw) (select vg3abaabbbabaaba vw) = true := by decide +kernel
theorem g3abaabbbabaaba : At table 15 35 (1/16384) (3/32768) r3abaabbbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbabaaba hg3abaabbbabaaba vg3abaabbbabaaba cents3abaabbbabaaba
noncomputable def r3abaabbbabaabb : Panel := {r3abaabbbabaab with xl := r3abaabbbabaab.xl.mid r3abaabbbabaab.xr}
noncomputable def r3abaabbbabaabba : Panel := {r3abaabbbabaabb with yr := r3abaabbbabaabb.yl.mid r3abaabbbabaabb.yr}
noncomputable def hg3abaabbbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbabaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbabaabba : SqPack.T5.Cell19.CutGc.S9405411fa3b3c6fe.fees.valid (1/16384) (3/32768) r3abaabbbabaabba = true := by rw [panel_eq (a := r3abaabbbabaabba) (b := SqPack.T5.Cell19.CutGc.S9405411fa3b3c6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9405411fa3b3c6fe.valid
theorem cents3abaabbbabaabba : SqPack.T5.Cell19.CutGc.S9405411fa3b3c6fe.fees.pass 15 35 (select hg3abaabbbabaabba hw) (select vg3abaabbbabaabba vw) = true := by decide +kernel
theorem g3abaabbbabaabba : At table 15 35 (1/16384) (3/32768) r3abaabbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbabaabba hg3abaabbbabaabba vg3abaabbbabaabba cents3abaabbbabaabba
noncomputable def r3abaabbbabaabbb : Panel := {r3abaabbbabaabb with yl := r3abaabbbabaabb.yl.mid r3abaabbbabaabb.yr}
noncomputable def hg3abaabbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbabaabbb : SqPack.T5.Cell19.CutGc.S91d738f1fc17c547.fees.valid (1/16384) (3/32768) r3abaabbbabaabbb = true := by rw [panel_eq (a := r3abaabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S91d738f1fc17c547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91d738f1fc17c547.valid
theorem cents3abaabbbabaabbb : SqPack.T5.Cell19.CutGc.S91d738f1fc17c547.fees.pass 15 35 (select hg3abaabbbabaabbb hw) (select vg3abaabbbabaabbb vw) = true := by decide +kernel
theorem g3abaabbbabaabbb : At table 15 35 (1/16384) (3/32768) r3abaabbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbabaabbb hg3abaabbbabaabbb vg3abaabbbabaabbb cents3abaabbbabaabbb
theorem g3abaabbbabaabb : At table 15 35 (1/16384) (3/32768) r3abaabbbabaabb := cutY (region := r3abaabbbabaabb) g3abaabbbabaabba g3abaabbbabaabbb
theorem g3abaabbbabaab : At table 15 35 (1/16384) (3/32768) r3abaabbbabaab := cutX (region := r3abaabbbabaab) g3abaabbbabaaba g3abaabbbabaabb
theorem g3abaabbbabaa : At table 15 35 (1/16384) (3/32768) r3abaabbbabaa := cutY (region := r3abaabbbabaa) g3abaabbbabaaa g3abaabbbabaab
noncomputable def r3abaabbbabab : Panel := {r3abaabbbaba with xl := r3abaabbbaba.xl.mid r3abaabbbaba.xr}
noncomputable def r3abaabbbababa : Panel := {r3abaabbbabab with yr := r3abaabbbabab.yl.mid r3abaabbbabab.yr}
noncomputable def hg3abaabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbababa : SqPack.T5.Cell19.CutGc.S55112d9e2479478c.fees.valid (1/16384) (3/32768) r3abaabbbababa = true := by rw [panel_eq (a := r3abaabbbababa) (b := SqPack.T5.Cell19.CutGc.S55112d9e2479478c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55112d9e2479478c.valid
theorem cents3abaabbbababa : SqPack.T5.Cell19.CutGc.S55112d9e2479478c.fees.pass 15 35 (select hg3abaabbbababa hw) (select vg3abaabbbababa vw) = true := by decide +kernel
theorem g3abaabbbababa : At table 15 35 (1/16384) (3/32768) r3abaabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbababa hg3abaabbbababa vg3abaabbbababa cents3abaabbbababa
noncomputable def r3abaabbbababb : Panel := {r3abaabbbabab with yl := r3abaabbbabab.yl.mid r3abaabbbabab.yr}
noncomputable def r3abaabbbababba : Panel := {r3abaabbbababb with xr := r3abaabbbababb.xl.mid r3abaabbbababb.xr}
noncomputable def r3abaabbbababbaa : Panel := {r3abaabbbababba with yr := r3abaabbbababba.yl.mid r3abaabbbababba.yr}
noncomputable def hg3abaabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbababbaa : SqPack.T5.Cell19.CutGc.S08286ac3a80c9144.fees.valid (1/16384) (3/32768) r3abaabbbababbaa = true := by rw [panel_eq (a := r3abaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S08286ac3a80c9144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08286ac3a80c9144.valid
theorem cents3abaabbbababbaa : SqPack.T5.Cell19.CutGc.S08286ac3a80c9144.fees.pass 15 35 (select hg3abaabbbababbaa hw) (select vg3abaabbbababbaa vw) = true := by decide +kernel
theorem g3abaabbbababbaa : At table 15 35 (1/16384) (3/32768) r3abaabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbababbaa hg3abaabbbababbaa vg3abaabbbababbaa cents3abaabbbababbaa
noncomputable def r3abaabbbababbab : Panel := {r3abaabbbababba with yl := r3abaabbbababba.yl.mid r3abaabbbababba.yr}
noncomputable def hg3abaabbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbababbab : SqPack.T5.Cell19.CutGc.Sf41945a63b2ddbc0.fees.valid (1/16384) (3/32768) r3abaabbbababbab = true := by rw [panel_eq (a := r3abaabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sf41945a63b2ddbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41945a63b2ddbc0.valid
theorem cents3abaabbbababbab : SqPack.T5.Cell19.CutGc.Sf41945a63b2ddbc0.fees.pass 15 35 (select hg3abaabbbababbab hw) (select vg3abaabbbababbab vw) = true := by decide +kernel
theorem g3abaabbbababbab : At table 15 35 (1/16384) (3/32768) r3abaabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbababbab hg3abaabbbababbab vg3abaabbbababbab cents3abaabbbababbab
theorem g3abaabbbababba : At table 15 35 (1/16384) (3/32768) r3abaabbbababba := cutY (region := r3abaabbbababba) g3abaabbbababbaa g3abaabbbababbab
noncomputable def r3abaabbbababbb : Panel := {r3abaabbbababb with xl := r3abaabbbababb.xl.mid r3abaabbbababb.xr}
noncomputable def r3abaabbbababbba : Panel := {r3abaabbbababbb with yr := r3abaabbbababbb.yl.mid r3abaabbbababbb.yr}
noncomputable def hg3abaabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbababbba : SqPack.T5.Cell19.CutGc.S1058cef0449429fb.fees.valid (1/16384) (3/32768) r3abaabbbababbba = true := by rw [panel_eq (a := r3abaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S1058cef0449429fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1058cef0449429fb.valid
theorem cents3abaabbbababbba : SqPack.T5.Cell19.CutGc.S1058cef0449429fb.fees.pass 15 35 (select hg3abaabbbababbba hw) (select vg3abaabbbababbba vw) = true := by decide +kernel
theorem g3abaabbbababbba : At table 15 35 (1/16384) (3/32768) r3abaabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbababbba hg3abaabbbababbba vg3abaabbbababbba cents3abaabbbababbba
noncomputable def r3abaabbbababbbb : Panel := {r3abaabbbababbb with yl := r3abaabbbababbb.yl.mid r3abaabbbababbb.yr}
noncomputable def hg3abaabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbababbbb : SqPack.T5.Cell19.CutGc.S40e6a3d28ba26ff6.fees.valid (1/16384) (3/32768) r3abaabbbababbbb = true := by rw [panel_eq (a := r3abaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S40e6a3d28ba26ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e6a3d28ba26ff6.valid
theorem cents3abaabbbababbbb : SqPack.T5.Cell19.CutGc.S40e6a3d28ba26ff6.fees.pass 15 35 (select hg3abaabbbababbbb hw) (select vg3abaabbbababbbb vw) = true := by decide +kernel
theorem g3abaabbbababbbb : At table 15 35 (1/16384) (3/32768) r3abaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbababbbb hg3abaabbbababbbb vg3abaabbbababbbb cents3abaabbbababbbb
theorem g3abaabbbababbb : At table 15 35 (1/16384) (3/32768) r3abaabbbababbb := cutY (region := r3abaabbbababbb) g3abaabbbababbba g3abaabbbababbbb
theorem g3abaabbbababb : At table 15 35 (1/16384) (3/32768) r3abaabbbababb := cutX (region := r3abaabbbababb) g3abaabbbababba g3abaabbbababbb
theorem g3abaabbbabab : At table 15 35 (1/16384) (3/32768) r3abaabbbabab := cutY (region := r3abaabbbabab) g3abaabbbababa g3abaabbbababb
theorem g3abaabbbaba : At table 15 35 (1/16384) (3/32768) r3abaabbbaba := cutX (region := r3abaabbbaba) g3abaabbbabaa g3abaabbbabab
noncomputable def r3abaabbbabb : Panel := {r3abaabbbab with yl := r3abaabbbab.yl.mid r3abaabbbab.yr}
noncomputable def hg3abaabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbabb : SqPack.T5.Cell19.CutGc.S18eb30570ece0018.fees.valid (1/16384) (3/32768) r3abaabbbabb = true := by rw [panel_eq (a := r3abaabbbabb) (b := SqPack.T5.Cell19.CutGc.S18eb30570ece0018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18eb30570ece0018.valid
theorem cents3abaabbbabb : SqPack.T5.Cell19.CutGc.S18eb30570ece0018.fees.pass 15 35 (select hg3abaabbbabb hw) (select vg3abaabbbabb vw) = true := by decide +kernel
theorem g3abaabbbabb : At table 15 35 (1/16384) (3/32768) r3abaabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbabb hg3abaabbbabb vg3abaabbbabb cents3abaabbbabb
theorem g3abaabbbab : At table 15 35 (1/16384) (3/32768) r3abaabbbab := cutY (region := r3abaabbbab) g3abaabbbaba g3abaabbbabb
theorem g3abaabbba : At table 15 35 (1/16384) (3/32768) r3abaabbba := cutX (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with yl := r3abaabbb.yl.mid r3abaabbb.yr}
noncomputable def hg3abaabbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbb : SqPack.T5.Cell19.CutGc.S91d32df80e47f342.fees.valid (1/16384) (3/32768) r3abaabbbb = true := by rw [panel_eq (a := r3abaabbbb) (b := SqPack.T5.Cell19.CutGc.S91d32df80e47f342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91d32df80e47f342.valid
theorem cents3abaabbbb : SqPack.T5.Cell19.CutGc.S91d32df80e47f342.fees.pass 15 35 (select hg3abaabbbb hw) (select vg3abaabbbb vw) = true := by decide +kernel
theorem g3abaabbbb : At table 15 35 (1/16384) (3/32768) r3abaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbb hg3abaabbbb vg3abaabbbb cents3abaabbbb
theorem g3abaabbb : At table 15 35 (1/16384) (3/32768) r3abaabbb := cutY (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 15 35 (1/16384) (3/32768) r3abaabb := cutX (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 35 (1/16384) (3/32768) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
#print axioms g3abaab
end SqPack.T5.Cell19.Cut15N35B0
