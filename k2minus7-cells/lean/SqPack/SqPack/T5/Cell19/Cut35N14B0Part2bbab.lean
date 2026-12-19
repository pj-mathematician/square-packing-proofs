import SqPack.T5.Cell19.Cut35N14B0Window
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1244
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1250
import SqPack.T5.Cell19.CutGe1251
import SqPack.T5.Cell19.CutGe1252
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N14B0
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
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGe.S2d933f01fc30eab9.fees.valid (3/2048) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGe.S2d933f01fc30eab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d933f01fc30eab9.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGe.S2d933f01fc30eab9.fees.pass 35 14 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 35 14 (3/2048) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.fees.valid (3/2048) (1/512) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.fees.pass 35 14 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 35 14 (3/2048) (1/512) r2bbabaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := by rw [panel_eq (a := r2bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.pass 35 14 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 35 14 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := by rw [panel_eq (a := r2bbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.pass 35 14 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 35 14 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 35 14 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbba : SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.fees.valid (3/2048) (1/512) r2bbabaabbba = true := by rw [panel_eq (a := r2bbabaabbba) (b := SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.valid
theorem cents2bbabaabbba : SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.fees.pass 35 14 (select hg2bbabaabbba hw) (select vg2bbabaabbba vw) = true := by decide +kernel
theorem g2bbabaabbba : At table 35 14 (3/2048) (1/512) r2bbabaabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbba hg2bbabaabbba vg2bbabaabbba cents2bbabaabbba
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbb : SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.fees.valid (3/2048) (1/512) r2bbabaabbbb = true := by rw [panel_eq (a := r2bbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.valid
theorem cents2bbabaabbbb : SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.fees.pass 35 14 (select hg2bbabaabbbb hw) (select vg2bbabaabbbb vw) = true := by decide +kernel
theorem g2bbabaabbbb : At table 35 14 (3/2048) (1/512) r2bbabaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbb hg2bbabaabbbb vg2bbabaabbbb cents2bbabaabbbb
theorem g2bbabaabbb : At table 35 14 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 35 14 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 14 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 14 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGe.S3f0233b79549b125.fees.valid (3/2048) (1/512) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGe.S3f0233b79549b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f0233b79549b125.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGe.S3f0233b79549b125.fees.pass 35 14 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 35 14 (3/2048) (1/512) r2bbababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.fees.valid (3/2048) (1/512) r2bbababbaaa = true := by rw [panel_eq (a := r2bbababbaaa) (b := SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.valid
theorem cents2bbababbaaa : SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.fees.pass 35 14 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 35 14 (3/2048) (1/512) r2bbababbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := by rw [panel_eq (a := r2bbababbaab) (b := SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.fees.pass 35 14 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 35 14 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 35 14 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaba : SqPack.T5.Cell19.CutGe.Sc2486b3c0e583cec.fees.valid (3/2048) (1/512) r2bbababbaba = true := by rw [panel_eq (a := r2bbababbaba) (b := SqPack.T5.Cell19.CutGe.Sc2486b3c0e583cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2486b3c0e583cec.valid
theorem cents2bbababbaba : SqPack.T5.Cell19.CutGe.Sc2486b3c0e583cec.fees.pass 35 14 (select hg2bbababbaba hw) (select vg2bbababbaba vw) = true := by decide +kernel
theorem g2bbababbaba : At table 35 14 (3/2048) (1/512) r2bbababbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaba hg2bbababbaba vg2bbababbaba cents2bbababbaba
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabb : SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.fees.valid (3/2048) (1/512) r2bbababbabb = true := by rw [panel_eq (a := r2bbababbabb) (b := SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.valid
theorem cents2bbababbabb : SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.fees.pass 35 14 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 35 14 (3/2048) (1/512) r2bbababbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 35 14 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 35 14 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.fees.valid (3/2048) (1/512) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.fees.pass 35 14 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 35 14 (3/2048) (1/512) r2bbababbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 35 14 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 14 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 35 14 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGe.S0388447324767f99.fees.valid (3/2048) (1/512) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGe.S0388447324767f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0388447324767f99.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGe.S0388447324767f99.fees.pass 35 14 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 35 14 (3/2048) (1/512) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.fees.valid (3/2048) (1/512) r2bbabbaabaa = true := by rw [panel_eq (a := r2bbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.valid
theorem cents2bbabbaabaa : SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.fees.pass 35 14 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 35 14 (3/2048) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabab : SqPack.T5.Cell19.CutGe.Sd49efa76d751cc92.fees.valid (3/2048) (1/512) r2bbabbaabab = true := by rw [panel_eq (a := r2bbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd49efa76d751cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd49efa76d751cc92.valid
theorem cents2bbabbaabab : SqPack.T5.Cell19.CutGe.Sd49efa76d751cc92.fees.pass 35 14 (select hg2bbabbaabab hw) (select vg2bbabbaabab vw) = true := by decide +kernel
theorem g2bbabbaabab : At table 35 14 (3/2048) (1/512) r2bbabbaabab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabab hg2bbabbaabab vg2bbabbaabab cents2bbabbaabab
theorem g2bbabbaaba : At table 35 14 (3/2048) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := by rw [panel_eq (a := r2bbabbaabba) (b := SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.fees.pass 35 14 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 35 14 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Cell19.CutGe.S509115a61faeca2e.fees.valid (3/2048) (1/512) r2bbabbaabbb = true := by rw [panel_eq (a := r2bbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S509115a61faeca2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S509115a61faeca2e.valid
theorem cents2bbabbaabbb : SqPack.T5.Cell19.CutGe.S509115a61faeca2e.fees.pass 35 14 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 35 14 (3/2048) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 35 14 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 35 14 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 14 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.fees.pass 35 14 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 35 14 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with yr := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabbabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaa : SqPack.T5.Cell19.CutGe.S69834cf80973a860.fees.valid (3/2048) (1/512) r2bbabbabbaa = true := by rw [panel_eq (a := r2bbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S69834cf80973a860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69834cf80973a860.valid
theorem cents2bbabbabbaa : SqPack.T5.Cell19.CutGe.S69834cf80973a860.fees.pass 35 14 (select hg2bbabbabbaa hw) (select vg2bbabbabbaa vw) = true := by decide +kernel
theorem g2bbabbabbaa : At table 35 14 (3/2048) (1/512) r2bbabbabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaa hg2bbabbabbaa vg2bbabbabbaa cents2bbabbabbaa
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with yl := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbabbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbab : SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.fees.valid (3/2048) (1/512) r2bbabbabbab = true := by rw [panel_eq (a := r2bbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.valid
theorem cents2bbabbabbab : SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.fees.pass 35 14 (select hg2bbabbabbab hw) (select vg2bbabbabbab vw) = true := by decide +kernel
theorem g2bbabbabbab : At table 35 14 (3/2048) (1/512) r2bbabbabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbab hg2bbabbabbab vg2bbabbabbab cents2bbabbabbab
theorem g2bbabbabba : At table 35 14 (3/2048) (1/512) r2bbabbabba := cutY (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Cell19.CutGe.S91f066364829db7e.fees.valid (3/2048) (1/512) r2bbabbabbba = true := by rw [panel_eq (a := r2bbabbabbba) (b := SqPack.T5.Cell19.CutGe.S91f066364829db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f066364829db7e.valid
theorem cents2bbabbabbba : SqPack.T5.Cell19.CutGe.S91f066364829db7e.fees.pass 35 14 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 35 14 (3/2048) (1/512) r2bbabbabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbb : SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.fees.valid (3/2048) (1/512) r2bbabbabbbb = true := by rw [panel_eq (a := r2bbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.valid
theorem cents2bbabbabbbb : SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.fees.pass 35 14 (select hg2bbabbabbbb hw) (select vg2bbabbabbbb vw) = true := by decide +kernel
theorem g2bbabbabbbb : At table 35 14 (3/2048) (1/512) r2bbabbabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbb hg2bbabbabbbb vg2bbabbabbbb cents2bbabbabbbb
theorem g2bbabbabbb : At table 35 14 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 35 14 (3/2048) (1/512) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 35 14 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 35 14 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with xr := r2bbabbbaaaa.xl.mid r2bbabbbaaaa.xr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Cell19.CutGe.S7d36d2070d7287c9.fees.valid (3/2048) (1/512) r2bbabbbaaaaa = true := by rw [panel_eq (a := r2bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d36d2070d7287c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d36d2070d7287c9.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Cell19.CutGe.S7d36d2070d7287c9.fees.pass 35 14 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 35 14 (3/2048) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with xl := r2bbabbbaaaa.xl.mid r2bbabbbaaaa.xr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with yr := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def hg2bbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaba : SqPack.T5.Cell19.CutGe.S13db4ea7cb9b291b.fees.valid (3/2048) (1/512) r2bbabbbaaaaba = true := by rw [panel_eq (a := r2bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S13db4ea7cb9b291b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13db4ea7cb9b291b.valid
theorem cents2bbabbbaaaaba : SqPack.T5.Cell19.CutGe.S13db4ea7cb9b291b.fees.pass 35 14 (select hg2bbabbbaaaaba hw) (select vg2bbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaaba : At table 35 14 (3/2048) (1/512) r2bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaba hg2bbabbbaaaaba vg2bbabbbaaaaba cents2bbabbbaaaaba
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with yl := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with xr := r2bbabbbaaaabb.xl.mid r2bbabbbaaaabb.xr}
noncomputable def hg2bbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabba : SqPack.T5.Cell19.CutGe.S5afa8c63b3bb299c.fees.valid (3/2048) (1/512) r2bbabbbaaaabba = true := by rw [panel_eq (a := r2bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5afa8c63b3bb299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5afa8c63b3bb299c.valid
theorem cents2bbabbbaaaabba : SqPack.T5.Cell19.CutGe.S5afa8c63b3bb299c.fees.pass 35 14 (select hg2bbabbbaaaabba hw) (select vg2bbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaabba : At table 35 14 (3/2048) (1/512) r2bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabba hg2bbabbbaaaabba vg2bbabbbaaaabba cents2bbabbbaaaabba
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with xl := r2bbabbbaaaabb.xl.mid r2bbabbbaaaabb.xr}
noncomputable def hg2bbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sfeaa95eab7c5eaa2.fees.valid (3/2048) (1/512) r2bbabbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfeaa95eab7c5eaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeaa95eab7c5eaa2.valid
theorem cents2bbabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sfeaa95eab7c5eaa2.fees.pass 35 14 (select hg2bbabbbaaaabbb hw) (select vg2bbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbb : At table 35 14 (3/2048) (1/512) r2bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbb hg2bbabbbaaaabbb vg2bbabbbaaaabbb cents2bbabbbaaaabbb
theorem g2bbabbbaaaabb : At table 35 14 (3/2048) (1/512) r2bbabbbaaaabb := cutX (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 35 14 (3/2048) (1/512) r2bbabbbaaaab := cutY (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 35 14 (3/2048) (1/512) r2bbabbbaaaa := cutX (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.fees.valid (3/2048) (1/512) r2bbabbbaaab = true := by rw [panel_eq (a := r2bbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.valid
theorem cents2bbabbbaaab : SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.fees.pass 35 14 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 35 14 (3/2048) (1/512) r2bbabbbaaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 35 14 (3/2048) (1/512) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.fees.valid (3/2048) (1/512) r2bbabbbaaba = true := by rw [panel_eq (a := r2bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.valid
theorem cents2bbabbbaaba : SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.fees.pass 35 14 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 35 14 (3/2048) (1/512) r2bbabbbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.fees.valid (3/2048) (1/512) r2bbabbbaabb = true := by rw [panel_eq (a := r2bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.valid
theorem cents2bbabbbaabb : SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.fees.pass 35 14 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 35 14 (3/2048) (1/512) r2bbabbbaabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 35 14 (3/2048) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 35 14 (3/2048) (1/512) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.fees.valid (3/2048) (1/512) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.fees.pass 35 14 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 35 14 (3/2048) (1/512) r2bbabbbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 35 14 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell19.CutGe.Sd9631dbd84831de4.fees.valid (3/2048) (1/512) r2bbabbbbaaa = true := by rw [panel_eq (a := r2bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd9631dbd84831de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9631dbd84831de4.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell19.CutGe.Sd9631dbd84831de4.fees.pass 35 14 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 35 14 (3/2048) (1/512) r2bbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.fees.valid (3/2048) (1/512) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.fees.pass 35 14 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 35 14 (3/2048) (1/512) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 35 14 (3/2048) (1/512) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaba : SqPack.T5.Cell19.CutGe.Se951668496d037d1.fees.valid (3/2048) (1/512) r2bbabbbbaba = true := by rw [panel_eq (a := r2bbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se951668496d037d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se951668496d037d1.valid
theorem cents2bbabbbbaba : SqPack.T5.Cell19.CutGe.Se951668496d037d1.fees.pass 35 14 (select hg2bbabbbbaba hw) (select vg2bbabbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbaba : At table 35 14 (3/2048) (1/512) r2bbabbbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaba hg2bbabbbbaba vg2bbabbbbaba cents2bbabbbbaba
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGe.S6f47d201438c239c.fees.valid (3/2048) (1/512) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6f47d201438c239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f47d201438c239c.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGe.S6f47d201438c239c.fees.pass 35 14 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 35 14 (3/2048) (1/512) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 35 14 (3/2048) (1/512) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 35 14 (3/2048) (1/512) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.fees.valid (3/2048) (1/512) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.fees.pass 35 14 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 35 14 (3/2048) (1/512) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 35 14 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 35 14 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 14 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 35 14 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 35 14 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell19.Cut35N14B0
