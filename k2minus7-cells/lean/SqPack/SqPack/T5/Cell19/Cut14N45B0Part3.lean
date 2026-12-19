import SqPack.T5.Cell19.Cut14N45B0Window
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.CutGb1089
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N45B0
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
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[5,8,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[10,2,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGb.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGb.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGb.S935615b37321a5d7.fees.pass 14 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 14 45 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,5,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGb.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGb.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGb.Scbcce5624624f5d2.fees.pass 14 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 14 45 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 14 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,8],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGb.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGb.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGb.S59f86a0645943e4b.fees.pass 14 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 14 45 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 14 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 14 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,1,6,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[7,0,7,0,0,1,0,0],[10,2,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGb.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGb.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGb.S3053d5fd15c1771c.fees.pass 14 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 14 45 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,5,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[10,2,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGb.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGb.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGb.S871d83221f908841.fees.pass 14 45 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 14 45 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 14 45 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,8],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.fees.pass 14 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 14 45 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 14 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 14 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,1],[5,8,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGb.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGb.Sedc82e6f065c4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGb.Sedc82e6f065c4a96.fees.pass 14 45 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 14 45 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,6,0,0,0,0],[8,1,0,0],[6,6,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[6,1,4,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGb.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGb.Sd4da8b463b8f9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGb.Sd4da8b463b8f9b6c.fees.pass 14 45 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 14 45 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 14 45 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[11],[5,2,1,0,0],[6,5,0,0,0,0],[3,0,1,0,5,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,4,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGb.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGb.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGb.Sdcfde809fbc88f39.fees.pass 14 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 14 45 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 14 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 14 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,1,5,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,3,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGb.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGb.S7772de002c550502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGb.S7772de002c550502.fees.pass 14 45 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 14 45 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[6,1,4,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGb.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGb.S48272670163b6309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGb.S48272670163b6309.fees.pass 14 45 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 14 45 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 14 45 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,8],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGb.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGb.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGb.S839da9336b34056f.fees.pass 14 45 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 14 45 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 14 45 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 14 45 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbba : List (List ℕ) := [[8,0,1],[5,6],[6,0,5,0,0,0],[3,0,0,1,5,0,0,1],[6,0,0,5,1,2,2],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,2,0,1,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,1],[12,0,0],[10,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGb.S8b4d71dd98e47815.fees.valid (1/256) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGb.S8b4d71dd98e47815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b4d71dd98e47815.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGb.S8b4d71dd98e47815.fees.pass 14 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 14 45 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGb.Sfd6e71ecc6d52a9d.fees.valid (1/256) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGb.Sfd6e71ecc6d52a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd6e71ecc6d52a9d.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGb.Sfd6e71ecc6d52a9d.fees.pass 14 45 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 14 45 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGb.S6dc23088a12c6b76.fees.valid (1/256) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S6dc23088a12c6b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dc23088a12c6b76.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGb.S6dc23088a12c6b76.fees.pass 14 45 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 14 45 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[2,7,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbbbbaba : SqPack.T5.Cell19.CutGb.Sa02e70663a62ec2c.fees.valid (1/256) (1/128) r3bbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sa02e70663a62ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa02e70663a62ec2c.valid
theorem cents3bbbbbbaba : SqPack.T5.Cell19.CutGb.Sa02e70663a62ec2c.fees.pass 14 45 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 14 45 (1/256) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[2,7,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,1],[5,1,0,5,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbbbbabb : SqPack.T5.Cell19.CutGb.Sa0bdc0bd3d0ebdbc.fees.valid (1/256) (1/128) r3bbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sa0bdc0bd3d0ebdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0bdc0bd3d0ebdbc.valid
theorem cents3bbbbbbabb : SqPack.T5.Cell19.CutGb.Sa0bdc0bd3d0ebdbc.fees.pass 14 45 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 14 45 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 14 45 (1/256) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 14 45 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,7,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGb.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGb.S04c6ec735ae0d685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGb.S04c6ec735ae0d685.fees.pass 14 45 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 14 45 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGb.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S669a9d6a7aea6e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGb.S669a9d6a7aea6e4d.fees.pass 14 45 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 14 45 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 14 45 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 14 45 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 14 45 (1/256) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 14 45 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 14 45 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 14 45 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 14 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 14 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 14 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut14N45B0
