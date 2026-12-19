import SqPack.T5.Cell19.Cut65N54B1Window
import SqPack.T5.Cell19.CutGi1327
import SqPack.T5.Cell19.CutGi1329
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1331
import SqPack.T5.Cell19.CutGi1332
import SqPack.T5.Cell19.CutGi1369
import SqPack.T5.Cell19.CutGi1371
import SqPack.T5.Cell19.CutGi1372
import SqPack.T5.Cell19.CutGi1373
import SqPack.T5.Cell19.CutGi1407
import SqPack.T5.Cell19.CutGi1409
import SqPack.T5.Cell19.CutGi1410
import SqPack.T5.Cell19.CutGi1411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N54B1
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGi.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGi.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGi.S3e4e5507106934e0.fees.pass 65 54 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 65 54 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGi.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGi.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGi.Sb28998904f578b7a.fees.pass 65 54 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 65 54 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 65 54 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGi.Sf86f6342c7345155.fees.valid (13/512) (7/256) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGi.Sf86f6342c7345155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf86f6342c7345155.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGi.Sf86f6342c7345155.fees.pass 65 54 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 65 54 (13/512) (7/256) r2bbaabaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Cell19.CutGi.S4b40c17472d331b8.fees.valid (13/512) (7/256) r2bbaabab = true := by rw [panel_eq (a := r2bbaabab) (b := SqPack.T5.Cell19.CutGi.S4b40c17472d331b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b40c17472d331b8.valid
theorem cents2bbaabab : SqPack.T5.Cell19.CutGi.S4b40c17472d331b8.fees.pass 65 54 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 65 54 (13/512) (7/256) r2bbaabab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 65 54 (13/512) (7/256) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGi.S5e17de8e97025667.fees.valid (13/512) (7/256) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGi.S5e17de8e97025667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e17de8e97025667.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGi.S5e17de8e97025667.fees.pass 65 54 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 65 54 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 65 54 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 65 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGi.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGi.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGi.S2d5a3908fb93bf8e.fees.pass 65 54 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 65 54 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGi.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGi.Sb9d1cdb5457685e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9d1cdb5457685e2.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGi.Sb9d1cdb5457685e2.fees.pass 65 54 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 65 54 (13/512) (7/256) r2bbabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGi.S2f10ad8aae64407b.fees.valid (13/512) (7/256) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGi.S2f10ad8aae64407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f10ad8aae64407b.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGi.S2f10ad8aae64407b.fees.pass 65 54 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 65 54 (13/512) (7/256) r2bbabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 65 54 (13/512) (7/256) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 65 54 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGi.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGi.Sd436591592f49ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd436591592f49ba6.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGi.Sd436591592f49ba6.fees.pass 65 54 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 65 54 (13/512) (7/256) r2bbababa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbababba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababba : SqPack.T5.Cell19.CutGi.S21ca2a8b01b15b67.fees.valid (13/512) (7/256) r2bbababba = true := by rw [panel_eq (a := r2bbababba) (b := SqPack.T5.Cell19.CutGi.S21ca2a8b01b15b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21ca2a8b01b15b67.valid
theorem cents2bbababba : SqPack.T5.Cell19.CutGi.S21ca2a8b01b15b67.fees.pass 65 54 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 65 54 (13/512) (7/256) r2bbababba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGi.S0fd8ff1cf6bf0fff.fees.valid (13/512) (7/256) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGi.S0fd8ff1cf6bf0fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fd8ff1cf6bf0fff.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGi.S0fd8ff1cf6bf0fff.fees.pass 65 54 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 65 54 (13/512) (7/256) r2bbababbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 65 54 (13/512) (7/256) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 65 54 (13/512) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 65 54 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGi.S66f37d7edd32c490.fees.valid (13/512) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGi.S66f37d7edd32c490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66f37d7edd32c490.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGi.S66f37d7edd32c490.fees.pass 65 54 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 65 54 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGi.S54e0dc6cd39c280c.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGi.S54e0dc6cd39c280c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54e0dc6cd39c280c.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGi.S54e0dc6cd39c280c.fees.pass 65 54 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 65 54 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 65 54 (13/512) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Cell19.CutGi.See2d694a5f996297.fees.valid (13/512) (7/256) r2bbabbbaa = true := by rw [panel_eq (a := r2bbabbbaa) (b := SqPack.T5.Cell19.CutGi.See2d694a5f996297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See2d694a5f996297.valid
theorem cents2bbabbbaa : SqPack.T5.Cell19.CutGi.See2d694a5f996297.fees.pass 65 54 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 65 54 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGi.S01aaf87482290bad.fees.valid (13/512) (7/256) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGi.S01aaf87482290bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01aaf87482290bad.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGi.S01aaf87482290bad.fees.pass 65 54 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 65 54 (13/512) (7/256) r2bbabbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 65 54 (13/512) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGi.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGi.Secfa38c943858e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGi.Secfa38c943858e20.fees.pass 65 54 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 65 54 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 65 54 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 65 54 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 65 54 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 54 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 65 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGi.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sdcbb6ccd6cb96068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGi.Sdcbb6ccd6cb96068.fees.pass 65 54 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 65 54 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGi.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGi.S5c4d6f18a3320535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c4d6f18a3320535.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGi.S5c4d6f18a3320535.fees.pass 65 54 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 65 54 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 65 54 (7/256) (15/512) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGi.Sb95da8191b2b6b1c.fees.valid (7/256) (15/512) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sb95da8191b2b6b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb95da8191b2b6b1c.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGi.Sb95da8191b2b6b1c.fees.pass 65 54 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 65 54 (7/256) (15/512) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGi.S9828f83153e8a401.fees.valid (7/256) (15/512) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGi.S9828f83153e8a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9828f83153e8a401.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGi.S9828f83153e8a401.fees.pass 65 54 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 65 54 (7/256) (15/512) r2bbbaabab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 65 54 (7/256) (15/512) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGi.S457a9cb57dd27f82.fees.valid (7/256) (15/512) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGi.S457a9cb57dd27f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S457a9cb57dd27f82.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGi.S457a9cb57dd27f82.fees.pass 65 54 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 65 54 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 65 54 (7/256) (15/512) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 65 54 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGi.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sb7648a94f91da0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7648a94f91da0dc.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGi.Sb7648a94f91da0dc.fees.pass 65 54 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 65 54 (7/256) (15/512) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[2,1,0,3,0,1],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGi.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGi.Sdcfd4e4c17501035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcfd4e4c17501035.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGi.Sdcfd4e4c17501035.fees.pass 65 54 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 65 54 (7/256) (15/512) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGi.S12dddd39a2d158a1.fees.valid (7/256) (15/512) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGi.S12dddd39a2d158a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12dddd39a2d158a1.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGi.S12dddd39a2d158a1.fees.pass 65 54 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 65 54 (7/256) (15/512) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 65 54 (7/256) (15/512) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 65 54 (7/256) (15/512) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGi.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGi.S4a4d8e929457effb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a4d8e929457effb.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGi.S4a4d8e929457effb.fees.pass 65 54 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 65 54 (7/256) (15/512) r2bbbababa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[2,1,0,3,0,1],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Cell19.CutGi.S9047b65790f8a25d.fees.valid (7/256) (15/512) r2bbbababba = true := by rw [panel_eq (a := r2bbbababba) (b := SqPack.T5.Cell19.CutGi.S9047b65790f8a25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9047b65790f8a25d.valid
theorem cents2bbbababba : SqPack.T5.Cell19.CutGi.S9047b65790f8a25d.fees.pass 65 54 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 65 54 (7/256) (15/512) r2bbbababba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGi.Sa2aa10b7f42e61eb.fees.valid (7/256) (15/512) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGi.Sa2aa10b7f42e61eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2aa10b7f42e61eb.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGi.Sa2aa10b7f42e61eb.fees.pass 65 54 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 65 54 (7/256) (15/512) r2bbbababbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 65 54 (7/256) (15/512) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 65 54 (7/256) (15/512) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 65 54 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGi.Sd33a7658ceb569bf.fees.valid (7/256) (15/512) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGi.Sd33a7658ceb569bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd33a7658ceb569bf.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGi.Sd33a7658ceb569bf.fees.pass 65 54 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 65 54 (7/256) (15/512) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,1,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGi.S695a50ea290731c8.fees.valid (7/256) (15/512) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGi.S695a50ea290731c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S695a50ea290731c8.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGi.S695a50ea290731c8.fees.pass 65 54 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 65 54 (7/256) (15/512) r2bbbabbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 65 54 (7/256) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Cell19.CutGi.S65580783f123cec9.fees.valid (7/256) (15/512) r2bbbabbbaa = true := by rw [panel_eq (a := r2bbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S65580783f123cec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65580783f123cec9.valid
theorem cents2bbbabbbaa : SqPack.T5.Cell19.CutGi.S65580783f123cec9.fees.pass 65 54 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 65 54 (7/256) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGi.S018fad3c7cfee1f5.fees.valid (7/256) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGi.S018fad3c7cfee1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S018fad3c7cfee1f5.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGi.S018fad3c7cfee1f5.fees.pass 65 54 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 65 54 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 65 54 (7/256) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[2,1,0,3,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Cell19.CutGi.Sd6f0b42b300695cd.fees.valid (7/256) (15/512) r2bbbabbbb = true := by rw [panel_eq (a := r2bbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sd6f0b42b300695cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd6f0b42b300695cd.valid
theorem cents2bbbabbbb : SqPack.T5.Cell19.CutGi.Sd6f0b42b300695cd.fees.pass 65 54 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 65 54 (7/256) (15/512) r2bbbabbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 65 54 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 65 54 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 65 54 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 65 54 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 65 54 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGi.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S0173697ec666620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGi.S0173697ec666620f.fees.pass 65 54 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 65 54 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGi.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGi.S4d36f7544b2e1804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d36f7544b2e1804.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGi.S4d36f7544b2e1804.fees.pass 65 54 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 65 54 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 65 54 (15/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.fees.pass 65 54 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 65 54 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 65 54 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGi.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sf0496cac8735bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0496cac8735bb01.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGi.Sf0496cac8735bb01.fees.pass 65 54 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 65 54 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[2,1,0,3,0,1],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGi.Saee236df783f3d6c.fees.valid (15/512) (1/32) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGi.Saee236df783f3d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saee236df783f3d6c.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGi.Saee236df783f3d6c.fees.pass 65 54 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 65 54 (15/512) (1/32) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGi.Sde23f9bcd150550a.fees.valid (15/512) (1/32) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sde23f9bcd150550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde23f9bcd150550a.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGi.Sde23f9bcd150550a.fees.pass 65 54 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 65 54 (15/512) (1/32) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 65 54 (15/512) (1/32) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 65 54 (15/512) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[2,1,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGi.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGi.Scb3dc1281eda5cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGi.Scb3dc1281eda5cde.fees.pass 65 54 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 65 54 (15/512) (1/32) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGi.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sd91cbe35f1eef95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGi.Sd91cbe35f1eef95e.fees.pass 65 54 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 65 54 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 65 54 (15/512) (1/32) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 65 54 (15/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGi.S8ac0d6ba80aa2e5d.fees.valid (15/512) (1/32) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S8ac0d6ba80aa2e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ac0d6ba80aa2e5d.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGi.S8ac0d6ba80aa2e5d.fees.pass 65 54 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 65 54 (15/512) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGi.S9a17b20f1f83cbaf.fees.valid (15/512) (1/32) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGi.S9a17b20f1f83cbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a17b20f1f83cbaf.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGi.S9a17b20f1f83cbaf.fees.pass 65 54 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 65 54 (15/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 65 54 (15/512) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGi.S698f820a39add036.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S698f820a39add036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S698f820a39add036.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGi.S698f820a39add036.fees.pass 65 54 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 65 54 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,1,0,3,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGi.S43da7fbfa5d6100f.fees.valid (15/512) (1/32) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S43da7fbfa5d6100f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43da7fbfa5d6100f.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGi.S43da7fbfa5d6100f.fees.pass 65 54 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 65 54 (15/512) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 65 54 (15/512) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,1,0,3,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGi.S44b15050be15a368.fees.valid (15/512) (1/32) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S44b15050be15a368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44b15050be15a368.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGi.S44b15050be15a368.fees.pass 65 54 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 65 54 (15/512) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 65 54 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 65 54 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 65 54 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 65 54 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 65 54 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 65 54 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 65 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell19.Cut65N54B1
