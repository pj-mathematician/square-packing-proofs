import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1238
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1240
import SqPack.T5.Cell19.CutGe1241
import SqPack.T5.Cell19.CutGe1242
import SqPack.T5.Cell19.CutGe1243
import SqPack.T5.Cell19.CutGe1244
import SqPack.T5.Cell19.CutGe1245
import SqPack.T5.Cell19.CutGe1246
import SqPack.T5.Cell19.CutGe1248
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with yr := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with xr := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with yr := r1bbabaabaa.yl.mid r1bbabaabaa.yr}
noncomputable def hg1bbabaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaa : SqPack.T5.Cell19.CutGe.S6c25f95e4ca52555.fees.valid (3/2048) (1/512) r1bbabaabaaa = true := by rw [panel_eq (a := r1bbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S6c25f95e4ca52555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c25f95e4ca52555.valid
theorem cents1bbabaabaaa : SqPack.T5.Cell19.CutGe.S6c25f95e4ca52555.fees.pass 35 25 (select hg1bbabaabaaa hw) (select vg1bbabaabaaa vw) = true := by decide +kernel
theorem g1bbabaabaaa : At table 35 25 (3/2048) (1/512) r1bbabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaa hg1bbabaabaaa vg1bbabaabaaa cents1bbabaabaaa
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with yl := r1bbabaabaa.yl.mid r1bbabaabaa.yr}
noncomputable def r1bbabaabaaba : Panel := {r1bbabaabaab with xr := r1bbabaabaab.xl.mid r1bbabaabaab.xr}
noncomputable def hg1bbabaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaba : SqPack.T5.Cell19.CutGe.Sc0a9d8af24259843.fees.valid (3/2048) (1/512) r1bbabaabaaba = true := by rw [panel_eq (a := r1bbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sc0a9d8af24259843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0a9d8af24259843.valid
theorem cents1bbabaabaaba : SqPack.T5.Cell19.CutGe.Sc0a9d8af24259843.fees.pass 35 25 (select hg1bbabaabaaba hw) (select vg1bbabaabaaba vw) = true := by decide +kernel
theorem g1bbabaabaaba : At table 35 25 (3/2048) (1/512) r1bbabaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaba hg1bbabaabaaba vg1bbabaabaaba cents1bbabaabaaba
noncomputable def r1bbabaabaabb : Panel := {r1bbabaabaab with xl := r1bbabaabaab.xl.mid r1bbabaabaab.xr}
noncomputable def r1bbabaabaabba : Panel := {r1bbabaabaabb with yr := r1bbabaabaabb.yl.mid r1bbabaabaabb.yr}
noncomputable def r1bbabaabaabbaa : Panel := {r1bbabaabaabba with xr := r1bbabaabaabba.xl.mid r1bbabaabaabba.xr}
noncomputable def hg1bbabaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbaa : SqPack.T5.Cell19.CutGe.Sb4862b77fefcdd78.fees.valid (3/2048) (1/512) r1bbabaabaabbaa = true := by rw [panel_eq (a := r1bbabaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb4862b77fefcdd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4862b77fefcdd78.valid
theorem cents1bbabaabaabbaa : SqPack.T5.Cell19.CutGe.Sb4862b77fefcdd78.fees.pass 35 25 (select hg1bbabaabaabbaa hw) (select vg1bbabaabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbaa hg1bbabaabaabbaa vg1bbabaabaabbaa cents1bbabaabaabbaa
noncomputable def r1bbabaabaabbab : Panel := {r1bbabaabaabba with xl := r1bbabaabaabba.xl.mid r1bbabaabaabba.xr}
noncomputable def r1bbabaabaabbaba : Panel := {r1bbabaabaabbab with yr := r1bbabaabaabbab.yl.mid r1bbabaabaabbab.yr}
noncomputable def r1bbabaabaabbabaa : Panel := {r1bbabaabaabbaba with xr := r1bbabaabaabbaba.xl.mid r1bbabaabaabbaba.xr}
noncomputable def hg1bbabaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbabaa : SqPack.T5.Cell19.CutGe.S9b2d149de35505d3.fees.valid (3/2048) (1/512) r1bbabaabaabbabaa = true := by rw [panel_eq (a := r1bbabaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S9b2d149de35505d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b2d149de35505d3.valid
theorem cents1bbabaabaabbabaa : SqPack.T5.Cell19.CutGe.S9b2d149de35505d3.fees.pass 35 25 (select hg1bbabaabaabbabaa hw) (select vg1bbabaabaabbabaa vw) = true := by decide +kernel
theorem g1bbabaabaabbabaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbabaa hg1bbabaabaabbabaa vg1bbabaabaabbabaa cents1bbabaabaabbabaa
noncomputable def r1bbabaabaabbabab : Panel := {r1bbabaabaabbaba with xl := r1bbabaabaabbaba.xl.mid r1bbabaabaabbaba.xr}
noncomputable def r1bbabaabaabbababa : Panel := {r1bbabaabaabbabab with yr := r1bbabaabaabbabab.yl.mid r1bbabaabaabbabab.yr}
noncomputable def hg1bbabaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbababa : SqPack.T5.Cell19.CutGe.S51f08eaafca18460.fees.valid (3/2048) (1/512) r1bbabaabaabbababa = true := by rw [panel_eq (a := r1bbabaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S51f08eaafca18460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f08eaafca18460.valid
theorem cents1bbabaabaabbababa : SqPack.T5.Cell19.CutGe.S51f08eaafca18460.fees.pass 35 25 (select hg1bbabaabaabbababa hw) (select vg1bbabaabaabbababa vw) = true := by decide +kernel
theorem g1bbabaabaabbababa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbababa hg1bbabaabaabbababa vg1bbabaabaabbababa cents1bbabaabaabbababa
noncomputable def r1bbabaabaabbababb : Panel := {r1bbabaabaabbabab with yl := r1bbabaabaabbabab.yl.mid r1bbabaabaabbabab.yr}
noncomputable def r1bbabaabaabbababba : Panel := {r1bbabaabaabbababb with xr := r1bbabaabaabbababb.xl.mid r1bbabaabaabbababb.xr}
noncomputable def hg1bbabaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbababba : SqPack.T5.Cell19.CutGe.Sb7ea1b99d64f99f7.fees.valid (3/2048) (1/512) r1bbabaabaabbababba = true := by rw [panel_eq (a := r1bbabaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb7ea1b99d64f99f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ea1b99d64f99f7.valid
theorem cents1bbabaabaabbababba : SqPack.T5.Cell19.CutGe.Sb7ea1b99d64f99f7.fees.pass 35 25 (select hg1bbabaabaabbababba hw) (select vg1bbabaabaabbababba vw) = true := by decide +kernel
theorem g1bbabaabaabbababba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbababba hg1bbabaabaabbababba vg1bbabaabaabbababba cents1bbabaabaabbababba
noncomputable def r1bbabaabaabbababbb : Panel := {r1bbabaabaabbababb with xl := r1bbabaabaabbababb.xl.mid r1bbabaabaabbababb.xr}
noncomputable def hg1bbabaabaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbababbb : SqPack.T5.Cell19.CutGe.S31bb8e7c5f5b7a9e.fees.valid (3/2048) (1/512) r1bbabaabaabbababbb = true := by rw [panel_eq (a := r1bbabaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S31bb8e7c5f5b7a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31bb8e7c5f5b7a9e.valid
theorem cents1bbabaabaabbababbb : SqPack.T5.Cell19.CutGe.S31bb8e7c5f5b7a9e.fees.pass 35 25 (select hg1bbabaabaabbababbb hw) (select vg1bbabaabaabbababbb vw) = true := by decide +kernel
theorem g1bbabaabaabbababbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbababbb hg1bbabaabaabbababbb vg1bbabaabaabbababbb cents1bbabaabaabbababbb
theorem g1bbabaabaabbababb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbababb := cutX (region := r1bbabaabaabbababb) g1bbabaabaabbababba g1bbabaabaabbababbb
theorem g1bbabaabaabbabab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabab := cutY (region := r1bbabaabaabbabab) g1bbabaabaabbababa g1bbabaabaabbababb
theorem g1bbabaabaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbaba := cutX (region := r1bbabaabaabbaba) g1bbabaabaabbabaa g1bbabaabaabbabab
noncomputable def r1bbabaabaabbabb : Panel := {r1bbabaabaabbab with yl := r1bbabaabaabbab.yl.mid r1bbabaabaabbab.yr}
noncomputable def r1bbabaabaabbabba : Panel := {r1bbabaabaabbabb with xr := r1bbabaabaabbabb.xl.mid r1bbabaabaabbabb.xr}
noncomputable def hg1bbabaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbabba : SqPack.T5.Cell19.CutGe.S15757830962620fe.fees.valid (3/2048) (1/512) r1bbabaabaabbabba = true := by rw [panel_eq (a := r1bbabaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S15757830962620fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15757830962620fe.valid
theorem cents1bbabaabaabbabba : SqPack.T5.Cell19.CutGe.S15757830962620fe.fees.pass 35 25 (select hg1bbabaabaabbabba hw) (select vg1bbabaabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabaabbabba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbabba hg1bbabaabaabbabba vg1bbabaabaabbabba cents1bbabaabaabbabba
noncomputable def r1bbabaabaabbabbb : Panel := {r1bbabaabaabbabb with xl := r1bbabaabaabbabb.xl.mid r1bbabaabaabbabb.xr}
noncomputable def hg1bbabaabaabbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbabbb : SqPack.T5.Cell19.CutGe.Sb299eaabb3a20b62.fees.valid (3/2048) (1/512) r1bbabaabaabbabbb = true := by rw [panel_eq (a := r1bbabaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb299eaabb3a20b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb299eaabb3a20b62.valid
theorem cents1bbabaabaabbabbb : SqPack.T5.Cell19.CutGe.Sb299eaabb3a20b62.fees.pass 35 25 (select hg1bbabaabaabbabbb hw) (select vg1bbabaabaabbabbb vw) = true := by decide +kernel
theorem g1bbabaabaabbabbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbabbb hg1bbabaabaabbabbb vg1bbabaabaabbabbb cents1bbabaabaabbabbb
theorem g1bbabaabaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabb := cutX (region := r1bbabaabaabbabb) g1bbabaabaabbabba g1bbabaabaabbabbb
theorem g1bbabaabaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbab := cutY (region := r1bbabaabaabbab) g1bbabaabaabbaba g1bbabaabaabbabb
theorem g1bbabaabaabba : At table 35 25 (3/2048) (1/512) r1bbabaabaabba := cutX (region := r1bbabaabaabba) g1bbabaabaabbaa g1bbabaabaabbab
noncomputable def r1bbabaabaabbb : Panel := {r1bbabaabaabb with yl := r1bbabaabaabb.yl.mid r1bbabaabaabb.yr}
noncomputable def r1bbabaabaabbba : Panel := {r1bbabaabaabbb with xr := r1bbabaabaabbb.xl.mid r1bbabaabaabbb.xr}
noncomputable def hg1bbabaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbba : SqPack.T5.Cell19.CutGe.S6f6896247006bb19.fees.valid (3/2048) (1/512) r1bbabaabaabbba = true := by rw [panel_eq (a := r1bbabaabaabbba) (b := SqPack.T5.Cell19.CutGe.S6f6896247006bb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f6896247006bb19.valid
theorem cents1bbabaabaabbba : SqPack.T5.Cell19.CutGe.S6f6896247006bb19.fees.pass 35 25 (select hg1bbabaabaabbba hw) (select vg1bbabaabaabbba vw) = true := by decide +kernel
theorem g1bbabaabaabbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbba hg1bbabaabaabbba vg1bbabaabaabbba cents1bbabaabaabbba
noncomputable def r1bbabaabaabbbb : Panel := {r1bbabaabaabbb with xl := r1bbabaabaabbb.xl.mid r1bbabaabaabbb.xr}
noncomputable def r1bbabaabaabbbba : Panel := {r1bbabaabaabbbb with yr := r1bbabaabaabbbb.yl.mid r1bbabaabaabbbb.yr}
noncomputable def r1bbabaabaabbbbaa : Panel := {r1bbabaabaabbbba with xr := r1bbabaabaabbbba.xl.mid r1bbabaabaabbbba.xr}
noncomputable def hg1bbabaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbaa : SqPack.T5.Cell19.CutGe.S49a0a3f73a7aded2.fees.valid (3/2048) (1/512) r1bbabaabaabbbbaa = true := by rw [panel_eq (a := r1bbabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S49a0a3f73a7aded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49a0a3f73a7aded2.valid
theorem cents1bbabaabaabbbbaa : SqPack.T5.Cell19.CutGe.S49a0a3f73a7aded2.fees.pass 35 25 (select hg1bbabaabaabbbbaa hw) (select vg1bbabaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbbbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbaa hg1bbabaabaabbbbaa vg1bbabaabaabbbbaa cents1bbabaabaabbbbaa
noncomputable def r1bbabaabaabbbbab : Panel := {r1bbabaabaabbbba with xl := r1bbabaabaabbbba.xl.mid r1bbabaabaabbbba.xr}
noncomputable def hg1bbabaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbab : SqPack.T5.Cell19.CutGe.Sc9588498e10cc9fc.fees.valid (3/2048) (1/512) r1bbabaabaabbbbab = true := by rw [panel_eq (a := r1bbabaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc9588498e10cc9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9588498e10cc9fc.valid
theorem cents1bbabaabaabbbbab : SqPack.T5.Cell19.CutGe.Sc9588498e10cc9fc.fees.pass 35 25 (select hg1bbabaabaabbbbab hw) (select vg1bbabaabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabaabbbbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbab hg1bbabaabaabbbbab vg1bbabaabaabbbbab cents1bbabaabaabbbbab
theorem g1bbabaabaabbbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbba := cutX (region := r1bbabaabaabbbba) g1bbabaabaabbbbaa g1bbabaabaabbbbab
noncomputable def r1bbabaabaabbbbb : Panel := {r1bbabaabaabbbb with yl := r1bbabaabaabbbb.yl.mid r1bbabaabaabbbb.yr}
noncomputable def r1bbabaabaabbbbba : Panel := {r1bbabaabaabbbbb with xr := r1bbabaabaabbbbb.xl.mid r1bbabaabaabbbbb.xr}
noncomputable def r1bbabaabaabbbbbaa : Panel := {r1bbabaabaabbbbba with yr := r1bbabaabaabbbbba.yl.mid r1bbabaabaabbbbba.yr}
noncomputable def hg1bbabaabaabbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbbaa : SqPack.T5.Cell19.CutGe.Sd3a9365df67c17ce.fees.valid (3/2048) (1/512) r1bbabaabaabbbbbaa = true := by rw [panel_eq (a := r1bbabaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd3a9365df67c17ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a9365df67c17ce.valid
theorem cents1bbabaabaabbbbbaa : SqPack.T5.Cell19.CutGe.Sd3a9365df67c17ce.fees.pass 35 25 (select hg1bbabaabaabbbbbaa hw) (select vg1bbabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbbbbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbbaa hg1bbabaabaabbbbbaa vg1bbabaabaabbbbbaa cents1bbabaabaabbbbbaa
noncomputable def r1bbabaabaabbbbbab : Panel := {r1bbabaabaabbbbba with yl := r1bbabaabaabbbbba.yl.mid r1bbabaabaabbbbba.yr}
noncomputable def hg1bbabaabaabbbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbbab : SqPack.T5.Cell19.CutGe.S0a57d0dd1fd3af5e.fees.valid (3/2048) (1/512) r1bbabaabaabbbbbab = true := by rw [panel_eq (a := r1bbabaabaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S0a57d0dd1fd3af5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a57d0dd1fd3af5e.valid
theorem cents1bbabaabaabbbbbab : SqPack.T5.Cell19.CutGe.S0a57d0dd1fd3af5e.fees.pass 35 25 (select hg1bbabaabaabbbbbab hw) (select vg1bbabaabaabbbbbab vw) = true := by decide +kernel
theorem g1bbabaabaabbbbbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbbab hg1bbabaabaabbbbbab vg1bbabaabaabbbbbab cents1bbabaabaabbbbbab
theorem g1bbabaabaabbbbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbba := cutY (region := r1bbabaabaabbbbba) g1bbabaabaabbbbbaa g1bbabaabaabbbbbab
noncomputable def r1bbabaabaabbbbbb : Panel := {r1bbabaabaabbbbb with xl := r1bbabaabaabbbbb.xl.mid r1bbabaabaabbbbb.xr}
noncomputable def hg1bbabaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbbb : SqPack.T5.Cell19.CutGe.S94073de9e4305f03.fees.valid (3/2048) (1/512) r1bbabaabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S94073de9e4305f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94073de9e4305f03.valid
theorem cents1bbabaabaabbbbbb : SqPack.T5.Cell19.CutGe.S94073de9e4305f03.fees.pass 35 25 (select hg1bbabaabaabbbbbb hw) (select vg1bbabaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabaabbbbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbbb hg1bbabaabaabbbbbb vg1bbabaabaabbbbbb cents1bbabaabaabbbbbb
theorem g1bbabaabaabbbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbb := cutX (region := r1bbabaabaabbbbb) g1bbabaabaabbbbba g1bbabaabaabbbbbb
theorem g1bbabaabaabbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbb := cutY (region := r1bbabaabaabbbb) g1bbabaabaabbbba g1bbabaabaabbbbb
theorem g1bbabaabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbb := cutX (region := r1bbabaabaabbb) g1bbabaabaabbba g1bbabaabaabbbb
theorem g1bbabaabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabaabb := cutY (region := r1bbabaabaabb) g1bbabaabaabba g1bbabaabaabbb
theorem g1bbabaabaab : At table 35 25 (3/2048) (1/512) r1bbabaabaab := cutX (region := r1bbabaabaab) g1bbabaabaaba g1bbabaabaabb
theorem g1bbabaabaa : At table 35 25 (3/2048) (1/512) r1bbabaabaa := cutY (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with xl := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaababa : Panel := {r1bbabaabab with yr := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def r1bbabaababaa : Panel := {r1bbabaababa with xr := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def r1bbabaababaaa : Panel := {r1bbabaababaa with yr := r1bbabaababaa.yl.mid r1bbabaababaa.yr}
noncomputable def r1bbabaababaaaa : Panel := {r1bbabaababaaa with xr := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def r1bbabaababaaaaa : Panel := {r1bbabaababaaaa with yr := r1bbabaababaaaa.yl.mid r1bbabaababaaaa.yr}
noncomputable def r1bbabaababaaaaaa : Panel := {r1bbabaababaaaaa with xr := r1bbabaababaaaaa.xl.mid r1bbabaababaaaaa.xr}
noncomputable def hg1bbabaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaaa : SqPack.T5.Cell19.CutGe.Sc4a58fc076f813be.fees.valid (3/2048) (1/512) r1bbabaababaaaaaa = true := by rw [panel_eq (a := r1bbabaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc4a58fc076f813be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a58fc076f813be.valid
theorem cents1bbabaababaaaaaa : SqPack.T5.Cell19.CutGe.Sc4a58fc076f813be.fees.pass 35 25 (select hg1bbabaababaaaaaa hw) (select vg1bbabaababaaaaaa vw) = true := by decide +kernel
theorem g1bbabaababaaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaaa hg1bbabaababaaaaaa vg1bbabaababaaaaaa cents1bbabaababaaaaaa
noncomputable def r1bbabaababaaaaab : Panel := {r1bbabaababaaaaa with xl := r1bbabaababaaaaa.xl.mid r1bbabaababaaaaa.xr}
noncomputable def r1bbabaababaaaaaba : Panel := {r1bbabaababaaaaab with yr := r1bbabaababaaaaab.yl.mid r1bbabaababaaaaab.yr}
noncomputable def r1bbabaababaaaaabaa : Panel := {r1bbabaababaaaaaba with xr := r1bbabaababaaaaaba.xl.mid r1bbabaababaaaaaba.xr}
noncomputable def hg1bbabaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sfe6087f0a5b7ee49.fees.valid (3/2048) (1/512) r1bbabaababaaaaabaa = true := by rw [panel_eq (a := r1bbabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfe6087f0a5b7ee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe6087f0a5b7ee49.valid
theorem cents1bbabaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sfe6087f0a5b7ee49.fees.pass 35 25 (select hg1bbabaababaaaaabaa hw) (select vg1bbabaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaababaaaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaabaa hg1bbabaababaaaaabaa vg1bbabaababaaaaabaa cents1bbabaababaaaaabaa
noncomputable def r1bbabaababaaaaabab : Panel := {r1bbabaababaaaaaba with xl := r1bbabaababaaaaaba.xl.mid r1bbabaababaaaaaba.xr}
noncomputable def hg1bbabaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaabab : SqPack.T5.Cell19.CutGe.Scfe76b6a1a38fc30.fees.valid (3/2048) (1/512) r1bbabaababaaaaabab = true := by rw [panel_eq (a := r1bbabaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Scfe76b6a1a38fc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfe76b6a1a38fc30.valid
theorem cents1bbabaababaaaaabab : SqPack.T5.Cell19.CutGe.Scfe76b6a1a38fc30.fees.pass 35 25 (select hg1bbabaababaaaaabab hw) (select vg1bbabaababaaaaabab vw) = true := by decide +kernel
theorem g1bbabaababaaaaabab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaabab hg1bbabaababaaaaabab vg1bbabaababaaaaabab cents1bbabaababaaaaabab
theorem g1bbabaababaaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaaba := cutX (region := r1bbabaababaaaaaba) g1bbabaababaaaaabaa g1bbabaababaaaaabab
noncomputable def r1bbabaababaaaaabb : Panel := {r1bbabaababaaaaab with yl := r1bbabaababaaaaab.yl.mid r1bbabaababaaaaab.yr}
noncomputable def hg1bbabaababaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaabb : SqPack.T5.Cell19.CutGe.Sf2886348dc841667.fees.valid (3/2048) (1/512) r1bbabaababaaaaabb = true := by rw [panel_eq (a := r1bbabaababaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf2886348dc841667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2886348dc841667.valid
theorem cents1bbabaababaaaaabb : SqPack.T5.Cell19.CutGe.Sf2886348dc841667.fees.pass 35 25 (select hg1bbabaababaaaaabb hw) (select vg1bbabaababaaaaabb vw) = true := by decide +kernel
theorem g1bbabaababaaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaabb hg1bbabaababaaaaabb vg1bbabaababaaaaabb cents1bbabaababaaaaabb
theorem g1bbabaababaaaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaab := cutY (region := r1bbabaababaaaaab) g1bbabaababaaaaaba g1bbabaababaaaaabb
theorem g1bbabaababaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaa := cutX (region := r1bbabaababaaaaa) g1bbabaababaaaaaa g1bbabaababaaaaab
noncomputable def r1bbabaababaaaab : Panel := {r1bbabaababaaaa with yl := r1bbabaababaaaa.yl.mid r1bbabaababaaaa.yr}
noncomputable def r1bbabaababaaaaba : Panel := {r1bbabaababaaaab with xr := r1bbabaababaaaab.xl.mid r1bbabaababaaaab.xr}
noncomputable def hg1bbabaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaba : SqPack.T5.Cell19.CutGe.Sdda1af68b426c852.fees.valid (3/2048) (1/512) r1bbabaababaaaaba = true := by rw [panel_eq (a := r1bbabaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdda1af68b426c852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdda1af68b426c852.valid
theorem cents1bbabaababaaaaba : SqPack.T5.Cell19.CutGe.Sdda1af68b426c852.fees.pass 35 25 (select hg1bbabaababaaaaba hw) (select vg1bbabaababaaaaba vw) = true := by decide +kernel
theorem g1bbabaababaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaba hg1bbabaababaaaaba vg1bbabaababaaaaba cents1bbabaababaaaaba
noncomputable def r1bbabaababaaaabb : Panel := {r1bbabaababaaaab with xl := r1bbabaababaaaab.xl.mid r1bbabaababaaaab.xr}
noncomputable def hg1bbabaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaabb : SqPack.T5.Cell19.CutGe.Sdb5ecdec62bcd67b.fees.valid (3/2048) (1/512) r1bbabaababaaaabb = true := by rw [panel_eq (a := r1bbabaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdb5ecdec62bcd67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5ecdec62bcd67b.valid
theorem cents1bbabaababaaaabb : SqPack.T5.Cell19.CutGe.Sdb5ecdec62bcd67b.fees.pass 35 25 (select hg1bbabaababaaaabb hw) (select vg1bbabaababaaaabb vw) = true := by decide +kernel
theorem g1bbabaababaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaabb hg1bbabaababaaaabb vg1bbabaababaaaabb cents1bbabaababaaaabb
theorem g1bbabaababaaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaab := cutX (region := r1bbabaababaaaab) g1bbabaababaaaaba g1bbabaababaaaabb
theorem g1bbabaababaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaa := cutY (region := r1bbabaababaaaa) g1bbabaababaaaaa g1bbabaababaaaab
noncomputable def r1bbabaababaaab : Panel := {r1bbabaababaaa with xl := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def hg1bbabaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaab : SqPack.T5.Cell19.CutGe.S63cdfb88eb130c8f.fees.valid (3/2048) (1/512) r1bbabaababaaab = true := by rw [panel_eq (a := r1bbabaababaaab) (b := SqPack.T5.Cell19.CutGe.S63cdfb88eb130c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63cdfb88eb130c8f.valid
theorem cents1bbabaababaaab : SqPack.T5.Cell19.CutGe.S63cdfb88eb130c8f.fees.pass 35 25 (select hg1bbabaababaaab hw) (select vg1bbabaababaaab vw) = true := by decide +kernel
theorem g1bbabaababaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaab hg1bbabaababaaab vg1bbabaababaaab cents1bbabaababaaab
theorem g1bbabaababaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaa := cutX (region := r1bbabaababaaa) g1bbabaababaaaa g1bbabaababaaab
noncomputable def r1bbabaababaab : Panel := {r1bbabaababaa with yl := r1bbabaababaa.yl.mid r1bbabaababaa.yr}
noncomputable def r1bbabaababaaba : Panel := {r1bbabaababaab with xr := r1bbabaababaab.xl.mid r1bbabaababaab.xr}
noncomputable def r1bbabaababaabaa : Panel := {r1bbabaababaaba with yr := r1bbabaababaaba.yl.mid r1bbabaababaaba.yr}
noncomputable def r1bbabaababaabaaa : Panel := {r1bbabaababaabaa with xr := r1bbabaababaabaa.xl.mid r1bbabaababaabaa.xr}
noncomputable def r1bbabaababaabaaaa : Panel := {r1bbabaababaabaaa with yr := r1bbabaababaabaaa.yl.mid r1bbabaababaabaaa.yr}
noncomputable def r1bbabaababaabaaaaa : Panel := {r1bbabaababaabaaaa with xr := r1bbabaababaabaaaa.xl.mid r1bbabaababaabaaaa.xr}
noncomputable def hg1bbabaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaabaaaaa : SqPack.T5.Cell19.CutGe.S99ff4419d46279c9.fees.valid (3/2048) (1/512) r1bbabaababaabaaaaa = true := by rw [panel_eq (a := r1bbabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S99ff4419d46279c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ff4419d46279c9.valid
theorem cents1bbabaababaabaaaaa : SqPack.T5.Cell19.CutGe.S99ff4419d46279c9.fees.pass 35 25 (select hg1bbabaababaabaaaaa hw) (select vg1bbabaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbabaababaabaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaabaaaaa hg1bbabaababaabaaaaa vg1bbabaababaabaaaaa cents1bbabaababaabaaaaa
noncomputable def r1bbabaababaabaaaab : Panel := {r1bbabaababaabaaaa with xl := r1bbabaababaabaaaa.xl.mid r1bbabaababaabaaaa.xr}
noncomputable def hg1bbabaababaabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaabaaaab : SqPack.T5.Cell19.CutGe.Sde54543105dbfbe3.fees.valid (3/2048) (1/512) r1bbabaababaabaaaab = true := by rw [panel_eq (a := r1bbabaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sde54543105dbfbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde54543105dbfbe3.valid
theorem cents1bbabaababaabaaaab : SqPack.T5.Cell19.CutGe.Sde54543105dbfbe3.fees.pass 35 25 (select hg1bbabaababaabaaaab hw) (select vg1bbabaababaabaaaab vw) = true := by decide +kernel
theorem g1bbabaababaabaaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaabaaaab hg1bbabaababaabaaaab vg1bbabaababaabaaaab cents1bbabaababaabaaaab
theorem g1bbabaababaabaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaabaaaa := cutX (region := r1bbabaababaabaaaa) g1bbabaababaabaaaaa g1bbabaababaabaaaab
noncomputable def r1bbabaababaabaaab : Panel := {r1bbabaababaabaaa with yl := r1bbabaababaabaaa.yl.mid r1bbabaababaabaaa.yr}
noncomputable def hg1bbabaababaabaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaabaaab : SqPack.T5.Cell19.CutGe.Sdec23742c3553049.fees.valid (3/2048) (1/512) r1bbabaababaabaaab = true := by rw [panel_eq (a := r1bbabaababaabaaab) (b := SqPack.T5.Cell19.CutGe.Sdec23742c3553049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdec23742c3553049.valid
theorem cents1bbabaababaabaaab : SqPack.T5.Cell19.CutGe.Sdec23742c3553049.fees.pass 35 25 (select hg1bbabaababaabaaab hw) (select vg1bbabaababaabaaab vw) = true := by decide +kernel
theorem g1bbabaababaabaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaabaaab hg1bbabaababaabaaab vg1bbabaababaabaaab cents1bbabaababaabaaab
theorem g1bbabaababaabaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaabaaa := cutY (region := r1bbabaababaabaaa) g1bbabaababaabaaaa g1bbabaababaabaaab
noncomputable def r1bbabaababaabaab : Panel := {r1bbabaababaabaa with xl := r1bbabaababaabaa.xl.mid r1bbabaababaabaa.xr}
noncomputable def hg1bbabaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaabaab : SqPack.T5.Cell19.CutGe.S17cfb733a3efc685.fees.valid (3/2048) (1/512) r1bbabaababaabaab = true := by rw [panel_eq (a := r1bbabaababaabaab) (b := SqPack.T5.Cell19.CutGe.S17cfb733a3efc685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cfb733a3efc685.valid
theorem cents1bbabaababaabaab : SqPack.T5.Cell19.CutGe.S17cfb733a3efc685.fees.pass 35 25 (select hg1bbabaababaabaab hw) (select vg1bbabaababaabaab vw) = true := by decide +kernel
theorem g1bbabaababaabaab : At table 35 25 (3/2048) (1/512) r1bbabaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaabaab hg1bbabaababaabaab vg1bbabaababaabaab cents1bbabaababaabaab
theorem g1bbabaababaabaa : At table 35 25 (3/2048) (1/512) r1bbabaababaabaa := cutX (region := r1bbabaababaabaa) g1bbabaababaabaaa g1bbabaababaabaab
noncomputable def r1bbabaababaabab : Panel := {r1bbabaababaaba with yl := r1bbabaababaaba.yl.mid r1bbabaababaaba.yr}
noncomputable def hg1bbabaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaabab : SqPack.T5.Cell19.CutGe.S7dc41cc7415d8039.fees.valid (3/2048) (1/512) r1bbabaababaabab = true := by rw [panel_eq (a := r1bbabaababaabab) (b := SqPack.T5.Cell19.CutGe.S7dc41cc7415d8039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dc41cc7415d8039.valid
theorem cents1bbabaababaabab : SqPack.T5.Cell19.CutGe.S7dc41cc7415d8039.fees.pass 35 25 (select hg1bbabaababaabab hw) (select vg1bbabaababaabab vw) = true := by decide +kernel
theorem g1bbabaababaabab : At table 35 25 (3/2048) (1/512) r1bbabaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaabab hg1bbabaababaabab vg1bbabaababaabab cents1bbabaababaabab
theorem g1bbabaababaaba : At table 35 25 (3/2048) (1/512) r1bbabaababaaba := cutY (region := r1bbabaababaaba) g1bbabaababaabaa g1bbabaababaabab
noncomputable def r1bbabaababaabb : Panel := {r1bbabaababaab with xl := r1bbabaababaab.xl.mid r1bbabaababaab.xr}
noncomputable def hg1bbabaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaabb : SqPack.T5.Cell19.CutGe.S7b8208c61a59ba8a.fees.valid (3/2048) (1/512) r1bbabaababaabb = true := by rw [panel_eq (a := r1bbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S7b8208c61a59ba8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b8208c61a59ba8a.valid
theorem cents1bbabaababaabb : SqPack.T5.Cell19.CutGe.S7b8208c61a59ba8a.fees.pass 35 25 (select hg1bbabaababaabb hw) (select vg1bbabaababaabb vw) = true := by decide +kernel
theorem g1bbabaababaabb : At table 35 25 (3/2048) (1/512) r1bbabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaabb hg1bbabaababaabb vg1bbabaababaabb cents1bbabaababaabb
theorem g1bbabaababaab : At table 35 25 (3/2048) (1/512) r1bbabaababaab := cutX (region := r1bbabaababaab) g1bbabaababaaba g1bbabaababaabb
theorem g1bbabaababaa : At table 35 25 (3/2048) (1/512) r1bbabaababaa := cutY (region := r1bbabaababaa) g1bbabaababaaa g1bbabaababaab
noncomputable def r1bbabaababab : Panel := {r1bbabaababa with xl := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def hg1bbabaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababab : SqPack.T5.Cell19.CutGe.Sef6e5104e3a70f4c.fees.valid (3/2048) (1/512) r1bbabaababab = true := by rw [panel_eq (a := r1bbabaababab) (b := SqPack.T5.Cell19.CutGe.Sef6e5104e3a70f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef6e5104e3a70f4c.valid
theorem cents1bbabaababab : SqPack.T5.Cell19.CutGe.Sef6e5104e3a70f4c.fees.pass 35 25 (select hg1bbabaababab hw) (select vg1bbabaababab vw) = true := by decide +kernel
theorem g1bbabaababab : At table 35 25 (3/2048) (1/512) r1bbabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababab hg1bbabaababab vg1bbabaababab cents1bbabaababab
theorem g1bbabaababa : At table 35 25 (3/2048) (1/512) r1bbabaababa := cutX (region := r1bbabaababa) g1bbabaababaa g1bbabaababab
noncomputable def r1bbabaababb : Panel := {r1bbabaabab with yl := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def hg1bbabaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababb : SqPack.T5.Cell19.CutGe.Sb2fe3e911784411b.fees.valid (3/2048) (1/512) r1bbabaababb = true := by rw [panel_eq (a := r1bbabaababb) (b := SqPack.T5.Cell19.CutGe.Sb2fe3e911784411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2fe3e911784411b.valid
theorem cents1bbabaababb : SqPack.T5.Cell19.CutGe.Sb2fe3e911784411b.fees.pass 35 25 (select hg1bbabaababb hw) (select vg1bbabaababb vw) = true := by decide +kernel
theorem g1bbabaababb : At table 35 25 (3/2048) (1/512) r1bbabaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababb hg1bbabaababb vg1bbabaababb cents1bbabaababb
theorem g1bbabaabab : At table 35 25 (3/2048) (1/512) r1bbabaabab := cutY (region := r1bbabaabab) g1bbabaababa g1bbabaababb
theorem g1bbabaaba : At table 35 25 (3/2048) (1/512) r1bbabaaba := cutX (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with yl := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with xr := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with yr := r1bbabaabba.yl.mid r1bbabaabba.yr}
noncomputable def r1bbabaabbaaa : Panel := {r1bbabaabbaa with xr := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def hg1bbabaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaaa : SqPack.T5.Cell19.CutGe.S16f05215034ad192.fees.valid (3/2048) (1/512) r1bbabaabbaaa = true := by rw [panel_eq (a := r1bbabaabbaaa) (b := SqPack.T5.Cell19.CutGe.S16f05215034ad192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f05215034ad192.valid
theorem cents1bbabaabbaaa : SqPack.T5.Cell19.CutGe.S16f05215034ad192.fees.pass 35 25 (select hg1bbabaabbaaa hw) (select vg1bbabaabbaaa vw) = true := by decide +kernel
theorem g1bbabaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaaa hg1bbabaabbaaa vg1bbabaabbaaa cents1bbabaabbaaa
noncomputable def r1bbabaabbaab : Panel := {r1bbabaabbaa with xl := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def r1bbabaabbaaba : Panel := {r1bbabaabbaab with yr := r1bbabaabbaab.yl.mid r1bbabaabbaab.yr}
noncomputable def r1bbabaabbaabaa : Panel := {r1bbabaabbaaba with xr := r1bbabaabbaaba.xl.mid r1bbabaabbaaba.xr}
noncomputable def hg1bbabaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabaa : SqPack.T5.Cell19.CutGe.S5d324a0b83cc7b90.fees.valid (3/2048) (1/512) r1bbabaabbaabaa = true := by rw [panel_eq (a := r1bbabaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S5d324a0b83cc7b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d324a0b83cc7b90.valid
theorem cents1bbabaabbaabaa : SqPack.T5.Cell19.CutGe.S5d324a0b83cc7b90.fees.pass 35 25 (select hg1bbabaabbaabaa hw) (select vg1bbabaabbaabaa vw) = true := by decide +kernel
theorem g1bbabaabbaabaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabaa hg1bbabaabbaabaa vg1bbabaabbaabaa cents1bbabaabbaabaa
noncomputable def r1bbabaabbaabab : Panel := {r1bbabaabbaaba with xl := r1bbabaabbaaba.xl.mid r1bbabaabbaaba.xr}
noncomputable def hg1bbabaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabab : SqPack.T5.Cell19.CutGe.Se67a6fbfa8b46dee.fees.valid (3/2048) (1/512) r1bbabaabbaabab = true := by rw [panel_eq (a := r1bbabaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se67a6fbfa8b46dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se67a6fbfa8b46dee.valid
theorem cents1bbabaabbaabab : SqPack.T5.Cell19.CutGe.Se67a6fbfa8b46dee.fees.pass 35 25 (select hg1bbabaabbaabab hw) (select vg1bbabaabbaabab vw) = true := by decide +kernel
theorem g1bbabaabbaabab : At table 35 25 (3/2048) (1/512) r1bbabaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabab hg1bbabaabbaabab vg1bbabaabbaabab cents1bbabaabbaabab
theorem g1bbabaabbaaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaaba := cutX (region := r1bbabaabbaaba) g1bbabaabbaabaa g1bbabaabbaabab
noncomputable def r1bbabaabbaabb : Panel := {r1bbabaabbaab with yl := r1bbabaabbaab.yl.mid r1bbabaabbaab.yr}
noncomputable def r1bbabaabbaabba : Panel := {r1bbabaabbaabb with xr := r1bbabaabbaabb.xl.mid r1bbabaabbaabb.xr}
noncomputable def r1bbabaabbaabbaa : Panel := {r1bbabaabbaabba with yr := r1bbabaabbaabba.yl.mid r1bbabaabbaabba.yr}
noncomputable def r1bbabaabbaabbaaa : Panel := {r1bbabaabbaabbaa with xr := r1bbabaabbaabbaa.xl.mid r1bbabaabbaabbaa.xr}
noncomputable def hg1bbabaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbaaa : SqPack.T5.Cell19.CutGe.S1b3c1919fb0019ef.fees.valid (3/2048) (1/512) r1bbabaabbaabbaaa = true := by rw [panel_eq (a := r1bbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1b3c1919fb0019ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b3c1919fb0019ef.valid
theorem cents1bbabaabbaabbaaa : SqPack.T5.Cell19.CutGe.S1b3c1919fb0019ef.fees.pass 35 25 (select hg1bbabaabbaabbaaa hw) (select vg1bbabaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbabaabbaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbaaa hg1bbabaabbaabbaaa vg1bbabaabbaabbaaa cents1bbabaabbaabbaaa
noncomputable def r1bbabaabbaabbaab : Panel := {r1bbabaabbaabbaa with xl := r1bbabaabbaabbaa.xl.mid r1bbabaabbaabbaa.xr}
noncomputable def hg1bbabaabbaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbaab : SqPack.T5.Cell19.CutGe.S2c499d0f5e1fddae.fees.valid (3/2048) (1/512) r1bbabaabbaabbaab = true := by rw [panel_eq (a := r1bbabaabbaabbaab) (b := SqPack.T5.Cell19.CutGe.S2c499d0f5e1fddae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c499d0f5e1fddae.valid
theorem cents1bbabaabbaabbaab : SqPack.T5.Cell19.CutGe.S2c499d0f5e1fddae.fees.pass 35 25 (select hg1bbabaabbaabbaab hw) (select vg1bbabaabbaabbaab vw) = true := by decide +kernel
theorem g1bbabaabbaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbaab hg1bbabaabbaabbaab vg1bbabaabbaabbaab cents1bbabaabbaabbaab
theorem g1bbabaabbaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaa := cutX (region := r1bbabaabbaabbaa) g1bbabaabbaabbaaa g1bbabaabbaabbaab
noncomputable def r1bbabaabbaabbab : Panel := {r1bbabaabbaabba with yl := r1bbabaabbaabba.yl.mid r1bbabaabbaabba.yr}
noncomputable def r1bbabaabbaabbaba : Panel := {r1bbabaabbaabbab with xr := r1bbabaabbaabbab.xl.mid r1bbabaabbaabbab.xr}
noncomputable def hg1bbabaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbaba : SqPack.T5.Cell19.CutGe.S5968cfa96dbaf71b.fees.valid (3/2048) (1/512) r1bbabaabbaabbaba = true := by rw [panel_eq (a := r1bbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S5968cfa96dbaf71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5968cfa96dbaf71b.valid
theorem cents1bbabaabbaabbaba : SqPack.T5.Cell19.CutGe.S5968cfa96dbaf71b.fees.pass 35 25 (select hg1bbabaabbaabbaba hw) (select vg1bbabaabbaabbaba vw) = true := by decide +kernel
theorem g1bbabaabbaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbaba hg1bbabaabbaabbaba vg1bbabaabbaabbaba cents1bbabaabbaabbaba
noncomputable def r1bbabaabbaabbabb : Panel := {r1bbabaabbaabbab with xl := r1bbabaabbaabbab.xl.mid r1bbabaabbaabbab.xr}
noncomputable def hg1bbabaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbabb : SqPack.T5.Cell19.CutGe.Saf86ce692b912768.fees.valid (3/2048) (1/512) r1bbabaabbaabbabb = true := by rw [panel_eq (a := r1bbabaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Saf86ce692b912768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf86ce692b912768.valid
theorem cents1bbabaabbaabbabb : SqPack.T5.Cell19.CutGe.Saf86ce692b912768.fees.pass 35 25 (select hg1bbabaabbaabbabb hw) (select vg1bbabaabbaabbabb vw) = true := by decide +kernel
theorem g1bbabaabbaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbabb hg1bbabaabbaabbabb vg1bbabaabbaabbabb cents1bbabaabbaabbabb
theorem g1bbabaabbaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbab := cutX (region := r1bbabaabbaabbab) g1bbabaabbaabbaba g1bbabaabbaabbabb
theorem g1bbabaabbaabba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabba := cutY (region := r1bbabaabbaabba) g1bbabaabbaabbaa g1bbabaabbaabbab
noncomputable def r1bbabaabbaabbb : Panel := {r1bbabaabbaabb with xl := r1bbabaabbaabb.xl.mid r1bbabaabbaabb.xr}
noncomputable def hg1bbabaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbb : SqPack.T5.Cell19.CutGe.Se5914a5cbe23639f.fees.valid (3/2048) (1/512) r1bbabaabbaabbb = true := by rw [panel_eq (a := r1bbabaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Se5914a5cbe23639f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5914a5cbe23639f.valid
theorem cents1bbabaabbaabbb : SqPack.T5.Cell19.CutGe.Se5914a5cbe23639f.fees.pass 35 25 (select hg1bbabaabbaabbb hw) (select vg1bbabaabbaabbb vw) = true := by decide +kernel
theorem g1bbabaabbaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbb hg1bbabaabbaabbb vg1bbabaabbaabbb cents1bbabaabbaabbb
theorem g1bbabaabbaabb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabb := cutX (region := r1bbabaabbaabb) g1bbabaabbaabba g1bbabaabbaabbb
theorem g1bbabaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbaab := cutY (region := r1bbabaabbaab) g1bbabaabbaaba g1bbabaabbaabb
theorem g1bbabaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaa := cutX (region := r1bbabaabbaa) g1bbabaabbaaa g1bbabaabbaab
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with yl := r1bbabaabba.yl.mid r1bbabaabba.yr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with xr := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def r1bbabaabbabaa : Panel := {r1bbabaabbaba with yr := r1bbabaabbaba.yl.mid r1bbabaabbaba.yr}
noncomputable def hg1bbabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaa : SqPack.T5.Cell19.CutGe.S683546d445918d6b.fees.valid (3/2048) (1/512) r1bbabaabbabaa = true := by rw [panel_eq (a := r1bbabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S683546d445918d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683546d445918d6b.valid
theorem cents1bbabaabbabaa : SqPack.T5.Cell19.CutGe.S683546d445918d6b.fees.pass 35 25 (select hg1bbabaabbabaa hw) (select vg1bbabaabbabaa vw) = true := by decide +kernel
theorem g1bbabaabbabaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaa hg1bbabaabbabaa vg1bbabaabbabaa cents1bbabaabbabaa
noncomputable def r1bbabaabbabab : Panel := {r1bbabaabbaba with yl := r1bbabaabbaba.yl.mid r1bbabaabbaba.yr}
noncomputable def r1bbabaabbababa : Panel := {r1bbabaabbabab with xr := r1bbabaabbabab.xl.mid r1bbabaabbabab.xr}
noncomputable def hg1bbabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababa : SqPack.T5.Cell19.CutGe.S2af81d3e86b5842c.fees.valid (3/2048) (1/512) r1bbabaabbababa = true := by rw [panel_eq (a := r1bbabaabbababa) (b := SqPack.T5.Cell19.CutGe.S2af81d3e86b5842c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2af81d3e86b5842c.valid
theorem cents1bbabaabbababa : SqPack.T5.Cell19.CutGe.S2af81d3e86b5842c.fees.pass 35 25 (select hg1bbabaabbababa hw) (select vg1bbabaabbababa vw) = true := by decide +kernel
theorem g1bbabaabbababa : At table 35 25 (3/2048) (1/512) r1bbabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababa hg1bbabaabbababa vg1bbabaabbababa cents1bbabaabbababa
noncomputable def r1bbabaabbababb : Panel := {r1bbabaabbabab with xl := r1bbabaabbabab.xl.mid r1bbabaabbabab.xr}
noncomputable def r1bbabaabbababba : Panel := {r1bbabaabbababb with yr := r1bbabaabbababb.yl.mid r1bbabaabbababb.yr}
noncomputable def hg1bbabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababba : SqPack.T5.Cell19.CutGe.Sfe15f0fbf111e1ca.fees.valid (3/2048) (1/512) r1bbabaabbababba = true := by rw [panel_eq (a := r1bbabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sfe15f0fbf111e1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe15f0fbf111e1ca.valid
theorem cents1bbabaabbababba : SqPack.T5.Cell19.CutGe.Sfe15f0fbf111e1ca.fees.pass 35 25 (select hg1bbabaabbababba hw) (select vg1bbabaabbababba vw) = true := by decide +kernel
theorem g1bbabaabbababba : At table 35 25 (3/2048) (1/512) r1bbabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababba hg1bbabaabbababba vg1bbabaabbababba cents1bbabaabbababba
noncomputable def r1bbabaabbababbb : Panel := {r1bbabaabbababb with yl := r1bbabaabbababb.yl.mid r1bbabaabbababb.yr}
noncomputable def r1bbabaabbababbba : Panel := {r1bbabaabbababbb with xr := r1bbabaabbababbb.xl.mid r1bbabaabbababbb.xr}
noncomputable def hg1bbabaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbba : SqPack.T5.Cell19.CutGe.S2e8a39dec755da9b.fees.valid (3/2048) (1/512) r1bbabaabbababbba = true := by rw [panel_eq (a := r1bbabaabbababbba) (b := SqPack.T5.Cell19.CutGe.S2e8a39dec755da9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e8a39dec755da9b.valid
theorem cents1bbabaabbababbba : SqPack.T5.Cell19.CutGe.S2e8a39dec755da9b.fees.pass 35 25 (select hg1bbabaabbababbba hw) (select vg1bbabaabbababbba vw) = true := by decide +kernel
theorem g1bbabaabbababbba : At table 35 25 (3/2048) (1/512) r1bbabaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbba hg1bbabaabbababbba vg1bbabaabbababbba cents1bbabaabbababbba
noncomputable def r1bbabaabbababbbb : Panel := {r1bbabaabbababbb with xl := r1bbabaabbababbb.xl.mid r1bbabaabbababbb.xr}
noncomputable def hg1bbabaabbababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbbb : SqPack.T5.Cell19.CutGe.S123a773a8b35642d.fees.valid (3/2048) (1/512) r1bbabaabbababbbb = true := by rw [panel_eq (a := r1bbabaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S123a773a8b35642d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S123a773a8b35642d.valid
theorem cents1bbabaabbababbbb : SqPack.T5.Cell19.CutGe.S123a773a8b35642d.fees.pass 35 25 (select hg1bbabaabbababbbb hw) (select vg1bbabaabbababbbb vw) = true := by decide +kernel
theorem g1bbabaabbababbbb : At table 35 25 (3/2048) (1/512) r1bbabaabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbbb hg1bbabaabbababbbb vg1bbabaabbababbbb cents1bbabaabbababbbb
theorem g1bbabaabbababbb : At table 35 25 (3/2048) (1/512) r1bbabaabbababbb := cutX (region := r1bbabaabbababbb) g1bbabaabbababbba g1bbabaabbababbbb
theorem g1bbabaabbababb : At table 35 25 (3/2048) (1/512) r1bbabaabbababb := cutY (region := r1bbabaabbababb) g1bbabaabbababba g1bbabaabbababbb
theorem g1bbabaabbabab : At table 35 25 (3/2048) (1/512) r1bbabaabbabab := cutX (region := r1bbabaabbabab) g1bbabaabbababa g1bbabaabbababb
theorem g1bbabaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaba := cutY (region := r1bbabaabbaba) g1bbabaabbabaa g1bbabaabbabab
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with xl := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with yr := r1bbabaabbabb.yl.mid r1bbabaabbabb.yr}
noncomputable def r1bbabaabbabbaa : Panel := {r1bbabaabbabba with xr := r1bbabaabbabba.xl.mid r1bbabaabbabba.xr}
noncomputable def r1bbabaabbabbaaa : Panel := {r1bbabaabbabbaa with yr := r1bbabaabbabbaa.yl.mid r1bbabaabbabbaa.yr}
noncomputable def r1bbabaabbabbaaaa : Panel := {r1bbabaabbabbaaa with xr := r1bbabaabbabbaaa.xl.mid r1bbabaabbabbaaa.xr}
noncomputable def r1bbabaabbabbaaaaa : Panel := {r1bbabaabbabbaaaa with yr := r1bbabaabbabbaaaa.yl.mid r1bbabaabbabbaaaa.yr}
noncomputable def hg1bbabaabbabbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sf239552419899605.fees.valid (3/2048) (1/512) r1bbabaabbabbaaaaa = true := by rw [panel_eq (a := r1bbabaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf239552419899605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf239552419899605.valid
theorem cents1bbabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sf239552419899605.fees.pass 35 25 (select hg1bbabaabbabbaaaaa hw) (select vg1bbabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabaabbabbaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaaaaa hg1bbabaabbabbaaaaa vg1bbabaabbabbaaaaa cents1bbabaabbabbaaaaa
noncomputable def r1bbabaabbabbaaaab : Panel := {r1bbabaabbabbaaaa with yl := r1bbabaabbabbaaaa.yl.mid r1bbabaabbabbaaaa.yr}
noncomputable def hg1bbabaabbabbaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaaaab : SqPack.T5.Cell19.CutGe.S3197c53e8552d9c8.fees.valid (3/2048) (1/512) r1bbabaabbabbaaaab = true := by rw [panel_eq (a := r1bbabaabbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S3197c53e8552d9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3197c53e8552d9c8.valid
theorem cents1bbabaabbabbaaaab : SqPack.T5.Cell19.CutGe.S3197c53e8552d9c8.fees.pass 35 25 (select hg1bbabaabbabbaaaab hw) (select vg1bbabaabbabbaaaab vw) = true := by decide +kernel
theorem g1bbabaabbabbaaaab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaaaab hg1bbabaabbabbaaaab vg1bbabaabbabbaaaab cents1bbabaabbabbaaaab
theorem g1bbabaabbabbaaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaaa := cutY (region := r1bbabaabbabbaaaa) g1bbabaabbabbaaaaa g1bbabaabbabbaaaab
noncomputable def r1bbabaabbabbaaab : Panel := {r1bbabaabbabbaaa with xl := r1bbabaabbabbaaa.xl.mid r1bbabaabbabbaaa.xr}
noncomputable def hg1bbabaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaaab : SqPack.T5.Cell19.CutGe.S694cc143ef46fdc0.fees.valid (3/2048) (1/512) r1bbabaabbabbaaab = true := by rw [panel_eq (a := r1bbabaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S694cc143ef46fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694cc143ef46fdc0.valid
theorem cents1bbabaabbabbaaab : SqPack.T5.Cell19.CutGe.S694cc143ef46fdc0.fees.pass 35 25 (select hg1bbabaabbabbaaab hw) (select vg1bbabaabbabbaaab vw) = true := by decide +kernel
theorem g1bbabaabbabbaaab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaaab hg1bbabaabbabbaaab vg1bbabaabbabbaaab cents1bbabaabbabbaaab
theorem g1bbabaabbabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaa := cutX (region := r1bbabaabbabbaaa) g1bbabaabbabbaaaa g1bbabaabbabbaaab
noncomputable def r1bbabaabbabbaab : Panel := {r1bbabaabbabbaa with yl := r1bbabaabbabbaa.yl.mid r1bbabaabbabbaa.yr}
noncomputable def hg1bbabaabbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaab : SqPack.T5.Cell19.CutGe.Sb9f1bd920a420f53.fees.valid (3/2048) (1/512) r1bbabaabbabbaab = true := by rw [panel_eq (a := r1bbabaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb9f1bd920a420f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f1bd920a420f53.valid
theorem cents1bbabaabbabbaab : SqPack.T5.Cell19.CutGe.Sb9f1bd920a420f53.fees.pass 35 25 (select hg1bbabaabbabbaab hw) (select vg1bbabaabbabbaab vw) = true := by decide +kernel
theorem g1bbabaabbabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaab hg1bbabaabbabbaab vg1bbabaabbabbaab cents1bbabaabbabbaab
theorem g1bbabaabbabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaa := cutY (region := r1bbabaabbabbaa) g1bbabaabbabbaaa g1bbabaabbabbaab
noncomputable def r1bbabaabbabbab : Panel := {r1bbabaabbabba with xl := r1bbabaabbabba.xl.mid r1bbabaabbabba.xr}
noncomputable def hg1bbabaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbab : SqPack.T5.Cell19.CutGe.Sbef89bfd0454fcee.fees.valid (3/2048) (1/512) r1bbabaabbabbab = true := by rw [panel_eq (a := r1bbabaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sbef89bfd0454fcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbef89bfd0454fcee.valid
theorem cents1bbabaabbabbab : SqPack.T5.Cell19.CutGe.Sbef89bfd0454fcee.fees.pass 35 25 (select hg1bbabaabbabbab hw) (select vg1bbabaabbabbab vw) = true := by decide +kernel
theorem g1bbabaabbabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbab hg1bbabaabbabbab vg1bbabaabbabbab cents1bbabaabbabbab
theorem g1bbabaabbabba : At table 35 25 (3/2048) (1/512) r1bbabaabbabba := cutX (region := r1bbabaabbabba) g1bbabaabbabbaa g1bbabaabbabbab
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with yl := r1bbabaabbabb.yl.mid r1bbabaabbabb.yr}
noncomputable def hg1bbabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbb : SqPack.T5.Cell19.CutGe.S8144956b5701809a.fees.valid (3/2048) (1/512) r1bbabaabbabbb = true := by rw [panel_eq (a := r1bbabaabbabbb) (b := SqPack.T5.Cell19.CutGe.S8144956b5701809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8144956b5701809a.valid
theorem cents1bbabaabbabbb : SqPack.T5.Cell19.CutGe.S8144956b5701809a.fees.pass 35 25 (select hg1bbabaabbabbb hw) (select vg1bbabaabbabbb vw) = true := by decide +kernel
theorem g1bbabaabbabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbb hg1bbabaabbabbb vg1bbabaabbabbb cents1bbabaabbabbb
theorem g1bbabaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabbabb := cutY (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbab := cutX (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 35 25 (3/2048) (1/512) r1bbabaabba := cutY (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with xl := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def hg1bbabaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbb : SqPack.T5.Cell19.CutGe.Sdf41d4c5ddd76221.fees.valid (3/2048) (1/512) r1bbabaabbb = true := by rw [panel_eq (a := r1bbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sdf41d4c5ddd76221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf41d4c5ddd76221.valid
theorem cents1bbabaabbb : SqPack.T5.Cell19.CutGe.Sdf41d4c5ddd76221.fees.pass 35 25 (select hg1bbabaabbb hw) (select vg1bbabaabbb vw) = true := by decide +kernel
theorem g1bbabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbb hg1bbabaabbb vg1bbabaabbb cents1bbabaabbb
theorem g1bbabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabb := cutX (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 35 25 (3/2048) (1/512) r1bbabaab := cutY (region := r1bbabaab) g1bbabaaba g1bbabaabb
#print axioms g1bbabaab
end SqPack.T5.Cell19.Cut35N25B0
