import SqPack.T5.Cell19.Cut25N72B1Window
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1687
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1743
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1746
import SqPack.T5.Cell19.CutGd1748
import SqPack.T5.Cell19.CutGd1773
import SqPack.T5.Cell19.CutGd1775
import SqPack.T5.Cell19.CutGd1777
import SqPack.T5.Cell19.CutGd1778
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1836
import SqPack.T5.Cell19.CutGd1837
import SqPack.T5.Cell19.CutGd1838
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N72B1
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[6,0,4,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.fees.pass 25 72 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 72 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGd.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGd.Sc4f2604fe0486e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGd.Sc4f2604fe0486e57.fees.pass 25 72 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 25 72 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 25 72 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0,2],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGd.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGd.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGd.S782d133c5234efca.fees.pass 25 72 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 25 72 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 25 72 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[13,0,3,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[7,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGd.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGd.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGd.S75048c692706904b.fees.pass 25 72 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 72 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,1,7,1,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.fees.pass 25 72 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 25 72 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[6,0,4,0,0,0,1],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.fees.pass 25 72 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 25 72 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.fees.pass 25 72 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 25 72 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 25 72 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 72 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 72 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 72 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 72 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13,0],[6,0,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGd.Seafa71484ac84fcf.fees.valid (11/512) (3/128) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGd.Seafa71484ac84fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seafa71484ac84fcf.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGd.Seafa71484ac84fcf.fees.pass 25 72 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 72 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGd.Sd0de03621fee321a.fees.valid (11/512) (3/128) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGd.Sd0de03621fee321a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0de03621fee321a.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGd.Sd0de03621fee321a.fees.pass 25 72 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 25 72 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGd.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGd.S89c2f2289e00bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89c2f2289e00bf90.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGd.S89c2f2289e00bf90.fees.pass 25 72 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 72 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 72 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 72 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[13,0,3,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[6,0,4,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGd.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGd.S0417852d1b94aed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0417852d1b94aed3.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGd.S0417852d1b94aed3.fees.pass 25 72 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 25 72 (11/512) (3/128) r2bababa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[2,0,1,0,0,0,0,7,1,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGd.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGd.S9df6688507afb152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGd.S9df6688507afb152.fees.pass 25 72 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 25 72 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[6,0,4,0,0,0,1],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell19.CutGd.S27800ea9472cff00.fees.valid (11/512) (3/128) r2bababbba = true := by rw [panel_eq (a := r2bababbba) (b := SqPack.T5.Cell19.CutGd.S27800ea9472cff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27800ea9472cff00.valid
theorem cents2bababbba : SqPack.T5.Cell19.CutGd.S27800ea9472cff00.fees.pass 25 72 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 25 72 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell19.CutGd.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := by rw [panel_eq (a := r2bababbbb) (b := SqPack.T5.Cell19.CutGd.S18a4d79289000931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Cell19.CutGd.S18a4d79289000931.fees.pass 25 72 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 72 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 72 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 72 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 72 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 72 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 25 72 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13,0],[6,0,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGd.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGd.S1d4b934c9b2c5377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGd.S1d4b934c9b2c5377.fees.pass 25 72 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 25 72 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[12,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGd.S2cd2e7ca43fe577e.fees.valid (3/128) (13/512) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGd.S2cd2e7ca43fe577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cd2e7ca43fe577e.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGd.S2cd2e7ca43fe577e.fees.pass 25 72 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 25 72 (3/128) (13/512) r2babbaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGd.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGd.Sea8200b709442ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea8200b709442ecc.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGd.Sea8200b709442ecc.fees.pass 25 72 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 25 72 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 25 72 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 72 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[6,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGd.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGd.S5206c2ac0a766744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5206c2ac0a766744.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGd.S5206c2ac0a766744.fees.pass 25 72 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 25 72 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[2,0,0,1,0,0,0,7,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGd.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGd.Sb9c4c7cea5faff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGd.Sb9c4c7cea5faff09.fees.pass 25 72 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 25 72 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[6,0,4,0,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGd.Sc72fdf298bb59e7c.fees.valid (3/128) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGd.Sc72fdf298bb59e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72fdf298bb59e7c.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGd.Sc72fdf298bb59e7c.fees.pass 25 72 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 25 72 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGd.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGd.S92bf27f601458f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGd.S92bf27f601458f7f.fees.pass 25 72 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 72 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 72 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 72 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 72 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 72 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 25 72 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 25 72 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 25 72 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13,0],[6,0,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.fees.pass 25 72 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 72 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGd.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGd.S2401e1660a499cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2401e1660a499cd2.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGd.S2401e1660a499cd2.fees.pass 25 72 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 25 72 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.fees.pass 25 72 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 72 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 72 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 72 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[6,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.fees.pass 25 72 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 72 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,1,0,0,0,7,0,0,0,0,1],[12,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.fees.pass 25 72 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 72 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[6,0,4,0,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[12,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.fees.pass 25 72 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 25 72 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGd.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGd.Secfa38c943858e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGd.Secfa38c943858e20.fees.pass 25 72 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 25 72 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 25 72 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 72 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 72 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 72 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 72 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,6,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13,0],[6,0,4,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.fees.pass 25 72 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 72 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.fees.pass 25 72 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 72 (7/256) (1/32) r2bbbabaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,1],[12,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.fees.valid (7/256) (1/32) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.fees.pass 25 72 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 25 72 (7/256) (1/32) r2bbbababa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,8,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Cell19.CutGd.S3744f01aa975bc3e.fees.valid (7/256) (1/32) r2bbbababbaa = true := by rw [panel_eq (a := r2bbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3744f01aa975bc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3744f01aa975bc3e.valid
theorem cents2bbbababbaa : SqPack.T5.Cell19.CutGd.S3744f01aa975bc3e.fees.pass 25 72 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 25 72 (7/256) (1/32) r2bbbababbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[3,0,0,0,0,0,8,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Cell19.CutGd.Sb30663c77ddc551d.fees.valid (7/256) (1/32) r2bbbababbab = true := by rw [panel_eq (a := r2bbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb30663c77ddc551d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30663c77ddc551d.valid
theorem cents2bbbababbab : SqPack.T5.Cell19.CutGd.Sb30663c77ddc551d.fees.pass 25 72 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 25 72 (7/256) (1/32) r2bbbababbab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 25 72 (7/256) (1/32) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGd.S3dcffe62733ebf45.fees.valid (7/256) (1/32) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGd.S3dcffe62733ebf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcffe62733ebf45.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGd.S3dcffe62733ebf45.fees.pass 25 72 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 25 72 (7/256) (1/32) r2bbbababbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 25 72 (7/256) (1/32) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 25 72 (7/256) (1/32) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 72 (7/256) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.fees.pass 25 72 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 25 72 (7/256) (1/32) r2bbbabba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[6,5,0,0,0,1,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.fees.pass 25 72 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 25 72 (7/256) (1/32) r2bbbabbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 25 72 (7/256) (1/32) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 72 (7/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 72 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[13,0,3,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[6,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGd.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGd.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40801169ed655fc5.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGd.S40801169ed655fc5.fees.pass 25 72 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 72 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.fees.pass 25 72 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 72 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[6,6,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGd.Sa177a56612aeb8ec.fees.valid (7/256) (1/32) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa177a56612aeb8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa177a56612aeb8ec.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGd.Sa177a56612aeb8ec.fees.pass 25 72 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 25 72 (7/256) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGd.S9ae2e606b916696b.fees.valid (7/256) (1/32) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGd.S9ae2e606b916696b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ae2e606b916696b.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGd.S9ae2e606b916696b.fees.pass 25 72 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 25 72 (7/256) (1/32) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 25 72 (7/256) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[6,0,4,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGd.Sac90f3f1d9e1a3e3.fees.valid (7/256) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sac90f3f1d9e1a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac90f3f1d9e1a3e3.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGd.Sac90f3f1d9e1a3e3.fees.pass 25 72 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 25 72 (7/256) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 25 72 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 72 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 72 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 72 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 72 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 72 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 72 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut25N72B1
