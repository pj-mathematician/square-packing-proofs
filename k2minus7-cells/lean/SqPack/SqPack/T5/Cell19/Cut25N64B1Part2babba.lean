import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1767
import SqPack.T5.Cell19.CutGd1768
import SqPack.T5.Cell19.CutGd1769
import SqPack.T5.Cell19.CutGd1770
import SqPack.T5.Cell19.CutGd1771
import SqPack.T5.Cell19.CutGd1772
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Cell19.CutGd.S13193df062935de9.fees.valid (3/128) (25/1024) r2babbaaaa = true := by rw [panel_eq (a := r2babbaaaa) (b := SqPack.T5.Cell19.CutGd.S13193df062935de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13193df062935de9.valid
theorem cents2babbaaaa : SqPack.T5.Cell19.CutGd.S13193df062935de9.fees.pass 25 64 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 25 64 (3/128) (25/1024) r2babbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,1],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Cell19.CutGd.S50e3fdd4e6b756ba.fees.valid (3/128) (25/1024) r2babbaaaba = true := by rw [panel_eq (a := r2babbaaaba) (b := SqPack.T5.Cell19.CutGd.S50e3fdd4e6b756ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50e3fdd4e6b756ba.valid
theorem cents2babbaaaba : SqPack.T5.Cell19.CutGd.S50e3fdd4e6b756ba.fees.pass 25 64 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 25 64 (3/128) (25/1024) r2babbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with xr := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def hg2babbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabba : SqPack.T5.Cell19.CutGd.Sdd5899009ea4bd01.fees.valid (3/128) (25/1024) r2babbaaabba = true := by rw [panel_eq (a := r2babbaaabba) (b := SqPack.T5.Cell19.CutGd.Sdd5899009ea4bd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5899009ea4bd01.valid
theorem cents2babbaaabba : SqPack.T5.Cell19.CutGd.Sdd5899009ea4bd01.fees.pass 25 64 (select hg2babbaaabba hw) (select vg2babbaaabba vw) = true := by decide +kernel
theorem g2babbaaabba : At table 25 64 (3/128) (25/1024) r2babbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabba hg2babbaaabba vg2babbaaabba cents2babbaaabba
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with xl := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def hg2babbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbb : SqPack.T5.Cell19.CutGd.S6b0c6ce49367f13f.fees.valid (3/128) (25/1024) r2babbaaabbb = true := by rw [panel_eq (a := r2babbaaabbb) (b := SqPack.T5.Cell19.CutGd.S6b0c6ce49367f13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b0c6ce49367f13f.valid
theorem cents2babbaaabbb : SqPack.T5.Cell19.CutGd.S6b0c6ce49367f13f.fees.pass 25 64 (select hg2babbaaabbb hw) (select vg2babbaaabbb vw) = true := by decide +kernel
theorem g2babbaaabbb : At table 25 64 (3/128) (25/1024) r2babbaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbb hg2babbaaabbb vg2babbaaabbb cents2babbaaabbb
theorem g2babbaaabb : At table 25 64 (3/128) (25/1024) r2babbaaabb := cutX (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 25 64 (3/128) (25/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 25 64 (3/128) (25/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def r2babbaabaaa : Panel := {r2babbaabaa with xr := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def hg2babbaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaaa : SqPack.T5.Cell19.CutGd.S53df96ec7b6a055a.fees.valid (3/128) (25/1024) r2babbaabaaa = true := by rw [panel_eq (a := r2babbaabaaa) (b := SqPack.T5.Cell19.CutGd.S53df96ec7b6a055a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53df96ec7b6a055a.valid
theorem cents2babbaabaaa : SqPack.T5.Cell19.CutGd.S53df96ec7b6a055a.fees.pass 25 64 (select hg2babbaabaaa hw) (select vg2babbaabaaa vw) = true := by decide +kernel
theorem g2babbaabaaa : At table 25 64 (3/128) (25/1024) r2babbaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaa hg2babbaabaaa vg2babbaabaaa cents2babbaabaaa
noncomputable def r2babbaabaab : Panel := {r2babbaabaa with xl := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaba : Panel := {r2babbaabaab with yr := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2babbaabaaba : SqPack.T5.Cell19.CutGd.S632e9e63fca65124.fees.valid (3/128) (25/1024) r2babbaabaaba = true := by rw [panel_eq (a := r2babbaabaaba) (b := SqPack.T5.Cell19.CutGd.S632e9e63fca65124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S632e9e63fca65124.valid
theorem cents2babbaabaaba : SqPack.T5.Cell19.CutGd.S632e9e63fca65124.fees.pass 25 64 (select hg2babbaabaaba hw) (select vg2babbaabaaba vw) = true := by decide +kernel
theorem g2babbaabaaba : At table 25 64 (3/128) (25/1024) r2babbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaba hg2babbaabaaba vg2babbaabaaba cents2babbaabaaba
noncomputable def r2babbaabaabb : Panel := {r2babbaabaab with yl := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2babbaabaabb : SqPack.T5.Cell19.CutGd.Sb98ddd4a51a63ce3.fees.valid (3/128) (25/1024) r2babbaabaabb = true := by rw [panel_eq (a := r2babbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb98ddd4a51a63ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb98ddd4a51a63ce3.valid
theorem cents2babbaabaabb : SqPack.T5.Cell19.CutGd.Sb98ddd4a51a63ce3.fees.pass 25 64 (select hg2babbaabaabb hw) (select vg2babbaabaabb vw) = true := by decide +kernel
theorem g2babbaabaabb : At table 25 64 (3/128) (25/1024) r2babbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaabb hg2babbaabaabb vg2babbaabaabb cents2babbaabaabb
theorem g2babbaabaab : At table 25 64 (3/128) (25/1024) r2babbaabaab := cutY (region := r2babbaabaab) g2babbaabaaba g2babbaabaabb
theorem g2babbaabaa : At table 25 64 (3/128) (25/1024) r2babbaabaa := cutX (region := r2babbaabaa) g2babbaabaaa g2babbaabaab
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGd.S97adbe71d26eeddc.fees.valid (3/128) (25/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGd.S97adbe71d26eeddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97adbe71d26eeddc.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGd.S97adbe71d26eeddc.fees.pass 25 64 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 25 64 (3/128) (25/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 25 64 (3/128) (25/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with xr := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with yr := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbaabbaaa : SqPack.T5.Cell19.CutGd.S89db0f27e5844d80.fees.valid (3/128) (25/1024) r2babbaabbaaa = true := by rw [panel_eq (a := r2babbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S89db0f27e5844d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89db0f27e5844d80.valid
theorem cents2babbaabbaaa : SqPack.T5.Cell19.CutGd.S89db0f27e5844d80.fees.pass 25 64 (select hg2babbaabbaaa hw) (select vg2babbaabbaaa vw) = true := by decide +kernel
theorem g2babbaabbaaa : At table 25 64 (3/128) (25/1024) r2babbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaa hg2babbaabbaaa vg2babbaabbaaa cents2babbaabbaaa
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with yl := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbaabbaab : SqPack.T5.Cell19.CutGd.Se4cc3d27c8be11eb.fees.valid (3/128) (25/1024) r2babbaabbaab = true := by rw [panel_eq (a := r2babbaabbaab) (b := SqPack.T5.Cell19.CutGd.Se4cc3d27c8be11eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4cc3d27c8be11eb.valid
theorem cents2babbaabbaab : SqPack.T5.Cell19.CutGd.Se4cc3d27c8be11eb.fees.pass 25 64 (select hg2babbaabbaab hw) (select vg2babbaabbaab vw) = true := by decide +kernel
theorem g2babbaabbaab : At table 25 64 (3/128) (25/1024) r2babbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaab hg2babbaabbaab vg2babbaabbaab cents2babbaabbaab
theorem g2babbaabbaa : At table 25 64 (3/128) (25/1024) r2babbaabbaa := cutY (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with xl := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaba : Panel := {r2babbaabbab with yr := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbaabbaba : SqPack.T5.Cell19.CutGd.Sd7b7c9205e4944aa.fees.valid (3/128) (25/1024) r2babbaabbaba = true := by rw [panel_eq (a := r2babbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sd7b7c9205e4944aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7b7c9205e4944aa.valid
theorem cents2babbaabbaba : SqPack.T5.Cell19.CutGd.Sd7b7c9205e4944aa.fees.pass 25 64 (select hg2babbaabbaba hw) (select vg2babbaabbaba vw) = true := by decide +kernel
theorem g2babbaabbaba : At table 25 64 (3/128) (25/1024) r2babbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaba hg2babbaabbaba vg2babbaabbaba cents2babbaabbaba
noncomputable def r2babbaabbabb : Panel := {r2babbaabbab with yl := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbaabbabb : SqPack.T5.Cell19.CutGd.Sfc4d5eef8d3200c9.fees.valid (3/128) (25/1024) r2babbaabbabb = true := by rw [panel_eq (a := r2babbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sfc4d5eef8d3200c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc4d5eef8d3200c9.valid
theorem cents2babbaabbabb : SqPack.T5.Cell19.CutGd.Sfc4d5eef8d3200c9.fees.pass 25 64 (select hg2babbaabbabb hw) (select vg2babbaabbabb vw) = true := by decide +kernel
theorem g2babbaabbabb : At table 25 64 (3/128) (25/1024) r2babbaabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbabb hg2babbaabbabb vg2babbaabbabb cents2babbaabbabb
theorem g2babbaabbab : At table 25 64 (3/128) (25/1024) r2babbaabbab := cutY (region := r2babbaabbab) g2babbaabbaba g2babbaabbabb
theorem g2babbaabba : At table 25 64 (3/128) (25/1024) r2babbaabba := cutX (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,3,2,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGd.Sc2daf7091a554e97.fees.valid (3/128) (25/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc2daf7091a554e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2daf7091a554e97.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGd.Sc2daf7091a554e97.fees.pass 25 64 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 25 64 (3/128) (25/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 25 64 (3/128) (25/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 64 (3/128) (25/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 64 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Cell19.CutGd.S9553aacb905260f3.fees.valid (3/128) (25/1024) r2babbabaaa = true := by rw [panel_eq (a := r2babbabaaa) (b := SqPack.T5.Cell19.CutGd.S9553aacb905260f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9553aacb905260f3.valid
theorem cents2babbabaaa : SqPack.T5.Cell19.CutGd.S9553aacb905260f3.fees.pass 25 64 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 25 64 (3/128) (25/1024) r2babbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Cell19.CutGd.Sa3345d6321928e46.fees.valid (3/128) (25/1024) r2babbabaab = true := by rw [panel_eq (a := r2babbabaab) (b := SqPack.T5.Cell19.CutGd.Sa3345d6321928e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3345d6321928e46.valid
theorem cents2babbabaab : SqPack.T5.Cell19.CutGd.Sa3345d6321928e46.fees.pass 25 64 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 25 64 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 25 64 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,1]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Cell19.CutGd.S0eaf6cfb36cad99f.fees.valid (3/128) (25/1024) r2babbababaaaa = true := by rw [panel_eq (a := r2babbababaaaa) (b := SqPack.T5.Cell19.CutGd.S0eaf6cfb36cad99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eaf6cfb36cad99f.valid
theorem cents2babbababaaaa : SqPack.T5.Cell19.CutGd.S0eaf6cfb36cad99f.fees.pass 25 64 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 25 64 (3/128) (25/1024) r2babbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaba : SqPack.T5.Cell19.CutGd.S06d4dafce1a39451.fees.valid (3/128) (25/1024) r2babbababaaaba = true := by rw [panel_eq (a := r2babbababaaaba) (b := SqPack.T5.Cell19.CutGd.S06d4dafce1a39451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06d4dafce1a39451.valid
theorem cents2babbababaaaba : SqPack.T5.Cell19.CutGd.S06d4dafce1a39451.fees.pass 25 64 (select hg2babbababaaaba hw) (select vg2babbababaaaba vw) = true := by decide +kernel
theorem g2babbababaaaba : At table 25 64 (3/128) (25/1024) r2babbababaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaba hg2babbababaaaba vg2babbababaaaba cents2babbababaaaba
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Cell19.CutGd.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := by rw [panel_eq (a := r2babbababaaabb) (b := SqPack.T5.Cell19.CutGd.S4a173eb63dabe3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Cell19.CutGd.S4a173eb63dabe3ea.fees.pass 25 64 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 25 64 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 25 64 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 25 64 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def hg2babbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaab : SqPack.T5.Cell19.CutGd.Sc5448dc1004749de.fees.valid (3/128) (25/1024) r2babbababaab = true := by rw [panel_eq (a := r2babbababaab) (b := SqPack.T5.Cell19.CutGd.Sc5448dc1004749de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5448dc1004749de.valid
theorem cents2babbababaab : SqPack.T5.Cell19.CutGd.Sc5448dc1004749de.fees.pass 25 64 (select hg2babbababaab hw) (select vg2babbababaab vw) = true := by decide +kernel
theorem g2babbababaab : At table 25 64 (3/128) (25/1024) r2babbababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaab hg2babbababaab vg2babbababaab cents2babbababaab
theorem g2babbababaa : At table 25 64 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbabababaaa : Panel := {r2babbabababaa with yr := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaa : SqPack.T5.Cell19.CutGd.Se0cb3e0e1299f478.fees.valid (3/128) (25/1024) r2babbabababaaa = true := by rw [panel_eq (a := r2babbabababaaa) (b := SqPack.T5.Cell19.CutGd.Se0cb3e0e1299f478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0cb3e0e1299f478.valid
theorem cents2babbabababaaa : SqPack.T5.Cell19.CutGd.Se0cb3e0e1299f478.fees.pass 25 64 (select hg2babbabababaaa hw) (select vg2babbabababaaa vw) = true := by decide +kernel
theorem g2babbabababaaa : At table 25 64 (3/128) (25/1024) r2babbabababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaa hg2babbabababaaa vg2babbabababaaa cents2babbabababaaa
noncomputable def r2babbabababaab : Panel := {r2babbabababaa with yl := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbabababaab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaab : SqPack.T5.Cell19.CutGd.S78a8458521cc59d4.fees.valid (3/128) (25/1024) r2babbabababaab = true := by rw [panel_eq (a := r2babbabababaab) (b := SqPack.T5.Cell19.CutGd.S78a8458521cc59d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78a8458521cc59d4.valid
theorem cents2babbabababaab : SqPack.T5.Cell19.CutGd.S78a8458521cc59d4.fees.pass 25 64 (select hg2babbabababaab hw) (select vg2babbabababaab vw) = true := by decide +kernel
theorem g2babbabababaab : At table 25 64 (3/128) (25/1024) r2babbabababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaab hg2babbabababaab vg2babbabababaab cents2babbabababaab
theorem g2babbabababaa : At table 25 64 (3/128) (25/1024) r2babbabababaa := cutY (region := r2babbabababaa) g2babbabababaaa g2babbabababaab
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def r2babbababababaa : Panel := {r2babbababababa with xr := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def hg2babbababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbababababaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababaa : SqPack.T5.Cell19.CutGd.S8e0ba27797477491.fees.valid (3/128) (25/1024) r2babbababababaa = true := by rw [panel_eq (a := r2babbababababaa) (b := SqPack.T5.Cell19.CutGd.S8e0ba27797477491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e0ba27797477491.valid
theorem cents2babbababababaa : SqPack.T5.Cell19.CutGd.S8e0ba27797477491.fees.pass 25 64 (select hg2babbababababaa hw) (select vg2babbababababaa vw) = true := by decide +kernel
theorem g2babbababababaa : At table 25 64 (3/128) (25/1024) r2babbababababaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaa hg2babbababababaa vg2babbababababaa cents2babbababababaa
noncomputable def r2babbababababab : Panel := {r2babbababababa with xl := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbabababababa : Panel := {r2babbababababab with yr := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababa : SqPack.T5.Cell19.CutGd.Sc6deb8c70029b656.fees.valid (3/128) (25/1024) r2babbabababababa = true := by rw [panel_eq (a := r2babbabababababa) (b := SqPack.T5.Cell19.CutGd.Sc6deb8c70029b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6deb8c70029b656.valid
theorem cents2babbabababababa : SqPack.T5.Cell19.CutGd.Sc6deb8c70029b656.fees.pass 25 64 (select hg2babbabababababa hw) (select vg2babbabababababa vw) = true := by decide +kernel
theorem g2babbabababababa : At table 25 64 (3/128) (25/1024) r2babbabababababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababa hg2babbabababababa vg2babbabababababa cents2babbabababababa
noncomputable def r2babbabababababb : Panel := {r2babbababababab with yl := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbabababababb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababb : SqPack.T5.Cell19.CutGd.S5a0cdc506a7c97b1.fees.valid (3/128) (25/1024) r2babbabababababb = true := by rw [panel_eq (a := r2babbabababababb) (b := SqPack.T5.Cell19.CutGd.S5a0cdc506a7c97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a0cdc506a7c97b1.valid
theorem cents2babbabababababb : SqPack.T5.Cell19.CutGd.S5a0cdc506a7c97b1.fees.pass 25 64 (select hg2babbabababababb hw) (select vg2babbabababababb vw) = true := by decide +kernel
theorem g2babbabababababb : At table 25 64 (3/128) (25/1024) r2babbabababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababb hg2babbabababababb vg2babbabababababb cents2babbabababababb
theorem g2babbababababab : At table 25 64 (3/128) (25/1024) r2babbababababab := cutY (region := r2babbababababab) g2babbabababababa g2babbabababababb
theorem g2babbababababa : At table 25 64 (3/128) (25/1024) r2babbababababa := cutX (region := r2babbababababa) g2babbababababaa g2babbababababab
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2babbababababb : List (List ℕ) := [[3,2,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Cell19.CutGd.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := by rw [panel_eq (a := r2babbababababb) (b := SqPack.T5.Cell19.CutGd.S98bcbe6fcd2534f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Cell19.CutGd.S98bcbe6fcd2534f9.fees.pass 25 64 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 25 64 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 25 64 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 25 64 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbabababb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Cell19.CutGd.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := by rw [panel_eq (a := r2babbabababb) (b := SqPack.T5.Cell19.CutGd.S9d50b2556703fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Cell19.CutGd.S9d50b2556703fcf6.fees.pass 25 64 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 25 64 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 25 64 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 25 64 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with yr := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaa : SqPack.T5.Cell19.CutGd.Sd22b5ef598c13b1d.fees.valid (3/128) (25/1024) r2babbababbaa = true := by rw [panel_eq (a := r2babbababbaa) (b := SqPack.T5.Cell19.CutGd.Sd22b5ef598c13b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd22b5ef598c13b1d.valid
theorem cents2babbababbaa : SqPack.T5.Cell19.CutGd.Sd22b5ef598c13b1d.fees.pass 25 64 (select hg2babbababbaa hw) (select vg2babbababbaa vw) = true := by decide +kernel
theorem g2babbababbaa : At table 25 64 (3/128) (25/1024) r2babbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaa hg2babbababbaa vg2babbababbaa cents2babbababbaa
noncomputable def r2babbababbab : Panel := {r2babbababba with yl := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def r2babbababbaba : Panel := {r2babbababbab with xr := r2babbababbab.xl.mid r2babbababbab.xr}
noncomputable def hg2babbababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2babbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaba : SqPack.T5.Cell19.CutGd.Scca545f2d7499ccf.fees.valid (3/128) (25/1024) r2babbababbaba = true := by rw [panel_eq (a := r2babbababbaba) (b := SqPack.T5.Cell19.CutGd.Scca545f2d7499ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scca545f2d7499ccf.valid
theorem cents2babbababbaba : SqPack.T5.Cell19.CutGd.Scca545f2d7499ccf.fees.pass 25 64 (select hg2babbababbaba hw) (select vg2babbababbaba vw) = true := by decide +kernel
theorem g2babbababbaba : At table 25 64 (3/128) (25/1024) r2babbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaba hg2babbababbaba vg2babbababbaba cents2babbababbaba
noncomputable def r2babbababbabb : Panel := {r2babbababbab with xl := r2babbababbab.xl.mid r2babbababbab.xr}
noncomputable def hg2babbababbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2babbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbabb : SqPack.T5.Cell19.CutGd.Sf209105e9a62cba0.fees.valid (3/128) (25/1024) r2babbababbabb = true := by rw [panel_eq (a := r2babbababbabb) (b := SqPack.T5.Cell19.CutGd.Sf209105e9a62cba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf209105e9a62cba0.valid
theorem cents2babbababbabb : SqPack.T5.Cell19.CutGd.Sf209105e9a62cba0.fees.pass 25 64 (select hg2babbababbabb hw) (select vg2babbababbabb vw) = true := by decide +kernel
theorem g2babbababbabb : At table 25 64 (3/128) (25/1024) r2babbababbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbabb hg2babbababbabb vg2babbababbabb cents2babbababbabb
theorem g2babbababbab : At table 25 64 (3/128) (25/1024) r2babbababbab := cutX (region := r2babbababbab) g2babbababbaba g2babbababbabb
theorem g2babbababba : At table 25 64 (3/128) (25/1024) r2babbababba := cutY (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbababbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGd.S9e6b84d591a43fcb.fees.valid (3/128) (25/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGd.S9e6b84d591a43fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e6b84d591a43fcb.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGd.S9e6b84d591a43fcb.fees.pass 25 64 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 25 64 (3/128) (25/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def r2babbababbbba : Panel := {r2babbababbbb with xr := r2babbababbbb.xl.mid r2babbababbbb.xr}
noncomputable def r2babbababbbbaa : Panel := {r2babbababbbba with yr := r2babbababbbba.yl.mid r2babbababbbba.yr}
noncomputable def hg2babbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbbbaa : SqPack.T5.Cell19.CutGd.S28a729b4ad5f12c6.fees.valid (3/128) (25/1024) r2babbababbbbaa = true := by rw [panel_eq (a := r2babbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S28a729b4ad5f12c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a729b4ad5f12c6.valid
theorem cents2babbababbbbaa : SqPack.T5.Cell19.CutGd.S28a729b4ad5f12c6.fees.pass 25 64 (select hg2babbababbbbaa hw) (select vg2babbababbbbaa vw) = true := by decide +kernel
theorem g2babbababbbbaa : At table 25 64 (3/128) (25/1024) r2babbababbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbaa hg2babbababbbbaa vg2babbababbbbaa cents2babbababbbbaa
noncomputable def r2babbababbbbab : Panel := {r2babbababbbba with yl := r2babbababbbba.yl.mid r2babbababbbba.yr}
noncomputable def hg2babbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbababbbbab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbbbab : SqPack.T5.Cell19.CutGd.S3c89055a13708ca9.fees.valid (3/128) (25/1024) r2babbababbbbab = true := by rw [panel_eq (a := r2babbababbbbab) (b := SqPack.T5.Cell19.CutGd.S3c89055a13708ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c89055a13708ca9.valid
theorem cents2babbababbbbab : SqPack.T5.Cell19.CutGd.S3c89055a13708ca9.fees.pass 25 64 (select hg2babbababbbbab hw) (select vg2babbababbbbab vw) = true := by decide +kernel
theorem g2babbababbbbab : At table 25 64 (3/128) (25/1024) r2babbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbab hg2babbababbbbab vg2babbababbbbab cents2babbababbbbab
theorem g2babbababbbba : At table 25 64 (3/128) (25/1024) r2babbababbbba := cutY (region := r2babbababbbba) g2babbababbbbaa g2babbababbbbab
noncomputable def r2babbababbbbb : Panel := {r2babbababbbb with xl := r2babbababbbb.xl.mid r2babbababbbb.xr}
noncomputable def hg2babbababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbbbb : SqPack.T5.Cell19.CutGd.Sffd5fe967a73990c.fees.valid (3/128) (25/1024) r2babbababbbbb = true := by rw [panel_eq (a := r2babbababbbbb) (b := SqPack.T5.Cell19.CutGd.Sffd5fe967a73990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd5fe967a73990c.valid
theorem cents2babbababbbbb : SqPack.T5.Cell19.CutGd.Sffd5fe967a73990c.fees.pass 25 64 (select hg2babbababbbbb hw) (select vg2babbababbbbb vw) = true := by decide +kernel
theorem g2babbababbbbb : At table 25 64 (3/128) (25/1024) r2babbababbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbb hg2babbababbbbb vg2babbababbbbb cents2babbababbbbb
theorem g2babbababbbb : At table 25 64 (3/128) (25/1024) r2babbababbbb := cutX (region := r2babbababbbb) g2babbababbbba g2babbababbbbb
theorem g2babbababbb : At table 25 64 (3/128) (25/1024) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 25 64 (3/128) (25/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 25 64 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 25 64 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with xr := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with yr := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbaaaa : SqPack.T5.Cell19.CutGd.Sa6daed201ad40ad4.fees.valid (3/128) (25/1024) r2babbabbaaaa = true := by rw [panel_eq (a := r2babbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa6daed201ad40ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6daed201ad40ad4.valid
theorem cents2babbabbaaaa : SqPack.T5.Cell19.CutGd.Sa6daed201ad40ad4.fees.pass 25 64 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 25 64 (3/128) (25/1024) r2babbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with yl := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Cell19.CutGd.Scff853ec4e9dcab3.fees.valid (3/128) (25/1024) r2babbabbaaab = true := by rw [panel_eq (a := r2babbabbaaab) (b := SqPack.T5.Cell19.CutGd.Scff853ec4e9dcab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scff853ec4e9dcab3.valid
theorem cents2babbabbaaab : SqPack.T5.Cell19.CutGd.Scff853ec4e9dcab3.fees.pass 25 64 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 25 64 (3/128) (25/1024) r2babbabbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 25 64 (3/128) (25/1024) r2babbabbaaa := cutY (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with xl := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaba : Panel := {r2babbabbaab with yr := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbaaba : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbaaba : SqPack.T5.Cell19.CutGd.S916c34db526a784a.fees.valid (3/128) (25/1024) r2babbabbaaba = true := by rw [panel_eq (a := r2babbabbaaba) (b := SqPack.T5.Cell19.CutGd.S916c34db526a784a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916c34db526a784a.valid
theorem cents2babbabbaaba : SqPack.T5.Cell19.CutGd.S916c34db526a784a.fees.pass 25 64 (select hg2babbabbaaba hw) (select vg2babbabbaaba vw) = true := by decide +kernel
theorem g2babbabbaaba : At table 25 64 (3/128) (25/1024) r2babbabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaba hg2babbabbaaba vg2babbabbaaba cents2babbabbaaba
noncomputable def r2babbabbaabb : Panel := {r2babbabbaab with yl := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbaabb : SqPack.T5.Cell19.CutGd.Sb0f4a499de617fd1.fees.valid (3/128) (25/1024) r2babbabbaabb = true := by rw [panel_eq (a := r2babbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sb0f4a499de617fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0f4a499de617fd1.valid
theorem cents2babbabbaabb : SqPack.T5.Cell19.CutGd.Sb0f4a499de617fd1.fees.pass 25 64 (select hg2babbabbaabb hw) (select vg2babbabbaabb vw) = true := by decide +kernel
theorem g2babbabbaabb : At table 25 64 (3/128) (25/1024) r2babbabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaabb hg2babbabbaabb vg2babbabbaabb cents2babbabbaabb
theorem g2babbabbaab : At table 25 64 (3/128) (25/1024) r2babbabbaab := cutY (region := r2babbabbaab) g2babbabbaaba g2babbabbaabb
theorem g2babbabbaa : At table 25 64 (3/128) (25/1024) r2babbabbaa := cutX (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Cell19.CutGd.S42aad757ce5b72c1.fees.valid (3/128) (25/1024) r2babbabbab = true := by rw [panel_eq (a := r2babbabbab) (b := SqPack.T5.Cell19.CutGd.S42aad757ce5b72c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42aad757ce5b72c1.valid
theorem cents2babbabbab : SqPack.T5.Cell19.CutGd.S42aad757ce5b72c1.fees.pass 25 64 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 25 64 (3/128) (25/1024) r2babbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 25 64 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Cell19.CutGd.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := by rw [panel_eq (a := r2babbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S46c26c8342139bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Cell19.CutGd.S46c26c8342139bea.fees.pass 25 64 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 25 64 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Cell19.CutGd.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := by rw [panel_eq (a := r2babbabbbaab) (b := SqPack.T5.Cell19.CutGd.S76a3efb4fb997342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Cell19.CutGd.S76a3efb4fb997342.fees.pass 25 64 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 25 64 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 25 64 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaba : Panel := {r2babbabbbab with yr := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babbabbbaba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbbaba : SqPack.T5.Cell19.CutGd.Seaa3d265a00e53e1.fees.valid (3/128) (25/1024) r2babbabbbaba = true := by rw [panel_eq (a := r2babbabbbaba) (b := SqPack.T5.Cell19.CutGd.Seaa3d265a00e53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa3d265a00e53e1.valid
theorem cents2babbabbbaba : SqPack.T5.Cell19.CutGd.Seaa3d265a00e53e1.fees.pass 25 64 (select hg2babbabbbaba hw) (select vg2babbabbbaba vw) = true := by decide +kernel
theorem g2babbabbbaba : At table 25 64 (3/128) (25/1024) r2babbabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaba hg2babbabbbaba vg2babbabbbaba cents2babbabbbaba
noncomputable def r2babbabbbabb : Panel := {r2babbabbbab with yl := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabbbabb : SqPack.T5.Cell19.CutGd.S71e2f3f8dfe3066d.fees.valid (3/128) (25/1024) r2babbabbbabb = true := by rw [panel_eq (a := r2babbabbbabb) (b := SqPack.T5.Cell19.CutGd.S71e2f3f8dfe3066d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e2f3f8dfe3066d.valid
theorem cents2babbabbbabb : SqPack.T5.Cell19.CutGd.S71e2f3f8dfe3066d.fees.pass 25 64 (select hg2babbabbbabb hw) (select vg2babbabbbabb vw) = true := by decide +kernel
theorem g2babbabbbabb : At table 25 64 (3/128) (25/1024) r2babbabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbabb hg2babbabbbabb vg2babbabbbabb cents2babbabbbabb
theorem g2babbabbbab : At table 25 64 (3/128) (25/1024) r2babbabbbab := cutY (region := r2babbabbbab) g2babbabbbaba g2babbabbbabb
theorem g2babbabbba : At table 25 64 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Cell19.CutGd.S495e4c3103d2d08c.fees.valid (3/128) (25/1024) r2babbabbbb = true := by rw [panel_eq (a := r2babbabbbb) (b := SqPack.T5.Cell19.CutGd.S495e4c3103d2d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S495e4c3103d2d08c.valid
theorem cents2babbabbbb : SqPack.T5.Cell19.CutGd.S495e4c3103d2d08c.fees.pass 25 64 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 25 64 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 25 64 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 25 64 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 64 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 64 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 19 25 64 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
#print axioms f2babba
end SqPack.T5.Cell19.Cut25N64B1
