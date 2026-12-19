import SqPack.T5.Cell19.Cut85N14B0Window
import SqPack.T5.Cell19.CutGk439
import SqPack.T5.Cell19.CutGk440
import SqPack.T5.Cell19.CutGk442
import SqPack.T5.Cell19.CutGk443
import SqPack.T5.Cell19.CutGk444
import SqPack.T5.Cell19.CutGk446
import SqPack.T5.Cell19.CutGk447
import SqPack.T5.Cell19.CutGk448
import SqPack.T5.Cell19.CutGk449
import SqPack.T5.Cell19.CutGk451
import SqPack.T5.Cell19.CutGk456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N14B0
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
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGk.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sf099c0e1db7ef471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGk.Sf099c0e1db7ef471.fees.pass 85 14 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 85 14 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGk.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGk.S4f2585d576c57f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGk.S4f2585d576c57f92.fees.pass 85 14 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 85 14 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 85 14 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Cell19.CutGk.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaabaa = true := by rw [panel_eq (a := r2bbaaabaa) (b := SqPack.T5.Cell19.CutGk.S956bfde9a8ff7312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S956bfde9a8ff7312.valid
theorem cents2bbaaabaa : SqPack.T5.Cell19.CutGk.S956bfde9a8ff7312.fees.pass 85 14 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 85 14 (1/1024) (1/512) r2bbaaabaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGk.S19156395e2774ee4.fees.valid (1/1024) (1/512) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGk.S19156395e2774ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19156395e2774ee4.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGk.S19156395e2774ee4.fees.pass 85 14 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 85 14 (1/1024) (1/512) r2bbaaabab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 85 14 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Cell19.CutGk.S341aff69fa705d4e.fees.valid (1/1024) (1/512) r2bbaaabba = true := by rw [panel_eq (a := r2bbaaabba) (b := SqPack.T5.Cell19.CutGk.S341aff69fa705d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S341aff69fa705d4e.valid
theorem cents2bbaaabba : SqPack.T5.Cell19.CutGk.S341aff69fa705d4e.fees.pass 85 14 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 85 14 (1/1024) (1/512) r2bbaaabba := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGk.S3dcc201f01c5e60d.fees.valid (1/1024) (1/512) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGk.S3dcc201f01c5e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3dcc201f01c5e60d.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGk.S3dcc201f01c5e60d.fees.pass 85 14 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 85 14 (1/1024) (1/512) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 85 14 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 85 14 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 85 14 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Cell19.CutGk.S1ecca35ddc2cd381.fees.valid (1/1024) (1/512) r2bbaabaaa = true := by rw [panel_eq (a := r2bbaabaaa) (b := SqPack.T5.Cell19.CutGk.S1ecca35ddc2cd381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ecca35ddc2cd381.valid
theorem cents2bbaabaaa : SqPack.T5.Cell19.CutGk.S1ecca35ddc2cd381.fees.pass 85 14 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 85 14 (1/1024) (1/512) r2bbaabaaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with xr := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Cell19.CutGk.S652788f0d28b9dbf.fees.valid (1/1024) (1/512) r2bbaabaabaa = true := by rw [panel_eq (a := r2bbaabaabaa) (b := SqPack.T5.Cell19.CutGk.S652788f0d28b9dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S652788f0d28b9dbf.valid
theorem cents2bbaabaabaa : SqPack.T5.Cell19.CutGk.S652788f0d28b9dbf.fees.pass 85 14 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 85 14 (1/1024) (1/512) r2bbaabaabaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with xl := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def hg2bbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaabab : SqPack.T5.Cell19.CutGk.Se73bf876f2ed1dbe.fees.valid (1/1024) (1/512) r2bbaabaabab = true := by rw [panel_eq (a := r2bbaabaabab) (b := SqPack.T5.Cell19.CutGk.Se73bf876f2ed1dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se73bf876f2ed1dbe.valid
theorem cents2bbaabaabab : SqPack.T5.Cell19.CutGk.Se73bf876f2ed1dbe.fees.pass 85 14 (select hg2bbaabaabab hw) (select vg2bbaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabab : At table 85 14 (1/1024) (1/512) r2bbaabaabab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabab hg2bbaabaabab vg2bbaabaabab cents2bbaabaabab
theorem g2bbaabaaba : At table 85 14 (1/1024) (1/512) r2bbaabaaba := cutX (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with xr := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Cell19.CutGk.Se02c93456ffd7d7f.fees.valid (1/1024) (1/512) r2bbaabaabba = true := by rw [panel_eq (a := r2bbaabaabba) (b := SqPack.T5.Cell19.CutGk.Se02c93456ffd7d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se02c93456ffd7d7f.valid
theorem cents2bbaabaabba : SqPack.T5.Cell19.CutGk.Se02c93456ffd7d7f.fees.pass 85 14 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 85 14 (1/1024) (1/512) r2bbaabaabba := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with xl := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def hg2bbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaabaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaabbb : SqPack.T5.Cell19.CutGk.S05a3cc783008a016.fees.valid (1/1024) (1/512) r2bbaabaabbb = true := by rw [panel_eq (a := r2bbaabaabbb) (b := SqPack.T5.Cell19.CutGk.S05a3cc783008a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05a3cc783008a016.valid
theorem cents2bbaabaabbb : SqPack.T5.Cell19.CutGk.S05a3cc783008a016.fees.pass 85 14 (select hg2bbaabaabbb hw) (select vg2bbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabbb : At table 85 14 (1/1024) (1/512) r2bbaabaabbb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbb hg2bbaabaabbb vg2bbaabaabbb cents2bbaabaabbb
theorem g2bbaabaabb : At table 85 14 (1/1024) (1/512) r2bbaabaabb := cutX (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 85 14 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 85 14 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGk.Sa3d7cfb857df757c.fees.valid (1/1024) (1/512) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGk.Sa3d7cfb857df757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3d7cfb857df757c.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGk.Sa3d7cfb857df757c.fees.pass 85 14 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 85 14 (1/1024) (1/512) r2bbaababa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with xr := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Cell19.CutGk.S24b5d6fcd4994777.fees.valid (1/1024) (1/512) r2bbaababbaa = true := by rw [panel_eq (a := r2bbaababbaa) (b := SqPack.T5.Cell19.CutGk.S24b5d6fcd4994777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24b5d6fcd4994777.valid
theorem cents2bbaababbaa : SqPack.T5.Cell19.CutGk.S24b5d6fcd4994777.fees.pass 85 14 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 85 14 (1/1024) (1/512) r2bbaababbaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with xl := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Cell19.CutGk.S5a716bbf0ba1a409.fees.valid (1/1024) (1/512) r2bbaababbab = true := by rw [panel_eq (a := r2bbaababbab) (b := SqPack.T5.Cell19.CutGk.S5a716bbf0ba1a409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a716bbf0ba1a409.valid
theorem cents2bbaababbab : SqPack.T5.Cell19.CutGk.S5a716bbf0ba1a409.fees.pass 85 14 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 85 14 (1/1024) (1/512) r2bbaababbab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 85 14 (1/1024) (1/512) r2bbaababba := cutX (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def hg2bbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbb : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababbb : SqPack.T5.Cell19.CutGk.Sae45347a4227945d.fees.valid (1/1024) (1/512) r2bbaababbb = true := by rw [panel_eq (a := r2bbaababbb) (b := SqPack.T5.Cell19.CutGk.Sae45347a4227945d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae45347a4227945d.valid
theorem cents2bbaababbb : SqPack.T5.Cell19.CutGk.Sae45347a4227945d.fees.pass 85 14 (select hg2bbaababbb hw) (select vg2bbaababbb vw) = true := by decide +kernel
theorem g2bbaababbb : At table 85 14 (1/1024) (1/512) r2bbaababbb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbb hg2bbaababbb vg2bbaababbb cents2bbaababbb
theorem g2bbaababb : At table 85 14 (1/1024) (1/512) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 85 14 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 85 14 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Cell19.CutGk.S2e3fc831c7af1831.fees.valid (1/1024) (1/512) r2bbaabbaa = true := by rw [panel_eq (a := r2bbaabbaa) (b := SqPack.T5.Cell19.CutGk.S2e3fc831c7af1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e3fc831c7af1831.valid
theorem cents2bbaabbaa : SqPack.T5.Cell19.CutGk.S2e3fc831c7af1831.fees.pass 85 14 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 85 14 (1/1024) (1/512) r2bbaabbaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with xr := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with yr := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def hg2bbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbabaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaa : SqPack.T5.Cell19.CutGk.Sdacbb44461827abd.fees.valid (1/1024) (1/512) r2bbaabbabaaa = true := by rw [panel_eq (a := r2bbaabbabaaa) (b := SqPack.T5.Cell19.CutGk.Sdacbb44461827abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdacbb44461827abd.valid
theorem cents2bbaabbabaaa : SqPack.T5.Cell19.CutGk.Sdacbb44461827abd.fees.pass 85 14 (select hg2bbaabbabaaa hw) (select vg2bbaabbabaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaa : At table 85 14 (1/1024) (1/512) r2bbaabbabaaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaa hg2bbaabbabaaa vg2bbaabbabaaa cents2bbaabbabaaa
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with yl := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with xr := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def hg2bbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbabaaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbabaaba : SqPack.T5.Cell19.CutGk.Se1b5569f1a7bdf2d.fees.valid (1/1024) (1/512) r2bbaabbabaaba = true := by rw [panel_eq (a := r2bbaabbabaaba) (b := SqPack.T5.Cell19.CutGk.Se1b5569f1a7bdf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1b5569f1a7bdf2d.valid
theorem cents2bbaabbabaaba : SqPack.T5.Cell19.CutGk.Se1b5569f1a7bdf2d.fees.pass 85 14 (select hg2bbaabbabaaba hw) (select vg2bbaabbabaaba vw) = true := by decide +kernel
theorem g2bbaabbabaaba : At table 85 14 (1/1024) (1/512) r2bbaabbabaaba := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaba hg2bbaabbabaaba vg2bbaabbabaaba cents2bbaabbabaaba
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with xl := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def hg2bbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbabaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabb : SqPack.T5.Cell19.CutGk.S5a9bb56f1165b037.fees.valid (1/1024) (1/512) r2bbaabbabaabb = true := by rw [panel_eq (a := r2bbaabbabaabb) (b := SqPack.T5.Cell19.CutGk.S5a9bb56f1165b037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a9bb56f1165b037.valid
theorem cents2bbaabbabaabb : SqPack.T5.Cell19.CutGk.S5a9bb56f1165b037.fees.pass 85 14 (select hg2bbaabbabaabb hw) (select vg2bbaabbabaabb vw) = true := by decide +kernel
theorem g2bbaabbabaabb : At table 85 14 (1/1024) (1/512) r2bbaabbabaabb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabb hg2bbaabbabaabb vg2bbaabbabaabb cents2bbaabbabaabb
theorem g2bbaabbabaab : At table 85 14 (1/1024) (1/512) r2bbaabbabaab := cutX (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 85 14 (1/1024) (1/512) r2bbaabbabaa := cutY (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with xl := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def hg2bbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabab : SqPack.T5.Cell19.CutGk.S2a56b903cfdcc51d.fees.valid (1/1024) (1/512) r2bbaabbabab = true := by rw [panel_eq (a := r2bbaabbabab) (b := SqPack.T5.Cell19.CutGk.S2a56b903cfdcc51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a56b903cfdcc51d.valid
theorem cents2bbaabbabab : SqPack.T5.Cell19.CutGk.S2a56b903cfdcc51d.fees.pass 85 14 (select hg2bbaabbabab hw) (select vg2bbaabbabab vw) = true := by decide +kernel
theorem g2bbaabbabab : At table 85 14 (1/1024) (1/512) r2bbaabbabab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabab hg2bbaabbabab vg2bbaabbabab cents2bbaabbabab
theorem g2bbaabbaba : At table 85 14 (1/1024) (1/512) r2bbaabbaba := cutX (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,0,0,7,0,0,3,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Cell19.CutGk.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := by rw [panel_eq (a := r2bbaabbabb) (b := SqPack.T5.Cell19.CutGk.S9a8e6ec54c19cbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Cell19.CutGk.S9a8e6ec54c19cbcf.fees.pass 85 14 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 85 14 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 85 14 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 85 14 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Cell19.CutGk.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := by rw [panel_eq (a := r2bbaabbba) (b := SqPack.T5.Cell19.CutGk.S0578ccf01fb7c9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Cell19.CutGk.S0578ccf01fb7c9fd.fees.pass 85 14 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 85 14 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with xr := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with yr := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def r2bbaabbbbaaaa : Panel := {r2bbaabbbbaaa with xr := r2bbaabbbbaaa.xl.mid r2bbaabbbbaaa.xr}
noncomputable def hg2bbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbaabbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaaa : SqPack.T5.Cell19.CutGk.S8a337f9deec17b20.fees.valid (1/1024) (1/512) r2bbaabbbbaaaa = true := by rw [panel_eq (a := r2bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGk.S8a337f9deec17b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a337f9deec17b20.valid
theorem cents2bbaabbbbaaaa : SqPack.T5.Cell19.CutGk.S8a337f9deec17b20.fees.pass 85 14 (select hg2bbaabbbbaaaa hw) (select vg2bbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaaa : At table 85 14 (1/1024) (1/512) r2bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaaa hg2bbaabbbbaaaa vg2bbaabbbbaaaa cents2bbaabbbbaaaa
noncomputable def r2bbaabbbbaaab : Panel := {r2bbaabbbbaaa with xl := r2bbaabbbbaaa.xl.mid r2bbaabbbbaaa.xr}
noncomputable def hg2bbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaabbbbaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaab : SqPack.T5.Cell19.CutGk.Saeb51ad480efbef5.fees.valid (1/1024) (1/512) r2bbaabbbbaaab = true := by rw [panel_eq (a := r2bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGk.Saeb51ad480efbef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saeb51ad480efbef5.valid
theorem cents2bbaabbbbaaab : SqPack.T5.Cell19.CutGk.Saeb51ad480efbef5.fees.pass 85 14 (select hg2bbaabbbbaaab hw) (select vg2bbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbbaaab : At table 85 14 (1/1024) (1/512) r2bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaab hg2bbaabbbbaaab vg2bbaabbbbaaab cents2bbaabbbbaaab
theorem g2bbaabbbbaaa : At table 85 14 (1/1024) (1/512) r2bbaabbbbaaa := cutX (region := r2bbaabbbbaaa) g2bbaabbbbaaaa g2bbaabbbbaaab
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with yl := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaab : List (List ℕ) := [[1,0,0,0,7,0,0,3,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaab : SqPack.T5.Cell19.CutGk.S09e70956893df9a6.fees.valid (1/1024) (1/512) r2bbaabbbbaab = true := by rw [panel_eq (a := r2bbaabbbbaab) (b := SqPack.T5.Cell19.CutGk.S09e70956893df9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09e70956893df9a6.valid
theorem cents2bbaabbbbaab : SqPack.T5.Cell19.CutGk.S09e70956893df9a6.fees.pass 85 14 (select hg2bbaabbbbaab hw) (select vg2bbaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbaab : At table 85 14 (1/1024) (1/512) r2bbaabbbbaab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaab hg2bbaabbbbaab vg2bbaabbbbaab cents2bbaabbbbaab
theorem g2bbaabbbbaa : At table 85 14 (1/1024) (1/512) r2bbaabbbbaa := cutY (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with xl := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Cell19.CutGk.S0b6254c495490456.fees.valid (1/1024) (1/512) r2bbaabbbbab = true := by rw [panel_eq (a := r2bbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S0b6254c495490456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b6254c495490456.valid
theorem cents2bbaabbbbab : SqPack.T5.Cell19.CutGk.S0b6254c495490456.fees.pass 85 14 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 85 14 (1/1024) (1/512) r2bbaabbbbab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 85 14 (1/1024) (1/512) r2bbaabbbba := cutX (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbb : SqPack.T5.Cell19.CutGk.S5f35981c471c62b3.fees.valid (1/1024) (1/512) r2bbaabbbbb = true := by rw [panel_eq (a := r2bbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S5f35981c471c62b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f35981c471c62b3.valid
theorem cents2bbaabbbbb : SqPack.T5.Cell19.CutGk.S5f35981c471c62b3.fees.pass 85 14 (select hg2bbaabbbbb hw) (select vg2bbaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbb : At table 85 14 (1/1024) (1/512) r2bbaabbbbb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbb hg2bbaabbbbb vg2bbaabbbbb cents2bbaabbbbb
theorem g2bbaabbbb : At table 85 14 (1/1024) (1/512) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 85 14 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 85 14 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 85 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 85 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGk.S73a6c218ee5e6d79.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGk.S73a6c218ee5e6d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73a6c218ee5e6d79.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGk.S73a6c218ee5e6d79.fees.pass 85 14 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 85 14 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,7,0,0,3],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGk.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGk.S1ce543ccf9705409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ce543ccf9705409.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGk.S1ce543ccf9705409.fees.pass 85 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 85 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 85 14 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGk.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGk.Scc6c325940160264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGk.Scc6c325940160264.fees.pass 85 14 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 85 14 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGk.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGk.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGk.S378c02de582f5087.fees.pass 85 14 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 85 14 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 85 14 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,7,0,0,3],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGk.S037c96f86355368e.fees.valid (1/1024) (1/512) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGk.S037c96f86355368e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S037c96f86355368e.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGk.S037c96f86355368e.fees.pass 85 14 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 85 14 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,7,0,0,3],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGk.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGk.Sdfec23bb2059a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGk.Sdfec23bb2059a4f7.fees.pass 85 14 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 85 14 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Layer19.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 85 14 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 85 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 85 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 85 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 85 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell19.Cut85N14B0
